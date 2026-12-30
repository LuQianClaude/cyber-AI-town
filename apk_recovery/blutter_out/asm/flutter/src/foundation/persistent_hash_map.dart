// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1048891, size: 0x8
class :: {
}

// class id: 4332, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 4333, size: 0x14, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x9a5bb4, size: 0xcc
    // 0x9a5bb4: EnterFrame
    //     0x9a5bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5bb8: mov             fp, SP
    // 0x9a5bbc: AllocStack(0x30)
    //     0x9a5bbc: sub             SP, SP, #0x30
    // 0x9a5bc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9a5bc0: stur            x2, [fp, #-0x20]
    // 0x9a5bc4: CheckStackOverflow
    //     0x9a5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5bc8: cmp             SP, x16
    //     0x9a5bcc: b.ls            #0x9a5c70
    // 0x9a5bd0: LoadField: r3 = r1->field_f
    //     0x9a5bd0: ldur            w3, [x1, #0xf]
    // 0x9a5bd4: DecompressPointer r3
    //     0x9a5bd4: add             x3, x3, HEAP, lsl #32
    // 0x9a5bd8: stur            x3, [fp, #-0x18]
    // 0x9a5bdc: LoadField: r0 = r3->field_b
    //     0x9a5bdc: ldur            w0, [x3, #0xb]
    // 0x9a5be0: r1 = LoadInt32Instr(r0)
    //     0x9a5be0: sbfx            x1, x0, #1, #0x1f
    // 0x9a5be4: stur            x1, [fp, #-0x10]
    // 0x9a5be8: r4 = 0
    //     0x9a5be8: movz            x4, #0
    // 0x9a5bec: stur            x4, [fp, #-8]
    // 0x9a5bf0: CheckStackOverflow
    //     0x9a5bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5bf4: cmp             SP, x16
    //     0x9a5bf8: b.ls            #0x9a5c78
    // 0x9a5bfc: cmp             x4, x1
    // 0x9a5c00: b.ge            #0x9a5c60
    // 0x9a5c04: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x9a5c04: add             x16, x3, x4, lsl #2
    //     0x9a5c08: ldur            w0, [x16, #0xf]
    // 0x9a5c0c: DecompressPointer r0
    //     0x9a5c0c: add             x0, x0, HEAP, lsl #32
    // 0x9a5c10: r5 = 60
    //     0x9a5c10: movz            x5, #0x3c
    // 0x9a5c14: branchIfSmi(r2, 0x9a5c20)
    //     0x9a5c14: tbz             w2, #0, #0x9a5c20
    // 0x9a5c18: r5 = LoadClassIdInstr(r2)
    //     0x9a5c18: ldur            x5, [x2, #-1]
    //     0x9a5c1c: ubfx            x5, x5, #0xc, #0x14
    // 0x9a5c20: stp             x0, x2, [SP]
    // 0x9a5c24: mov             x0, x5
    // 0x9a5c28: mov             lr, x0
    // 0x9a5c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a5c30: blr             lr
    // 0x9a5c34: tbz             w0, #4, #0x9a5c50
    // 0x9a5c38: ldur            x0, [fp, #-8]
    // 0x9a5c3c: add             x4, x0, #2
    // 0x9a5c40: ldur            x2, [fp, #-0x20]
    // 0x9a5c44: ldur            x3, [fp, #-0x18]
    // 0x9a5c48: ldur            x1, [fp, #-0x10]
    // 0x9a5c4c: b               #0x9a5bec
    // 0x9a5c50: ldur            x0, [fp, #-8]
    // 0x9a5c54: LeaveFrame
    //     0x9a5c54: mov             SP, fp
    //     0x9a5c58: ldp             fp, lr, [SP], #0x10
    // 0x9a5c5c: ret
    //     0x9a5c5c: ret             
    // 0x9a5c60: r0 = -1
    //     0x9a5c60: movn            x0, #0
    // 0x9a5c64: LeaveFrame
    //     0x9a5c64: mov             SP, fp
    //     0x9a5c68: ldp             fp, lr, [SP], #0x10
    // 0x9a5c6c: ret
    //     0x9a5c6c: ret             
    // 0x9a5c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5c74: b               #0x9a5bd0
    // 0x9a5c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5c7c: b               #0x9a5bfc
  }
  _ get(/* No info */) {
    // ** addr: 0x19a2b10, size: 0x88
    // 0x19a2b10: EnterFrame
    //     0x19a2b10: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2b14: mov             fp, SP
    // 0x19a2b18: AllocStack(0x8)
    //     0x19a2b18: sub             SP, SP, #8
    // 0x19a2b1c: SetupParameters(_HashCollisionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x19a2b1c: mov             x0, x2
    //     0x19a2b20: mov             x2, x3
    //     0x19a2b24: mov             x3, x1
    //     0x19a2b28: stur            x1, [fp, #-8]
    // 0x19a2b2c: CheckStackOverflow
    //     0x19a2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2b30: cmp             SP, x16
    //     0x19a2b34: b.ls            #0x19a2b8c
    // 0x19a2b38: mov             x1, x3
    // 0x19a2b3c: r0 = _indexOf()
    //     0x19a2b3c: bl              #0x9a5bb4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x19a2b40: tbz             x0, #0x3f, #0x19a2b4c
    // 0x19a2b44: r0 = Null
    //     0x19a2b44: mov             x0, NULL
    // 0x19a2b48: b               #0x19a2b80
    // 0x19a2b4c: ldur            x2, [fp, #-8]
    // 0x19a2b50: LoadField: r3 = r2->field_f
    //     0x19a2b50: ldur            w3, [x2, #0xf]
    // 0x19a2b54: DecompressPointer r3
    //     0x19a2b54: add             x3, x3, HEAP, lsl #32
    // 0x19a2b58: add             x2, x0, #1
    // 0x19a2b5c: LoadField: r4 = r3->field_b
    //     0x19a2b5c: ldur            w4, [x3, #0xb]
    // 0x19a2b60: r0 = LoadInt32Instr(r4)
    //     0x19a2b60: sbfx            x0, x4, #1, #0x1f
    // 0x19a2b64: mov             x1, x2
    // 0x19a2b68: cmp             x1, x0
    // 0x19a2b6c: b.hs            #0x19a2b94
    // 0x19a2b70: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x19a2b70: add             x16, x3, x2, lsl #2
    //     0x19a2b74: ldur            w1, [x16, #0xf]
    // 0x19a2b78: DecompressPointer r1
    //     0x19a2b78: add             x1, x1, HEAP, lsl #32
    // 0x19a2b7c: mov             x0, x1
    // 0x19a2b80: LeaveFrame
    //     0x19a2b80: mov             SP, fp
    //     0x19a2b84: ldp             fp, lr, [SP], #0x10
    // 0x19a2b88: ret
    //     0x19a2b88: ret             
    // 0x19a2b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2b90: b               #0x19a2b38
    // 0x19a2b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a2b94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0x19aae3c, size: 0x7c
    // 0x19aae3c: EnterFrame
    //     0x19aae3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19aae40: mov             fp, SP
    // 0x19aae44: AllocStack(0x30)
    //     0x19aae44: sub             SP, SP, #0x30
    // 0x19aae48: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x19aae48: mov             x4, x1
    //     0x19aae4c: mov             x0, x2
    //     0x19aae50: stur            x2, [fp, #-8]
    //     0x19aae54: stur            x3, [fp, #-0x10]
    //     0x19aae58: stur            x5, [fp, #-0x18]
    //     0x19aae5c: stur            x6, [fp, #-0x20]
    //     0x19aae60: stur            x7, [fp, #-0x28]
    // 0x19aae64: r1 = <Object?>
    //     0x19aae64: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aae68: r2 = 8
    //     0x19aae68: movz            x2, #0x8
    // 0x19aae6c: r0 = AllocateArray()
    //     0x19aae6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aae70: mov             x1, x0
    // 0x19aae74: ldur            x0, [fp, #-0x10]
    // 0x19aae78: stur            x1, [fp, #-0x30]
    // 0x19aae7c: StoreField: r1->field_f = r0
    //     0x19aae7c: stur            w0, [x1, #0xf]
    // 0x19aae80: ldur            x0, [fp, #-0x18]
    // 0x19aae84: StoreField: r1->field_13 = r0
    //     0x19aae84: stur            w0, [x1, #0x13]
    // 0x19aae88: ldur            x0, [fp, #-0x20]
    // 0x19aae8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x19aae8c: stur            w0, [x1, #0x17]
    // 0x19aae90: ldur            x0, [fp, #-0x28]
    // 0x19aae94: StoreField: r1->field_1b = r0
    //     0x19aae94: stur            w0, [x1, #0x1b]
    // 0x19aae98: r0 = _HashCollisionNode()
    //     0x19aae98: bl              #0x19aaeb8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x19aae9c: ldur            x1, [fp, #-8]
    // 0x19aaea0: StoreField: r0->field_7 = r1
    //     0x19aaea0: stur            x1, [x0, #7]
    // 0x19aaea4: ldur            x1, [fp, #-0x30]
    // 0x19aaea8: StoreField: r0->field_f = r1
    //     0x19aaea8: stur            w1, [x0, #0xf]
    // 0x19aaeac: LeaveFrame
    //     0x19aaeac: mov             SP, fp
    //     0x19aaeb0: ldp             fp, lr, [SP], #0x10
    // 0x19aaeb4: ret
    //     0x19aaeb4: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0x19aaec4, size: 0x310
    // 0x19aaec4: EnterFrame
    //     0x19aaec4: stp             fp, lr, [SP, #-0x10]!
    //     0x19aaec8: mov             fp, SP
    // 0x19aaecc: AllocStack(0x48)
    //     0x19aaecc: sub             SP, SP, #0x48
    // 0x19aaed0: SetupParameters(_HashCollisionNode this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x19aaed0: mov             x0, x6
    //     0x19aaed4: stur            x6, [fp, #-0x20]
    //     0x19aaed8: mov             x6, x1
    //     0x19aaedc: mov             x4, x2
    //     0x19aaee0: stur            x1, [fp, #-8]
    //     0x19aaee4: stur            x3, [fp, #-0x10]
    //     0x19aaee8: stur            x5, [fp, #-0x18]
    //     0x19aaeec: stur            x2, [fp, #-0x48]
    // 0x19aaef0: CheckStackOverflow
    //     0x19aaef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aaef4: cmp             SP, x16
    //     0x19aaef8: b.ls            #0x19ab1b8
    // 0x19aaefc: LoadField: r1 = r6->field_7
    //     0x19aaefc: ldur            x1, [x6, #7]
    // 0x19aaf00: cmp             x5, x1
    // 0x19aaf04: b.ne            #0x19ab178
    // 0x19aaf08: mov             x1, x6
    // 0x19aaf0c: mov             x2, x3
    // 0x19aaf10: r0 = _indexOf()
    //     0x19aaf10: bl              #0x9a5bb4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x19aaf14: cmn             x0, #1
    // 0x19aaf18: b.eq            #0x19ab054
    // 0x19aaf1c: ldur            x2, [fp, #-8]
    // 0x19aaf20: LoadField: r3 = r2->field_f
    //     0x19aaf20: ldur            w3, [x2, #0xf]
    // 0x19aaf24: DecompressPointer r3
    //     0x19aaf24: add             x3, x3, HEAP, lsl #32
    // 0x19aaf28: stur            x3, [fp, #-0x40]
    // 0x19aaf2c: add             x4, x0, #1
    // 0x19aaf30: stur            x4, [fp, #-0x38]
    // 0x19aaf34: LoadField: r5 = r3->field_b
    //     0x19aaf34: ldur            w5, [x3, #0xb]
    // 0x19aaf38: stur            x5, [fp, #-0x30]
    // 0x19aaf3c: r6 = LoadInt32Instr(r5)
    //     0x19aaf3c: sbfx            x6, x5, #1, #0x1f
    // 0x19aaf40: mov             x0, x6
    // 0x19aaf44: mov             x1, x4
    // 0x19aaf48: stur            x6, [fp, #-0x28]
    // 0x19aaf4c: cmp             x1, x0
    // 0x19aaf50: b.hs            #0x19ab1c0
    // 0x19aaf54: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x19aaf54: add             x16, x3, x4, lsl #2
    //     0x19aaf58: ldur            w0, [x16, #0xf]
    // 0x19aaf5c: DecompressPointer r0
    //     0x19aaf5c: add             x0, x0, HEAP, lsl #32
    // 0x19aaf60: ldur            x1, [fp, #-0x20]
    // 0x19aaf64: stp             x1, x0, [SP, #-0x10]!
    // 0x19aaf68: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aaf68: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aaf6c: LoadField: r30 = r30->field_7
    //     0x19aaf6c: ldur            lr, [lr, #7]
    // 0x19aaf70: blr             lr
    // 0x19aaf74: ldp             x1, x0, [SP], #0x10
    // 0x19aaf78: b.ne            #0x19aaf84
    // 0x19aaf7c: ldur            x0, [fp, #-8]
    // 0x19aaf80: b               #0x19ab048
    // 0x19aaf84: ldur            x2, [fp, #-0x30]
    // 0x19aaf88: r1 = <Object?>
    //     0x19aaf88: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aaf8c: r0 = AllocateArray()
    //     0x19aaf8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aaf90: mov             x2, x0
    // 0x19aaf94: stur            x2, [fp, #-0x30]
    // 0x19aaf98: ldur            x3, [fp, #-0x40]
    // 0x19aaf9c: ldur            x4, [fp, #-0x28]
    // 0x19aafa0: r5 = 0
    //     0x19aafa0: movz            x5, #0
    // 0x19aafa4: CheckStackOverflow
    //     0x19aafa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aafa8: cmp             SP, x16
    //     0x19aafac: b.ls            #0x19ab1c4
    // 0x19aafb0: cmp             x5, x4
    // 0x19aafb4: b.ge            #0x19aaffc
    // 0x19aafb8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x19aafb8: add             x16, x3, x5, lsl #2
    //     0x19aafbc: ldur            w0, [x16, #0xf]
    // 0x19aafc0: DecompressPointer r0
    //     0x19aafc0: add             x0, x0, HEAP, lsl #32
    // 0x19aafc4: mov             x1, x2
    // 0x19aafc8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19aafc8: add             x25, x1, x5, lsl #2
    //     0x19aafcc: add             x25, x25, #0xf
    //     0x19aafd0: str             w0, [x25]
    //     0x19aafd4: tbz             w0, #0, #0x19aaff0
    //     0x19aafd8: ldurb           w16, [x1, #-1]
    //     0x19aafdc: ldurb           w17, [x0, #-1]
    //     0x19aafe0: and             x16, x17, x16, lsr #2
    //     0x19aafe4: tst             x16, HEAP, lsr #32
    //     0x19aafe8: b.eq            #0x19aaff0
    //     0x19aafec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aaff0: add             x0, x5, #1
    // 0x19aaff4: mov             x5, x0
    // 0x19aaff8: b               #0x19aafa4
    // 0x19aaffc: ldur            x5, [fp, #-0x18]
    // 0x19ab000: ldur            x3, [fp, #-0x38]
    // 0x19ab004: mov             x1, x2
    // 0x19ab008: ldur            x0, [fp, #-0x20]
    // 0x19ab00c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19ab00c: add             x25, x1, x3, lsl #2
    //     0x19ab010: add             x25, x25, #0xf
    //     0x19ab014: str             w0, [x25]
    //     0x19ab018: tbz             w0, #0, #0x19ab034
    //     0x19ab01c: ldurb           w16, [x1, #-1]
    //     0x19ab020: ldurb           w17, [x0, #-1]
    //     0x19ab024: and             x16, x17, x16, lsr #2
    //     0x19ab028: tst             x16, HEAP, lsr #32
    //     0x19ab02c: b.eq            #0x19ab034
    //     0x19ab030: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19ab034: r0 = _HashCollisionNode()
    //     0x19ab034: bl              #0x19aaeb8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x19ab038: ldur            x5, [fp, #-0x18]
    // 0x19ab03c: StoreField: r0->field_7 = r5
    //     0x19ab03c: stur            x5, [x0, #7]
    // 0x19ab040: ldur            x1, [fp, #-0x30]
    // 0x19ab044: StoreField: r0->field_f = r1
    //     0x19ab044: stur            w1, [x0, #0xf]
    // 0x19ab048: LeaveFrame
    //     0x19ab048: mov             SP, fp
    //     0x19ab04c: ldp             fp, lr, [SP], #0x10
    // 0x19ab050: ret
    //     0x19ab050: ret             
    // 0x19ab054: ldur            x0, [fp, #-8]
    // 0x19ab058: ldur            x5, [fp, #-0x18]
    // 0x19ab05c: LoadField: r3 = r0->field_f
    //     0x19ab05c: ldur            w3, [x0, #0xf]
    // 0x19ab060: DecompressPointer r3
    //     0x19ab060: add             x3, x3, HEAP, lsl #32
    // 0x19ab064: stur            x3, [fp, #-0x30]
    // 0x19ab068: LoadField: r0 = r3->field_b
    //     0x19ab068: ldur            w0, [x3, #0xb]
    // 0x19ab06c: r4 = LoadInt32Instr(r0)
    //     0x19ab06c: sbfx            x4, x0, #1, #0x1f
    // 0x19ab070: stur            x4, [fp, #-0x28]
    // 0x19ab074: add             x0, x4, #2
    // 0x19ab078: lsl             x2, x0, #1
    // 0x19ab07c: r1 = <Object?>
    //     0x19ab07c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19ab080: r0 = AllocateArray()
    //     0x19ab080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19ab084: mov             x2, x0
    // 0x19ab088: stur            x2, [fp, #-0x40]
    // 0x19ab08c: ldur            x3, [fp, #-0x30]
    // 0x19ab090: ldur            x4, [fp, #-0x28]
    // 0x19ab094: r5 = 0
    //     0x19ab094: movz            x5, #0
    // 0x19ab098: CheckStackOverflow
    //     0x19ab098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ab09c: cmp             SP, x16
    //     0x19ab0a0: b.ls            #0x19ab1cc
    // 0x19ab0a4: cmp             x5, x4
    // 0x19ab0a8: b.ge            #0x19ab0f0
    // 0x19ab0ac: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x19ab0ac: add             x16, x3, x5, lsl #2
    //     0x19ab0b0: ldur            w0, [x16, #0xf]
    // 0x19ab0b4: DecompressPointer r0
    //     0x19ab0b4: add             x0, x0, HEAP, lsl #32
    // 0x19ab0b8: mov             x1, x2
    // 0x19ab0bc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19ab0bc: add             x25, x1, x5, lsl #2
    //     0x19ab0c0: add             x25, x25, #0xf
    //     0x19ab0c4: str             w0, [x25]
    //     0x19ab0c8: tbz             w0, #0, #0x19ab0e4
    //     0x19ab0cc: ldurb           w16, [x1, #-1]
    //     0x19ab0d0: ldurb           w17, [x0, #-1]
    //     0x19ab0d4: and             x16, x17, x16, lsr #2
    //     0x19ab0d8: tst             x16, HEAP, lsr #32
    //     0x19ab0dc: b.eq            #0x19ab0e4
    //     0x19ab0e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19ab0e4: add             x0, x5, #1
    // 0x19ab0e8: mov             x5, x0
    // 0x19ab0ec: b               #0x19ab098
    // 0x19ab0f0: ldur            x5, [fp, #-0x18]
    // 0x19ab0f4: mov             x1, x2
    // 0x19ab0f8: ldur            x0, [fp, #-0x10]
    // 0x19ab0fc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19ab0fc: add             x25, x1, x4, lsl #2
    //     0x19ab100: add             x25, x25, #0xf
    //     0x19ab104: str             w0, [x25]
    //     0x19ab108: tbz             w0, #0, #0x19ab124
    //     0x19ab10c: ldurb           w16, [x1, #-1]
    //     0x19ab110: ldurb           w17, [x0, #-1]
    //     0x19ab114: and             x16, x17, x16, lsr #2
    //     0x19ab118: tst             x16, HEAP, lsr #32
    //     0x19ab11c: b.eq            #0x19ab124
    //     0x19ab120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19ab124: add             x3, x4, #1
    // 0x19ab128: mov             x1, x2
    // 0x19ab12c: ldur            x0, [fp, #-0x20]
    // 0x19ab130: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19ab130: add             x25, x1, x3, lsl #2
    //     0x19ab134: add             x25, x25, #0xf
    //     0x19ab138: str             w0, [x25]
    //     0x19ab13c: tbz             w0, #0, #0x19ab158
    //     0x19ab140: ldurb           w16, [x1, #-1]
    //     0x19ab144: ldurb           w17, [x0, #-1]
    //     0x19ab148: and             x16, x17, x16, lsr #2
    //     0x19ab14c: tst             x16, HEAP, lsr #32
    //     0x19ab150: b.eq            #0x19ab158
    //     0x19ab154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19ab158: r0 = _HashCollisionNode()
    //     0x19ab158: bl              #0x19aaeb8  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0x19ab15c: ldur            x6, [fp, #-0x18]
    // 0x19ab160: StoreField: r0->field_7 = r6
    //     0x19ab160: stur            x6, [x0, #7]
    // 0x19ab164: ldur            x1, [fp, #-0x40]
    // 0x19ab168: StoreField: r0->field_f = r1
    //     0x19ab168: stur            w1, [x0, #0xf]
    // 0x19ab16c: LeaveFrame
    //     0x19ab16c: mov             SP, fp
    //     0x19ab170: ldp             fp, lr, [SP], #0x10
    // 0x19ab174: ret
    //     0x19ab174: ret             
    // 0x19ab178: mov             x0, x6
    // 0x19ab17c: mov             x6, x5
    // 0x19ab180: mov             x2, x4
    // 0x19ab184: mov             x3, x1
    // 0x19ab188: mov             x5, x0
    // 0x19ab18c: r1 = Null
    //     0x19ab18c: mov             x1, NULL
    // 0x19ab190: r0 = _CompressedNode.single()
    //     0x19ab190: bl              #0x19ab1d4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_CompressedNode.single
    // 0x19ab194: mov             x1, x0
    // 0x19ab198: ldur            x2, [fp, #-0x48]
    // 0x19ab19c: ldur            x3, [fp, #-0x10]
    // 0x19ab1a0: ldur            x5, [fp, #-0x18]
    // 0x19ab1a4: ldur            x6, [fp, #-0x20]
    // 0x19ab1a8: r0 = put()
    //     0x19ab1a8: bl              #0x19aa1ac  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x19ab1ac: LeaveFrame
    //     0x19ab1ac: mov             SP, fp
    //     0x19ab1b0: ldp             fp, lr, [SP], #0x10
    // 0x19ab1b4: ret
    //     0x19ab1b4: ret             
    // 0x19ab1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab1bc: b               #0x19aaefc
    // 0x19ab1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ab1c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ab1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab1c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab1c8: b               #0x19aafb0
    // 0x19ab1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ab1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ab1d0: b               #0x19ab0a4
  }
}

// class id: 4334, size: 0x14, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0xcec
  static late final List<Object?> _emptyArray; // offset: 0xcf0

  static _CompressedNode empty() {
    // ** addr: 0xd2f57c, size: 0x60
    // 0xd2f57c: EnterFrame
    //     0xd2f57c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f580: mov             fp, SP
    // 0xd2f584: AllocStack(0x8)
    //     0xd2f584: sub             SP, SP, #8
    // 0xd2f588: CheckStackOverflow
    //     0xd2f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f58c: cmp             SP, x16
    //     0xd2f590: b.ls            #0xd2f5d4
    // 0xd2f594: r0 = LoadStaticField(0xcf0)
    //     0xd2f594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f598: ldr             x0, [x0, #0x19e0]
    // 0xd2f59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f5a0: cmp             w0, w16
    // 0xd2f5a4: b.ne            #0xd2f5b4
    // 0xd2f5a8: r2 = _emptyArray
    //     0xd2f5a8: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c8] Field <_CompressedNode@624137193._emptyArray@624137193>: static late final (offset: 0xcf0)
    //     0xd2f5ac: ldr             x2, [x2, #0x2c8]
    // 0xd2f5b0: r0 = InitLateFinalStaticField()
    //     0xd2f5b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd2f5b4: stur            x0, [fp, #-8]
    // 0xd2f5b8: r0 = _CompressedNode()
    //     0xd2f5b8: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xd2f5bc: StoreField: r0->field_7 = rZR
    //     0xd2f5bc: stur            xzr, [x0, #7]
    // 0xd2f5c0: ldur            x1, [fp, #-8]
    // 0xd2f5c4: StoreField: r0->field_f = r1
    //     0xd2f5c4: stur            w1, [x0, #0xf]
    // 0xd2f5c8: LeaveFrame
    //     0xd2f5c8: mov             SP, fp
    //     0xd2f5cc: ldp             fp, lr, [SP], #0x10
    // 0xd2f5d0: ret
    //     0xd2f5d0: ret             
    // 0xd2f5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f5d8: b               #0xd2f594
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0xd2f5e8, size: 0x20
    // 0xd2f5e8: EnterFrame
    //     0xd2f5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f5ec: mov             fp, SP
    // 0xd2f5f0: r1 = <Object?>
    //     0xd2f5f0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd2f5f4: r2 = 0
    //     0xd2f5f4: movz            x2, #0
    // 0xd2f5f8: r0 = AllocateArray()
    //     0xd2f5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2f5fc: LeaveFrame
    //     0xd2f5fc: mov             SP, fp
    //     0xd2f600: ldp             fp, lr, [SP], #0x10
    // 0xd2f604: ret
    //     0xd2f604: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x19a28e8, size: 0x228
    // 0x19a28e8: EnterFrame
    //     0x19a28e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a28ec: mov             fp, SP
    // 0x19a28f0: AllocStack(0x30)
    //     0x19a28f0: sub             SP, SP, #0x30
    // 0x19a28f4: r0 = 1
    //     0x19a28f4: movz            x0, #0x1
    // 0x19a28f8: mov             x4, x2
    // 0x19a28fc: stur            x2, [fp, #-0x10]
    // 0x19a2900: stur            x3, [fp, #-0x18]
    // 0x19a2904: stur            x5, [fp, #-0x20]
    // 0x19a2908: CheckStackOverflow
    //     0x19a2908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a290c: cmp             SP, x16
    //     0x19a2910: b.ls            #0x19a2ad0
    // 0x19a2914: cmp             x4, #0x3f
    // 0x19a2918: b.hi            #0x19a2ad8
    // 0x19a291c: lsr             x2, x5, x4
    // 0x19a2920: ubfx            x2, x2, #0, #0x20
    // 0x19a2924: and             w6, w2, #0x1f
    // 0x19a2928: ubfx            x6, x6, #0, #0x20
    // 0x19a292c: lsl             x2, x0, x6
    // 0x19a2930: LoadField: r0 = r1->field_7
    //     0x19a2930: ldur            x0, [x1, #7]
    // 0x19a2934: tst             x0, x2
    // 0x19a2938: b.ne            #0x19a294c
    // 0x19a293c: r0 = Null
    //     0x19a293c: mov             x0, NULL
    // 0x19a2940: LeaveFrame
    //     0x19a2940: mov             SP, fp
    //     0x19a2944: ldp             fp, lr, [SP], #0x10
    // 0x19a2948: ret
    //     0x19a2948: ret             
    // 0x19a294c: ubfx            x2, x2, #0, #0x20
    // 0x19a2950: sub             w6, w2, #1
    // 0x19a2954: ubfx            x0, x0, #0, #0x20
    // 0x19a2958: and             x2, x0, x6
    // 0x19a295c: lsr             w0, w2, #1
    // 0x19a2960: and             w6, w0, #0x55555555
    // 0x19a2964: ubfx            x2, x2, #0, #0x20
    // 0x19a2968: ubfx            x6, x6, #0, #0x20
    // 0x19a296c: sub             x0, x2, x6
    // 0x19a2970: mov             x2, x0
    // 0x19a2974: ubfx            x2, x2, #0, #0x20
    // 0x19a2978: and             w6, w2, #0x33333333
    // 0x19a297c: lsr             x2, x0, #2
    // 0x19a2980: ubfx            x2, x2, #0, #0x20
    // 0x19a2984: and             w0, w2, #0x33333333
    // 0x19a2988: add             w2, w6, w0
    // 0x19a298c: lsr             w0, w2, #4
    // 0x19a2990: add             w6, w2, w0
    // 0x19a2994: and             w0, w6, #0xf0f0f0f
    // 0x19a2998: lsr             w2, w0, #8
    // 0x19a299c: add             w6, w0, w2
    // 0x19a29a0: lsr             w0, w6, #0x10
    // 0x19a29a4: add             w2, w6, w0
    // 0x19a29a8: and             w0, w2, #0x3f
    // 0x19a29ac: LoadField: r2 = r1->field_f
    //     0x19a29ac: ldur            w2, [x1, #0xf]
    // 0x19a29b0: DecompressPointer r2
    //     0x19a29b0: add             x2, x2, HEAP, lsl #32
    // 0x19a29b4: ubfx            x0, x0, #0, #0x20
    // 0x19a29b8: lsl             x6, x0, #1
    // 0x19a29bc: LoadField: r0 = r2->field_b
    //     0x19a29bc: ldur            w0, [x2, #0xb]
    // 0x19a29c0: r7 = LoadInt32Instr(r0)
    //     0x19a29c0: sbfx            x7, x0, #1, #0x1f
    // 0x19a29c4: mov             x0, x7
    // 0x19a29c8: mov             x1, x6
    // 0x19a29cc: cmp             x1, x0
    // 0x19a29d0: b.hs            #0x19a2b08
    // 0x19a29d4: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0x19a29d4: add             x16, x2, x6, lsl #2
    //     0x19a29d8: ldur            w8, [x16, #0xf]
    // 0x19a29dc: DecompressPointer r8
    //     0x19a29dc: add             x8, x8, HEAP, lsl #32
    // 0x19a29e0: add             x9, x6, #1
    // 0x19a29e4: mov             x0, x7
    // 0x19a29e8: mov             x1, x9
    // 0x19a29ec: cmp             x1, x0
    // 0x19a29f0: b.hs            #0x19a2b0c
    // 0x19a29f4: ArrayLoad: r6 = r2[r9]  ; Unknown_4
    //     0x19a29f4: add             x16, x2, x9, lsl #2
    //     0x19a29f8: ldur            w6, [x16, #0xf]
    // 0x19a29fc: DecompressPointer r6
    //     0x19a29fc: add             x6, x6, HEAP, lsl #32
    // 0x19a2a00: stur            x6, [fp, #-8]
    // 0x19a2a04: cmp             w8, NULL
    // 0x19a2a08: b.ne            #0x19a2a80
    // 0x19a2a0c: mov             x0, x6
    // 0x19a2a10: r2 = Null
    //     0x19a2a10: mov             x2, NULL
    // 0x19a2a14: r1 = Null
    //     0x19a2a14: mov             x1, NULL
    // 0x19a2a18: r4 = 60
    //     0x19a2a18: movz            x4, #0x3c
    // 0x19a2a1c: branchIfSmi(r0, 0x19a2a28)
    //     0x19a2a1c: tbz             w0, #0, #0x19a2a28
    // 0x19a2a20: r4 = LoadClassIdInstr(r0)
    //     0x19a2a20: ldur            x4, [x0, #-1]
    //     0x19a2a24: ubfx            x4, x4, #0xc, #0x14
    // 0x19a2a28: r17 = -4333
    //     0x19a2a28: movn            x17, #0x10ec
    // 0x19a2a2c: add             x4, x4, x17
    // 0x19a2a30: cmp             x4, #2
    // 0x19a2a34: b.ls            #0x19a2a4c
    // 0x19a2a38: r8 = _TrieNode
    //     0x19a2a38: add             x8, PP, #0x18, lsl #12  ; [pp+0x18d08] Type: _TrieNode
    //     0x19a2a3c: ldr             x8, [x8, #0xd08]
    // 0x19a2a40: r3 = Null
    //     0x19a2a40: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d10] Null
    //     0x19a2a44: ldr             x3, [x3, #0xd10]
    // 0x19a2a48: r0 = DefaultTypeTest()
    //     0x19a2a48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19a2a4c: ldur            x0, [fp, #-0x10]
    // 0x19a2a50: add             x2, x0, #5
    // 0x19a2a54: ldur            x1, [fp, #-8]
    // 0x19a2a58: r0 = LoadClassIdInstr(r1)
    //     0x19a2a58: ldur            x0, [x1, #-1]
    //     0x19a2a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2a60: ldur            x3, [fp, #-0x18]
    // 0x19a2a64: ldur            x5, [fp, #-0x20]
    // 0x19a2a68: r0 = GDT[cid_x0 + -0xa66]()
    //     0x19a2a68: sub             lr, x0, #0xa66
    //     0x19a2a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a2a70: blr             lr
    // 0x19a2a74: LeaveFrame
    //     0x19a2a74: mov             SP, fp
    //     0x19a2a78: ldp             fp, lr, [SP], #0x10
    // 0x19a2a7c: ret
    //     0x19a2a7c: ret             
    // 0x19a2a80: mov             x0, x3
    // 0x19a2a84: mov             x1, x6
    // 0x19a2a88: r2 = 60
    //     0x19a2a88: movz            x2, #0x3c
    // 0x19a2a8c: branchIfSmi(r0, 0x19a2a98)
    //     0x19a2a8c: tbz             w0, #0, #0x19a2a98
    // 0x19a2a90: r2 = LoadClassIdInstr(r0)
    //     0x19a2a90: ldur            x2, [x0, #-1]
    //     0x19a2a94: ubfx            x2, x2, #0xc, #0x14
    // 0x19a2a98: stp             x8, x0, [SP]
    // 0x19a2a9c: mov             x0, x2
    // 0x19a2aa0: mov             lr, x0
    // 0x19a2aa4: ldr             lr, [x21, lr, lsl #3]
    // 0x19a2aa8: blr             lr
    // 0x19a2aac: tbnz            w0, #4, #0x19a2ac0
    // 0x19a2ab0: ldur            x0, [fp, #-8]
    // 0x19a2ab4: LeaveFrame
    //     0x19a2ab4: mov             SP, fp
    //     0x19a2ab8: ldp             fp, lr, [SP], #0x10
    // 0x19a2abc: ret
    //     0x19a2abc: ret             
    // 0x19a2ac0: r0 = Null
    //     0x19a2ac0: mov             x0, NULL
    // 0x19a2ac4: LeaveFrame
    //     0x19a2ac4: mov             SP, fp
    //     0x19a2ac8: ldp             fp, lr, [SP], #0x10
    // 0x19a2acc: ret
    //     0x19a2acc: ret             
    // 0x19a2ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2ad4: b               #0x19a2914
    // 0x19a2ad8: tbnz            x4, #0x3f, #0x19a2ae4
    // 0x19a2adc: mov             x2, xzr
    // 0x19a2ae0: b               #0x19a2920
    // 0x19a2ae4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19a2ae8: stp             x4, x5, [SP, #-0x10]!
    // 0x19a2aec: stp             x1, x3, [SP, #-0x10]!
    // 0x19a2af0: SaveReg r0
    //     0x19a2af0: str             x0, [SP, #-8]!
    // 0x19a2af4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19a2af8: r4 = 0
    //     0x19a2af8: movz            x4, #0
    // 0x19a2afc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19a2b00: blr             lr
    // 0x19a2b04: brk             #0
    // 0x19a2b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a2b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a2b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a2b0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x19aa1ac, size: 0x8c4
    // 0x19aa1ac: EnterFrame
    //     0x19aa1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19aa1b0: mov             fp, SP
    // 0x19aa1b4: AllocStack(0x98)
    //     0x19aa1b4: sub             SP, SP, #0x98
    // 0x19aa1b8: r0 = 1
    //     0x19aa1b8: movz            x0, #0x1
    // 0x19aa1bc: mov             x7, x1
    // 0x19aa1c0: mov             x4, x2
    // 0x19aa1c4: stur            x1, [fp, #-0x38]
    // 0x19aa1c8: stur            x2, [fp, #-0x40]
    // 0x19aa1cc: stur            x3, [fp, #-0x48]
    // 0x19aa1d0: stur            x5, [fp, #-0x50]
    // 0x19aa1d4: stur            x6, [fp, #-0x58]
    // 0x19aa1d8: CheckStackOverflow
    //     0x19aa1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa1dc: cmp             SP, x16
    //     0x19aa1e0: b.ls            #0x19aa9ec
    // 0x19aa1e4: cmp             x4, #0x3f
    // 0x19aa1e8: b.hi            #0x19aa9f4
    // 0x19aa1ec: lsr             x1, x5, x4
    // 0x19aa1f0: ubfx            x1, x1, #0, #0x20
    // 0x19aa1f4: and             w8, w1, #0x1f
    // 0x19aa1f8: stur            x8, [fp, #-0x80]
    // 0x19aa1fc: mov             x1, x8
    // 0x19aa200: ubfx            x1, x1, #0, #0x20
    // 0x19aa204: lsl             x9, x0, x1
    // 0x19aa208: stur            x9, [fp, #-0x88]
    // 0x19aa20c: LoadField: r10 = r7->field_7
    //     0x19aa20c: ldur            x10, [x7, #7]
    // 0x19aa210: stur            x10, [fp, #-0x30]
    // 0x19aa214: mov             x0, x9
    // 0x19aa218: ubfx            x0, x0, #0, #0x20
    // 0x19aa21c: sub             w1, w0, #1
    // 0x19aa220: mov             x0, x10
    // 0x19aa224: ubfx            x0, x0, #0, #0x20
    // 0x19aa228: and             x2, x0, x1
    // 0x19aa22c: lsr             w0, w2, #1
    // 0x19aa230: and             w1, w0, #0x55555555
    // 0x19aa234: ubfx            x2, x2, #0, #0x20
    // 0x19aa238: ubfx            x1, x1, #0, #0x20
    // 0x19aa23c: sub             x0, x2, x1
    // 0x19aa240: mov             x1, x0
    // 0x19aa244: ubfx            x1, x1, #0, #0x20
    // 0x19aa248: and             w2, w1, #0x33333333
    // 0x19aa24c: lsr             x1, x0, #2
    // 0x19aa250: ubfx            x1, x1, #0, #0x20
    // 0x19aa254: and             w0, w1, #0x33333333
    // 0x19aa258: add             w1, w2, w0
    // 0x19aa25c: lsr             w0, w1, #4
    // 0x19aa260: add             w2, w1, w0
    // 0x19aa264: and             w0, w2, #0xf0f0f0f
    // 0x19aa268: lsr             w1, w0, #8
    // 0x19aa26c: add             w2, w0, w1
    // 0x19aa270: lsr             w0, w2, #0x10
    // 0x19aa274: add             w1, w2, w0
    // 0x19aa278: and             w0, w1, #0x3f
    // 0x19aa27c: tst             x10, x9
    // 0x19aa280: b.eq            #0x19aa6ac
    // 0x19aa284: LoadField: r8 = r7->field_f
    //     0x19aa284: ldur            w8, [x7, #0xf]
    // 0x19aa288: DecompressPointer r8
    //     0x19aa288: add             x8, x8, HEAP, lsl #32
    // 0x19aa28c: stur            x8, [fp, #-0x28]
    // 0x19aa290: ubfx            x0, x0, #0, #0x20
    // 0x19aa294: lsl             x2, x0, #1
    // 0x19aa298: stur            x2, [fp, #-0x78]
    // 0x19aa29c: LoadField: r9 = r8->field_b
    //     0x19aa29c: ldur            w9, [x8, #0xb]
    // 0x19aa2a0: stur            x9, [fp, #-0x20]
    // 0x19aa2a4: r11 = LoadInt32Instr(r9)
    //     0x19aa2a4: sbfx            x11, x9, #1, #0x1f
    // 0x19aa2a8: mov             x0, x11
    // 0x19aa2ac: mov             x1, x2
    // 0x19aa2b0: stur            x11, [fp, #-0x18]
    // 0x19aa2b4: cmp             x1, x0
    // 0x19aa2b8: b.hs            #0x19aaa24
    // 0x19aa2bc: ArrayLoad: r12 = r8[r2]  ; Unknown_4
    //     0x19aa2bc: add             x16, x8, x2, lsl #2
    //     0x19aa2c0: ldur            w12, [x16, #0xf]
    // 0x19aa2c4: DecompressPointer r12
    //     0x19aa2c4: add             x12, x12, HEAP, lsl #32
    // 0x19aa2c8: stur            x12, [fp, #-0x70]
    // 0x19aa2cc: add             x13, x2, #1
    // 0x19aa2d0: mov             x0, x11
    // 0x19aa2d4: mov             x1, x13
    // 0x19aa2d8: stur            x13, [fp, #-0x10]
    // 0x19aa2dc: cmp             x1, x0
    // 0x19aa2e0: b.hs            #0x19aaa28
    // 0x19aa2e4: ArrayLoad: r14 = r8[r13]  ; Unknown_4
    //     0x19aa2e4: add             x16, x8, x13, lsl #2
    //     0x19aa2e8: ldur            w14, [x16, #0xf]
    // 0x19aa2ec: DecompressPointer r14
    //     0x19aa2ec: add             x14, x14, HEAP, lsl #32
    // 0x19aa2f0: stur            x14, [fp, #-8]
    // 0x19aa2f4: cmp             w12, NULL
    // 0x19aa2f8: b.ne            #0x19aa45c
    // 0x19aa2fc: mov             x0, x14
    // 0x19aa300: r2 = Null
    //     0x19aa300: mov             x2, NULL
    // 0x19aa304: r1 = Null
    //     0x19aa304: mov             x1, NULL
    // 0x19aa308: r4 = 60
    //     0x19aa308: movz            x4, #0x3c
    // 0x19aa30c: branchIfSmi(r0, 0x19aa318)
    //     0x19aa30c: tbz             w0, #0, #0x19aa318
    // 0x19aa310: r4 = LoadClassIdInstr(r0)
    //     0x19aa310: ldur            x4, [x0, #-1]
    //     0x19aa314: ubfx            x4, x4, #0xc, #0x14
    // 0x19aa318: r17 = -4333
    //     0x19aa318: movn            x17, #0x10ec
    // 0x19aa31c: add             x4, x4, x17
    // 0x19aa320: cmp             x4, #2
    // 0x19aa324: b.ls            #0x19aa33c
    // 0x19aa328: r8 = _TrieNode
    //     0x19aa328: add             x8, PP, #0x18, lsl #12  ; [pp+0x18d08] Type: _TrieNode
    //     0x19aa32c: ldr             x8, [x8, #0xd08]
    // 0x19aa330: r3 = Null
    //     0x19aa330: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d20] Null
    //     0x19aa334: ldr             x3, [x3, #0xd20]
    // 0x19aa338: r0 = DefaultTypeTest()
    //     0x19aa338: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19aa33c: ldur            x1, [fp, #-0x40]
    // 0x19aa340: add             x2, x1, #5
    // 0x19aa344: ldur            x4, [fp, #-8]
    // 0x19aa348: r0 = LoadClassIdInstr(r4)
    //     0x19aa348: ldur            x0, [x4, #-1]
    //     0x19aa34c: ubfx            x0, x0, #0xc, #0x14
    // 0x19aa350: mov             x1, x4
    // 0x19aa354: ldur            x3, [fp, #-0x48]
    // 0x19aa358: ldur            x5, [fp, #-0x50]
    // 0x19aa35c: ldur            x6, [fp, #-0x58]
    // 0x19aa360: r0 = GDT[cid_x0 + -0xbf8]()
    //     0x19aa360: sub             lr, x0, #0xbf8
    //     0x19aa364: ldr             lr, [x21, lr, lsl #3]
    //     0x19aa368: blr             lr
    // 0x19aa36c: ldur            x3, [fp, #-8]
    // 0x19aa370: stur            x0, [fp, #-0x60]
    // 0x19aa374: cmp             w0, w3
    // 0x19aa378: b.ne            #0x19aa38c
    // 0x19aa37c: ldur            x0, [fp, #-0x38]
    // 0x19aa380: LeaveFrame
    //     0x19aa380: mov             SP, fp
    //     0x19aa384: ldp             fp, lr, [SP], #0x10
    // 0x19aa388: ret
    //     0x19aa388: ret             
    // 0x19aa38c: ldur            x2, [fp, #-0x20]
    // 0x19aa390: r1 = <Object?>
    //     0x19aa390: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aa394: r0 = AllocateArray()
    //     0x19aa394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aa398: mov             x2, x0
    // 0x19aa39c: stur            x2, [fp, #-0x68]
    // 0x19aa3a0: ldur            x4, [fp, #-0x28]
    // 0x19aa3a4: ldur            x5, [fp, #-0x18]
    // 0x19aa3a8: r3 = 0
    //     0x19aa3a8: movz            x3, #0
    // 0x19aa3ac: CheckStackOverflow
    //     0x19aa3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa3b0: cmp             SP, x16
    //     0x19aa3b4: b.ls            #0x19aaa2c
    // 0x19aa3b8: cmp             x3, x5
    // 0x19aa3bc: b.ge            #0x19aa404
    // 0x19aa3c0: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x19aa3c0: add             x16, x4, x3, lsl #2
    //     0x19aa3c4: ldur            w0, [x16, #0xf]
    // 0x19aa3c8: DecompressPointer r0
    //     0x19aa3c8: add             x0, x0, HEAP, lsl #32
    // 0x19aa3cc: mov             x1, x2
    // 0x19aa3d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19aa3d0: add             x25, x1, x3, lsl #2
    //     0x19aa3d4: add             x25, x25, #0xf
    //     0x19aa3d8: str             w0, [x25]
    //     0x19aa3dc: tbz             w0, #0, #0x19aa3f8
    //     0x19aa3e0: ldurb           w16, [x1, #-1]
    //     0x19aa3e4: ldurb           w17, [x0, #-1]
    //     0x19aa3e8: and             x16, x17, x16, lsr #2
    //     0x19aa3ec: tst             x16, HEAP, lsr #32
    //     0x19aa3f0: b.eq            #0x19aa3f8
    //     0x19aa3f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa3f8: add             x0, x3, #1
    // 0x19aa3fc: mov             x3, x0
    // 0x19aa400: b               #0x19aa3ac
    // 0x19aa404: ldur            x6, [fp, #-0x10]
    // 0x19aa408: ldur            x3, [fp, #-0x30]
    // 0x19aa40c: mov             x1, x2
    // 0x19aa410: ldur            x0, [fp, #-0x60]
    // 0x19aa414: ArrayStore: r1[r6] = r0  ; List_4
    //     0x19aa414: add             x25, x1, x6, lsl #2
    //     0x19aa418: add             x25, x25, #0xf
    //     0x19aa41c: str             w0, [x25]
    //     0x19aa420: tbz             w0, #0, #0x19aa43c
    //     0x19aa424: ldurb           w16, [x1, #-1]
    //     0x19aa428: ldurb           w17, [x0, #-1]
    //     0x19aa42c: and             x16, x17, x16, lsr #2
    //     0x19aa430: tst             x16, HEAP, lsr #32
    //     0x19aa434: b.eq            #0x19aa43c
    //     0x19aa438: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa43c: r0 = _CompressedNode()
    //     0x19aa43c: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x19aa440: ldur            x7, [fp, #-0x30]
    // 0x19aa444: StoreField: r0->field_7 = r7
    //     0x19aa444: stur            x7, [x0, #7]
    // 0x19aa448: ldur            x1, [fp, #-0x68]
    // 0x19aa44c: StoreField: r0->field_f = r1
    //     0x19aa44c: stur            w1, [x0, #0xf]
    // 0x19aa450: LeaveFrame
    //     0x19aa450: mov             SP, fp
    //     0x19aa454: ldp             fp, lr, [SP], #0x10
    // 0x19aa458: ret
    //     0x19aa458: ret             
    // 0x19aa45c: mov             x1, x4
    // 0x19aa460: mov             x4, x8
    // 0x19aa464: mov             x8, x3
    // 0x19aa468: mov             x6, x13
    // 0x19aa46c: mov             x7, x10
    // 0x19aa470: mov             x5, x11
    // 0x19aa474: mov             x3, x14
    // 0x19aa478: r0 = 60
    //     0x19aa478: movz            x0, #0x3c
    // 0x19aa47c: branchIfSmi(r8, 0x19aa488)
    //     0x19aa47c: tbz             w8, #0, #0x19aa488
    // 0x19aa480: r0 = LoadClassIdInstr(r8)
    //     0x19aa480: ldur            x0, [x8, #-1]
    //     0x19aa484: ubfx            x0, x0, #0xc, #0x14
    // 0x19aa488: stp             x12, x8, [SP]
    // 0x19aa48c: mov             lr, x0
    // 0x19aa490: ldr             lr, [x21, lr, lsl #3]
    // 0x19aa494: blr             lr
    // 0x19aa498: tbnz            w0, #4, #0x19aa59c
    // 0x19aa49c: ldur            x0, [fp, #-0x58]
    // 0x19aa4a0: ldur            x1, [fp, #-8]
    // 0x19aa4a4: stp             x1, x0, [SP, #-0x10]!
    // 0x19aa4a8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19aa4a8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19aa4ac: LoadField: r30 = r30->field_7
    //     0x19aa4ac: ldur            lr, [lr, #7]
    // 0x19aa4b0: blr             lr
    // 0x19aa4b4: ldp             x1, x0, [SP], #0x10
    // 0x19aa4b8: b.ne            #0x19aa4c4
    // 0x19aa4bc: ldur            x0, [fp, #-0x38]
    // 0x19aa4c0: b               #0x19aa590
    // 0x19aa4c4: ldur            x2, [fp, #-0x20]
    // 0x19aa4c8: r1 = <Object?>
    //     0x19aa4c8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aa4cc: r0 = AllocateArray()
    //     0x19aa4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aa4d0: mov             x2, x0
    // 0x19aa4d4: stur            x2, [fp, #-0x60]
    // 0x19aa4d8: ldur            x4, [fp, #-0x28]
    // 0x19aa4dc: ldur            x8, [fp, #-0x18]
    // 0x19aa4e0: r3 = 0
    //     0x19aa4e0: movz            x3, #0
    // 0x19aa4e4: CheckStackOverflow
    //     0x19aa4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa4e8: cmp             SP, x16
    //     0x19aa4ec: b.ls            #0x19aaa34
    // 0x19aa4f0: cmp             x3, x8
    // 0x19aa4f4: b.ge            #0x19aa53c
    // 0x19aa4f8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x19aa4f8: add             x16, x4, x3, lsl #2
    //     0x19aa4fc: ldur            w0, [x16, #0xf]
    // 0x19aa500: DecompressPointer r0
    //     0x19aa500: add             x0, x0, HEAP, lsl #32
    // 0x19aa504: mov             x1, x2
    // 0x19aa508: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19aa508: add             x25, x1, x3, lsl #2
    //     0x19aa50c: add             x25, x25, #0xf
    //     0x19aa510: str             w0, [x25]
    //     0x19aa514: tbz             w0, #0, #0x19aa530
    //     0x19aa518: ldurb           w16, [x1, #-1]
    //     0x19aa51c: ldurb           w17, [x0, #-1]
    //     0x19aa520: and             x16, x17, x16, lsr #2
    //     0x19aa524: tst             x16, HEAP, lsr #32
    //     0x19aa528: b.eq            #0x19aa530
    //     0x19aa52c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa530: add             x0, x3, #1
    // 0x19aa534: mov             x3, x0
    // 0x19aa538: b               #0x19aa4e4
    // 0x19aa53c: ldur            x9, [fp, #-0x10]
    // 0x19aa540: ldur            x3, [fp, #-0x30]
    // 0x19aa544: mov             x1, x2
    // 0x19aa548: ldur            x0, [fp, #-0x58]
    // 0x19aa54c: ArrayStore: r1[r9] = r0  ; List_4
    //     0x19aa54c: add             x25, x1, x9, lsl #2
    //     0x19aa550: add             x25, x25, #0xf
    //     0x19aa554: str             w0, [x25]
    //     0x19aa558: tbz             w0, #0, #0x19aa574
    //     0x19aa55c: ldurb           w16, [x1, #-1]
    //     0x19aa560: ldurb           w17, [x0, #-1]
    //     0x19aa564: and             x16, x17, x16, lsr #2
    //     0x19aa568: tst             x16, HEAP, lsr #32
    //     0x19aa56c: b.eq            #0x19aa574
    //     0x19aa570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa574: r0 = _CompressedNode()
    //     0x19aa574: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x19aa578: mov             x1, x0
    // 0x19aa57c: ldur            x0, [fp, #-0x30]
    // 0x19aa580: StoreField: r1->field_7 = r0
    //     0x19aa580: stur            x0, [x1, #7]
    // 0x19aa584: ldur            x0, [fp, #-0x60]
    // 0x19aa588: StoreField: r1->field_f = r0
    //     0x19aa588: stur            w0, [x1, #0xf]
    // 0x19aa58c: mov             x0, x1
    // 0x19aa590: LeaveFrame
    //     0x19aa590: mov             SP, fp
    //     0x19aa594: ldp             fp, lr, [SP], #0x10
    // 0x19aa598: ret
    //     0x19aa598: ret             
    // 0x19aa59c: ldur            x3, [fp, #-0x40]
    // 0x19aa5a0: ldur            x4, [fp, #-0x28]
    // 0x19aa5a4: ldur            x9, [fp, #-0x10]
    // 0x19aa5a8: ldur            x0, [fp, #-0x30]
    // 0x19aa5ac: ldur            x8, [fp, #-0x18]
    // 0x19aa5b0: add             x1, x3, #5
    // 0x19aa5b4: ldur            x2, [fp, #-0x70]
    // 0x19aa5b8: ldur            x3, [fp, #-8]
    // 0x19aa5bc: ldur            x5, [fp, #-0x48]
    // 0x19aa5c0: ldur            x6, [fp, #-0x50]
    // 0x19aa5c4: ldur            x7, [fp, #-0x58]
    // 0x19aa5c8: r0 = _resolveCollision()
    //     0x19aa5c8: bl              #0x19aad10  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_resolveCollision
    // 0x19aa5cc: ldur            x2, [fp, #-0x20]
    // 0x19aa5d0: r1 = <Object?>
    //     0x19aa5d0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aa5d4: stur            x0, [fp, #-8]
    // 0x19aa5d8: r0 = AllocateArray()
    //     0x19aa5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aa5dc: mov             x2, x0
    // 0x19aa5e0: stur            x2, [fp, #-0x20]
    // 0x19aa5e4: ldur            x3, [fp, #-0x28]
    // 0x19aa5e8: ldur            x4, [fp, #-0x18]
    // 0x19aa5ec: r5 = 0
    //     0x19aa5ec: movz            x5, #0
    // 0x19aa5f0: CheckStackOverflow
    //     0x19aa5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa5f4: cmp             SP, x16
    //     0x19aa5f8: b.ls            #0x19aaa3c
    // 0x19aa5fc: cmp             x5, x4
    // 0x19aa600: b.ge            #0x19aa648
    // 0x19aa604: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x19aa604: add             x16, x3, x5, lsl #2
    //     0x19aa608: ldur            w0, [x16, #0xf]
    // 0x19aa60c: DecompressPointer r0
    //     0x19aa60c: add             x0, x0, HEAP, lsl #32
    // 0x19aa610: mov             x1, x2
    // 0x19aa614: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19aa614: add             x25, x1, x5, lsl #2
    //     0x19aa618: add             x25, x25, #0xf
    //     0x19aa61c: str             w0, [x25]
    //     0x19aa620: tbz             w0, #0, #0x19aa63c
    //     0x19aa624: ldurb           w16, [x1, #-1]
    //     0x19aa628: ldurb           w17, [x0, #-1]
    //     0x19aa62c: and             x16, x17, x16, lsr #2
    //     0x19aa630: tst             x16, HEAP, lsr #32
    //     0x19aa634: b.eq            #0x19aa63c
    //     0x19aa638: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa63c: add             x0, x5, #1
    // 0x19aa640: mov             x5, x0
    // 0x19aa644: b               #0x19aa5f0
    // 0x19aa648: ldur            x3, [fp, #-0x10]
    // 0x19aa64c: ldur            x4, [fp, #-0x30]
    // 0x19aa650: ldur            x0, [fp, #-0x78]
    // 0x19aa654: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x19aa654: add             x1, x2, x0, lsl #2
    //     0x19aa658: stur            NULL, [x1, #0xf]
    // 0x19aa65c: mov             x1, x2
    // 0x19aa660: ldur            x0, [fp, #-8]
    // 0x19aa664: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19aa664: add             x25, x1, x3, lsl #2
    //     0x19aa668: add             x25, x25, #0xf
    //     0x19aa66c: str             w0, [x25]
    //     0x19aa670: tbz             w0, #0, #0x19aa68c
    //     0x19aa674: ldurb           w16, [x1, #-1]
    //     0x19aa678: ldurb           w17, [x0, #-1]
    //     0x19aa67c: and             x16, x17, x16, lsr #2
    //     0x19aa680: tst             x16, HEAP, lsr #32
    //     0x19aa684: b.eq            #0x19aa68c
    //     0x19aa688: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa68c: r0 = _CompressedNode()
    //     0x19aa68c: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x19aa690: ldur            x4, [fp, #-0x30]
    // 0x19aa694: StoreField: r0->field_7 = r4
    //     0x19aa694: stur            x4, [x0, #7]
    // 0x19aa698: ldur            x1, [fp, #-0x20]
    // 0x19aa69c: StoreField: r0->field_f = r1
    //     0x19aa69c: stur            w1, [x0, #0xf]
    // 0x19aa6a0: LeaveFrame
    //     0x19aa6a0: mov             SP, fp
    //     0x19aa6a4: ldp             fp, lr, [SP], #0x10
    // 0x19aa6a8: ret
    //     0x19aa6a8: ret             
    // 0x19aa6ac: mov             x3, x4
    // 0x19aa6b0: mov             x4, x10
    // 0x19aa6b4: asr             x1, x4, #1
    // 0x19aa6b8: ubfx            x1, x1, #0, #0x20
    // 0x19aa6bc: and             w2, w1, #0x55555555
    // 0x19aa6c0: ubfx            x2, x2, #0, #0x20
    // 0x19aa6c4: sub             x1, x4, x2
    // 0x19aa6c8: mov             x2, x1
    // 0x19aa6cc: ubfx            x2, x2, #0, #0x20
    // 0x19aa6d0: and             w5, w2, #0x33333333
    // 0x19aa6d4: lsr             x2, x1, #2
    // 0x19aa6d8: ubfx            x2, x2, #0, #0x20
    // 0x19aa6dc: and             w1, w2, #0x33333333
    // 0x19aa6e0: add             w2, w5, w1
    // 0x19aa6e4: lsr             w1, w2, #4
    // 0x19aa6e8: add             w5, w2, w1
    // 0x19aa6ec: and             w1, w5, #0xf0f0f0f
    // 0x19aa6f0: lsr             w2, w1, #8
    // 0x19aa6f4: add             w5, w1, w2
    // 0x19aa6f8: lsr             w1, w5, #0x10
    // 0x19aa6fc: add             w2, w5, w1
    // 0x19aa700: and             w1, w2, #0x3f
    // 0x19aa704: cmp             w1, #0x10
    // 0x19aa708: b.lo            #0x19aa7cc
    // 0x19aa70c: ldur            x1, [fp, #-0x38]
    // 0x19aa710: mov             x2, x3
    // 0x19aa714: r0 = _inflate()
    //     0x19aa714: bl              #0x19aaa70  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_inflate
    // 0x19aa718: stur            x0, [fp, #-0x20]
    // 0x19aa71c: LoadField: r1 = r0->field_7
    //     0x19aa71c: ldur            w1, [x0, #7]
    // 0x19aa720: DecompressPointer r1
    //     0x19aa720: add             x1, x1, HEAP, lsl #32
    // 0x19aa724: stur            x1, [fp, #-8]
    // 0x19aa728: r0 = LoadStaticField(0xcec)
    //     0x19aa728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19aa72c: ldr             x0, [x0, #0x19d8]
    // 0x19aa730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19aa734: cmp             w0, w16
    // 0x19aa738: b.ne            #0x19aa748
    // 0x19aa73c: r2 = empty
    //     0x19aa73c: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c0] Field <_CompressedNode@624137193.empty>: static late final (offset: 0xcec)
    //     0x19aa740: ldr             x2, [x2, #0x2c0]
    // 0x19aa744: r0 = InitLateFinalStaticField()
    //     0x19aa744: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19aa748: mov             x1, x0
    // 0x19aa74c: ldur            x0, [fp, #-0x40]
    // 0x19aa750: add             x2, x0, #5
    // 0x19aa754: ldur            x3, [fp, #-0x48]
    // 0x19aa758: ldur            x5, [fp, #-0x50]
    // 0x19aa75c: ldur            x6, [fp, #-0x58]
    // 0x19aa760: r0 = put()
    //     0x19aa760: bl              #0x19aa1ac  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x19aa764: mov             x3, x0
    // 0x19aa768: ldur            x2, [fp, #-8]
    // 0x19aa76c: LoadField: r0 = r2->field_b
    //     0x19aa76c: ldur            w0, [x2, #0xb]
    // 0x19aa770: r1 = LoadInt32Instr(r0)
    //     0x19aa770: sbfx            x1, x0, #1, #0x1f
    // 0x19aa774: ldur            x4, [fp, #-0x80]
    // 0x19aa778: ubfx            x4, x4, #0, #0x20
    // 0x19aa77c: mov             x0, x1
    // 0x19aa780: mov             x1, x4
    // 0x19aa784: cmp             x1, x0
    // 0x19aa788: b.hs            #0x19aaa44
    // 0x19aa78c: mov             x1, x2
    // 0x19aa790: mov             x0, x3
    // 0x19aa794: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19aa794: add             x25, x1, x4, lsl #2
    //     0x19aa798: add             x25, x25, #0xf
    //     0x19aa79c: str             w0, [x25]
    //     0x19aa7a0: tbz             w0, #0, #0x19aa7bc
    //     0x19aa7a4: ldurb           w16, [x1, #-1]
    //     0x19aa7a8: ldurb           w17, [x0, #-1]
    //     0x19aa7ac: and             x16, x17, x16, lsr #2
    //     0x19aa7b0: tst             x16, HEAP, lsr #32
    //     0x19aa7b4: b.eq            #0x19aa7bc
    //     0x19aa7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa7bc: ldur            x0, [fp, #-0x20]
    // 0x19aa7c0: LeaveFrame
    //     0x19aa7c0: mov             SP, fp
    //     0x19aa7c4: ldp             fp, lr, [SP], #0x10
    // 0x19aa7c8: ret
    //     0x19aa7c8: ret             
    // 0x19aa7cc: ldur            x3, [fp, #-0x38]
    // 0x19aa7d0: ubfx            x0, x0, #0, #0x20
    // 0x19aa7d4: lsl             x5, x0, #1
    // 0x19aa7d8: stur            x5, [fp, #-0x40]
    // 0x19aa7dc: ubfx            x1, x1, #0, #0x20
    // 0x19aa7e0: lsl             x0, x1, #1
    // 0x19aa7e4: stur            x0, [fp, #-0x18]
    // 0x19aa7e8: add             x6, x0, #2
    // 0x19aa7ec: stur            x6, [fp, #-0x10]
    // 0x19aa7f0: lsl             x2, x6, #1
    // 0x19aa7f4: r1 = <Object?>
    //     0x19aa7f4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aa7f8: r0 = AllocateArray()
    //     0x19aa7f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aa7fc: mov             x2, x0
    // 0x19aa800: ldur            x0, [fp, #-0x38]
    // 0x19aa804: stur            x2, [fp, #-8]
    // 0x19aa808: LoadField: r3 = r0->field_f
    //     0x19aa808: ldur            w3, [x0, #0xf]
    // 0x19aa80c: DecompressPointer r3
    //     0x19aa80c: add             x3, x3, HEAP, lsl #32
    // 0x19aa810: LoadField: r0 = r3->field_b
    //     0x19aa810: ldur            w0, [x3, #0xb]
    // 0x19aa814: r4 = LoadInt32Instr(r0)
    //     0x19aa814: sbfx            x4, x0, #1, #0x1f
    // 0x19aa818: ldur            x5, [fp, #-0x40]
    // 0x19aa81c: r6 = 0
    //     0x19aa81c: movz            x6, #0
    // 0x19aa820: CheckStackOverflow
    //     0x19aa820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa824: cmp             SP, x16
    //     0x19aa828: b.ls            #0x19aaa48
    // 0x19aa82c: cmp             x6, x5
    // 0x19aa830: b.ge            #0x19aa89c
    // 0x19aa834: mov             x0, x4
    // 0x19aa838: mov             x1, x6
    // 0x19aa83c: cmp             x1, x0
    // 0x19aa840: b.hs            #0x19aaa50
    // 0x19aa844: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0x19aa844: add             x16, x3, x6, lsl #2
    //     0x19aa848: ldur            w7, [x16, #0xf]
    // 0x19aa84c: DecompressPointer r7
    //     0x19aa84c: add             x7, x7, HEAP, lsl #32
    // 0x19aa850: ldur            x0, [fp, #-0x10]
    // 0x19aa854: mov             x1, x6
    // 0x19aa858: cmp             x1, x0
    // 0x19aa85c: b.hs            #0x19aaa54
    // 0x19aa860: mov             x1, x2
    // 0x19aa864: mov             x0, x7
    // 0x19aa868: ArrayStore: r1[r6] = r0  ; List_4
    //     0x19aa868: add             x25, x1, x6, lsl #2
    //     0x19aa86c: add             x25, x25, #0xf
    //     0x19aa870: str             w0, [x25]
    //     0x19aa874: tbz             w0, #0, #0x19aa890
    //     0x19aa878: ldurb           w16, [x1, #-1]
    //     0x19aa87c: ldurb           w17, [x0, #-1]
    //     0x19aa880: and             x16, x17, x16, lsr #2
    //     0x19aa884: tst             x16, HEAP, lsr #32
    //     0x19aa888: b.eq            #0x19aa890
    //     0x19aa88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa890: add             x0, x6, #1
    // 0x19aa894: mov             x6, x0
    // 0x19aa898: b               #0x19aa820
    // 0x19aa89c: ldur            x0, [fp, #-0x10]
    // 0x19aa8a0: mov             x1, x5
    // 0x19aa8a4: cmp             x1, x0
    // 0x19aa8a8: b.hs            #0x19aaa58
    // 0x19aa8ac: mov             x1, x2
    // 0x19aa8b0: ldur            x0, [fp, #-0x48]
    // 0x19aa8b4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19aa8b4: add             x25, x1, x5, lsl #2
    //     0x19aa8b8: add             x25, x25, #0xf
    //     0x19aa8bc: str             w0, [x25]
    //     0x19aa8c0: tbz             w0, #0, #0x19aa8dc
    //     0x19aa8c4: ldurb           w16, [x1, #-1]
    //     0x19aa8c8: ldurb           w17, [x0, #-1]
    //     0x19aa8cc: and             x16, x17, x16, lsr #2
    //     0x19aa8d0: tst             x16, HEAP, lsr #32
    //     0x19aa8d4: b.eq            #0x19aa8dc
    //     0x19aa8d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa8dc: add             x4, x5, #1
    // 0x19aa8e0: ldur            x0, [fp, #-0x10]
    // 0x19aa8e4: mov             x1, x4
    // 0x19aa8e8: cmp             x1, x0
    // 0x19aa8ec: b.hs            #0x19aaa5c
    // 0x19aa8f0: mov             x1, x2
    // 0x19aa8f4: ldur            x0, [fp, #-0x58]
    // 0x19aa8f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19aa8f8: add             x25, x1, x4, lsl #2
    //     0x19aa8fc: add             x25, x25, #0xf
    //     0x19aa900: str             w0, [x25]
    //     0x19aa904: tbz             w0, #0, #0x19aa920
    //     0x19aa908: ldurb           w16, [x1, #-1]
    //     0x19aa90c: ldurb           w17, [x0, #-1]
    //     0x19aa910: and             x16, x17, x16, lsr #2
    //     0x19aa914: tst             x16, HEAP, lsr #32
    //     0x19aa918: b.eq            #0x19aa920
    //     0x19aa91c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa920: add             x0, x5, #2
    // 0x19aa924: LoadField: r1 = r3->field_b
    //     0x19aa924: ldur            w1, [x3, #0xb]
    // 0x19aa928: r4 = LoadInt32Instr(r1)
    //     0x19aa928: sbfx            x4, x1, #1, #0x1f
    // 0x19aa92c: mov             x7, x5
    // 0x19aa930: mov             x6, x0
    // 0x19aa934: ldur            x5, [fp, #-0x18]
    // 0x19aa938: CheckStackOverflow
    //     0x19aa938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa93c: cmp             SP, x16
    //     0x19aa940: b.ls            #0x19aaa60
    // 0x19aa944: cmp             x7, x5
    // 0x19aa948: b.ge            #0x19aa9bc
    // 0x19aa94c: mov             x0, x4
    // 0x19aa950: mov             x1, x7
    // 0x19aa954: cmp             x1, x0
    // 0x19aa958: b.hs            #0x19aaa68
    // 0x19aa95c: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0x19aa95c: add             x16, x3, x7, lsl #2
    //     0x19aa960: ldur            w8, [x16, #0xf]
    // 0x19aa964: DecompressPointer r8
    //     0x19aa964: add             x8, x8, HEAP, lsl #32
    // 0x19aa968: ldur            x0, [fp, #-0x10]
    // 0x19aa96c: mov             x1, x6
    // 0x19aa970: cmp             x1, x0
    // 0x19aa974: b.hs            #0x19aaa6c
    // 0x19aa978: mov             x1, x2
    // 0x19aa97c: mov             x0, x8
    // 0x19aa980: ArrayStore: r1[r6] = r0  ; List_4
    //     0x19aa980: add             x25, x1, x6, lsl #2
    //     0x19aa984: add             x25, x25, #0xf
    //     0x19aa988: str             w0, [x25]
    //     0x19aa98c: tbz             w0, #0, #0x19aa9a8
    //     0x19aa990: ldurb           w16, [x1, #-1]
    //     0x19aa994: ldurb           w17, [x0, #-1]
    //     0x19aa998: and             x16, x17, x16, lsr #2
    //     0x19aa99c: tst             x16, HEAP, lsr #32
    //     0x19aa9a0: b.eq            #0x19aa9a8
    //     0x19aa9a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa9a8: add             x0, x7, #1
    // 0x19aa9ac: add             x1, x6, #1
    // 0x19aa9b0: mov             x7, x0
    // 0x19aa9b4: mov             x6, x1
    // 0x19aa9b8: b               #0x19aa938
    // 0x19aa9bc: ldur            x0, [fp, #-0x88]
    // 0x19aa9c0: ldur            x1, [fp, #-0x30]
    // 0x19aa9c4: orr             x3, x1, x0
    // 0x19aa9c8: stur            x3, [fp, #-0x10]
    // 0x19aa9cc: r0 = _CompressedNode()
    //     0x19aa9cc: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x19aa9d0: ldur            x1, [fp, #-0x10]
    // 0x19aa9d4: StoreField: r0->field_7 = r1
    //     0x19aa9d4: stur            x1, [x0, #7]
    // 0x19aa9d8: ldur            x1, [fp, #-8]
    // 0x19aa9dc: StoreField: r0->field_f = r1
    //     0x19aa9dc: stur            w1, [x0, #0xf]
    // 0x19aa9e0: LeaveFrame
    //     0x19aa9e0: mov             SP, fp
    //     0x19aa9e4: ldp             fp, lr, [SP], #0x10
    // 0x19aa9e8: ret
    //     0x19aa9e8: ret             
    // 0x19aa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aa9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aa9f0: b               #0x19aa1e4
    // 0x19aa9f4: tbnz            x4, #0x3f, #0x19aaa00
    // 0x19aa9f8: mov             x1, xzr
    // 0x19aa9fc: b               #0x19aa1f0
    // 0x19aaa00: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19aaa04: stp             x6, x7, [SP, #-0x10]!
    // 0x19aaa08: stp             x4, x5, [SP, #-0x10]!
    // 0x19aaa0c: stp             x0, x3, [SP, #-0x10]!
    // 0x19aaa10: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19aaa14: r4 = 0
    //     0x19aaa14: movz            x4, #0
    // 0x19aaa18: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19aaa1c: blr             lr
    // 0x19aaa20: brk             #0
    // 0x19aaa24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aaa2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaa30: b               #0x19aa3b8
    // 0x19aaa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aaa34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaa38: b               #0x19aa4f0
    // 0x19aaa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aaa3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaa40: b               #0x19aa5fc
    // 0x19aaa44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aaa48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaa4c: b               #0x19aa82c
    // 0x19aaa50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aaa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaa64: b               #0x19aa944
    // 0x19aaa68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aaa6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aaa6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inflate(/* No info */) {
    // ** addr: 0x19aaa70, size: 0x2a0
    // 0x19aaa70: EnterFrame
    //     0x19aaa70: stp             fp, lr, [SP, #-0x10]!
    //     0x19aaa74: mov             fp, SP
    // 0x19aaa78: AllocStack(0x50)
    //     0x19aaa78: sub             SP, SP, #0x50
    // 0x19aaa7c: SetupParameters(_CompressedNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19aaa7c: mov             x3, x1
    //     0x19aaa80: mov             x0, x2
    //     0x19aaa84: stur            x1, [fp, #-8]
    //     0x19aaa88: stur            x2, [fp, #-0x10]
    // 0x19aaa8c: CheckStackOverflow
    //     0x19aaa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aaa90: cmp             SP, x16
    //     0x19aaa94: b.ls            #0x19aacc0
    // 0x19aaa98: r1 = <Object?>
    //     0x19aaa98: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aaa9c: r2 = 64
    //     0x19aaa9c: movz            x2, #0x40
    // 0x19aaaa0: r0 = AllocateArray()
    //     0x19aaaa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aaaa4: mov             x2, x0
    // 0x19aaaa8: ldur            x0, [fp, #-8]
    // 0x19aaaac: stur            x2, [fp, #-0x40]
    // 0x19aaab0: LoadField: r3 = r0->field_7
    //     0x19aaab0: ldur            x3, [x0, #7]
    // 0x19aaab4: stur            x3, [fp, #-0x38]
    // 0x19aaab8: LoadField: r4 = r0->field_f
    //     0x19aaab8: ldur            w4, [x0, #0xf]
    // 0x19aaabc: DecompressPointer r4
    //     0x19aaabc: add             x4, x4, HEAP, lsl #32
    // 0x19aaac0: stur            x4, [fp, #-0x30]
    // 0x19aaac4: LoadField: r0 = r4->field_b
    //     0x19aaac4: ldur            w0, [x4, #0xb]
    // 0x19aaac8: r5 = LoadInt32Instr(r0)
    //     0x19aaac8: sbfx            x5, x0, #1, #0x1f
    // 0x19aaacc: ldur            x0, [fp, #-0x10]
    // 0x19aaad0: stur            x5, [fp, #-0x28]
    // 0x19aaad4: add             x6, x0, #5
    // 0x19aaad8: stur            x6, [fp, #-0x20]
    // 0x19aaadc: r8 = 0
    //     0x19aaadc: movz            x8, #0
    // 0x19aaae0: r7 = 0
    //     0x19aaae0: movz            x7, #0
    // 0x19aaae4: stur            x8, [fp, #-0x10]
    // 0x19aaae8: stur            x7, [fp, #-0x18]
    // 0x19aaaec: CheckStackOverflow
    //     0x19aaaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aaaf0: cmp             SP, x16
    //     0x19aaaf4: b.ls            #0x19aacc8
    // 0x19aaaf8: cmp             x7, #0x20
    // 0x19aaafc: b.ge            #0x19aaca4
    // 0x19aab00: cmp             x7, #0x3f
    // 0x19aab04: b.hi            #0x19aacd0
    // 0x19aab08: lsr             x0, x3, x7
    // 0x19aab0c: branchIfSmi(r0, 0x19aac7c)
    //     0x19aab0c: tbz             w0, #0, #0x19aac7c
    // 0x19aab10: mov             x0, x5
    // 0x19aab14: mov             x1, x8
    // 0x19aab18: cmp             x1, x0
    // 0x19aab1c: b.hs            #0x19aad04
    // 0x19aab20: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x19aab20: add             x16, x4, x8, lsl #2
    //     0x19aab24: ldur            w0, [x16, #0xf]
    // 0x19aab28: DecompressPointer r0
    //     0x19aab28: add             x0, x0, HEAP, lsl #32
    // 0x19aab2c: stur            x0, [fp, #-8]
    // 0x19aab30: cmp             w0, NULL
    // 0x19aab34: b.ne            #0x19aab90
    // 0x19aab38: add             x9, x8, #1
    // 0x19aab3c: mov             x0, x5
    // 0x19aab40: mov             x1, x9
    // 0x19aab44: cmp             x1, x0
    // 0x19aab48: b.hs            #0x19aad08
    // 0x19aab4c: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x19aab4c: add             x16, x4, x9, lsl #2
    //     0x19aab50: ldur            w0, [x16, #0xf]
    // 0x19aab54: DecompressPointer r0
    //     0x19aab54: add             x0, x0, HEAP, lsl #32
    // 0x19aab58: mov             x1, x2
    // 0x19aab5c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x19aab5c: add             x25, x1, x7, lsl #2
    //     0x19aab60: add             x25, x25, #0xf
    //     0x19aab64: str             w0, [x25]
    //     0x19aab68: tbz             w0, #0, #0x19aab84
    //     0x19aab6c: ldurb           w16, [x1, #-1]
    //     0x19aab70: ldurb           w17, [x0, #-1]
    //     0x19aab74: and             x16, x17, x16, lsr #2
    //     0x19aab78: tst             x16, HEAP, lsr #32
    //     0x19aab7c: b.eq            #0x19aab84
    //     0x19aab80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aab84: mov             x0, x8
    // 0x19aab88: mov             x2, x7
    // 0x19aab8c: b               #0x19aac70
    // 0x19aab90: r0 = LoadStaticField(0xcec)
    //     0x19aab90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19aab94: ldr             x0, [x0, #0x19d8]
    // 0x19aab98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19aab9c: cmp             w0, w16
    // 0x19aaba0: b.ne            #0x19aabb0
    // 0x19aaba4: r2 = empty
    //     0x19aaba4: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c0] Field <_CompressedNode@624137193.empty>: static late final (offset: 0xcec)
    //     0x19aaba8: ldr             x2, [x2, #0x2c0]
    // 0x19aabac: r0 = InitLateFinalStaticField()
    //     0x19aabac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19aabb0: mov             x3, x0
    // 0x19aabb4: ldur            x2, [fp, #-0x10]
    // 0x19aabb8: ldur            x1, [fp, #-0x30]
    // 0x19aabbc: stur            x3, [fp, #-0x48]
    // 0x19aabc0: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x19aabc0: add             x16, x1, x2, lsl #2
    //     0x19aabc4: ldur            w0, [x16, #0xf]
    // 0x19aabc8: DecompressPointer r0
    //     0x19aabc8: add             x0, x0, HEAP, lsl #32
    // 0x19aabcc: r4 = 60
    //     0x19aabcc: movz            x4, #0x3c
    // 0x19aabd0: branchIfSmi(r0, 0x19aabdc)
    //     0x19aabd0: tbz             w0, #0, #0x19aabdc
    // 0x19aabd4: r4 = LoadClassIdInstr(r0)
    //     0x19aabd4: ldur            x4, [x0, #-1]
    //     0x19aabd8: ubfx            x4, x4, #0xc, #0x14
    // 0x19aabdc: str             x0, [SP]
    // 0x19aabe0: mov             x0, x4
    // 0x19aabe4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x19aabe4: movz            x17, #0x98c2
    //     0x19aabe8: add             lr, x0, x17
    //     0x19aabec: ldr             lr, [x21, lr, lsl #3]
    //     0x19aabf0: blr             lr
    // 0x19aabf4: mov             x2, x0
    // 0x19aabf8: ldur            x4, [fp, #-0x10]
    // 0x19aabfc: add             x3, x4, #1
    // 0x19aac00: ldur            x0, [fp, #-0x28]
    // 0x19aac04: mov             x1, x3
    // 0x19aac08: cmp             x1, x0
    // 0x19aac0c: b.hs            #0x19aad0c
    // 0x19aac10: ldur            x0, [fp, #-0x30]
    // 0x19aac14: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0x19aac14: add             x16, x0, x3, lsl #2
    //     0x19aac18: ldur            w6, [x16, #0xf]
    // 0x19aac1c: DecompressPointer r6
    //     0x19aac1c: add             x6, x6, HEAP, lsl #32
    // 0x19aac20: r5 = LoadInt32Instr(r2)
    //     0x19aac20: sbfx            x5, x2, #1, #0x1f
    //     0x19aac24: tbz             w2, #0, #0x19aac2c
    //     0x19aac28: ldur            x5, [x2, #7]
    // 0x19aac2c: ldur            x1, [fp, #-0x48]
    // 0x19aac30: ldur            x2, [fp, #-0x20]
    // 0x19aac34: ldur            x3, [fp, #-8]
    // 0x19aac38: r0 = put()
    //     0x19aac38: bl              #0x19aa1ac  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x19aac3c: ldur            x1, [fp, #-0x40]
    // 0x19aac40: ldur            x2, [fp, #-0x18]
    // 0x19aac44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19aac44: add             x25, x1, x2, lsl #2
    //     0x19aac48: add             x25, x25, #0xf
    //     0x19aac4c: str             w0, [x25]
    //     0x19aac50: tbz             w0, #0, #0x19aac6c
    //     0x19aac54: ldurb           w16, [x1, #-1]
    //     0x19aac58: ldurb           w17, [x0, #-1]
    //     0x19aac5c: and             x16, x17, x16, lsr #2
    //     0x19aac60: tst             x16, HEAP, lsr #32
    //     0x19aac64: b.eq            #0x19aac6c
    //     0x19aac68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aac6c: ldur            x0, [fp, #-0x10]
    // 0x19aac70: add             x1, x0, #2
    // 0x19aac74: mov             x8, x1
    // 0x19aac78: b               #0x19aac88
    // 0x19aac7c: mov             x0, x8
    // 0x19aac80: mov             x2, x7
    // 0x19aac84: mov             x8, x0
    // 0x19aac88: add             x7, x2, #1
    // 0x19aac8c: ldur            x3, [fp, #-0x38]
    // 0x19aac90: ldur            x4, [fp, #-0x30]
    // 0x19aac94: ldur            x6, [fp, #-0x20]
    // 0x19aac98: ldur            x2, [fp, #-0x40]
    // 0x19aac9c: ldur            x5, [fp, #-0x28]
    // 0x19aaca0: b               #0x19aaae4
    // 0x19aaca4: mov             x0, x2
    // 0x19aaca8: r0 = _FullNode()
    //     0x19aaca8: bl              #0x19aa1a0  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x19aacac: ldur            x1, [fp, #-0x40]
    // 0x19aacb0: StoreField: r0->field_7 = r1
    //     0x19aacb0: stur            w1, [x0, #7]
    // 0x19aacb4: LeaveFrame
    //     0x19aacb4: mov             SP, fp
    //     0x19aacb8: ldp             fp, lr, [SP], #0x10
    // 0x19aacbc: ret
    //     0x19aacbc: ret             
    // 0x19aacc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aacc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aacc4: b               #0x19aaa98
    // 0x19aacc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aacc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aaccc: b               #0x19aaaf8
    // 0x19aacd0: tbnz            x7, #0x3f, #0x19aacdc
    // 0x19aacd4: mov             x0, xzr
    // 0x19aacd8: b               #0x19aab0c
    // 0x19aacdc: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19aace0: stp             x7, x8, [SP, #-0x10]!
    // 0x19aace4: stp             x5, x6, [SP, #-0x10]!
    // 0x19aace8: stp             x3, x4, [SP, #-0x10]!
    // 0x19aacec: SaveReg r2
    //     0x19aacec: str             x2, [SP, #-8]!
    // 0x19aacf0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19aacf4: r4 = 0
    //     0x19aacf4: movz            x4, #0
    // 0x19aacf8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19aacfc: blr             lr
    // 0x19aad00: brk             #0
    // 0x19aad04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aad04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aad08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aad08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aad0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aad0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0x19aad10, size: 0x12c
    // 0x19aad10: EnterFrame
    //     0x19aad10: stp             fp, lr, [SP, #-0x10]!
    //     0x19aad14: mov             fp, SP
    // 0x19aad18: AllocStack(0x40)
    //     0x19aad18: sub             SP, SP, #0x40
    // 0x19aad1c: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x30 */])
    //     0x19aad1c: stur            x2, [fp, #-0x10]
    //     0x19aad20: mov             x16, x6
    //     0x19aad24: mov             x6, x2
    //     0x19aad28: mov             x2, x16
    //     0x19aad2c: mov             x16, x5
    //     0x19aad30: mov             x5, x6
    //     0x19aad34: mov             x6, x16
    //     0x19aad38: mov             x16, x3
    //     0x19aad3c: mov             x3, x5
    //     0x19aad40: mov             x5, x16
    //     0x19aad44: stur            x1, [fp, #-8]
    //     0x19aad48: stur            x5, [fp, #-0x18]
    //     0x19aad4c: stur            x6, [fp, #-0x20]
    //     0x19aad50: stur            x2, [fp, #-0x28]
    //     0x19aad54: stur            x7, [fp, #-0x30]
    // 0x19aad58: CheckStackOverflow
    //     0x19aad58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aad5c: cmp             SP, x16
    //     0x19aad60: b.ls            #0x19aae34
    // 0x19aad64: r0 = 60
    //     0x19aad64: movz            x0, #0x3c
    // 0x19aad68: branchIfSmi(r3, 0x19aad74)
    //     0x19aad68: tbz             w3, #0, #0x19aad74
    // 0x19aad6c: r0 = LoadClassIdInstr(r3)
    //     0x19aad6c: ldur            x0, [x3, #-1]
    //     0x19aad70: ubfx            x0, x0, #0xc, #0x14
    // 0x19aad74: str             x3, [SP]
    // 0x19aad78: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x19aad78: movz            x17, #0x98c2
    //     0x19aad7c: add             lr, x0, x17
    //     0x19aad80: ldr             lr, [x21, lr, lsl #3]
    //     0x19aad84: blr             lr
    // 0x19aad88: r5 = LoadInt32Instr(r0)
    //     0x19aad88: sbfx            x5, x0, #1, #0x1f
    //     0x19aad8c: tbz             w0, #0, #0x19aad94
    //     0x19aad90: ldur            x5, [x0, #7]
    // 0x19aad94: ldur            x2, [fp, #-0x28]
    // 0x19aad98: stur            x5, [fp, #-0x38]
    // 0x19aad9c: cmp             x5, x2
    // 0x19aada0: b.ne            #0x19aadc0
    // 0x19aada4: ldur            x3, [fp, #-0x10]
    // 0x19aada8: ldur            x5, [fp, #-0x18]
    // 0x19aadac: ldur            x6, [fp, #-0x20]
    // 0x19aadb0: ldur            x7, [fp, #-0x30]
    // 0x19aadb4: r1 = Null
    //     0x19aadb4: mov             x1, NULL
    // 0x19aadb8: r0 = _HashCollisionNode.fromCollision()
    //     0x19aadb8: bl              #0x19aae3c  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_HashCollisionNode.fromCollision
    // 0x19aadbc: b               #0x19aae28
    // 0x19aadc0: r0 = LoadStaticField(0xcec)
    //     0x19aadc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19aadc4: ldr             x0, [x0, #0x19d8]
    // 0x19aadc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19aadcc: cmp             w0, w16
    // 0x19aadd0: b.ne            #0x19aade0
    // 0x19aadd4: r2 = empty
    //     0x19aadd4: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c0] Field <_CompressedNode@624137193.empty>: static late final (offset: 0xcec)
    //     0x19aadd8: ldr             x2, [x2, #0x2c0]
    // 0x19aaddc: r0 = InitLateFinalStaticField()
    //     0x19aaddc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19aade0: mov             x1, x0
    // 0x19aade4: ldur            x2, [fp, #-8]
    // 0x19aade8: ldur            x3, [fp, #-0x10]
    // 0x19aadec: ldur            x5, [fp, #-0x38]
    // 0x19aadf0: ldur            x6, [fp, #-0x18]
    // 0x19aadf4: r0 = put()
    //     0x19aadf4: bl              #0x19aa1ac  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x19aadf8: r1 = LoadClassIdInstr(r0)
    //     0x19aadf8: ldur            x1, [x0, #-1]
    //     0x19aadfc: ubfx            x1, x1, #0xc, #0x14
    // 0x19aae00: mov             x16, x0
    // 0x19aae04: mov             x0, x1
    // 0x19aae08: mov             x1, x16
    // 0x19aae0c: ldur            x2, [fp, #-8]
    // 0x19aae10: ldur            x3, [fp, #-0x20]
    // 0x19aae14: ldur            x5, [fp, #-0x28]
    // 0x19aae18: ldur            x6, [fp, #-0x30]
    // 0x19aae1c: r0 = GDT[cid_x0 + -0xbf8]()
    //     0x19aae1c: sub             lr, x0, #0xbf8
    //     0x19aae20: ldr             lr, [x21, lr, lsl #3]
    //     0x19aae24: blr             lr
    // 0x19aae28: LeaveFrame
    //     0x19aae28: mov             SP, fp
    //     0x19aae2c: ldp             fp, lr, [SP], #0x10
    // 0x19aae30: ret
    //     0x19aae30: ret             
    // 0x19aae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aae34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aae38: b               #0x19aad64
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0x19ab1d4, size: 0x9c
    // 0x19ab1d4: EnterFrame
    //     0x19ab1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ab1d8: mov             fp, SP
    // 0x19ab1dc: AllocStack(0x18)
    //     0x19ab1dc: sub             SP, SP, #0x18
    // 0x19ab1e0: r0 = 1
    //     0x19ab1e0: movz            x0, #0x1
    // 0x19ab1e4: stur            x5, [fp, #-0x10]
    // 0x19ab1e8: cmp             x2, #0x3f
    // 0x19ab1ec: b.hi            #0x19ab244
    // 0x19ab1f0: lsr             x1, x3, x2
    // 0x19ab1f4: ubfx            x1, x1, #0, #0x20
    // 0x19ab1f8: and             w2, w1, #0x1f
    // 0x19ab1fc: ubfx            x2, x2, #0, #0x20
    // 0x19ab200: lsl             x3, x0, x2
    // 0x19ab204: stur            x3, [fp, #-8]
    // 0x19ab208: r1 = <Object?>
    //     0x19ab208: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19ab20c: r2 = 4
    //     0x19ab20c: movz            x2, #0x4
    // 0x19ab210: r0 = AllocateArray()
    //     0x19ab210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19ab214: mov             x1, x0
    // 0x19ab218: ldur            x0, [fp, #-0x10]
    // 0x19ab21c: stur            x1, [fp, #-0x18]
    // 0x19ab220: StoreField: r1->field_13 = r0
    //     0x19ab220: stur            w0, [x1, #0x13]
    // 0x19ab224: r0 = _CompressedNode()
    //     0x19ab224: bl              #0xd2f5dc  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x19ab228: ldur            x1, [fp, #-8]
    // 0x19ab22c: StoreField: r0->field_7 = r1
    //     0x19ab22c: stur            x1, [x0, #7]
    // 0x19ab230: ldur            x1, [fp, #-0x18]
    // 0x19ab234: StoreField: r0->field_f = r1
    //     0x19ab234: stur            w1, [x0, #0xf]
    // 0x19ab238: LeaveFrame
    //     0x19ab238: mov             SP, fp
    //     0x19ab23c: ldp             fp, lr, [SP], #0x10
    // 0x19ab240: ret
    //     0x19ab240: ret             
    // 0x19ab244: tbnz            x2, #0x3f, #0x19ab250
    // 0x19ab248: mov             x1, xzr
    // 0x19ab24c: b               #0x19ab1f4
    // 0x19ab250: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19ab254: stp             x3, x5, [SP, #-0x10]!
    // 0x19ab258: stp             x0, x2, [SP, #-0x10]!
    // 0x19ab25c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ab260: r4 = 0
    //     0x19ab260: movz            x4, #0
    // 0x19ab264: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ab268: blr             lr
    // 0x19ab26c: brk             #0
  }
}

// class id: 4335, size: 0xc, field offset: 0x8
class _FullNode extends _TrieNode {

  _ get(/* No info */) {
    // ** addr: 0x19a27c0, size: 0x128
    // 0x19a27c0: EnterFrame
    //     0x19a27c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a27c4: mov             fp, SP
    // 0x19a27c8: AllocStack(0x20)
    //     0x19a27c8: sub             SP, SP, #0x20
    // 0x19a27cc: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x19a27cc: mov             x4, x2
    //     0x19a27d0: stur            x2, [fp, #-0x10]
    //     0x19a27d4: stur            x3, [fp, #-0x18]
    //     0x19a27d8: stur            x5, [fp, #-0x20]
    // 0x19a27dc: CheckStackOverflow
    //     0x19a27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a27e0: cmp             SP, x16
    //     0x19a27e4: b.ls            #0x19a28b0
    // 0x19a27e8: cmp             x4, #0x3f
    // 0x19a27ec: b.hi            #0x19a28b8
    // 0x19a27f0: lsr             x0, x5, x4
    // 0x19a27f4: ubfx            x0, x0, #0, #0x20
    // 0x19a27f8: and             w2, w0, #0x1f
    // 0x19a27fc: LoadField: r6 = r1->field_7
    //     0x19a27fc: ldur            w6, [x1, #7]
    // 0x19a2800: DecompressPointer r6
    //     0x19a2800: add             x6, x6, HEAP, lsl #32
    // 0x19a2804: LoadField: r0 = r6->field_b
    //     0x19a2804: ldur            w0, [x6, #0xb]
    // 0x19a2808: r1 = LoadInt32Instr(r0)
    //     0x19a2808: sbfx            x1, x0, #1, #0x1f
    // 0x19a280c: ubfx            x2, x2, #0, #0x20
    // 0x19a2810: mov             x0, x1
    // 0x19a2814: mov             x1, x2
    // 0x19a2818: cmp             x1, x0
    // 0x19a281c: b.hs            #0x19a28e4
    // 0x19a2820: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0x19a2820: add             x16, x6, x2, lsl #2
    //     0x19a2824: ldur            w7, [x16, #0xf]
    // 0x19a2828: DecompressPointer r7
    //     0x19a2828: add             x7, x7, HEAP, lsl #32
    // 0x19a282c: mov             x0, x7
    // 0x19a2830: stur            x7, [fp, #-8]
    // 0x19a2834: r2 = Null
    //     0x19a2834: mov             x2, NULL
    // 0x19a2838: r1 = Null
    //     0x19a2838: mov             x1, NULL
    // 0x19a283c: r4 = 60
    //     0x19a283c: movz            x4, #0x3c
    // 0x19a2840: branchIfSmi(r0, 0x19a284c)
    //     0x19a2840: tbz             w0, #0, #0x19a284c
    // 0x19a2844: r4 = LoadClassIdInstr(r0)
    //     0x19a2844: ldur            x4, [x0, #-1]
    //     0x19a2848: ubfx            x4, x4, #0xc, #0x14
    // 0x19a284c: r17 = -4333
    //     0x19a284c: movn            x17, #0x10ec
    // 0x19a2850: add             x4, x4, x17
    // 0x19a2854: cmp             x4, #2
    // 0x19a2858: b.ls            #0x19a286c
    // 0x19a285c: r8 = _TrieNode?
    //     0x19a285c: ldr             x8, [PP, #0x1b08]  ; [pp+0x1b08] Type: _TrieNode?
    // 0x19a2860: r3 = Null
    //     0x19a2860: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e170] Null
    //     0x19a2864: ldr             x3, [x3, #0x170]
    // 0x19a2868: r0 = DefaultNullableTypeTest()
    //     0x19a2868: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x19a286c: ldur            x1, [fp, #-8]
    // 0x19a2870: cmp             w1, NULL
    // 0x19a2874: b.ne            #0x19a2880
    // 0x19a2878: r0 = Null
    //     0x19a2878: mov             x0, NULL
    // 0x19a287c: b               #0x19a28a4
    // 0x19a2880: ldur            x0, [fp, #-0x10]
    // 0x19a2884: add             x2, x0, #5
    // 0x19a2888: r0 = LoadClassIdInstr(r1)
    //     0x19a2888: ldur            x0, [x1, #-1]
    //     0x19a288c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2890: ldur            x3, [fp, #-0x18]
    // 0x19a2894: ldur            x5, [fp, #-0x20]
    // 0x19a2898: r0 = GDT[cid_x0 + -0xa66]()
    //     0x19a2898: sub             lr, x0, #0xa66
    //     0x19a289c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a28a0: blr             lr
    // 0x19a28a4: LeaveFrame
    //     0x19a28a4: mov             SP, fp
    //     0x19a28a8: ldp             fp, lr, [SP], #0x10
    // 0x19a28ac: ret
    //     0x19a28ac: ret             
    // 0x19a28b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a28b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a28b4: b               #0x19a27e8
    // 0x19a28b8: tbnz            x4, #0x3f, #0x19a28c4
    // 0x19a28bc: mov             x0, xzr
    // 0x19a28c0: b               #0x19a27f4
    // 0x19a28c4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19a28c8: stp             x4, x5, [SP, #-0x10]!
    // 0x19a28cc: stp             x1, x3, [SP, #-0x10]!
    // 0x19a28d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19a28d4: r4 = 0
    //     0x19a28d4: movz            x4, #0
    // 0x19a28d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19a28dc: blr             lr
    // 0x19a28e0: brk             #0
    // 0x19a28e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a28e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0x19a9f48, size: 0x258
    // 0x19a9f48: EnterFrame
    //     0x19a9f48: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9f4c: mov             fp, SP
    // 0x19a9f50: AllocStack(0x50)
    //     0x19a9f50: sub             SP, SP, #0x50
    // 0x19a9f54: SetupParameters(_FullNode this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x19a9f54: mov             x7, x1
    //     0x19a9f58: mov             x4, x2
    //     0x19a9f5c: stur            x1, [fp, #-0x30]
    //     0x19a9f60: stur            x2, [fp, #-0x38]
    //     0x19a9f64: stur            x3, [fp, #-0x40]
    //     0x19a9f68: stur            x5, [fp, #-0x48]
    //     0x19a9f6c: stur            x6, [fp, #-0x50]
    // 0x19a9f70: CheckStackOverflow
    //     0x19a9f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9f74: cmp             SP, x16
    //     0x19a9f78: b.ls            #0x19aa15c
    // 0x19a9f7c: cmp             x4, #0x3f
    // 0x19a9f80: b.hi            #0x19aa164
    // 0x19a9f84: lsr             x0, x5, x4
    // 0x19a9f88: ubfx            x0, x0, #0, #0x20
    // 0x19a9f8c: and             w1, w0, #0x1f
    // 0x19a9f90: LoadField: r8 = r7->field_7
    //     0x19a9f90: ldur            w8, [x7, #7]
    // 0x19a9f94: DecompressPointer r8
    //     0x19a9f94: add             x8, x8, HEAP, lsl #32
    // 0x19a9f98: stur            x8, [fp, #-0x28]
    // 0x19a9f9c: LoadField: r9 = r8->field_b
    //     0x19a9f9c: ldur            w9, [x8, #0xb]
    // 0x19a9fa0: stur            x9, [fp, #-0x20]
    // 0x19a9fa4: r10 = LoadInt32Instr(r9)
    //     0x19a9fa4: sbfx            x10, x9, #1, #0x1f
    // 0x19a9fa8: stur            x10, [fp, #-0x18]
    // 0x19a9fac: mov             x11, x1
    // 0x19a9fb0: ubfx            x11, x11, #0, #0x20
    // 0x19a9fb4: mov             x0, x10
    // 0x19a9fb8: mov             x1, x11
    // 0x19a9fbc: stur            x11, [fp, #-0x10]
    // 0x19a9fc0: cmp             x1, x0
    // 0x19a9fc4: b.hs            #0x19aa194
    // 0x19a9fc8: ArrayLoad: r12 = r8[r11]  ; Unknown_4
    //     0x19a9fc8: add             x16, x8, x11, lsl #2
    //     0x19a9fcc: ldur            w12, [x16, #0xf]
    // 0x19a9fd0: DecompressPointer r12
    //     0x19a9fd0: add             x12, x12, HEAP, lsl #32
    // 0x19a9fd4: mov             x0, x12
    // 0x19a9fd8: stur            x12, [fp, #-8]
    // 0x19a9fdc: r2 = Null
    //     0x19a9fdc: mov             x2, NULL
    // 0x19a9fe0: r1 = Null
    //     0x19a9fe0: mov             x1, NULL
    // 0x19a9fe4: r4 = 60
    //     0x19a9fe4: movz            x4, #0x3c
    // 0x19a9fe8: branchIfSmi(r0, 0x19a9ff4)
    //     0x19a9fe8: tbz             w0, #0, #0x19a9ff4
    // 0x19a9fec: r4 = LoadClassIdInstr(r0)
    //     0x19a9fec: ldur            x4, [x0, #-1]
    //     0x19a9ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x19a9ff4: r17 = -4333
    //     0x19a9ff4: movn            x17, #0x10ec
    // 0x19a9ff8: add             x4, x4, x17
    // 0x19a9ffc: cmp             x4, #2
    // 0x19aa000: b.ls            #0x19aa014
    // 0x19aa004: r8 = _TrieNode?
    //     0x19aa004: ldr             x8, [PP, #0x1b08]  ; [pp+0x1b08] Type: _TrieNode?
    // 0x19aa008: r3 = Null
    //     0x19aa008: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e180] Null
    //     0x19aa00c: ldr             x3, [x3, #0x180]
    // 0x19aa010: r0 = DefaultNullableTypeTest()
    //     0x19aa010: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x19aa014: ldur            x0, [fp, #-8]
    // 0x19aa018: cmp             w0, NULL
    // 0x19aa01c: b.ne            #0x19aa048
    // 0x19aa020: r0 = LoadStaticField(0xcec)
    //     0x19aa020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19aa024: ldr             x0, [x0, #0x19d8]
    // 0x19aa028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19aa02c: cmp             w0, w16
    // 0x19aa030: b.ne            #0x19aa040
    // 0x19aa034: r2 = empty
    //     0x19aa034: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c0] Field <_CompressedNode@624137193.empty>: static late final (offset: 0xcec)
    //     0x19aa038: ldr             x2, [x2, #0x2c0]
    // 0x19aa03c: r0 = InitLateFinalStaticField()
    //     0x19aa03c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19aa040: mov             x4, x0
    // 0x19aa044: b               #0x19aa04c
    // 0x19aa048: mov             x4, x0
    // 0x19aa04c: ldur            x0, [fp, #-0x38]
    // 0x19aa050: stur            x4, [fp, #-8]
    // 0x19aa054: add             x2, x0, #5
    // 0x19aa058: r0 = LoadClassIdInstr(r4)
    //     0x19aa058: ldur            x0, [x4, #-1]
    //     0x19aa05c: ubfx            x0, x0, #0xc, #0x14
    // 0x19aa060: mov             x1, x4
    // 0x19aa064: ldur            x3, [fp, #-0x40]
    // 0x19aa068: ldur            x5, [fp, #-0x48]
    // 0x19aa06c: ldur            x6, [fp, #-0x50]
    // 0x19aa070: r0 = GDT[cid_x0 + -0xbf8]()
    //     0x19aa070: sub             lr, x0, #0xbf8
    //     0x19aa074: ldr             lr, [x21, lr, lsl #3]
    //     0x19aa078: blr             lr
    // 0x19aa07c: mov             x3, x0
    // 0x19aa080: ldur            x0, [fp, #-8]
    // 0x19aa084: stur            x3, [fp, #-0x40]
    // 0x19aa088: cmp             w3, w0
    // 0x19aa08c: b.ne            #0x19aa098
    // 0x19aa090: ldur            x0, [fp, #-0x30]
    // 0x19aa094: b               #0x19aa150
    // 0x19aa098: ldur            x2, [fp, #-0x20]
    // 0x19aa09c: r1 = <Object?>
    //     0x19aa09c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19aa0a0: r0 = AllocateArray()
    //     0x19aa0a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19aa0a4: mov             x2, x0
    // 0x19aa0a8: stur            x2, [fp, #-8]
    // 0x19aa0ac: ldur            x3, [fp, #-0x28]
    // 0x19aa0b0: ldur            x4, [fp, #-0x18]
    // 0x19aa0b4: r5 = 0
    //     0x19aa0b4: movz            x5, #0
    // 0x19aa0b8: CheckStackOverflow
    //     0x19aa0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aa0bc: cmp             SP, x16
    //     0x19aa0c0: b.ls            #0x19aa198
    // 0x19aa0c4: cmp             x5, x4
    // 0x19aa0c8: b.ge            #0x19aa110
    // 0x19aa0cc: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x19aa0cc: add             x16, x3, x5, lsl #2
    //     0x19aa0d0: ldur            w0, [x16, #0xf]
    // 0x19aa0d4: DecompressPointer r0
    //     0x19aa0d4: add             x0, x0, HEAP, lsl #32
    // 0x19aa0d8: mov             x1, x2
    // 0x19aa0dc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x19aa0dc: add             x25, x1, x5, lsl #2
    //     0x19aa0e0: add             x25, x25, #0xf
    //     0x19aa0e4: str             w0, [x25]
    //     0x19aa0e8: tbz             w0, #0, #0x19aa104
    //     0x19aa0ec: ldurb           w16, [x1, #-1]
    //     0x19aa0f0: ldurb           w17, [x0, #-1]
    //     0x19aa0f4: and             x16, x17, x16, lsr #2
    //     0x19aa0f8: tst             x16, HEAP, lsr #32
    //     0x19aa0fc: b.eq            #0x19aa104
    //     0x19aa100: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa104: add             x0, x5, #1
    // 0x19aa108: mov             x5, x0
    // 0x19aa10c: b               #0x19aa0b8
    // 0x19aa110: ldur            x3, [fp, #-0x10]
    // 0x19aa114: mov             x1, x2
    // 0x19aa118: ldur            x0, [fp, #-0x40]
    // 0x19aa11c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19aa11c: add             x25, x1, x3, lsl #2
    //     0x19aa120: add             x25, x25, #0xf
    //     0x19aa124: str             w0, [x25]
    //     0x19aa128: tbz             w0, #0, #0x19aa144
    //     0x19aa12c: ldurb           w16, [x1, #-1]
    //     0x19aa130: ldurb           w17, [x0, #-1]
    //     0x19aa134: and             x16, x17, x16, lsr #2
    //     0x19aa138: tst             x16, HEAP, lsr #32
    //     0x19aa13c: b.eq            #0x19aa144
    //     0x19aa140: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19aa144: r0 = _FullNode()
    //     0x19aa144: bl              #0x19aa1a0  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0x19aa148: ldur            x1, [fp, #-8]
    // 0x19aa14c: StoreField: r0->field_7 = r1
    //     0x19aa14c: stur            w1, [x0, #7]
    // 0x19aa150: LeaveFrame
    //     0x19aa150: mov             SP, fp
    //     0x19aa154: ldp             fp, lr, [SP], #0x10
    // 0x19aa158: ret
    //     0x19aa158: ret             
    // 0x19aa15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aa15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aa160: b               #0x19a9f7c
    // 0x19aa164: tbnz            x4, #0x3f, #0x19aa170
    // 0x19aa168: mov             x0, xzr
    // 0x19aa16c: b               #0x19a9f88
    // 0x19aa170: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19aa174: stp             x6, x7, [SP, #-0x10]!
    // 0x19aa178: stp             x4, x5, [SP, #-0x10]!
    // 0x19aa17c: SaveReg r3
    //     0x19aa17c: str             x3, [SP, #-8]!
    // 0x19aa180: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19aa184: r4 = 0
    //     0x19aa184: movz            x4, #0
    // 0x19aa188: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19aa18c: blr             lr
    // 0x19aa190: brk             #0
    // 0x19aa194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19aa194: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19aa198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aa198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aa19c: b               #0x19aa0c4
  }
}

// class id: 4336, size: 0x10, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x9a58f8, size: 0x270
    // 0x9a58f8: EnterFrame
    //     0x9a58f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a58fc: mov             fp, SP
    // 0x9a5900: AllocStack(0x30)
    //     0x9a5900: sub             SP, SP, #0x30
    // 0x9a5904: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9a5904: mov             x4, x1
    //     0x9a5908: mov             x3, x2
    //     0x9a590c: stur            x1, [fp, #-0x10]
    //     0x9a5910: stur            x2, [fp, #-0x18]
    // 0x9a5914: CheckStackOverflow
    //     0x9a5914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5918: cmp             SP, x16
    //     0x9a591c: b.ls            #0x9a5b58
    // 0x9a5920: LoadField: r5 = r4->field_7
    //     0x9a5920: ldur            w5, [x4, #7]
    // 0x9a5924: DecompressPointer r5
    //     0x9a5924: add             x5, x5, HEAP, lsl #32
    // 0x9a5928: mov             x0, x3
    // 0x9a592c: mov             x2, x5
    // 0x9a5930: stur            x5, [fp, #-8]
    // 0x9a5934: r1 = Null
    //     0x9a5934: mov             x1, NULL
    // 0x9a5938: cmp             w2, NULL
    // 0x9a593c: b.eq            #0x9a5958
    // 0x9a5940: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9a5940: ldur            w4, [x2, #0x17]
    // 0x9a5944: DecompressPointer r4
    //     0x9a5944: add             x4, x4, HEAP, lsl #32
    // 0x9a5948: r8 = X0
    //     0x9a5948: ldr             x8, [PP, #0x1af0]  ; [pp+0x1af0] TypeParameter: X0
    // 0x9a594c: LoadField: r9 = r4->field_7
    //     0x9a594c: ldur            x9, [x4, #7]
    // 0x9a5950: r3 = Null
    //     0x9a5950: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] Null
    // 0x9a5954: blr             x9
    // 0x9a5958: ldur            x0, [fp, #-0x10]
    // 0x9a595c: LoadField: r1 = r0->field_b
    //     0x9a595c: ldur            w1, [x0, #0xb]
    // 0x9a5960: DecompressPointer r1
    //     0x9a5960: add             x1, x1, HEAP, lsl #32
    // 0x9a5964: stur            x1, [fp, #-0x20]
    // 0x9a5968: cmp             w1, NULL
    // 0x9a596c: b.ne            #0x9a5978
    // 0x9a5970: r3 = Null
    //     0x9a5970: mov             x3, NULL
    // 0x9a5974: b               #0x9a5b10
    // 0x9a5978: ldur            x2, [fp, #-0x18]
    // 0x9a597c: r0 = 60
    //     0x9a597c: movz            x0, #0x3c
    // 0x9a5980: branchIfSmi(r2, 0x9a598c)
    //     0x9a5980: tbz             w2, #0, #0x9a598c
    // 0x9a5984: r0 = LoadClassIdInstr(r2)
    //     0x9a5984: ldur            x0, [x2, #-1]
    //     0x9a5988: ubfx            x0, x0, #0xc, #0x14
    // 0x9a598c: str             x2, [SP]
    // 0x9a5990: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x9a5990: movz            x17, #0x98c2
    //     0x9a5994: add             lr, x0, x17
    //     0x9a5998: ldr             lr, [x21, lr, lsl #3]
    //     0x9a599c: blr             lr
    // 0x9a59a0: mov             x1, x0
    // 0x9a59a4: ldur            x0, [fp, #-0x20]
    // 0x9a59a8: r2 = LoadClassIdInstr(r0)
    //     0x9a59a8: ldur            x2, [x0, #-1]
    //     0x9a59ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9a59b0: r17 = 4333
    //     0x9a59b0: movz            x17, #0x10ed
    // 0x9a59b4: cmp             x2, x17
    // 0x9a59b8: b.ne            #0x9a5a0c
    // 0x9a59bc: mov             x1, x0
    // 0x9a59c0: ldur            x2, [fp, #-0x18]
    // 0x9a59c4: r0 = _indexOf()
    //     0x9a59c4: bl              #0x9a5bb4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x9a59c8: tbz             x0, #0x3f, #0x9a59d4
    // 0x9a59cc: r0 = Null
    //     0x9a59cc: mov             x0, NULL
    // 0x9a59d0: b               #0x9a5b0c
    // 0x9a59d4: ldur            x3, [fp, #-0x20]
    // 0x9a59d8: LoadField: r2 = r3->field_f
    //     0x9a59d8: ldur            w2, [x3, #0xf]
    // 0x9a59dc: DecompressPointer r2
    //     0x9a59dc: add             x2, x2, HEAP, lsl #32
    // 0x9a59e0: add             x3, x0, #1
    // 0x9a59e4: LoadField: r0 = r2->field_b
    //     0x9a59e4: ldur            w0, [x2, #0xb]
    // 0x9a59e8: r1 = LoadInt32Instr(r0)
    //     0x9a59e8: sbfx            x1, x0, #1, #0x1f
    // 0x9a59ec: mov             x0, x1
    // 0x9a59f0: mov             x1, x3
    // 0x9a59f4: cmp             x1, x0
    // 0x9a59f8: b.hs            #0x9a5b60
    // 0x9a59fc: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x9a59fc: add             x16, x2, x3, lsl #2
    //     0x9a5a00: ldur            w0, [x16, #0xf]
    // 0x9a5a04: DecompressPointer r0
    //     0x9a5a04: add             x0, x0, HEAP, lsl #32
    // 0x9a5a08: b               #0x9a5b0c
    // 0x9a5a0c: mov             x3, x0
    // 0x9a5a10: r17 = 4335
    //     0x9a5a10: movz            x17, #0x10ef
    // 0x9a5a14: cmp             x2, x17
    // 0x9a5a18: b.ne            #0x9a5ae0
    // 0x9a5a1c: r5 = LoadInt32Instr(r1)
    //     0x9a5a1c: sbfx            x5, x1, #1, #0x1f
    //     0x9a5a20: tbz             w1, #0, #0x9a5a28
    //     0x9a5a24: ldur            x5, [x1, #7]
    // 0x9a5a28: stur            x5, [fp, #-0x28]
    // 0x9a5a2c: mov             x0, x5
    // 0x9a5a30: ubfx            x0, x0, #0, #0x20
    // 0x9a5a34: and             w1, w0, #0x1f
    // 0x9a5a38: LoadField: r2 = r3->field_7
    //     0x9a5a38: ldur            w2, [x3, #7]
    // 0x9a5a3c: DecompressPointer r2
    //     0x9a5a3c: add             x2, x2, HEAP, lsl #32
    // 0x9a5a40: LoadField: r0 = r2->field_b
    //     0x9a5a40: ldur            w0, [x2, #0xb]
    // 0x9a5a44: r3 = LoadInt32Instr(r0)
    //     0x9a5a44: sbfx            x3, x0, #1, #0x1f
    // 0x9a5a48: mov             x4, x1
    // 0x9a5a4c: ubfx            x4, x4, #0, #0x20
    // 0x9a5a50: mov             x0, x3
    // 0x9a5a54: mov             x1, x4
    // 0x9a5a58: cmp             x1, x0
    // 0x9a5a5c: b.hs            #0x9a5b64
    // 0x9a5a60: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x9a5a60: add             x16, x2, x4, lsl #2
    //     0x9a5a64: ldur            w3, [x16, #0xf]
    // 0x9a5a68: DecompressPointer r3
    //     0x9a5a68: add             x3, x3, HEAP, lsl #32
    // 0x9a5a6c: mov             x0, x3
    // 0x9a5a70: stur            x3, [fp, #-0x10]
    // 0x9a5a74: r2 = Null
    //     0x9a5a74: mov             x2, NULL
    // 0x9a5a78: r1 = Null
    //     0x9a5a78: mov             x1, NULL
    // 0x9a5a7c: r4 = 60
    //     0x9a5a7c: movz            x4, #0x3c
    // 0x9a5a80: branchIfSmi(r0, 0x9a5a8c)
    //     0x9a5a80: tbz             w0, #0, #0x9a5a8c
    // 0x9a5a84: r4 = LoadClassIdInstr(r0)
    //     0x9a5a84: ldur            x4, [x0, #-1]
    //     0x9a5a88: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5a8c: r17 = -4333
    //     0x9a5a8c: movn            x17, #0x10ec
    // 0x9a5a90: add             x4, x4, x17
    // 0x9a5a94: cmp             x4, #2
    // 0x9a5a98: b.ls            #0x9a5aa8
    // 0x9a5a9c: r8 = _TrieNode?
    //     0x9a5a9c: ldr             x8, [PP, #0x1b08]  ; [pp+0x1b08] Type: _TrieNode?
    // 0x9a5aa0: r3 = Null
    //     0x9a5aa0: ldr             x3, [PP, #0x1b10]  ; [pp+0x1b10] Null
    // 0x9a5aa4: r0 = DefaultNullableTypeTest()
    //     0x9a5aa4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x9a5aa8: ldur            x1, [fp, #-0x10]
    // 0x9a5aac: cmp             w1, NULL
    // 0x9a5ab0: b.ne            #0x9a5abc
    // 0x9a5ab4: r0 = Null
    //     0x9a5ab4: mov             x0, NULL
    // 0x9a5ab8: b               #0x9a5b0c
    // 0x9a5abc: r0 = LoadClassIdInstr(r1)
    //     0x9a5abc: ldur            x0, [x1, #-1]
    //     0x9a5ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5ac4: ldur            x3, [fp, #-0x18]
    // 0x9a5ac8: ldur            x5, [fp, #-0x28]
    // 0x9a5acc: r2 = 5
    //     0x9a5acc: movz            x2, #0x5
    // 0x9a5ad0: r0 = GDT[cid_x0 + -0xa66]()
    //     0x9a5ad0: sub             lr, x0, #0xa66
    //     0x9a5ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5ad8: blr             lr
    // 0x9a5adc: b               #0x9a5b0c
    // 0x9a5ae0: r5 = LoadInt32Instr(r1)
    //     0x9a5ae0: sbfx            x5, x1, #1, #0x1f
    //     0x9a5ae4: tbz             w1, #0, #0x9a5aec
    //     0x9a5ae8: ldur            x5, [x1, #7]
    // 0x9a5aec: r0 = LoadClassIdInstr(r3)
    //     0x9a5aec: ldur            x0, [x3, #-1]
    //     0x9a5af0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5af4: mov             x1, x3
    // 0x9a5af8: ldur            x3, [fp, #-0x18]
    // 0x9a5afc: r2 = 0
    //     0x9a5afc: movz            x2, #0
    // 0x9a5b00: r0 = GDT[cid_x0 + -0xa66]()
    //     0x9a5b00: sub             lr, x0, #0xa66
    //     0x9a5b04: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5b08: blr             lr
    // 0x9a5b0c: mov             x3, x0
    // 0x9a5b10: mov             x0, x3
    // 0x9a5b14: ldur            x2, [fp, #-8]
    // 0x9a5b18: stur            x3, [fp, #-0x10]
    // 0x9a5b1c: r1 = Null
    //     0x9a5b1c: mov             x1, NULL
    // 0x9a5b20: cmp             w0, NULL
    // 0x9a5b24: b.eq            #0x9a5b48
    // 0x9a5b28: cmp             w2, NULL
    // 0x9a5b2c: b.eq            #0x9a5b48
    // 0x9a5b30: LoadField: r4 = r2->field_1b
    //     0x9a5b30: ldur            w4, [x2, #0x1b]
    // 0x9a5b34: DecompressPointer r4
    //     0x9a5b34: add             x4, x4, HEAP, lsl #32
    // 0x9a5b38: r8 = X1?
    //     0x9a5b38: ldr             x8, [PP, #0x1b20]  ; [pp+0x1b20] TypeParameter: X1?
    // 0x9a5b3c: LoadField: r9 = r4->field_7
    //     0x9a5b3c: ldur            x9, [x4, #7]
    // 0x9a5b40: r3 = Null
    //     0x9a5b40: ldr             x3, [PP, #0x1b28]  ; [pp+0x1b28] Null
    // 0x9a5b44: blr             x9
    // 0x9a5b48: ldur            x0, [fp, #-0x10]
    // 0x9a5b4c: LeaveFrame
    //     0x9a5b4c: mov             SP, fp
    //     0x9a5b50: ldp             fp, lr, [SP], #0x10
    // 0x9a5b54: ret
    //     0x9a5b54: ret             
    // 0x9a5b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5b5c: b               #0x9a5920
    // 0x9a5b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a5b60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a5b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a5b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x9a5b80, size: 0x4c
    // 0x9a5b80: EnterFrame
    //     0x9a5b80: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b84: mov             fp, SP
    // 0x9a5b88: CheckStackOverflow
    //     0x9a5b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b8c: cmp             SP, x16
    //     0x9a5b90: b.ls            #0x9a5bac
    // 0x9a5b94: ldr             x1, [fp, #0x18]
    // 0x9a5b98: ldr             x2, [fp, #0x10]
    // 0x9a5b9c: r0 = []()
    //     0x9a5b9c: bl              #0x9a58f8  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x9a5ba0: LeaveFrame
    //     0x9a5ba0: mov             SP, fp
    //     0x9a5ba4: ldp             fp, lr, [SP], #0x10
    // 0x9a5ba8: ret
    //     0x9a5ba8: ret             
    // 0x9a5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5bb0: b               #0x9a5b94
  }
  _ put(/* No info */) {
    // ** addr: 0xd2f410, size: 0x160
    // 0xd2f410: EnterFrame
    //     0xd2f410: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f414: mov             fp, SP
    // 0xd2f418: AllocStack(0x38)
    //     0xd2f418: sub             SP, SP, #0x38
    // 0xd2f41c: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd2f41c: mov             x5, x1
    //     0xd2f420: mov             x4, x2
    //     0xd2f424: stur            x1, [fp, #-0x10]
    //     0xd2f428: stur            x2, [fp, #-0x18]
    //     0xd2f42c: stur            x3, [fp, #-0x20]
    // 0xd2f430: CheckStackOverflow
    //     0xd2f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f434: cmp             SP, x16
    //     0xd2f438: b.ls            #0xd2f568
    // 0xd2f43c: LoadField: r6 = r5->field_7
    //     0xd2f43c: ldur            w6, [x5, #7]
    // 0xd2f440: DecompressPointer r6
    //     0xd2f440: add             x6, x6, HEAP, lsl #32
    // 0xd2f444: mov             x0, x4
    // 0xd2f448: mov             x2, x6
    // 0xd2f44c: stur            x6, [fp, #-8]
    // 0xd2f450: r1 = Null
    //     0xd2f450: mov             x1, NULL
    // 0xd2f454: cmp             w2, NULL
    // 0xd2f458: b.eq            #0xd2f478
    // 0xd2f45c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd2f45c: ldur            w4, [x2, #0x17]
    // 0xd2f460: DecompressPointer r4
    //     0xd2f460: add             x4, x4, HEAP, lsl #32
    // 0xd2f464: r8 = X0
    //     0xd2f464: ldr             x8, [PP, #0x1af0]  ; [pp+0x1af0] TypeParameter: X0
    // 0xd2f468: LoadField: r9 = r4->field_7
    //     0xd2f468: ldur            x9, [x4, #7]
    // 0xd2f46c: r3 = Null
    //     0xd2f46c: add             x3, PP, #0x17, lsl #12  ; [pp+0x172a0] Null
    //     0xd2f470: ldr             x3, [x3, #0x2a0]
    // 0xd2f474: blr             x9
    // 0xd2f478: ldur            x0, [fp, #-0x20]
    // 0xd2f47c: ldur            x2, [fp, #-8]
    // 0xd2f480: r1 = Null
    //     0xd2f480: mov             x1, NULL
    // 0xd2f484: cmp             w2, NULL
    // 0xd2f488: b.eq            #0xd2f4a8
    // 0xd2f48c: LoadField: r4 = r2->field_1b
    //     0xd2f48c: ldur            w4, [x2, #0x1b]
    // 0xd2f490: DecompressPointer r4
    //     0xd2f490: add             x4, x4, HEAP, lsl #32
    // 0xd2f494: r8 = X1
    //     0xd2f494: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xd2f498: LoadField: r9 = r4->field_7
    //     0xd2f498: ldur            x9, [x4, #7]
    // 0xd2f49c: r3 = Null
    //     0xd2f49c: add             x3, PP, #0x17, lsl #12  ; [pp+0x172b0] Null
    //     0xd2f4a0: ldr             x3, [x3, #0x2b0]
    // 0xd2f4a4: blr             x9
    // 0xd2f4a8: ldur            x0, [fp, #-0x10]
    // 0xd2f4ac: LoadField: r1 = r0->field_b
    //     0xd2f4ac: ldur            w1, [x0, #0xb]
    // 0xd2f4b0: DecompressPointer r1
    //     0xd2f4b0: add             x1, x1, HEAP, lsl #32
    // 0xd2f4b4: stur            x1, [fp, #-0x28]
    // 0xd2f4b8: cmp             w1, NULL
    // 0xd2f4bc: b.ne            #0xd2f4e8
    // 0xd2f4c0: r0 = LoadStaticField(0xcec)
    //     0xd2f4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f4c4: ldr             x0, [x0, #0x19d8]
    // 0xd2f4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f4cc: cmp             w0, w16
    // 0xd2f4d0: b.ne            #0xd2f4e0
    // 0xd2f4d4: r2 = empty
    //     0xd2f4d4: add             x2, PP, #0x17, lsl #12  ; [pp+0x172c0] Field <_CompressedNode@624137193.empty>: static late final (offset: 0xcec)
    //     0xd2f4d8: ldr             x2, [x2, #0x2c0]
    // 0xd2f4dc: r0 = InitLateFinalStaticField()
    //     0xd2f4dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd2f4e0: mov             x1, x0
    // 0xd2f4e4: b               #0xd2f4ec
    // 0xd2f4e8: ldur            x1, [fp, #-0x28]
    // 0xd2f4ec: ldur            x0, [fp, #-0x28]
    // 0xd2f4f0: stur            x1, [fp, #-0x30]
    // 0xd2f4f4: ldur            x16, [fp, #-0x18]
    // 0xd2f4f8: str             x16, [SP]
    // 0xd2f4fc: r0 = hashCode()
    //     0xd2f4fc: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0xd2f500: r5 = LoadInt32Instr(r0)
    //     0xd2f500: sbfx            x5, x0, #1, #0x1f
    // 0xd2f504: ldur            x1, [fp, #-0x30]
    // 0xd2f508: r0 = LoadClassIdInstr(r1)
    //     0xd2f508: ldur            x0, [x1, #-1]
    //     0xd2f50c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f510: ldur            x3, [fp, #-0x18]
    // 0xd2f514: ldur            x6, [fp, #-0x20]
    // 0xd2f518: r2 = 0
    //     0xd2f518: movz            x2, #0
    // 0xd2f51c: r0 = GDT[cid_x0 + -0xbf8]()
    //     0xd2f51c: sub             lr, x0, #0xbf8
    //     0xd2f520: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f524: blr             lr
    // 0xd2f528: mov             x2, x0
    // 0xd2f52c: ldur            x0, [fp, #-0x28]
    // 0xd2f530: stur            x2, [fp, #-0x18]
    // 0xd2f534: cmp             w2, w0
    // 0xd2f538: b.ne            #0xd2f54c
    // 0xd2f53c: ldur            x0, [fp, #-0x10]
    // 0xd2f540: LeaveFrame
    //     0xd2f540: mov             SP, fp
    //     0xd2f544: ldp             fp, lr, [SP], #0x10
    // 0xd2f548: ret
    //     0xd2f548: ret             
    // 0xd2f54c: ldur            x1, [fp, #-8]
    // 0xd2f550: r0 = PersistentHashMap()
    //     0xd2f550: bl              #0xd2f570  ; AllocatePersistentHashMapStub -> PersistentHashMap<X0, X1> (size=0x10)
    // 0xd2f554: ldur            x1, [fp, #-0x18]
    // 0xd2f558: StoreField: r0->field_b = r1
    //     0xd2f558: stur            w1, [x0, #0xb]
    // 0xd2f55c: LeaveFrame
    //     0xd2f55c: mov             SP, fp
    //     0xd2f560: ldp             fp, lr, [SP], #0x10
    // 0xd2f564: ret
    //     0xd2f564: ret             
    // 0xd2f568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f56c: b               #0xd2f43c
  }
}
