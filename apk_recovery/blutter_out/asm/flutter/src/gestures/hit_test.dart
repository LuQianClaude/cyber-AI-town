// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 4305, size: 0x14, field offset: 0x8
class HitTestResult extends Object {

  void add(HitTestResult, HitTestEntry<HitTestTarget>) {
    // ** addr: 0xab18d8, size: 0xec
    // 0xab18d8: EnterFrame
    //     0xab18d8: stp             fp, lr, [SP, #-0x10]!
    //     0xab18dc: mov             fp, SP
    // 0xab18e0: AllocStack(0x20)
    //     0xab18e0: sub             SP, SP, #0x20
    // 0xab18e4: SetupParameters(HitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab18e4: mov             x0, x2
    //     0xab18e8: stur            x2, [fp, #-0x10]
    //     0xab18ec: mov             x2, x1
    //     0xab18f0: stur            x1, [fp, #-8]
    // 0xab18f4: CheckStackOverflow
    //     0xab18f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab18f8: cmp             SP, x16
    //     0xab18fc: b.ls            #0xab19bc
    // 0xab1900: mov             x1, x2
    // 0xab1904: r0 = _lastTransform()
    //     0xab1904: bl              #0xab1a78  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_lastTransform
    // 0xab1908: ldur            x2, [fp, #-0x10]
    // 0xab190c: StoreField: r2->field_f = r0
    //     0xab190c: stur            w0, [x2, #0xf]
    //     0xab1910: ldurb           w16, [x2, #-1]
    //     0xab1914: ldurb           w17, [x0, #-1]
    //     0xab1918: and             x16, x17, x16, lsr #2
    //     0xab191c: tst             x16, HEAP, lsr #32
    //     0xab1920: b.eq            #0xab1928
    //     0xab1924: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xab1928: ldur            x0, [fp, #-8]
    // 0xab192c: LoadField: r3 = r0->field_7
    //     0xab192c: ldur            w3, [x0, #7]
    // 0xab1930: DecompressPointer r3
    //     0xab1930: add             x3, x3, HEAP, lsl #32
    // 0xab1934: stur            x3, [fp, #-0x20]
    // 0xab1938: LoadField: r0 = r3->field_b
    //     0xab1938: ldur            w0, [x3, #0xb]
    // 0xab193c: LoadField: r1 = r3->field_f
    //     0xab193c: ldur            w1, [x3, #0xf]
    // 0xab1940: DecompressPointer r1
    //     0xab1940: add             x1, x1, HEAP, lsl #32
    // 0xab1944: LoadField: r4 = r1->field_b
    //     0xab1944: ldur            w4, [x1, #0xb]
    // 0xab1948: r5 = LoadInt32Instr(r0)
    //     0xab1948: sbfx            x5, x0, #1, #0x1f
    // 0xab194c: stur            x5, [fp, #-0x18]
    // 0xab1950: r0 = LoadInt32Instr(r4)
    //     0xab1950: sbfx            x0, x4, #1, #0x1f
    // 0xab1954: cmp             x5, x0
    // 0xab1958: b.ne            #0xab1964
    // 0xab195c: mov             x1, x3
    // 0xab1960: r0 = _growToNextCapacity()
    //     0xab1960: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab1964: ldur            x2, [fp, #-0x20]
    // 0xab1968: ldur            x3, [fp, #-0x18]
    // 0xab196c: add             x4, x3, #1
    // 0xab1970: lsl             x5, x4, #1
    // 0xab1974: StoreField: r2->field_b = r5
    //     0xab1974: stur            w5, [x2, #0xb]
    // 0xab1978: LoadField: r1 = r2->field_f
    //     0xab1978: ldur            w1, [x2, #0xf]
    // 0xab197c: DecompressPointer r1
    //     0xab197c: add             x1, x1, HEAP, lsl #32
    // 0xab1980: ldur            x0, [fp, #-0x10]
    // 0xab1984: ArrayStore: r1[r3] = r0  ; List_4
    //     0xab1984: add             x25, x1, x3, lsl #2
    //     0xab1988: add             x25, x25, #0xf
    //     0xab198c: str             w0, [x25]
    //     0xab1990: tbz             w0, #0, #0xab19ac
    //     0xab1994: ldurb           w16, [x1, #-1]
    //     0xab1998: ldurb           w17, [x0, #-1]
    //     0xab199c: and             x16, x17, x16, lsr #2
    //     0xab19a0: tst             x16, HEAP, lsr #32
    //     0xab19a4: b.eq            #0xab19ac
    //     0xab19a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab19ac: r0 = Null
    //     0xab19ac: mov             x0, NULL
    // 0xab19b0: LeaveFrame
    //     0xab19b0: mov             SP, fp
    //     0xab19b4: ldp             fp, lr, [SP], #0x10
    // 0xab19b8: ret
    //     0xab19b8: ret             
    // 0xab19bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab19bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab19c0: b               #0xab1900
  }
  void add(HitTestResult, HitTestEntry<HitTestTarget>) {
    // ** addr: 0xab19dc, size: 0x8c
    // 0xab19dc: EnterFrame
    //     0xab19dc: stp             fp, lr, [SP, #-0x10]!
    //     0xab19e0: mov             fp, SP
    // 0xab19e4: CheckStackOverflow
    //     0xab19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab19e8: cmp             SP, x16
    //     0xab19ec: b.ls            #0xab1a48
    // 0xab19f0: ldr             x0, [fp, #0x10]
    // 0xab19f4: r2 = Null
    //     0xab19f4: mov             x2, NULL
    // 0xab19f8: r1 = Null
    //     0xab19f8: mov             x1, NULL
    // 0xab19fc: r4 = 60
    //     0xab19fc: movz            x4, #0x3c
    // 0xab1a00: branchIfSmi(r0, 0xab1a0c)
    //     0xab1a00: tbz             w0, #0, #0xab1a0c
    // 0xab1a04: r4 = LoadClassIdInstr(r0)
    //     0xab1a04: ldur            x4, [x0, #-1]
    //     0xab1a08: ubfx            x4, x4, #0xc, #0x14
    // 0xab1a0c: r17 = -4311
    //     0xab1a0c: movn            x17, #0x10d6
    // 0xab1a10: add             x4, x4, x17
    // 0xab1a14: cmp             x4, #2
    // 0xab1a18: b.ls            #0xab1a30
    // 0xab1a1c: r8 = HitTestEntry<HitTestTarget>
    //     0xab1a1c: add             x8, PP, #8, lsl #12  ; [pp+0x8968] Type: HitTestEntry<HitTestTarget>
    //     0xab1a20: ldr             x8, [x8, #0x968]
    // 0xab1a24: r3 = Null
    //     0xab1a24: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a18] Null
    //     0xab1a28: ldr             x3, [x3, #0xa18]
    // 0xab1a2c: r0 = HitTestEntry<HitTestTarget>()
    //     0xab1a2c: bl              #0xaaf658  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0xab1a30: ldr             x1, [fp, #0x18]
    // 0xab1a34: ldr             x2, [fp, #0x10]
    // 0xab1a38: r0 = add()
    //     0xab1a38: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xab1a3c: LeaveFrame
    //     0xab1a3c: mov             SP, fp
    //     0xab1a40: ldp             fp, lr, [SP], #0x10
    // 0xab1a44: ret
    //     0xab1a44: ret             
    // 0xab1a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1a4c: b               #0xab19f0
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0xab1a78, size: 0x4c
    // 0xab1a78: EnterFrame
    //     0xab1a78: stp             fp, lr, [SP, #-0x10]!
    //     0xab1a7c: mov             fp, SP
    // 0xab1a80: AllocStack(0x8)
    //     0xab1a80: sub             SP, SP, #8
    // 0xab1a84: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0xab1a84: mov             x0, x1
    //     0xab1a88: stur            x1, [fp, #-8]
    // 0xab1a8c: CheckStackOverflow
    //     0xab1a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1a90: cmp             SP, x16
    //     0xab1a94: b.ls            #0xab1abc
    // 0xab1a98: mov             x1, x0
    // 0xab1a9c: r0 = _globalizeTransforms()
    //     0xab1a9c: bl              #0xab1ac4  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_globalizeTransforms
    // 0xab1aa0: ldur            x0, [fp, #-8]
    // 0xab1aa4: LoadField: r1 = r0->field_b
    //     0xab1aa4: ldur            w1, [x0, #0xb]
    // 0xab1aa8: DecompressPointer r1
    //     0xab1aa8: add             x1, x1, HEAP, lsl #32
    // 0xab1aac: r0 = last()
    //     0xab1aac: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xab1ab0: LeaveFrame
    //     0xab1ab0: mov             SP, fp
    //     0xab1ab4: ldp             fp, lr, [SP], #0x10
    // 0xab1ab8: ret
    //     0xab1ab8: ret             
    // 0xab1abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1ac0: b               #0xab1a98
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0xab1ac4, size: 0x1a4
    // 0xab1ac4: EnterFrame
    //     0xab1ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xab1ac8: mov             fp, SP
    // 0xab1acc: AllocStack(0x30)
    //     0xab1acc: sub             SP, SP, #0x30
    // 0xab1ad0: CheckStackOverflow
    //     0xab1ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1ad4: cmp             SP, x16
    //     0xab1ad8: b.ls            #0xab1c58
    // 0xab1adc: LoadField: r0 = r1->field_f
    //     0xab1adc: ldur            w0, [x1, #0xf]
    // 0xab1ae0: DecompressPointer r0
    //     0xab1ae0: add             x0, x0, HEAP, lsl #32
    // 0xab1ae4: stur            x0, [fp, #-0x10]
    // 0xab1ae8: LoadField: r2 = r0->field_b
    //     0xab1ae8: ldur            w2, [x0, #0xb]
    // 0xab1aec: cbnz            w2, #0xab1b00
    // 0xab1af0: r0 = Null
    //     0xab1af0: mov             x0, NULL
    // 0xab1af4: LeaveFrame
    //     0xab1af4: mov             SP, fp
    //     0xab1af8: ldp             fp, lr, [SP], #0x10
    // 0xab1afc: ret
    //     0xab1afc: ret             
    // 0xab1b00: LoadField: r2 = r1->field_b
    //     0xab1b00: ldur            w2, [x1, #0xb]
    // 0xab1b04: DecompressPointer r2
    //     0xab1b04: add             x2, x2, HEAP, lsl #32
    // 0xab1b08: mov             x1, x2
    // 0xab1b0c: stur            x2, [fp, #-8]
    // 0xab1b10: r0 = last()
    //     0xab1b10: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xab1b14: ldur            x3, [fp, #-0x10]
    // 0xab1b18: LoadField: r1 = r3->field_b
    //     0xab1b18: ldur            w1, [x3, #0xb]
    // 0xab1b1c: r4 = LoadInt32Instr(r1)
    //     0xab1b1c: sbfx            x4, x1, #1, #0x1f
    // 0xab1b20: stur            x4, [fp, #-0x20]
    // 0xab1b24: mov             x2, x0
    // 0xab1b28: ldur            x5, [fp, #-8]
    // 0xab1b2c: r0 = 0
    //     0xab1b2c: movz            x0, #0
    // 0xab1b30: CheckStackOverflow
    //     0xab1b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1b34: cmp             SP, x16
    //     0xab1b38: b.ls            #0xab1c60
    // 0xab1b3c: LoadField: r1 = r3->field_b
    //     0xab1b3c: ldur            w1, [x3, #0xb]
    // 0xab1b40: r6 = LoadInt32Instr(r1)
    //     0xab1b40: sbfx            x6, x1, #1, #0x1f
    // 0xab1b44: cmp             x4, x6
    // 0xab1b48: b.ne            #0xab1c38
    // 0xab1b4c: cmp             x0, x6
    // 0xab1b50: b.ge            #0xab1c20
    // 0xab1b54: LoadField: r1 = r3->field_f
    //     0xab1b54: ldur            w1, [x3, #0xf]
    // 0xab1b58: DecompressPointer r1
    //     0xab1b58: add             x1, x1, HEAP, lsl #32
    // 0xab1b5c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xab1b5c: add             x16, x1, x0, lsl #2
    //     0xab1b60: ldur            w6, [x16, #0xf]
    // 0xab1b64: DecompressPointer r6
    //     0xab1b64: add             x6, x6, HEAP, lsl #32
    // 0xab1b68: add             x7, x0, #1
    // 0xab1b6c: stur            x7, [fp, #-0x18]
    // 0xab1b70: r0 = LoadClassIdInstr(r6)
    //     0xab1b70: ldur            x0, [x6, #-1]
    //     0xab1b74: ubfx            x0, x0, #0xc, #0x14
    // 0xab1b78: mov             x1, x6
    // 0xab1b7c: r0 = GDT[cid_x0 + -0xc38]()
    //     0xab1b7c: sub             lr, x0, #0xc38
    //     0xab1b80: ldr             lr, [x21, lr, lsl #3]
    //     0xab1b84: blr             lr
    // 0xab1b88: mov             x2, x0
    // 0xab1b8c: ldur            x0, [fp, #-8]
    // 0xab1b90: stur            x2, [fp, #-0x30]
    // 0xab1b94: LoadField: r1 = r0->field_b
    //     0xab1b94: ldur            w1, [x0, #0xb]
    // 0xab1b98: LoadField: r3 = r0->field_f
    //     0xab1b98: ldur            w3, [x0, #0xf]
    // 0xab1b9c: DecompressPointer r3
    //     0xab1b9c: add             x3, x3, HEAP, lsl #32
    // 0xab1ba0: LoadField: r4 = r3->field_b
    //     0xab1ba0: ldur            w4, [x3, #0xb]
    // 0xab1ba4: r3 = LoadInt32Instr(r1)
    //     0xab1ba4: sbfx            x3, x1, #1, #0x1f
    // 0xab1ba8: stur            x3, [fp, #-0x28]
    // 0xab1bac: r1 = LoadInt32Instr(r4)
    //     0xab1bac: sbfx            x1, x4, #1, #0x1f
    // 0xab1bb0: cmp             x3, x1
    // 0xab1bb4: b.ne            #0xab1bc0
    // 0xab1bb8: mov             x1, x0
    // 0xab1bbc: r0 = _growToNextCapacity()
    //     0xab1bbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab1bc0: ldur            x3, [fp, #-8]
    // 0xab1bc4: ldur            x2, [fp, #-0x28]
    // 0xab1bc8: add             x0, x2, #1
    // 0xab1bcc: lsl             x1, x0, #1
    // 0xab1bd0: StoreField: r3->field_b = r1
    //     0xab1bd0: stur            w1, [x3, #0xb]
    // 0xab1bd4: LoadField: r1 = r3->field_f
    //     0xab1bd4: ldur            w1, [x3, #0xf]
    // 0xab1bd8: DecompressPointer r1
    //     0xab1bd8: add             x1, x1, HEAP, lsl #32
    // 0xab1bdc: ldur            x0, [fp, #-0x30]
    // 0xab1be0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xab1be0: add             x25, x1, x2, lsl #2
    //     0xab1be4: add             x25, x25, #0xf
    //     0xab1be8: str             w0, [x25]
    //     0xab1bec: tbz             w0, #0, #0xab1c08
    //     0xab1bf0: ldurb           w16, [x1, #-1]
    //     0xab1bf4: ldurb           w17, [x0, #-1]
    //     0xab1bf8: and             x16, x17, x16, lsr #2
    //     0xab1bfc: tst             x16, HEAP, lsr #32
    //     0xab1c00: b.eq            #0xab1c08
    //     0xab1c04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab1c08: ldur            x2, [fp, #-0x30]
    // 0xab1c0c: ldur            x0, [fp, #-0x18]
    // 0xab1c10: mov             x5, x3
    // 0xab1c14: ldur            x3, [fp, #-0x10]
    // 0xab1c18: ldur            x4, [fp, #-0x20]
    // 0xab1c1c: b               #0xab1b30
    // 0xab1c20: ldur            x1, [fp, #-0x10]
    // 0xab1c24: r0 = clear()
    //     0xab1c24: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xab1c28: r0 = Null
    //     0xab1c28: mov             x0, NULL
    // 0xab1c2c: LeaveFrame
    //     0xab1c2c: mov             SP, fp
    //     0xab1c30: ldp             fp, lr, [SP], #0x10
    // 0xab1c34: ret
    //     0xab1c34: ret             
    // 0xab1c38: mov             x0, x3
    // 0xab1c3c: r0 = ConcurrentModificationError()
    //     0xab1c3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab1c40: mov             x1, x0
    // 0xab1c44: ldur            x0, [fp, #-0x10]
    // 0xab1c48: StoreField: r1->field_b = r0
    //     0xab1c48: stur            w0, [x1, #0xb]
    // 0xab1c4c: mov             x0, x1
    // 0xab1c50: r0 = Throw()
    //     0xab1c50: bl              #0x1a64ebc  ; ThrowStub
    // 0xab1c54: brk             #0
    // 0xab1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1c5c: b               #0xab1adc
    // 0xab1c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1c64: b               #0xab1b3c
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0xab1de8, size: 0x110
    // 0xab1de8: EnterFrame
    //     0xab1de8: stp             fp, lr, [SP, #-0x10]!
    //     0xab1dec: mov             fp, SP
    // 0xab1df0: AllocStack(0x18)
    //     0xab1df0: sub             SP, SP, #0x18
    // 0xab1df4: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0xab1df4: mov             x0, x1
    //     0xab1df8: stur            x1, [fp, #-8]
    // 0xab1dfc: CheckStackOverflow
    //     0xab1dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1e00: cmp             SP, x16
    //     0xab1e04: b.ls            #0xab1ef0
    // 0xab1e08: r1 = <HitTestEntry<HitTestTarget>>
    //     0xab1e08: ldr             x1, [PP, #0x2848]  ; [pp+0x2848] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0xab1e0c: r2 = 0
    //     0xab1e0c: movz            x2, #0
    // 0xab1e10: r0 = _GrowableList()
    //     0xab1e10: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab1e14: ldur            x1, [fp, #-8]
    // 0xab1e18: StoreField: r1->field_7 = r0
    //     0xab1e18: stur            w0, [x1, #7]
    //     0xab1e1c: ldurb           w16, [x1, #-1]
    //     0xab1e20: ldurb           w17, [x0, #-1]
    //     0xab1e24: and             x16, x17, x16, lsr #2
    //     0xab1e28: tst             x16, HEAP, lsr #32
    //     0xab1e2c: b.eq            #0xab1e34
    //     0xab1e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab1e34: r0 = Matrix4()
    //     0xab1e34: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xab1e38: r4 = 32
    //     0xab1e38: movz            x4, #0x20
    // 0xab1e3c: stur            x0, [fp, #-0x10]
    // 0xab1e40: r0 = AllocateFloat64Array()
    //     0xab1e40: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xab1e44: mov             x1, x0
    // 0xab1e48: ldur            x0, [fp, #-0x10]
    // 0xab1e4c: StoreField: r0->field_7 = r1
    //     0xab1e4c: stur            w1, [x0, #7]
    // 0xab1e50: mov             x1, x0
    // 0xab1e54: r0 = setIdentity()
    //     0xab1e54: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xab1e58: r1 = Null
    //     0xab1e58: mov             x1, NULL
    // 0xab1e5c: r2 = 2
    //     0xab1e5c: movz            x2, #0x2
    // 0xab1e60: r0 = AllocateArray()
    //     0xab1e60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab1e64: mov             x2, x0
    // 0xab1e68: ldur            x0, [fp, #-0x10]
    // 0xab1e6c: stur            x2, [fp, #-0x18]
    // 0xab1e70: StoreField: r2->field_f = r0
    //     0xab1e70: stur            w0, [x2, #0xf]
    // 0xab1e74: r1 = <Matrix4>
    //     0xab1e74: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0xab1e78: r0 = AllocateGrowableArray()
    //     0xab1e78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xab1e7c: mov             x1, x0
    // 0xab1e80: ldur            x0, [fp, #-0x18]
    // 0xab1e84: StoreField: r1->field_f = r0
    //     0xab1e84: stur            w0, [x1, #0xf]
    // 0xab1e88: r0 = 2
    //     0xab1e88: movz            x0, #0x2
    // 0xab1e8c: StoreField: r1->field_b = r0
    //     0xab1e8c: stur            w0, [x1, #0xb]
    // 0xab1e90: mov             x0, x1
    // 0xab1e94: ldur            x3, [fp, #-8]
    // 0xab1e98: StoreField: r3->field_b = r0
    //     0xab1e98: stur            w0, [x3, #0xb]
    //     0xab1e9c: ldurb           w16, [x3, #-1]
    //     0xab1ea0: ldurb           w17, [x0, #-1]
    //     0xab1ea4: and             x16, x17, x16, lsr #2
    //     0xab1ea8: tst             x16, HEAP, lsr #32
    //     0xab1eac: b.eq            #0xab1eb4
    //     0xab1eb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab1eb4: r1 = <_TransformPart>
    //     0xab1eb4: ldr             x1, [PP, #0x2858]  ; [pp+0x2858] TypeArguments: <_TransformPart>
    // 0xab1eb8: r2 = 0
    //     0xab1eb8: movz            x2, #0
    // 0xab1ebc: r0 = _GrowableList()
    //     0xab1ebc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab1ec0: ldur            x1, [fp, #-8]
    // 0xab1ec4: StoreField: r1->field_f = r0
    //     0xab1ec4: stur            w0, [x1, #0xf]
    //     0xab1ec8: ldurb           w16, [x1, #-1]
    //     0xab1ecc: ldurb           w17, [x0, #-1]
    //     0xab1ed0: and             x16, x17, x16, lsr #2
    //     0xab1ed4: tst             x16, HEAP, lsr #32
    //     0xab1ed8: b.eq            #0xab1ee0
    //     0xab1edc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab1ee0: r0 = Null
    //     0xab1ee0: mov             x0, NULL
    // 0xab1ee4: LeaveFrame
    //     0xab1ee4: mov             SP, fp
    //     0xab1ee8: ldp             fp, lr, [SP], #0x10
    // 0xab1eec: ret
    //     0xab1eec: ret             
    // 0xab1ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1ef4: b               #0xab1e08
  }
  _ popTransform(/* No info */) {
    // ** addr: 0xc16124, size: 0xa0
    // 0xc16124: EnterFrame
    //     0xc16124: stp             fp, lr, [SP, #-0x10]!
    //     0xc16128: mov             fp, SP
    // 0xc1612c: AllocStack(0x10)
    //     0xc1612c: sub             SP, SP, #0x10
    // 0xc16130: CheckStackOverflow
    //     0xc16130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16134: cmp             SP, x16
    //     0xc16138: b.ls            #0xc161b4
    // 0xc1613c: LoadField: r2 = r1->field_f
    //     0xc1613c: ldur            w2, [x1, #0xf]
    // 0xc16140: DecompressPointer r2
    //     0xc16140: add             x2, x2, HEAP, lsl #32
    // 0xc16144: LoadField: r0 = r2->field_b
    //     0xc16144: ldur            w0, [x2, #0xb]
    // 0xc16148: r3 = LoadInt32Instr(r0)
    //     0xc16148: sbfx            x3, x0, #1, #0x1f
    // 0xc1614c: cbz             w0, #0xc16174
    // 0xc16150: sub             x4, x3, #1
    // 0xc16154: mov             x0, x3
    // 0xc16158: mov             x1, x4
    // 0xc1615c: cmp             x1, x0
    // 0xc16160: b.hs            #0xc161bc
    // 0xc16164: lsl             x0, x4, #1
    // 0xc16168: stp             x0, x2, [SP]
    // 0xc1616c: r0 = length=()
    //     0xc1616c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xc16170: b               #0xc161a4
    // 0xc16174: LoadField: r2 = r1->field_b
    //     0xc16174: ldur            w2, [x1, #0xb]
    // 0xc16178: DecompressPointer r2
    //     0xc16178: add             x2, x2, HEAP, lsl #32
    // 0xc1617c: LoadField: r0 = r2->field_b
    //     0xc1617c: ldur            w0, [x2, #0xb]
    // 0xc16180: r1 = LoadInt32Instr(r0)
    //     0xc16180: sbfx            x1, x0, #1, #0x1f
    // 0xc16184: sub             x3, x1, #1
    // 0xc16188: mov             x0, x1
    // 0xc1618c: mov             x1, x3
    // 0xc16190: cmp             x1, x0
    // 0xc16194: b.hs            #0xc161c0
    // 0xc16198: lsl             x0, x3, #1
    // 0xc1619c: stp             x0, x2, [SP]
    // 0xc161a0: r0 = length=()
    //     0xc161a0: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xc161a4: r0 = Null
    //     0xc161a4: mov             x0, NULL
    // 0xc161a8: LeaveFrame
    //     0xc161a8: mov             SP, fp
    //     0xc161ac: ldp             fp, lr, [SP], #0x10
    // 0xc161b0: ret
    //     0xc161b0: ret             
    // 0xc161b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc161b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc161b8: b               #0xc1613c
    // 0xc161bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc161bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc161c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc161c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0xc161c4, size: 0xcc
    // 0xc161c4: EnterFrame
    //     0xc161c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc161c8: mov             fp, SP
    // 0xc161cc: AllocStack(0x20)
    //     0xc161cc: sub             SP, SP, #0x20
    // 0xc161d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc161d0: stur            x2, [fp, #-0x10]
    // 0xc161d4: CheckStackOverflow
    //     0xc161d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc161d8: cmp             SP, x16
    //     0xc161dc: b.ls            #0xc16288
    // 0xc161e0: LoadField: r0 = r1->field_f
    //     0xc161e0: ldur            w0, [x1, #0xf]
    // 0xc161e4: DecompressPointer r0
    //     0xc161e4: add             x0, x0, HEAP, lsl #32
    // 0xc161e8: stur            x0, [fp, #-8]
    // 0xc161ec: r0 = _MatrixTransformPart()
    //     0xc161ec: bl              #0xc16290  ; Allocate_MatrixTransformPartStub -> _MatrixTransformPart (size=0xc)
    // 0xc161f0: mov             x2, x0
    // 0xc161f4: ldur            x0, [fp, #-0x10]
    // 0xc161f8: stur            x2, [fp, #-0x20]
    // 0xc161fc: StoreField: r2->field_7 = r0
    //     0xc161fc: stur            w0, [x2, #7]
    // 0xc16200: ldur            x0, [fp, #-8]
    // 0xc16204: LoadField: r1 = r0->field_b
    //     0xc16204: ldur            w1, [x0, #0xb]
    // 0xc16208: LoadField: r3 = r0->field_f
    //     0xc16208: ldur            w3, [x0, #0xf]
    // 0xc1620c: DecompressPointer r3
    //     0xc1620c: add             x3, x3, HEAP, lsl #32
    // 0xc16210: LoadField: r4 = r3->field_b
    //     0xc16210: ldur            w4, [x3, #0xb]
    // 0xc16214: r3 = LoadInt32Instr(r1)
    //     0xc16214: sbfx            x3, x1, #1, #0x1f
    // 0xc16218: stur            x3, [fp, #-0x18]
    // 0xc1621c: r1 = LoadInt32Instr(r4)
    //     0xc1621c: sbfx            x1, x4, #1, #0x1f
    // 0xc16220: cmp             x3, x1
    // 0xc16224: b.ne            #0xc16230
    // 0xc16228: mov             x1, x0
    // 0xc1622c: r0 = _growToNextCapacity()
    //     0xc1622c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc16230: ldur            x2, [fp, #-8]
    // 0xc16234: ldur            x3, [fp, #-0x18]
    // 0xc16238: add             x4, x3, #1
    // 0xc1623c: lsl             x5, x4, #1
    // 0xc16240: StoreField: r2->field_b = r5
    //     0xc16240: stur            w5, [x2, #0xb]
    // 0xc16244: LoadField: r1 = r2->field_f
    //     0xc16244: ldur            w1, [x2, #0xf]
    // 0xc16248: DecompressPointer r1
    //     0xc16248: add             x1, x1, HEAP, lsl #32
    // 0xc1624c: ldur            x0, [fp, #-0x20]
    // 0xc16250: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc16250: add             x25, x1, x3, lsl #2
    //     0xc16254: add             x25, x25, #0xf
    //     0xc16258: str             w0, [x25]
    //     0xc1625c: tbz             w0, #0, #0xc16278
    //     0xc16260: ldurb           w16, [x1, #-1]
    //     0xc16264: ldurb           w17, [x0, #-1]
    //     0xc16268: and             x16, x17, x16, lsr #2
    //     0xc1626c: tst             x16, HEAP, lsr #32
    //     0xc16270: b.eq            #0xc16278
    //     0xc16274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc16278: r0 = Null
    //     0xc16278: mov             x0, NULL
    // 0xc1627c: LeaveFrame
    //     0xc1627c: mov             SP, fp
    //     0xc16280: ldp             fp, lr, [SP], #0x10
    // 0xc16284: ret
    //     0xc16284: ret             
    // 0xc16288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1628c: b               #0xc161e0
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0xc1d104, size: 0xcc
    // 0xc1d104: EnterFrame
    //     0xc1d104: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d108: mov             fp, SP
    // 0xc1d10c: AllocStack(0x20)
    //     0xc1d10c: sub             SP, SP, #0x20
    // 0xc1d110: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1d110: stur            x2, [fp, #-0x10]
    // 0xc1d114: CheckStackOverflow
    //     0xc1d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d118: cmp             SP, x16
    //     0xc1d11c: b.ls            #0xc1d1c8
    // 0xc1d120: LoadField: r0 = r1->field_f
    //     0xc1d120: ldur            w0, [x1, #0xf]
    // 0xc1d124: DecompressPointer r0
    //     0xc1d124: add             x0, x0, HEAP, lsl #32
    // 0xc1d128: stur            x0, [fp, #-8]
    // 0xc1d12c: r0 = _OffsetTransformPart()
    //     0xc1d12c: bl              #0xc1d1d0  ; Allocate_OffsetTransformPartStub -> _OffsetTransformPart (size=0xc)
    // 0xc1d130: mov             x2, x0
    // 0xc1d134: ldur            x0, [fp, #-0x10]
    // 0xc1d138: stur            x2, [fp, #-0x20]
    // 0xc1d13c: StoreField: r2->field_7 = r0
    //     0xc1d13c: stur            w0, [x2, #7]
    // 0xc1d140: ldur            x0, [fp, #-8]
    // 0xc1d144: LoadField: r1 = r0->field_b
    //     0xc1d144: ldur            w1, [x0, #0xb]
    // 0xc1d148: LoadField: r3 = r0->field_f
    //     0xc1d148: ldur            w3, [x0, #0xf]
    // 0xc1d14c: DecompressPointer r3
    //     0xc1d14c: add             x3, x3, HEAP, lsl #32
    // 0xc1d150: LoadField: r4 = r3->field_b
    //     0xc1d150: ldur            w4, [x3, #0xb]
    // 0xc1d154: r3 = LoadInt32Instr(r1)
    //     0xc1d154: sbfx            x3, x1, #1, #0x1f
    // 0xc1d158: stur            x3, [fp, #-0x18]
    // 0xc1d15c: r1 = LoadInt32Instr(r4)
    //     0xc1d15c: sbfx            x1, x4, #1, #0x1f
    // 0xc1d160: cmp             x3, x1
    // 0xc1d164: b.ne            #0xc1d170
    // 0xc1d168: mov             x1, x0
    // 0xc1d16c: r0 = _growToNextCapacity()
    //     0xc1d16c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1d170: ldur            x2, [fp, #-8]
    // 0xc1d174: ldur            x3, [fp, #-0x18]
    // 0xc1d178: add             x4, x3, #1
    // 0xc1d17c: lsl             x5, x4, #1
    // 0xc1d180: StoreField: r2->field_b = r5
    //     0xc1d180: stur            w5, [x2, #0xb]
    // 0xc1d184: LoadField: r1 = r2->field_f
    //     0xc1d184: ldur            w1, [x2, #0xf]
    // 0xc1d188: DecompressPointer r1
    //     0xc1d188: add             x1, x1, HEAP, lsl #32
    // 0xc1d18c: ldur            x0, [fp, #-0x20]
    // 0xc1d190: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1d190: add             x25, x1, x3, lsl #2
    //     0xc1d194: add             x25, x25, #0xf
    //     0xc1d198: str             w0, [x25]
    //     0xc1d19c: tbz             w0, #0, #0xc1d1b8
    //     0xc1d1a0: ldurb           w16, [x1, #-1]
    //     0xc1d1a4: ldurb           w17, [x0, #-1]
    //     0xc1d1a8: and             x16, x17, x16, lsr #2
    //     0xc1d1ac: tst             x16, HEAP, lsr #32
    //     0xc1d1b0: b.eq            #0xc1d1b8
    //     0xc1d1b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc1d1b8: r0 = Null
    //     0xc1d1b8: mov             x0, NULL
    // 0xc1d1bc: LeaveFrame
    //     0xc1d1bc: mov             SP, fp
    //     0xc1d1c0: ldp             fp, lr, [SP], #0x10
    // 0xc1d1c4: ret
    //     0xc1d1c4: ret             
    // 0xc1d1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d1cc: b               #0xc1d120
  }
}

// class id: 4308, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 4309, size: 0xc, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x19ad040, size: 0x64
    // 0x19ad040: EnterFrame
    //     0x19ad040: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad044: mov             fp, SP
    // 0x19ad048: AllocStack(0x10)
    //     0x19ad048: sub             SP, SP, #0x10
    // 0x19ad04c: SetupParameters(_OffsetTransformPart this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x19ad04c: mov             x0, x1
    //     0x19ad050: stur            x1, [fp, #-8]
    //     0x19ad054: mov             x1, x2
    // 0x19ad058: CheckStackOverflow
    //     0x19ad058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad05c: cmp             SP, x16
    //     0x19ad060: b.ls            #0x19ad09c
    // 0x19ad064: r0 = clone()
    //     0x19ad064: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x19ad068: mov             x2, x0
    // 0x19ad06c: ldur            x0, [fp, #-8]
    // 0x19ad070: stur            x2, [fp, #-0x10]
    // 0x19ad074: LoadField: r1 = r0->field_7
    //     0x19ad074: ldur            w1, [x0, #7]
    // 0x19ad078: DecompressPointer r1
    //     0x19ad078: add             x1, x1, HEAP, lsl #32
    // 0x19ad07c: LoadField: d0 = r1->field_7
    //     0x19ad07c: ldur            d0, [x1, #7]
    // 0x19ad080: LoadField: d1 = r1->field_f
    //     0x19ad080: ldur            d1, [x1, #0xf]
    // 0x19ad084: mov             x1, x2
    // 0x19ad088: r0 = leftTranslateByDouble()
    //     0x19ad088: bl              #0x19ad0a4  ; [package:vector_math/vector_math_64.dart] Matrix4::leftTranslateByDouble
    // 0x19ad08c: ldur            x0, [fp, #-0x10]
    // 0x19ad090: LeaveFrame
    //     0x19ad090: mov             SP, fp
    //     0x19ad094: ldp             fp, lr, [SP], #0x10
    // 0x19ad098: ret
    //     0x19ad098: ret             
    // 0x19ad09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ad09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ad0a0: b               #0x19ad064
  }
}

// class id: 4310, size: 0xc, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x19acfc0, size: 0x38
    // 0x19acfc0: EnterFrame
    //     0x19acfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19acfc4: mov             fp, SP
    // 0x19acfc8: CheckStackOverflow
    //     0x19acfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19acfcc: cmp             SP, x16
    //     0x19acfd0: b.ls            #0x19acff0
    // 0x19acfd4: LoadField: r0 = r1->field_7
    //     0x19acfd4: ldur            w0, [x1, #7]
    // 0x19acfd8: DecompressPointer r0
    //     0x19acfd8: add             x0, x0, HEAP, lsl #32
    // 0x19acfdc: mov             x1, x0
    // 0x19acfe0: r0 = multiplied()
    //     0x19acfe0: bl              #0x19acff8  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x19acfe4: LeaveFrame
    //     0x19acfe4: mov             SP, fp
    //     0x19acfe8: ldp             fp, lr, [SP], #0x10
    // 0x19acfec: ret
    //     0x19acfec: ret             
    // 0x19acff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19acff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19acff4: b               #0x19acfd4
  }
}

// class id: 4311, size: 0x14, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 4320, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 4321, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 6449, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
