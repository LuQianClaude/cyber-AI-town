// lib: , url: package:vector_graphics_compiler/src/paint.dart

// class id: 1050724, size: 0x8
class :: {
}

// class id: 1516, size: 0x10, field offset: 0x8
//   const constructor, 
class TextDecoration extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17f5e50, size: 0x26c
    // 0x17f5e50: EnterFrame
    //     0x17f5e50: stp             fp, lr, [SP, #-0x10]!
    //     0x17f5e54: mov             fp, SP
    // 0x17f5e58: AllocStack(0x28)
    //     0x17f5e58: sub             SP, SP, #0x28
    // 0x17f5e5c: CheckStackOverflow
    //     0x17f5e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f5e60: cmp             SP, x16
    //     0x17f5e64: b.ls            #0x17f60b0
    // 0x17f5e68: ldr             x0, [fp, #0x10]
    // 0x17f5e6c: LoadField: r3 = r0->field_7
    //     0x17f5e6c: ldur            x3, [x0, #7]
    // 0x17f5e70: stur            x3, [fp, #-8]
    // 0x17f5e74: cbnz            x3, #0x17f5e8c
    // 0x17f5e78: r0 = "TextDecoration.none"
    //     0x17f5e78: add             x0, PP, #0x66, lsl #12  ; [pp+0x66aa0] "TextDecoration.none"
    //     0x17f5e7c: ldr             x0, [x0, #0xaa0]
    // 0x17f5e80: LeaveFrame
    //     0x17f5e80: mov             SP, fp
    //     0x17f5e84: ldp             fp, lr, [SP], #0x10
    // 0x17f5e88: ret
    //     0x17f5e88: ret             
    // 0x17f5e8c: r1 = <String>
    //     0x17f5e8c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f5e90: r2 = 0
    //     0x17f5e90: movz            x2, #0
    // 0x17f5e94: r0 = _GrowableList()
    //     0x17f5e94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f5e98: mov             x2, x0
    // 0x17f5e9c: ldur            x0, [fp, #-8]
    // 0x17f5ea0: stur            x2, [fp, #-0x18]
    // 0x17f5ea4: branchIfSmi(r0, 0x17f5f04)
    //     0x17f5ea4: tbz             w0, #0, #0x17f5f04
    // 0x17f5ea8: LoadField: r1 = r2->field_b
    //     0x17f5ea8: ldur            w1, [x2, #0xb]
    // 0x17f5eac: LoadField: r3 = r2->field_f
    //     0x17f5eac: ldur            w3, [x2, #0xf]
    // 0x17f5eb0: DecompressPointer r3
    //     0x17f5eb0: add             x3, x3, HEAP, lsl #32
    // 0x17f5eb4: LoadField: r4 = r3->field_b
    //     0x17f5eb4: ldur            w4, [x3, #0xb]
    // 0x17f5eb8: r3 = LoadInt32Instr(r1)
    //     0x17f5eb8: sbfx            x3, x1, #1, #0x1f
    // 0x17f5ebc: stur            x3, [fp, #-0x10]
    // 0x17f5ec0: r1 = LoadInt32Instr(r4)
    //     0x17f5ec0: sbfx            x1, x4, #1, #0x1f
    // 0x17f5ec4: cmp             x3, x1
    // 0x17f5ec8: b.ne            #0x17f5ed4
    // 0x17f5ecc: mov             x1, x2
    // 0x17f5ed0: r0 = _growToNextCapacity()
    //     0x17f5ed0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f5ed4: ldur            x0, [fp, #-0x18]
    // 0x17f5ed8: ldur            x1, [fp, #-0x10]
    // 0x17f5edc: add             x2, x1, #1
    // 0x17f5ee0: lsl             x3, x2, #1
    // 0x17f5ee4: StoreField: r0->field_b = r3
    //     0x17f5ee4: stur            w3, [x0, #0xb]
    // 0x17f5ee8: LoadField: r2 = r0->field_f
    //     0x17f5ee8: ldur            w2, [x0, #0xf]
    // 0x17f5eec: DecompressPointer r2
    //     0x17f5eec: add             x2, x2, HEAP, lsl #32
    // 0x17f5ef0: add             x3, x2, x1, lsl #2
    // 0x17f5ef4: r16 = "underline"
    //     0x17f5ef4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59720] "underline"
    //     0x17f5ef8: ldr             x16, [x16, #0x720]
    // 0x17f5efc: StoreField: r3->field_f = r16
    //     0x17f5efc: stur            w16, [x3, #0xf]
    // 0x17f5f00: b               #0x17f5f08
    // 0x17f5f04: mov             x0, x2
    // 0x17f5f08: ldur            x2, [fp, #-8]
    // 0x17f5f0c: tbz             w2, #1, #0x17f5f68
    // 0x17f5f10: LoadField: r1 = r0->field_b
    //     0x17f5f10: ldur            w1, [x0, #0xb]
    // 0x17f5f14: LoadField: r3 = r0->field_f
    //     0x17f5f14: ldur            w3, [x0, #0xf]
    // 0x17f5f18: DecompressPointer r3
    //     0x17f5f18: add             x3, x3, HEAP, lsl #32
    // 0x17f5f1c: LoadField: r4 = r3->field_b
    //     0x17f5f1c: ldur            w4, [x3, #0xb]
    // 0x17f5f20: r3 = LoadInt32Instr(r1)
    //     0x17f5f20: sbfx            x3, x1, #1, #0x1f
    // 0x17f5f24: stur            x3, [fp, #-0x10]
    // 0x17f5f28: r1 = LoadInt32Instr(r4)
    //     0x17f5f28: sbfx            x1, x4, #1, #0x1f
    // 0x17f5f2c: cmp             x3, x1
    // 0x17f5f30: b.ne            #0x17f5f3c
    // 0x17f5f34: mov             x1, x0
    // 0x17f5f38: r0 = _growToNextCapacity()
    //     0x17f5f38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f5f3c: ldur            x0, [fp, #-0x18]
    // 0x17f5f40: ldur            x1, [fp, #-0x10]
    // 0x17f5f44: add             x2, x1, #1
    // 0x17f5f48: lsl             x3, x2, #1
    // 0x17f5f4c: StoreField: r0->field_b = r3
    //     0x17f5f4c: stur            w3, [x0, #0xb]
    // 0x17f5f50: LoadField: r2 = r0->field_f
    //     0x17f5f50: ldur            w2, [x0, #0xf]
    // 0x17f5f54: DecompressPointer r2
    //     0x17f5f54: add             x2, x2, HEAP, lsl #32
    // 0x17f5f58: add             x3, x2, x1, lsl #2
    // 0x17f5f5c: r16 = "overline"
    //     0x17f5f5c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59730] "overline"
    //     0x17f5f60: ldr             x16, [x16, #0x730]
    // 0x17f5f64: StoreField: r3->field_f = r16
    //     0x17f5f64: stur            w16, [x3, #0xf]
    // 0x17f5f68: ldur            x1, [fp, #-8]
    // 0x17f5f6c: tbz             w1, #2, #0x17f5fc8
    // 0x17f5f70: LoadField: r1 = r0->field_b
    //     0x17f5f70: ldur            w1, [x0, #0xb]
    // 0x17f5f74: LoadField: r2 = r0->field_f
    //     0x17f5f74: ldur            w2, [x0, #0xf]
    // 0x17f5f78: DecompressPointer r2
    //     0x17f5f78: add             x2, x2, HEAP, lsl #32
    // 0x17f5f7c: LoadField: r3 = r2->field_b
    //     0x17f5f7c: ldur            w3, [x2, #0xb]
    // 0x17f5f80: r2 = LoadInt32Instr(r1)
    //     0x17f5f80: sbfx            x2, x1, #1, #0x1f
    // 0x17f5f84: stur            x2, [fp, #-8]
    // 0x17f5f88: r1 = LoadInt32Instr(r3)
    //     0x17f5f88: sbfx            x1, x3, #1, #0x1f
    // 0x17f5f8c: cmp             x2, x1
    // 0x17f5f90: b.ne            #0x17f5f9c
    // 0x17f5f94: mov             x1, x0
    // 0x17f5f98: r0 = _growToNextCapacity()
    //     0x17f5f98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f5f9c: ldur            x0, [fp, #-0x18]
    // 0x17f5fa0: ldur            x1, [fp, #-8]
    // 0x17f5fa4: add             x2, x1, #1
    // 0x17f5fa8: lsl             x3, x2, #1
    // 0x17f5fac: StoreField: r0->field_b = r3
    //     0x17f5fac: stur            w3, [x0, #0xb]
    // 0x17f5fb0: LoadField: r2 = r0->field_f
    //     0x17f5fb0: ldur            w2, [x0, #0xf]
    // 0x17f5fb4: DecompressPointer r2
    //     0x17f5fb4: add             x2, x2, HEAP, lsl #32
    // 0x17f5fb8: add             x3, x2, x1, lsl #2
    // 0x17f5fbc: r16 = "lineThrough"
    //     0x17f5fbc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66aa8] "lineThrough"
    //     0x17f5fc0: ldr             x16, [x16, #0xaa8]
    // 0x17f5fc4: StoreField: r3->field_f = r16
    //     0x17f5fc4: stur            w16, [x3, #0xf]
    // 0x17f5fc8: LoadField: r1 = r0->field_b
    //     0x17f5fc8: ldur            w1, [x0, #0xb]
    // 0x17f5fcc: r3 = LoadInt32Instr(r1)
    //     0x17f5fcc: sbfx            x3, x1, #1, #0x1f
    // 0x17f5fd0: stur            x3, [fp, #-8]
    // 0x17f5fd4: cmp             x3, #1
    // 0x17f5fd8: b.ne            #0x17f6034
    // 0x17f5fdc: r1 = Null
    //     0x17f5fdc: mov             x1, NULL
    // 0x17f5fe0: r2 = 4
    //     0x17f5fe0: movz            x2, #0x4
    // 0x17f5fe4: r0 = AllocateArray()
    //     0x17f5fe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5fe8: mov             x2, x0
    // 0x17f5fec: r16 = "TextDecoration."
    //     0x17f5fec: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ab0] "TextDecoration."
    //     0x17f5ff0: ldr             x16, [x16, #0xab0]
    // 0x17f5ff4: StoreField: r2->field_f = r16
    //     0x17f5ff4: stur            w16, [x2, #0xf]
    // 0x17f5ff8: ldur            x0, [fp, #-8]
    // 0x17f5ffc: r1 = 0
    //     0x17f5ffc: movz            x1, #0
    // 0x17f6000: cmp             x1, x0
    // 0x17f6004: b.hs            #0x17f60b8
    // 0x17f6008: ldur            x0, [fp, #-0x18]
    // 0x17f600c: LoadField: r1 = r0->field_f
    //     0x17f600c: ldur            w1, [x0, #0xf]
    // 0x17f6010: DecompressPointer r1
    //     0x17f6010: add             x1, x1, HEAP, lsl #32
    // 0x17f6014: LoadField: r0 = r1->field_f
    //     0x17f6014: ldur            w0, [x1, #0xf]
    // 0x17f6018: DecompressPointer r0
    //     0x17f6018: add             x0, x0, HEAP, lsl #32
    // 0x17f601c: StoreField: r2->field_13 = r0
    //     0x17f601c: stur            w0, [x2, #0x13]
    // 0x17f6020: str             x2, [SP]
    // 0x17f6024: r0 = _interpolate()
    //     0x17f6024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f6028: LeaveFrame
    //     0x17f6028: mov             SP, fp
    //     0x17f602c: ldp             fp, lr, [SP], #0x10
    // 0x17f6030: ret
    //     0x17f6030: ret             
    // 0x17f6034: r1 = Null
    //     0x17f6034: mov             x1, NULL
    // 0x17f6038: r2 = 6
    //     0x17f6038: movz            x2, #0x6
    // 0x17f603c: r0 = AllocateArray()
    //     0x17f603c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f6040: stur            x0, [fp, #-0x20]
    // 0x17f6044: r16 = "TextDecoration.combine(["
    //     0x17f6044: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ab8] "TextDecoration.combine(["
    //     0x17f6048: ldr             x16, [x16, #0xab8]
    // 0x17f604c: StoreField: r0->field_f = r16
    //     0x17f604c: stur            w16, [x0, #0xf]
    // 0x17f6050: r16 = ", "
    //     0x17f6050: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f6054: str             x16, [SP]
    // 0x17f6058: ldur            x1, [fp, #-0x18]
    // 0x17f605c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f605c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f6060: r0 = join()
    //     0x17f6060: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x17f6064: ldur            x1, [fp, #-0x20]
    // 0x17f6068: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f6068: add             x25, x1, #0x13
    //     0x17f606c: str             w0, [x25]
    //     0x17f6070: tbz             w0, #0, #0x17f608c
    //     0x17f6074: ldurb           w16, [x1, #-1]
    //     0x17f6078: ldurb           w17, [x0, #-1]
    //     0x17f607c: and             x16, x17, x16, lsr #2
    //     0x17f6080: tst             x16, HEAP, lsr #32
    //     0x17f6084: b.eq            #0x17f608c
    //     0x17f6088: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f608c: ldur            x0, [fp, #-0x20]
    // 0x17f6090: r16 = "])"
    //     0x17f6090: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ac0] "])"
    //     0x17f6094: ldr             x16, [x16, #0xac0]
    // 0x17f6098: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f6098: stur            w16, [x0, #0x17]
    // 0x17f609c: str             x0, [SP]
    // 0x17f60a0: r0 = _interpolate()
    //     0x17f60a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f60a4: LeaveFrame
    //     0x17f60a4: mov             SP, fp
    //     0x17f60a8: ldp             fp, lr, [SP], #0x10
    // 0x17f60ac: ret
    //     0x17f60ac: ret             
    // 0x17f60b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f60b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f60b4: b               #0x17f5e68
    // 0x17f60b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f60b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18560a8, size: 0x50
    // 0x18560a8: ldr             x2, [SP]
    // 0x18560ac: LoadField: r3 = r2->field_7
    //     0x18560ac: ldur            x3, [x2, #7]
    // 0x18560b0: r0 = BoxInt64Instr(r3)
    //     0x18560b0: sbfiz           x0, x3, #1, #0x1f
    //     0x18560b4: cmp             x3, x0, asr #1
    //     0x18560b8: b.eq            #0x18560d4
    //     0x18560bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18560c0: mov             fp, SP
    //     0x18560c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18560c8: mov             SP, fp
    //     0x18560cc: ldp             fp, lr, [SP], #0x10
    //     0x18560d0: stur            x3, [x0, #7]
    // 0x18560d4: r16 = LoadInt32Instr(r0)
    //     0x18560d4: sbfx            x16, x0, #1, #0x1f
    // 0x18560d8: r17 = 11601
    //     0x18560d8: movz            x17, #0x2d51
    // 0x18560dc: mul             x1, x16, x17
    // 0x18560e0: umulh           x16, x16, x17
    // 0x18560e4: eor             x1, x1, x16
    // 0x18560e8: r1 = 0
    //     0x18560e8: eor             x1, x1, x1, lsr #32
    // 0x18560ec: ubfiz           x1, x1, #1, #0x1e
    // 0x18560f0: mov             x0, x1
    // 0x18560f4: ret
    //     0x18560f4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5f4c, size: 0x58
    // 0x19a5f4c: ldr             x1, [SP]
    // 0x19a5f50: cmp             w1, NULL
    // 0x19a5f54: b.ne            #0x19a5f60
    // 0x19a5f58: r0 = false
    //     0x19a5f58: add             x0, NULL, #0x30  ; false
    // 0x19a5f5c: ret
    //     0x19a5f5c: ret             
    // 0x19a5f60: r2 = 60
    //     0x19a5f60: movz            x2, #0x3c
    // 0x19a5f64: branchIfSmi(r1, 0x19a5f70)
    //     0x19a5f64: tbz             w1, #0, #0x19a5f70
    // 0x19a5f68: r2 = LoadClassIdInstr(r1)
    //     0x19a5f68: ldur            x2, [x1, #-1]
    //     0x19a5f6c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a5f70: cmp             x2, #0x5ec
    // 0x19a5f74: b.ne            #0x19a5f9c
    // 0x19a5f78: ldr             x2, [SP, #8]
    // 0x19a5f7c: LoadField: r3 = r1->field_7
    //     0x19a5f7c: ldur            x3, [x1, #7]
    // 0x19a5f80: LoadField: r1 = r2->field_7
    //     0x19a5f80: ldur            x1, [x2, #7]
    // 0x19a5f84: cmp             x3, x1
    // 0x19a5f88: r16 = true
    //     0x19a5f88: add             x16, NULL, #0x20  ; true
    // 0x19a5f8c: r17 = false
    //     0x19a5f8c: add             x17, NULL, #0x30  ; false
    // 0x19a5f90: csel            x2, x16, x17, eq
    // 0x19a5f94: mov             x0, x2
    // 0x19a5f98: b               #0x19a5fa0
    // 0x19a5f9c: r0 = false
    //     0x19a5f9c: add             x0, NULL, #0x30  ; false
    // 0x19a5fa0: ret
    //     0x19a5fa0: ret             
  }
}

// class id: 1517, size: 0x30, field offset: 0x8
//   const constructor, 
class TextConfig extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f5bd0, size: 0x280
    // 0x17f5bd0: EnterFrame
    //     0x17f5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f5bd4: mov             fp, SP
    // 0x17f5bd8: AllocStack(0x8)
    //     0x17f5bd8: sub             SP, SP, #8
    // 0x17f5bdc: CheckStackOverflow
    //     0x17f5bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f5be0: cmp             SP, x16
    //     0x17f5be4: b.ls            #0x17f5e18
    // 0x17f5be8: r1 = Null
    //     0x17f5be8: mov             x1, NULL
    // 0x17f5bec: r2 = 34
    //     0x17f5bec: movz            x2, #0x22
    // 0x17f5bf0: r0 = AllocateArray()
    //     0x17f5bf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5bf4: mov             x2, x0
    // 0x17f5bf8: r16 = "TextConfig(\'"
    //     0x17f5bf8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89540] "TextConfig(\'"
    //     0x17f5bfc: ldr             x16, [x16, #0x540]
    // 0x17f5c00: StoreField: r2->field_f = r16
    //     0x17f5c00: stur            w16, [x2, #0xf]
    // 0x17f5c04: ldr             x3, [fp, #0x10]
    // 0x17f5c08: LoadField: r0 = r3->field_7
    //     0x17f5c08: ldur            w0, [x3, #7]
    // 0x17f5c0c: DecompressPointer r0
    //     0x17f5c0c: add             x0, x0, HEAP, lsl #32
    // 0x17f5c10: StoreField: r2->field_13 = r0
    //     0x17f5c10: stur            w0, [x2, #0x13]
    // 0x17f5c14: r16 = "\', "
    //     0x17f5c14: add             x16, PP, #8, lsl #12  ; [pp+0x8b60] "\', "
    //     0x17f5c18: ldr             x16, [x16, #0xb60]
    // 0x17f5c1c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f5c1c: stur            w16, [x2, #0x17]
    // 0x17f5c20: LoadField: d0 = r3->field_b
    //     0x17f5c20: ldur            d0, [x3, #0xb]
    // 0x17f5c24: r0 = inline_Allocate_Double()
    //     0x17f5c24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f5c28: add             x0, x0, #0x10
    //     0x17f5c2c: cmp             x1, x0
    //     0x17f5c30: b.ls            #0x17f5e20
    //     0x17f5c34: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f5c38: sub             x0, x0, #0xf
    //     0x17f5c3c: movz            x1, #0xe15c
    //     0x17f5c40: movk            x1, #0x3, lsl #16
    //     0x17f5c44: stur            x1, [x0, #-1]
    // 0x17f5c48: dmb             ishst
    // 0x17f5c4c: StoreField: r0->field_7 = d0
    //     0x17f5c4c: stur            d0, [x0, #7]
    // 0x17f5c50: mov             x1, x2
    // 0x17f5c54: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f5c54: add             x25, x1, #0x1b
    //     0x17f5c58: str             w0, [x25]
    //     0x17f5c5c: tbz             w0, #0, #0x17f5c78
    //     0x17f5c60: ldurb           w16, [x1, #-1]
    //     0x17f5c64: ldurb           w17, [x0, #-1]
    //     0x17f5c68: and             x16, x17, x16, lsr #2
    //     0x17f5c6c: tst             x16, HEAP, lsr #32
    //     0x17f5c70: b.eq            #0x17f5c78
    //     0x17f5c74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5c78: r16 = ", \'"
    //     0x17f5c78: add             x16, PP, #0x89, lsl #12  ; [pp+0x89548] ", \'"
    //     0x17f5c7c: ldr             x16, [x16, #0x548]
    // 0x17f5c80: StoreField: r2->field_1f = r16
    //     0x17f5c80: stur            w16, [x2, #0x1f]
    // 0x17f5c84: LoadField: r0 = r3->field_1b
    //     0x17f5c84: ldur            w0, [x3, #0x1b]
    // 0x17f5c88: DecompressPointer r0
    //     0x17f5c88: add             x0, x0, HEAP, lsl #32
    // 0x17f5c8c: mov             x1, x2
    // 0x17f5c90: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f5c90: add             x25, x1, #0x23
    //     0x17f5c94: str             w0, [x25]
    //     0x17f5c98: tbz             w0, #0, #0x17f5cb4
    //     0x17f5c9c: ldurb           w16, [x1, #-1]
    //     0x17f5ca0: ldurb           w17, [x0, #-1]
    //     0x17f5ca4: and             x16, x17, x16, lsr #2
    //     0x17f5ca8: tst             x16, HEAP, lsr #32
    //     0x17f5cac: b.eq            #0x17f5cb4
    //     0x17f5cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5cb4: r16 = "\', "
    //     0x17f5cb4: add             x16, PP, #8, lsl #12  ; [pp+0x8b60] "\', "
    //     0x17f5cb8: ldr             x16, [x16, #0xb60]
    // 0x17f5cbc: StoreField: r2->field_27 = r16
    //     0x17f5cbc: stur            w16, [x2, #0x27]
    // 0x17f5cc0: LoadField: r0 = r3->field_1f
    //     0x17f5cc0: ldur            w0, [x3, #0x1f]
    // 0x17f5cc4: DecompressPointer r0
    //     0x17f5cc4: add             x0, x0, HEAP, lsl #32
    // 0x17f5cc8: mov             x1, x2
    // 0x17f5ccc: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f5ccc: add             x25, x1, #0x2b
    //     0x17f5cd0: str             w0, [x25]
    //     0x17f5cd4: tbz             w0, #0, #0x17f5cf0
    //     0x17f5cd8: ldurb           w16, [x1, #-1]
    //     0x17f5cdc: ldurb           w17, [x0, #-1]
    //     0x17f5ce0: and             x16, x17, x16, lsr #2
    //     0x17f5ce4: tst             x16, HEAP, lsr #32
    //     0x17f5ce8: b.eq            #0x17f5cf0
    //     0x17f5cec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5cf0: r16 = ", "
    //     0x17f5cf0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5cf4: StoreField: r2->field_2f = r16
    //     0x17f5cf4: stur            w16, [x2, #0x2f]
    // 0x17f5cf8: LoadField: d0 = r3->field_13
    //     0x17f5cf8: ldur            d0, [x3, #0x13]
    // 0x17f5cfc: r0 = inline_Allocate_Double()
    //     0x17f5cfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f5d00: add             x0, x0, #0x10
    //     0x17f5d04: cmp             x1, x0
    //     0x17f5d08: b.ls            #0x17f5e38
    //     0x17f5d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f5d10: sub             x0, x0, #0xf
    //     0x17f5d14: movz            x1, #0xe15c
    //     0x17f5d18: movk            x1, #0x3, lsl #16
    //     0x17f5d1c: stur            x1, [x0, #-1]
    // 0x17f5d20: dmb             ishst
    // 0x17f5d24: StoreField: r0->field_7 = d0
    //     0x17f5d24: stur            d0, [x0, #7]
    // 0x17f5d28: mov             x1, x2
    // 0x17f5d2c: ArrayStore: r1[9] = r0  ; List_4
    //     0x17f5d2c: add             x25, x1, #0x33
    //     0x17f5d30: str             w0, [x25]
    //     0x17f5d34: tbz             w0, #0, #0x17f5d50
    //     0x17f5d38: ldurb           w16, [x1, #-1]
    //     0x17f5d3c: ldurb           w17, [x0, #-1]
    //     0x17f5d40: and             x16, x17, x16, lsr #2
    //     0x17f5d44: tst             x16, HEAP, lsr #32
    //     0x17f5d48: b.eq            #0x17f5d50
    //     0x17f5d4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5d50: r16 = ", "
    //     0x17f5d50: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5d54: StoreField: r2->field_37 = r16
    //     0x17f5d54: stur            w16, [x2, #0x37]
    // 0x17f5d58: LoadField: r0 = r3->field_23
    //     0x17f5d58: ldur            w0, [x3, #0x23]
    // 0x17f5d5c: DecompressPointer r0
    //     0x17f5d5c: add             x0, x0, HEAP, lsl #32
    // 0x17f5d60: mov             x1, x2
    // 0x17f5d64: ArrayStore: r1[11] = r0  ; List_4
    //     0x17f5d64: add             x25, x1, #0x3b
    //     0x17f5d68: str             w0, [x25]
    //     0x17f5d6c: tbz             w0, #0, #0x17f5d88
    //     0x17f5d70: ldurb           w16, [x1, #-1]
    //     0x17f5d74: ldurb           w17, [x0, #-1]
    //     0x17f5d78: and             x16, x17, x16, lsr #2
    //     0x17f5d7c: tst             x16, HEAP, lsr #32
    //     0x17f5d80: b.eq            #0x17f5d88
    //     0x17f5d84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5d88: r16 = ", "
    //     0x17f5d88: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5d8c: StoreField: r2->field_3f = r16
    //     0x17f5d8c: stur            w16, [x2, #0x3f]
    // 0x17f5d90: LoadField: r0 = r3->field_27
    //     0x17f5d90: ldur            w0, [x3, #0x27]
    // 0x17f5d94: DecompressPointer r0
    //     0x17f5d94: add             x0, x0, HEAP, lsl #32
    // 0x17f5d98: mov             x1, x2
    // 0x17f5d9c: ArrayStore: r1[13] = r0  ; List_4
    //     0x17f5d9c: add             x25, x1, #0x43
    //     0x17f5da0: str             w0, [x25]
    //     0x17f5da4: tbz             w0, #0, #0x17f5dc0
    //     0x17f5da8: ldurb           w16, [x1, #-1]
    //     0x17f5dac: ldurb           w17, [x0, #-1]
    //     0x17f5db0: and             x16, x17, x16, lsr #2
    //     0x17f5db4: tst             x16, HEAP, lsr #32
    //     0x17f5db8: b.eq            #0x17f5dc0
    //     0x17f5dbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5dc0: r16 = ", "
    //     0x17f5dc0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5dc4: StoreField: r2->field_47 = r16
    //     0x17f5dc4: stur            w16, [x2, #0x47]
    // 0x17f5dc8: LoadField: r0 = r3->field_2b
    //     0x17f5dc8: ldur            w0, [x3, #0x2b]
    // 0x17f5dcc: DecompressPointer r0
    //     0x17f5dcc: add             x0, x0, HEAP, lsl #32
    // 0x17f5dd0: mov             x1, x2
    // 0x17f5dd4: ArrayStore: r1[15] = r0  ; List_4
    //     0x17f5dd4: add             x25, x1, #0x4b
    //     0x17f5dd8: str             w0, [x25]
    //     0x17f5ddc: tbz             w0, #0, #0x17f5df8
    //     0x17f5de0: ldurb           w16, [x1, #-1]
    //     0x17f5de4: ldurb           w17, [x0, #-1]
    //     0x17f5de8: and             x16, x17, x16, lsr #2
    //     0x17f5dec: tst             x16, HEAP, lsr #32
    //     0x17f5df0: b.eq            #0x17f5df8
    //     0x17f5df4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5df8: r16 = ",)"
    //     0x17f5df8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89550] ",)"
    //     0x17f5dfc: ldr             x16, [x16, #0x550]
    // 0x17f5e00: StoreField: r2->field_4f = r16
    //     0x17f5e00: stur            w16, [x2, #0x4f]
    // 0x17f5e04: str             x2, [SP]
    // 0x17f5e08: r0 = _interpolate()
    //     0x17f5e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5e0c: LeaveFrame
    //     0x17f5e0c: mov             SP, fp
    //     0x17f5e10: ldp             fp, lr, [SP], #0x10
    // 0x17f5e14: ret
    //     0x17f5e14: ret             
    // 0x17f5e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f5e1c: b               #0x17f5be8
    // 0x17f5e20: SaveReg d0
    //     0x17f5e20: str             q0, [SP, #-0x10]!
    // 0x17f5e24: stp             x2, x3, [SP, #-0x10]!
    // 0x17f5e28: r0 = AllocateDouble()
    //     0x17f5e28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f5e2c: ldp             x2, x3, [SP], #0x10
    // 0x17f5e30: RestoreReg d0
    //     0x17f5e30: ldr             q0, [SP], #0x10
    // 0x17f5e34: b               #0x17f5c4c
    // 0x17f5e38: SaveReg d0
    //     0x17f5e38: str             q0, [SP, #-0x10]!
    // 0x17f5e3c: stp             x2, x3, [SP, #-0x10]!
    // 0x17f5e40: r0 = AllocateDouble()
    //     0x17f5e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f5e44: ldp             x2, x3, [SP], #0x10
    // 0x17f5e48: RestoreReg d0
    //     0x17f5e48: ldr             q0, [SP], #0x10
    // 0x17f5e4c: b               #0x17f5d24
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855f58, size: 0x150
    // 0x1855f58: EnterFrame
    //     0x1855f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1855f5c: mov             fp, SP
    // 0x1855f60: AllocStack(0x30)
    //     0x1855f60: sub             SP, SP, #0x30
    // 0x1855f64: CheckStackOverflow
    //     0x1855f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855f68: cmp             SP, x16
    //     0x1855f6c: b.ls            #0x1856044
    // 0x1855f70: ldr             x0, [fp, #0x10]
    // 0x1855f74: LoadField: r1 = r0->field_7
    //     0x1855f74: ldur            w1, [x0, #7]
    // 0x1855f78: DecompressPointer r1
    //     0x1855f78: add             x1, x1, HEAP, lsl #32
    // 0x1855f7c: LoadField: d0 = r0->field_b
    //     0x1855f7c: ldur            d0, [x0, #0xb]
    // 0x1855f80: LoadField: d1 = r0->field_13
    //     0x1855f80: ldur            d1, [x0, #0x13]
    // 0x1855f84: LoadField: r2 = r0->field_1b
    //     0x1855f84: ldur            w2, [x0, #0x1b]
    // 0x1855f88: DecompressPointer r2
    //     0x1855f88: add             x2, x2, HEAP, lsl #32
    // 0x1855f8c: LoadField: r3 = r0->field_1f
    //     0x1855f8c: ldur            w3, [x0, #0x1f]
    // 0x1855f90: DecompressPointer r3
    //     0x1855f90: add             x3, x3, HEAP, lsl #32
    // 0x1855f94: LoadField: r4 = r0->field_23
    //     0x1855f94: ldur            w4, [x0, #0x23]
    // 0x1855f98: DecompressPointer r4
    //     0x1855f98: add             x4, x4, HEAP, lsl #32
    // 0x1855f9c: LoadField: r5 = r0->field_27
    //     0x1855f9c: ldur            w5, [x0, #0x27]
    // 0x1855fa0: DecompressPointer r5
    //     0x1855fa0: add             x5, x5, HEAP, lsl #32
    // 0x1855fa4: LoadField: r6 = r0->field_2b
    //     0x1855fa4: ldur            w6, [x0, #0x2b]
    // 0x1855fa8: DecompressPointer r6
    //     0x1855fa8: add             x6, x6, HEAP, lsl #32
    // 0x1855fac: r0 = inline_Allocate_Double()
    //     0x1855fac: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x1855fb0: add             x0, x0, #0x10
    //     0x1855fb4: cmp             x7, x0
    //     0x1855fb8: b.ls            #0x185604c
    //     0x1855fbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1855fc0: sub             x0, x0, #0xf
    //     0x1855fc4: movz            x7, #0xe15c
    //     0x1855fc8: movk            x7, #0x3, lsl #16
    //     0x1855fcc: stur            x7, [x0, #-1]
    // 0x1855fd0: dmb             ishst
    // 0x1855fd4: StoreField: r0->field_7 = d0
    //     0x1855fd4: stur            d0, [x0, #7]
    // 0x1855fd8: r7 = inline_Allocate_Double()
    //     0x1855fd8: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x1855fdc: add             x7, x7, #0x10
    //     0x1855fe0: cmp             x8, x7
    //     0x1855fe4: b.ls            #0x1856074
    //     0x1855fe8: str             x7, [THR, #0x60]  ; THR::top
    //     0x1855fec: sub             x7, x7, #0xf
    //     0x1855ff0: movz            x8, #0xe15c
    //     0x1855ff4: movk            x8, #0x3, lsl #16
    //     0x1855ff8: stur            x8, [x7, #-1]
    // 0x1855ffc: dmb             ishst
    // 0x1856000: StoreField: r7->field_7 = d1
    //     0x1856000: stur            d1, [x7, #7]
    // 0x1856004: stp             x2, x7, [SP, #0x20]
    // 0x1856008: stp             x4, x3, [SP, #0x10]
    // 0x185600c: stp             x6, x5, [SP]
    // 0x1856010: mov             x2, x0
    // 0x1856014: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1856014: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x1856018: ldr             x4, [x4, #0x828]
    // 0x185601c: r0 = hash()
    //     0x185601c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856020: mov             x2, x0
    // 0x1856024: r0 = BoxInt64Instr(r2)
    //     0x1856024: sbfiz           x0, x2, #1, #0x1f
    //     0x1856028: cmp             x2, x0, asr #1
    //     0x185602c: b.eq            #0x1856038
    //     0x1856030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856034: stur            x2, [x0, #7]
    // 0x1856038: LeaveFrame
    //     0x1856038: mov             SP, fp
    //     0x185603c: ldp             fp, lr, [SP], #0x10
    // 0x1856040: ret
    //     0x1856040: ret             
    // 0x1856044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856048: b               #0x1855f70
    // 0x185604c: stp             q0, q1, [SP, #-0x20]!
    // 0x1856050: stp             x5, x6, [SP, #-0x10]!
    // 0x1856054: stp             x3, x4, [SP, #-0x10]!
    // 0x1856058: stp             x1, x2, [SP, #-0x10]!
    // 0x185605c: r0 = AllocateDouble()
    //     0x185605c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1856060: ldp             x1, x2, [SP], #0x10
    // 0x1856064: ldp             x3, x4, [SP], #0x10
    // 0x1856068: ldp             x5, x6, [SP], #0x10
    // 0x185606c: ldp             q0, q1, [SP], #0x20
    // 0x1856070: b               #0x1855fd4
    // 0x1856074: SaveReg d1
    //     0x1856074: str             q1, [SP, #-0x10]!
    // 0x1856078: stp             x5, x6, [SP, #-0x10]!
    // 0x185607c: stp             x3, x4, [SP, #-0x10]!
    // 0x1856080: stp             x1, x2, [SP, #-0x10]!
    // 0x1856084: SaveReg r0
    //     0x1856084: str             x0, [SP, #-8]!
    // 0x1856088: r0 = AllocateDouble()
    //     0x1856088: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185608c: mov             x7, x0
    // 0x1856090: RestoreReg r0
    //     0x1856090: ldr             x0, [SP], #8
    // 0x1856094: ldp             x1, x2, [SP], #0x10
    // 0x1856098: ldp             x3, x4, [SP], #0x10
    // 0x185609c: ldp             x5, x6, [SP], #0x10
    // 0x18560a0: RestoreReg d1
    //     0x18560a0: ldr             q1, [SP], #0x10
    // 0x18560a4: b               #0x1856000
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5dd4, size: 0x178
    // 0x19a5dd4: EnterFrame
    //     0x19a5dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5dd8: mov             fp, SP
    // 0x19a5ddc: AllocStack(0x10)
    //     0x19a5ddc: sub             SP, SP, #0x10
    // 0x19a5de0: CheckStackOverflow
    //     0x19a5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5de4: cmp             SP, x16
    //     0x19a5de8: b.ls            #0x19a5f44
    // 0x19a5dec: ldr             x1, [fp, #0x10]
    // 0x19a5df0: cmp             w1, NULL
    // 0x19a5df4: b.ne            #0x19a5e08
    // 0x19a5df8: r0 = false
    //     0x19a5df8: add             x0, NULL, #0x30  ; false
    // 0x19a5dfc: LeaveFrame
    //     0x19a5dfc: mov             SP, fp
    //     0x19a5e00: ldp             fp, lr, [SP], #0x10
    // 0x19a5e04: ret
    //     0x19a5e04: ret             
    // 0x19a5e08: r0 = 60
    //     0x19a5e08: movz            x0, #0x3c
    // 0x19a5e0c: branchIfSmi(r1, 0x19a5e18)
    //     0x19a5e0c: tbz             w1, #0, #0x19a5e18
    // 0x19a5e10: r0 = LoadClassIdInstr(r1)
    //     0x19a5e10: ldur            x0, [x1, #-1]
    //     0x19a5e14: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5e18: cmp             x0, #0x5ed
    // 0x19a5e1c: b.ne            #0x19a5f34
    // 0x19a5e20: ldr             x2, [fp, #0x18]
    // 0x19a5e24: LoadField: r0 = r1->field_7
    //     0x19a5e24: ldur            w0, [x1, #7]
    // 0x19a5e28: DecompressPointer r0
    //     0x19a5e28: add             x0, x0, HEAP, lsl #32
    // 0x19a5e2c: LoadField: r3 = r2->field_7
    //     0x19a5e2c: ldur            w3, [x2, #7]
    // 0x19a5e30: DecompressPointer r3
    //     0x19a5e30: add             x3, x3, HEAP, lsl #32
    // 0x19a5e34: r4 = LoadClassIdInstr(r0)
    //     0x19a5e34: ldur            x4, [x0, #-1]
    //     0x19a5e38: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5e3c: stp             x3, x0, [SP]
    // 0x19a5e40: mov             x0, x4
    // 0x19a5e44: mov             lr, x0
    // 0x19a5e48: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5e4c: blr             lr
    // 0x19a5e50: tbnz            w0, #4, #0x19a5f34
    // 0x19a5e54: ldr             x2, [fp, #0x18]
    // 0x19a5e58: ldr             x1, [fp, #0x10]
    // 0x19a5e5c: LoadField: d0 = r1->field_b
    //     0x19a5e5c: ldur            d0, [x1, #0xb]
    // 0x19a5e60: LoadField: d1 = r2->field_b
    //     0x19a5e60: ldur            d1, [x2, #0xb]
    // 0x19a5e64: fcmp            d0, d1
    // 0x19a5e68: b.ne            #0x19a5f34
    // 0x19a5e6c: LoadField: d0 = r1->field_13
    //     0x19a5e6c: ldur            d0, [x1, #0x13]
    // 0x19a5e70: LoadField: d1 = r2->field_13
    //     0x19a5e70: ldur            d1, [x2, #0x13]
    // 0x19a5e74: fcmp            d0, d1
    // 0x19a5e78: b.ne            #0x19a5f34
    // 0x19a5e7c: LoadField: r0 = r1->field_1b
    //     0x19a5e7c: ldur            w0, [x1, #0x1b]
    // 0x19a5e80: DecompressPointer r0
    //     0x19a5e80: add             x0, x0, HEAP, lsl #32
    // 0x19a5e84: LoadField: r3 = r2->field_1b
    //     0x19a5e84: ldur            w3, [x2, #0x1b]
    // 0x19a5e88: DecompressPointer r3
    //     0x19a5e88: add             x3, x3, HEAP, lsl #32
    // 0x19a5e8c: r4 = LoadClassIdInstr(r0)
    //     0x19a5e8c: ldur            x4, [x0, #-1]
    //     0x19a5e90: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5e94: stp             x3, x0, [SP]
    // 0x19a5e98: mov             x0, x4
    // 0x19a5e9c: mov             lr, x0
    // 0x19a5ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5ea4: blr             lr
    // 0x19a5ea8: tbnz            w0, #4, #0x19a5f34
    // 0x19a5eac: ldr             x2, [fp, #0x18]
    // 0x19a5eb0: ldr             x1, [fp, #0x10]
    // 0x19a5eb4: LoadField: r3 = r1->field_1f
    //     0x19a5eb4: ldur            w3, [x1, #0x1f]
    // 0x19a5eb8: DecompressPointer r3
    //     0x19a5eb8: add             x3, x3, HEAP, lsl #32
    // 0x19a5ebc: LoadField: r4 = r2->field_1f
    //     0x19a5ebc: ldur            w4, [x2, #0x1f]
    // 0x19a5ec0: DecompressPointer r4
    //     0x19a5ec0: add             x4, x4, HEAP, lsl #32
    // 0x19a5ec4: cmp             w3, w4
    // 0x19a5ec8: b.ne            #0x19a5f34
    // 0x19a5ecc: LoadField: r3 = r1->field_23
    //     0x19a5ecc: ldur            w3, [x1, #0x23]
    // 0x19a5ed0: DecompressPointer r3
    //     0x19a5ed0: add             x3, x3, HEAP, lsl #32
    // 0x19a5ed4: LoadField: r4 = r2->field_23
    //     0x19a5ed4: ldur            w4, [x2, #0x23]
    // 0x19a5ed8: DecompressPointer r4
    //     0x19a5ed8: add             x4, x4, HEAP, lsl #32
    // 0x19a5edc: LoadField: r5 = r4->field_7
    //     0x19a5edc: ldur            x5, [x4, #7]
    // 0x19a5ee0: LoadField: r4 = r3->field_7
    //     0x19a5ee0: ldur            x4, [x3, #7]
    // 0x19a5ee4: cmp             x5, x4
    // 0x19a5ee8: b.ne            #0x19a5f34
    // 0x19a5eec: LoadField: r3 = r1->field_27
    //     0x19a5eec: ldur            w3, [x1, #0x27]
    // 0x19a5ef0: DecompressPointer r3
    //     0x19a5ef0: add             x3, x3, HEAP, lsl #32
    // 0x19a5ef4: LoadField: r4 = r2->field_27
    //     0x19a5ef4: ldur            w4, [x2, #0x27]
    // 0x19a5ef8: DecompressPointer r4
    //     0x19a5ef8: add             x4, x4, HEAP, lsl #32
    // 0x19a5efc: cmp             w3, w4
    // 0x19a5f00: b.ne            #0x19a5f34
    // 0x19a5f04: LoadField: r3 = r1->field_2b
    //     0x19a5f04: ldur            w3, [x1, #0x2b]
    // 0x19a5f08: DecompressPointer r3
    //     0x19a5f08: add             x3, x3, HEAP, lsl #32
    // 0x19a5f0c: LoadField: r1 = r2->field_2b
    //     0x19a5f0c: ldur            w1, [x2, #0x2b]
    // 0x19a5f10: DecompressPointer r1
    //     0x19a5f10: add             x1, x1, HEAP, lsl #32
    // 0x19a5f14: LoadField: r2 = r1->field_7
    //     0x19a5f14: ldur            x2, [x1, #7]
    // 0x19a5f18: LoadField: r1 = r3->field_7
    //     0x19a5f18: ldur            x1, [x3, #7]
    // 0x19a5f1c: cmp             x2, x1
    // 0x19a5f20: r16 = true
    //     0x19a5f20: add             x16, NULL, #0x20  ; true
    // 0x19a5f24: r17 = false
    //     0x19a5f24: add             x17, NULL, #0x30  ; false
    // 0x19a5f28: csel            x3, x16, x17, eq
    // 0x19a5f2c: mov             x0, x3
    // 0x19a5f30: b               #0x19a5f38
    // 0x19a5f34: r0 = false
    //     0x19a5f34: add             x0, NULL, #0x30  ; false
    // 0x19a5f38: LeaveFrame
    //     0x19a5f38: mov             SP, fp
    //     0x19a5f3c: ldp             fp, lr, [SP], #0x10
    // 0x19a5f40: ret
    //     0x19a5f40: ret             
    // 0x19a5f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5f48: b               #0x19a5dec
  }
}

// class id: 1518, size: 0x20, field offset: 0x8
//   const constructor, 
class TextPosition extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f59c0, size: 0x210
    // 0x17f59c0: EnterFrame
    //     0x17f59c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f59c4: mov             fp, SP
    // 0x17f59c8: AllocStack(0x18)
    //     0x17f59c8: sub             SP, SP, #0x18
    // 0x17f59cc: CheckStackOverflow
    //     0x17f59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f59d0: cmp             SP, x16
    //     0x17f59d4: b.ls            #0x17f5bc8
    // 0x17f59d8: r0 = StringBuffer()
    //     0x17f59d8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f59dc: mov             x1, x0
    // 0x17f59e0: stur            x0, [fp, #-8]
    // 0x17f59e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17f59e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17f59e8: r0 = StringBuffer()
    //     0x17f59e8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f59ec: r1 = Null
    //     0x17f59ec: mov             x1, NULL
    // 0x17f59f0: r2 = 4
    //     0x17f59f0: movz            x2, #0x4
    // 0x17f59f4: r0 = AllocateArray()
    //     0x17f59f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f59f8: r16 = "TextPosition(reset: "
    //     0x17f59f8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89558] "TextPosition(reset: "
    //     0x17f59fc: ldr             x16, [x16, #0x558]
    // 0x17f5a00: StoreField: r0->field_f = r16
    //     0x17f5a00: stur            w16, [x0, #0xf]
    // 0x17f5a04: ldr             x1, [fp, #0x10]
    // 0x17f5a08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17f5a08: ldur            w2, [x1, #0x17]
    // 0x17f5a0c: DecompressPointer r2
    //     0x17f5a0c: add             x2, x2, HEAP, lsl #32
    // 0x17f5a10: StoreField: r0->field_13 = r2
    //     0x17f5a10: stur            w2, [x0, #0x13]
    // 0x17f5a14: str             x0, [SP]
    // 0x17f5a18: r0 = _interpolate()
    //     0x17f5a18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5a1c: ldur            x1, [fp, #-8]
    // 0x17f5a20: mov             x2, x0
    // 0x17f5a24: r0 = write()
    //     0x17f5a24: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5a28: ldr             x0, [fp, #0x10]
    // 0x17f5a2c: LoadField: r3 = r0->field_7
    //     0x17f5a2c: ldur            w3, [x0, #7]
    // 0x17f5a30: DecompressPointer r3
    //     0x17f5a30: add             x3, x3, HEAP, lsl #32
    // 0x17f5a34: stur            x3, [fp, #-0x10]
    // 0x17f5a38: cmp             w3, NULL
    // 0x17f5a3c: b.eq            #0x17f5a74
    // 0x17f5a40: r1 = Null
    //     0x17f5a40: mov             x1, NULL
    // 0x17f5a44: r2 = 4
    //     0x17f5a44: movz            x2, #0x4
    // 0x17f5a48: r0 = AllocateArray()
    //     0x17f5a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5a4c: r16 = ", x: "
    //     0x17f5a4c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89560] ", x: "
    //     0x17f5a50: ldr             x16, [x16, #0x560]
    // 0x17f5a54: StoreField: r0->field_f = r16
    //     0x17f5a54: stur            w16, [x0, #0xf]
    // 0x17f5a58: ldur            x1, [fp, #-0x10]
    // 0x17f5a5c: StoreField: r0->field_13 = r1
    //     0x17f5a5c: stur            w1, [x0, #0x13]
    // 0x17f5a60: str             x0, [SP]
    // 0x17f5a64: r0 = _interpolate()
    //     0x17f5a64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5a68: ldur            x1, [fp, #-8]
    // 0x17f5a6c: mov             x2, x0
    // 0x17f5a70: r0 = write()
    //     0x17f5a70: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5a74: ldr             x0, [fp, #0x10]
    // 0x17f5a78: LoadField: r3 = r0->field_f
    //     0x17f5a78: ldur            w3, [x0, #0xf]
    // 0x17f5a7c: DecompressPointer r3
    //     0x17f5a7c: add             x3, x3, HEAP, lsl #32
    // 0x17f5a80: stur            x3, [fp, #-0x10]
    // 0x17f5a84: cmp             w3, NULL
    // 0x17f5a88: b.eq            #0x17f5ac0
    // 0x17f5a8c: r1 = Null
    //     0x17f5a8c: mov             x1, NULL
    // 0x17f5a90: r2 = 4
    //     0x17f5a90: movz            x2, #0x4
    // 0x17f5a94: r0 = AllocateArray()
    //     0x17f5a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5a98: r16 = ", y: "
    //     0x17f5a98: add             x16, PP, #0x89, lsl #12  ; [pp+0x89568] ", y: "
    //     0x17f5a9c: ldr             x16, [x16, #0x568]
    // 0x17f5aa0: StoreField: r0->field_f = r16
    //     0x17f5aa0: stur            w16, [x0, #0xf]
    // 0x17f5aa4: ldur            x1, [fp, #-0x10]
    // 0x17f5aa8: StoreField: r0->field_13 = r1
    //     0x17f5aa8: stur            w1, [x0, #0x13]
    // 0x17f5aac: str             x0, [SP]
    // 0x17f5ab0: r0 = _interpolate()
    //     0x17f5ab0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5ab4: ldur            x1, [fp, #-8]
    // 0x17f5ab8: mov             x2, x0
    // 0x17f5abc: r0 = write()
    //     0x17f5abc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5ac0: ldr             x0, [fp, #0x10]
    // 0x17f5ac4: LoadField: r3 = r0->field_b
    //     0x17f5ac4: ldur            w3, [x0, #0xb]
    // 0x17f5ac8: DecompressPointer r3
    //     0x17f5ac8: add             x3, x3, HEAP, lsl #32
    // 0x17f5acc: stur            x3, [fp, #-0x10]
    // 0x17f5ad0: cmp             w3, NULL
    // 0x17f5ad4: b.eq            #0x17f5b0c
    // 0x17f5ad8: r1 = Null
    //     0x17f5ad8: mov             x1, NULL
    // 0x17f5adc: r2 = 4
    //     0x17f5adc: movz            x2, #0x4
    // 0x17f5ae0: r0 = AllocateArray()
    //     0x17f5ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5ae4: r16 = ", dx: "
    //     0x17f5ae4: add             x16, PP, #0x89, lsl #12  ; [pp+0x89570] ", dx: "
    //     0x17f5ae8: ldr             x16, [x16, #0x570]
    // 0x17f5aec: StoreField: r0->field_f = r16
    //     0x17f5aec: stur            w16, [x0, #0xf]
    // 0x17f5af0: ldur            x1, [fp, #-0x10]
    // 0x17f5af4: StoreField: r0->field_13 = r1
    //     0x17f5af4: stur            w1, [x0, #0x13]
    // 0x17f5af8: str             x0, [SP]
    // 0x17f5afc: r0 = _interpolate()
    //     0x17f5afc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5b00: ldur            x1, [fp, #-8]
    // 0x17f5b04: mov             x2, x0
    // 0x17f5b08: r0 = write()
    //     0x17f5b08: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5b0c: ldr             x0, [fp, #0x10]
    // 0x17f5b10: LoadField: r3 = r0->field_13
    //     0x17f5b10: ldur            w3, [x0, #0x13]
    // 0x17f5b14: DecompressPointer r3
    //     0x17f5b14: add             x3, x3, HEAP, lsl #32
    // 0x17f5b18: stur            x3, [fp, #-0x10]
    // 0x17f5b1c: cmp             w3, NULL
    // 0x17f5b20: b.eq            #0x17f5b58
    // 0x17f5b24: r1 = Null
    //     0x17f5b24: mov             x1, NULL
    // 0x17f5b28: r2 = 4
    //     0x17f5b28: movz            x2, #0x4
    // 0x17f5b2c: r0 = AllocateArray()
    //     0x17f5b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5b30: r16 = ", dy: "
    //     0x17f5b30: add             x16, PP, #0x89, lsl #12  ; [pp+0x89578] ", dy: "
    //     0x17f5b34: ldr             x16, [x16, #0x578]
    // 0x17f5b38: StoreField: r0->field_f = r16
    //     0x17f5b38: stur            w16, [x0, #0xf]
    // 0x17f5b3c: ldur            x1, [fp, #-0x10]
    // 0x17f5b40: StoreField: r0->field_13 = r1
    //     0x17f5b40: stur            w1, [x0, #0x13]
    // 0x17f5b44: str             x0, [SP]
    // 0x17f5b48: r0 = _interpolate()
    //     0x17f5b48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5b4c: ldur            x1, [fp, #-8]
    // 0x17f5b50: mov             x2, x0
    // 0x17f5b54: r0 = write()
    //     0x17f5b54: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5b58: ldr             x0, [fp, #0x10]
    // 0x17f5b5c: LoadField: r3 = r0->field_1b
    //     0x17f5b5c: ldur            w3, [x0, #0x1b]
    // 0x17f5b60: DecompressPointer r3
    //     0x17f5b60: add             x3, x3, HEAP, lsl #32
    // 0x17f5b64: stur            x3, [fp, #-0x10]
    // 0x17f5b68: cmp             w3, NULL
    // 0x17f5b6c: b.eq            #0x17f5ba4
    // 0x17f5b70: r1 = Null
    //     0x17f5b70: mov             x1, NULL
    // 0x17f5b74: r2 = 4
    //     0x17f5b74: movz            x2, #0x4
    // 0x17f5b78: r0 = AllocateArray()
    //     0x17f5b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5b7c: r16 = ", transform: "
    //     0x17f5b7c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89580] ", transform: "
    //     0x17f5b80: ldr             x16, [x16, #0x580]
    // 0x17f5b84: StoreField: r0->field_f = r16
    //     0x17f5b84: stur            w16, [x0, #0xf]
    // 0x17f5b88: ldur            x1, [fp, #-0x10]
    // 0x17f5b8c: StoreField: r0->field_13 = r1
    //     0x17f5b8c: stur            w1, [x0, #0x13]
    // 0x17f5b90: str             x0, [SP]
    // 0x17f5b94: r0 = _interpolate()
    //     0x17f5b94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5b98: ldur            x1, [fp, #-8]
    // 0x17f5b9c: mov             x2, x0
    // 0x17f5ba0: r0 = write()
    //     0x17f5ba0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5ba4: ldur            x1, [fp, #-8]
    // 0x17f5ba8: r2 = ")"
    //     0x17f5ba8: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f5bac: r0 = write()
    //     0x17f5bac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5bb0: ldur            x16, [fp, #-8]
    // 0x17f5bb4: str             x16, [SP]
    // 0x17f5bb8: r0 = toString()
    //     0x17f5bb8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f5bbc: LeaveFrame
    //     0x17f5bbc: mov             SP, fp
    //     0x17f5bc0: ldp             fp, lr, [SP], #0x10
    // 0x17f5bc4: ret
    //     0x17f5bc4: ret             
    // 0x17f5bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f5bcc: b               #0x17f59d8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855ecc, size: 0x8c
    // 0x1855ecc: EnterFrame
    //     0x1855ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1855ed0: mov             fp, SP
    // 0x1855ed4: AllocStack(0x20)
    //     0x1855ed4: sub             SP, SP, #0x20
    // 0x1855ed8: CheckStackOverflow
    //     0x1855ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855edc: cmp             SP, x16
    //     0x1855ee0: b.ls            #0x1855f50
    // 0x1855ee4: ldr             x0, [fp, #0x10]
    // 0x1855ee8: LoadField: r1 = r0->field_7
    //     0x1855ee8: ldur            w1, [x0, #7]
    // 0x1855eec: DecompressPointer r1
    //     0x1855eec: add             x1, x1, HEAP, lsl #32
    // 0x1855ef0: LoadField: r2 = r0->field_f
    //     0x1855ef0: ldur            w2, [x0, #0xf]
    // 0x1855ef4: DecompressPointer r2
    //     0x1855ef4: add             x2, x2, HEAP, lsl #32
    // 0x1855ef8: LoadField: r3 = r0->field_b
    //     0x1855ef8: ldur            w3, [x0, #0xb]
    // 0x1855efc: DecompressPointer r3
    //     0x1855efc: add             x3, x3, HEAP, lsl #32
    // 0x1855f00: LoadField: r4 = r0->field_13
    //     0x1855f00: ldur            w4, [x0, #0x13]
    // 0x1855f04: DecompressPointer r4
    //     0x1855f04: add             x4, x4, HEAP, lsl #32
    // 0x1855f08: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1855f08: ldur            w5, [x0, #0x17]
    // 0x1855f0c: DecompressPointer r5
    //     0x1855f0c: add             x5, x5, HEAP, lsl #32
    // 0x1855f10: LoadField: r6 = r0->field_1b
    //     0x1855f10: ldur            w6, [x0, #0x1b]
    // 0x1855f14: DecompressPointer r6
    //     0x1855f14: add             x6, x6, HEAP, lsl #32
    // 0x1855f18: stp             x4, x3, [SP, #0x10]
    // 0x1855f1c: stp             x6, x5, [SP]
    // 0x1855f20: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1855f20: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1855f24: ldr             x4, [x4, #0x4e0]
    // 0x1855f28: r0 = hash()
    //     0x1855f28: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855f2c: mov             x2, x0
    // 0x1855f30: r0 = BoxInt64Instr(r2)
    //     0x1855f30: sbfiz           x0, x2, #1, #0x1f
    //     0x1855f34: cmp             x2, x0, asr #1
    //     0x1855f38: b.eq            #0x1855f44
    //     0x1855f3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855f40: stur            x2, [x0, #7]
    // 0x1855f44: LeaveFrame
    //     0x1855f44: mov             SP, fp
    //     0x1855f48: ldp             fp, lr, [SP], #0x10
    // 0x1855f4c: ret
    //     0x1855f4c: ret             
    // 0x1855f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855f54: b               #0x1855ee4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5c44, size: 0x190
    // 0x19a5c44: EnterFrame
    //     0x19a5c44: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5c48: mov             fp, SP
    // 0x19a5c4c: AllocStack(0x10)
    //     0x19a5c4c: sub             SP, SP, #0x10
    // 0x19a5c50: CheckStackOverflow
    //     0x19a5c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5c54: cmp             SP, x16
    //     0x19a5c58: b.ls            #0x19a5dcc
    // 0x19a5c5c: ldr             x1, [fp, #0x10]
    // 0x19a5c60: cmp             w1, NULL
    // 0x19a5c64: b.ne            #0x19a5c78
    // 0x19a5c68: r0 = false
    //     0x19a5c68: add             x0, NULL, #0x30  ; false
    // 0x19a5c6c: LeaveFrame
    //     0x19a5c6c: mov             SP, fp
    //     0x19a5c70: ldp             fp, lr, [SP], #0x10
    // 0x19a5c74: ret
    //     0x19a5c74: ret             
    // 0x19a5c78: r0 = 60
    //     0x19a5c78: movz            x0, #0x3c
    // 0x19a5c7c: branchIfSmi(r1, 0x19a5c88)
    //     0x19a5c7c: tbz             w1, #0, #0x19a5c88
    // 0x19a5c80: r0 = LoadClassIdInstr(r1)
    //     0x19a5c80: ldur            x0, [x1, #-1]
    //     0x19a5c84: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5c88: cmp             x0, #0x5ee
    // 0x19a5c8c: b.ne            #0x19a5dbc
    // 0x19a5c90: ldr             x2, [fp, #0x18]
    // 0x19a5c94: LoadField: r0 = r1->field_7
    //     0x19a5c94: ldur            w0, [x1, #7]
    // 0x19a5c98: DecompressPointer r0
    //     0x19a5c98: add             x0, x0, HEAP, lsl #32
    // 0x19a5c9c: LoadField: r3 = r2->field_7
    //     0x19a5c9c: ldur            w3, [x2, #7]
    // 0x19a5ca0: DecompressPointer r3
    //     0x19a5ca0: add             x3, x3, HEAP, lsl #32
    // 0x19a5ca4: r4 = LoadClassIdInstr(r0)
    //     0x19a5ca4: ldur            x4, [x0, #-1]
    //     0x19a5ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5cac: stp             x3, x0, [SP]
    // 0x19a5cb0: mov             x0, x4
    // 0x19a5cb4: mov             lr, x0
    // 0x19a5cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5cbc: blr             lr
    // 0x19a5cc0: tbnz            w0, #4, #0x19a5dbc
    // 0x19a5cc4: ldr             x2, [fp, #0x18]
    // 0x19a5cc8: ldr             x1, [fp, #0x10]
    // 0x19a5ccc: LoadField: r0 = r1->field_f
    //     0x19a5ccc: ldur            w0, [x1, #0xf]
    // 0x19a5cd0: DecompressPointer r0
    //     0x19a5cd0: add             x0, x0, HEAP, lsl #32
    // 0x19a5cd4: LoadField: r3 = r2->field_f
    //     0x19a5cd4: ldur            w3, [x2, #0xf]
    // 0x19a5cd8: DecompressPointer r3
    //     0x19a5cd8: add             x3, x3, HEAP, lsl #32
    // 0x19a5cdc: r4 = LoadClassIdInstr(r0)
    //     0x19a5cdc: ldur            x4, [x0, #-1]
    //     0x19a5ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5ce4: stp             x3, x0, [SP]
    // 0x19a5ce8: mov             x0, x4
    // 0x19a5cec: mov             lr, x0
    // 0x19a5cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5cf4: blr             lr
    // 0x19a5cf8: tbnz            w0, #4, #0x19a5dbc
    // 0x19a5cfc: ldr             x2, [fp, #0x18]
    // 0x19a5d00: ldr             x1, [fp, #0x10]
    // 0x19a5d04: LoadField: r0 = r1->field_b
    //     0x19a5d04: ldur            w0, [x1, #0xb]
    // 0x19a5d08: DecompressPointer r0
    //     0x19a5d08: add             x0, x0, HEAP, lsl #32
    // 0x19a5d0c: LoadField: r3 = r2->field_b
    //     0x19a5d0c: ldur            w3, [x2, #0xb]
    // 0x19a5d10: DecompressPointer r3
    //     0x19a5d10: add             x3, x3, HEAP, lsl #32
    // 0x19a5d14: r4 = LoadClassIdInstr(r0)
    //     0x19a5d14: ldur            x4, [x0, #-1]
    //     0x19a5d18: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5d1c: stp             x3, x0, [SP]
    // 0x19a5d20: mov             x0, x4
    // 0x19a5d24: mov             lr, x0
    // 0x19a5d28: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5d2c: blr             lr
    // 0x19a5d30: tbnz            w0, #4, #0x19a5dbc
    // 0x19a5d34: ldr             x2, [fp, #0x18]
    // 0x19a5d38: ldr             x1, [fp, #0x10]
    // 0x19a5d3c: LoadField: r0 = r1->field_13
    //     0x19a5d3c: ldur            w0, [x1, #0x13]
    // 0x19a5d40: DecompressPointer r0
    //     0x19a5d40: add             x0, x0, HEAP, lsl #32
    // 0x19a5d44: LoadField: r3 = r2->field_13
    //     0x19a5d44: ldur            w3, [x2, #0x13]
    // 0x19a5d48: DecompressPointer r3
    //     0x19a5d48: add             x3, x3, HEAP, lsl #32
    // 0x19a5d4c: r4 = LoadClassIdInstr(r0)
    //     0x19a5d4c: ldur            x4, [x0, #-1]
    //     0x19a5d50: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5d54: stp             x3, x0, [SP]
    // 0x19a5d58: mov             x0, x4
    // 0x19a5d5c: mov             lr, x0
    // 0x19a5d60: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5d64: blr             lr
    // 0x19a5d68: tbnz            w0, #4, #0x19a5dbc
    // 0x19a5d6c: ldr             x1, [fp, #0x18]
    // 0x19a5d70: ldr             x0, [fp, #0x10]
    // 0x19a5d74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19a5d74: ldur            w2, [x0, #0x17]
    // 0x19a5d78: DecompressPointer r2
    //     0x19a5d78: add             x2, x2, HEAP, lsl #32
    // 0x19a5d7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a5d7c: ldur            w3, [x1, #0x17]
    // 0x19a5d80: DecompressPointer r3
    //     0x19a5d80: add             x3, x3, HEAP, lsl #32
    // 0x19a5d84: cmp             w2, w3
    // 0x19a5d88: b.ne            #0x19a5dbc
    // 0x19a5d8c: LoadField: r2 = r0->field_1b
    //     0x19a5d8c: ldur            w2, [x0, #0x1b]
    // 0x19a5d90: DecompressPointer r2
    //     0x19a5d90: add             x2, x2, HEAP, lsl #32
    // 0x19a5d94: LoadField: r0 = r1->field_1b
    //     0x19a5d94: ldur            w0, [x1, #0x1b]
    // 0x19a5d98: DecompressPointer r0
    //     0x19a5d98: add             x0, x0, HEAP, lsl #32
    // 0x19a5d9c: r1 = LoadClassIdInstr(r2)
    //     0x19a5d9c: ldur            x1, [x2, #-1]
    //     0x19a5da0: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5da4: stp             x0, x2, [SP]
    // 0x19a5da8: mov             x0, x1
    // 0x19a5dac: mov             lr, x0
    // 0x19a5db0: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5db4: blr             lr
    // 0x19a5db8: b               #0x19a5dc0
    // 0x19a5dbc: r0 = false
    //     0x19a5dbc: add             x0, NULL, #0x30  ; false
    // 0x19a5dc0: LeaveFrame
    //     0x19a5dc0: mov             SP, fp
    //     0x19a5dc4: ldp             fp, lr, [SP], #0x10
    // 0x19a5dc8: ret
    //     0x19a5dc8: ret             
    // 0x19a5dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5dd0: b               #0x19a5c5c
  }
}

// class id: 1519, size: 0x10, field offset: 0x8
//   const constructor, 
class Fill extends Object {

  Color field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17f58d8, size: 0xe8
    // 0x17f58d8: EnterFrame
    //     0x17f58d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f58dc: mov             fp, SP
    // 0x17f58e0: AllocStack(0x18)
    //     0x17f58e0: sub             SP, SP, #0x18
    // 0x17f58e4: CheckStackOverflow
    //     0x17f58e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f58e8: cmp             SP, x16
    //     0x17f58ec: b.ls            #0x17f59b8
    // 0x17f58f0: r1 = Null
    //     0x17f58f0: mov             x1, NULL
    // 0x17f58f4: r2 = 4
    //     0x17f58f4: movz            x2, #0x4
    // 0x17f58f8: r0 = AllocateArray()
    //     0x17f58f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f58fc: r16 = "Fill(color: "
    //     0x17f58fc: add             x16, PP, #0x89, lsl #12  ; [pp+0x89588] "Fill(color: "
    //     0x17f5900: ldr             x16, [x16, #0x588]
    // 0x17f5904: StoreField: r0->field_f = r16
    //     0x17f5904: stur            w16, [x0, #0xf]
    // 0x17f5908: ldr             x1, [fp, #0x10]
    // 0x17f590c: LoadField: r2 = r1->field_7
    //     0x17f590c: ldur            w2, [x1, #7]
    // 0x17f5910: DecompressPointer r2
    //     0x17f5910: add             x2, x2, HEAP, lsl #32
    // 0x17f5914: StoreField: r0->field_13 = r2
    //     0x17f5914: stur            w2, [x0, #0x13]
    // 0x17f5918: str             x0, [SP]
    // 0x17f591c: r0 = _interpolate()
    //     0x17f591c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5920: stur            x0, [fp, #-8]
    // 0x17f5924: r0 = StringBuffer()
    //     0x17f5924: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f5928: stur            x0, [fp, #-0x10]
    // 0x17f592c: ldur            x16, [fp, #-8]
    // 0x17f5930: str             x16, [SP]
    // 0x17f5934: mov             x1, x0
    // 0x17f5938: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f5938: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f593c: r0 = StringBuffer()
    //     0x17f593c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f5940: ldr             x0, [fp, #0x10]
    // 0x17f5944: LoadField: r3 = r0->field_b
    //     0x17f5944: ldur            w3, [x0, #0xb]
    // 0x17f5948: DecompressPointer r3
    //     0x17f5948: add             x3, x3, HEAP, lsl #32
    // 0x17f594c: stur            x3, [fp, #-8]
    // 0x17f5950: cmp             w3, NULL
    // 0x17f5954: b.eq            #0x17f5994
    // 0x17f5958: r1 = Null
    //     0x17f5958: mov             x1, NULL
    // 0x17f595c: r2 = 6
    //     0x17f595c: movz            x2, #0x6
    // 0x17f5960: r0 = AllocateArray()
    //     0x17f5960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5964: r16 = ", "
    //     0x17f5964: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5968: StoreField: r0->field_f = r16
    //     0x17f5968: stur            w16, [x0, #0xf]
    // 0x17f596c: r16 = "shader: "
    //     0x17f596c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89510] "shader: "
    //     0x17f5970: ldr             x16, [x16, #0x510]
    // 0x17f5974: StoreField: r0->field_13 = r16
    //     0x17f5974: stur            w16, [x0, #0x13]
    // 0x17f5978: ldur            x1, [fp, #-8]
    // 0x17f597c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f597c: stur            w1, [x0, #0x17]
    // 0x17f5980: str             x0, [SP]
    // 0x17f5984: r0 = _interpolate()
    //     0x17f5984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5988: ldur            x1, [fp, #-0x10]
    // 0x17f598c: mov             x2, x0
    // 0x17f5990: r0 = write()
    //     0x17f5990: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5994: ldur            x1, [fp, #-0x10]
    // 0x17f5998: r2 = ")"
    //     0x17f5998: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f599c: r0 = write()
    //     0x17f599c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f59a0: ldur            x16, [fp, #-0x10]
    // 0x17f59a4: str             x16, [SP]
    // 0x17f59a8: r0 = toString()
    //     0x17f59a8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f59ac: LeaveFrame
    //     0x17f59ac: mov             SP, fp
    //     0x17f59b0: ldp             fp, lr, [SP], #0x10
    // 0x17f59b4: ret
    //     0x17f59b4: ret             
    // 0x17f59b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f59b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f59bc: b               #0x17f58f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855e60, size: 0x6c
    // 0x1855e60: EnterFrame
    //     0x1855e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1855e64: mov             fp, SP
    // 0x1855e68: AllocStack(0x8)
    //     0x1855e68: sub             SP, SP, #8
    // 0x1855e6c: CheckStackOverflow
    //     0x1855e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855e70: cmp             SP, x16
    //     0x1855e74: b.ls            #0x1855ec4
    // 0x1855e78: ldr             x0, [fp, #0x10]
    // 0x1855e7c: LoadField: r2 = r0->field_7
    //     0x1855e7c: ldur            w2, [x0, #7]
    // 0x1855e80: DecompressPointer r2
    //     0x1855e80: add             x2, x2, HEAP, lsl #32
    // 0x1855e84: LoadField: r1 = r0->field_b
    //     0x1855e84: ldur            w1, [x0, #0xb]
    // 0x1855e88: DecompressPointer r1
    //     0x1855e88: add             x1, x1, HEAP, lsl #32
    // 0x1855e8c: str             x1, [SP]
    // 0x1855e90: r1 = Instance_PaintingStyle
    //     0x1855e90: add             x1, PP, #0x89, lsl #12  ; [pp+0x89590] Obj!PaintingStyle@1592881
    //     0x1855e94: ldr             x1, [x1, #0x590]
    // 0x1855e98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1855e98: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1855e9c: r0 = hash()
    //     0x1855e9c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855ea0: mov             x2, x0
    // 0x1855ea4: r0 = BoxInt64Instr(r2)
    //     0x1855ea4: sbfiz           x0, x2, #1, #0x1f
    //     0x1855ea8: cmp             x2, x0, asr #1
    //     0x1855eac: b.eq            #0x1855eb8
    //     0x1855eb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855eb4: stur            x2, [x0, #7]
    // 0x1855eb8: LeaveFrame
    //     0x1855eb8: mov             SP, fp
    //     0x1855ebc: ldp             fp, lr, [SP], #0x10
    // 0x1855ec0: ret
    //     0x1855ec0: ret             
    // 0x1855ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855ec8: b               #0x1855e78
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5b8c, size: 0xb8
    // 0x19a5b8c: EnterFrame
    //     0x19a5b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5b90: mov             fp, SP
    // 0x19a5b94: AllocStack(0x10)
    //     0x19a5b94: sub             SP, SP, #0x10
    // 0x19a5b98: CheckStackOverflow
    //     0x19a5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5b9c: cmp             SP, x16
    //     0x19a5ba0: b.ls            #0x19a5c3c
    // 0x19a5ba4: ldr             x0, [fp, #0x10]
    // 0x19a5ba8: cmp             w0, NULL
    // 0x19a5bac: b.ne            #0x19a5bc0
    // 0x19a5bb0: r0 = false
    //     0x19a5bb0: add             x0, NULL, #0x30  ; false
    // 0x19a5bb4: LeaveFrame
    //     0x19a5bb4: mov             SP, fp
    //     0x19a5bb8: ldp             fp, lr, [SP], #0x10
    // 0x19a5bbc: ret
    //     0x19a5bbc: ret             
    // 0x19a5bc0: r1 = 60
    //     0x19a5bc0: movz            x1, #0x3c
    // 0x19a5bc4: branchIfSmi(r0, 0x19a5bd0)
    //     0x19a5bc4: tbz             w0, #0, #0x19a5bd0
    // 0x19a5bc8: r1 = LoadClassIdInstr(r0)
    //     0x19a5bc8: ldur            x1, [x0, #-1]
    //     0x19a5bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5bd0: cmp             x1, #0x5ef
    // 0x19a5bd4: b.ne            #0x19a5c2c
    // 0x19a5bd8: ldr             x1, [fp, #0x18]
    // 0x19a5bdc: LoadField: r2 = r0->field_7
    //     0x19a5bdc: ldur            w2, [x0, #7]
    // 0x19a5be0: DecompressPointer r2
    //     0x19a5be0: add             x2, x2, HEAP, lsl #32
    // 0x19a5be4: LoadField: r3 = r1->field_7
    //     0x19a5be4: ldur            w3, [x1, #7]
    // 0x19a5be8: DecompressPointer r3
    //     0x19a5be8: add             x3, x3, HEAP, lsl #32
    // 0x19a5bec: LoadField: r4 = r3->field_7
    //     0x19a5bec: ldur            x4, [x3, #7]
    // 0x19a5bf0: LoadField: r3 = r2->field_7
    //     0x19a5bf0: ldur            x3, [x2, #7]
    // 0x19a5bf4: cmp             x4, x3
    // 0x19a5bf8: b.ne            #0x19a5c2c
    // 0x19a5bfc: LoadField: r2 = r0->field_b
    //     0x19a5bfc: ldur            w2, [x0, #0xb]
    // 0x19a5c00: DecompressPointer r2
    //     0x19a5c00: add             x2, x2, HEAP, lsl #32
    // 0x19a5c04: LoadField: r0 = r1->field_b
    //     0x19a5c04: ldur            w0, [x1, #0xb]
    // 0x19a5c08: DecompressPointer r0
    //     0x19a5c08: add             x0, x0, HEAP, lsl #32
    // 0x19a5c0c: r1 = LoadClassIdInstr(r2)
    //     0x19a5c0c: ldur            x1, [x2, #-1]
    //     0x19a5c10: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5c14: stp             x0, x2, [SP]
    // 0x19a5c18: mov             x0, x1
    // 0x19a5c1c: mov             lr, x0
    // 0x19a5c20: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5c24: blr             lr
    // 0x19a5c28: b               #0x19a5c30
    // 0x19a5c2c: r0 = false
    //     0x19a5c2c: add             x0, NULL, #0x30  ; false
    // 0x19a5c30: LeaveFrame
    //     0x19a5c30: mov             SP, fp
    //     0x19a5c34: ldp             fp, lr, [SP], #0x10
    // 0x19a5c38: ret
    //     0x19a5c38: ret             
    // 0x19a5c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5c40: b               #0x19a5ba4
  }
}

// class id: 1520, size: 0x20, field offset: 0x8
//   const constructor, 
class Stroke extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f56a0, size: 0x238
    // 0x17f56a0: EnterFrame
    //     0x17f56a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f56a4: mov             fp, SP
    // 0x17f56a8: AllocStack(0x18)
    //     0x17f56a8: sub             SP, SP, #0x18
    // 0x17f56ac: CheckStackOverflow
    //     0x17f56ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f56b0: cmp             SP, x16
    //     0x17f56b4: b.ls            #0x17f58d0
    // 0x17f56b8: r1 = Null
    //     0x17f56b8: mov             x1, NULL
    // 0x17f56bc: r2 = 4
    //     0x17f56bc: movz            x2, #0x4
    // 0x17f56c0: r0 = AllocateArray()
    //     0x17f56c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f56c4: r16 = "Stroke(color: "
    //     0x17f56c4: add             x16, PP, #0x89, lsl #12  ; [pp+0x89508] "Stroke(color: "
    //     0x17f56c8: ldr             x16, [x16, #0x508]
    // 0x17f56cc: StoreField: r0->field_f = r16
    //     0x17f56cc: stur            w16, [x0, #0xf]
    // 0x17f56d0: ldr             x1, [fp, #0x10]
    // 0x17f56d4: LoadField: r2 = r1->field_7
    //     0x17f56d4: ldur            w2, [x1, #7]
    // 0x17f56d8: DecompressPointer r2
    //     0x17f56d8: add             x2, x2, HEAP, lsl #32
    // 0x17f56dc: StoreField: r0->field_13 = r2
    //     0x17f56dc: stur            w2, [x0, #0x13]
    // 0x17f56e0: str             x0, [SP]
    // 0x17f56e4: r0 = _interpolate()
    //     0x17f56e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f56e8: stur            x0, [fp, #-8]
    // 0x17f56ec: r0 = StringBuffer()
    //     0x17f56ec: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f56f0: stur            x0, [fp, #-0x10]
    // 0x17f56f4: ldur            x16, [fp, #-8]
    // 0x17f56f8: str             x16, [SP]
    // 0x17f56fc: mov             x1, x0
    // 0x17f5700: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f5700: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f5704: r0 = StringBuffer()
    //     0x17f5704: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f5708: ldr             x0, [fp, #0x10]
    // 0x17f570c: LoadField: r3 = r0->field_b
    //     0x17f570c: ldur            w3, [x0, #0xb]
    // 0x17f5710: DecompressPointer r3
    //     0x17f5710: add             x3, x3, HEAP, lsl #32
    // 0x17f5714: stur            x3, [fp, #-8]
    // 0x17f5718: cmp             w3, NULL
    // 0x17f571c: b.eq            #0x17f575c
    // 0x17f5720: r1 = Null
    //     0x17f5720: mov             x1, NULL
    // 0x17f5724: r2 = 6
    //     0x17f5724: movz            x2, #0x6
    // 0x17f5728: r0 = AllocateArray()
    //     0x17f5728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f572c: r16 = ", "
    //     0x17f572c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5730: StoreField: r0->field_f = r16
    //     0x17f5730: stur            w16, [x0, #0xf]
    // 0x17f5734: r16 = "shader: "
    //     0x17f5734: add             x16, PP, #0x89, lsl #12  ; [pp+0x89510] "shader: "
    //     0x17f5738: ldr             x16, [x16, #0x510]
    // 0x17f573c: StoreField: r0->field_13 = r16
    //     0x17f573c: stur            w16, [x0, #0x13]
    // 0x17f5740: ldur            x1, [fp, #-8]
    // 0x17f5744: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f5744: stur            w1, [x0, #0x17]
    // 0x17f5748: str             x0, [SP]
    // 0x17f574c: r0 = _interpolate()
    //     0x17f574c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5750: ldur            x1, [fp, #-0x10]
    // 0x17f5754: mov             x2, x0
    // 0x17f5758: r0 = write()
    //     0x17f5758: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f575c: ldr             x0, [fp, #0x10]
    // 0x17f5760: LoadField: r3 = r0->field_f
    //     0x17f5760: ldur            w3, [x0, #0xf]
    // 0x17f5764: DecompressPointer r3
    //     0x17f5764: add             x3, x3, HEAP, lsl #32
    // 0x17f5768: stur            x3, [fp, #-8]
    // 0x17f576c: cmp             w3, NULL
    // 0x17f5770: b.eq            #0x17f57b0
    // 0x17f5774: r1 = Null
    //     0x17f5774: mov             x1, NULL
    // 0x17f5778: r2 = 6
    //     0x17f5778: movz            x2, #0x6
    // 0x17f577c: r0 = AllocateArray()
    //     0x17f577c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5780: r16 = ", "
    //     0x17f5780: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5784: StoreField: r0->field_f = r16
    //     0x17f5784: stur            w16, [x0, #0xf]
    // 0x17f5788: r16 = "cap: "
    //     0x17f5788: add             x16, PP, #0x89, lsl #12  ; [pp+0x89518] "cap: "
    //     0x17f578c: ldr             x16, [x16, #0x518]
    // 0x17f5790: StoreField: r0->field_13 = r16
    //     0x17f5790: stur            w16, [x0, #0x13]
    // 0x17f5794: ldur            x1, [fp, #-8]
    // 0x17f5798: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f5798: stur            w1, [x0, #0x17]
    // 0x17f579c: str             x0, [SP]
    // 0x17f57a0: r0 = _interpolate()
    //     0x17f57a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f57a4: ldur            x1, [fp, #-0x10]
    // 0x17f57a8: mov             x2, x0
    // 0x17f57ac: r0 = write()
    //     0x17f57ac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f57b0: ldr             x0, [fp, #0x10]
    // 0x17f57b4: LoadField: r3 = r0->field_13
    //     0x17f57b4: ldur            w3, [x0, #0x13]
    // 0x17f57b8: DecompressPointer r3
    //     0x17f57b8: add             x3, x3, HEAP, lsl #32
    // 0x17f57bc: stur            x3, [fp, #-8]
    // 0x17f57c0: cmp             w3, NULL
    // 0x17f57c4: b.eq            #0x17f5804
    // 0x17f57c8: r1 = Null
    //     0x17f57c8: mov             x1, NULL
    // 0x17f57cc: r2 = 6
    //     0x17f57cc: movz            x2, #0x6
    // 0x17f57d0: r0 = AllocateArray()
    //     0x17f57d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f57d4: r16 = ", "
    //     0x17f57d4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f57d8: StoreField: r0->field_f = r16
    //     0x17f57d8: stur            w16, [x0, #0xf]
    // 0x17f57dc: r16 = "join: "
    //     0x17f57dc: add             x16, PP, #0x89, lsl #12  ; [pp+0x89520] "join: "
    //     0x17f57e0: ldr             x16, [x16, #0x520]
    // 0x17f57e4: StoreField: r0->field_13 = r16
    //     0x17f57e4: stur            w16, [x0, #0x13]
    // 0x17f57e8: ldur            x1, [fp, #-8]
    // 0x17f57ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f57ec: stur            w1, [x0, #0x17]
    // 0x17f57f0: str             x0, [SP]
    // 0x17f57f4: r0 = _interpolate()
    //     0x17f57f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f57f8: ldur            x1, [fp, #-0x10]
    // 0x17f57fc: mov             x2, x0
    // 0x17f5800: r0 = write()
    //     0x17f5800: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5804: ldr             x0, [fp, #0x10]
    // 0x17f5808: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17f5808: ldur            w3, [x0, #0x17]
    // 0x17f580c: DecompressPointer r3
    //     0x17f580c: add             x3, x3, HEAP, lsl #32
    // 0x17f5810: stur            x3, [fp, #-8]
    // 0x17f5814: cmp             w3, NULL
    // 0x17f5818: b.eq            #0x17f5858
    // 0x17f581c: r1 = Null
    //     0x17f581c: mov             x1, NULL
    // 0x17f5820: r2 = 6
    //     0x17f5820: movz            x2, #0x6
    // 0x17f5824: r0 = AllocateArray()
    //     0x17f5824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5828: r16 = ", "
    //     0x17f5828: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f582c: StoreField: r0->field_f = r16
    //     0x17f582c: stur            w16, [x0, #0xf]
    // 0x17f5830: r16 = "miterLimit: "
    //     0x17f5830: add             x16, PP, #0x89, lsl #12  ; [pp+0x89528] "miterLimit: "
    //     0x17f5834: ldr             x16, [x16, #0x528]
    // 0x17f5838: StoreField: r0->field_13 = r16
    //     0x17f5838: stur            w16, [x0, #0x13]
    // 0x17f583c: ldur            x1, [fp, #-8]
    // 0x17f5840: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f5840: stur            w1, [x0, #0x17]
    // 0x17f5844: str             x0, [SP]
    // 0x17f5848: r0 = _interpolate()
    //     0x17f5848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f584c: ldur            x1, [fp, #-0x10]
    // 0x17f5850: mov             x2, x0
    // 0x17f5854: r0 = write()
    //     0x17f5854: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5858: ldr             x0, [fp, #0x10]
    // 0x17f585c: LoadField: r3 = r0->field_1b
    //     0x17f585c: ldur            w3, [x0, #0x1b]
    // 0x17f5860: DecompressPointer r3
    //     0x17f5860: add             x3, x3, HEAP, lsl #32
    // 0x17f5864: stur            x3, [fp, #-8]
    // 0x17f5868: cmp             w3, NULL
    // 0x17f586c: b.eq            #0x17f58ac
    // 0x17f5870: r1 = Null
    //     0x17f5870: mov             x1, NULL
    // 0x17f5874: r2 = 6
    //     0x17f5874: movz            x2, #0x6
    // 0x17f5878: r0 = AllocateArray()
    //     0x17f5878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f587c: r16 = ", "
    //     0x17f587c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5880: StoreField: r0->field_f = r16
    //     0x17f5880: stur            w16, [x0, #0xf]
    // 0x17f5884: r16 = "width: "
    //     0x17f5884: add             x16, PP, #0x89, lsl #12  ; [pp+0x89530] "width: "
    //     0x17f5888: ldr             x16, [x16, #0x530]
    // 0x17f588c: StoreField: r0->field_13 = r16
    //     0x17f588c: stur            w16, [x0, #0x13]
    // 0x17f5890: ldur            x1, [fp, #-8]
    // 0x17f5894: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f5894: stur            w1, [x0, #0x17]
    // 0x17f5898: str             x0, [SP]
    // 0x17f589c: r0 = _interpolate()
    //     0x17f589c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f58a0: ldur            x1, [fp, #-0x10]
    // 0x17f58a4: mov             x2, x0
    // 0x17f58a8: r0 = write()
    //     0x17f58a8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f58ac: ldur            x1, [fp, #-0x10]
    // 0x17f58b0: r2 = ")"
    //     0x17f58b0: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f58b4: r0 = write()
    //     0x17f58b4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f58b8: ldur            x16, [fp, #-0x10]
    // 0x17f58bc: str             x16, [SP]
    // 0x17f58c0: r0 = toString()
    //     0x17f58c0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f58c4: LeaveFrame
    //     0x17f58c4: mov             SP, fp
    //     0x17f58c8: ldp             fp, lr, [SP], #0x10
    // 0x17f58cc: ret
    //     0x17f58cc: ret             
    // 0x17f58d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f58d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f58d4: b               #0x17f56b8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855dc8, size: 0x98
    // 0x1855dc8: EnterFrame
    //     0x1855dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1855dcc: mov             fp, SP
    // 0x1855dd0: AllocStack(0x28)
    //     0x1855dd0: sub             SP, SP, #0x28
    // 0x1855dd4: CheckStackOverflow
    //     0x1855dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855dd8: cmp             SP, x16
    //     0x1855ddc: b.ls            #0x1855e58
    // 0x1855de0: ldr             x0, [fp, #0x10]
    // 0x1855de4: LoadField: r2 = r0->field_7
    //     0x1855de4: ldur            w2, [x0, #7]
    // 0x1855de8: DecompressPointer r2
    //     0x1855de8: add             x2, x2, HEAP, lsl #32
    // 0x1855dec: LoadField: r1 = r0->field_b
    //     0x1855dec: ldur            w1, [x0, #0xb]
    // 0x1855df0: DecompressPointer r1
    //     0x1855df0: add             x1, x1, HEAP, lsl #32
    // 0x1855df4: LoadField: r3 = r0->field_f
    //     0x1855df4: ldur            w3, [x0, #0xf]
    // 0x1855df8: DecompressPointer r3
    //     0x1855df8: add             x3, x3, HEAP, lsl #32
    // 0x1855dfc: LoadField: r4 = r0->field_13
    //     0x1855dfc: ldur            w4, [x0, #0x13]
    // 0x1855e00: DecompressPointer r4
    //     0x1855e00: add             x4, x4, HEAP, lsl #32
    // 0x1855e04: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1855e04: ldur            w5, [x0, #0x17]
    // 0x1855e08: DecompressPointer r5
    //     0x1855e08: add             x5, x5, HEAP, lsl #32
    // 0x1855e0c: LoadField: r6 = r0->field_1b
    //     0x1855e0c: ldur            w6, [x0, #0x1b]
    // 0x1855e10: DecompressPointer r6
    //     0x1855e10: add             x6, x6, HEAP, lsl #32
    // 0x1855e14: stp             x3, x1, [SP, #0x18]
    // 0x1855e18: stp             x5, x4, [SP, #8]
    // 0x1855e1c: str             x6, [SP]
    // 0x1855e20: r1 = Instance_PaintingStyle
    //     0x1855e20: add             x1, PP, #0x89, lsl #12  ; [pp+0x89538] Obj!PaintingStyle@1592861
    //     0x1855e24: ldr             x1, [x1, #0x538]
    // 0x1855e28: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1855e28: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1855e2c: ldr             x4, [x4, #0x3f8]
    // 0x1855e30: r0 = hash()
    //     0x1855e30: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855e34: mov             x2, x0
    // 0x1855e38: r0 = BoxInt64Instr(r2)
    //     0x1855e38: sbfiz           x0, x2, #1, #0x1f
    //     0x1855e3c: cmp             x2, x0, asr #1
    //     0x1855e40: b.eq            #0x1855e4c
    //     0x1855e44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855e48: stur            x2, [x0, #7]
    // 0x1855e4c: LeaveFrame
    //     0x1855e4c: mov             SP, fp
    //     0x1855e50: ldp             fp, lr, [SP], #0x10
    // 0x1855e54: ret
    //     0x1855e54: ret             
    // 0x1855e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855e5c: b               #0x1855de0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5a34, size: 0x158
    // 0x19a5a34: EnterFrame
    //     0x19a5a34: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5a38: mov             fp, SP
    // 0x19a5a3c: AllocStack(0x10)
    //     0x19a5a3c: sub             SP, SP, #0x10
    // 0x19a5a40: CheckStackOverflow
    //     0x19a5a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5a44: cmp             SP, x16
    //     0x19a5a48: b.ls            #0x19a5b84
    // 0x19a5a4c: ldr             x1, [fp, #0x10]
    // 0x19a5a50: cmp             w1, NULL
    // 0x19a5a54: b.ne            #0x19a5a68
    // 0x19a5a58: r0 = false
    //     0x19a5a58: add             x0, NULL, #0x30  ; false
    // 0x19a5a5c: LeaveFrame
    //     0x19a5a5c: mov             SP, fp
    //     0x19a5a60: ldp             fp, lr, [SP], #0x10
    // 0x19a5a64: ret
    //     0x19a5a64: ret             
    // 0x19a5a68: r0 = 60
    //     0x19a5a68: movz            x0, #0x3c
    // 0x19a5a6c: branchIfSmi(r1, 0x19a5a78)
    //     0x19a5a6c: tbz             w1, #0, #0x19a5a78
    // 0x19a5a70: r0 = LoadClassIdInstr(r1)
    //     0x19a5a70: ldur            x0, [x1, #-1]
    //     0x19a5a74: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5a78: cmp             x0, #0x5f0
    // 0x19a5a7c: b.ne            #0x19a5b74
    // 0x19a5a80: ldr             x2, [fp, #0x18]
    // 0x19a5a84: LoadField: r0 = r1->field_7
    //     0x19a5a84: ldur            w0, [x1, #7]
    // 0x19a5a88: DecompressPointer r0
    //     0x19a5a88: add             x0, x0, HEAP, lsl #32
    // 0x19a5a8c: LoadField: r3 = r2->field_7
    //     0x19a5a8c: ldur            w3, [x2, #7]
    // 0x19a5a90: DecompressPointer r3
    //     0x19a5a90: add             x3, x3, HEAP, lsl #32
    // 0x19a5a94: LoadField: r4 = r3->field_7
    //     0x19a5a94: ldur            x4, [x3, #7]
    // 0x19a5a98: LoadField: r3 = r0->field_7
    //     0x19a5a98: ldur            x3, [x0, #7]
    // 0x19a5a9c: cmp             x4, x3
    // 0x19a5aa0: b.ne            #0x19a5b74
    // 0x19a5aa4: LoadField: r0 = r1->field_b
    //     0x19a5aa4: ldur            w0, [x1, #0xb]
    // 0x19a5aa8: DecompressPointer r0
    //     0x19a5aa8: add             x0, x0, HEAP, lsl #32
    // 0x19a5aac: LoadField: r3 = r2->field_b
    //     0x19a5aac: ldur            w3, [x2, #0xb]
    // 0x19a5ab0: DecompressPointer r3
    //     0x19a5ab0: add             x3, x3, HEAP, lsl #32
    // 0x19a5ab4: r4 = LoadClassIdInstr(r0)
    //     0x19a5ab4: ldur            x4, [x0, #-1]
    //     0x19a5ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5abc: stp             x3, x0, [SP]
    // 0x19a5ac0: mov             x0, x4
    // 0x19a5ac4: mov             lr, x0
    // 0x19a5ac8: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5acc: blr             lr
    // 0x19a5ad0: tbnz            w0, #4, #0x19a5b74
    // 0x19a5ad4: ldr             x2, [fp, #0x18]
    // 0x19a5ad8: ldr             x1, [fp, #0x10]
    // 0x19a5adc: LoadField: r0 = r1->field_f
    //     0x19a5adc: ldur            w0, [x1, #0xf]
    // 0x19a5ae0: DecompressPointer r0
    //     0x19a5ae0: add             x0, x0, HEAP, lsl #32
    // 0x19a5ae4: LoadField: r3 = r2->field_f
    //     0x19a5ae4: ldur            w3, [x2, #0xf]
    // 0x19a5ae8: DecompressPointer r3
    //     0x19a5ae8: add             x3, x3, HEAP, lsl #32
    // 0x19a5aec: cmp             w0, w3
    // 0x19a5af0: b.ne            #0x19a5b74
    // 0x19a5af4: LoadField: r0 = r1->field_13
    //     0x19a5af4: ldur            w0, [x1, #0x13]
    // 0x19a5af8: DecompressPointer r0
    //     0x19a5af8: add             x0, x0, HEAP, lsl #32
    // 0x19a5afc: LoadField: r3 = r2->field_13
    //     0x19a5afc: ldur            w3, [x2, #0x13]
    // 0x19a5b00: DecompressPointer r3
    //     0x19a5b00: add             x3, x3, HEAP, lsl #32
    // 0x19a5b04: cmp             w0, w3
    // 0x19a5b08: b.ne            #0x19a5b74
    // 0x19a5b0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a5b0c: ldur            w0, [x1, #0x17]
    // 0x19a5b10: DecompressPointer r0
    //     0x19a5b10: add             x0, x0, HEAP, lsl #32
    // 0x19a5b14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19a5b14: ldur            w3, [x2, #0x17]
    // 0x19a5b18: DecompressPointer r3
    //     0x19a5b18: add             x3, x3, HEAP, lsl #32
    // 0x19a5b1c: r4 = LoadClassIdInstr(r0)
    //     0x19a5b1c: ldur            x4, [x0, #-1]
    //     0x19a5b20: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5b24: stp             x3, x0, [SP]
    // 0x19a5b28: mov             x0, x4
    // 0x19a5b2c: mov             lr, x0
    // 0x19a5b30: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5b34: blr             lr
    // 0x19a5b38: tbnz            w0, #4, #0x19a5b74
    // 0x19a5b3c: ldr             x1, [fp, #0x18]
    // 0x19a5b40: ldr             x0, [fp, #0x10]
    // 0x19a5b44: LoadField: r2 = r0->field_1b
    //     0x19a5b44: ldur            w2, [x0, #0x1b]
    // 0x19a5b48: DecompressPointer r2
    //     0x19a5b48: add             x2, x2, HEAP, lsl #32
    // 0x19a5b4c: LoadField: r0 = r1->field_1b
    //     0x19a5b4c: ldur            w0, [x1, #0x1b]
    // 0x19a5b50: DecompressPointer r0
    //     0x19a5b50: add             x0, x0, HEAP, lsl #32
    // 0x19a5b54: r1 = LoadClassIdInstr(r2)
    //     0x19a5b54: ldur            x1, [x2, #-1]
    //     0x19a5b58: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5b5c: stp             x0, x2, [SP]
    // 0x19a5b60: mov             x0, x1
    // 0x19a5b64: mov             lr, x0
    // 0x19a5b68: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5b6c: blr             lr
    // 0x19a5b70: b               #0x19a5b78
    // 0x19a5b74: r0 = false
    //     0x19a5b74: add             x0, NULL, #0x30  ; false
    // 0x19a5b78: LeaveFrame
    //     0x19a5b78: mov             SP, fp
    //     0x19a5b7c: ldp             fp, lr, [SP], #0x10
    // 0x19a5b80: ret
    //     0x19a5b80: ret             
    // 0x19a5b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5b88: b               #0x19a5a4c
  }
}

// class id: 1521, size: 0x14, field offset: 0x8
//   const constructor, 
class Paint extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f5564, size: 0x13c
    // 0x17f5564: EnterFrame
    //     0x17f5564: stp             fp, lr, [SP, #-0x10]!
    //     0x17f5568: mov             fp, SP
    // 0x17f556c: AllocStack(0x18)
    //     0x17f556c: sub             SP, SP, #0x18
    // 0x17f5570: CheckStackOverflow
    //     0x17f5570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f5574: cmp             SP, x16
    //     0x17f5578: b.ls            #0x17f5698
    // 0x17f557c: r1 = Null
    //     0x17f557c: mov             x1, NULL
    // 0x17f5580: r2 = 4
    //     0x17f5580: movz            x2, #0x4
    // 0x17f5584: r0 = AllocateArray()
    //     0x17f5584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5588: r16 = "Paint(blendMode: "
    //     0x17f5588: add             x16, PP, #0x89, lsl #12  ; [pp+0x894e8] "Paint(blendMode: "
    //     0x17f558c: ldr             x16, [x16, #0x4e8]
    // 0x17f5590: StoreField: r0->field_f = r16
    //     0x17f5590: stur            w16, [x0, #0xf]
    // 0x17f5594: ldr             x1, [fp, #0x10]
    // 0x17f5598: LoadField: r2 = r1->field_7
    //     0x17f5598: ldur            w2, [x1, #7]
    // 0x17f559c: DecompressPointer r2
    //     0x17f559c: add             x2, x2, HEAP, lsl #32
    // 0x17f55a0: StoreField: r0->field_13 = r2
    //     0x17f55a0: stur            w2, [x0, #0x13]
    // 0x17f55a4: str             x0, [SP]
    // 0x17f55a8: r0 = _interpolate()
    //     0x17f55a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f55ac: stur            x0, [fp, #-8]
    // 0x17f55b0: r0 = StringBuffer()
    //     0x17f55b0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f55b4: stur            x0, [fp, #-0x10]
    // 0x17f55b8: ldur            x16, [fp, #-8]
    // 0x17f55bc: str             x16, [SP]
    // 0x17f55c0: mov             x1, x0
    // 0x17f55c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f55c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f55c8: r0 = StringBuffer()
    //     0x17f55c8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f55cc: ldr             x0, [fp, #0x10]
    // 0x17f55d0: LoadField: r3 = r0->field_b
    //     0x17f55d0: ldur            w3, [x0, #0xb]
    // 0x17f55d4: DecompressPointer r3
    //     0x17f55d4: add             x3, x3, HEAP, lsl #32
    // 0x17f55d8: stur            x3, [fp, #-8]
    // 0x17f55dc: cmp             w3, NULL
    // 0x17f55e0: b.eq            #0x17f5620
    // 0x17f55e4: r1 = Null
    //     0x17f55e4: mov             x1, NULL
    // 0x17f55e8: r2 = 6
    //     0x17f55e8: movz            x2, #0x6
    // 0x17f55ec: r0 = AllocateArray()
    //     0x17f55ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f55f0: r16 = ", "
    //     0x17f55f0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f55f4: StoreField: r0->field_f = r16
    //     0x17f55f4: stur            w16, [x0, #0xf]
    // 0x17f55f8: r16 = "stroke: "
    //     0x17f55f8: add             x16, PP, #0x89, lsl #12  ; [pp+0x894f0] "stroke: "
    //     0x17f55fc: ldr             x16, [x16, #0x4f0]
    // 0x17f5600: StoreField: r0->field_13 = r16
    //     0x17f5600: stur            w16, [x0, #0x13]
    // 0x17f5604: ldur            x1, [fp, #-8]
    // 0x17f5608: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f5608: stur            w1, [x0, #0x17]
    // 0x17f560c: str             x0, [SP]
    // 0x17f5610: r0 = _interpolate()
    //     0x17f5610: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5614: ldur            x1, [fp, #-0x10]
    // 0x17f5618: mov             x2, x0
    // 0x17f561c: r0 = write()
    //     0x17f561c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5620: ldr             x0, [fp, #0x10]
    // 0x17f5624: LoadField: r3 = r0->field_f
    //     0x17f5624: ldur            w3, [x0, #0xf]
    // 0x17f5628: DecompressPointer r3
    //     0x17f5628: add             x3, x3, HEAP, lsl #32
    // 0x17f562c: stur            x3, [fp, #-8]
    // 0x17f5630: cmp             w3, NULL
    // 0x17f5634: b.eq            #0x17f5674
    // 0x17f5638: r1 = Null
    //     0x17f5638: mov             x1, NULL
    // 0x17f563c: r2 = 6
    //     0x17f563c: movz            x2, #0x6
    // 0x17f5640: r0 = AllocateArray()
    //     0x17f5640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5644: r16 = ", "
    //     0x17f5644: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5648: StoreField: r0->field_f = r16
    //     0x17f5648: stur            w16, [x0, #0xf]
    // 0x17f564c: r16 = "fill: "
    //     0x17f564c: add             x16, PP, #0x89, lsl #12  ; [pp+0x894f8] "fill: "
    //     0x17f5650: ldr             x16, [x16, #0x4f8]
    // 0x17f5654: StoreField: r0->field_13 = r16
    //     0x17f5654: stur            w16, [x0, #0x13]
    // 0x17f5658: ldur            x1, [fp, #-8]
    // 0x17f565c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17f565c: stur            w1, [x0, #0x17]
    // 0x17f5660: str             x0, [SP]
    // 0x17f5664: r0 = _interpolate()
    //     0x17f5664: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5668: ldur            x1, [fp, #-0x10]
    // 0x17f566c: mov             x2, x0
    // 0x17f5670: r0 = write()
    //     0x17f5670: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5674: ldur            x1, [fp, #-0x10]
    // 0x17f5678: r2 = ")"
    //     0x17f5678: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f567c: r0 = write()
    //     0x17f567c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f5680: ldur            x16, [fp, #-0x10]
    // 0x17f5684: str             x16, [SP]
    // 0x17f5688: r0 = toString()
    //     0x17f5688: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f568c: LeaveFrame
    //     0x17f568c: mov             SP, fp
    //     0x17f5690: ldp             fp, lr, [SP], #0x10
    // 0x17f5694: ret
    //     0x17f5694: ret             
    // 0x17f5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f569c: b               #0x17f557c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a594c, size: 0xe8
    // 0x19a594c: EnterFrame
    //     0x19a594c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a5950: mov             fp, SP
    // 0x19a5954: AllocStack(0x10)
    //     0x19a5954: sub             SP, SP, #0x10
    // 0x19a5958: CheckStackOverflow
    //     0x19a5958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a595c: cmp             SP, x16
    //     0x19a5960: b.ls            #0x19a5a2c
    // 0x19a5964: ldr             x1, [fp, #0x10]
    // 0x19a5968: cmp             w1, NULL
    // 0x19a596c: b.ne            #0x19a5980
    // 0x19a5970: r0 = false
    //     0x19a5970: add             x0, NULL, #0x30  ; false
    // 0x19a5974: LeaveFrame
    //     0x19a5974: mov             SP, fp
    //     0x19a5978: ldp             fp, lr, [SP], #0x10
    // 0x19a597c: ret
    //     0x19a597c: ret             
    // 0x19a5980: r0 = 60
    //     0x19a5980: movz            x0, #0x3c
    // 0x19a5984: branchIfSmi(r1, 0x19a5990)
    //     0x19a5984: tbz             w1, #0, #0x19a5990
    // 0x19a5988: r0 = LoadClassIdInstr(r1)
    //     0x19a5988: ldur            x0, [x1, #-1]
    //     0x19a598c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5990: cmp             x0, #0x5f1
    // 0x19a5994: b.ne            #0x19a5a1c
    // 0x19a5998: ldr             x2, [fp, #0x18]
    // 0x19a599c: LoadField: r0 = r1->field_7
    //     0x19a599c: ldur            w0, [x1, #7]
    // 0x19a59a0: DecompressPointer r0
    //     0x19a59a0: add             x0, x0, HEAP, lsl #32
    // 0x19a59a4: LoadField: r3 = r2->field_7
    //     0x19a59a4: ldur            w3, [x2, #7]
    // 0x19a59a8: DecompressPointer r3
    //     0x19a59a8: add             x3, x3, HEAP, lsl #32
    // 0x19a59ac: cmp             w0, w3
    // 0x19a59b0: b.ne            #0x19a5a1c
    // 0x19a59b4: LoadField: r0 = r1->field_b
    //     0x19a59b4: ldur            w0, [x1, #0xb]
    // 0x19a59b8: DecompressPointer r0
    //     0x19a59b8: add             x0, x0, HEAP, lsl #32
    // 0x19a59bc: LoadField: r3 = r2->field_b
    //     0x19a59bc: ldur            w3, [x2, #0xb]
    // 0x19a59c0: DecompressPointer r3
    //     0x19a59c0: add             x3, x3, HEAP, lsl #32
    // 0x19a59c4: r4 = LoadClassIdInstr(r0)
    //     0x19a59c4: ldur            x4, [x0, #-1]
    //     0x19a59c8: ubfx            x4, x4, #0xc, #0x14
    // 0x19a59cc: stp             x3, x0, [SP]
    // 0x19a59d0: mov             x0, x4
    // 0x19a59d4: mov             lr, x0
    // 0x19a59d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19a59dc: blr             lr
    // 0x19a59e0: tbnz            w0, #4, #0x19a5a1c
    // 0x19a59e4: ldr             x1, [fp, #0x18]
    // 0x19a59e8: ldr             x0, [fp, #0x10]
    // 0x19a59ec: LoadField: r2 = r0->field_f
    //     0x19a59ec: ldur            w2, [x0, #0xf]
    // 0x19a59f0: DecompressPointer r2
    //     0x19a59f0: add             x2, x2, HEAP, lsl #32
    // 0x19a59f4: LoadField: r0 = r1->field_f
    //     0x19a59f4: ldur            w0, [x1, #0xf]
    // 0x19a59f8: DecompressPointer r0
    //     0x19a59f8: add             x0, x0, HEAP, lsl #32
    // 0x19a59fc: r1 = LoadClassIdInstr(r2)
    //     0x19a59fc: ldur            x1, [x2, #-1]
    //     0x19a5a00: ubfx            x1, x1, #0xc, #0x14
    // 0x19a5a04: stp             x0, x2, [SP]
    // 0x19a5a08: mov             x0, x1
    // 0x19a5a0c: mov             lr, x0
    // 0x19a5a10: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5a14: blr             lr
    // 0x19a5a18: b               #0x19a5a20
    // 0x19a5a1c: r0 = false
    //     0x19a5a1c: add             x0, NULL, #0x30  ; false
    // 0x19a5a20: LeaveFrame
    //     0x19a5a20: mov             SP, fp
    //     0x19a5a24: ldp             fp, lr, [SP], #0x10
    // 0x19a5a28: ret
    //     0x19a5a28: ret             
    // 0x19a5a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5a30: b               #0x19a5964
  }
}

// class id: 1522, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {
}

// class id: 1523, size: 0x30, field offset: 0x20
//   const constructor, 
class RadialGradient extends Gradient {

  _ toString(/* No info */) {
    // ** addr: 0x17f5278, size: 0x2ec
    // 0x17f5278: EnterFrame
    //     0x17f5278: stp             fp, lr, [SP, #-0x10]!
    //     0x17f527c: mov             fp, SP
    // 0x17f5280: AllocStack(0x20)
    //     0x17f5280: sub             SP, SP, #0x20
    // 0x17f5284: CheckStackOverflow
    //     0x17f5284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f5288: cmp             SP, x16
    //     0x17f528c: b.ls            #0x17f5544
    // 0x17f5290: r1 = Null
    //     0x17f5290: mov             x1, NULL
    // 0x17f5294: r2 = 38
    //     0x17f5294: movz            x2, #0x26
    // 0x17f5298: r0 = AllocateArray()
    //     0x17f5298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f529c: mov             x3, x0
    // 0x17f52a0: stur            x3, [fp, #-0x10]
    // 0x17f52a4: r16 = "RadialGradient(id: \'"
    //     0x17f52a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b28] "RadialGradient(id: \'"
    //     0x17f52a8: ldr             x16, [x16, #0xb28]
    // 0x17f52ac: StoreField: r3->field_f = r16
    //     0x17f52ac: stur            w16, [x3, #0xf]
    // 0x17f52b0: ldr             x4, [fp, #0x10]
    // 0x17f52b4: LoadField: r0 = r4->field_7
    //     0x17f52b4: ldur            w0, [x4, #7]
    // 0x17f52b8: DecompressPointer r0
    //     0x17f52b8: add             x0, x0, HEAP, lsl #32
    // 0x17f52bc: StoreField: r3->field_13 = r0
    //     0x17f52bc: stur            w0, [x3, #0x13]
    // 0x17f52c0: r16 = "\', center: "
    //     0x17f52c0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b30] "\', center: "
    //     0x17f52c4: ldr             x16, [x16, #0xb30]
    // 0x17f52c8: ArrayStore: r3[0] = r16  ; List_4
    //     0x17f52c8: stur            w16, [x3, #0x17]
    // 0x17f52cc: LoadField: r0 = r4->field_1f
    //     0x17f52cc: ldur            w0, [x4, #0x1f]
    // 0x17f52d0: DecompressPointer r0
    //     0x17f52d0: add             x0, x0, HEAP, lsl #32
    // 0x17f52d4: StoreField: r3->field_1b = r0
    //     0x17f52d4: stur            w0, [x3, #0x1b]
    // 0x17f52d8: r16 = ", radius: "
    //     0x17f52d8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b38] ", radius: "
    //     0x17f52dc: ldr             x16, [x16, #0xb38]
    // 0x17f52e0: StoreField: r3->field_1f = r16
    //     0x17f52e0: stur            w16, [x3, #0x1f]
    // 0x17f52e4: LoadField: d0 = r4->field_23
    //     0x17f52e4: ldur            d0, [x4, #0x23]
    // 0x17f52e8: r0 = inline_Allocate_Double()
    //     0x17f52e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f52ec: add             x0, x0, #0x10
    //     0x17f52f0: cmp             x1, x0
    //     0x17f52f4: b.ls            #0x17f554c
    //     0x17f52f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f52fc: sub             x0, x0, #0xf
    //     0x17f5300: movz            x1, #0xe15c
    //     0x17f5304: movk            x1, #0x3, lsl #16
    //     0x17f5308: stur            x1, [x0, #-1]
    // 0x17f530c: dmb             ishst
    // 0x17f5310: StoreField: r0->field_7 = d0
    //     0x17f5310: stur            d0, [x0, #7]
    // 0x17f5314: mov             x1, x3
    // 0x17f5318: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f5318: add             x25, x1, #0x23
    //     0x17f531c: str             w0, [x25]
    //     0x17f5320: tbz             w0, #0, #0x17f533c
    //     0x17f5324: ldurb           w16, [x1, #-1]
    //     0x17f5328: ldurb           w17, [x0, #-1]
    //     0x17f532c: and             x16, x17, x16, lsr #2
    //     0x17f5330: tst             x16, HEAP, lsr #32
    //     0x17f5334: b.eq            #0x17f533c
    //     0x17f5338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f533c: r16 = ", colors: <Color>"
    //     0x17f533c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ae8] ", colors: <Color>"
    //     0x17f5340: ldr             x16, [x16, #0xae8]
    // 0x17f5344: StoreField: r3->field_27 = r16
    //     0x17f5344: stur            w16, [x3, #0x27]
    // 0x17f5348: LoadField: r0 = r4->field_b
    //     0x17f5348: ldur            w0, [x4, #0xb]
    // 0x17f534c: DecompressPointer r0
    //     0x17f534c: add             x0, x0, HEAP, lsl #32
    // 0x17f5350: mov             x1, x3
    // 0x17f5354: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f5354: add             x25, x1, #0x2b
    //     0x17f5358: str             w0, [x25]
    //     0x17f535c: tbz             w0, #0, #0x17f5378
    //     0x17f5360: ldurb           w16, [x1, #-1]
    //     0x17f5364: ldurb           w17, [x0, #-1]
    //     0x17f5368: and             x16, x17, x16, lsr #2
    //     0x17f536c: tst             x16, HEAP, lsr #32
    //     0x17f5370: b.eq            #0x17f5378
    //     0x17f5374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5378: r16 = ", offsets: <double>"
    //     0x17f5378: add             x16, PP, #0x66, lsl #12  ; [pp+0x66af0] ", offsets: <double>"
    //     0x17f537c: ldr             x16, [x16, #0xaf0]
    // 0x17f5380: StoreField: r3->field_2f = r16
    //     0x17f5380: stur            w16, [x3, #0x2f]
    // 0x17f5384: LoadField: r0 = r4->field_f
    //     0x17f5384: ldur            w0, [x4, #0xf]
    // 0x17f5388: DecompressPointer r0
    //     0x17f5388: add             x0, x0, HEAP, lsl #32
    // 0x17f538c: mov             x1, x3
    // 0x17f5390: ArrayStore: r1[9] = r0  ; List_4
    //     0x17f5390: add             x25, x1, #0x33
    //     0x17f5394: str             w0, [x25]
    //     0x17f5398: tbz             w0, #0, #0x17f53b4
    //     0x17f539c: ldurb           w16, [x1, #-1]
    //     0x17f53a0: ldurb           w17, [x0, #-1]
    //     0x17f53a4: and             x16, x17, x16, lsr #2
    //     0x17f53a8: tst             x16, HEAP, lsr #32
    //     0x17f53ac: b.eq            #0x17f53b4
    //     0x17f53b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f53b4: r16 = ", tileMode: "
    //     0x17f53b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66af8] ", tileMode: "
    //     0x17f53b8: ldr             x16, [x16, #0xaf8]
    // 0x17f53bc: StoreField: r3->field_37 = r16
    //     0x17f53bc: stur            w16, [x3, #0x37]
    // 0x17f53c0: LoadField: r0 = r4->field_13
    //     0x17f53c0: ldur            w0, [x4, #0x13]
    // 0x17f53c4: DecompressPointer r0
    //     0x17f53c4: add             x0, x0, HEAP, lsl #32
    // 0x17f53c8: mov             x1, x3
    // 0x17f53cc: ArrayStore: r1[11] = r0  ; List_4
    //     0x17f53cc: add             x25, x1, #0x3b
    //     0x17f53d0: str             w0, [x25]
    //     0x17f53d4: tbz             w0, #0, #0x17f53f0
    //     0x17f53d8: ldurb           w16, [x1, #-1]
    //     0x17f53dc: ldurb           w17, [x0, #-1]
    //     0x17f53e0: and             x16, x17, x16, lsr #2
    //     0x17f53e4: tst             x16, HEAP, lsr #32
    //     0x17f53e8: b.eq            #0x17f53f0
    //     0x17f53ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f53f0: r16 = ", "
    //     0x17f53f0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f53f4: StoreField: r3->field_3f = r16
    //     0x17f53f4: stur            w16, [x3, #0x3f]
    // 0x17f53f8: LoadField: r0 = r4->field_1b
    //     0x17f53f8: ldur            w0, [x4, #0x1b]
    // 0x17f53fc: DecompressPointer r0
    //     0x17f53fc: add             x0, x0, HEAP, lsl #32
    // 0x17f5400: stur            x0, [fp, #-8]
    // 0x17f5404: cmp             w0, NULL
    // 0x17f5408: b.ne            #0x17f541c
    // 0x17f540c: mov             x2, x3
    // 0x17f5410: mov             x3, x4
    // 0x17f5414: r0 = ""
    //     0x17f5414: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17f5418: b               #0x17f5488
    // 0x17f541c: r1 = Null
    //     0x17f541c: mov             x1, NULL
    // 0x17f5420: r2 = 6
    //     0x17f5420: movz            x2, #0x6
    // 0x17f5424: r0 = AllocateArray()
    //     0x17f5424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5428: stur            x0, [fp, #-0x18]
    // 0x17f542c: r16 = "transform: Float64List.fromList(<double>"
    //     0x17f542c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b40] "transform: Float64List.fromList(<double>"
    //     0x17f5430: ldr             x16, [x16, #0xb40]
    // 0x17f5434: StoreField: r0->field_f = r16
    //     0x17f5434: stur            w16, [x0, #0xf]
    // 0x17f5438: ldur            x1, [fp, #-8]
    // 0x17f543c: r0 = toMatrix4()
    //     0x17f543c: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x17f5440: ldur            x1, [fp, #-0x18]
    // 0x17f5444: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f5444: add             x25, x1, #0x13
    //     0x17f5448: str             w0, [x25]
    //     0x17f544c: tbz             w0, #0, #0x17f5468
    //     0x17f5450: ldurb           w16, [x1, #-1]
    //     0x17f5454: ldurb           w17, [x0, #-1]
    //     0x17f5458: and             x16, x17, x16, lsr #2
    //     0x17f545c: tst             x16, HEAP, lsr #32
    //     0x17f5460: b.eq            #0x17f5468
    //     0x17f5464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5468: ldur            x0, [fp, #-0x18]
    // 0x17f546c: r16 = ") ,"
    //     0x17f546c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b48] ") ,"
    //     0x17f5470: ldr             x16, [x16, #0xb48]
    // 0x17f5474: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f5474: stur            w16, [x0, #0x17]
    // 0x17f5478: str             x0, [SP]
    // 0x17f547c: r0 = _interpolate()
    //     0x17f547c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5480: ldr             x3, [fp, #0x10]
    // 0x17f5484: ldur            x2, [fp, #-0x10]
    // 0x17f5488: mov             x1, x2
    // 0x17f548c: ArrayStore: r1[13] = r0  ; List_4
    //     0x17f548c: add             x25, x1, #0x43
    //     0x17f5490: str             w0, [x25]
    //     0x17f5494: tbz             w0, #0, #0x17f54b0
    //     0x17f5498: ldurb           w16, [x1, #-1]
    //     0x17f549c: ldurb           w17, [x0, #-1]
    //     0x17f54a0: and             x16, x17, x16, lsr #2
    //     0x17f54a4: tst             x16, HEAP, lsr #32
    //     0x17f54a8: b.eq            #0x17f54b0
    //     0x17f54ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f54b0: r16 = "focalPoint: "
    //     0x17f54b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b50] "focalPoint: "
    //     0x17f54b4: ldr             x16, [x16, #0xb50]
    // 0x17f54b8: StoreField: r2->field_47 = r16
    //     0x17f54b8: stur            w16, [x2, #0x47]
    // 0x17f54bc: LoadField: r0 = r3->field_2b
    //     0x17f54bc: ldur            w0, [x3, #0x2b]
    // 0x17f54c0: DecompressPointer r0
    //     0x17f54c0: add             x0, x0, HEAP, lsl #32
    // 0x17f54c4: mov             x1, x2
    // 0x17f54c8: ArrayStore: r1[15] = r0  ; List_4
    //     0x17f54c8: add             x25, x1, #0x4b
    //     0x17f54cc: str             w0, [x25]
    //     0x17f54d0: tbz             w0, #0, #0x17f54ec
    //     0x17f54d4: ldurb           w16, [x1, #-1]
    //     0x17f54d8: ldurb           w17, [x0, #-1]
    //     0x17f54dc: and             x16, x17, x16, lsr #2
    //     0x17f54e0: tst             x16, HEAP, lsr #32
    //     0x17f54e4: b.eq            #0x17f54ec
    //     0x17f54e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f54ec: r16 = ", unitMode: "
    //     0x17f54ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b58] ", unitMode: "
    //     0x17f54f0: ldr             x16, [x16, #0xb58]
    // 0x17f54f4: StoreField: r2->field_4f = r16
    //     0x17f54f4: stur            w16, [x2, #0x4f]
    // 0x17f54f8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17f54f8: ldur            w0, [x3, #0x17]
    // 0x17f54fc: DecompressPointer r0
    //     0x17f54fc: add             x0, x0, HEAP, lsl #32
    // 0x17f5500: mov             x1, x2
    // 0x17f5504: ArrayStore: r1[17] = r0  ; List_4
    //     0x17f5504: add             x25, x1, #0x53
    //     0x17f5508: str             w0, [x25]
    //     0x17f550c: tbz             w0, #0, #0x17f5528
    //     0x17f5510: ldurb           w16, [x1, #-1]
    //     0x17f5514: ldurb           w17, [x0, #-1]
    //     0x17f5518: and             x16, x17, x16, lsr #2
    //     0x17f551c: tst             x16, HEAP, lsr #32
    //     0x17f5520: b.eq            #0x17f5528
    //     0x17f5524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5528: r16 = ")"
    //     0x17f5528: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f552c: StoreField: r2->field_57 = r16
    //     0x17f552c: stur            w16, [x2, #0x57]
    // 0x17f5530: str             x2, [SP]
    // 0x17f5534: r0 = _interpolate()
    //     0x17f5534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5538: LeaveFrame
    //     0x17f5538: mov             SP, fp
    //     0x17f553c: ldp             fp, lr, [SP], #0x10
    // 0x17f5540: ret
    //     0x17f5540: ret             
    // 0x17f5544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f5548: b               #0x17f5290
    // 0x17f554c: SaveReg d0
    //     0x17f554c: str             q0, [SP, #-0x10]!
    // 0x17f5550: stp             x3, x4, [SP, #-0x10]!
    // 0x17f5554: r0 = AllocateDouble()
    //     0x17f5554: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f5558: ldp             x3, x4, [SP], #0x10
    // 0x17f555c: RestoreReg d0
    //     0x17f555c: ldr             q0, [SP], #0x10
    // 0x17f5560: b               #0x17f5310
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855c20, size: 0x1a8
    // 0x1855c20: EnterFrame
    //     0x1855c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1855c24: mov             fp, SP
    // 0x1855c28: AllocStack(0x58)
    //     0x1855c28: sub             SP, SP, #0x58
    // 0x1855c2c: CheckStackOverflow
    //     0x1855c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855c30: cmp             SP, x16
    //     0x1855c34: b.ls            #0x1855d94
    // 0x1855c38: ldr             x0, [fp, #0x10]
    // 0x1855c3c: LoadField: r3 = r0->field_7
    //     0x1855c3c: ldur            w3, [x0, #7]
    // 0x1855c40: DecompressPointer r3
    //     0x1855c40: add             x3, x3, HEAP, lsl #32
    // 0x1855c44: stur            x3, [fp, #-0x10]
    // 0x1855c48: LoadField: r4 = r0->field_1f
    //     0x1855c48: ldur            w4, [x0, #0x1f]
    // 0x1855c4c: DecompressPointer r4
    //     0x1855c4c: add             x4, x4, HEAP, lsl #32
    // 0x1855c50: stur            x4, [fp, #-8]
    // 0x1855c54: LoadField: d0 = r0->field_23
    //     0x1855c54: ldur            d0, [x0, #0x23]
    // 0x1855c58: stur            d0, [fp, #-0x20]
    // 0x1855c5c: LoadField: r1 = r0->field_b
    //     0x1855c5c: ldur            w1, [x0, #0xb]
    // 0x1855c60: DecompressPointer r1
    //     0x1855c60: add             x1, x1, HEAP, lsl #32
    // 0x1855c64: cmp             w1, NULL
    // 0x1855c68: b.ne            #0x1855c80
    // 0x1855c6c: r1 = <Color>
    //     0x1855c6c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0x1855c70: ldr             x1, [x1, #0x460]
    // 0x1855c74: r2 = 0
    //     0x1855c74: movz            x2, #0
    // 0x1855c78: r0 = _GrowableList()
    //     0x1855c78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1855c7c: mov             x1, x0
    // 0x1855c80: ldr             x0, [fp, #0x10]
    // 0x1855c84: r0 = hashAll()
    //     0x1855c84: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1855c88: mov             x3, x0
    // 0x1855c8c: ldr             x0, [fp, #0x10]
    // 0x1855c90: stur            x3, [fp, #-0x18]
    // 0x1855c94: LoadField: r1 = r0->field_f
    //     0x1855c94: ldur            w1, [x0, #0xf]
    // 0x1855c98: DecompressPointer r1
    //     0x1855c98: add             x1, x1, HEAP, lsl #32
    // 0x1855c9c: cmp             w1, NULL
    // 0x1855ca0: b.ne            #0x1855cb4
    // 0x1855ca4: r1 = <double>
    //     0x1855ca4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1855ca8: r2 = 0
    //     0x1855ca8: movz            x2, #0
    // 0x1855cac: r0 = _GrowableList()
    //     0x1855cac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1855cb0: mov             x1, x0
    // 0x1855cb4: ldr             x0, [fp, #0x10]
    // 0x1855cb8: ldur            d0, [fp, #-0x20]
    // 0x1855cbc: ldur            x2, [fp, #-0x18]
    // 0x1855cc0: r0 = hashAll()
    //     0x1855cc0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1855cc4: mov             x2, x0
    // 0x1855cc8: ldr             x0, [fp, #0x10]
    // 0x1855ccc: LoadField: r3 = r0->field_13
    //     0x1855ccc: ldur            w3, [x0, #0x13]
    // 0x1855cd0: DecompressPointer r3
    //     0x1855cd0: add             x3, x3, HEAP, lsl #32
    // 0x1855cd4: LoadField: r4 = r0->field_1b
    //     0x1855cd4: ldur            w4, [x0, #0x1b]
    // 0x1855cd8: DecompressPointer r4
    //     0x1855cd8: add             x4, x4, HEAP, lsl #32
    // 0x1855cdc: LoadField: r5 = r0->field_2b
    //     0x1855cdc: ldur            w5, [x0, #0x2b]
    // 0x1855ce0: DecompressPointer r5
    //     0x1855ce0: add             x5, x5, HEAP, lsl #32
    // 0x1855ce4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1855ce4: ldur            w6, [x0, #0x17]
    // 0x1855ce8: DecompressPointer r6
    //     0x1855ce8: add             x6, x6, HEAP, lsl #32
    // 0x1855cec: ldur            d0, [fp, #-0x20]
    // 0x1855cf0: r7 = inline_Allocate_Double()
    //     0x1855cf0: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x1855cf4: add             x7, x7, #0x10
    //     0x1855cf8: cmp             x0, x7
    //     0x1855cfc: b.ls            #0x1855d9c
    //     0x1855d00: str             x7, [THR, #0x60]  ; THR::top
    //     0x1855d04: sub             x7, x7, #0xf
    //     0x1855d08: movz            x0, #0xe15c
    //     0x1855d0c: movk            x0, #0x3, lsl #16
    //     0x1855d10: stur            x0, [x7, #-1]
    // 0x1855d14: dmb             ishst
    // 0x1855d18: StoreField: r7->field_7 = d0
    //     0x1855d18: stur            d0, [x7, #7]
    // 0x1855d1c: ldur            x8, [fp, #-0x18]
    // 0x1855d20: r0 = BoxInt64Instr(r8)
    //     0x1855d20: sbfiz           x0, x8, #1, #0x1f
    //     0x1855d24: cmp             x8, x0, asr #1
    //     0x1855d28: b.eq            #0x1855d34
    //     0x1855d2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855d30: stur            x8, [x0, #7]
    // 0x1855d34: mov             x8, x0
    // 0x1855d38: r0 = BoxInt64Instr(r2)
    //     0x1855d38: sbfiz           x0, x2, #1, #0x1f
    //     0x1855d3c: cmp             x2, x0, asr #1
    //     0x1855d40: b.eq            #0x1855d4c
    //     0x1855d44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855d48: stur            x2, [x0, #7]
    // 0x1855d4c: stp             x8, x7, [SP, #0x28]
    // 0x1855d50: stp             x3, x0, [SP, #0x18]
    // 0x1855d54: stp             x5, x4, [SP, #8]
    // 0x1855d58: str             x6, [SP]
    // 0x1855d5c: ldur            x1, [fp, #-0x10]
    // 0x1855d60: ldur            x2, [fp, #-8]
    // 0x1855d64: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x1855d64: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x1855d68: ldr             x4, [x4, #0x8f0]
    // 0x1855d6c: r0 = hash()
    //     0x1855d6c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855d70: mov             x2, x0
    // 0x1855d74: r0 = BoxInt64Instr(r2)
    //     0x1855d74: sbfiz           x0, x2, #1, #0x1f
    //     0x1855d78: cmp             x2, x0, asr #1
    //     0x1855d7c: b.eq            #0x1855d88
    //     0x1855d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855d84: stur            x2, [x0, #7]
    // 0x1855d88: LeaveFrame
    //     0x1855d88: mov             SP, fp
    //     0x1855d8c: ldp             fp, lr, [SP], #0x10
    // 0x1855d90: ret
    //     0x1855d90: ret             
    // 0x1855d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855d98: b               #0x1855c38
    // 0x1855d9c: SaveReg d0
    //     0x1855d9c: str             q0, [SP, #-0x10]!
    // 0x1855da0: stp             x5, x6, [SP, #-0x10]!
    // 0x1855da4: stp             x3, x4, [SP, #-0x10]!
    // 0x1855da8: SaveReg r2
    //     0x1855da8: str             x2, [SP, #-8]!
    // 0x1855dac: r0 = AllocateDouble()
    //     0x1855dac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1855db0: mov             x7, x0
    // 0x1855db4: RestoreReg r2
    //     0x1855db4: ldr             x2, [SP], #8
    // 0x1855db8: ldp             x3, x4, [SP], #0x10
    // 0x1855dbc: ldp             x5, x6, [SP], #0x10
    // 0x1855dc0: RestoreReg d0
    //     0x1855dc0: ldr             q0, [SP], #0x10
    // 0x1855dc4: b               #0x1855d18
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5758, size: 0x1f4
    // 0x19a5758: EnterFrame
    //     0x19a5758: stp             fp, lr, [SP, #-0x10]!
    //     0x19a575c: mov             fp, SP
    // 0x19a5760: AllocStack(0x18)
    //     0x19a5760: sub             SP, SP, #0x18
    // 0x19a5764: CheckStackOverflow
    //     0x19a5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5768: cmp             SP, x16
    //     0x19a576c: b.ls            #0x19a5944
    // 0x19a5770: ldr             x1, [fp, #0x10]
    // 0x19a5774: cmp             w1, NULL
    // 0x19a5778: b.ne            #0x19a578c
    // 0x19a577c: r0 = false
    //     0x19a577c: add             x0, NULL, #0x30  ; false
    // 0x19a5780: LeaveFrame
    //     0x19a5780: mov             SP, fp
    //     0x19a5784: ldp             fp, lr, [SP], #0x10
    // 0x19a5788: ret
    //     0x19a5788: ret             
    // 0x19a578c: r0 = 60
    //     0x19a578c: movz            x0, #0x3c
    // 0x19a5790: branchIfSmi(r1, 0x19a579c)
    //     0x19a5790: tbz             w1, #0, #0x19a579c
    // 0x19a5794: r0 = LoadClassIdInstr(r1)
    //     0x19a5794: ldur            x0, [x1, #-1]
    //     0x19a5798: ubfx            x0, x0, #0xc, #0x14
    // 0x19a579c: cmp             x0, #0x5f3
    // 0x19a57a0: b.ne            #0x19a5934
    // 0x19a57a4: ldr             x2, [fp, #0x18]
    // 0x19a57a8: LoadField: r0 = r1->field_7
    //     0x19a57a8: ldur            w0, [x1, #7]
    // 0x19a57ac: DecompressPointer r0
    //     0x19a57ac: add             x0, x0, HEAP, lsl #32
    // 0x19a57b0: LoadField: r3 = r2->field_7
    //     0x19a57b0: ldur            w3, [x2, #7]
    // 0x19a57b4: DecompressPointer r3
    //     0x19a57b4: add             x3, x3, HEAP, lsl #32
    // 0x19a57b8: r4 = LoadClassIdInstr(r0)
    //     0x19a57b8: ldur            x4, [x0, #-1]
    //     0x19a57bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19a57c0: stp             x3, x0, [SP]
    // 0x19a57c4: mov             x0, x4
    // 0x19a57c8: mov             lr, x0
    // 0x19a57cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19a57d0: blr             lr
    // 0x19a57d4: tbnz            w0, #4, #0x19a5934
    // 0x19a57d8: ldr             x2, [fp, #0x18]
    // 0x19a57dc: ldr             x1, [fp, #0x10]
    // 0x19a57e0: LoadField: r0 = r1->field_1f
    //     0x19a57e0: ldur            w0, [x1, #0x1f]
    // 0x19a57e4: DecompressPointer r0
    //     0x19a57e4: add             x0, x0, HEAP, lsl #32
    // 0x19a57e8: LoadField: r3 = r2->field_1f
    //     0x19a57e8: ldur            w3, [x2, #0x1f]
    // 0x19a57ec: DecompressPointer r3
    //     0x19a57ec: add             x3, x3, HEAP, lsl #32
    // 0x19a57f0: LoadField: d0 = r3->field_7
    //     0x19a57f0: ldur            d0, [x3, #7]
    // 0x19a57f4: LoadField: d1 = r0->field_7
    //     0x19a57f4: ldur            d1, [x0, #7]
    // 0x19a57f8: fcmp            d0, d1
    // 0x19a57fc: b.ne            #0x19a5934
    // 0x19a5800: LoadField: d0 = r3->field_f
    //     0x19a5800: ldur            d0, [x3, #0xf]
    // 0x19a5804: LoadField: d1 = r0->field_f
    //     0x19a5804: ldur            d1, [x0, #0xf]
    // 0x19a5808: fcmp            d0, d1
    // 0x19a580c: b.ne            #0x19a5934
    // 0x19a5810: LoadField: d0 = r1->field_23
    //     0x19a5810: ldur            d0, [x1, #0x23]
    // 0x19a5814: LoadField: d1 = r2->field_23
    //     0x19a5814: ldur            d1, [x2, #0x23]
    // 0x19a5818: fcmp            d0, d1
    // 0x19a581c: b.ne            #0x19a5934
    // 0x19a5820: LoadField: r0 = r1->field_2b
    //     0x19a5820: ldur            w0, [x1, #0x2b]
    // 0x19a5824: DecompressPointer r0
    //     0x19a5824: add             x0, x0, HEAP, lsl #32
    // 0x19a5828: LoadField: r3 = r2->field_2b
    //     0x19a5828: ldur            w3, [x2, #0x2b]
    // 0x19a582c: DecompressPointer r3
    //     0x19a582c: add             x3, x3, HEAP, lsl #32
    // 0x19a5830: r4 = LoadClassIdInstr(r0)
    //     0x19a5830: ldur            x4, [x0, #-1]
    //     0x19a5834: ubfx            x4, x4, #0xc, #0x14
    // 0x19a5838: stp             x3, x0, [SP]
    // 0x19a583c: mov             x0, x4
    // 0x19a5840: mov             lr, x0
    // 0x19a5844: ldr             lr, [x21, lr, lsl #3]
    // 0x19a5848: blr             lr
    // 0x19a584c: tbnz            w0, #4, #0x19a5934
    // 0x19a5850: ldr             x1, [fp, #0x18]
    // 0x19a5854: ldr             x0, [fp, #0x10]
    // 0x19a5858: LoadField: r2 = r0->field_b
    //     0x19a5858: ldur            w2, [x0, #0xb]
    // 0x19a585c: DecompressPointer r2
    //     0x19a585c: add             x2, x2, HEAP, lsl #32
    // 0x19a5860: LoadField: r3 = r1->field_b
    //     0x19a5860: ldur            w3, [x1, #0xb]
    // 0x19a5864: DecompressPointer r3
    //     0x19a5864: add             x3, x3, HEAP, lsl #32
    // 0x19a5868: r16 = <Color>
    //     0x19a5868: add             x16, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0x19a586c: ldr             x16, [x16, #0x460]
    // 0x19a5870: stp             x2, x16, [SP, #8]
    // 0x19a5874: str             x3, [SP]
    // 0x19a5878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a5878: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a587c: r0 = listEquals()
    //     0x19a587c: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a5880: tbnz            w0, #4, #0x19a5934
    // 0x19a5884: ldr             x1, [fp, #0x18]
    // 0x19a5888: ldr             x0, [fp, #0x10]
    // 0x19a588c: LoadField: r2 = r0->field_f
    //     0x19a588c: ldur            w2, [x0, #0xf]
    // 0x19a5890: DecompressPointer r2
    //     0x19a5890: add             x2, x2, HEAP, lsl #32
    // 0x19a5894: LoadField: r3 = r1->field_f
    //     0x19a5894: ldur            w3, [x1, #0xf]
    // 0x19a5898: DecompressPointer r3
    //     0x19a5898: add             x3, x3, HEAP, lsl #32
    // 0x19a589c: r16 = <double>
    //     0x19a589c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x19a58a0: stp             x2, x16, [SP, #8]
    // 0x19a58a4: str             x3, [SP]
    // 0x19a58a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a58a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a58ac: r0 = listEquals()
    //     0x19a58ac: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a58b0: tbnz            w0, #4, #0x19a5934
    // 0x19a58b4: ldr             x2, [fp, #0x18]
    // 0x19a58b8: ldr             x1, [fp, #0x10]
    // 0x19a58bc: LoadField: r0 = r1->field_1b
    //     0x19a58bc: ldur            w0, [x1, #0x1b]
    // 0x19a58c0: DecompressPointer r0
    //     0x19a58c0: add             x0, x0, HEAP, lsl #32
    // 0x19a58c4: LoadField: r3 = r2->field_1b
    //     0x19a58c4: ldur            w3, [x2, #0x1b]
    // 0x19a58c8: DecompressPointer r3
    //     0x19a58c8: add             x3, x3, HEAP, lsl #32
    // 0x19a58cc: r4 = LoadClassIdInstr(r0)
    //     0x19a58cc: ldur            x4, [x0, #-1]
    //     0x19a58d0: ubfx            x4, x4, #0xc, #0x14
    // 0x19a58d4: stp             x3, x0, [SP]
    // 0x19a58d8: mov             x0, x4
    // 0x19a58dc: mov             lr, x0
    // 0x19a58e0: ldr             lr, [x21, lr, lsl #3]
    // 0x19a58e4: blr             lr
    // 0x19a58e8: tbnz            w0, #4, #0x19a5934
    // 0x19a58ec: ldr             x2, [fp, #0x18]
    // 0x19a58f0: ldr             x1, [fp, #0x10]
    // 0x19a58f4: LoadField: r3 = r1->field_13
    //     0x19a58f4: ldur            w3, [x1, #0x13]
    // 0x19a58f8: DecompressPointer r3
    //     0x19a58f8: add             x3, x3, HEAP, lsl #32
    // 0x19a58fc: LoadField: r4 = r2->field_13
    //     0x19a58fc: ldur            w4, [x2, #0x13]
    // 0x19a5900: DecompressPointer r4
    //     0x19a5900: add             x4, x4, HEAP, lsl #32
    // 0x19a5904: cmp             w3, w4
    // 0x19a5908: b.ne            #0x19a5934
    // 0x19a590c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a590c: ldur            w3, [x1, #0x17]
    // 0x19a5910: DecompressPointer r3
    //     0x19a5910: add             x3, x3, HEAP, lsl #32
    // 0x19a5914: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19a5914: ldur            w1, [x2, #0x17]
    // 0x19a5918: DecompressPointer r1
    //     0x19a5918: add             x1, x1, HEAP, lsl #32
    // 0x19a591c: cmp             w3, w1
    // 0x19a5920: r16 = true
    //     0x19a5920: add             x16, NULL, #0x20  ; true
    // 0x19a5924: r17 = false
    //     0x19a5924: add             x17, NULL, #0x30  ; false
    // 0x19a5928: csel            x2, x16, x17, eq
    // 0x19a592c: mov             x0, x2
    // 0x19a5930: b               #0x19a5938
    // 0x19a5934: r0 = false
    //     0x19a5934: add             x0, NULL, #0x30  ; false
    // 0x19a5938: LeaveFrame
    //     0x19a5938: mov             SP, fp
    //     0x19a593c: ldp             fp, lr, [SP], #0x10
    // 0x19a5940: ret
    //     0x19a5940: ret             
    // 0x19a5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5948: b               #0x19a5770
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x1a4c688, size: 0x124
    // 0x1a4c688: EnterFrame
    //     0x1a4c688: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c68c: mov             fp, SP
    // 0x1a4c690: AllocStack(0x48)
    //     0x1a4c690: sub             SP, SP, #0x48
    // 0x1a4c694: LoadField: r0 = r1->field_7
    //     0x1a4c694: ldur            w0, [x1, #7]
    // 0x1a4c698: DecompressPointer r0
    //     0x1a4c698: add             x0, x0, HEAP, lsl #32
    // 0x1a4c69c: stur            x0, [fp, #-0x40]
    // 0x1a4c6a0: LoadField: r3 = r1->field_1f
    //     0x1a4c6a0: ldur            w3, [x1, #0x1f]
    // 0x1a4c6a4: DecompressPointer r3
    //     0x1a4c6a4: add             x3, x3, HEAP, lsl #32
    // 0x1a4c6a8: stur            x3, [fp, #-0x38]
    // 0x1a4c6ac: LoadField: d0 = r1->field_23
    //     0x1a4c6ac: ldur            d0, [x1, #0x23]
    // 0x1a4c6b0: stur            d0, [fp, #-0x48]
    // 0x1a4c6b4: LoadField: r4 = r1->field_2b
    //     0x1a4c6b4: ldur            w4, [x1, #0x2b]
    // 0x1a4c6b8: DecompressPointer r4
    //     0x1a4c6b8: add             x4, x4, HEAP, lsl #32
    // 0x1a4c6bc: stur            x4, [fp, #-0x30]
    // 0x1a4c6c0: LoadField: r5 = r1->field_b
    //     0x1a4c6c0: ldur            w5, [x1, #0xb]
    // 0x1a4c6c4: DecompressPointer r5
    //     0x1a4c6c4: add             x5, x5, HEAP, lsl #32
    // 0x1a4c6c8: cmp             w5, NULL
    // 0x1a4c6cc: b.ne            #0x1a4c6d8
    // 0x1a4c6d0: LoadField: r5 = r2->field_b
    //     0x1a4c6d0: ldur            w5, [x2, #0xb]
    // 0x1a4c6d4: DecompressPointer r5
    //     0x1a4c6d4: add             x5, x5, HEAP, lsl #32
    // 0x1a4c6d8: stur            x5, [fp, #-0x28]
    // 0x1a4c6dc: LoadField: r6 = r1->field_f
    //     0x1a4c6dc: ldur            w6, [x1, #0xf]
    // 0x1a4c6e0: DecompressPointer r6
    //     0x1a4c6e0: add             x6, x6, HEAP, lsl #32
    // 0x1a4c6e4: cmp             w6, NULL
    // 0x1a4c6e8: b.ne            #0x1a4c6f4
    // 0x1a4c6ec: LoadField: r6 = r2->field_f
    //     0x1a4c6ec: ldur            w6, [x2, #0xf]
    // 0x1a4c6f0: DecompressPointer r6
    //     0x1a4c6f0: add             x6, x6, HEAP, lsl #32
    // 0x1a4c6f4: stur            x6, [fp, #-0x20]
    // 0x1a4c6f8: LoadField: r7 = r1->field_1b
    //     0x1a4c6f8: ldur            w7, [x1, #0x1b]
    // 0x1a4c6fc: DecompressPointer r7
    //     0x1a4c6fc: add             x7, x7, HEAP, lsl #32
    // 0x1a4c700: cmp             w7, NULL
    // 0x1a4c704: b.ne            #0x1a4c710
    // 0x1a4c708: LoadField: r7 = r2->field_1b
    //     0x1a4c708: ldur            w7, [x2, #0x1b]
    // 0x1a4c70c: DecompressPointer r7
    //     0x1a4c70c: add             x7, x7, HEAP, lsl #32
    // 0x1a4c710: stur            x7, [fp, #-0x18]
    // 0x1a4c714: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x1a4c714: ldur            w8, [x1, #0x17]
    // 0x1a4c718: DecompressPointer r8
    //     0x1a4c718: add             x8, x8, HEAP, lsl #32
    // 0x1a4c71c: cmp             w8, NULL
    // 0x1a4c720: b.ne            #0x1a4c72c
    // 0x1a4c724: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x1a4c724: ldur            w8, [x2, #0x17]
    // 0x1a4c728: DecompressPointer r8
    //     0x1a4c728: add             x8, x8, HEAP, lsl #32
    // 0x1a4c72c: stur            x8, [fp, #-0x10]
    // 0x1a4c730: LoadField: r9 = r1->field_13
    //     0x1a4c730: ldur            w9, [x1, #0x13]
    // 0x1a4c734: DecompressPointer r9
    //     0x1a4c734: add             x9, x9, HEAP, lsl #32
    // 0x1a4c738: cmp             w9, NULL
    // 0x1a4c73c: b.ne            #0x1a4c74c
    // 0x1a4c740: LoadField: r1 = r2->field_13
    //     0x1a4c740: ldur            w1, [x2, #0x13]
    // 0x1a4c744: DecompressPointer r1
    //     0x1a4c744: add             x1, x1, HEAP, lsl #32
    // 0x1a4c748: b               #0x1a4c750
    // 0x1a4c74c: mov             x1, x9
    // 0x1a4c750: stur            x1, [fp, #-8]
    // 0x1a4c754: r0 = RadialGradient()
    //     0x1a4c754: bl              #0xda6c70  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1a4c758: ldur            x1, [fp, #-0x38]
    // 0x1a4c75c: StoreField: r0->field_1f = r1
    //     0x1a4c75c: stur            w1, [x0, #0x1f]
    // 0x1a4c760: ldur            d0, [fp, #-0x48]
    // 0x1a4c764: StoreField: r0->field_23 = d0
    //     0x1a4c764: stur            d0, [x0, #0x23]
    // 0x1a4c768: ldur            x1, [fp, #-0x30]
    // 0x1a4c76c: StoreField: r0->field_2b = r1
    //     0x1a4c76c: stur            w1, [x0, #0x2b]
    // 0x1a4c770: ldur            x1, [fp, #-0x40]
    // 0x1a4c774: StoreField: r0->field_7 = r1
    //     0x1a4c774: stur            w1, [x0, #7]
    // 0x1a4c778: ldur            x1, [fp, #-0x28]
    // 0x1a4c77c: StoreField: r0->field_b = r1
    //     0x1a4c77c: stur            w1, [x0, #0xb]
    // 0x1a4c780: ldur            x1, [fp, #-0x20]
    // 0x1a4c784: StoreField: r0->field_f = r1
    //     0x1a4c784: stur            w1, [x0, #0xf]
    // 0x1a4c788: ldur            x1, [fp, #-8]
    // 0x1a4c78c: StoreField: r0->field_13 = r1
    //     0x1a4c78c: stur            w1, [x0, #0x13]
    // 0x1a4c790: ldur            x1, [fp, #-0x10]
    // 0x1a4c794: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4c794: stur            w1, [x0, #0x17]
    // 0x1a4c798: ldur            x1, [fp, #-0x18]
    // 0x1a4c79c: StoreField: r0->field_1b = r1
    //     0x1a4c79c: stur            w1, [x0, #0x1b]
    // 0x1a4c7a0: LeaveFrame
    //     0x1a4c7a0: mov             SP, fp
    //     0x1a4c7a4: ldp             fp, lr, [SP], #0x10
    // 0x1a4c7a8: ret
    //     0x1a4c7a8: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x1a4ca34, size: 0x1ac
    // 0x1a4ca34: EnterFrame
    //     0x1a4ca34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ca38: mov             fp, SP
    // 0x1a4ca3c: AllocStack(0x50)
    //     0x1a4ca3c: sub             SP, SP, #0x50
    // 0x1a4ca40: SetupParameters(RadialGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x1a4ca40: mov             x0, x1
    //     0x1a4ca44: stur            x1, [fp, #-0x10]
    //     0x1a4ca48: mov             x1, x3
    //     0x1a4ca4c: stur            x2, [fp, #-0x18]
    // 0x1a4ca50: CheckStackOverflow
    //     0x1a4ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4ca54: cmp             SP, x16
    //     0x1a4ca58: b.ls            #0x1a4cbd8
    // 0x1a4ca5c: LoadField: r3 = r0->field_1b
    //     0x1a4ca5c: ldur            w3, [x0, #0x1b]
    // 0x1a4ca60: DecompressPointer r3
    //     0x1a4ca60: add             x3, x3, HEAP, lsl #32
    // 0x1a4ca64: cmp             w3, NULL
    // 0x1a4ca68: b.ne            #0x1a4ca74
    // 0x1a4ca6c: r3 = Instance_AffineMatrix
    //     0x1a4ca6c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x1a4ca70: ldr             x3, [x3, #0x10]
    // 0x1a4ca74: stur            x3, [fp, #-8]
    // 0x1a4ca78: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1a4ca78: ldur            w4, [x0, #0x17]
    // 0x1a4ca7c: DecompressPointer r4
    //     0x1a4ca7c: add             x4, x4, HEAP, lsl #32
    // 0x1a4ca80: cmp             w4, NULL
    // 0x1a4ca84: b.ne            #0x1a4ca90
    // 0x1a4ca88: r4 = Instance_GradientUnitMode
    //     0x1a4ca88: add             x4, PP, #0x59, lsl #12  ; [pp+0x59588] Obj!GradientUnitMode@1592aa1
    //     0x1a4ca8c: ldr             x4, [x4, #0x588]
    // 0x1a4ca90: LoadField: r5 = r4->field_7
    //     0x1a4ca90: ldur            x5, [x4, #7]
    // 0x1a4ca94: cmp             x5, #1
    // 0x1a4ca98: b.gt            #0x1a4cb10
    // 0x1a4ca9c: cmp             x5, #0
    // 0x1a4caa0: b.gt            #0x1a4cb00
    // 0x1a4caa4: LoadField: d2 = r2->field_7
    //     0x1a4caa4: ldur            d2, [x2, #7]
    // 0x1a4caa8: stur            d2, [fp, #-0x50]
    // 0x1a4caac: LoadField: d3 = r2->field_f
    //     0x1a4caac: ldur            d3, [x2, #0xf]
    // 0x1a4cab0: mov             v0.16b, v2.16b
    // 0x1a4cab4: mov             v1.16b, v3.16b
    // 0x1a4cab8: stur            d3, [fp, #-0x48]
    // 0x1a4cabc: r0 = translated()
    //     0x1a4cabc: bl              #0xda232c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x1a4cac0: mov             x1, x0
    // 0x1a4cac4: ldur            x0, [fp, #-0x18]
    // 0x1a4cac8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1a4cac8: ldur            d0, [x0, #0x17]
    // 0x1a4cacc: ldur            d1, [fp, #-0x50]
    // 0x1a4cad0: fsub            d2, d0, d1
    // 0x1a4cad4: LoadField: d0 = r0->field_1f
    //     0x1a4cad4: ldur            d0, [x0, #0x1f]
    // 0x1a4cad8: ldur            d1, [fp, #-0x48]
    // 0x1a4cadc: fsub            d3, d0, d1
    // 0x1a4cae0: mov             v0.16b, v2.16b
    // 0x1a4cae4: mov             v1.16b, v3.16b
    // 0x1a4cae8: r0 = scaled()
    //     0x1a4cae8: bl              #0x1a4c970  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x1a4caec: mov             x1, x0
    // 0x1a4caf0: ldur            x2, [fp, #-8]
    // 0x1a4caf4: r0 = multiplied()
    //     0x1a4caf4: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x1a4caf8: mov             x1, x0
    // 0x1a4cafc: b               #0x1a4cb14
    // 0x1a4cb00: ldur            x2, [fp, #-8]
    // 0x1a4cb04: r0 = multiplied()
    //     0x1a4cb04: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x1a4cb08: mov             x1, x0
    // 0x1a4cb0c: b               #0x1a4cb14
    // 0x1a4cb10: ldur            x1, [fp, #-8]
    // 0x1a4cb14: ldur            x0, [fp, #-0x10]
    // 0x1a4cb18: stur            x1, [fp, #-0x40]
    // 0x1a4cb1c: LoadField: r2 = r0->field_7
    //     0x1a4cb1c: ldur            w2, [x0, #7]
    // 0x1a4cb20: DecompressPointer r2
    //     0x1a4cb20: add             x2, x2, HEAP, lsl #32
    // 0x1a4cb24: stur            x2, [fp, #-0x38]
    // 0x1a4cb28: LoadField: r3 = r0->field_1f
    //     0x1a4cb28: ldur            w3, [x0, #0x1f]
    // 0x1a4cb2c: DecompressPointer r3
    //     0x1a4cb2c: add             x3, x3, HEAP, lsl #32
    // 0x1a4cb30: stur            x3, [fp, #-0x30]
    // 0x1a4cb34: LoadField: d0 = r0->field_23
    //     0x1a4cb34: ldur            d0, [x0, #0x23]
    // 0x1a4cb38: stur            d0, [fp, #-0x48]
    // 0x1a4cb3c: LoadField: r4 = r0->field_b
    //     0x1a4cb3c: ldur            w4, [x0, #0xb]
    // 0x1a4cb40: DecompressPointer r4
    //     0x1a4cb40: add             x4, x4, HEAP, lsl #32
    // 0x1a4cb44: stur            x4, [fp, #-0x28]
    // 0x1a4cb48: LoadField: r5 = r0->field_f
    //     0x1a4cb48: ldur            w5, [x0, #0xf]
    // 0x1a4cb4c: DecompressPointer r5
    //     0x1a4cb4c: add             x5, x5, HEAP, lsl #32
    // 0x1a4cb50: stur            x5, [fp, #-0x20]
    // 0x1a4cb54: LoadField: r6 = r0->field_13
    //     0x1a4cb54: ldur            w6, [x0, #0x13]
    // 0x1a4cb58: DecompressPointer r6
    //     0x1a4cb58: add             x6, x6, HEAP, lsl #32
    // 0x1a4cb5c: cmp             w6, NULL
    // 0x1a4cb60: b.ne            #0x1a4cb6c
    // 0x1a4cb64: r6 = Instance_TileMode
    //     0x1a4cb64: add             x6, PP, #0x59, lsl #12  ; [pp+0x59540] Obj!TileMode@1592781
    //     0x1a4cb68: ldr             x6, [x6, #0x540]
    // 0x1a4cb6c: stur            x6, [fp, #-0x18]
    // 0x1a4cb70: LoadField: r7 = r0->field_2b
    //     0x1a4cb70: ldur            w7, [x0, #0x2b]
    // 0x1a4cb74: DecompressPointer r7
    //     0x1a4cb74: add             x7, x7, HEAP, lsl #32
    // 0x1a4cb78: stur            x7, [fp, #-8]
    // 0x1a4cb7c: r0 = RadialGradient()
    //     0x1a4cb7c: bl              #0xda6c70  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1a4cb80: ldur            x1, [fp, #-0x30]
    // 0x1a4cb84: StoreField: r0->field_1f = r1
    //     0x1a4cb84: stur            w1, [x0, #0x1f]
    // 0x1a4cb88: ldur            d0, [fp, #-0x48]
    // 0x1a4cb8c: StoreField: r0->field_23 = d0
    //     0x1a4cb8c: stur            d0, [x0, #0x23]
    // 0x1a4cb90: ldur            x1, [fp, #-8]
    // 0x1a4cb94: StoreField: r0->field_2b = r1
    //     0x1a4cb94: stur            w1, [x0, #0x2b]
    // 0x1a4cb98: ldur            x1, [fp, #-0x38]
    // 0x1a4cb9c: StoreField: r0->field_7 = r1
    //     0x1a4cb9c: stur            w1, [x0, #7]
    // 0x1a4cba0: ldur            x1, [fp, #-0x28]
    // 0x1a4cba4: StoreField: r0->field_b = r1
    //     0x1a4cba4: stur            w1, [x0, #0xb]
    // 0x1a4cba8: ldur            x1, [fp, #-0x20]
    // 0x1a4cbac: StoreField: r0->field_f = r1
    //     0x1a4cbac: stur            w1, [x0, #0xf]
    // 0x1a4cbb0: ldur            x1, [fp, #-0x18]
    // 0x1a4cbb4: StoreField: r0->field_13 = r1
    //     0x1a4cbb4: stur            w1, [x0, #0x13]
    // 0x1a4cbb8: r1 = Instance_GradientUnitMode
    //     0x1a4cbb8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89500] Obj!GradientUnitMode@1592ae1
    //     0x1a4cbbc: ldr             x1, [x1, #0x500]
    // 0x1a4cbc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4cbc0: stur            w1, [x0, #0x17]
    // 0x1a4cbc4: ldur            x1, [fp, #-0x40]
    // 0x1a4cbc8: StoreField: r0->field_1b = r1
    //     0x1a4cbc8: stur            w1, [x0, #0x1b]
    // 0x1a4cbcc: LeaveFrame
    //     0x1a4cbcc: mov             SP, fp
    //     0x1a4cbd0: ldp             fp, lr, [SP], #0x10
    // 0x1a4cbd4: ret
    //     0x1a4cbd4: ret             
    // 0x1a4cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4cbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4cbdc: b               #0x1a4ca5c
  }
}

// class id: 1524, size: 0x28, field offset: 0x20
//   const constructor, 
class LinearGradient extends Gradient {

  _ toString(/* No info */) {
    // ** addr: 0x17f50a0, size: 0x1d8
    // 0x17f50a0: EnterFrame
    //     0x17f50a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f50a4: mov             fp, SP
    // 0x17f50a8: AllocStack(0x20)
    //     0x17f50a8: sub             SP, SP, #0x20
    // 0x17f50ac: CheckStackOverflow
    //     0x17f50ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f50b0: cmp             SP, x16
    //     0x17f50b4: b.ls            #0x17f5270
    // 0x17f50b8: r1 = Null
    //     0x17f50b8: mov             x1, NULL
    // 0x17f50bc: r2 = 34
    //     0x17f50bc: movz            x2, #0x22
    // 0x17f50c0: r0 = AllocateArray()
    //     0x17f50c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f50c4: stur            x0, [fp, #-0x10]
    // 0x17f50c8: r16 = "LinearGradient(id: \'"
    //     0x17f50c8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ad0] "LinearGradient(id: \'"
    //     0x17f50cc: ldr             x16, [x16, #0xad0]
    // 0x17f50d0: StoreField: r0->field_f = r16
    //     0x17f50d0: stur            w16, [x0, #0xf]
    // 0x17f50d4: ldr             x3, [fp, #0x10]
    // 0x17f50d8: LoadField: r1 = r3->field_7
    //     0x17f50d8: ldur            w1, [x3, #7]
    // 0x17f50dc: DecompressPointer r1
    //     0x17f50dc: add             x1, x1, HEAP, lsl #32
    // 0x17f50e0: StoreField: r0->field_13 = r1
    //     0x17f50e0: stur            w1, [x0, #0x13]
    // 0x17f50e4: r16 = "\', from: "
    //     0x17f50e4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ad8] "\', from: "
    //     0x17f50e8: ldr             x16, [x16, #0xad8]
    // 0x17f50ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f50ec: stur            w16, [x0, #0x17]
    // 0x17f50f0: LoadField: r1 = r3->field_1f
    //     0x17f50f0: ldur            w1, [x3, #0x1f]
    // 0x17f50f4: DecompressPointer r1
    //     0x17f50f4: add             x1, x1, HEAP, lsl #32
    // 0x17f50f8: StoreField: r0->field_1b = r1
    //     0x17f50f8: stur            w1, [x0, #0x1b]
    // 0x17f50fc: r16 = ", to: "
    //     0x17f50fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ae0] ", to: "
    //     0x17f5100: ldr             x16, [x16, #0xae0]
    // 0x17f5104: StoreField: r0->field_1f = r16
    //     0x17f5104: stur            w16, [x0, #0x1f]
    // 0x17f5108: LoadField: r1 = r3->field_23
    //     0x17f5108: ldur            w1, [x3, #0x23]
    // 0x17f510c: DecompressPointer r1
    //     0x17f510c: add             x1, x1, HEAP, lsl #32
    // 0x17f5110: StoreField: r0->field_23 = r1
    //     0x17f5110: stur            w1, [x0, #0x23]
    // 0x17f5114: r16 = ", colors: <Color>"
    //     0x17f5114: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ae8] ", colors: <Color>"
    //     0x17f5118: ldr             x16, [x16, #0xae8]
    // 0x17f511c: StoreField: r0->field_27 = r16
    //     0x17f511c: stur            w16, [x0, #0x27]
    // 0x17f5120: LoadField: r1 = r3->field_b
    //     0x17f5120: ldur            w1, [x3, #0xb]
    // 0x17f5124: DecompressPointer r1
    //     0x17f5124: add             x1, x1, HEAP, lsl #32
    // 0x17f5128: StoreField: r0->field_2b = r1
    //     0x17f5128: stur            w1, [x0, #0x2b]
    // 0x17f512c: r16 = ", offsets: <double>"
    //     0x17f512c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66af0] ", offsets: <double>"
    //     0x17f5130: ldr             x16, [x16, #0xaf0]
    // 0x17f5134: StoreField: r0->field_2f = r16
    //     0x17f5134: stur            w16, [x0, #0x2f]
    // 0x17f5138: LoadField: r1 = r3->field_f
    //     0x17f5138: ldur            w1, [x3, #0xf]
    // 0x17f513c: DecompressPointer r1
    //     0x17f513c: add             x1, x1, HEAP, lsl #32
    // 0x17f5140: StoreField: r0->field_33 = r1
    //     0x17f5140: stur            w1, [x0, #0x33]
    // 0x17f5144: r16 = ", tileMode: "
    //     0x17f5144: add             x16, PP, #0x66, lsl #12  ; [pp+0x66af8] ", tileMode: "
    //     0x17f5148: ldr             x16, [x16, #0xaf8]
    // 0x17f514c: StoreField: r0->field_37 = r16
    //     0x17f514c: stur            w16, [x0, #0x37]
    // 0x17f5150: LoadField: r1 = r3->field_13
    //     0x17f5150: ldur            w1, [x3, #0x13]
    // 0x17f5154: DecompressPointer r1
    //     0x17f5154: add             x1, x1, HEAP, lsl #32
    // 0x17f5158: StoreField: r0->field_3b = r1
    //     0x17f5158: stur            w1, [x0, #0x3b]
    // 0x17f515c: r16 = ", "
    //     0x17f515c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f5160: StoreField: r0->field_3f = r16
    //     0x17f5160: stur            w16, [x0, #0x3f]
    // 0x17f5164: LoadField: r4 = r3->field_1b
    //     0x17f5164: ldur            w4, [x3, #0x1b]
    // 0x17f5168: DecompressPointer r4
    //     0x17f5168: add             x4, x4, HEAP, lsl #32
    // 0x17f516c: stur            x4, [fp, #-8]
    // 0x17f5170: cmp             w4, NULL
    // 0x17f5174: b.ne            #0x17f5184
    // 0x17f5178: mov             x2, x0
    // 0x17f517c: r0 = ""
    //     0x17f517c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17f5180: b               #0x17f51f0
    // 0x17f5184: r1 = Null
    //     0x17f5184: mov             x1, NULL
    // 0x17f5188: r2 = 6
    //     0x17f5188: movz            x2, #0x6
    // 0x17f518c: r0 = AllocateArray()
    //     0x17f518c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5190: stur            x0, [fp, #-0x18]
    // 0x17f5194: r16 = "Float64List.fromList("
    //     0x17f5194: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b00] "Float64List.fromList("
    //     0x17f5198: ldr             x16, [x16, #0xb00]
    // 0x17f519c: StoreField: r0->field_f = r16
    //     0x17f519c: stur            w16, [x0, #0xf]
    // 0x17f51a0: ldur            x1, [fp, #-8]
    // 0x17f51a4: r0 = toMatrix4()
    //     0x17f51a4: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x17f51a8: ldur            x1, [fp, #-0x18]
    // 0x17f51ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f51ac: add             x25, x1, #0x13
    //     0x17f51b0: str             w0, [x25]
    //     0x17f51b4: tbz             w0, #0, #0x17f51d0
    //     0x17f51b8: ldurb           w16, [x1, #-1]
    //     0x17f51bc: ldurb           w17, [x0, #-1]
    //     0x17f51c0: and             x16, x17, x16, lsr #2
    //     0x17f51c4: tst             x16, HEAP, lsr #32
    //     0x17f51c8: b.eq            #0x17f51d0
    //     0x17f51cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f51d0: ldur            x0, [fp, #-0x18]
    // 0x17f51d4: r16 = "), "
    //     0x17f51d4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b08] "), "
    //     0x17f51d8: ldr             x16, [x16, #0xb08]
    // 0x17f51dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f51dc: stur            w16, [x0, #0x17]
    // 0x17f51e0: str             x0, [SP]
    // 0x17f51e4: r0 = _interpolate()
    //     0x17f51e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f51e8: ldr             x3, [fp, #0x10]
    // 0x17f51ec: ldur            x2, [fp, #-0x10]
    // 0x17f51f0: mov             x1, x2
    // 0x17f51f4: ArrayStore: r1[13] = r0  ; List_4
    //     0x17f51f4: add             x25, x1, #0x43
    //     0x17f51f8: str             w0, [x25]
    //     0x17f51fc: tbz             w0, #0, #0x17f5218
    //     0x17f5200: ldurb           w16, [x1, #-1]
    //     0x17f5204: ldurb           w17, [x0, #-1]
    //     0x17f5208: and             x16, x17, x16, lsr #2
    //     0x17f520c: tst             x16, HEAP, lsr #32
    //     0x17f5210: b.eq            #0x17f5218
    //     0x17f5214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5218: r16 = "unitMode: "
    //     0x17f5218: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b10] "unitMode: "
    //     0x17f521c: ldr             x16, [x16, #0xb10]
    // 0x17f5220: StoreField: r2->field_47 = r16
    //     0x17f5220: stur            w16, [x2, #0x47]
    // 0x17f5224: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17f5224: ldur            w0, [x3, #0x17]
    // 0x17f5228: DecompressPointer r0
    //     0x17f5228: add             x0, x0, HEAP, lsl #32
    // 0x17f522c: mov             x1, x2
    // 0x17f5230: ArrayStore: r1[15] = r0  ; List_4
    //     0x17f5230: add             x25, x1, #0x4b
    //     0x17f5234: str             w0, [x25]
    //     0x17f5238: tbz             w0, #0, #0x17f5254
    //     0x17f523c: ldurb           w16, [x1, #-1]
    //     0x17f5240: ldurb           w17, [x0, #-1]
    //     0x17f5244: and             x16, x17, x16, lsr #2
    //     0x17f5248: tst             x16, HEAP, lsr #32
    //     0x17f524c: b.eq            #0x17f5254
    //     0x17f5250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5254: r16 = ")"
    //     0x17f5254: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f5258: StoreField: r2->field_4f = r16
    //     0x17f5258: stur            w16, [x2, #0x4f]
    // 0x17f525c: str             x2, [SP]
    // 0x17f5260: r0 = _interpolate()
    //     0x17f5260: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f5264: LeaveFrame
    //     0x17f5264: mov             SP, fp
    //     0x17f5268: ldp             fp, lr, [SP], #0x10
    // 0x17f526c: ret
    //     0x17f526c: ret             
    // 0x17f5270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f5274: b               #0x17f50b8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1855ae4, size: 0x13c
    // 0x1855ae4: EnterFrame
    //     0x1855ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1855ae8: mov             fp, SP
    // 0x1855aec: AllocStack(0x48)
    //     0x1855aec: sub             SP, SP, #0x48
    // 0x1855af0: CheckStackOverflow
    //     0x1855af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855af4: cmp             SP, x16
    //     0x1855af8: b.ls            #0x1855c18
    // 0x1855afc: ldr             x0, [fp, #0x10]
    // 0x1855b00: LoadField: r3 = r0->field_7
    //     0x1855b00: ldur            w3, [x0, #7]
    // 0x1855b04: DecompressPointer r3
    //     0x1855b04: add             x3, x3, HEAP, lsl #32
    // 0x1855b08: stur            x3, [fp, #-0x18]
    // 0x1855b0c: LoadField: r4 = r0->field_1f
    //     0x1855b0c: ldur            w4, [x0, #0x1f]
    // 0x1855b10: DecompressPointer r4
    //     0x1855b10: add             x4, x4, HEAP, lsl #32
    // 0x1855b14: stur            x4, [fp, #-0x10]
    // 0x1855b18: LoadField: r5 = r0->field_23
    //     0x1855b18: ldur            w5, [x0, #0x23]
    // 0x1855b1c: DecompressPointer r5
    //     0x1855b1c: add             x5, x5, HEAP, lsl #32
    // 0x1855b20: stur            x5, [fp, #-8]
    // 0x1855b24: LoadField: r1 = r0->field_b
    //     0x1855b24: ldur            w1, [x0, #0xb]
    // 0x1855b28: DecompressPointer r1
    //     0x1855b28: add             x1, x1, HEAP, lsl #32
    // 0x1855b2c: cmp             w1, NULL
    // 0x1855b30: b.ne            #0x1855b48
    // 0x1855b34: r1 = <Color>
    //     0x1855b34: add             x1, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0x1855b38: ldr             x1, [x1, #0x460]
    // 0x1855b3c: r2 = 0
    //     0x1855b3c: movz            x2, #0
    // 0x1855b40: r0 = _GrowableList()
    //     0x1855b40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1855b44: mov             x1, x0
    // 0x1855b48: ldr             x0, [fp, #0x10]
    // 0x1855b4c: r0 = hashAll()
    //     0x1855b4c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1855b50: mov             x3, x0
    // 0x1855b54: ldr             x0, [fp, #0x10]
    // 0x1855b58: stur            x3, [fp, #-0x20]
    // 0x1855b5c: LoadField: r1 = r0->field_f
    //     0x1855b5c: ldur            w1, [x0, #0xf]
    // 0x1855b60: DecompressPointer r1
    //     0x1855b60: add             x1, x1, HEAP, lsl #32
    // 0x1855b64: cmp             w1, NULL
    // 0x1855b68: b.ne            #0x1855b7c
    // 0x1855b6c: r1 = <double>
    //     0x1855b6c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1855b70: r2 = 0
    //     0x1855b70: movz            x2, #0
    // 0x1855b74: r0 = _GrowableList()
    //     0x1855b74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1855b78: mov             x1, x0
    // 0x1855b7c: ldr             x0, [fp, #0x10]
    // 0x1855b80: ldur            x2, [fp, #-0x20]
    // 0x1855b84: r0 = hashAll()
    //     0x1855b84: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1855b88: mov             x2, x0
    // 0x1855b8c: ldr             x0, [fp, #0x10]
    // 0x1855b90: LoadField: r3 = r0->field_13
    //     0x1855b90: ldur            w3, [x0, #0x13]
    // 0x1855b94: DecompressPointer r3
    //     0x1855b94: add             x3, x3, HEAP, lsl #32
    // 0x1855b98: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1855b98: ldur            w4, [x0, #0x17]
    // 0x1855b9c: DecompressPointer r4
    //     0x1855b9c: add             x4, x4, HEAP, lsl #32
    // 0x1855ba0: ldur            x5, [fp, #-0x20]
    // 0x1855ba4: r0 = BoxInt64Instr(r5)
    //     0x1855ba4: sbfiz           x0, x5, #1, #0x1f
    //     0x1855ba8: cmp             x5, x0, asr #1
    //     0x1855bac: b.eq            #0x1855bb8
    //     0x1855bb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855bb4: stur            x5, [x0, #7]
    // 0x1855bb8: mov             x5, x0
    // 0x1855bbc: r0 = BoxInt64Instr(r2)
    //     0x1855bbc: sbfiz           x0, x2, #1, #0x1f
    //     0x1855bc0: cmp             x2, x0, asr #1
    //     0x1855bc4: b.eq            #0x1855bd0
    //     0x1855bc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855bcc: stur            x2, [x0, #7]
    // 0x1855bd0: ldur            x16, [fp, #-8]
    // 0x1855bd4: stp             x5, x16, [SP, #0x18]
    // 0x1855bd8: stp             x3, x0, [SP, #8]
    // 0x1855bdc: str             x4, [SP]
    // 0x1855be0: ldur            x1, [fp, #-0x18]
    // 0x1855be4: ldur            x2, [fp, #-0x10]
    // 0x1855be8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1855be8: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1855bec: ldr             x4, [x4, #0x3f8]
    // 0x1855bf0: r0 = hash()
    //     0x1855bf0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855bf4: mov             x2, x0
    // 0x1855bf8: r0 = BoxInt64Instr(r2)
    //     0x1855bf8: sbfiz           x0, x2, #1, #0x1f
    //     0x1855bfc: cmp             x2, x0, asr #1
    //     0x1855c00: b.eq            #0x1855c0c
    //     0x1855c04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855c08: stur            x2, [x0, #7]
    // 0x1855c0c: LeaveFrame
    //     0x1855c0c: mov             SP, fp
    //     0x1855c10: ldp             fp, lr, [SP], #0x10
    // 0x1855c14: ret
    //     0x1855c14: ret             
    // 0x1855c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855c1c: b               #0x1855afc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a55b4, size: 0x1a4
    // 0x19a55b4: EnterFrame
    //     0x19a55b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a55b8: mov             fp, SP
    // 0x19a55bc: AllocStack(0x18)
    //     0x19a55bc: sub             SP, SP, #0x18
    // 0x19a55c0: CheckStackOverflow
    //     0x19a55c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a55c4: cmp             SP, x16
    //     0x19a55c8: b.ls            #0x19a5750
    // 0x19a55cc: ldr             x1, [fp, #0x10]
    // 0x19a55d0: cmp             w1, NULL
    // 0x19a55d4: b.ne            #0x19a55e8
    // 0x19a55d8: r0 = false
    //     0x19a55d8: add             x0, NULL, #0x30  ; false
    // 0x19a55dc: LeaveFrame
    //     0x19a55dc: mov             SP, fp
    //     0x19a55e0: ldp             fp, lr, [SP], #0x10
    // 0x19a55e4: ret
    //     0x19a55e4: ret             
    // 0x19a55e8: r0 = 60
    //     0x19a55e8: movz            x0, #0x3c
    // 0x19a55ec: branchIfSmi(r1, 0x19a55f8)
    //     0x19a55ec: tbz             w1, #0, #0x19a55f8
    // 0x19a55f0: r0 = LoadClassIdInstr(r1)
    //     0x19a55f0: ldur            x0, [x1, #-1]
    //     0x19a55f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a55f8: cmp             x0, #0x5f4
    // 0x19a55fc: b.ne            #0x19a5740
    // 0x19a5600: ldr             x2, [fp, #0x18]
    // 0x19a5604: LoadField: r0 = r1->field_7
    //     0x19a5604: ldur            w0, [x1, #7]
    // 0x19a5608: DecompressPointer r0
    //     0x19a5608: add             x0, x0, HEAP, lsl #32
    // 0x19a560c: LoadField: r3 = r2->field_7
    //     0x19a560c: ldur            w3, [x2, #7]
    // 0x19a5610: DecompressPointer r3
    //     0x19a5610: add             x3, x3, HEAP, lsl #32
    // 0x19a5614: r4 = LoadClassIdInstr(r0)
    //     0x19a5614: ldur            x4, [x0, #-1]
    //     0x19a5618: ubfx            x4, x4, #0xc, #0x14
    // 0x19a561c: stp             x3, x0, [SP]
    // 0x19a5620: mov             x0, x4
    // 0x19a5624: mov             lr, x0
    // 0x19a5628: ldr             lr, [x21, lr, lsl #3]
    // 0x19a562c: blr             lr
    // 0x19a5630: tbnz            w0, #4, #0x19a5740
    // 0x19a5634: ldr             x1, [fp, #0x18]
    // 0x19a5638: ldr             x0, [fp, #0x10]
    // 0x19a563c: LoadField: r2 = r0->field_1f
    //     0x19a563c: ldur            w2, [x0, #0x1f]
    // 0x19a5640: DecompressPointer r2
    //     0x19a5640: add             x2, x2, HEAP, lsl #32
    // 0x19a5644: LoadField: r3 = r1->field_1f
    //     0x19a5644: ldur            w3, [x1, #0x1f]
    // 0x19a5648: DecompressPointer r3
    //     0x19a5648: add             x3, x3, HEAP, lsl #32
    // 0x19a564c: LoadField: d0 = r3->field_7
    //     0x19a564c: ldur            d0, [x3, #7]
    // 0x19a5650: LoadField: d1 = r2->field_7
    //     0x19a5650: ldur            d1, [x2, #7]
    // 0x19a5654: fcmp            d0, d1
    // 0x19a5658: b.ne            #0x19a5740
    // 0x19a565c: LoadField: d0 = r3->field_f
    //     0x19a565c: ldur            d0, [x3, #0xf]
    // 0x19a5660: LoadField: d1 = r2->field_f
    //     0x19a5660: ldur            d1, [x2, #0xf]
    // 0x19a5664: fcmp            d0, d1
    // 0x19a5668: b.ne            #0x19a5740
    // 0x19a566c: LoadField: r2 = r0->field_23
    //     0x19a566c: ldur            w2, [x0, #0x23]
    // 0x19a5670: DecompressPointer r2
    //     0x19a5670: add             x2, x2, HEAP, lsl #32
    // 0x19a5674: LoadField: r3 = r1->field_23
    //     0x19a5674: ldur            w3, [x1, #0x23]
    // 0x19a5678: DecompressPointer r3
    //     0x19a5678: add             x3, x3, HEAP, lsl #32
    // 0x19a567c: LoadField: d0 = r3->field_7
    //     0x19a567c: ldur            d0, [x3, #7]
    // 0x19a5680: LoadField: d1 = r2->field_7
    //     0x19a5680: ldur            d1, [x2, #7]
    // 0x19a5684: fcmp            d0, d1
    // 0x19a5688: b.ne            #0x19a5740
    // 0x19a568c: LoadField: d0 = r3->field_f
    //     0x19a568c: ldur            d0, [x3, #0xf]
    // 0x19a5690: LoadField: d1 = r2->field_f
    //     0x19a5690: ldur            d1, [x2, #0xf]
    // 0x19a5694: fcmp            d0, d1
    // 0x19a5698: b.ne            #0x19a5740
    // 0x19a569c: LoadField: r2 = r0->field_b
    //     0x19a569c: ldur            w2, [x0, #0xb]
    // 0x19a56a0: DecompressPointer r2
    //     0x19a56a0: add             x2, x2, HEAP, lsl #32
    // 0x19a56a4: LoadField: r3 = r1->field_b
    //     0x19a56a4: ldur            w3, [x1, #0xb]
    // 0x19a56a8: DecompressPointer r3
    //     0x19a56a8: add             x3, x3, HEAP, lsl #32
    // 0x19a56ac: r16 = <Color>
    //     0x19a56ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0x19a56b0: ldr             x16, [x16, #0x460]
    // 0x19a56b4: stp             x2, x16, [SP, #8]
    // 0x19a56b8: str             x3, [SP]
    // 0x19a56bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a56bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a56c0: r0 = listEquals()
    //     0x19a56c0: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a56c4: tbnz            w0, #4, #0x19a5740
    // 0x19a56c8: ldr             x1, [fp, #0x18]
    // 0x19a56cc: ldr             x0, [fp, #0x10]
    // 0x19a56d0: LoadField: r2 = r0->field_f
    //     0x19a56d0: ldur            w2, [x0, #0xf]
    // 0x19a56d4: DecompressPointer r2
    //     0x19a56d4: add             x2, x2, HEAP, lsl #32
    // 0x19a56d8: LoadField: r3 = r1->field_f
    //     0x19a56d8: ldur            w3, [x1, #0xf]
    // 0x19a56dc: DecompressPointer r3
    //     0x19a56dc: add             x3, x3, HEAP, lsl #32
    // 0x19a56e0: r16 = <double>
    //     0x19a56e0: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x19a56e4: stp             x2, x16, [SP, #8]
    // 0x19a56e8: str             x3, [SP]
    // 0x19a56ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a56ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a56f0: r0 = listEquals()
    //     0x19a56f0: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a56f4: tbnz            w0, #4, #0x19a5740
    // 0x19a56f8: ldr             x2, [fp, #0x18]
    // 0x19a56fc: ldr             x1, [fp, #0x10]
    // 0x19a5700: LoadField: r3 = r1->field_13
    //     0x19a5700: ldur            w3, [x1, #0x13]
    // 0x19a5704: DecompressPointer r3
    //     0x19a5704: add             x3, x3, HEAP, lsl #32
    // 0x19a5708: LoadField: r4 = r2->field_13
    //     0x19a5708: ldur            w4, [x2, #0x13]
    // 0x19a570c: DecompressPointer r4
    //     0x19a570c: add             x4, x4, HEAP, lsl #32
    // 0x19a5710: cmp             w3, w4
    // 0x19a5714: b.ne            #0x19a5740
    // 0x19a5718: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a5718: ldur            w3, [x1, #0x17]
    // 0x19a571c: DecompressPointer r3
    //     0x19a571c: add             x3, x3, HEAP, lsl #32
    // 0x19a5720: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19a5720: ldur            w1, [x2, #0x17]
    // 0x19a5724: DecompressPointer r1
    //     0x19a5724: add             x1, x1, HEAP, lsl #32
    // 0x19a5728: cmp             w3, w1
    // 0x19a572c: r16 = true
    //     0x19a572c: add             x16, NULL, #0x20  ; true
    // 0x19a5730: r17 = false
    //     0x19a5730: add             x17, NULL, #0x30  ; false
    // 0x19a5734: csel            x2, x16, x17, eq
    // 0x19a5738: mov             x0, x2
    // 0x19a573c: b               #0x19a5744
    // 0x19a5740: r0 = false
    //     0x19a5740: add             x0, NULL, #0x30  ; false
    // 0x19a5744: LeaveFrame
    //     0x19a5744: mov             SP, fp
    //     0x19a5748: ldp             fp, lr, [SP], #0x10
    // 0x19a574c: ret
    //     0x19a574c: ret             
    // 0x19a5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a5750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a5754: b               #0x19a55cc
  }
  _ applyProperties(/* No info */) {
    // ** addr: 0x1a4c574, size: 0x114
    // 0x1a4c574: EnterFrame
    //     0x1a4c574: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c578: mov             fp, SP
    // 0x1a4c57c: AllocStack(0x40)
    //     0x1a4c57c: sub             SP, SP, #0x40
    // 0x1a4c580: LoadField: r0 = r1->field_7
    //     0x1a4c580: ldur            w0, [x1, #7]
    // 0x1a4c584: DecompressPointer r0
    //     0x1a4c584: add             x0, x0, HEAP, lsl #32
    // 0x1a4c588: stur            x0, [fp, #-0x40]
    // 0x1a4c58c: LoadField: r3 = r1->field_1f
    //     0x1a4c58c: ldur            w3, [x1, #0x1f]
    // 0x1a4c590: DecompressPointer r3
    //     0x1a4c590: add             x3, x3, HEAP, lsl #32
    // 0x1a4c594: stur            x3, [fp, #-0x38]
    // 0x1a4c598: LoadField: r4 = r1->field_23
    //     0x1a4c598: ldur            w4, [x1, #0x23]
    // 0x1a4c59c: DecompressPointer r4
    //     0x1a4c59c: add             x4, x4, HEAP, lsl #32
    // 0x1a4c5a0: stur            x4, [fp, #-0x30]
    // 0x1a4c5a4: LoadField: r5 = r1->field_b
    //     0x1a4c5a4: ldur            w5, [x1, #0xb]
    // 0x1a4c5a8: DecompressPointer r5
    //     0x1a4c5a8: add             x5, x5, HEAP, lsl #32
    // 0x1a4c5ac: cmp             w5, NULL
    // 0x1a4c5b0: b.ne            #0x1a4c5bc
    // 0x1a4c5b4: LoadField: r5 = r2->field_b
    //     0x1a4c5b4: ldur            w5, [x2, #0xb]
    // 0x1a4c5b8: DecompressPointer r5
    //     0x1a4c5b8: add             x5, x5, HEAP, lsl #32
    // 0x1a4c5bc: stur            x5, [fp, #-0x28]
    // 0x1a4c5c0: LoadField: r6 = r1->field_f
    //     0x1a4c5c0: ldur            w6, [x1, #0xf]
    // 0x1a4c5c4: DecompressPointer r6
    //     0x1a4c5c4: add             x6, x6, HEAP, lsl #32
    // 0x1a4c5c8: cmp             w6, NULL
    // 0x1a4c5cc: b.ne            #0x1a4c5d8
    // 0x1a4c5d0: LoadField: r6 = r2->field_f
    //     0x1a4c5d0: ldur            w6, [x2, #0xf]
    // 0x1a4c5d4: DecompressPointer r6
    //     0x1a4c5d4: add             x6, x6, HEAP, lsl #32
    // 0x1a4c5d8: stur            x6, [fp, #-0x20]
    // 0x1a4c5dc: LoadField: r7 = r1->field_13
    //     0x1a4c5dc: ldur            w7, [x1, #0x13]
    // 0x1a4c5e0: DecompressPointer r7
    //     0x1a4c5e0: add             x7, x7, HEAP, lsl #32
    // 0x1a4c5e4: cmp             w7, NULL
    // 0x1a4c5e8: b.ne            #0x1a4c5f4
    // 0x1a4c5ec: LoadField: r7 = r2->field_13
    //     0x1a4c5ec: ldur            w7, [x2, #0x13]
    // 0x1a4c5f0: DecompressPointer r7
    //     0x1a4c5f0: add             x7, x7, HEAP, lsl #32
    // 0x1a4c5f4: stur            x7, [fp, #-0x18]
    // 0x1a4c5f8: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x1a4c5f8: ldur            w8, [x1, #0x17]
    // 0x1a4c5fc: DecompressPointer r8
    //     0x1a4c5fc: add             x8, x8, HEAP, lsl #32
    // 0x1a4c600: cmp             w8, NULL
    // 0x1a4c604: b.ne            #0x1a4c610
    // 0x1a4c608: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x1a4c608: ldur            w8, [x2, #0x17]
    // 0x1a4c60c: DecompressPointer r8
    //     0x1a4c60c: add             x8, x8, HEAP, lsl #32
    // 0x1a4c610: stur            x8, [fp, #-0x10]
    // 0x1a4c614: LoadField: r9 = r1->field_1b
    //     0x1a4c614: ldur            w9, [x1, #0x1b]
    // 0x1a4c618: DecompressPointer r9
    //     0x1a4c618: add             x9, x9, HEAP, lsl #32
    // 0x1a4c61c: cmp             w9, NULL
    // 0x1a4c620: b.ne            #0x1a4c630
    // 0x1a4c624: LoadField: r1 = r2->field_1b
    //     0x1a4c624: ldur            w1, [x2, #0x1b]
    // 0x1a4c628: DecompressPointer r1
    //     0x1a4c628: add             x1, x1, HEAP, lsl #32
    // 0x1a4c62c: b               #0x1a4c634
    // 0x1a4c630: mov             x1, x9
    // 0x1a4c634: stur            x1, [fp, #-8]
    // 0x1a4c638: r0 = LinearGradient()
    //     0x1a4c638: bl              #0xda6c7c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x1a4c63c: ldur            x1, [fp, #-0x38]
    // 0x1a4c640: StoreField: r0->field_1f = r1
    //     0x1a4c640: stur            w1, [x0, #0x1f]
    // 0x1a4c644: ldur            x1, [fp, #-0x30]
    // 0x1a4c648: StoreField: r0->field_23 = r1
    //     0x1a4c648: stur            w1, [x0, #0x23]
    // 0x1a4c64c: ldur            x1, [fp, #-0x40]
    // 0x1a4c650: StoreField: r0->field_7 = r1
    //     0x1a4c650: stur            w1, [x0, #7]
    // 0x1a4c654: ldur            x1, [fp, #-0x28]
    // 0x1a4c658: StoreField: r0->field_b = r1
    //     0x1a4c658: stur            w1, [x0, #0xb]
    // 0x1a4c65c: ldur            x1, [fp, #-0x20]
    // 0x1a4c660: StoreField: r0->field_f = r1
    //     0x1a4c660: stur            w1, [x0, #0xf]
    // 0x1a4c664: ldur            x1, [fp, #-0x18]
    // 0x1a4c668: StoreField: r0->field_13 = r1
    //     0x1a4c668: stur            w1, [x0, #0x13]
    // 0x1a4c66c: ldur            x1, [fp, #-0x10]
    // 0x1a4c670: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4c670: stur            w1, [x0, #0x17]
    // 0x1a4c674: ldur            x1, [fp, #-8]
    // 0x1a4c678: StoreField: r0->field_1b = r1
    //     0x1a4c678: stur            w1, [x0, #0x1b]
    // 0x1a4c67c: LeaveFrame
    //     0x1a4c67c: mov             SP, fp
    //     0x1a4c680: ldp             fp, lr, [SP], #0x10
    // 0x1a4c684: ret
    //     0x1a4c684: ret             
  }
  _ applyBounds(/* No info */) {
    // ** addr: 0x1a4c7ac, size: 0x1c4
    // 0x1a4c7ac: EnterFrame
    //     0x1a4c7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c7b0: mov             fp, SP
    // 0x1a4c7b4: AllocStack(0x40)
    //     0x1a4c7b4: sub             SP, SP, #0x40
    // 0x1a4c7b8: SetupParameters(LinearGradient this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0x1a4c7b8: mov             x0, x1
    //     0x1a4c7bc: stur            x1, [fp, #-0x10]
    //     0x1a4c7c0: mov             x1, x3
    //     0x1a4c7c4: stur            x2, [fp, #-0x18]
    // 0x1a4c7c8: CheckStackOverflow
    //     0x1a4c7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4c7cc: cmp             SP, x16
    //     0x1a4c7d0: b.ls            #0x1a4c968
    // 0x1a4c7d4: LoadField: r3 = r0->field_1b
    //     0x1a4c7d4: ldur            w3, [x0, #0x1b]
    // 0x1a4c7d8: DecompressPointer r3
    //     0x1a4c7d8: add             x3, x3, HEAP, lsl #32
    // 0x1a4c7dc: cmp             w3, NULL
    // 0x1a4c7e0: b.ne            #0x1a4c7ec
    // 0x1a4c7e4: r3 = Instance_AffineMatrix
    //     0x1a4c7e4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x1a4c7e8: ldr             x3, [x3, #0x10]
    // 0x1a4c7ec: stur            x3, [fp, #-8]
    // 0x1a4c7f0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1a4c7f0: ldur            w4, [x0, #0x17]
    // 0x1a4c7f4: DecompressPointer r4
    //     0x1a4c7f4: add             x4, x4, HEAP, lsl #32
    // 0x1a4c7f8: cmp             w4, NULL
    // 0x1a4c7fc: b.ne            #0x1a4c808
    // 0x1a4c800: r4 = Instance_GradientUnitMode
    //     0x1a4c800: add             x4, PP, #0x59, lsl #12  ; [pp+0x59588] Obj!GradientUnitMode@1592aa1
    //     0x1a4c804: ldr             x4, [x4, #0x588]
    // 0x1a4c808: LoadField: r5 = r4->field_7
    //     0x1a4c808: ldur            x5, [x4, #7]
    // 0x1a4c80c: cmp             x5, #1
    // 0x1a4c810: b.gt            #0x1a4c888
    // 0x1a4c814: cmp             x5, #0
    // 0x1a4c818: b.gt            #0x1a4c878
    // 0x1a4c81c: LoadField: d2 = r2->field_7
    //     0x1a4c81c: ldur            d2, [x2, #7]
    // 0x1a4c820: stur            d2, [fp, #-0x40]
    // 0x1a4c824: LoadField: d3 = r2->field_f
    //     0x1a4c824: ldur            d3, [x2, #0xf]
    // 0x1a4c828: mov             v0.16b, v2.16b
    // 0x1a4c82c: mov             v1.16b, v3.16b
    // 0x1a4c830: stur            d3, [fp, #-0x38]
    // 0x1a4c834: r0 = translated()
    //     0x1a4c834: bl              #0xda232c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x1a4c838: mov             x1, x0
    // 0x1a4c83c: ldur            x0, [fp, #-0x18]
    // 0x1a4c840: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1a4c840: ldur            d0, [x0, #0x17]
    // 0x1a4c844: ldur            d1, [fp, #-0x40]
    // 0x1a4c848: fsub            d2, d0, d1
    // 0x1a4c84c: LoadField: d0 = r0->field_1f
    //     0x1a4c84c: ldur            d0, [x0, #0x1f]
    // 0x1a4c850: ldur            d1, [fp, #-0x38]
    // 0x1a4c854: fsub            d3, d0, d1
    // 0x1a4c858: mov             v0.16b, v2.16b
    // 0x1a4c85c: mov             v1.16b, v3.16b
    // 0x1a4c860: r0 = scaled()
    //     0x1a4c860: bl              #0x1a4c970  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaled
    // 0x1a4c864: mov             x1, x0
    // 0x1a4c868: ldur            x2, [fp, #-8]
    // 0x1a4c86c: r0 = multiplied()
    //     0x1a4c86c: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x1a4c870: mov             x3, x0
    // 0x1a4c874: b               #0x1a4c88c
    // 0x1a4c878: ldur            x2, [fp, #-8]
    // 0x1a4c87c: r0 = multiplied()
    //     0x1a4c87c: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x1a4c880: mov             x3, x0
    // 0x1a4c884: b               #0x1a4c88c
    // 0x1a4c888: ldur            x3, [fp, #-8]
    // 0x1a4c88c: ldur            x0, [fp, #-0x10]
    // 0x1a4c890: stur            x3, [fp, #-0x18]
    // 0x1a4c894: LoadField: r4 = r0->field_7
    //     0x1a4c894: ldur            w4, [x0, #7]
    // 0x1a4c898: DecompressPointer r4
    //     0x1a4c898: add             x4, x4, HEAP, lsl #32
    // 0x1a4c89c: stur            x4, [fp, #-8]
    // 0x1a4c8a0: LoadField: r2 = r0->field_1f
    //     0x1a4c8a0: ldur            w2, [x0, #0x1f]
    // 0x1a4c8a4: DecompressPointer r2
    //     0x1a4c8a4: add             x2, x2, HEAP, lsl #32
    // 0x1a4c8a8: mov             x1, x3
    // 0x1a4c8ac: r0 = transformPoint()
    //     0x1a4c8ac: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c8b0: mov             x3, x0
    // 0x1a4c8b4: ldur            x0, [fp, #-0x10]
    // 0x1a4c8b8: stur            x3, [fp, #-0x20]
    // 0x1a4c8bc: LoadField: r2 = r0->field_23
    //     0x1a4c8bc: ldur            w2, [x0, #0x23]
    // 0x1a4c8c0: DecompressPointer r2
    //     0x1a4c8c0: add             x2, x2, HEAP, lsl #32
    // 0x1a4c8c4: ldur            x1, [fp, #-0x18]
    // 0x1a4c8c8: r0 = transformPoint()
    //     0x1a4c8c8: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x1a4c8cc: mov             x1, x0
    // 0x1a4c8d0: ldur            x0, [fp, #-0x10]
    // 0x1a4c8d4: stur            x1, [fp, #-0x30]
    // 0x1a4c8d8: LoadField: r2 = r0->field_b
    //     0x1a4c8d8: ldur            w2, [x0, #0xb]
    // 0x1a4c8dc: DecompressPointer r2
    //     0x1a4c8dc: add             x2, x2, HEAP, lsl #32
    // 0x1a4c8e0: stur            x2, [fp, #-0x28]
    // 0x1a4c8e4: LoadField: r3 = r0->field_f
    //     0x1a4c8e4: ldur            w3, [x0, #0xf]
    // 0x1a4c8e8: DecompressPointer r3
    //     0x1a4c8e8: add             x3, x3, HEAP, lsl #32
    // 0x1a4c8ec: stur            x3, [fp, #-0x18]
    // 0x1a4c8f0: LoadField: r4 = r0->field_13
    //     0x1a4c8f0: ldur            w4, [x0, #0x13]
    // 0x1a4c8f4: DecompressPointer r4
    //     0x1a4c8f4: add             x4, x4, HEAP, lsl #32
    // 0x1a4c8f8: cmp             w4, NULL
    // 0x1a4c8fc: b.ne            #0x1a4c90c
    // 0x1a4c900: r5 = Instance_TileMode
    //     0x1a4c900: add             x5, PP, #0x59, lsl #12  ; [pp+0x59540] Obj!TileMode@1592781
    //     0x1a4c904: ldr             x5, [x5, #0x540]
    // 0x1a4c908: b               #0x1a4c910
    // 0x1a4c90c: mov             x5, x4
    // 0x1a4c910: ldur            x4, [fp, #-8]
    // 0x1a4c914: ldur            x0, [fp, #-0x20]
    // 0x1a4c918: stur            x5, [fp, #-0x10]
    // 0x1a4c91c: r0 = LinearGradient()
    //     0x1a4c91c: bl              #0xda6c7c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x1a4c920: ldur            x1, [fp, #-0x20]
    // 0x1a4c924: StoreField: r0->field_1f = r1
    //     0x1a4c924: stur            w1, [x0, #0x1f]
    // 0x1a4c928: ldur            x1, [fp, #-0x30]
    // 0x1a4c92c: StoreField: r0->field_23 = r1
    //     0x1a4c92c: stur            w1, [x0, #0x23]
    // 0x1a4c930: ldur            x1, [fp, #-8]
    // 0x1a4c934: StoreField: r0->field_7 = r1
    //     0x1a4c934: stur            w1, [x0, #7]
    // 0x1a4c938: ldur            x1, [fp, #-0x28]
    // 0x1a4c93c: StoreField: r0->field_b = r1
    //     0x1a4c93c: stur            w1, [x0, #0xb]
    // 0x1a4c940: ldur            x1, [fp, #-0x18]
    // 0x1a4c944: StoreField: r0->field_f = r1
    //     0x1a4c944: stur            w1, [x0, #0xf]
    // 0x1a4c948: ldur            x1, [fp, #-0x10]
    // 0x1a4c94c: StoreField: r0->field_13 = r1
    //     0x1a4c94c: stur            w1, [x0, #0x13]
    // 0x1a4c950: r1 = Instance_GradientUnitMode
    //     0x1a4c950: add             x1, PP, #0x89, lsl #12  ; [pp+0x89500] Obj!GradientUnitMode@1592ae1
    //     0x1a4c954: ldr             x1, [x1, #0x500]
    // 0x1a4c958: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4c958: stur            w1, [x0, #0x17]
    // 0x1a4c95c: LeaveFrame
    //     0x1a4c95c: mov             SP, fp
    //     0x1a4c960: ldp             fp, lr, [SP], #0x10
    // 0x1a4c964: ret
    //     0x1a4c964: ret             
    // 0x1a4c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4c968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4c96c: b               #0x1a4c7d4
  }
}

// class id: 1525, size: 0x10, field offset: 0x8
//   const constructor, 
class Color extends Object {

  _Mint field_8;

  _ withOpacity(/* No info */) {
    // ** addr: 0xda2eb4, size: 0x128
    // 0xda2eb4: EnterFrame
    //     0xda2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xda2eb8: mov             fp, SP
    // 0xda2ebc: AllocStack(0x28)
    //     0xda2ebc: sub             SP, SP, #0x28
    // 0xda2ec0: d1 = 255.000000
    //     0xda2ec0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xda2ec4: CheckStackOverflow
    //     0xda2ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2ec8: cmp             SP, x16
    //     0xda2ecc: b.ls            #0xda2fb4
    // 0xda2ed0: LoadField: r0 = r1->field_7
    //     0xda2ed0: ldur            x0, [x1, #7]
    // 0xda2ed4: mov             x1, x0
    // 0xda2ed8: ubfx            x1, x1, #0, #0x20
    // 0xda2edc: and             w2, w1, #0xff0000
    // 0xda2ee0: ubfx            x2, x2, #0, #0x20
    // 0xda2ee4: asr             x1, x2, #0x10
    // 0xda2ee8: stur            x1, [fp, #-0x18]
    // 0xda2eec: mov             x2, x0
    // 0xda2ef0: ubfx            x2, x2, #0, #0x20
    // 0xda2ef4: and             w3, w2, #0xff00
    // 0xda2ef8: ubfx            x3, x3, #0, #0x20
    // 0xda2efc: asr             x2, x3, #8
    // 0xda2f00: stur            x2, [fp, #-0x10]
    // 0xda2f04: ubfx            x0, x0, #0, #0x20
    // 0xda2f08: and             w3, w0, #0xff
    // 0xda2f0c: stur            x3, [fp, #-8]
    // 0xda2f10: fmul            d2, d0, d1
    // 0xda2f14: r0 = inline_Allocate_Double()
    //     0xda2f14: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xda2f18: add             x0, x0, #0x10
    //     0xda2f1c: cmp             x4, x0
    //     0xda2f20: b.ls            #0xda2fbc
    //     0xda2f24: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2f28: sub             x0, x0, #0xf
    //     0xda2f2c: movz            x4, #0xe15c
    //     0xda2f30: movk            x4, #0x3, lsl #16
    //     0xda2f34: stur            x4, [x0, #-1]
    // 0xda2f38: dmb             ishst
    // 0xda2f3c: StoreField: r0->field_7 = d2
    //     0xda2f3c: stur            d2, [x0, #7]
    // 0xda2f40: r16 = 2
    //     0xda2f40: movz            x16, #0x2
    // 0xda2f44: stp             x16, x0, [SP]
    // 0xda2f48: r0 = ~/()
    //     0xda2f48: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0xda2f4c: r1 = LoadInt32Instr(r0)
    //     0xda2f4c: sbfx            x1, x0, #1, #0x1f
    //     0xda2f50: tbz             w0, #0, #0xda2f58
    //     0xda2f54: ldur            x1, [x0, #7]
    // 0xda2f58: and             w0, w1, #0xff
    // 0xda2f5c: lsl             w1, w0, #0x18
    // 0xda2f60: ldur            x0, [fp, #-0x18]
    // 0xda2f64: ubfx            x0, x0, #0, #0x20
    // 0xda2f68: and             w2, w0, #0xff
    // 0xda2f6c: lsl             w0, w2, #0x10
    // 0xda2f70: orr             x2, x1, x0
    // 0xda2f74: ldur            x0, [fp, #-0x10]
    // 0xda2f78: ubfx            x0, x0, #0, #0x20
    // 0xda2f7c: and             w1, w0, #0xff
    // 0xda2f80: lsl             w0, w1, #8
    // 0xda2f84: orr             x1, x2, x0
    // 0xda2f88: ldur            x0, [fp, #-8]
    // 0xda2f8c: and             w2, w0, #0xff
    // 0xda2f90: orr             x0, x1, x2
    // 0xda2f94: stur            x0, [fp, #-8]
    // 0xda2f98: r0 = Color()
    //     0xda2f98: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda2f9c: ldur            x1, [fp, #-8]
    // 0xda2fa0: ubfx            x1, x1, #0, #0x20
    // 0xda2fa4: StoreField: r0->field_7 = r1
    //     0xda2fa4: stur            x1, [x0, #7]
    // 0xda2fa8: LeaveFrame
    //     0xda2fa8: mov             SP, fp
    //     0xda2fac: ldp             fp, lr, [SP], #0x10
    // 0xda2fb0: ret
    //     0xda2fb0: ret             
    // 0xda2fb4: r0 = StackOverflowSharedWithFPURegs()
    //     0xda2fb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xda2fb8: b               #0xda2ed0
    // 0xda2fbc: SaveReg d2
    //     0xda2fbc: str             q2, [SP, #-0x10]!
    // 0xda2fc0: stp             x2, x3, [SP, #-0x10]!
    // 0xda2fc4: SaveReg r1
    //     0xda2fc4: str             x1, [SP, #-8]!
    // 0xda2fc8: r0 = AllocateDouble()
    //     0xda2fc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda2fcc: RestoreReg r1
    //     0xda2fcc: ldr             x1, [SP], #8
    // 0xda2fd0: ldp             x2, x3, [SP], #0x10
    // 0xda2fd4: RestoreReg d2
    //     0xda2fd4: ldr             q2, [SP], #0x10
    // 0xda2fd8: b               #0xda2f3c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f4fe0, size: 0xc0
    // 0x17f4fe0: EnterFrame
    //     0x17f4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4fe4: mov             fp, SP
    // 0x17f4fe8: AllocStack(0x10)
    //     0x17f4fe8: sub             SP, SP, #0x10
    // 0x17f4fec: CheckStackOverflow
    //     0x17f4fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4ff0: cmp             SP, x16
    //     0x17f4ff4: b.ls            #0x17f5098
    // 0x17f4ff8: r1 = Null
    //     0x17f4ff8: mov             x1, NULL
    // 0x17f4ffc: r2 = 6
    //     0x17f4ffc: movz            x2, #0x6
    // 0x17f5000: r0 = AllocateArray()
    //     0x17f5000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f5004: mov             x3, x0
    // 0x17f5008: stur            x3, [fp, #-8]
    // 0x17f500c: r16 = "Color(0x"
    //     0x17f500c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b60] "Color(0x"
    //     0x17f5010: ldr             x16, [x16, #0xb60]
    // 0x17f5014: StoreField: r3->field_f = r16
    //     0x17f5014: stur            w16, [x3, #0xf]
    // 0x17f5018: ldr             x0, [fp, #0x10]
    // 0x17f501c: LoadField: r2 = r0->field_7
    //     0x17f501c: ldur            x2, [x0, #7]
    // 0x17f5020: r0 = BoxInt64Instr(r2)
    //     0x17f5020: sbfiz           x0, x2, #1, #0x1f
    //     0x17f5024: cmp             x2, x0, asr #1
    //     0x17f5028: b.eq            #0x17f5034
    //     0x17f502c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f5030: stur            x2, [x0, #7]
    // 0x17f5034: mov             x1, x0
    // 0x17f5038: r2 = 16
    //     0x17f5038: movz            x2, #0x10
    // 0x17f503c: r0 = _toPow2String()
    //     0x17f503c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x17f5040: mov             x1, x0
    // 0x17f5044: r2 = 8
    //     0x17f5044: movz            x2, #0x8
    // 0x17f5048: r3 = "0"
    //     0x17f5048: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x17f504c: r0 = padLeft()
    //     0x17f504c: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0x17f5050: ldur            x1, [fp, #-8]
    // 0x17f5054: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f5054: add             x25, x1, #0x13
    //     0x17f5058: str             w0, [x25]
    //     0x17f505c: tbz             w0, #0, #0x17f5078
    //     0x17f5060: ldurb           w16, [x1, #-1]
    //     0x17f5064: ldurb           w17, [x0, #-1]
    //     0x17f5068: and             x16, x17, x16, lsr #2
    //     0x17f506c: tst             x16, HEAP, lsr #32
    //     0x17f5070: b.eq            #0x17f5078
    //     0x17f5074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f5078: ldur            x0, [fp, #-8]
    // 0x17f507c: r16 = ")"
    //     0x17f507c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f5080: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f5080: stur            w16, [x0, #0x17]
    // 0x17f5084: str             x0, [SP]
    // 0x17f5088: r0 = _interpolate()
    //     0x17f5088: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f508c: LeaveFrame
    //     0x17f508c: mov             SP, fp
    //     0x17f5090: ldp             fp, lr, [SP], #0x10
    // 0x17f5094: ret
    //     0x17f5094: ret             
    // 0x17f5098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f5098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f509c: b               #0x17f4ff8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a555c, size: 0x58
    // 0x19a555c: ldr             x1, [SP]
    // 0x19a5560: cmp             w1, NULL
    // 0x19a5564: b.ne            #0x19a5570
    // 0x19a5568: r0 = false
    //     0x19a5568: add             x0, NULL, #0x30  ; false
    // 0x19a556c: ret
    //     0x19a556c: ret             
    // 0x19a5570: r2 = 60
    //     0x19a5570: movz            x2, #0x3c
    // 0x19a5574: branchIfSmi(r1, 0x19a5580)
    //     0x19a5574: tbz             w1, #0, #0x19a5580
    // 0x19a5578: r2 = LoadClassIdInstr(r1)
    //     0x19a5578: ldur            x2, [x1, #-1]
    //     0x19a557c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a5580: cmp             x2, #0x5f5
    // 0x19a5584: b.ne            #0x19a55ac
    // 0x19a5588: ldr             x2, [SP, #8]
    // 0x19a558c: LoadField: r3 = r1->field_7
    //     0x19a558c: ldur            x3, [x1, #7]
    // 0x19a5590: LoadField: r1 = r2->field_7
    //     0x19a5590: ldur            x1, [x2, #7]
    // 0x19a5594: cmp             x3, x1
    // 0x19a5598: r16 = true
    //     0x19a5598: add             x16, NULL, #0x20  ; true
    // 0x19a559c: r17 = false
    //     0x19a559c: add             x17, NULL, #0x30  ; false
    // 0x19a55a0: csel            x2, x16, x17, eq
    // 0x19a55a4: mov             x0, x2
    // 0x19a55a8: b               #0x19a55b0
    // 0x19a55ac: r0 = false
    //     0x19a55ac: add             x0, NULL, #0x30  ; false
    // 0x19a55b0: ret
    //     0x19a55b0: ret             
  }
}

// class id: 11392, size: 0x14, field offset: 0x14
enum TextDecorationStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efde4, size: 0x64
    // 0x18efde4: EnterFrame
    //     0x18efde4: stp             fp, lr, [SP, #-0x10]!
    //     0x18efde8: mov             fp, SP
    // 0x18efdec: AllocStack(0x10)
    //     0x18efdec: sub             SP, SP, #0x10
    // 0x18efdf0: SetupParameters(TextDecorationStyle this /* r1 => r0, fp-0x8 */)
    //     0x18efdf0: mov             x0, x1
    //     0x18efdf4: stur            x1, [fp, #-8]
    // 0x18efdf8: CheckStackOverflow
    //     0x18efdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efdfc: cmp             SP, x16
    //     0x18efe00: b.ls            #0x18efe40
    // 0x18efe04: r1 = Null
    //     0x18efe04: mov             x1, NULL
    // 0x18efe08: r2 = 4
    //     0x18efe08: movz            x2, #0x4
    // 0x18efe0c: r0 = AllocateArray()
    //     0x18efe0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efe10: r16 = "TextDecorationStyle."
    //     0x18efe10: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b38] "TextDecorationStyle."
    //     0x18efe14: ldr             x16, [x16, #0xb38]
    // 0x18efe18: StoreField: r0->field_f = r16
    //     0x18efe18: stur            w16, [x0, #0xf]
    // 0x18efe1c: ldur            x1, [fp, #-8]
    // 0x18efe20: LoadField: r2 = r1->field_f
    //     0x18efe20: ldur            w2, [x1, #0xf]
    // 0x18efe24: DecompressPointer r2
    //     0x18efe24: add             x2, x2, HEAP, lsl #32
    // 0x18efe28: StoreField: r0->field_13 = r2
    //     0x18efe28: stur            w2, [x0, #0x13]
    // 0x18efe2c: str             x0, [SP]
    // 0x18efe30: r0 = _interpolate()
    //     0x18efe30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efe34: LeaveFrame
    //     0x18efe34: mov             SP, fp
    //     0x18efe38: ldp             fp, lr, [SP], #0x10
    // 0x18efe3c: ret
    //     0x18efe3c: ret             
    // 0x18efe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efe40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efe44: b               #0x18efe04
  }
}

// class id: 11393, size: 0x14, field offset: 0x14
enum FontWeight extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efd80, size: 0x64
    // 0x18efd80: EnterFrame
    //     0x18efd80: stp             fp, lr, [SP, #-0x10]!
    //     0x18efd84: mov             fp, SP
    // 0x18efd88: AllocStack(0x10)
    //     0x18efd88: sub             SP, SP, #0x10
    // 0x18efd8c: SetupParameters(FontWeight this /* r1 => r0, fp-0x8 */)
    //     0x18efd8c: mov             x0, x1
    //     0x18efd90: stur            x1, [fp, #-8]
    // 0x18efd94: CheckStackOverflow
    //     0x18efd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efd98: cmp             SP, x16
    //     0x18efd9c: b.ls            #0x18efddc
    // 0x18efda0: r1 = Null
    //     0x18efda0: mov             x1, NULL
    // 0x18efda4: r2 = 4
    //     0x18efda4: movz            x2, #0x4
    // 0x18efda8: r0 = AllocateArray()
    //     0x18efda8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efdac: r16 = "FontWeight."
    //     0x18efdac: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b18] "FontWeight."
    //     0x18efdb0: ldr             x16, [x16, #0xb18]
    // 0x18efdb4: StoreField: r0->field_f = r16
    //     0x18efdb4: stur            w16, [x0, #0xf]
    // 0x18efdb8: ldur            x1, [fp, #-8]
    // 0x18efdbc: LoadField: r2 = r1->field_f
    //     0x18efdbc: ldur            w2, [x1, #0xf]
    // 0x18efdc0: DecompressPointer r2
    //     0x18efdc0: add             x2, x2, HEAP, lsl #32
    // 0x18efdc4: StoreField: r0->field_13 = r2
    //     0x18efdc4: stur            w2, [x0, #0x13]
    // 0x18efdc8: str             x0, [SP]
    // 0x18efdcc: r0 = _interpolate()
    //     0x18efdcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efdd0: LeaveFrame
    //     0x18efdd0: mov             SP, fp
    //     0x18efdd4: ldp             fp, lr, [SP], #0x10
    // 0x18efdd8: ret
    //     0x18efdd8: ret             
    // 0x18efddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efde0: b               #0x18efda0
  }
}

// class id: 11394, size: 0x14, field offset: 0x14
enum TileMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efd1c, size: 0x64
    // 0x18efd1c: EnterFrame
    //     0x18efd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18efd20: mov             fp, SP
    // 0x18efd24: AllocStack(0x10)
    //     0x18efd24: sub             SP, SP, #0x10
    // 0x18efd28: SetupParameters(TileMode this /* r1 => r0, fp-0x8 */)
    //     0x18efd28: mov             x0, x1
    //     0x18efd2c: stur            x1, [fp, #-8]
    // 0x18efd30: CheckStackOverflow
    //     0x18efd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efd34: cmp             SP, x16
    //     0x18efd38: b.ls            #0x18efd78
    // 0x18efd3c: r1 = Null
    //     0x18efd3c: mov             x1, NULL
    // 0x18efd40: r2 = 4
    //     0x18efd40: movz            x2, #0x4
    // 0x18efd44: r0 = AllocateArray()
    //     0x18efd44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efd48: r16 = "TileMode."
    //     0x18efd48: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b98] "TileMode."
    //     0x18efd4c: ldr             x16, [x16, #0xb98]
    // 0x18efd50: StoreField: r0->field_f = r16
    //     0x18efd50: stur            w16, [x0, #0xf]
    // 0x18efd54: ldur            x1, [fp, #-8]
    // 0x18efd58: LoadField: r2 = r1->field_f
    //     0x18efd58: ldur            w2, [x1, #0xf]
    // 0x18efd5c: DecompressPointer r2
    //     0x18efd5c: add             x2, x2, HEAP, lsl #32
    // 0x18efd60: StoreField: r0->field_13 = r2
    //     0x18efd60: stur            w2, [x0, #0x13]
    // 0x18efd64: str             x0, [SP]
    // 0x18efd68: r0 = _interpolate()
    //     0x18efd68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efd6c: LeaveFrame
    //     0x18efd6c: mov             SP, fp
    //     0x18efd70: ldp             fp, lr, [SP], #0x10
    // 0x18efd74: ret
    //     0x18efd74: ret             
    // 0x18efd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efd7c: b               #0x18efd3c
  }
}

// class id: 11395, size: 0x14, field offset: 0x14
enum StrokeJoin extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efcb8, size: 0x64
    // 0x18efcb8: EnterFrame
    //     0x18efcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18efcbc: mov             fp, SP
    // 0x18efcc0: AllocStack(0x10)
    //     0x18efcc0: sub             SP, SP, #0x10
    // 0x18efcc4: SetupParameters(StrokeJoin this /* r1 => r0, fp-0x8 */)
    //     0x18efcc4: mov             x0, x1
    //     0x18efcc8: stur            x1, [fp, #-8]
    // 0x18efccc: CheckStackOverflow
    //     0x18efccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efcd0: cmp             SP, x16
    //     0x18efcd4: b.ls            #0x18efd14
    // 0x18efcd8: r1 = Null
    //     0x18efcd8: mov             x1, NULL
    // 0x18efcdc: r2 = 4
    //     0x18efcdc: movz            x2, #0x4
    // 0x18efce0: r0 = AllocateArray()
    //     0x18efce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efce4: r16 = "StrokeJoin."
    //     0x18efce4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b20] "StrokeJoin."
    //     0x18efce8: ldr             x16, [x16, #0xb20]
    // 0x18efcec: StoreField: r0->field_f = r16
    //     0x18efcec: stur            w16, [x0, #0xf]
    // 0x18efcf0: ldur            x1, [fp, #-8]
    // 0x18efcf4: LoadField: r2 = r1->field_f
    //     0x18efcf4: ldur            w2, [x1, #0xf]
    // 0x18efcf8: DecompressPointer r2
    //     0x18efcf8: add             x2, x2, HEAP, lsl #32
    // 0x18efcfc: StoreField: r0->field_13 = r2
    //     0x18efcfc: stur            w2, [x0, #0x13]
    // 0x18efd00: str             x0, [SP]
    // 0x18efd04: r0 = _interpolate()
    //     0x18efd04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efd08: LeaveFrame
    //     0x18efd08: mov             SP, fp
    //     0x18efd0c: ldp             fp, lr, [SP], #0x10
    // 0x18efd10: ret
    //     0x18efd10: ret             
    // 0x18efd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efd18: b               #0x18efcd8
  }
}

// class id: 11396, size: 0x14, field offset: 0x14
enum StrokeCap extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efc54, size: 0x64
    // 0x18efc54: EnterFrame
    //     0x18efc54: stp             fp, lr, [SP, #-0x10]!
    //     0x18efc58: mov             fp, SP
    // 0x18efc5c: AllocStack(0x10)
    //     0x18efc5c: sub             SP, SP, #0x10
    // 0x18efc60: SetupParameters(StrokeCap this /* r1 => r0, fp-0x8 */)
    //     0x18efc60: mov             x0, x1
    //     0x18efc64: stur            x1, [fp, #-8]
    // 0x18efc68: CheckStackOverflow
    //     0x18efc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efc6c: cmp             SP, x16
    //     0x18efc70: b.ls            #0x18efcb0
    // 0x18efc74: r1 = Null
    //     0x18efc74: mov             x1, NULL
    // 0x18efc78: r2 = 4
    //     0x18efc78: movz            x2, #0x4
    // 0x18efc7c: r0 = AllocateArray()
    //     0x18efc7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efc80: r16 = "StrokeCap."
    //     0x18efc80: add             x16, PP, #0x66, lsl #12  ; [pp+0x66b68] "StrokeCap."
    //     0x18efc84: ldr             x16, [x16, #0xb68]
    // 0x18efc88: StoreField: r0->field_f = r16
    //     0x18efc88: stur            w16, [x0, #0xf]
    // 0x18efc8c: ldur            x1, [fp, #-8]
    // 0x18efc90: LoadField: r2 = r1->field_f
    //     0x18efc90: ldur            w2, [x1, #0xf]
    // 0x18efc94: DecompressPointer r2
    //     0x18efc94: add             x2, x2, HEAP, lsl #32
    // 0x18efc98: StoreField: r0->field_13 = r2
    //     0x18efc98: stur            w2, [x0, #0x13]
    // 0x18efc9c: str             x0, [SP]
    // 0x18efca0: r0 = _interpolate()
    //     0x18efca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efca4: LeaveFrame
    //     0x18efca4: mov             SP, fp
    //     0x18efca8: ldp             fp, lr, [SP], #0x10
    // 0x18efcac: ret
    //     0x18efcac: ret             
    // 0x18efcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efcb4: b               #0x18efc74
  }
}

// class id: 11397, size: 0x14, field offset: 0x14
enum PaintingStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efbf0, size: 0x64
    // 0x18efbf0: EnterFrame
    //     0x18efbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18efbf4: mov             fp, SP
    // 0x18efbf8: AllocStack(0x10)
    //     0x18efbf8: sub             SP, SP, #0x10
    // 0x18efbfc: SetupParameters(PaintingStyle this /* r1 => r0, fp-0x8 */)
    //     0x18efbfc: mov             x0, x1
    //     0x18efc00: stur            x1, [fp, #-8]
    // 0x18efc04: CheckStackOverflow
    //     0x18efc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efc08: cmp             SP, x16
    //     0x18efc0c: b.ls            #0x18efc4c
    // 0x18efc10: r1 = Null
    //     0x18efc10: mov             x1, NULL
    // 0x18efc14: r2 = 4
    //     0x18efc14: movz            x2, #0x4
    // 0x18efc18: r0 = AllocateArray()
    //     0x18efc18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efc1c: r16 = "PaintingStyle."
    //     0x18efc1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13540] "PaintingStyle."
    //     0x18efc20: ldr             x16, [x16, #0x540]
    // 0x18efc24: StoreField: r0->field_f = r16
    //     0x18efc24: stur            w16, [x0, #0xf]
    // 0x18efc28: ldur            x1, [fp, #-8]
    // 0x18efc2c: LoadField: r2 = r1->field_f
    //     0x18efc2c: ldur            w2, [x1, #0xf]
    // 0x18efc30: DecompressPointer r2
    //     0x18efc30: add             x2, x2, HEAP, lsl #32
    // 0x18efc34: StoreField: r0->field_13 = r2
    //     0x18efc34: stur            w2, [x0, #0x13]
    // 0x18efc38: str             x0, [SP]
    // 0x18efc3c: r0 = _interpolate()
    //     0x18efc3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efc40: LeaveFrame
    //     0x18efc40: mov             SP, fp
    //     0x18efc44: ldp             fp, lr, [SP], #0x10
    // 0x18efc48: ret
    //     0x18efc48: ret             
    // 0x18efc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efc4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efc50: b               #0x18efc10
  }
}

// class id: 11398, size: 0x14, field offset: 0x14
enum BlendMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efb8c, size: 0x64
    // 0x18efb8c: EnterFrame
    //     0x18efb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x18efb90: mov             fp, SP
    // 0x18efb94: AllocStack(0x10)
    //     0x18efb94: sub             SP, SP, #0x10
    // 0x18efb98: SetupParameters(BlendMode this /* r1 => r0, fp-0x8 */)
    //     0x18efb98: mov             x0, x1
    //     0x18efb9c: stur            x1, [fp, #-8]
    // 0x18efba0: CheckStackOverflow
    //     0x18efba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efba4: cmp             SP, x16
    //     0x18efba8: b.ls            #0x18efbe8
    // 0x18efbac: r1 = Null
    //     0x18efbac: mov             x1, NULL
    // 0x18efbb0: r2 = 4
    //     0x18efbb0: movz            x2, #0x4
    // 0x18efbb4: r0 = AllocateArray()
    //     0x18efbb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efbb8: r16 = "BlendMode."
    //     0x18efbb8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b48] "BlendMode."
    //     0x18efbbc: ldr             x16, [x16, #0xb48]
    // 0x18efbc0: StoreField: r0->field_f = r16
    //     0x18efbc0: stur            w16, [x0, #0xf]
    // 0x18efbc4: ldur            x1, [fp, #-8]
    // 0x18efbc8: LoadField: r2 = r1->field_f
    //     0x18efbc8: ldur            w2, [x1, #0xf]
    // 0x18efbcc: DecompressPointer r2
    //     0x18efbcc: add             x2, x2, HEAP, lsl #32
    // 0x18efbd0: StoreField: r0->field_13 = r2
    //     0x18efbd0: stur            w2, [x0, #0x13]
    // 0x18efbd4: str             x0, [SP]
    // 0x18efbd8: r0 = _interpolate()
    //     0x18efbd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efbdc: LeaveFrame
    //     0x18efbdc: mov             SP, fp
    //     0x18efbe0: ldp             fp, lr, [SP], #0x10
    // 0x18efbe4: ret
    //     0x18efbe4: ret             
    // 0x18efbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efbec: b               #0x18efbac
  }
}

// class id: 11399, size: 0x14, field offset: 0x14
enum GradientUnitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efb28, size: 0x64
    // 0x18efb28: EnterFrame
    //     0x18efb28: stp             fp, lr, [SP, #-0x10]!
    //     0x18efb2c: mov             fp, SP
    // 0x18efb30: AllocStack(0x10)
    //     0x18efb30: sub             SP, SP, #0x10
    // 0x18efb34: SetupParameters(GradientUnitMode this /* r1 => r0, fp-0x8 */)
    //     0x18efb34: mov             x0, x1
    //     0x18efb38: stur            x1, [fp, #-8]
    // 0x18efb3c: CheckStackOverflow
    //     0x18efb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efb40: cmp             SP, x16
    //     0x18efb44: b.ls            #0x18efb84
    // 0x18efb48: r1 = Null
    //     0x18efb48: mov             x1, NULL
    // 0x18efb4c: r2 = 4
    //     0x18efb4c: movz            x2, #0x4
    // 0x18efb50: r0 = AllocateArray()
    //     0x18efb50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efb54: r16 = "GradientUnitMode."
    //     0x18efb54: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ac8] "GradientUnitMode."
    //     0x18efb58: ldr             x16, [x16, #0xac8]
    // 0x18efb5c: StoreField: r0->field_f = r16
    //     0x18efb5c: stur            w16, [x0, #0xf]
    // 0x18efb60: ldur            x1, [fp, #-8]
    // 0x18efb64: LoadField: r2 = r1->field_f
    //     0x18efb64: ldur            w2, [x1, #0xf]
    // 0x18efb68: DecompressPointer r2
    //     0x18efb68: add             x2, x2, HEAP, lsl #32
    // 0x18efb6c: StoreField: r0->field_13 = r2
    //     0x18efb6c: stur            w2, [x0, #0x13]
    // 0x18efb70: str             x0, [SP]
    // 0x18efb74: r0 = _interpolate()
    //     0x18efb74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efb78: LeaveFrame
    //     0x18efb78: mov             SP, fp
    //     0x18efb7c: ldp             fp, lr, [SP], #0x10
    // 0x18efb80: ret
    //     0x18efb80: ret             
    // 0x18efb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efb88: b               #0x18efb48
  }
}
