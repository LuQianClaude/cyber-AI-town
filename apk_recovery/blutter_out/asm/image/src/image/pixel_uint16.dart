// lib: , url: package:image/src/image/pixel_uint16.dart

// class id: 1049617, size: 0x8
class :: {
}

// class id: 11084, size: 0x28, field offset: 0xc
class PixelUint16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint16) {
    // ** addr: 0xcad7b4, size: 0xa4
    // 0xcad7b4: EnterFrame
    //     0xcad7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcad7b8: mov             fp, SP
    // 0xcad7bc: ldr             x2, [fp, #0x10]
    // 0xcad7c0: LoadField: r3 = r2->field_23
    //     0xcad7c0: ldur            w3, [x2, #0x23]
    // 0xcad7c4: DecompressPointer r3
    //     0xcad7c4: add             x3, x3, HEAP, lsl #32
    // 0xcad7c8: LoadField: r2 = r3->field_27
    //     0xcad7c8: ldur            w2, [x3, #0x27]
    // 0xcad7cc: DecompressPointer r2
    //     0xcad7cc: add             x2, x2, HEAP, lsl #32
    // 0xcad7d0: cmp             w2, NULL
    // 0xcad7d4: b.ne            #0xcad7e0
    // 0xcad7d8: r2 = Null
    //     0xcad7d8: mov             x2, NULL
    // 0xcad7dc: b               #0xcad7fc
    // 0xcad7e0: LoadField: r4 = r2->field_f
    //     0xcad7e0: ldur            x4, [x2, #0xf]
    // 0xcad7e4: r0 = BoxInt64Instr(r4)
    //     0xcad7e4: sbfiz           x0, x4, #1, #0x1f
    //     0xcad7e8: cmp             x4, x0, asr #1
    //     0xcad7ec: b.eq            #0xcad7f8
    //     0xcad7f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad7f4: stur            x4, [x0, #7]
    // 0xcad7f8: mov             x2, x0
    // 0xcad7fc: cmp             w2, NULL
    // 0xcad800: b.ne            #0xcad810
    // 0xcad804: LoadField: r4 = r3->field_1b
    //     0xcad804: ldur            x4, [x3, #0x1b]
    // 0xcad808: mov             x2, x4
    // 0xcad80c: b               #0xcad820
    // 0xcad810: r3 = LoadInt32Instr(r2)
    //     0xcad810: sbfx            x3, x2, #1, #0x1f
    //     0xcad814: tbz             w2, #0, #0xcad81c
    //     0xcad818: ldur            x3, [x2, #7]
    // 0xcad81c: mov             x2, x3
    // 0xcad820: r0 = BoxInt64Instr(r2)
    //     0xcad820: sbfiz           x0, x2, #1, #0x1f
    //     0xcad824: cmp             x2, x0, asr #1
    //     0xcad828: b.eq            #0xcad834
    //     0xcad82c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcad830: stur            x2, [x0, #7]
    // 0xcad834: LeaveFrame
    //     0xcad834: mov             SP, fp
    //     0xcad838: ldp             fp, lr, [SP], #0x10
    // 0xcad83c: ret
    //     0xcad83c: ret             
  }
  void []=(PixelUint16, int, num) {
    // ** addr: 0xca34a8, size: 0xbc
    // 0xca34a8: EnterFrame
    //     0xca34a8: stp             fp, lr, [SP, #-0x10]!
    //     0xca34ac: mov             fp, SP
    // 0xca34b0: CheckStackOverflow
    //     0xca34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca34b4: cmp             SP, x16
    //     0xca34b8: b.ls            #0xca3544
    // 0xca34bc: ldr             x0, [fp, #0x18]
    // 0xca34c0: r2 = Null
    //     0xca34c0: mov             x2, NULL
    // 0xca34c4: r1 = Null
    //     0xca34c4: mov             x1, NULL
    // 0xca34c8: branchIfSmi(r0, 0xca34f0)
    //     0xca34c8: tbz             w0, #0, #0xca34f0
    // 0xca34cc: r4 = LoadClassIdInstr(r0)
    //     0xca34cc: ldur            x4, [x0, #-1]
    //     0xca34d0: ubfx            x4, x4, #0xc, #0x14
    // 0xca34d4: sub             x4, x4, #0x3c
    // 0xca34d8: cmp             x4, #1
    // 0xca34dc: b.ls            #0xca34f0
    // 0xca34e0: r8 = int
    //     0xca34e0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca34e4: r3 = Null
    //     0xca34e4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8deb8] Null
    //     0xca34e8: ldr             x3, [x3, #0xeb8]
    // 0xca34ec: r0 = int()
    //     0xca34ec: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca34f0: ldr             x0, [fp, #0x10]
    // 0xca34f4: r2 = Null
    //     0xca34f4: mov             x2, NULL
    // 0xca34f8: r1 = Null
    //     0xca34f8: mov             x1, NULL
    // 0xca34fc: branchIfSmi(r0, 0xca3524)
    //     0xca34fc: tbz             w0, #0, #0xca3524
    // 0xca3500: r4 = LoadClassIdInstr(r0)
    //     0xca3500: ldur            x4, [x0, #-1]
    //     0xca3504: ubfx            x4, x4, #0xc, #0x14
    // 0xca3508: sub             x4, x4, #0x3c
    // 0xca350c: cmp             x4, #2
    // 0xca3510: b.ls            #0xca3524
    // 0xca3514: r8 = num
    //     0xca3514: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xca3518: r3 = Null
    //     0xca3518: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dec8] Null
    //     0xca351c: ldr             x3, [x3, #0xec8]
    // 0xca3520: r0 = num()
    //     0xca3520: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xca3524: ldr             x1, [fp, #0x20]
    // 0xca3528: ldr             x2, [fp, #0x18]
    // 0xca352c: ldr             x3, [fp, #0x10]
    // 0xca3530: r0 = []=()
    //     0xca3530: bl              #0x1926c44  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::[]=
    // 0xca3534: r0 = Null
    //     0xca3534: mov             x0, NULL
    // 0xca3538: LeaveFrame
    //     0xca3538: mov             SP, fp
    //     0xca353c: ldp             fp, lr, [SP], #0x10
    // 0xca3540: ret
    //     0xca3540: ret             
    // 0xca3544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3548: b               #0xca34bc
  }
  num [](PixelUint16, int) {
    // ** addr: 0xca3564, size: 0x8c
    // 0xca3564: EnterFrame
    //     0xca3564: stp             fp, lr, [SP, #-0x10]!
    //     0xca3568: mov             fp, SP
    // 0xca356c: CheckStackOverflow
    //     0xca356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3570: cmp             SP, x16
    //     0xca3574: b.ls            #0xca35d0
    // 0xca3578: ldr             x0, [fp, #0x10]
    // 0xca357c: r2 = Null
    //     0xca357c: mov             x2, NULL
    // 0xca3580: r1 = Null
    //     0xca3580: mov             x1, NULL
    // 0xca3584: branchIfSmi(r0, 0xca35ac)
    //     0xca3584: tbz             w0, #0, #0xca35ac
    // 0xca3588: r4 = LoadClassIdInstr(r0)
    //     0xca3588: ldur            x4, [x0, #-1]
    //     0xca358c: ubfx            x4, x4, #0xc, #0x14
    // 0xca3590: sub             x4, x4, #0x3c
    // 0xca3594: cmp             x4, #1
    // 0xca3598: b.ls            #0xca35ac
    // 0xca359c: r8 = int
    //     0xca359c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xca35a0: r3 = Null
    //     0xca35a0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8ded8] Null
    //     0xca35a4: ldr             x3, [x3, #0xed8]
    // 0xca35a8: r0 = int()
    //     0xca35a8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xca35ac: ldr             x0, [fp, #0x10]
    // 0xca35b0: r2 = LoadInt32Instr(r0)
    //     0xca35b0: sbfx            x2, x0, #1, #0x1f
    //     0xca35b4: tbz             w0, #0, #0xca35bc
    //     0xca35b8: ldur            x2, [x0, #7]
    // 0xca35bc: ldr             x1, [fp, #0x18]
    // 0xca35c0: r0 = get()
    //     0xca35c0: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xca35c4: LeaveFrame
    //     0xca35c4: mov             SP, fp
    //     0xca35c8: ldp             fp, lr, [SP], #0x10
    // 0xca35cc: ret
    //     0xca35cc: ret             
    // 0xca35d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca35d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca35d4: b               #0xca3578
  }
  num get(PixelUint16, int) {
    // ** addr: 0xca35d8, size: 0xf0
    // 0xca35d8: EnterFrame
    //     0xca35d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca35dc: mov             fp, SP
    // 0xca35e0: mov             x3, x2
    // 0xca35e4: CheckStackOverflow
    //     0xca35e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca35e8: cmp             SP, x16
    //     0xca35ec: b.ls            #0xca36b8
    // 0xca35f0: LoadField: r0 = r1->field_23
    //     0xca35f0: ldur            w0, [x1, #0x23]
    // 0xca35f4: DecompressPointer r0
    //     0xca35f4: add             x0, x0, HEAP, lsl #32
    // 0xca35f8: LoadField: r2 = r0->field_27
    //     0xca35f8: ldur            w2, [x0, #0x27]
    // 0xca35fc: DecompressPointer r2
    //     0xca35fc: add             x2, x2, HEAP, lsl #32
    // 0xca3600: cmp             w2, NULL
    // 0xca3604: b.eq            #0xca3664
    // 0xca3608: LoadField: r4 = r0->field_23
    //     0xca3608: ldur            w4, [x0, #0x23]
    // 0xca360c: DecompressPointer r4
    //     0xca360c: add             x4, x4, HEAP, lsl #32
    // 0xca3610: LoadField: r5 = r1->field_1b
    //     0xca3610: ldur            x5, [x1, #0x1b]
    // 0xca3614: LoadField: r0 = r4->field_13
    //     0xca3614: ldur            w0, [x4, #0x13]
    // 0xca3618: r1 = LoadInt32Instr(r0)
    //     0xca3618: sbfx            x1, x0, #1, #0x1f
    // 0xca361c: mov             x0, x1
    // 0xca3620: mov             x1, x5
    // 0xca3624: cmp             x1, x0
    // 0xca3628: b.hs            #0xca36c0
    // 0xca362c: add             x16, x4, x5, lsl #1
    // 0xca3630: ldurh           w0, [x16, #0x17]
    // 0xca3634: r1 = LoadClassIdInstr(r2)
    //     0xca3634: ldur            x1, [x2, #-1]
    //     0xca3638: ubfx            x1, x1, #0xc, #0x14
    // 0xca363c: mov             x16, x2
    // 0xca3640: mov             x2, x1
    // 0xca3644: mov             x1, x16
    // 0xca3648: mov             x16, x0
    // 0xca364c: mov             x0, x2
    // 0xca3650: mov             x2, x16
    // 0xca3654: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xca3654: sub             lr, x0, #0xfcc
    //     0xca3658: ldr             lr, [x21, lr, lsl #3]
    //     0xca365c: blr             lr
    // 0xca3660: b               #0xca36ac
    // 0xca3664: LoadField: r2 = r0->field_1b
    //     0xca3664: ldur            x2, [x0, #0x1b]
    // 0xca3668: cmp             x3, x2
    // 0xca366c: b.ge            #0xca36a0
    // 0xca3670: LoadField: r2 = r0->field_23
    //     0xca3670: ldur            w2, [x0, #0x23]
    // 0xca3674: DecompressPointer r2
    //     0xca3674: add             x2, x2, HEAP, lsl #32
    // 0xca3678: LoadField: r4 = r1->field_1b
    //     0xca3678: ldur            x4, [x1, #0x1b]
    // 0xca367c: add             x5, x4, x3
    // 0xca3680: LoadField: r3 = r2->field_13
    //     0xca3680: ldur            w3, [x2, #0x13]
    // 0xca3684: r0 = LoadInt32Instr(r3)
    //     0xca3684: sbfx            x0, x3, #1, #0x1f
    // 0xca3688: mov             x1, x5
    // 0xca368c: cmp             x1, x0
    // 0xca3690: b.hs            #0xca36c4
    // 0xca3694: add             x16, x2, x5, lsl #1
    // 0xca3698: ldurh           w1, [x16, #0x17]
    // 0xca369c: b               #0xca36a4
    // 0xca36a0: r1 = 0
    //     0xca36a0: movz            x1, #0
    // 0xca36a4: lsl             x2, x1, #1
    // 0xca36a8: mov             x0, x2
    // 0xca36ac: LeaveFrame
    //     0xca36ac: mov             SP, fp
    //     0xca36b0: ldp             fp, lr, [SP], #0x10
    // 0xca36b4: ret
    //     0xca36b4: ret             
    // 0xca36b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca36b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca36bc: b               #0xca35f0
    // 0xca36c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca36c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca36c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca36c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x18f47c0, size: 0x58
    // 0x18f47c0: EnterFrame
    //     0x18f47c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f47c4: mov             fp, SP
    // 0x18f47c8: AllocStack(0x10)
    //     0x18f47c8: sub             SP, SP, #0x10
    // 0x18f47cc: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x10 */)
    //     0x18f47cc: mov             x0, x1
    //     0x18f47d0: stur            x1, [fp, #-0x10]
    // 0x18f47d4: LoadField: r2 = r0->field_b
    //     0x18f47d4: ldur            x2, [x0, #0xb]
    // 0x18f47d8: stur            x2, [fp, #-8]
    // 0x18f47dc: r1 = <num>
    //     0x18f47dc: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x18f47e0: r0 = PixelUint16()
    //     0x18f47e0: bl              #0xca3484  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0x18f47e4: ldur            x1, [fp, #-8]
    // 0x18f47e8: StoreField: r0->field_b = r1
    //     0x18f47e8: stur            x1, [x0, #0xb]
    // 0x18f47ec: ldur            x1, [fp, #-0x10]
    // 0x18f47f0: LoadField: r2 = r1->field_13
    //     0x18f47f0: ldur            x2, [x1, #0x13]
    // 0x18f47f4: StoreField: r0->field_13 = r2
    //     0x18f47f4: stur            x2, [x0, #0x13]
    // 0x18f47f8: LoadField: r2 = r1->field_1b
    //     0x18f47f8: ldur            x2, [x1, #0x1b]
    // 0x18f47fc: StoreField: r0->field_1b = r2
    //     0x18f47fc: stur            x2, [x0, #0x1b]
    // 0x18f4800: LoadField: r2 = r1->field_23
    //     0x18f4800: ldur            w2, [x1, #0x23]
    // 0x18f4804: DecompressPointer r2
    //     0x18f4804: add             x2, x2, HEAP, lsl #32
    // 0x18f4808: StoreField: r0->field_23 = r2
    //     0x18f4808: stur            w2, [x0, #0x23]
    // 0x18f480c: LeaveFrame
    //     0x18f480c: mov             SP, fp
    //     0x18f4810: ldp             fp, lr, [SP], #0x10
    // 0x18f4814: ret
    //     0x18f4814: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0x18f4e2c, size: 0xa8
    // 0x18f4e2c: EnterFrame
    //     0x18f4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4e30: mov             fp, SP
    // 0x18f4e34: AllocStack(0x20)
    //     0x18f4e34: sub             SP, SP, #0x20
    // 0x18f4e38: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f4e38: mov             x0, x1
    //     0x18f4e3c: stur            x1, [fp, #-8]
    //     0x18f4e40: stur            d0, [fp, #-0x10]
    // 0x18f4e44: CheckStackOverflow
    //     0x18f4e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4e48: cmp             SP, x16
    //     0x18f4e4c: b.ls            #0x18f4eb0
    // 0x18f4e50: mov             x1, x0
    // 0x18f4e54: r0 = maxChannelValue()
    //     0x18f4e54: bl              #0x1909850  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::maxChannelValue
    // 0x18f4e58: ldur            d0, [fp, #-0x10]
    // 0x18f4e5c: r1 = inline_Allocate_Double()
    //     0x18f4e5c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f4e60: add             x1, x1, #0x10
    //     0x18f4e64: cmp             x2, x1
    //     0x18f4e68: b.ls            #0x18f4eb8
    //     0x18f4e6c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f4e70: sub             x1, x1, #0xf
    //     0x18f4e74: movz            x2, #0xe15c
    //     0x18f4e78: movk            x2, #0x3, lsl #16
    //     0x18f4e7c: stur            x2, [x1, #-1]
    // 0x18f4e80: dmb             ishst
    // 0x18f4e84: StoreField: r1->field_7 = d0
    //     0x18f4e84: stur            d0, [x1, #7]
    // 0x18f4e88: stp             x0, x1, [SP]
    // 0x18f4e8c: r0 = *()
    //     0x18f4e8c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f4e90: ldur            x1, [fp, #-8]
    // 0x18f4e94: mov             x2, x0
    // 0x18f4e98: stur            x0, [fp, #-8]
    // 0x18f4e9c: r0 = a=()
    //     0x18f4e9c: bl              #0x1925bf4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0x18f4ea0: ldur            x0, [fp, #-8]
    // 0x18f4ea4: LeaveFrame
    //     0x18f4ea4: mov             SP, fp
    //     0x18f4ea8: ldp             fp, lr, [SP], #0x10
    // 0x18f4eac: ret
    //     0x18f4eac: ret             
    // 0x18f4eb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f4eb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f4eb4: b               #0x18f4e50
    // 0x18f4eb8: SaveReg d0
    //     0x18f4eb8: str             q0, [SP, #-0x10]!
    // 0x18f4ebc: SaveReg r0
    //     0x18f4ebc: str             x0, [SP, #-8]!
    // 0x18f4ec0: r0 = AllocateDouble()
    //     0x18f4ec0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f4ec4: mov             x1, x0
    // 0x18f4ec8: RestoreReg r0
    //     0x18f4ec8: ldr             x0, [SP], #8
    // 0x18f4ecc: RestoreReg d0
    //     0x18f4ecc: ldr             q0, [SP], #0x10
    // 0x18f4ed0: b               #0x18f4e84
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0x18f55f8, size: 0xac
    // 0x18f55f8: EnterFrame
    //     0x18f55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f55fc: mov             fp, SP
    // 0x18f5600: AllocStack(0x20)
    //     0x18f5600: sub             SP, SP, #0x20
    // 0x18f5604: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5604: mov             x0, x1
    //     0x18f5608: stur            x1, [fp, #-8]
    //     0x18f560c: stur            d0, [fp, #-0x10]
    // 0x18f5610: CheckStackOverflow
    //     0x18f5610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5614: cmp             SP, x16
    //     0x18f5618: b.ls            #0x18f5680
    // 0x18f561c: LoadField: r1 = r0->field_23
    //     0x18f561c: ldur            w1, [x0, #0x23]
    // 0x18f5620: DecompressPointer r1
    //     0x18f5620: add             x1, x1, HEAP, lsl #32
    // 0x18f5624: r0 = maxChannelValue()
    //     0x18f5624: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x18f5628: ldur            d0, [fp, #-0x10]
    // 0x18f562c: r1 = inline_Allocate_Double()
    //     0x18f562c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5630: add             x1, x1, #0x10
    //     0x18f5634: cmp             x2, x1
    //     0x18f5638: b.ls            #0x18f5688
    //     0x18f563c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5640: sub             x1, x1, #0xf
    //     0x18f5644: movz            x2, #0xe15c
    //     0x18f5648: movk            x2, #0x3, lsl #16
    //     0x18f564c: stur            x2, [x1, #-1]
    // 0x18f5650: dmb             ishst
    // 0x18f5654: StoreField: r1->field_7 = d0
    //     0x18f5654: stur            d0, [x1, #7]
    // 0x18f5658: stp             x0, x1, [SP]
    // 0x18f565c: r0 = *()
    //     0x18f565c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5660: ldur            x1, [fp, #-8]
    // 0x18f5664: mov             x2, x0
    // 0x18f5668: stur            x0, [fp, #-8]
    // 0x18f566c: r0 = b=()
    //     0x18f566c: bl              #0x1927284  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0x18f5670: ldur            x0, [fp, #-8]
    // 0x18f5674: LeaveFrame
    //     0x18f5674: mov             SP, fp
    //     0x18f5678: ldp             fp, lr, [SP], #0x10
    // 0x18f567c: ret
    //     0x18f567c: ret             
    // 0x18f5680: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5680: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5684: b               #0x18f561c
    // 0x18f5688: SaveReg d0
    //     0x18f5688: str             q0, [SP, #-0x10]!
    // 0x18f568c: SaveReg r0
    //     0x18f568c: str             x0, [SP, #-8]!
    // 0x18f5690: r0 = AllocateDouble()
    //     0x18f5690: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5694: mov             x1, x0
    // 0x18f5698: RestoreReg r0
    //     0x18f5698: ldr             x0, [SP], #8
    // 0x18f569c: RestoreReg d0
    //     0x18f569c: ldr             q0, [SP], #0x10
    // 0x18f56a0: b               #0x18f5654
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0x18f5d10, size: 0xac
    // 0x18f5d10: EnterFrame
    //     0x18f5d10: stp             fp, lr, [SP, #-0x10]!
    //     0x18f5d14: mov             fp, SP
    // 0x18f5d18: AllocStack(0x20)
    //     0x18f5d18: sub             SP, SP, #0x20
    // 0x18f5d1c: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f5d1c: mov             x0, x1
    //     0x18f5d20: stur            x1, [fp, #-8]
    //     0x18f5d24: stur            d0, [fp, #-0x10]
    // 0x18f5d28: CheckStackOverflow
    //     0x18f5d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f5d2c: cmp             SP, x16
    //     0x18f5d30: b.ls            #0x18f5d98
    // 0x18f5d34: LoadField: r1 = r0->field_23
    //     0x18f5d34: ldur            w1, [x0, #0x23]
    // 0x18f5d38: DecompressPointer r1
    //     0x18f5d38: add             x1, x1, HEAP, lsl #32
    // 0x18f5d3c: r0 = maxChannelValue()
    //     0x18f5d3c: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x18f5d40: ldur            d0, [fp, #-0x10]
    // 0x18f5d44: r1 = inline_Allocate_Double()
    //     0x18f5d44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f5d48: add             x1, x1, #0x10
    //     0x18f5d4c: cmp             x2, x1
    //     0x18f5d50: b.ls            #0x18f5da0
    //     0x18f5d54: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f5d58: sub             x1, x1, #0xf
    //     0x18f5d5c: movz            x2, #0xe15c
    //     0x18f5d60: movk            x2, #0x3, lsl #16
    //     0x18f5d64: stur            x2, [x1, #-1]
    // 0x18f5d68: dmb             ishst
    // 0x18f5d6c: StoreField: r1->field_7 = d0
    //     0x18f5d6c: stur            d0, [x1, #7]
    // 0x18f5d70: stp             x0, x1, [SP]
    // 0x18f5d74: r0 = *()
    //     0x18f5d74: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f5d78: ldur            x1, [fp, #-8]
    // 0x18f5d7c: mov             x2, x0
    // 0x18f5d80: stur            x0, [fp, #-8]
    // 0x18f5d84: r0 = g=()
    //     0x18f5d84: bl              #0x1928324  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0x18f5d88: ldur            x0, [fp, #-8]
    // 0x18f5d8c: LeaveFrame
    //     0x18f5d8c: mov             SP, fp
    //     0x18f5d90: ldp             fp, lr, [SP], #0x10
    // 0x18f5d94: ret
    //     0x18f5d94: ret             
    // 0x18f5d98: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f5d98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f5d9c: b               #0x18f5d34
    // 0x18f5da0: SaveReg d0
    //     0x18f5da0: str             q0, [SP, #-0x10]!
    // 0x18f5da4: SaveReg r0
    //     0x18f5da4: str             x0, [SP, #-8]!
    // 0x18f5da8: r0 = AllocateDouble()
    //     0x18f5da8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f5dac: mov             x1, x0
    // 0x18f5db0: RestoreReg r0
    //     0x18f5db0: ldr             x0, [SP], #8
    // 0x18f5db4: RestoreReg d0
    //     0x18f5db4: ldr             q0, [SP], #0x10
    // 0x18f5db8: b               #0x18f5d6c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0x18f6428, size: 0xac
    // 0x18f6428: EnterFrame
    //     0x18f6428: stp             fp, lr, [SP, #-0x10]!
    //     0x18f642c: mov             fp, SP
    // 0x18f6430: AllocStack(0x20)
    //     0x18f6430: sub             SP, SP, #0x20
    // 0x18f6434: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x18f6434: mov             x0, x1
    //     0x18f6438: stur            x1, [fp, #-8]
    //     0x18f643c: stur            d0, [fp, #-0x10]
    // 0x18f6440: CheckStackOverflow
    //     0x18f6440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f6444: cmp             SP, x16
    //     0x18f6448: b.ls            #0x18f64b0
    // 0x18f644c: LoadField: r1 = r0->field_23
    //     0x18f644c: ldur            w1, [x0, #0x23]
    // 0x18f6450: DecompressPointer r1
    //     0x18f6450: add             x1, x1, HEAP, lsl #32
    // 0x18f6454: r0 = maxChannelValue()
    //     0x18f6454: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x18f6458: ldur            d0, [fp, #-0x10]
    // 0x18f645c: r1 = inline_Allocate_Double()
    //     0x18f645c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18f6460: add             x1, x1, #0x10
    //     0x18f6464: cmp             x2, x1
    //     0x18f6468: b.ls            #0x18f64b8
    //     0x18f646c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18f6470: sub             x1, x1, #0xf
    //     0x18f6474: movz            x2, #0xe15c
    //     0x18f6478: movk            x2, #0x3, lsl #16
    //     0x18f647c: stur            x2, [x1, #-1]
    // 0x18f6480: dmb             ishst
    // 0x18f6484: StoreField: r1->field_7 = d0
    //     0x18f6484: stur            d0, [x1, #7]
    // 0x18f6488: stp             x0, x1, [SP]
    // 0x18f648c: r0 = *()
    //     0x18f648c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f6490: ldur            x1, [fp, #-8]
    // 0x18f6494: mov             x2, x0
    // 0x18f6498: stur            x0, [fp, #-8]
    // 0x18f649c: r0 = r=()
    //     0x18f649c: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x18f64a0: ldur            x0, [fp, #-8]
    // 0x18f64a4: LeaveFrame
    //     0x18f64a4: mov             SP, fp
    //     0x18f64a8: ldp             fp, lr, [SP], #0x10
    // 0x18f64ac: ret
    //     0x18f64ac: ret             
    // 0x18f64b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18f64b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18f64b4: b               #0x18f644c
    // 0x18f64b8: SaveReg d0
    //     0x18f64b8: str             q0, [SP, #-0x10]!
    // 0x18f64bc: SaveReg r0
    //     0x18f64bc: str             x0, [SP, #-8]!
    // 0x18f64c0: r0 = AllocateDouble()
    //     0x18f64c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18f64c4: mov             x1, x0
    // 0x18f64c8: RestoreReg r0
    //     0x18f64c8: ldr             x0, [SP], #8
    // 0x18f64cc: RestoreReg d0
    //     0x18f64cc: ldr             q0, [SP], #0x10
    // 0x18f64d0: b               #0x18f6484
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1909850, size: 0x38
    // 0x1909850: EnterFrame
    //     0x1909850: stp             fp, lr, [SP, #-0x10]!
    //     0x1909854: mov             fp, SP
    // 0x1909858: CheckStackOverflow
    //     0x1909858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190985c: cmp             SP, x16
    //     0x1909860: b.ls            #0x1909880
    // 0x1909864: LoadField: r0 = r1->field_23
    //     0x1909864: ldur            w0, [x1, #0x23]
    // 0x1909868: DecompressPointer r0
    //     0x1909868: add             x0, x0, HEAP, lsl #32
    // 0x190986c: mov             x1, x0
    // 0x1909870: r0 = maxChannelValue()
    //     0x1909870: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x1909874: LeaveFrame
    //     0x1909874: mov             SP, fp
    //     0x1909878: ldp             fp, lr, [SP], #0x10
    // 0x190987c: ret
    //     0x190987c: ret             
    // 0x1909880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909884: b               #0x1909864
  }
  get _ index(/* No info */) {
    // ** addr: 0x190a47c, size: 0x2c
    // 0x190a47c: EnterFrame
    //     0x190a47c: stp             fp, lr, [SP, #-0x10]!
    //     0x190a480: mov             fp, SP
    // 0x190a484: CheckStackOverflow
    //     0x190a484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a488: cmp             SP, x16
    //     0x190a48c: b.ls            #0x190a4a0
    // 0x190a490: r0 = r()
    //     0x190a490: bl              #0x19350b4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0x190a494: LeaveFrame
    //     0x190a494: mov             SP, fp
    //     0x190a498: ldp             fp, lr, [SP], #0x10
    // 0x190a49c: ret
    //     0x190a49c: ret             
    // 0x190a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a4a4: b               #0x190a490
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0x190a8ac, size: 0x80
    // 0x190a8ac: EnterFrame
    //     0x190a8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x190a8b0: mov             fp, SP
    // 0x190a8b4: AllocStack(0x20)
    //     0x190a8b4: sub             SP, SP, #0x20
    // 0x190a8b8: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x190a8b8: mov             x0, x1
    //     0x190a8bc: stur            x1, [fp, #-8]
    // 0x190a8c0: CheckStackOverflow
    //     0x190a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a8c4: cmp             SP, x16
    //     0x190a8c8: b.ls            #0x190a924
    // 0x190a8cc: mov             x1, x0
    // 0x190a8d0: r0 = a()
    //     0x190a8d0: bl              #0x1933818  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a
    // 0x190a8d4: mov             x2, x0
    // 0x190a8d8: ldur            x0, [fp, #-8]
    // 0x190a8dc: stur            x2, [fp, #-0x10]
    // 0x190a8e0: LoadField: r1 = r0->field_23
    //     0x190a8e0: ldur            w1, [x0, #0x23]
    // 0x190a8e4: DecompressPointer r1
    //     0x190a8e4: add             x1, x1, HEAP, lsl #32
    // 0x190a8e8: r0 = maxChannelValue()
    //     0x190a8e8: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x190a8ec: mov             x1, x0
    // 0x190a8f0: ldur            x0, [fp, #-0x10]
    // 0x190a8f4: r2 = 60
    //     0x190a8f4: movz            x2, #0x3c
    // 0x190a8f8: branchIfSmi(r0, 0x190a904)
    //     0x190a8f8: tbz             w0, #0, #0x190a904
    // 0x190a8fc: r2 = LoadClassIdInstr(r0)
    //     0x190a8fc: ldur            x2, [x0, #-1]
    //     0x190a900: ubfx            x2, x2, #0xc, #0x14
    // 0x190a904: stp             x1, x0, [SP]
    // 0x190a908: mov             x0, x2
    // 0x190a90c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x190a90c: sub             lr, x0, #0xff4
    //     0x190a910: ldr             lr, [x21, lr, lsl #3]
    //     0x190a914: blr             lr
    // 0x190a918: LeaveFrame
    //     0x190a918: mov             SP, fp
    //     0x190a91c: ldp             fp, lr, [SP], #0x10
    // 0x190a920: ret
    //     0x190a920: ret             
    // 0x190a924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a928: b               #0x190a8cc
  }
  _ set(/* No info */) {
    // ** addr: 0x191174c, size: 0xd4
    // 0x191174c: EnterFrame
    //     0x191174c: stp             fp, lr, [SP, #-0x10]!
    //     0x1911750: mov             fp, SP
    // 0x1911754: AllocStack(0x10)
    //     0x1911754: sub             SP, SP, #0x10
    // 0x1911758: SetupParameters(PixelUint16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1911758: mov             x3, x1
    //     0x191175c: stur            x1, [fp, #-8]
    //     0x1911760: stur            x2, [fp, #-0x10]
    // 0x1911764: CheckStackOverflow
    //     0x1911764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1911768: cmp             SP, x16
    //     0x191176c: b.ls            #0x1911818
    // 0x1911770: r0 = LoadClassIdInstr(r2)
    //     0x1911770: ldur            x0, [x2, #-1]
    //     0x1911774: ubfx            x0, x0, #0xc, #0x14
    // 0x1911778: mov             x1, x2
    // 0x191177c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x191177c: add             lr, x0, #0x3d3
    //     0x1911780: ldr             lr, [x21, lr, lsl #3]
    //     0x1911784: blr             lr
    // 0x1911788: ldur            x1, [fp, #-8]
    // 0x191178c: mov             x2, x0
    // 0x1911790: r0 = r=()
    //     0x1911790: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x1911794: ldur            x2, [fp, #-0x10]
    // 0x1911798: r0 = LoadClassIdInstr(r2)
    //     0x1911798: ldur            x0, [x2, #-1]
    //     0x191179c: ubfx            x0, x0, #0xc, #0x14
    // 0x19117a0: mov             x1, x2
    // 0x19117a4: r0 = GDT[cid_x0 + 0x412]()
    //     0x19117a4: add             lr, x0, #0x412
    //     0x19117a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19117ac: blr             lr
    // 0x19117b0: ldur            x1, [fp, #-8]
    // 0x19117b4: mov             x2, x0
    // 0x19117b8: r0 = g=()
    //     0x19117b8: bl              #0x1928324  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0x19117bc: ldur            x2, [fp, #-0x10]
    // 0x19117c0: r0 = LoadClassIdInstr(r2)
    //     0x19117c0: ldur            x0, [x2, #-1]
    //     0x19117c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19117c8: mov             x1, x2
    // 0x19117cc: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19117cc: add             lr, x0, #0x4cc
    //     0x19117d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19117d4: blr             lr
    // 0x19117d8: ldur            x1, [fp, #-8]
    // 0x19117dc: mov             x2, x0
    // 0x19117e0: r0 = b=()
    //     0x19117e0: bl              #0x1927284  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0x19117e4: ldur            x1, [fp, #-0x10]
    // 0x19117e8: r0 = LoadClassIdInstr(r1)
    //     0x19117e8: ldur            x0, [x1, #-1]
    //     0x19117ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19117f0: r0 = GDT[cid_x0 + 0x446]()
    //     0x19117f0: add             lr, x0, #0x446
    //     0x19117f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19117f8: blr             lr
    // 0x19117fc: ldur            x1, [fp, #-8]
    // 0x1911800: mov             x2, x0
    // 0x1911804: r0 = a=()
    //     0x1911804: bl              #0x1925bf4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0x1911808: r0 = Null
    //     0x1911808: mov             x0, NULL
    // 0x191180c: LeaveFrame
    //     0x191180c: mov             SP, fp
    //     0x1911810: ldp             fp, lr, [SP], #0x10
    // 0x1911814: ret
    //     0x1911814: ret             
    // 0x1911818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1911818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191181c: b               #0x1911770
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x191b350, size: 0x80
    // 0x191b350: EnterFrame
    //     0x191b350: stp             fp, lr, [SP, #-0x10]!
    //     0x191b354: mov             fp, SP
    // 0x191b358: AllocStack(0x20)
    //     0x191b358: sub             SP, SP, #0x20
    // 0x191b35c: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x191b35c: mov             x0, x1
    //     0x191b360: stur            x1, [fp, #-8]
    // 0x191b364: CheckStackOverflow
    //     0x191b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b368: cmp             SP, x16
    //     0x191b36c: b.ls            #0x191b3c8
    // 0x191b370: mov             x1, x0
    // 0x191b374: r0 = b()
    //     0x191b374: bl              #0x1932c8c  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b
    // 0x191b378: mov             x2, x0
    // 0x191b37c: ldur            x0, [fp, #-8]
    // 0x191b380: stur            x2, [fp, #-0x10]
    // 0x191b384: LoadField: r1 = r0->field_23
    //     0x191b384: ldur            w1, [x0, #0x23]
    // 0x191b388: DecompressPointer r1
    //     0x191b388: add             x1, x1, HEAP, lsl #32
    // 0x191b38c: r0 = maxChannelValue()
    //     0x191b38c: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x191b390: mov             x1, x0
    // 0x191b394: ldur            x0, [fp, #-0x10]
    // 0x191b398: r2 = 60
    //     0x191b398: movz            x2, #0x3c
    // 0x191b39c: branchIfSmi(r0, 0x191b3a8)
    //     0x191b39c: tbz             w0, #0, #0x191b3a8
    // 0x191b3a0: r2 = LoadClassIdInstr(r0)
    //     0x191b3a0: ldur            x2, [x0, #-1]
    //     0x191b3a4: ubfx            x2, x2, #0xc, #0x14
    // 0x191b3a8: stp             x1, x0, [SP]
    // 0x191b3ac: mov             x0, x2
    // 0x191b3b0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b3b0: sub             lr, x0, #0xff4
    //     0x191b3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x191b3b8: blr             lr
    // 0x191b3bc: LeaveFrame
    //     0x191b3bc: mov             SP, fp
    //     0x191b3c0: ldp             fp, lr, [SP], #0x10
    // 0x191b3c4: ret
    //     0x191b3c4: ret             
    // 0x191b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b3cc: b               #0x191b370
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x191b8d8, size: 0x80
    // 0x191b8d8: EnterFrame
    //     0x191b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x191b8dc: mov             fp, SP
    // 0x191b8e0: AllocStack(0x20)
    //     0x191b8e0: sub             SP, SP, #0x20
    // 0x191b8e4: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x191b8e4: mov             x0, x1
    //     0x191b8e8: stur            x1, [fp, #-8]
    // 0x191b8ec: CheckStackOverflow
    //     0x191b8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191b8f0: cmp             SP, x16
    //     0x191b8f4: b.ls            #0x191b950
    // 0x191b8f8: mov             x1, x0
    // 0x191b8fc: r0 = g()
    //     0x191b8fc: bl              #0x19343a8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g
    // 0x191b900: mov             x2, x0
    // 0x191b904: ldur            x0, [fp, #-8]
    // 0x191b908: stur            x2, [fp, #-0x10]
    // 0x191b90c: LoadField: r1 = r0->field_23
    //     0x191b90c: ldur            w1, [x0, #0x23]
    // 0x191b910: DecompressPointer r1
    //     0x191b910: add             x1, x1, HEAP, lsl #32
    // 0x191b914: r0 = maxChannelValue()
    //     0x191b914: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x191b918: mov             x1, x0
    // 0x191b91c: ldur            x0, [fp, #-0x10]
    // 0x191b920: r2 = 60
    //     0x191b920: movz            x2, #0x3c
    // 0x191b924: branchIfSmi(r0, 0x191b930)
    //     0x191b924: tbz             w0, #0, #0x191b930
    // 0x191b928: r2 = LoadClassIdInstr(r0)
    //     0x191b928: ldur            x2, [x0, #-1]
    //     0x191b92c: ubfx            x2, x2, #0xc, #0x14
    // 0x191b930: stp             x1, x0, [SP]
    // 0x191b934: mov             x0, x2
    // 0x191b938: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191b938: sub             lr, x0, #0xff4
    //     0x191b93c: ldr             lr, [x21, lr, lsl #3]
    //     0x191b940: blr             lr
    // 0x191b944: LeaveFrame
    //     0x191b944: mov             SP, fp
    //     0x191b948: ldp             fp, lr, [SP], #0x10
    // 0x191b94c: ret
    //     0x191b94c: ret             
    // 0x191b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191b950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191b954: b               #0x191b8f8
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x191bfec, size: 0x80
    // 0x191bfec: EnterFrame
    //     0x191bfec: stp             fp, lr, [SP, #-0x10]!
    //     0x191bff0: mov             fp, SP
    // 0x191bff4: AllocStack(0x20)
    //     0x191bff4: sub             SP, SP, #0x20
    // 0x191bff8: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0x191bff8: mov             x0, x1
    //     0x191bffc: stur            x1, [fp, #-8]
    // 0x191c000: CheckStackOverflow
    //     0x191c000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c004: cmp             SP, x16
    //     0x191c008: b.ls            #0x191c064
    // 0x191c00c: mov             x1, x0
    // 0x191c010: r0 = r()
    //     0x191c010: bl              #0x19350b4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0x191c014: mov             x2, x0
    // 0x191c018: ldur            x0, [fp, #-8]
    // 0x191c01c: stur            x2, [fp, #-0x10]
    // 0x191c020: LoadField: r1 = r0->field_23
    //     0x191c020: ldur            w1, [x0, #0x23]
    // 0x191c024: DecompressPointer r1
    //     0x191c024: add             x1, x1, HEAP, lsl #32
    // 0x191c028: r0 = maxChannelValue()
    //     0x191c028: bl              #0x18f82b0  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0x191c02c: mov             x1, x0
    // 0x191c030: ldur            x0, [fp, #-0x10]
    // 0x191c034: r2 = 60
    //     0x191c034: movz            x2, #0x3c
    // 0x191c038: branchIfSmi(r0, 0x191c044)
    //     0x191c038: tbz             w0, #0, #0x191c044
    // 0x191c03c: r2 = LoadClassIdInstr(r0)
    //     0x191c03c: ldur            x2, [x0, #-1]
    //     0x191c040: ubfx            x2, x2, #0xc, #0x14
    // 0x191c044: stp             x1, x0, [SP]
    // 0x191c048: mov             x0, x2
    // 0x191c04c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x191c04c: sub             lr, x0, #0xff4
    //     0x191c050: ldr             lr, [x21, lr, lsl #3]
    //     0x191c054: blr             lr
    // 0x191c058: LeaveFrame
    //     0x191c058: mov             SP, fp
    //     0x191c05c: ldp             fp, lr, [SP], #0x10
    // 0x191c060: ret
    //     0x191c060: ret             
    // 0x191c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c068: b               #0x191c00c
  }
  set _ index=(/* No info */) {
    // ** addr: 0x191c5c0, size: 0x40
    // 0x191c5c0: EnterFrame
    //     0x191c5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x191c5c4: mov             fp, SP
    // 0x191c5c8: AllocStack(0x8)
    //     0x191c5c8: sub             SP, SP, #8
    // 0x191c5cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x191c5cc: mov             x0, x2
    //     0x191c5d0: stur            x2, [fp, #-8]
    // 0x191c5d4: CheckStackOverflow
    //     0x191c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191c5d8: cmp             SP, x16
    //     0x191c5dc: b.ls            #0x191c5f8
    // 0x191c5e0: mov             x2, x0
    // 0x191c5e4: r0 = r=()
    //     0x191c5e4: bl              #0x19289e0  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x191c5e8: ldur            x0, [fp, #-8]
    // 0x191c5ec: LeaveFrame
    //     0x191c5ec: mov             SP, fp
    //     0x191c5f0: ldp             fp, lr, [SP], #0x10
    // 0x191c5f4: ret
    //     0x191c5f4: ret             
    // 0x191c5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191c5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191c5fc: b               #0x191c5e0
  }
  num [](PixelUint16, int) {
    // ** addr: 0x191ea08, size: 0x3c
    // 0x191ea08: EnterFrame
    //     0x191ea08: stp             fp, lr, [SP, #-0x10]!
    //     0x191ea0c: mov             fp, SP
    // 0x191ea10: CheckStackOverflow
    //     0x191ea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ea14: cmp             SP, x16
    //     0x191ea18: b.ls            #0x191ea3c
    // 0x191ea1c: r0 = LoadInt32Instr(r2)
    //     0x191ea1c: sbfx            x0, x2, #1, #0x1f
    //     0x191ea20: tbz             w2, #0, #0x191ea28
    //     0x191ea24: ldur            x0, [x2, #7]
    // 0x191ea28: mov             x2, x0
    // 0x191ea2c: r0 = get()
    //     0x191ea2c: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x191ea30: LeaveFrame
    //     0x191ea30: mov             SP, fp
    //     0x191ea34: ldp             fp, lr, [SP], #0x10
    // 0x191ea38: ret
    //     0x191ea38: ret             
    // 0x191ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191ea3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191ea40: b               #0x191ea1c
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x19250b4, size: 0x230
    // 0x19250b4: EnterFrame
    //     0x19250b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19250b8: mov             fp, SP
    // 0x19250bc: AllocStack(0x48)
    //     0x19250bc: sub             SP, SP, #0x48
    // 0x19250c0: SetupParameters(PixelUint16 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x19250c0: stur            x1, [fp, #-0x20]
    //     0x19250c4: stur            x3, [fp, #-0x28]
    //     0x19250c8: stur            x5, [fp, #-0x30]
    //     0x19250cc: stur            x6, [fp, #-0x38]
    // 0x19250d0: CheckStackOverflow
    //     0x19250d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19250d4: cmp             SP, x16
    //     0x19250d8: b.ls            #0x19252cc
    // 0x19250dc: LoadField: r0 = r1->field_23
    //     0x19250dc: ldur            w0, [x1, #0x23]
    // 0x19250e0: DecompressPointer r0
    //     0x19250e0: add             x0, x0, HEAP, lsl #32
    // 0x19250e4: LoadField: r4 = r0->field_1b
    //     0x19250e4: ldur            x4, [x0, #0x1b]
    // 0x19250e8: stur            x4, [fp, #-0x18]
    // 0x19250ec: cmp             x4, #0
    // 0x19250f0: b.le            #0x19252bc
    // 0x19250f4: LoadField: r7 = r0->field_23
    //     0x19250f4: ldur            w7, [x0, #0x23]
    // 0x19250f8: DecompressPointer r7
    //     0x19250f8: add             x7, x7, HEAP, lsl #32
    // 0x19250fc: stur            x7, [fp, #-0x10]
    // 0x1925100: LoadField: r8 = r1->field_1b
    //     0x1925100: ldur            x8, [x1, #0x1b]
    // 0x1925104: stur            x8, [fp, #-8]
    // 0x1925108: r0 = 60
    //     0x1925108: movz            x0, #0x3c
    // 0x192510c: branchIfSmi(r2, 0x1925118)
    //     0x192510c: tbz             w2, #0, #0x1925118
    // 0x1925110: r0 = LoadClassIdInstr(r2)
    //     0x1925110: ldur            x0, [x2, #-1]
    //     0x1925114: ubfx            x0, x0, #0xc, #0x14
    // 0x1925118: str             x2, [SP]
    // 0x192511c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192511c: sub             lr, x0, #1, lsl #12
    //     0x1925120: ldr             lr, [x21, lr, lsl #3]
    //     0x1925124: blr             lr
    // 0x1925128: mov             x3, x0
    // 0x192512c: ldur            x2, [fp, #-0x10]
    // 0x1925130: LoadField: r0 = r2->field_13
    //     0x1925130: ldur            w0, [x2, #0x13]
    // 0x1925134: r4 = LoadInt32Instr(r0)
    //     0x1925134: sbfx            x4, x0, #1, #0x1f
    // 0x1925138: mov             x0, x4
    // 0x192513c: ldur            x1, [fp, #-8]
    // 0x1925140: stur            x4, [fp, #-0x40]
    // 0x1925144: cmp             x1, x0
    // 0x1925148: b.hs            #0x19252d4
    // 0x192514c: r0 = LoadInt32Instr(r3)
    //     0x192514c: sbfx            x0, x3, #1, #0x1f
    //     0x1925150: tbz             w3, #0, #0x1925158
    //     0x1925154: ldur            x0, [x3, #7]
    // 0x1925158: ldur            x1, [fp, #-8]
    // 0x192515c: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x192515c: add             x3, x2, x1, lsl #1
    //     0x1925160: sturh           w0, [x3, #0x17]
    // 0x1925164: ldur            x1, [fp, #-0x18]
    // 0x1925168: cmp             x1, #1
    // 0x192516c: b.le            #0x19252bc
    // 0x1925170: ldur            x3, [fp, #-0x20]
    // 0x1925174: ldur            x0, [fp, #-0x28]
    // 0x1925178: LoadField: r5 = r3->field_1b
    //     0x1925178: ldur            x5, [x3, #0x1b]
    // 0x192517c: add             x6, x5, #1
    // 0x1925180: stur            x6, [fp, #-8]
    // 0x1925184: r5 = 60
    //     0x1925184: movz            x5, #0x3c
    // 0x1925188: branchIfSmi(r0, 0x1925194)
    //     0x1925188: tbz             w0, #0, #0x1925194
    // 0x192518c: r5 = LoadClassIdInstr(r0)
    //     0x192518c: ldur            x5, [x0, #-1]
    //     0x1925190: ubfx            x5, x5, #0xc, #0x14
    // 0x1925194: str             x0, [SP]
    // 0x1925198: mov             x0, x5
    // 0x192519c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192519c: sub             lr, x0, #1, lsl #12
    //     0x19251a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19251a4: blr             lr
    // 0x19251a8: mov             x2, x0
    // 0x19251ac: ldur            x0, [fp, #-0x40]
    // 0x19251b0: ldur            x1, [fp, #-8]
    // 0x19251b4: cmp             x1, x0
    // 0x19251b8: b.hs            #0x19252d8
    // 0x19251bc: r0 = LoadInt32Instr(r2)
    //     0x19251bc: sbfx            x0, x2, #1, #0x1f
    //     0x19251c0: tbz             w2, #0, #0x19251c8
    //     0x19251c4: ldur            x0, [x2, #7]
    // 0x19251c8: ldur            x2, [fp, #-8]
    // 0x19251cc: ldur            x1, [fp, #-0x10]
    // 0x19251d0: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x19251d0: add             x3, x1, x2, lsl #1
    //     0x19251d4: sturh           w0, [x3, #0x17]
    // 0x19251d8: ldur            x2, [fp, #-0x18]
    // 0x19251dc: cmp             x2, #2
    // 0x19251e0: b.le            #0x19252bc
    // 0x19251e4: ldur            x3, [fp, #-0x20]
    // 0x19251e8: ldur            x0, [fp, #-0x30]
    // 0x19251ec: LoadField: r4 = r3->field_1b
    //     0x19251ec: ldur            x4, [x3, #0x1b]
    // 0x19251f0: add             x5, x4, #2
    // 0x19251f4: stur            x5, [fp, #-8]
    // 0x19251f8: r4 = 60
    //     0x19251f8: movz            x4, #0x3c
    // 0x19251fc: branchIfSmi(r0, 0x1925208)
    //     0x19251fc: tbz             w0, #0, #0x1925208
    // 0x1925200: r4 = LoadClassIdInstr(r0)
    //     0x1925200: ldur            x4, [x0, #-1]
    //     0x1925204: ubfx            x4, x4, #0xc, #0x14
    // 0x1925208: str             x0, [SP]
    // 0x192520c: mov             x0, x4
    // 0x1925210: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925210: sub             lr, x0, #1, lsl #12
    //     0x1925214: ldr             lr, [x21, lr, lsl #3]
    //     0x1925218: blr             lr
    // 0x192521c: mov             x2, x0
    // 0x1925220: ldur            x0, [fp, #-0x40]
    // 0x1925224: ldur            x1, [fp, #-8]
    // 0x1925228: cmp             x1, x0
    // 0x192522c: b.hs            #0x19252dc
    // 0x1925230: r0 = LoadInt32Instr(r2)
    //     0x1925230: sbfx            x0, x2, #1, #0x1f
    //     0x1925234: tbz             w2, #0, #0x192523c
    //     0x1925238: ldur            x0, [x2, #7]
    // 0x192523c: ldur            x2, [fp, #-8]
    // 0x1925240: ldur            x1, [fp, #-0x10]
    // 0x1925244: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1925244: add             x3, x1, x2, lsl #1
    //     0x1925248: sturh           w0, [x3, #0x17]
    // 0x192524c: ldur            x0, [fp, #-0x18]
    // 0x1925250: cmp             x0, #3
    // 0x1925254: b.le            #0x19252bc
    // 0x1925258: ldur            x0, [fp, #-0x20]
    // 0x192525c: ldur            x2, [fp, #-0x38]
    // 0x1925260: LoadField: r3 = r0->field_1b
    //     0x1925260: ldur            x3, [x0, #0x1b]
    // 0x1925264: add             x4, x3, #3
    // 0x1925268: stur            x4, [fp, #-8]
    // 0x192526c: r0 = 60
    //     0x192526c: movz            x0, #0x3c
    // 0x1925270: branchIfSmi(r2, 0x192527c)
    //     0x1925270: tbz             w2, #0, #0x192527c
    // 0x1925274: r0 = LoadClassIdInstr(r2)
    //     0x1925274: ldur            x0, [x2, #-1]
    //     0x1925278: ubfx            x0, x0, #0xc, #0x14
    // 0x192527c: str             x2, [SP]
    // 0x1925280: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925280: sub             lr, x0, #1, lsl #12
    //     0x1925284: ldr             lr, [x21, lr, lsl #3]
    //     0x1925288: blr             lr
    // 0x192528c: mov             x2, x0
    // 0x1925290: ldur            x0, [fp, #-0x40]
    // 0x1925294: ldur            x1, [fp, #-8]
    // 0x1925298: cmp             x1, x0
    // 0x192529c: b.hs            #0x19252e0
    // 0x19252a0: r1 = LoadInt32Instr(r2)
    //     0x19252a0: sbfx            x1, x2, #1, #0x1f
    //     0x19252a4: tbz             w2, #0, #0x19252ac
    //     0x19252a8: ldur            x1, [x2, #7]
    // 0x19252ac: ldur            x3, [fp, #-8]
    // 0x19252b0: ldur            x2, [fp, #-0x10]
    // 0x19252b4: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x19252b4: add             x4, x2, x3, lsl #1
    //     0x19252b8: sturh           w1, [x4, #0x17]
    // 0x19252bc: r0 = Null
    //     0x19252bc: mov             x0, NULL
    // 0x19252c0: LeaveFrame
    //     0x19252c0: mov             SP, fp
    //     0x19252c4: ldp             fp, lr, [SP], #0x10
    // 0x19252c8: ret
    //     0x19252c8: ret             
    // 0x19252cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19252cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19252d0: b               #0x19250dc
    // 0x19252d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19252d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19252d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19252d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19252dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19252dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19252e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19252e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1925bf4, size: 0xb4
    // 0x1925bf4: EnterFrame
    //     0x1925bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1925bf8: mov             fp, SP
    // 0x1925bfc: AllocStack(0x18)
    //     0x1925bfc: sub             SP, SP, #0x18
    // 0x1925c00: CheckStackOverflow
    //     0x1925c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925c04: cmp             SP, x16
    //     0x1925c08: b.ls            #0x1925c9c
    // 0x1925c0c: LoadField: r0 = r1->field_23
    //     0x1925c0c: ldur            w0, [x1, #0x23]
    // 0x1925c10: DecompressPointer r0
    //     0x1925c10: add             x0, x0, HEAP, lsl #32
    // 0x1925c14: LoadField: r3 = r0->field_1b
    //     0x1925c14: ldur            x3, [x0, #0x1b]
    // 0x1925c18: cmp             x3, #3
    // 0x1925c1c: b.le            #0x1925c8c
    // 0x1925c20: LoadField: r3 = r0->field_23
    //     0x1925c20: ldur            w3, [x0, #0x23]
    // 0x1925c24: DecompressPointer r3
    //     0x1925c24: add             x3, x3, HEAP, lsl #32
    // 0x1925c28: stur            x3, [fp, #-0x10]
    // 0x1925c2c: LoadField: r0 = r1->field_1b
    //     0x1925c2c: ldur            x0, [x1, #0x1b]
    // 0x1925c30: add             x1, x0, #3
    // 0x1925c34: stur            x1, [fp, #-8]
    // 0x1925c38: r0 = 60
    //     0x1925c38: movz            x0, #0x3c
    // 0x1925c3c: branchIfSmi(r2, 0x1925c48)
    //     0x1925c3c: tbz             w2, #0, #0x1925c48
    // 0x1925c40: r0 = LoadClassIdInstr(r2)
    //     0x1925c40: ldur            x0, [x2, #-1]
    //     0x1925c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1925c48: str             x2, [SP]
    // 0x1925c4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1925c4c: sub             lr, x0, #1, lsl #12
    //     0x1925c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1925c54: blr             lr
    // 0x1925c58: mov             x3, x0
    // 0x1925c5c: ldur            x2, [fp, #-0x10]
    // 0x1925c60: LoadField: r4 = r2->field_13
    //     0x1925c60: ldur            w4, [x2, #0x13]
    // 0x1925c64: r0 = LoadInt32Instr(r4)
    //     0x1925c64: sbfx            x0, x4, #1, #0x1f
    // 0x1925c68: ldur            x1, [fp, #-8]
    // 0x1925c6c: cmp             x1, x0
    // 0x1925c70: b.hs            #0x1925ca4
    // 0x1925c74: r1 = LoadInt32Instr(r3)
    //     0x1925c74: sbfx            x1, x3, #1, #0x1f
    //     0x1925c78: tbz             w3, #0, #0x1925c80
    //     0x1925c7c: ldur            x1, [x3, #7]
    // 0x1925c80: ldur            x3, [fp, #-8]
    // 0x1925c84: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1925c84: add             x4, x2, x3, lsl #1
    //     0x1925c88: sturh           w1, [x4, #0x17]
    // 0x1925c8c: r0 = Null
    //     0x1925c8c: mov             x0, NULL
    // 0x1925c90: LeaveFrame
    //     0x1925c90: mov             SP, fp
    //     0x1925c94: ldp             fp, lr, [SP], #0x10
    // 0x1925c98: ret
    //     0x1925c98: ret             
    // 0x1925c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1925c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1925ca0: b               #0x1925c0c
    // 0x1925ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1925ca4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(PixelUint16, int, num) {
    // ** addr: 0x1926c44, size: 0xc0
    // 0x1926c44: EnterFrame
    //     0x1926c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1926c48: mov             fp, SP
    // 0x1926c4c: AllocStack(0x18)
    //     0x1926c4c: sub             SP, SP, #0x18
    // 0x1926c50: CheckStackOverflow
    //     0x1926c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926c54: cmp             SP, x16
    //     0x1926c58: b.ls            #0x1926cf8
    // 0x1926c5c: LoadField: r0 = r1->field_23
    //     0x1926c5c: ldur            w0, [x1, #0x23]
    // 0x1926c60: DecompressPointer r0
    //     0x1926c60: add             x0, x0, HEAP, lsl #32
    // 0x1926c64: LoadField: r4 = r0->field_1b
    //     0x1926c64: ldur            x4, [x0, #0x1b]
    // 0x1926c68: r5 = LoadInt32Instr(r2)
    //     0x1926c68: sbfx            x5, x2, #1, #0x1f
    //     0x1926c6c: tbz             w2, #0, #0x1926c74
    //     0x1926c70: ldur            x5, [x2, #7]
    // 0x1926c74: cmp             x5, x4
    // 0x1926c78: b.ge            #0x1926ce8
    // 0x1926c7c: LoadField: r2 = r0->field_23
    //     0x1926c7c: ldur            w2, [x0, #0x23]
    // 0x1926c80: DecompressPointer r2
    //     0x1926c80: add             x2, x2, HEAP, lsl #32
    // 0x1926c84: stur            x2, [fp, #-0x10]
    // 0x1926c88: LoadField: r0 = r1->field_1b
    //     0x1926c88: ldur            x0, [x1, #0x1b]
    // 0x1926c8c: add             x1, x0, x5
    // 0x1926c90: stur            x1, [fp, #-8]
    // 0x1926c94: r0 = 60
    //     0x1926c94: movz            x0, #0x3c
    // 0x1926c98: branchIfSmi(r3, 0x1926ca4)
    //     0x1926c98: tbz             w3, #0, #0x1926ca4
    // 0x1926c9c: r0 = LoadClassIdInstr(r3)
    //     0x1926c9c: ldur            x0, [x3, #-1]
    //     0x1926ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1926ca4: str             x3, [SP]
    // 0x1926ca8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926ca8: sub             lr, x0, #1, lsl #12
    //     0x1926cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1926cb0: blr             lr
    // 0x1926cb4: mov             x3, x0
    // 0x1926cb8: ldur            x2, [fp, #-0x10]
    // 0x1926cbc: LoadField: r4 = r2->field_13
    //     0x1926cbc: ldur            w4, [x2, #0x13]
    // 0x1926cc0: r0 = LoadInt32Instr(r4)
    //     0x1926cc0: sbfx            x0, x4, #1, #0x1f
    // 0x1926cc4: ldur            x1, [fp, #-8]
    // 0x1926cc8: cmp             x1, x0
    // 0x1926ccc: b.hs            #0x1926d00
    // 0x1926cd0: r1 = LoadInt32Instr(r3)
    //     0x1926cd0: sbfx            x1, x3, #1, #0x1f
    //     0x1926cd4: tbz             w3, #0, #0x1926cdc
    //     0x1926cd8: ldur            x1, [x3, #7]
    // 0x1926cdc: ldur            x3, [fp, #-8]
    // 0x1926ce0: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1926ce0: add             x4, x2, x3, lsl #1
    //     0x1926ce4: sturh           w1, [x4, #0x17]
    // 0x1926ce8: r0 = Null
    //     0x1926ce8: mov             x0, NULL
    // 0x1926cec: LeaveFrame
    //     0x1926cec: mov             SP, fp
    //     0x1926cf0: ldp             fp, lr, [SP], #0x10
    // 0x1926cf4: ret
    //     0x1926cf4: ret             
    // 0x1926cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926cfc: b               #0x1926c5c
    // 0x1926d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926d00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1927284, size: 0xb4
    // 0x1927284: EnterFrame
    //     0x1927284: stp             fp, lr, [SP, #-0x10]!
    //     0x1927288: mov             fp, SP
    // 0x192728c: AllocStack(0x18)
    //     0x192728c: sub             SP, SP, #0x18
    // 0x1927290: CheckStackOverflow
    //     0x1927290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927294: cmp             SP, x16
    //     0x1927298: b.ls            #0x192732c
    // 0x192729c: LoadField: r0 = r1->field_23
    //     0x192729c: ldur            w0, [x1, #0x23]
    // 0x19272a0: DecompressPointer r0
    //     0x19272a0: add             x0, x0, HEAP, lsl #32
    // 0x19272a4: LoadField: r3 = r0->field_1b
    //     0x19272a4: ldur            x3, [x0, #0x1b]
    // 0x19272a8: cmp             x3, #2
    // 0x19272ac: b.le            #0x192731c
    // 0x19272b0: LoadField: r3 = r0->field_23
    //     0x19272b0: ldur            w3, [x0, #0x23]
    // 0x19272b4: DecompressPointer r3
    //     0x19272b4: add             x3, x3, HEAP, lsl #32
    // 0x19272b8: stur            x3, [fp, #-0x10]
    // 0x19272bc: LoadField: r0 = r1->field_1b
    //     0x19272bc: ldur            x0, [x1, #0x1b]
    // 0x19272c0: add             x1, x0, #2
    // 0x19272c4: stur            x1, [fp, #-8]
    // 0x19272c8: r0 = 60
    //     0x19272c8: movz            x0, #0x3c
    // 0x19272cc: branchIfSmi(r2, 0x19272d8)
    //     0x19272cc: tbz             w2, #0, #0x19272d8
    // 0x19272d0: r0 = LoadClassIdInstr(r2)
    //     0x19272d0: ldur            x0, [x2, #-1]
    //     0x19272d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19272d8: str             x2, [SP]
    // 0x19272dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19272dc: sub             lr, x0, #1, lsl #12
    //     0x19272e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19272e4: blr             lr
    // 0x19272e8: mov             x3, x0
    // 0x19272ec: ldur            x2, [fp, #-0x10]
    // 0x19272f0: LoadField: r4 = r2->field_13
    //     0x19272f0: ldur            w4, [x2, #0x13]
    // 0x19272f4: r0 = LoadInt32Instr(r4)
    //     0x19272f4: sbfx            x0, x4, #1, #0x1f
    // 0x19272f8: ldur            x1, [fp, #-8]
    // 0x19272fc: cmp             x1, x0
    // 0x1927300: b.hs            #0x1927334
    // 0x1927304: r1 = LoadInt32Instr(r3)
    //     0x1927304: sbfx            x1, x3, #1, #0x1f
    //     0x1927308: tbz             w3, #0, #0x1927310
    //     0x192730c: ldur            x1, [x3, #7]
    // 0x1927310: ldur            x3, [fp, #-8]
    // 0x1927314: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1927314: add             x4, x2, x3, lsl #1
    //     0x1927318: sturh           w1, [x4, #0x17]
    // 0x192731c: r0 = Null
    //     0x192731c: mov             x0, NULL
    // 0x1927320: LeaveFrame
    //     0x1927320: mov             SP, fp
    //     0x1927324: ldp             fp, lr, [SP], #0x10
    // 0x1927328: ret
    //     0x1927328: ret             
    // 0x192732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927330: b               #0x192729c
    // 0x1927334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1928324, size: 0xb4
    // 0x1928324: EnterFrame
    //     0x1928324: stp             fp, lr, [SP, #-0x10]!
    //     0x1928328: mov             fp, SP
    // 0x192832c: AllocStack(0x18)
    //     0x192832c: sub             SP, SP, #0x18
    // 0x1928330: CheckStackOverflow
    //     0x1928330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928334: cmp             SP, x16
    //     0x1928338: b.ls            #0x19283cc
    // 0x192833c: LoadField: r0 = r1->field_23
    //     0x192833c: ldur            w0, [x1, #0x23]
    // 0x1928340: DecompressPointer r0
    //     0x1928340: add             x0, x0, HEAP, lsl #32
    // 0x1928344: LoadField: r3 = r0->field_1b
    //     0x1928344: ldur            x3, [x0, #0x1b]
    // 0x1928348: cmp             x3, #1
    // 0x192834c: b.le            #0x19283bc
    // 0x1928350: LoadField: r3 = r0->field_23
    //     0x1928350: ldur            w3, [x0, #0x23]
    // 0x1928354: DecompressPointer r3
    //     0x1928354: add             x3, x3, HEAP, lsl #32
    // 0x1928358: stur            x3, [fp, #-0x10]
    // 0x192835c: LoadField: r0 = r1->field_1b
    //     0x192835c: ldur            x0, [x1, #0x1b]
    // 0x1928360: add             x1, x0, #1
    // 0x1928364: stur            x1, [fp, #-8]
    // 0x1928368: r0 = 60
    //     0x1928368: movz            x0, #0x3c
    // 0x192836c: branchIfSmi(r2, 0x1928378)
    //     0x192836c: tbz             w2, #0, #0x1928378
    // 0x1928370: r0 = LoadClassIdInstr(r2)
    //     0x1928370: ldur            x0, [x2, #-1]
    //     0x1928374: ubfx            x0, x0, #0xc, #0x14
    // 0x1928378: str             x2, [SP]
    // 0x192837c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192837c: sub             lr, x0, #1, lsl #12
    //     0x1928380: ldr             lr, [x21, lr, lsl #3]
    //     0x1928384: blr             lr
    // 0x1928388: mov             x3, x0
    // 0x192838c: ldur            x2, [fp, #-0x10]
    // 0x1928390: LoadField: r4 = r2->field_13
    //     0x1928390: ldur            w4, [x2, #0x13]
    // 0x1928394: r0 = LoadInt32Instr(r4)
    //     0x1928394: sbfx            x0, x4, #1, #0x1f
    // 0x1928398: ldur            x1, [fp, #-8]
    // 0x192839c: cmp             x1, x0
    // 0x19283a0: b.hs            #0x19283d4
    // 0x19283a4: r1 = LoadInt32Instr(r3)
    //     0x19283a4: sbfx            x1, x3, #1, #0x1f
    //     0x19283a8: tbz             w3, #0, #0x19283b0
    //     0x19283ac: ldur            x1, [x3, #7]
    // 0x19283b0: ldur            x3, [fp, #-8]
    // 0x19283b4: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x19283b4: add             x4, x2, x3, lsl #1
    //     0x19283b8: sturh           w1, [x4, #0x17]
    // 0x19283bc: r0 = Null
    //     0x19283bc: mov             x0, NULL
    // 0x19283c0: LeaveFrame
    //     0x19283c0: mov             SP, fp
    //     0x19283c4: ldp             fp, lr, [SP], #0x10
    // 0x19283c8: ret
    //     0x19283c8: ret             
    // 0x19283cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19283cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19283d0: b               #0x192833c
    // 0x19283d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19283d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x19289e0, size: 0xb0
    // 0x19289e0: EnterFrame
    //     0x19289e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19289e4: mov             fp, SP
    // 0x19289e8: AllocStack(0x18)
    //     0x19289e8: sub             SP, SP, #0x18
    // 0x19289ec: CheckStackOverflow
    //     0x19289ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19289f0: cmp             SP, x16
    //     0x19289f4: b.ls            #0x1928a84
    // 0x19289f8: LoadField: r0 = r1->field_23
    //     0x19289f8: ldur            w0, [x1, #0x23]
    // 0x19289fc: DecompressPointer r0
    //     0x19289fc: add             x0, x0, HEAP, lsl #32
    // 0x1928a00: LoadField: r3 = r0->field_1b
    //     0x1928a00: ldur            x3, [x0, #0x1b]
    // 0x1928a04: cmp             x3, #0
    // 0x1928a08: b.le            #0x1928a74
    // 0x1928a0c: LoadField: r3 = r0->field_23
    //     0x1928a0c: ldur            w3, [x0, #0x23]
    // 0x1928a10: DecompressPointer r3
    //     0x1928a10: add             x3, x3, HEAP, lsl #32
    // 0x1928a14: stur            x3, [fp, #-0x10]
    // 0x1928a18: LoadField: r4 = r1->field_1b
    //     0x1928a18: ldur            x4, [x1, #0x1b]
    // 0x1928a1c: stur            x4, [fp, #-8]
    // 0x1928a20: r0 = 60
    //     0x1928a20: movz            x0, #0x3c
    // 0x1928a24: branchIfSmi(r2, 0x1928a30)
    //     0x1928a24: tbz             w2, #0, #0x1928a30
    // 0x1928a28: r0 = LoadClassIdInstr(r2)
    //     0x1928a28: ldur            x0, [x2, #-1]
    //     0x1928a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1928a30: str             x2, [SP]
    // 0x1928a34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1928a34: sub             lr, x0, #1, lsl #12
    //     0x1928a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1928a3c: blr             lr
    // 0x1928a40: mov             x3, x0
    // 0x1928a44: ldur            x2, [fp, #-0x10]
    // 0x1928a48: LoadField: r4 = r2->field_13
    //     0x1928a48: ldur            w4, [x2, #0x13]
    // 0x1928a4c: r0 = LoadInt32Instr(r4)
    //     0x1928a4c: sbfx            x0, x4, #1, #0x1f
    // 0x1928a50: ldur            x1, [fp, #-8]
    // 0x1928a54: cmp             x1, x0
    // 0x1928a58: b.hs            #0x1928a8c
    // 0x1928a5c: r1 = LoadInt32Instr(r3)
    //     0x1928a5c: sbfx            x1, x3, #1, #0x1f
    //     0x1928a60: tbz             w3, #0, #0x1928a68
    //     0x1928a64: ldur            x1, [x3, #7]
    // 0x1928a68: ldur            x3, [fp, #-8]
    // 0x1928a6c: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1928a6c: add             x4, x2, x3, lsl #1
    //     0x1928a70: sturh           w1, [x4, #0x17]
    // 0x1928a74: r0 = Null
    //     0x1928a74: mov             x0, NULL
    // 0x1928a78: LeaveFrame
    //     0x1928a78: mov             SP, fp
    //     0x1928a7c: ldp             fp, lr, [SP], #0x10
    // 0x1928a80: ret
    //     0x1928a80: ret             
    // 0x1928a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1928a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1928a88: b               #0x19289f8
    // 0x1928a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1928a8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x192c710, size: 0xd0
    // 0x192c710: EnterFrame
    //     0x192c710: stp             fp, lr, [SP, #-0x10]!
    //     0x192c714: mov             fp, SP
    // 0x192c718: LoadField: r4 = r1->field_23
    //     0x192c718: ldur            w4, [x1, #0x23]
    // 0x192c71c: DecompressPointer r4
    //     0x192c71c: add             x4, x4, HEAP, lsl #32
    // 0x192c720: LoadField: r6 = r4->field_1b
    //     0x192c720: ldur            x6, [x4, #0x1b]
    // 0x192c724: cmp             x6, #0
    // 0x192c728: b.le            #0x192c7c4
    // 0x192c72c: LoadField: r7 = r4->field_23
    //     0x192c72c: ldur            w7, [x4, #0x23]
    // 0x192c730: DecompressPointer r7
    //     0x192c730: add             x7, x7, HEAP, lsl #32
    // 0x192c734: LoadField: r4 = r1->field_1b
    //     0x192c734: ldur            x4, [x1, #0x1b]
    // 0x192c738: LoadField: r8 = r7->field_13
    //     0x192c738: ldur            w8, [x7, #0x13]
    // 0x192c73c: r9 = LoadInt32Instr(r8)
    //     0x192c73c: sbfx            x9, x8, #1, #0x1f
    // 0x192c740: mov             x0, x9
    // 0x192c744: mov             x1, x4
    // 0x192c748: cmp             x1, x0
    // 0x192c74c: b.hs            #0x192c7d4
    // 0x192c750: r8 = LoadInt32Instr(r2)
    //     0x192c750: sbfx            x8, x2, #1, #0x1f
    //     0x192c754: tbz             w2, #0, #0x192c75c
    //     0x192c758: ldur            x8, [x2, #7]
    // 0x192c75c: ArrayStore: r7[r4] = r8  ; TypeUnknown_2
    //     0x192c75c: add             x2, x7, x4, lsl #1
    //     0x192c760: sturh           w8, [x2, #0x17]
    // 0x192c764: cmp             x6, #1
    // 0x192c768: b.le            #0x192c7c4
    // 0x192c76c: add             x2, x4, #1
    // 0x192c770: mov             x0, x9
    // 0x192c774: mov             x1, x2
    // 0x192c778: cmp             x1, x0
    // 0x192c77c: b.hs            #0x192c7d8
    // 0x192c780: r8 = LoadInt32Instr(r3)
    //     0x192c780: sbfx            x8, x3, #1, #0x1f
    //     0x192c784: tbz             w3, #0, #0x192c78c
    //     0x192c788: ldur            x8, [x3, #7]
    // 0x192c78c: ArrayStore: r7[r2] = r8  ; TypeUnknown_2
    //     0x192c78c: add             x3, x7, x2, lsl #1
    //     0x192c790: sturh           w8, [x3, #0x17]
    // 0x192c794: cmp             x6, #2
    // 0x192c798: b.le            #0x192c7c4
    // 0x192c79c: add             x2, x4, #2
    // 0x192c7a0: mov             x0, x9
    // 0x192c7a4: mov             x1, x2
    // 0x192c7a8: cmp             x1, x0
    // 0x192c7ac: b.hs            #0x192c7dc
    // 0x192c7b0: r1 = LoadInt32Instr(r5)
    //     0x192c7b0: sbfx            x1, x5, #1, #0x1f
    //     0x192c7b4: tbz             w5, #0, #0x192c7bc
    //     0x192c7b8: ldur            x1, [x5, #7]
    // 0x192c7bc: ArrayStore: r7[r2] = r1  ; TypeUnknown_2
    //     0x192c7bc: add             x3, x7, x2, lsl #1
    //     0x192c7c0: sturh           w1, [x3, #0x17]
    // 0x192c7c4: r0 = Null
    //     0x192c7c4: mov             x0, NULL
    // 0x192c7c8: LeaveFrame
    //     0x192c7c8: mov             SP, fp
    //     0x192c7cc: ldp             fp, lr, [SP], #0x10
    // 0x192c7d0: ret
    //     0x192c7d0: ret             
    // 0x192c7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c7d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c7d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x192c7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192c7dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932c8c, size: 0xf0
    // 0x1932c8c: EnterFrame
    //     0x1932c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1932c90: mov             fp, SP
    // 0x1932c94: CheckStackOverflow
    //     0x1932c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932c98: cmp             SP, x16
    //     0x1932c9c: b.ls            #0x1932d6c
    // 0x1932ca0: LoadField: r0 = r1->field_23
    //     0x1932ca0: ldur            w0, [x1, #0x23]
    // 0x1932ca4: DecompressPointer r0
    //     0x1932ca4: add             x0, x0, HEAP, lsl #32
    // 0x1932ca8: LoadField: r2 = r0->field_27
    //     0x1932ca8: ldur            w2, [x0, #0x27]
    // 0x1932cac: DecompressPointer r2
    //     0x1932cac: add             x2, x2, HEAP, lsl #32
    // 0x1932cb0: cmp             w2, NULL
    // 0x1932cb4: b.ne            #0x1932d08
    // 0x1932cb8: LoadField: r2 = r0->field_1b
    //     0x1932cb8: ldur            x2, [x0, #0x1b]
    // 0x1932cbc: cmp             x2, #2
    // 0x1932cc0: b.le            #0x1932cf8
    // 0x1932cc4: LoadField: r2 = r0->field_23
    //     0x1932cc4: ldur            w2, [x0, #0x23]
    // 0x1932cc8: DecompressPointer r2
    //     0x1932cc8: add             x2, x2, HEAP, lsl #32
    // 0x1932ccc: LoadField: r0 = r1->field_1b
    //     0x1932ccc: ldur            x0, [x1, #0x1b]
    // 0x1932cd0: add             x3, x0, #2
    // 0x1932cd4: LoadField: r0 = r2->field_13
    //     0x1932cd4: ldur            w0, [x2, #0x13]
    // 0x1932cd8: r1 = LoadInt32Instr(r0)
    //     0x1932cd8: sbfx            x1, x0, #1, #0x1f
    // 0x1932cdc: mov             x0, x1
    // 0x1932ce0: mov             x1, x3
    // 0x1932ce4: cmp             x1, x0
    // 0x1932ce8: b.hs            #0x1932d74
    // 0x1932cec: add             x16, x2, x3, lsl #1
    // 0x1932cf0: ldurh           w0, [x16, #0x17]
    // 0x1932cf4: b               #0x1932cfc
    // 0x1932cf8: r0 = 0
    //     0x1932cf8: movz            x0, #0
    // 0x1932cfc: lsl             x1, x0, #1
    // 0x1932d00: mov             x0, x1
    // 0x1932d04: b               #0x1932d60
    // 0x1932d08: LoadField: r3 = r0->field_23
    //     0x1932d08: ldur            w3, [x0, #0x23]
    // 0x1932d0c: DecompressPointer r3
    //     0x1932d0c: add             x3, x3, HEAP, lsl #32
    // 0x1932d10: LoadField: r4 = r1->field_1b
    //     0x1932d10: ldur            x4, [x1, #0x1b]
    // 0x1932d14: LoadField: r0 = r3->field_13
    //     0x1932d14: ldur            w0, [x3, #0x13]
    // 0x1932d18: r1 = LoadInt32Instr(r0)
    //     0x1932d18: sbfx            x1, x0, #1, #0x1f
    // 0x1932d1c: mov             x0, x1
    // 0x1932d20: mov             x1, x4
    // 0x1932d24: cmp             x1, x0
    // 0x1932d28: b.hs            #0x1932d78
    // 0x1932d2c: add             x16, x3, x4, lsl #1
    // 0x1932d30: ldurh           w0, [x16, #0x17]
    // 0x1932d34: r1 = LoadClassIdInstr(r2)
    //     0x1932d34: ldur            x1, [x2, #-1]
    //     0x1932d38: ubfx            x1, x1, #0xc, #0x14
    // 0x1932d3c: mov             x16, x2
    // 0x1932d40: mov             x2, x1
    // 0x1932d44: mov             x1, x16
    // 0x1932d48: mov             x16, x0
    // 0x1932d4c: mov             x0, x2
    // 0x1932d50: mov             x2, x16
    // 0x1932d54: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1932d54: sub             lr, x0, #0xfd5
    //     0x1932d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1932d5c: blr             lr
    // 0x1932d60: LeaveFrame
    //     0x1932d60: mov             SP, fp
    //     0x1932d64: ldp             fp, lr, [SP], #0x10
    // 0x1932d68: ret
    //     0x1932d68: ret             
    // 0x1932d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1932d70: b               #0x1932ca0
    // 0x1932d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932d74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1932d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932d78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933818, size: 0xf0
    // 0x1933818: EnterFrame
    //     0x1933818: stp             fp, lr, [SP, #-0x10]!
    //     0x193381c: mov             fp, SP
    // 0x1933820: CheckStackOverflow
    //     0x1933820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933824: cmp             SP, x16
    //     0x1933828: b.ls            #0x19338f8
    // 0x193382c: LoadField: r0 = r1->field_23
    //     0x193382c: ldur            w0, [x1, #0x23]
    // 0x1933830: DecompressPointer r0
    //     0x1933830: add             x0, x0, HEAP, lsl #32
    // 0x1933834: LoadField: r2 = r0->field_27
    //     0x1933834: ldur            w2, [x0, #0x27]
    // 0x1933838: DecompressPointer r2
    //     0x1933838: add             x2, x2, HEAP, lsl #32
    // 0x193383c: cmp             w2, NULL
    // 0x1933840: b.ne            #0x1933894
    // 0x1933844: LoadField: r2 = r0->field_1b
    //     0x1933844: ldur            x2, [x0, #0x1b]
    // 0x1933848: cmp             x2, #3
    // 0x193384c: b.le            #0x1933884
    // 0x1933850: LoadField: r2 = r0->field_23
    //     0x1933850: ldur            w2, [x0, #0x23]
    // 0x1933854: DecompressPointer r2
    //     0x1933854: add             x2, x2, HEAP, lsl #32
    // 0x1933858: LoadField: r0 = r1->field_1b
    //     0x1933858: ldur            x0, [x1, #0x1b]
    // 0x193385c: add             x3, x0, #3
    // 0x1933860: LoadField: r0 = r2->field_13
    //     0x1933860: ldur            w0, [x2, #0x13]
    // 0x1933864: r1 = LoadInt32Instr(r0)
    //     0x1933864: sbfx            x1, x0, #1, #0x1f
    // 0x1933868: mov             x0, x1
    // 0x193386c: mov             x1, x3
    // 0x1933870: cmp             x1, x0
    // 0x1933874: b.hs            #0x1933900
    // 0x1933878: add             x16, x2, x3, lsl #1
    // 0x193387c: ldurh           w0, [x16, #0x17]
    // 0x1933880: b               #0x1933888
    // 0x1933884: r0 = 0
    //     0x1933884: movz            x0, #0
    // 0x1933888: lsl             x1, x0, #1
    // 0x193388c: mov             x0, x1
    // 0x1933890: b               #0x19338ec
    // 0x1933894: LoadField: r3 = r0->field_23
    //     0x1933894: ldur            w3, [x0, #0x23]
    // 0x1933898: DecompressPointer r3
    //     0x1933898: add             x3, x3, HEAP, lsl #32
    // 0x193389c: LoadField: r4 = r1->field_1b
    //     0x193389c: ldur            x4, [x1, #0x1b]
    // 0x19338a0: LoadField: r0 = r3->field_13
    //     0x19338a0: ldur            w0, [x3, #0x13]
    // 0x19338a4: r1 = LoadInt32Instr(r0)
    //     0x19338a4: sbfx            x1, x0, #1, #0x1f
    // 0x19338a8: mov             x0, x1
    // 0x19338ac: mov             x1, x4
    // 0x19338b0: cmp             x1, x0
    // 0x19338b4: b.hs            #0x1933904
    // 0x19338b8: add             x16, x3, x4, lsl #1
    // 0x19338bc: ldurh           w0, [x16, #0x17]
    // 0x19338c0: r1 = LoadClassIdInstr(r2)
    //     0x19338c0: ldur            x1, [x2, #-1]
    //     0x19338c4: ubfx            x1, x1, #0xc, #0x14
    // 0x19338c8: mov             x16, x2
    // 0x19338cc: mov             x2, x1
    // 0x19338d0: mov             x1, x16
    // 0x19338d4: mov             x16, x0
    // 0x19338d8: mov             x0, x2
    // 0x19338dc: mov             x2, x16
    // 0x19338e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x19338e0: sub             lr, x0, #0xfb3
    //     0x19338e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19338e8: blr             lr
    // 0x19338ec: LeaveFrame
    //     0x19338ec: mov             SP, fp
    //     0x19338f0: ldp             fp, lr, [SP], #0x10
    // 0x19338f4: ret
    //     0x19338f4: ret             
    // 0x19338f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19338f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19338fc: b               #0x193382c
    // 0x1933900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x19343a8, size: 0xf0
    // 0x19343a8: EnterFrame
    //     0x19343a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19343ac: mov             fp, SP
    // 0x19343b0: CheckStackOverflow
    //     0x19343b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19343b4: cmp             SP, x16
    //     0x19343b8: b.ls            #0x1934488
    // 0x19343bc: LoadField: r0 = r1->field_23
    //     0x19343bc: ldur            w0, [x1, #0x23]
    // 0x19343c0: DecompressPointer r0
    //     0x19343c0: add             x0, x0, HEAP, lsl #32
    // 0x19343c4: LoadField: r2 = r0->field_27
    //     0x19343c4: ldur            w2, [x0, #0x27]
    // 0x19343c8: DecompressPointer r2
    //     0x19343c8: add             x2, x2, HEAP, lsl #32
    // 0x19343cc: cmp             w2, NULL
    // 0x19343d0: b.ne            #0x1934424
    // 0x19343d4: LoadField: r2 = r0->field_1b
    //     0x19343d4: ldur            x2, [x0, #0x1b]
    // 0x19343d8: cmp             x2, #1
    // 0x19343dc: b.le            #0x1934414
    // 0x19343e0: LoadField: r2 = r0->field_23
    //     0x19343e0: ldur            w2, [x0, #0x23]
    // 0x19343e4: DecompressPointer r2
    //     0x19343e4: add             x2, x2, HEAP, lsl #32
    // 0x19343e8: LoadField: r0 = r1->field_1b
    //     0x19343e8: ldur            x0, [x1, #0x1b]
    // 0x19343ec: add             x3, x0, #1
    // 0x19343f0: LoadField: r0 = r2->field_13
    //     0x19343f0: ldur            w0, [x2, #0x13]
    // 0x19343f4: r1 = LoadInt32Instr(r0)
    //     0x19343f4: sbfx            x1, x0, #1, #0x1f
    // 0x19343f8: mov             x0, x1
    // 0x19343fc: mov             x1, x3
    // 0x1934400: cmp             x1, x0
    // 0x1934404: b.hs            #0x1934490
    // 0x1934408: add             x16, x2, x3, lsl #1
    // 0x193440c: ldurh           w0, [x16, #0x17]
    // 0x1934410: b               #0x1934418
    // 0x1934414: r0 = 0
    //     0x1934414: movz            x0, #0
    // 0x1934418: lsl             x1, x0, #1
    // 0x193441c: mov             x0, x1
    // 0x1934420: b               #0x193447c
    // 0x1934424: LoadField: r3 = r0->field_23
    //     0x1934424: ldur            w3, [x0, #0x23]
    // 0x1934428: DecompressPointer r3
    //     0x1934428: add             x3, x3, HEAP, lsl #32
    // 0x193442c: LoadField: r4 = r1->field_1b
    //     0x193442c: ldur            x4, [x1, #0x1b]
    // 0x1934430: LoadField: r0 = r3->field_13
    //     0x1934430: ldur            w0, [x3, #0x13]
    // 0x1934434: r1 = LoadInt32Instr(r0)
    //     0x1934434: sbfx            x1, x0, #1, #0x1f
    // 0x1934438: mov             x0, x1
    // 0x193443c: mov             x1, x4
    // 0x1934440: cmp             x1, x0
    // 0x1934444: b.hs            #0x1934494
    // 0x1934448: add             x16, x3, x4, lsl #1
    // 0x193444c: ldurh           w0, [x16, #0x17]
    // 0x1934450: r1 = LoadClassIdInstr(r2)
    //     0x1934450: ldur            x1, [x2, #-1]
    //     0x1934454: ubfx            x1, x1, #0xc, #0x14
    // 0x1934458: mov             x16, x2
    // 0x193445c: mov             x2, x1
    // 0x1934460: mov             x1, x16
    // 0x1934464: mov             x16, x0
    // 0x1934468: mov             x0, x2
    // 0x193446c: mov             x2, x16
    // 0x1934470: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1934470: sub             lr, x0, #1, lsl #12
    //     0x1934474: ldr             lr, [x21, lr, lsl #3]
    //     0x1934478: blr             lr
    // 0x193447c: LeaveFrame
    //     0x193447c: mov             SP, fp
    //     0x1934480: ldp             fp, lr, [SP], #0x10
    // 0x1934484: ret
    //     0x1934484: ret             
    // 0x1934488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193448c: b               #0x19343bc
    // 0x1934490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934490: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934494: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x19350b4, size: 0xec
    // 0x19350b4: EnterFrame
    //     0x19350b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19350b8: mov             fp, SP
    // 0x19350bc: CheckStackOverflow
    //     0x19350bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19350c0: cmp             SP, x16
    //     0x19350c4: b.ls            #0x1935190
    // 0x19350c8: LoadField: r0 = r1->field_23
    //     0x19350c8: ldur            w0, [x1, #0x23]
    // 0x19350cc: DecompressPointer r0
    //     0x19350cc: add             x0, x0, HEAP, lsl #32
    // 0x19350d0: LoadField: r2 = r0->field_27
    //     0x19350d0: ldur            w2, [x0, #0x27]
    // 0x19350d4: DecompressPointer r2
    //     0x19350d4: add             x2, x2, HEAP, lsl #32
    // 0x19350d8: cmp             w2, NULL
    // 0x19350dc: b.ne            #0x193512c
    // 0x19350e0: LoadField: r2 = r0->field_1b
    //     0x19350e0: ldur            x2, [x0, #0x1b]
    // 0x19350e4: cmp             x2, #0
    // 0x19350e8: b.le            #0x193511c
    // 0x19350ec: LoadField: r2 = r0->field_23
    //     0x19350ec: ldur            w2, [x0, #0x23]
    // 0x19350f0: DecompressPointer r2
    //     0x19350f0: add             x2, x2, HEAP, lsl #32
    // 0x19350f4: LoadField: r3 = r1->field_1b
    //     0x19350f4: ldur            x3, [x1, #0x1b]
    // 0x19350f8: LoadField: r0 = r2->field_13
    //     0x19350f8: ldur            w0, [x2, #0x13]
    // 0x19350fc: r1 = LoadInt32Instr(r0)
    //     0x19350fc: sbfx            x1, x0, #1, #0x1f
    // 0x1935100: mov             x0, x1
    // 0x1935104: mov             x1, x3
    // 0x1935108: cmp             x1, x0
    // 0x193510c: b.hs            #0x1935198
    // 0x1935110: add             x16, x2, x3, lsl #1
    // 0x1935114: ldurh           w0, [x16, #0x17]
    // 0x1935118: b               #0x1935120
    // 0x193511c: r0 = 0
    //     0x193511c: movz            x0, #0
    // 0x1935120: lsl             x1, x0, #1
    // 0x1935124: mov             x0, x1
    // 0x1935128: b               #0x1935184
    // 0x193512c: LoadField: r3 = r0->field_23
    //     0x193512c: ldur            w3, [x0, #0x23]
    // 0x1935130: DecompressPointer r3
    //     0x1935130: add             x3, x3, HEAP, lsl #32
    // 0x1935134: LoadField: r4 = r1->field_1b
    //     0x1935134: ldur            x4, [x1, #0x1b]
    // 0x1935138: LoadField: r0 = r3->field_13
    //     0x1935138: ldur            w0, [x3, #0x13]
    // 0x193513c: r1 = LoadInt32Instr(r0)
    //     0x193513c: sbfx            x1, x0, #1, #0x1f
    // 0x1935140: mov             x0, x1
    // 0x1935144: mov             x1, x4
    // 0x1935148: cmp             x1, x0
    // 0x193514c: b.hs            #0x193519c
    // 0x1935150: add             x16, x3, x4, lsl #1
    // 0x1935154: ldurh           w0, [x16, #0x17]
    // 0x1935158: r1 = LoadClassIdInstr(r2)
    //     0x1935158: ldur            x1, [x2, #-1]
    //     0x193515c: ubfx            x1, x1, #0xc, #0x14
    // 0x1935160: mov             x16, x2
    // 0x1935164: mov             x2, x1
    // 0x1935168: mov             x1, x16
    // 0x193516c: mov             x16, x0
    // 0x1935170: mov             x0, x2
    // 0x1935174: mov             x2, x16
    // 0x1935178: r0 = GDT[cid_x0 + -0xfde]()
    //     0x1935178: sub             lr, x0, #0xfde
    //     0x193517c: ldr             lr, [x21, lr, lsl #3]
    //     0x1935180: blr             lr
    // 0x1935184: LeaveFrame
    //     0x1935184: mov             SP, fp
    //     0x1935188: ldp             fp, lr, [SP], #0x10
    // 0x193518c: ret
    //     0x193518c: ret             
    // 0x1935190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1935190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1935194: b               #0x19350c8
    // 0x1935198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1935198: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193519c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193519c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193c648, size: 0x3f4
    // 0x193c648: EnterFrame
    //     0x193c648: stp             fp, lr, [SP, #-0x10]!
    //     0x193c64c: mov             fp, SP
    // 0x193c650: AllocStack(0x20)
    //     0x193c650: sub             SP, SP, #0x20
    // 0x193c654: CheckStackOverflow
    //     0x193c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193c658: cmp             SP, x16
    //     0x193c65c: b.ls            #0x193ca34
    // 0x193c660: ldr             x0, [fp, #0x10]
    // 0x193c664: cmp             w0, NULL
    // 0x193c668: b.ne            #0x193c67c
    // 0x193c66c: r0 = false
    //     0x193c66c: add             x0, NULL, #0x30  ; false
    // 0x193c670: LeaveFrame
    //     0x193c670: mov             SP, fp
    //     0x193c674: ldp             fp, lr, [SP], #0x10
    // 0x193c678: ret
    //     0x193c678: ret             
    // 0x193c67c: r1 = 60
    //     0x193c67c: movz            x1, #0x3c
    // 0x193c680: branchIfSmi(r0, 0x193c68c)
    //     0x193c680: tbz             w0, #0, #0x193c68c
    // 0x193c684: r1 = LoadClassIdInstr(r0)
    //     0x193c684: ldur            x1, [x0, #-1]
    //     0x193c688: ubfx            x1, x1, #0xc, #0x14
    // 0x193c68c: r17 = 11084
    //     0x193c68c: movz            x17, #0x2b4c
    // 0x193c690: cmp             x1, x17
    // 0x193c694: b.ne            #0x193c6fc
    // 0x193c698: ldr             x3, [fp, #0x18]
    // 0x193c69c: LoadField: r1 = r3->field_7
    //     0x193c69c: ldur            w1, [x3, #7]
    // 0x193c6a0: DecompressPointer r1
    //     0x193c6a0: add             x1, x1, HEAP, lsl #32
    // 0x193c6a4: mov             x2, x3
    // 0x193c6a8: r0 = _GrowableList.of()
    //     0x193c6a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193c6ac: mov             x1, x0
    // 0x193c6b0: r0 = hashAll()
    //     0x193c6b0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193c6b4: ldr             x4, [fp, #0x10]
    // 0x193c6b8: stur            x0, [fp, #-8]
    // 0x193c6bc: LoadField: r1 = r4->field_7
    //     0x193c6bc: ldur            w1, [x4, #7]
    // 0x193c6c0: DecompressPointer r1
    //     0x193c6c0: add             x1, x1, HEAP, lsl #32
    // 0x193c6c4: mov             x2, x4
    // 0x193c6c8: r0 = _GrowableList.of()
    //     0x193c6c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193c6cc: mov             x1, x0
    // 0x193c6d0: r0 = hashAll()
    //     0x193c6d0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193c6d4: mov             x1, x0
    // 0x193c6d8: ldur            x0, [fp, #-8]
    // 0x193c6dc: cmp             x0, x1
    // 0x193c6e0: r16 = true
    //     0x193c6e0: add             x16, NULL, #0x20  ; true
    // 0x193c6e4: r17 = false
    //     0x193c6e4: add             x17, NULL, #0x30  ; false
    // 0x193c6e8: csel            x2, x16, x17, eq
    // 0x193c6ec: mov             x0, x2
    // 0x193c6f0: LeaveFrame
    //     0x193c6f0: mov             SP, fp
    //     0x193c6f4: ldp             fp, lr, [SP], #0x10
    // 0x193c6f8: ret
    //     0x193c6f8: ret             
    // 0x193c6fc: ldr             x3, [fp, #0x18]
    // 0x193c700: mov             x4, x0
    // 0x193c704: mov             x0, x4
    // 0x193c708: r2 = Null
    //     0x193c708: mov             x2, NULL
    // 0x193c70c: r1 = Null
    //     0x193c70c: mov             x1, NULL
    // 0x193c710: cmp             w0, NULL
    // 0x193c714: b.eq            #0x193c760
    // 0x193c718: branchIfSmi(r0, 0x193c760)
    //     0x193c718: tbz             w0, #0, #0x193c760
    // 0x193c71c: r3 = SubtypeTestCache
    //     0x193c71c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dea0] SubtypeTestCache
    //     0x193c720: ldr             x3, [x3, #0xea0]
    // 0x193c724: r30 = Subtype2TestCacheStub
    //     0x193c724: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x193c728: LoadField: r30 = r30->field_7
    //     0x193c728: ldur            lr, [lr, #7]
    // 0x193c72c: blr             lr
    // 0x193c730: cmp             w7, NULL
    // 0x193c734: b.eq            #0x193c740
    // 0x193c738: tbnz            w7, #4, #0x193c760
    // 0x193c73c: b               #0x193c768
    // 0x193c740: r8 = List<int>
    //     0x193c740: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dea8] Type: List<int>
    //     0x193c744: ldr             x8, [x8, #0xea8]
    // 0x193c748: r3 = SubtypeTestCache
    //     0x193c748: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8deb0] SubtypeTestCache
    //     0x193c74c: ldr             x3, [x3, #0xeb0]
    // 0x193c750: r30 = InstanceOfStub
    //     0x193c750: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193c754: LoadField: r30 = r30->field_7
    //     0x193c754: ldur            lr, [lr, #7]
    // 0x193c758: blr             lr
    // 0x193c75c: b               #0x193c76c
    // 0x193c760: r0 = false
    //     0x193c760: add             x0, NULL, #0x30  ; false
    // 0x193c764: b               #0x193c76c
    // 0x193c768: r0 = true
    //     0x193c768: add             x0, NULL, #0x20  ; true
    // 0x193c76c: tbnz            w0, #4, #0x193ca24
    // 0x193c770: ldr             x1, [fp, #0x18]
    // 0x193c774: LoadField: r0 = r1->field_23
    //     0x193c774: ldur            w0, [x1, #0x23]
    // 0x193c778: DecompressPointer r0
    //     0x193c778: add             x0, x0, HEAP, lsl #32
    // 0x193c77c: LoadField: r2 = r0->field_27
    //     0x193c77c: ldur            w2, [x0, #0x27]
    // 0x193c780: DecompressPointer r2
    //     0x193c780: add             x2, x2, HEAP, lsl #32
    // 0x193c784: cmp             w2, NULL
    // 0x193c788: b.eq            #0x193c798
    // 0x193c78c: LoadField: r0 = r2->field_f
    //     0x193c78c: ldur            x0, [x2, #0xf]
    // 0x193c790: mov             x3, x0
    // 0x193c794: b               #0x193c7a0
    // 0x193c798: LoadField: r2 = r0->field_1b
    //     0x193c798: ldur            x2, [x0, #0x1b]
    // 0x193c79c: mov             x3, x2
    // 0x193c7a0: ldr             x2, [fp, #0x10]
    // 0x193c7a4: stur            x3, [fp, #-8]
    // 0x193c7a8: r0 = LoadClassIdInstr(r2)
    //     0x193c7a8: ldur            x0, [x2, #-1]
    //     0x193c7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x193c7b0: str             x2, [SP]
    // 0x193c7b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193c7b4: movz            x17, #0x66a6
    //     0x193c7b8: movk            x17, #0x1, lsl #16
    //     0x193c7bc: add             lr, x0, x17
    //     0x193c7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x193c7c4: blr             lr
    // 0x193c7c8: r1 = LoadInt32Instr(r0)
    //     0x193c7c8: sbfx            x1, x0, #1, #0x1f
    //     0x193c7cc: tbz             w0, #0, #0x193c7d4
    //     0x193c7d0: ldur            x1, [x0, #7]
    // 0x193c7d4: ldur            x0, [fp, #-8]
    // 0x193c7d8: cmp             x1, x0
    // 0x193c7dc: b.eq            #0x193c7f0
    // 0x193c7e0: r0 = false
    //     0x193c7e0: add             x0, NULL, #0x30  ; false
    // 0x193c7e4: LeaveFrame
    //     0x193c7e4: mov             SP, fp
    //     0x193c7e8: ldp             fp, lr, [SP], #0x10
    // 0x193c7ec: ret
    //     0x193c7ec: ret             
    // 0x193c7f0: ldr             x3, [fp, #0x10]
    // 0x193c7f4: ldr             x1, [fp, #0x18]
    // 0x193c7f8: r2 = 0
    //     0x193c7f8: movz            x2, #0
    // 0x193c7fc: r0 = get()
    //     0x193c7fc: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x193c800: mov             x2, x0
    // 0x193c804: ldr             x1, [fp, #0x10]
    // 0x193c808: stur            x2, [fp, #-0x10]
    // 0x193c80c: r0 = LoadClassIdInstr(r1)
    //     0x193c80c: ldur            x0, [x1, #-1]
    //     0x193c810: ubfx            x0, x0, #0xc, #0x14
    // 0x193c814: stp             xzr, x1, [SP]
    // 0x193c818: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c818: movz            x17, #0xd7a2
    //     0x193c81c: movk            x17, #0x1, lsl #16
    //     0x193c820: add             lr, x0, x17
    //     0x193c824: ldr             lr, [x21, lr, lsl #3]
    //     0x193c828: blr             lr
    // 0x193c82c: mov             x1, x0
    // 0x193c830: ldur            x0, [fp, #-0x10]
    // 0x193c834: r2 = 60
    //     0x193c834: movz            x2, #0x3c
    // 0x193c838: branchIfSmi(r0, 0x193c844)
    //     0x193c838: tbz             w0, #0, #0x193c844
    // 0x193c83c: r2 = LoadClassIdInstr(r0)
    //     0x193c83c: ldur            x2, [x0, #-1]
    //     0x193c840: ubfx            x2, x2, #0xc, #0x14
    // 0x193c844: stp             x1, x0, [SP]
    // 0x193c848: mov             x0, x2
    // 0x193c84c: mov             lr, x0
    // 0x193c850: ldr             lr, [x21, lr, lsl #3]
    // 0x193c854: blr             lr
    // 0x193c858: tbz             w0, #4, #0x193c86c
    // 0x193c85c: r0 = false
    //     0x193c85c: add             x0, NULL, #0x30  ; false
    // 0x193c860: LeaveFrame
    //     0x193c860: mov             SP, fp
    //     0x193c864: ldp             fp, lr, [SP], #0x10
    // 0x193c868: ret
    //     0x193c868: ret             
    // 0x193c86c: ldur            x0, [fp, #-8]
    // 0x193c870: cmp             x0, #1
    // 0x193c874: b.le            #0x193ca14
    // 0x193c878: ldr             x3, [fp, #0x10]
    // 0x193c87c: ldr             x1, [fp, #0x18]
    // 0x193c880: r2 = 1
    //     0x193c880: movz            x2, #0x1
    // 0x193c884: r0 = get()
    //     0x193c884: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x193c888: mov             x2, x0
    // 0x193c88c: ldr             x1, [fp, #0x10]
    // 0x193c890: stur            x2, [fp, #-0x10]
    // 0x193c894: r0 = LoadClassIdInstr(r1)
    //     0x193c894: ldur            x0, [x1, #-1]
    //     0x193c898: ubfx            x0, x0, #0xc, #0x14
    // 0x193c89c: r16 = 2
    //     0x193c89c: movz            x16, #0x2
    // 0x193c8a0: stp             x16, x1, [SP]
    // 0x193c8a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c8a4: movz            x17, #0xd7a2
    //     0x193c8a8: movk            x17, #0x1, lsl #16
    //     0x193c8ac: add             lr, x0, x17
    //     0x193c8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x193c8b4: blr             lr
    // 0x193c8b8: mov             x1, x0
    // 0x193c8bc: ldur            x0, [fp, #-0x10]
    // 0x193c8c0: r2 = 60
    //     0x193c8c0: movz            x2, #0x3c
    // 0x193c8c4: branchIfSmi(r0, 0x193c8d0)
    //     0x193c8c4: tbz             w0, #0, #0x193c8d0
    // 0x193c8c8: r2 = LoadClassIdInstr(r0)
    //     0x193c8c8: ldur            x2, [x0, #-1]
    //     0x193c8cc: ubfx            x2, x2, #0xc, #0x14
    // 0x193c8d0: stp             x1, x0, [SP]
    // 0x193c8d4: mov             x0, x2
    // 0x193c8d8: mov             lr, x0
    // 0x193c8dc: ldr             lr, [x21, lr, lsl #3]
    // 0x193c8e0: blr             lr
    // 0x193c8e4: tbz             w0, #4, #0x193c8f8
    // 0x193c8e8: r0 = false
    //     0x193c8e8: add             x0, NULL, #0x30  ; false
    // 0x193c8ec: LeaveFrame
    //     0x193c8ec: mov             SP, fp
    //     0x193c8f0: ldp             fp, lr, [SP], #0x10
    // 0x193c8f4: ret
    //     0x193c8f4: ret             
    // 0x193c8f8: ldur            x0, [fp, #-8]
    // 0x193c8fc: cmp             x0, #2
    // 0x193c900: b.le            #0x193ca14
    // 0x193c904: ldr             x3, [fp, #0x10]
    // 0x193c908: ldr             x1, [fp, #0x18]
    // 0x193c90c: r2 = 2
    //     0x193c90c: movz            x2, #0x2
    // 0x193c910: r0 = get()
    //     0x193c910: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x193c914: mov             x2, x0
    // 0x193c918: ldr             x1, [fp, #0x10]
    // 0x193c91c: stur            x2, [fp, #-0x10]
    // 0x193c920: r0 = LoadClassIdInstr(r1)
    //     0x193c920: ldur            x0, [x1, #-1]
    //     0x193c924: ubfx            x0, x0, #0xc, #0x14
    // 0x193c928: r16 = 4
    //     0x193c928: movz            x16, #0x4
    // 0x193c92c: stp             x16, x1, [SP]
    // 0x193c930: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c930: movz            x17, #0xd7a2
    //     0x193c934: movk            x17, #0x1, lsl #16
    //     0x193c938: add             lr, x0, x17
    //     0x193c93c: ldr             lr, [x21, lr, lsl #3]
    //     0x193c940: blr             lr
    // 0x193c944: mov             x1, x0
    // 0x193c948: ldur            x0, [fp, #-0x10]
    // 0x193c94c: r2 = 60
    //     0x193c94c: movz            x2, #0x3c
    // 0x193c950: branchIfSmi(r0, 0x193c95c)
    //     0x193c950: tbz             w0, #0, #0x193c95c
    // 0x193c954: r2 = LoadClassIdInstr(r0)
    //     0x193c954: ldur            x2, [x0, #-1]
    //     0x193c958: ubfx            x2, x2, #0xc, #0x14
    // 0x193c95c: stp             x1, x0, [SP]
    // 0x193c960: mov             x0, x2
    // 0x193c964: mov             lr, x0
    // 0x193c968: ldr             lr, [x21, lr, lsl #3]
    // 0x193c96c: blr             lr
    // 0x193c970: tbz             w0, #4, #0x193c984
    // 0x193c974: r0 = false
    //     0x193c974: add             x0, NULL, #0x30  ; false
    // 0x193c978: LeaveFrame
    //     0x193c978: mov             SP, fp
    //     0x193c97c: ldp             fp, lr, [SP], #0x10
    // 0x193c980: ret
    //     0x193c980: ret             
    // 0x193c984: ldur            x0, [fp, #-8]
    // 0x193c988: cmp             x0, #3
    // 0x193c98c: b.le            #0x193ca14
    // 0x193c990: ldr             x0, [fp, #0x10]
    // 0x193c994: ldr             x1, [fp, #0x18]
    // 0x193c998: r2 = 3
    //     0x193c998: movz            x2, #0x3
    // 0x193c99c: r0 = get()
    //     0x193c99c: bl              #0xca35d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x193c9a0: mov             x1, x0
    // 0x193c9a4: ldr             x0, [fp, #0x10]
    // 0x193c9a8: stur            x1, [fp, #-0x10]
    // 0x193c9ac: r2 = LoadClassIdInstr(r0)
    //     0x193c9ac: ldur            x2, [x0, #-1]
    //     0x193c9b0: ubfx            x2, x2, #0xc, #0x14
    // 0x193c9b4: r16 = 6
    //     0x193c9b4: movz            x16, #0x6
    // 0x193c9b8: stp             x16, x0, [SP]
    // 0x193c9bc: mov             x0, x2
    // 0x193c9c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193c9c0: movz            x17, #0xd7a2
    //     0x193c9c4: movk            x17, #0x1, lsl #16
    //     0x193c9c8: add             lr, x0, x17
    //     0x193c9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x193c9d0: blr             lr
    // 0x193c9d4: mov             x1, x0
    // 0x193c9d8: ldur            x0, [fp, #-0x10]
    // 0x193c9dc: r2 = 60
    //     0x193c9dc: movz            x2, #0x3c
    // 0x193c9e0: branchIfSmi(r0, 0x193c9ec)
    //     0x193c9e0: tbz             w0, #0, #0x193c9ec
    // 0x193c9e4: r2 = LoadClassIdInstr(r0)
    //     0x193c9e4: ldur            x2, [x0, #-1]
    //     0x193c9e8: ubfx            x2, x2, #0xc, #0x14
    // 0x193c9ec: stp             x1, x0, [SP]
    // 0x193c9f0: mov             x0, x2
    // 0x193c9f4: mov             lr, x0
    // 0x193c9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x193c9fc: blr             lr
    // 0x193ca00: tbz             w0, #4, #0x193ca14
    // 0x193ca04: r0 = false
    //     0x193ca04: add             x0, NULL, #0x30  ; false
    // 0x193ca08: LeaveFrame
    //     0x193ca08: mov             SP, fp
    //     0x193ca0c: ldp             fp, lr, [SP], #0x10
    // 0x193ca10: ret
    //     0x193ca10: ret             
    // 0x193ca14: r0 = true
    //     0x193ca14: add             x0, NULL, #0x20  ; true
    // 0x193ca18: LeaveFrame
    //     0x193ca18: mov             SP, fp
    //     0x193ca1c: ldp             fp, lr, [SP], #0x10
    // 0x193ca20: ret
    //     0x193ca20: ret             
    // 0x193ca24: r0 = false
    //     0x193ca24: add             x0, NULL, #0x30  ; false
    // 0x193ca28: LeaveFrame
    //     0x193ca28: mov             SP, fp
    //     0x193ca2c: ldp             fp, lr, [SP], #0x10
    // 0x193ca30: ret
    //     0x193ca30: ret             
    // 0x193ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ca34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ca38: b               #0x193c660
  }
}
