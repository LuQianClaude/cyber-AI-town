// lib: , url: package:image/src/util/input_buffer.dart

// class id: 1049631, size: 0x8
class :: {
}

// class id: 2998, size: 0x28, field offset: 0x8
class InputBuffer extends Object {

  _ readStringLine(/* No info */) {
    // ** addr: 0x14147fc, size: 0x1d0
    // 0x14147fc: EnterFrame
    //     0x14147fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1414800: mov             fp, SP
    // 0x1414804: AllocStack(0x40)
    //     0x1414804: sub             SP, SP, #0x40
    // 0x1414808: SetupParameters(InputBuffer this /* r1 => r0, fp-0x10 */, [int _ = 256 /* r3, fp-0x8 */])
    //     0x1414808: mov             x0, x1
    //     0x141480c: stur            x1, [fp, #-0x10]
    //     0x1414810: ldur            w1, [x4, #0x13]
    //     0x1414814: sub             x2, x1, #2
    //     0x1414818: cmp             w2, #2
    //     0x141481c: b.lt            #0x141483c
    //     0x1414820: add             x1, fp, w2, sxtw #2
    //     0x1414824: ldr             x1, [x1, #8]
    //     0x1414828: sbfx            x2, x1, #1, #0x1f
    //     0x141482c: tbz             w1, #0, #0x1414834
    //     0x1414830: ldur            x2, [x1, #7]
    //     0x1414834: mov             x3, x2
    //     0x1414838: b               #0x1414840
    //     0x141483c: movz            x3, #0x100
    //     0x1414840: stur            x3, [fp, #-8]
    // 0x1414844: CheckStackOverflow
    //     0x1414844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414848: cmp             SP, x16
    //     0x141484c: b.ls            #0x14149bc
    // 0x1414850: r1 = <int>
    //     0x1414850: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1414854: r2 = 0
    //     0x1414854: movz            x2, #0
    // 0x1414858: r0 = _GrowableList()
    //     0x1414858: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141485c: mov             x3, x0
    // 0x1414860: ldur            x2, [fp, #-0x10]
    // 0x1414864: stur            x3, [fp, #-0x20]
    // 0x1414868: LoadField: r4 = r2->field_13
    //     0x1414868: ldur            x4, [x2, #0x13]
    // 0x141486c: stur            x4, [fp, #-0x18]
    // 0x1414870: ldur            x5, [fp, #-8]
    // 0x1414874: CheckStackOverflow
    //     0x1414874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414878: cmp             SP, x16
    //     0x141487c: b.ls            #0x14149c4
    // 0x1414880: LoadField: r6 = r2->field_1b
    //     0x1414880: ldur            x6, [x2, #0x1b]
    // 0x1414884: cmp             x6, x4
    // 0x1414888: b.ge            #0x141499c
    // 0x141488c: LoadField: r7 = r2->field_7
    //     0x141488c: ldur            w7, [x2, #7]
    // 0x1414890: DecompressPointer r7
    //     0x1414890: add             x7, x7, HEAP, lsl #32
    // 0x1414894: add             x0, x6, #1
    // 0x1414898: StoreField: r2->field_1b = r0
    //     0x1414898: stur            x0, [x2, #0x1b]
    // 0x141489c: r0 = BoxInt64Instr(r6)
    //     0x141489c: sbfiz           x0, x6, #1, #0x1f
    //     0x14148a0: cmp             x6, x0, asr #1
    //     0x14148a4: b.eq            #0x14148b0
    //     0x14148a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14148ac: stur            x6, [x0, #7]
    // 0x14148b0: r1 = LoadClassIdInstr(r7)
    //     0x14148b0: ldur            x1, [x7, #-1]
    //     0x14148b4: ubfx            x1, x1, #0xc, #0x14
    // 0x14148b8: stp             x0, x7, [SP]
    // 0x14148bc: mov             x0, x1
    // 0x14148c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14148c0: movz            x17, #0xd7a2
    //     0x14148c4: movk            x17, #0x1, lsl #16
    //     0x14148c8: add             lr, x0, x17
    //     0x14148cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14148d0: blr             lr
    // 0x14148d4: mov             x2, x0
    // 0x14148d8: ldur            x0, [fp, #-0x20]
    // 0x14148dc: stur            x2, [fp, #-0x30]
    // 0x14148e0: LoadField: r1 = r0->field_b
    //     0x14148e0: ldur            w1, [x0, #0xb]
    // 0x14148e4: LoadField: r3 = r0->field_f
    //     0x14148e4: ldur            w3, [x0, #0xf]
    // 0x14148e8: DecompressPointer r3
    //     0x14148e8: add             x3, x3, HEAP, lsl #32
    // 0x14148ec: LoadField: r4 = r3->field_b
    //     0x14148ec: ldur            w4, [x3, #0xb]
    // 0x14148f0: r3 = LoadInt32Instr(r1)
    //     0x14148f0: sbfx            x3, x1, #1, #0x1f
    // 0x14148f4: stur            x3, [fp, #-0x28]
    // 0x14148f8: r1 = LoadInt32Instr(r4)
    //     0x14148f8: sbfx            x1, x4, #1, #0x1f
    // 0x14148fc: cmp             x3, x1
    // 0x1414900: b.ne            #0x141490c
    // 0x1414904: mov             x1, x0
    // 0x1414908: r0 = _growToNextCapacity()
    //     0x1414908: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141490c: ldur            x2, [fp, #-0x20]
    // 0x1414910: ldur            x3, [fp, #-0x30]
    // 0x1414914: ldur            x4, [fp, #-0x28]
    // 0x1414918: add             x5, x4, #1
    // 0x141491c: lsl             x0, x5, #1
    // 0x1414920: StoreField: r2->field_b = r0
    //     0x1414920: stur            w0, [x2, #0xb]
    // 0x1414924: LoadField: r1 = r2->field_f
    //     0x1414924: ldur            w1, [x2, #0xf]
    // 0x1414928: DecompressPointer r1
    //     0x1414928: add             x1, x1, HEAP, lsl #32
    // 0x141492c: mov             x0, x3
    // 0x1414930: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1414930: add             x25, x1, x4, lsl #2
    //     0x1414934: add             x25, x25, #0xf
    //     0x1414938: str             w0, [x25]
    //     0x141493c: tbz             w0, #0, #0x1414958
    //     0x1414940: ldurb           w16, [x1, #-1]
    //     0x1414944: ldurb           w17, [x0, #-1]
    //     0x1414948: and             x16, x17, x16, lsr #2
    //     0x141494c: tst             x16, HEAP, lsr #32
    //     0x1414950: b.eq            #0x1414958
    //     0x1414954: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1414958: cmp             w3, #0x14
    // 0x141495c: b.eq            #0x1414980
    // 0x1414960: ldur            x0, [fp, #-8]
    // 0x1414964: cmp             x5, x0
    // 0x1414968: b.ge            #0x1414980
    // 0x141496c: mov             x3, x2
    // 0x1414970: ldur            x2, [fp, #-0x10]
    // 0x1414974: mov             x5, x0
    // 0x1414978: ldur            x4, [fp, #-0x18]
    // 0x141497c: b               #0x1414874
    // 0x1414980: mov             x1, x2
    // 0x1414984: r2 = 0
    //     0x1414984: movz            x2, #0
    // 0x1414988: r3 = Null
    //     0x1414988: mov             x3, NULL
    // 0x141498c: r0 = createFromCharCodes()
    //     0x141498c: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1414990: LeaveFrame
    //     0x1414990: mov             SP, fp
    //     0x1414994: ldp             fp, lr, [SP], #0x10
    // 0x1414998: ret
    //     0x1414998: ret             
    // 0x141499c: mov             x2, x3
    // 0x14149a0: mov             x1, x2
    // 0x14149a4: r2 = 0
    //     0x14149a4: movz            x2, #0
    // 0x14149a8: r3 = Null
    //     0x14149a8: mov             x3, NULL
    // 0x14149ac: r0 = createFromCharCodes()
    //     0x14149ac: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x14149b0: LeaveFrame
    //     0x14149b0: mov             SP, fp
    //     0x14149b4: ldp             fp, lr, [SP], #0x10
    // 0x14149b8: ret
    //     0x14149b8: ret             
    // 0x14149bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14149bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14149c0: b               #0x1414850
    // 0x14149c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14149c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14149c8: b               #0x1414880
  }
  int readByte(InputBuffer) {
    // ** addr: 0x14149cc, size: 0x88
    // 0x14149cc: EnterFrame
    //     0x14149cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14149d0: mov             fp, SP
    // 0x14149d4: AllocStack(0x10)
    //     0x14149d4: sub             SP, SP, #0x10
    // 0x14149d8: CheckStackOverflow
    //     0x14149d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14149dc: cmp             SP, x16
    //     0x14149e0: b.ls            #0x1414a4c
    // 0x14149e4: LoadField: r2 = r1->field_7
    //     0x14149e4: ldur            w2, [x1, #7]
    // 0x14149e8: DecompressPointer r2
    //     0x14149e8: add             x2, x2, HEAP, lsl #32
    // 0x14149ec: LoadField: r3 = r1->field_1b
    //     0x14149ec: ldur            x3, [x1, #0x1b]
    // 0x14149f0: add             x0, x3, #1
    // 0x14149f4: StoreField: r1->field_1b = r0
    //     0x14149f4: stur            x0, [x1, #0x1b]
    // 0x14149f8: r0 = BoxInt64Instr(r3)
    //     0x14149f8: sbfiz           x0, x3, #1, #0x1f
    //     0x14149fc: cmp             x3, x0, asr #1
    //     0x1414a00: b.eq            #0x1414a0c
    //     0x1414a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1414a08: stur            x3, [x0, #7]
    // 0x1414a0c: r1 = LoadClassIdInstr(r2)
    //     0x1414a0c: ldur            x1, [x2, #-1]
    //     0x1414a10: ubfx            x1, x1, #0xc, #0x14
    // 0x1414a14: stp             x0, x2, [SP]
    // 0x1414a18: mov             x0, x1
    // 0x1414a1c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1414a1c: movz            x17, #0xd7a2
    //     0x1414a20: movk            x17, #0x1, lsl #16
    //     0x1414a24: add             lr, x0, x17
    //     0x1414a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1414a2c: blr             lr
    // 0x1414a30: r1 = LoadInt32Instr(r0)
    //     0x1414a30: sbfx            x1, x0, #1, #0x1f
    //     0x1414a34: tbz             w0, #0, #0x1414a3c
    //     0x1414a38: ldur            x1, [x0, #7]
    // 0x1414a3c: mov             x0, x1
    // 0x1414a40: LeaveFrame
    //     0x1414a40: mov             SP, fp
    //     0x1414a44: ldp             fp, lr, [SP], #0x10
    // 0x1414a48: ret
    //     0x1414a48: ret             
    // 0x1414a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414a50: b               #0x14149e4
  }
  int dyn:get:length(InputBuffer) {
    // ** addr: 0x1414a6c, size: 0x50
    // 0x1414a6c: ldr             x2, [SP]
    // 0x1414a70: LoadField: r3 = r2->field_13
    //     0x1414a70: ldur            x3, [x2, #0x13]
    // 0x1414a74: LoadField: r4 = r2->field_1b
    //     0x1414a74: ldur            x4, [x2, #0x1b]
    // 0x1414a78: sub             x2, x3, x4
    // 0x1414a7c: r0 = BoxInt64Instr(r2)
    //     0x1414a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x1414a80: cmp             x2, x0, asr #1
    //     0x1414a84: b.eq            #0x1414aa0
    //     0x1414a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1414a8c: mov             fp, SP
    //     0x1414a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1414a94: mov             SP, fp
    //     0x1414a98: ldp             fp, lr, [SP], #0x10
    //     0x1414a9c: stur            x2, [x0, #7]
    // 0x1414aa0: ret
    //     0x1414aa0: ret             
  }
  void []=(InputBuffer, int, int) {
    // ** addr: 0x1414abc, size: 0xbc
    // 0x1414abc: EnterFrame
    //     0x1414abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1414ac0: mov             fp, SP
    // 0x1414ac4: CheckStackOverflow
    //     0x1414ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414ac8: cmp             SP, x16
    //     0x1414acc: b.ls            #0x1414b58
    // 0x1414ad0: ldr             x0, [fp, #0x18]
    // 0x1414ad4: r2 = Null
    //     0x1414ad4: mov             x2, NULL
    // 0x1414ad8: r1 = Null
    //     0x1414ad8: mov             x1, NULL
    // 0x1414adc: branchIfSmi(r0, 0x1414b04)
    //     0x1414adc: tbz             w0, #0, #0x1414b04
    // 0x1414ae0: r4 = LoadClassIdInstr(r0)
    //     0x1414ae0: ldur            x4, [x0, #-1]
    //     0x1414ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x1414ae8: sub             x4, x4, #0x3c
    // 0x1414aec: cmp             x4, #1
    // 0x1414af0: b.ls            #0x1414b04
    // 0x1414af4: r8 = int
    //     0x1414af4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1414af8: r3 = Null
    //     0x1414af8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db10] Null
    //     0x1414afc: ldr             x3, [x3, #0xb10]
    // 0x1414b00: r0 = int()
    //     0x1414b00: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1414b04: ldr             x0, [fp, #0x10]
    // 0x1414b08: r2 = Null
    //     0x1414b08: mov             x2, NULL
    // 0x1414b0c: r1 = Null
    //     0x1414b0c: mov             x1, NULL
    // 0x1414b10: branchIfSmi(r0, 0x1414b38)
    //     0x1414b10: tbz             w0, #0, #0x1414b38
    // 0x1414b14: r4 = LoadClassIdInstr(r0)
    //     0x1414b14: ldur            x4, [x0, #-1]
    //     0x1414b18: ubfx            x4, x4, #0xc, #0x14
    // 0x1414b1c: sub             x4, x4, #0x3c
    // 0x1414b20: cmp             x4, #1
    // 0x1414b24: b.ls            #0x1414b38
    // 0x1414b28: r8 = int
    //     0x1414b28: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1414b2c: r3 = Null
    //     0x1414b2c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db20] Null
    //     0x1414b30: ldr             x3, [x3, #0xb20]
    // 0x1414b34: r0 = int()
    //     0x1414b34: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1414b38: ldr             x1, [fp, #0x20]
    // 0x1414b3c: ldr             x2, [fp, #0x18]
    // 0x1414b40: ldr             x3, [fp, #0x10]
    // 0x1414b44: r0 = []=()
    //     0x1414b44: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1414b48: r0 = Null
    //     0x1414b48: mov             x0, NULL
    // 0x1414b4c: LeaveFrame
    //     0x1414b4c: mov             SP, fp
    //     0x1414b50: ldp             fp, lr, [SP], #0x10
    // 0x1414b54: ret
    //     0x1414b54: ret             
    // 0x1414b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414b5c: b               #0x1414ad0
  }
  void []=(InputBuffer, int, int) {
    // ** addr: 0x1414b60, size: 0x98
    // 0x1414b60: EnterFrame
    //     0x1414b60: stp             fp, lr, [SP, #-0x10]!
    //     0x1414b64: mov             fp, SP
    // 0x1414b68: AllocStack(0x20)
    //     0x1414b68: sub             SP, SP, #0x20
    // 0x1414b6c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1414b6c: stur            x3, [fp, #-8]
    // 0x1414b70: CheckStackOverflow
    //     0x1414b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414b74: cmp             SP, x16
    //     0x1414b78: b.ls            #0x1414bf0
    // 0x1414b7c: LoadField: r4 = r1->field_7
    //     0x1414b7c: ldur            w4, [x1, #7]
    // 0x1414b80: DecompressPointer r4
    //     0x1414b80: add             x4, x4, HEAP, lsl #32
    // 0x1414b84: LoadField: r0 = r1->field_1b
    //     0x1414b84: ldur            x0, [x1, #0x1b]
    // 0x1414b88: r1 = LoadInt32Instr(r2)
    //     0x1414b88: sbfx            x1, x2, #1, #0x1f
    //     0x1414b8c: tbz             w2, #0, #0x1414b94
    //     0x1414b90: ldur            x1, [x2, #7]
    // 0x1414b94: add             x2, x0, x1
    // 0x1414b98: r0 = BoxInt64Instr(r2)
    //     0x1414b98: sbfiz           x0, x2, #1, #0x1f
    //     0x1414b9c: cmp             x2, x0, asr #1
    //     0x1414ba0: b.eq            #0x1414bac
    //     0x1414ba4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1414ba8: stur            x2, [x0, #7]
    // 0x1414bac: r1 = LoadClassIdInstr(r4)
    //     0x1414bac: ldur            x1, [x4, #-1]
    //     0x1414bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x1414bb4: stp             x0, x4, [SP, #8]
    // 0x1414bb8: str             x3, [SP]
    // 0x1414bbc: mov             x0, x1
    // 0x1414bc0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1414bc0: movz            x17, #0xe76d
    //     0x1414bc4: movk            x17, #0x1, lsl #16
    //     0x1414bc8: add             lr, x0, x17
    //     0x1414bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1414bd0: blr             lr
    // 0x1414bd4: ldur            x1, [fp, #-8]
    // 0x1414bd8: r0 = LoadInt32Instr(r1)
    //     0x1414bd8: sbfx            x0, x1, #1, #0x1f
    //     0x1414bdc: tbz             w1, #0, #0x1414be4
    //     0x1414be0: ldur            x0, [x1, #7]
    // 0x1414be4: LeaveFrame
    //     0x1414be4: mov             SP, fp
    //     0x1414be8: ldp             fp, lr, [SP], #0x10
    // 0x1414bec: ret
    //     0x1414bec: ret             
    // 0x1414bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414bf4: b               #0x1414b7c
  }
  int [](InputBuffer, int) {
    // ** addr: 0x1414c10, size: 0xd4
    // 0x1414c10: EnterFrame
    //     0x1414c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1414c14: mov             fp, SP
    // 0x1414c18: AllocStack(0x10)
    //     0x1414c18: sub             SP, SP, #0x10
    // 0x1414c1c: CheckStackOverflow
    //     0x1414c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414c20: cmp             SP, x16
    //     0x1414c24: b.ls            #0x1414cc4
    // 0x1414c28: ldr             x0, [fp, #0x10]
    // 0x1414c2c: r2 = Null
    //     0x1414c2c: mov             x2, NULL
    // 0x1414c30: r1 = Null
    //     0x1414c30: mov             x1, NULL
    // 0x1414c34: branchIfSmi(r0, 0x1414c5c)
    //     0x1414c34: tbz             w0, #0, #0x1414c5c
    // 0x1414c38: r4 = LoadClassIdInstr(r0)
    //     0x1414c38: ldur            x4, [x0, #-1]
    //     0x1414c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1414c40: sub             x4, x4, #0x3c
    // 0x1414c44: cmp             x4, #1
    // 0x1414c48: b.ls            #0x1414c5c
    // 0x1414c4c: r8 = int
    //     0x1414c4c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1414c50: r3 = Null
    //     0x1414c50: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7db30] Null
    //     0x1414c54: ldr             x3, [x3, #0xb30]
    // 0x1414c58: r0 = int()
    //     0x1414c58: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1414c5c: ldr             x0, [fp, #0x18]
    // 0x1414c60: LoadField: r2 = r0->field_7
    //     0x1414c60: ldur            w2, [x0, #7]
    // 0x1414c64: DecompressPointer r2
    //     0x1414c64: add             x2, x2, HEAP, lsl #32
    // 0x1414c68: LoadField: r1 = r0->field_1b
    //     0x1414c68: ldur            x1, [x0, #0x1b]
    // 0x1414c6c: ldr             x0, [fp, #0x10]
    // 0x1414c70: r3 = LoadInt32Instr(r0)
    //     0x1414c70: sbfx            x3, x0, #1, #0x1f
    //     0x1414c74: tbz             w0, #0, #0x1414c7c
    //     0x1414c78: ldur            x3, [x0, #7]
    // 0x1414c7c: add             x4, x1, x3
    // 0x1414c80: r0 = BoxInt64Instr(r4)
    //     0x1414c80: sbfiz           x0, x4, #1, #0x1f
    //     0x1414c84: cmp             x4, x0, asr #1
    //     0x1414c88: b.eq            #0x1414c94
    //     0x1414c8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1414c90: stur            x4, [x0, #7]
    // 0x1414c94: r1 = LoadClassIdInstr(r2)
    //     0x1414c94: ldur            x1, [x2, #-1]
    //     0x1414c98: ubfx            x1, x1, #0xc, #0x14
    // 0x1414c9c: stp             x0, x2, [SP]
    // 0x1414ca0: mov             x0, x1
    // 0x1414ca4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1414ca4: movz            x17, #0xd7a2
    //     0x1414ca8: movk            x17, #0x1, lsl #16
    //     0x1414cac: add             lr, x0, x17
    //     0x1414cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1414cb4: blr             lr
    // 0x1414cb8: LeaveFrame
    //     0x1414cb8: mov             SP, fp
    //     0x1414cbc: ldp             fp, lr, [SP], #0x10
    // 0x1414cc0: ret
    //     0x1414cc0: ret             
    // 0x1414cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414cc8: b               #0x1414c28
  }
  _ InputBuffer(/* No info */) {
    // ** addr: 0x1414ccc, size: 0x1b8
    // 0x1414ccc: EnterFrame
    //     0x1414ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1414cd0: mov             fp, SP
    // 0x1414cd4: AllocStack(0x10)
    //     0x1414cd4: sub             SP, SP, #0x10
    // 0x1414cd8: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1414cd8: stur            x1, [fp, #-8]
    //     0x1414cdc: mov             x16, x2
    //     0x1414ce0: mov             x2, x1
    //     0x1414ce4: mov             x1, x16
    // 0x1414ce8: LoadField: r0 = r4->field_13
    //     0x1414ce8: ldur            w0, [x4, #0x13]
    // 0x1414cec: LoadField: r3 = r4->field_1f
    //     0x1414cec: ldur            w3, [x4, #0x1f]
    // 0x1414cf0: DecompressPointer r3
    //     0x1414cf0: add             x3, x3, HEAP, lsl #32
    // 0x1414cf4: r16 = "bigEndian"
    //     0x1414cf4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd40] "bigEndian"
    //     0x1414cf8: ldr             x16, [x16, #0xd40]
    // 0x1414cfc: cmp             w3, w16
    // 0x1414d00: b.ne            #0x1414d24
    // 0x1414d04: LoadField: r3 = r4->field_23
    //     0x1414d04: ldur            w3, [x4, #0x23]
    // 0x1414d08: DecompressPointer r3
    //     0x1414d08: add             x3, x3, HEAP, lsl #32
    // 0x1414d0c: sub             w5, w0, w3
    // 0x1414d10: add             x3, fp, w5, sxtw #2
    // 0x1414d14: ldr             x3, [x3, #8]
    // 0x1414d18: mov             x5, x3
    // 0x1414d1c: r3 = 1
    //     0x1414d1c: movz            x3, #0x1
    // 0x1414d20: b               #0x1414d2c
    // 0x1414d24: r5 = false
    //     0x1414d24: add             x5, NULL, #0x30  ; false
    // 0x1414d28: r3 = 0
    //     0x1414d28: movz            x3, #0
    // 0x1414d2c: lsl             x6, x3, #1
    // 0x1414d30: lsl             w7, w6, #1
    // 0x1414d34: add             w8, w7, #8
    // 0x1414d38: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x1414d38: add             x16, x4, w8, sxtw #1
    //     0x1414d3c: ldur            w9, [x16, #0xf]
    // 0x1414d40: DecompressPointer r9
    //     0x1414d40: add             x9, x9, HEAP, lsl #32
    // 0x1414d44: r16 = "length"
    //     0x1414d44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0x1414d48: ldr             x16, [x16, #0x208]
    // 0x1414d4c: cmp             w9, w16
    // 0x1414d50: b.ne            #0x1414d84
    // 0x1414d54: add             w3, w7, #0xa
    // 0x1414d58: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x1414d58: add             x16, x4, w3, sxtw #1
    //     0x1414d5c: ldur            w7, [x16, #0xf]
    // 0x1414d60: DecompressPointer r7
    //     0x1414d60: add             x7, x7, HEAP, lsl #32
    // 0x1414d64: sub             w3, w0, w7
    // 0x1414d68: add             x7, fp, w3, sxtw #2
    // 0x1414d6c: ldr             x7, [x7, #8]
    // 0x1414d70: add             w3, w6, #2
    // 0x1414d74: r6 = LoadInt32Instr(r3)
    //     0x1414d74: sbfx            x6, x3, #1, #0x1f
    // 0x1414d78: mov             x3, x6
    // 0x1414d7c: mov             x6, x7
    // 0x1414d80: b               #0x1414d88
    // 0x1414d84: r6 = Null
    //     0x1414d84: mov             x6, NULL
    // 0x1414d88: lsl             x7, x3, #1
    // 0x1414d8c: lsl             w3, w7, #1
    // 0x1414d90: add             w7, w3, #8
    // 0x1414d94: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x1414d94: add             x16, x4, w7, sxtw #1
    //     0x1414d98: ldur            w8, [x16, #0xf]
    // 0x1414d9c: DecompressPointer r8
    //     0x1414d9c: add             x8, x8, HEAP, lsl #32
    // 0x1414da0: r16 = "offset"
    //     0x1414da0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x1414da4: ldr             x16, [x16, #0x70]
    // 0x1414da8: cmp             w8, w16
    // 0x1414dac: b.ne            #0x1414ddc
    // 0x1414db0: add             w7, w3, #0xa
    // 0x1414db4: ArrayLoad: r3 = r4[r7]  ; Unknown_4
    //     0x1414db4: add             x16, x4, w7, sxtw #1
    //     0x1414db8: ldur            w3, [x16, #0xf]
    // 0x1414dbc: DecompressPointer r3
    //     0x1414dbc: add             x3, x3, HEAP, lsl #32
    // 0x1414dc0: sub             w4, w0, w3
    // 0x1414dc4: add             x0, fp, w4, sxtw #2
    // 0x1414dc8: ldr             x0, [x0, #8]
    // 0x1414dcc: r3 = LoadInt32Instr(r0)
    //     0x1414dcc: sbfx            x3, x0, #1, #0x1f
    //     0x1414dd0: tbz             w0, #0, #0x1414dd8
    //     0x1414dd4: ldur            x3, [x0, #7]
    // 0x1414dd8: b               #0x1414de0
    // 0x1414ddc: r3 = 0
    //     0x1414ddc: movz            x3, #0
    // 0x1414de0: CheckStackOverflow
    //     0x1414de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414de4: cmp             SP, x16
    //     0x1414de8: b.ls            #0x1414e7c
    // 0x1414dec: mov             x0, x1
    // 0x1414df0: StoreField: r2->field_7 = r0
    //     0x1414df0: stur            w0, [x2, #7]
    //     0x1414df4: ldurb           w16, [x2, #-1]
    //     0x1414df8: ldurb           w17, [x0, #-1]
    //     0x1414dfc: and             x16, x17, x16, lsr #2
    //     0x1414e00: tst             x16, HEAP, lsr #32
    //     0x1414e04: b.eq            #0x1414e0c
    //     0x1414e08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1414e0c: StoreField: r2->field_23 = r5
    //     0x1414e0c: stur            w5, [x2, #0x23]
    // 0x1414e10: StoreField: r2->field_1b = r3
    //     0x1414e10: stur            x3, [x2, #0x1b]
    // 0x1414e14: StoreField: r2->field_b = r3
    //     0x1414e14: stur            x3, [x2, #0xb]
    // 0x1414e18: cmp             w6, NULL
    // 0x1414e1c: b.ne            #0x1414e54
    // 0x1414e20: r0 = LoadClassIdInstr(r1)
    //     0x1414e20: ldur            x0, [x1, #-1]
    //     0x1414e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1414e28: str             x1, [SP]
    // 0x1414e2c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1414e2c: movz            x17, #0x66a6
    //     0x1414e30: movk            x17, #0x1, lsl #16
    //     0x1414e34: add             lr, x0, x17
    //     0x1414e38: ldr             lr, [x21, lr, lsl #3]
    //     0x1414e3c: blr             lr
    // 0x1414e40: r1 = LoadInt32Instr(r0)
    //     0x1414e40: sbfx            x1, x0, #1, #0x1f
    //     0x1414e44: tbz             w0, #0, #0x1414e4c
    //     0x1414e48: ldur            x1, [x0, #7]
    // 0x1414e4c: mov             x2, x1
    // 0x1414e50: b               #0x1414e64
    // 0x1414e54: r1 = LoadInt32Instr(r6)
    //     0x1414e54: sbfx            x1, x6, #1, #0x1f
    //     0x1414e58: tbz             w6, #0, #0x1414e60
    //     0x1414e5c: ldur            x1, [x6, #7]
    // 0x1414e60: add             x2, x3, x1
    // 0x1414e64: ldur            x1, [fp, #-8]
    // 0x1414e68: StoreField: r1->field_13 = r2
    //     0x1414e68: stur            x2, [x1, #0x13]
    // 0x1414e6c: r0 = Null
    //     0x1414e6c: mov             x0, NULL
    // 0x1414e70: LeaveFrame
    //     0x1414e70: mov             SP, fp
    //     0x1414e74: ldp             fp, lr, [SP], #0x10
    // 0x1414e78: ret
    //     0x1414e78: ret             
    // 0x1414e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414e80: b               #0x1414dec
  }
  int readUint32(InputBuffer) {
    // ** addr: 0x1415228, size: 0x244
    // 0x1415228: EnterFrame
    //     0x1415228: stp             fp, lr, [SP, #-0x10]!
    //     0x141522c: mov             fp, SP
    // 0x1415230: AllocStack(0x30)
    //     0x1415230: sub             SP, SP, #0x30
    // 0x1415234: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x1415234: mov             x2, x1
    //     0x1415238: stur            x1, [fp, #-8]
    // 0x141523c: CheckStackOverflow
    //     0x141523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415240: cmp             SP, x16
    //     0x1415244: b.ls            #0x1415464
    // 0x1415248: LoadField: r3 = r2->field_7
    //     0x1415248: ldur            w3, [x2, #7]
    // 0x141524c: DecompressPointer r3
    //     0x141524c: add             x3, x3, HEAP, lsl #32
    // 0x1415250: LoadField: r4 = r2->field_1b
    //     0x1415250: ldur            x4, [x2, #0x1b]
    // 0x1415254: add             x0, x4, #1
    // 0x1415258: StoreField: r2->field_1b = r0
    //     0x1415258: stur            x0, [x2, #0x1b]
    // 0x141525c: r0 = BoxInt64Instr(r4)
    //     0x141525c: sbfiz           x0, x4, #1, #0x1f
    //     0x1415260: cmp             x4, x0, asr #1
    //     0x1415264: b.eq            #0x1415270
    //     0x1415268: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141526c: stur            x4, [x0, #7]
    // 0x1415270: r1 = LoadClassIdInstr(r3)
    //     0x1415270: ldur            x1, [x3, #-1]
    //     0x1415274: ubfx            x1, x1, #0xc, #0x14
    // 0x1415278: stp             x0, x3, [SP]
    // 0x141527c: mov             x0, x1
    // 0x1415280: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1415280: movz            x17, #0xd7a2
    //     0x1415284: movk            x17, #0x1, lsl #16
    //     0x1415288: add             lr, x0, x17
    //     0x141528c: ldr             lr, [x21, lr, lsl #3]
    //     0x1415290: blr             lr
    // 0x1415294: r1 = LoadInt32Instr(r0)
    //     0x1415294: sbfx            x1, x0, #1, #0x1f
    //     0x1415298: tbz             w0, #0, #0x14152a0
    //     0x141529c: ldur            x1, [x0, #7]
    // 0x14152a0: and             w2, w1, #0xff
    // 0x14152a4: ldur            x3, [fp, #-8]
    // 0x14152a8: stur            x2, [fp, #-0x10]
    // 0x14152ac: LoadField: r4 = r3->field_7
    //     0x14152ac: ldur            w4, [x3, #7]
    // 0x14152b0: DecompressPointer r4
    //     0x14152b0: add             x4, x4, HEAP, lsl #32
    // 0x14152b4: LoadField: r5 = r3->field_1b
    //     0x14152b4: ldur            x5, [x3, #0x1b]
    // 0x14152b8: add             x0, x5, #1
    // 0x14152bc: StoreField: r3->field_1b = r0
    //     0x14152bc: stur            x0, [x3, #0x1b]
    // 0x14152c0: r0 = BoxInt64Instr(r5)
    //     0x14152c0: sbfiz           x0, x5, #1, #0x1f
    //     0x14152c4: cmp             x5, x0, asr #1
    //     0x14152c8: b.eq            #0x14152d4
    //     0x14152cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14152d0: stur            x5, [x0, #7]
    // 0x14152d4: r1 = LoadClassIdInstr(r4)
    //     0x14152d4: ldur            x1, [x4, #-1]
    //     0x14152d8: ubfx            x1, x1, #0xc, #0x14
    // 0x14152dc: stp             x0, x4, [SP]
    // 0x14152e0: mov             x0, x1
    // 0x14152e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14152e4: movz            x17, #0xd7a2
    //     0x14152e8: movk            x17, #0x1, lsl #16
    //     0x14152ec: add             lr, x0, x17
    //     0x14152f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14152f4: blr             lr
    // 0x14152f8: r1 = LoadInt32Instr(r0)
    //     0x14152f8: sbfx            x1, x0, #1, #0x1f
    //     0x14152fc: tbz             w0, #0, #0x1415304
    //     0x1415300: ldur            x1, [x0, #7]
    // 0x1415304: and             w2, w1, #0xff
    // 0x1415308: ldur            x3, [fp, #-8]
    // 0x141530c: stur            x2, [fp, #-0x18]
    // 0x1415310: LoadField: r4 = r3->field_7
    //     0x1415310: ldur            w4, [x3, #7]
    // 0x1415314: DecompressPointer r4
    //     0x1415314: add             x4, x4, HEAP, lsl #32
    // 0x1415318: LoadField: r5 = r3->field_1b
    //     0x1415318: ldur            x5, [x3, #0x1b]
    // 0x141531c: add             x0, x5, #1
    // 0x1415320: StoreField: r3->field_1b = r0
    //     0x1415320: stur            x0, [x3, #0x1b]
    // 0x1415324: r0 = BoxInt64Instr(r5)
    //     0x1415324: sbfiz           x0, x5, #1, #0x1f
    //     0x1415328: cmp             x5, x0, asr #1
    //     0x141532c: b.eq            #0x1415338
    //     0x1415330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415334: stur            x5, [x0, #7]
    // 0x1415338: r1 = LoadClassIdInstr(r4)
    //     0x1415338: ldur            x1, [x4, #-1]
    //     0x141533c: ubfx            x1, x1, #0xc, #0x14
    // 0x1415340: stp             x0, x4, [SP]
    // 0x1415344: mov             x0, x1
    // 0x1415348: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1415348: movz            x17, #0xd7a2
    //     0x141534c: movk            x17, #0x1, lsl #16
    //     0x1415350: add             lr, x0, x17
    //     0x1415354: ldr             lr, [x21, lr, lsl #3]
    //     0x1415358: blr             lr
    // 0x141535c: r1 = LoadInt32Instr(r0)
    //     0x141535c: sbfx            x1, x0, #1, #0x1f
    //     0x1415360: tbz             w0, #0, #0x1415368
    //     0x1415364: ldur            x1, [x0, #7]
    // 0x1415368: and             w2, w1, #0xff
    // 0x141536c: ldur            x3, [fp, #-8]
    // 0x1415370: stur            x2, [fp, #-0x20]
    // 0x1415374: LoadField: r4 = r3->field_7
    //     0x1415374: ldur            w4, [x3, #7]
    // 0x1415378: DecompressPointer r4
    //     0x1415378: add             x4, x4, HEAP, lsl #32
    // 0x141537c: LoadField: r5 = r3->field_1b
    //     0x141537c: ldur            x5, [x3, #0x1b]
    // 0x1415380: add             x0, x5, #1
    // 0x1415384: StoreField: r3->field_1b = r0
    //     0x1415384: stur            x0, [x3, #0x1b]
    // 0x1415388: r0 = BoxInt64Instr(r5)
    //     0x1415388: sbfiz           x0, x5, #1, #0x1f
    //     0x141538c: cmp             x5, x0, asr #1
    //     0x1415390: b.eq            #0x141539c
    //     0x1415394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415398: stur            x5, [x0, #7]
    // 0x141539c: r1 = LoadClassIdInstr(r4)
    //     0x141539c: ldur            x1, [x4, #-1]
    //     0x14153a0: ubfx            x1, x1, #0xc, #0x14
    // 0x14153a4: stp             x0, x4, [SP]
    // 0x14153a8: mov             x0, x1
    // 0x14153ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14153ac: movz            x17, #0xd7a2
    //     0x14153b0: movk            x17, #0x1, lsl #16
    //     0x14153b4: add             lr, x0, x17
    //     0x14153b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14153bc: blr             lr
    // 0x14153c0: r1 = LoadInt32Instr(r0)
    //     0x14153c0: sbfx            x1, x0, #1, #0x1f
    //     0x14153c4: tbz             w0, #0, #0x14153cc
    //     0x14153c8: ldur            x1, [x0, #7]
    // 0x14153cc: and             w2, w1, #0xff
    // 0x14153d0: ldur            x1, [fp, #-8]
    // 0x14153d4: LoadField: r3 = r1->field_23
    //     0x14153d4: ldur            w3, [x1, #0x23]
    // 0x14153d8: DecompressPointer r3
    //     0x14153d8: add             x3, x3, HEAP, lsl #32
    // 0x14153dc: tbnz            w3, #4, #0x1415424
    // 0x14153e0: ldur            x1, [fp, #-0x10]
    // 0x14153e4: ubfx            x1, x1, #0, #0x20
    // 0x14153e8: lsl             x3, x1, #0x18
    // 0x14153ec: ldur            x1, [fp, #-0x18]
    // 0x14153f0: ubfx            x1, x1, #0, #0x20
    // 0x14153f4: lsl             x4, x1, #0x10
    // 0x14153f8: orr             x1, x3, x4
    // 0x14153fc: ldur            x3, [fp, #-0x20]
    // 0x1415400: ubfx            x3, x3, #0, #0x20
    // 0x1415404: lsl             x4, x3, #8
    // 0x1415408: orr             x3, x1, x4
    // 0x141540c: mov             x1, x2
    // 0x1415410: ubfx            x1, x1, #0, #0x20
    // 0x1415414: orr             x0, x3, x1
    // 0x1415418: LeaveFrame
    //     0x1415418: mov             SP, fp
    //     0x141541c: ldp             fp, lr, [SP], #0x10
    // 0x1415420: ret
    //     0x1415420: ret             
    // 0x1415424: ubfx            x2, x2, #0, #0x20
    // 0x1415428: lsl             x1, x2, #0x18
    // 0x141542c: ldur            x2, [fp, #-0x20]
    // 0x1415430: ubfx            x2, x2, #0, #0x20
    // 0x1415434: lsl             x3, x2, #0x10
    // 0x1415438: orr             x2, x1, x3
    // 0x141543c: ldur            x1, [fp, #-0x18]
    // 0x1415440: ubfx            x1, x1, #0, #0x20
    // 0x1415444: lsl             x3, x1, #8
    // 0x1415448: orr             x1, x2, x3
    // 0x141544c: ldur            x2, [fp, #-0x10]
    // 0x1415450: ubfx            x2, x2, #0, #0x20
    // 0x1415454: orr             x0, x1, x2
    // 0x1415458: LeaveFrame
    //     0x1415458: mov             SP, fp
    //     0x141545c: ldp             fp, lr, [SP], #0x10
    // 0x1415460: ret
    //     0x1415460: ret             
    // 0x1415464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415468: b               #0x1415248
  }
  int readUint16(InputBuffer) {
    // ** addr: 0x1415dcc, size: 0x13c
    // 0x1415dcc: EnterFrame
    //     0x1415dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1415dd0: mov             fp, SP
    // 0x1415dd4: AllocStack(0x20)
    //     0x1415dd4: sub             SP, SP, #0x20
    // 0x1415dd8: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x1415dd8: mov             x2, x1
    //     0x1415ddc: stur            x1, [fp, #-8]
    // 0x1415de0: CheckStackOverflow
    //     0x1415de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415de4: cmp             SP, x16
    //     0x1415de8: b.ls            #0x1415f00
    // 0x1415dec: LoadField: r3 = r2->field_7
    //     0x1415dec: ldur            w3, [x2, #7]
    // 0x1415df0: DecompressPointer r3
    //     0x1415df0: add             x3, x3, HEAP, lsl #32
    // 0x1415df4: LoadField: r4 = r2->field_1b
    //     0x1415df4: ldur            x4, [x2, #0x1b]
    // 0x1415df8: add             x0, x4, #1
    // 0x1415dfc: StoreField: r2->field_1b = r0
    //     0x1415dfc: stur            x0, [x2, #0x1b]
    // 0x1415e00: r0 = BoxInt64Instr(r4)
    //     0x1415e00: sbfiz           x0, x4, #1, #0x1f
    //     0x1415e04: cmp             x4, x0, asr #1
    //     0x1415e08: b.eq            #0x1415e14
    //     0x1415e0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415e10: stur            x4, [x0, #7]
    // 0x1415e14: r1 = LoadClassIdInstr(r3)
    //     0x1415e14: ldur            x1, [x3, #-1]
    //     0x1415e18: ubfx            x1, x1, #0xc, #0x14
    // 0x1415e1c: stp             x0, x3, [SP]
    // 0x1415e20: mov             x0, x1
    // 0x1415e24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1415e24: movz            x17, #0xd7a2
    //     0x1415e28: movk            x17, #0x1, lsl #16
    //     0x1415e2c: add             lr, x0, x17
    //     0x1415e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1415e34: blr             lr
    // 0x1415e38: r1 = LoadInt32Instr(r0)
    //     0x1415e38: sbfx            x1, x0, #1, #0x1f
    //     0x1415e3c: tbz             w0, #0, #0x1415e44
    //     0x1415e40: ldur            x1, [x0, #7]
    // 0x1415e44: and             w2, w1, #0xff
    // 0x1415e48: ldur            x3, [fp, #-8]
    // 0x1415e4c: stur            x2, [fp, #-0x10]
    // 0x1415e50: LoadField: r4 = r3->field_7
    //     0x1415e50: ldur            w4, [x3, #7]
    // 0x1415e54: DecompressPointer r4
    //     0x1415e54: add             x4, x4, HEAP, lsl #32
    // 0x1415e58: LoadField: r5 = r3->field_1b
    //     0x1415e58: ldur            x5, [x3, #0x1b]
    // 0x1415e5c: add             x0, x5, #1
    // 0x1415e60: StoreField: r3->field_1b = r0
    //     0x1415e60: stur            x0, [x3, #0x1b]
    // 0x1415e64: r0 = BoxInt64Instr(r5)
    //     0x1415e64: sbfiz           x0, x5, #1, #0x1f
    //     0x1415e68: cmp             x5, x0, asr #1
    //     0x1415e6c: b.eq            #0x1415e78
    //     0x1415e70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415e74: stur            x5, [x0, #7]
    // 0x1415e78: r1 = LoadClassIdInstr(r4)
    //     0x1415e78: ldur            x1, [x4, #-1]
    //     0x1415e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1415e80: stp             x0, x4, [SP]
    // 0x1415e84: mov             x0, x1
    // 0x1415e88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1415e88: movz            x17, #0xd7a2
    //     0x1415e8c: movk            x17, #0x1, lsl #16
    //     0x1415e90: add             lr, x0, x17
    //     0x1415e94: ldr             lr, [x21, lr, lsl #3]
    //     0x1415e98: blr             lr
    // 0x1415e9c: r1 = LoadInt32Instr(r0)
    //     0x1415e9c: sbfx            x1, x0, #1, #0x1f
    //     0x1415ea0: tbz             w0, #0, #0x1415ea8
    //     0x1415ea4: ldur            x1, [x0, #7]
    // 0x1415ea8: and             w2, w1, #0xff
    // 0x1415eac: ldur            x1, [fp, #-8]
    // 0x1415eb0: LoadField: r3 = r1->field_23
    //     0x1415eb0: ldur            w3, [x1, #0x23]
    // 0x1415eb4: DecompressPointer r3
    //     0x1415eb4: add             x3, x3, HEAP, lsl #32
    // 0x1415eb8: tbnz            w3, #4, #0x1415ee0
    // 0x1415ebc: ldur            x1, [fp, #-0x10]
    // 0x1415ec0: ubfx            x1, x1, #0, #0x20
    // 0x1415ec4: lsl             x3, x1, #8
    // 0x1415ec8: mov             x1, x2
    // 0x1415ecc: ubfx            x1, x1, #0, #0x20
    // 0x1415ed0: orr             x0, x3, x1
    // 0x1415ed4: LeaveFrame
    //     0x1415ed4: mov             SP, fp
    //     0x1415ed8: ldp             fp, lr, [SP], #0x10
    // 0x1415edc: ret
    //     0x1415edc: ret             
    // 0x1415ee0: ubfx            x2, x2, #0, #0x20
    // 0x1415ee4: lsl             x1, x2, #8
    // 0x1415ee8: ldur            x2, [fp, #-0x10]
    // 0x1415eec: ubfx            x2, x2, #0, #0x20
    // 0x1415ef0: orr             x0, x1, x2
    // 0x1415ef4: LeaveFrame
    //     0x1415ef4: mov             SP, fp
    //     0x1415ef8: ldp             fp, lr, [SP], #0x10
    // 0x1415efc: ret
    //     0x1415efc: ret             
    // 0x1415f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415f04: b               #0x1415dec
  }
  _ skip(/* No info */) {
    // ** addr: 0x1416010, size: 0x14
    // 0x1416010: LoadField: r3 = r1->field_1b
    //     0x1416010: ldur            x3, [x1, #0x1b]
    // 0x1416014: add             x4, x3, x2
    // 0x1416018: StoreField: r1->field_1b = r4
    //     0x1416018: stur            x4, [x1, #0x1b]
    // 0x141601c: r0 = Null
    //     0x141601c: mov             x0, NULL
    // 0x1416020: ret
    //     0x1416020: ret             
  }
  int readUint24(InputBuffer) {
    // ** addr: 0x1416524, size: 0x1c0
    // 0x1416524: EnterFrame
    //     0x1416524: stp             fp, lr, [SP, #-0x10]!
    //     0x1416528: mov             fp, SP
    // 0x141652c: AllocStack(0x28)
    //     0x141652c: sub             SP, SP, #0x28
    // 0x1416530: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x1416530: mov             x2, x1
    //     0x1416534: stur            x1, [fp, #-8]
    // 0x1416538: CheckStackOverflow
    //     0x1416538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141653c: cmp             SP, x16
    //     0x1416540: b.ls            #0x14166dc
    // 0x1416544: LoadField: r3 = r2->field_7
    //     0x1416544: ldur            w3, [x2, #7]
    // 0x1416548: DecompressPointer r3
    //     0x1416548: add             x3, x3, HEAP, lsl #32
    // 0x141654c: LoadField: r4 = r2->field_1b
    //     0x141654c: ldur            x4, [x2, #0x1b]
    // 0x1416550: add             x0, x4, #1
    // 0x1416554: StoreField: r2->field_1b = r0
    //     0x1416554: stur            x0, [x2, #0x1b]
    // 0x1416558: r0 = BoxInt64Instr(r4)
    //     0x1416558: sbfiz           x0, x4, #1, #0x1f
    //     0x141655c: cmp             x4, x0, asr #1
    //     0x1416560: b.eq            #0x141656c
    //     0x1416564: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416568: stur            x4, [x0, #7]
    // 0x141656c: r1 = LoadClassIdInstr(r3)
    //     0x141656c: ldur            x1, [x3, #-1]
    //     0x1416570: ubfx            x1, x1, #0xc, #0x14
    // 0x1416574: stp             x0, x3, [SP]
    // 0x1416578: mov             x0, x1
    // 0x141657c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141657c: movz            x17, #0xd7a2
    //     0x1416580: movk            x17, #0x1, lsl #16
    //     0x1416584: add             lr, x0, x17
    //     0x1416588: ldr             lr, [x21, lr, lsl #3]
    //     0x141658c: blr             lr
    // 0x1416590: r1 = LoadInt32Instr(r0)
    //     0x1416590: sbfx            x1, x0, #1, #0x1f
    //     0x1416594: tbz             w0, #0, #0x141659c
    //     0x1416598: ldur            x1, [x0, #7]
    // 0x141659c: and             w2, w1, #0xff
    // 0x14165a0: ldur            x3, [fp, #-8]
    // 0x14165a4: stur            x2, [fp, #-0x10]
    // 0x14165a8: LoadField: r4 = r3->field_7
    //     0x14165a8: ldur            w4, [x3, #7]
    // 0x14165ac: DecompressPointer r4
    //     0x14165ac: add             x4, x4, HEAP, lsl #32
    // 0x14165b0: LoadField: r5 = r3->field_1b
    //     0x14165b0: ldur            x5, [x3, #0x1b]
    // 0x14165b4: add             x0, x5, #1
    // 0x14165b8: StoreField: r3->field_1b = r0
    //     0x14165b8: stur            x0, [x3, #0x1b]
    // 0x14165bc: r0 = BoxInt64Instr(r5)
    //     0x14165bc: sbfiz           x0, x5, #1, #0x1f
    //     0x14165c0: cmp             x5, x0, asr #1
    //     0x14165c4: b.eq            #0x14165d0
    //     0x14165c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14165cc: stur            x5, [x0, #7]
    // 0x14165d0: r1 = LoadClassIdInstr(r4)
    //     0x14165d0: ldur            x1, [x4, #-1]
    //     0x14165d4: ubfx            x1, x1, #0xc, #0x14
    // 0x14165d8: stp             x0, x4, [SP]
    // 0x14165dc: mov             x0, x1
    // 0x14165e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14165e0: movz            x17, #0xd7a2
    //     0x14165e4: movk            x17, #0x1, lsl #16
    //     0x14165e8: add             lr, x0, x17
    //     0x14165ec: ldr             lr, [x21, lr, lsl #3]
    //     0x14165f0: blr             lr
    // 0x14165f4: r1 = LoadInt32Instr(r0)
    //     0x14165f4: sbfx            x1, x0, #1, #0x1f
    //     0x14165f8: tbz             w0, #0, #0x1416600
    //     0x14165fc: ldur            x1, [x0, #7]
    // 0x1416600: and             w2, w1, #0xff
    // 0x1416604: ldur            x3, [fp, #-8]
    // 0x1416608: stur            x2, [fp, #-0x18]
    // 0x141660c: LoadField: r4 = r3->field_7
    //     0x141660c: ldur            w4, [x3, #7]
    // 0x1416610: DecompressPointer r4
    //     0x1416610: add             x4, x4, HEAP, lsl #32
    // 0x1416614: LoadField: r5 = r3->field_1b
    //     0x1416614: ldur            x5, [x3, #0x1b]
    // 0x1416618: add             x0, x5, #1
    // 0x141661c: StoreField: r3->field_1b = r0
    //     0x141661c: stur            x0, [x3, #0x1b]
    // 0x1416620: r0 = BoxInt64Instr(r5)
    //     0x1416620: sbfiz           x0, x5, #1, #0x1f
    //     0x1416624: cmp             x5, x0, asr #1
    //     0x1416628: b.eq            #0x1416634
    //     0x141662c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416630: stur            x5, [x0, #7]
    // 0x1416634: r1 = LoadClassIdInstr(r4)
    //     0x1416634: ldur            x1, [x4, #-1]
    //     0x1416638: ubfx            x1, x1, #0xc, #0x14
    // 0x141663c: stp             x0, x4, [SP]
    // 0x1416640: mov             x0, x1
    // 0x1416644: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1416644: movz            x17, #0xd7a2
    //     0x1416648: movk            x17, #0x1, lsl #16
    //     0x141664c: add             lr, x0, x17
    //     0x1416650: ldr             lr, [x21, lr, lsl #3]
    //     0x1416654: blr             lr
    // 0x1416658: r1 = LoadInt32Instr(r0)
    //     0x1416658: sbfx            x1, x0, #1, #0x1f
    //     0x141665c: tbz             w0, #0, #0x1416664
    //     0x1416660: ldur            x1, [x0, #7]
    // 0x1416664: and             w2, w1, #0xff
    // 0x1416668: ldur            x1, [fp, #-8]
    // 0x141666c: LoadField: r3 = r1->field_23
    //     0x141666c: ldur            w3, [x1, #0x23]
    // 0x1416670: DecompressPointer r3
    //     0x1416670: add             x3, x3, HEAP, lsl #32
    // 0x1416674: tbnz            w3, #4, #0x14166ac
    // 0x1416678: ldur            x1, [fp, #-0x18]
    // 0x141667c: ubfx            x1, x1, #0, #0x20
    // 0x1416680: lsl             x3, x1, #8
    // 0x1416684: mov             x1, x2
    // 0x1416688: ubfx            x1, x1, #0, #0x20
    // 0x141668c: orr             x4, x1, x3
    // 0x1416690: ldur            x1, [fp, #-0x10]
    // 0x1416694: ubfx            x1, x1, #0, #0x20
    // 0x1416698: lsl             x3, x1, #0x10
    // 0x141669c: orr             x0, x4, x3
    // 0x14166a0: LeaveFrame
    //     0x14166a0: mov             SP, fp
    //     0x14166a4: ldp             fp, lr, [SP], #0x10
    // 0x14166a8: ret
    //     0x14166a8: ret             
    // 0x14166ac: ldur            x1, [fp, #-0x18]
    // 0x14166b0: ubfx            x1, x1, #0, #0x20
    // 0x14166b4: lsl             x3, x1, #8
    // 0x14166b8: ldur            x1, [fp, #-0x10]
    // 0x14166bc: ubfx            x1, x1, #0, #0x20
    // 0x14166c0: orr             x4, x1, x3
    // 0x14166c4: ubfx            x2, x2, #0, #0x20
    // 0x14166c8: lsl             x1, x2, #0x10
    // 0x14166cc: orr             x0, x4, x1
    // 0x14166d0: LeaveFrame
    //     0x14166d0: mov             SP, fp
    //     0x14166d4: ldp             fp, lr, [SP], #0x10
    // 0x14166d8: ret
    //     0x14166d8: ret             
    // 0x14166dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14166dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14166e0: b               #0x1416544
  }
  _ readBytes(/* No info */) {
    // ** addr: 0x1416954, size: 0x5c
    // 0x1416954: EnterFrame
    //     0x1416954: stp             fp, lr, [SP, #-0x10]!
    //     0x1416958: mov             fp, SP
    // 0x141695c: AllocStack(0x8)
    //     0x141695c: sub             SP, SP, #8
    // 0x1416960: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0x1416960: mov             x0, x1
    //     0x1416964: stur            x1, [fp, #-8]
    // 0x1416968: CheckStackOverflow
    //     0x1416968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141696c: cmp             SP, x16
    //     0x1416970: b.ls            #0x14169a8
    // 0x1416974: mov             x1, x0
    // 0x1416978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1416978: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141697c: r0 = subset()
    //     0x141697c: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1416980: ldur            x1, [fp, #-8]
    // 0x1416984: LoadField: r2 = r1->field_1b
    //     0x1416984: ldur            x2, [x1, #0x1b]
    // 0x1416988: LoadField: r3 = r0->field_13
    //     0x1416988: ldur            x3, [x0, #0x13]
    // 0x141698c: LoadField: r4 = r0->field_1b
    //     0x141698c: ldur            x4, [x0, #0x1b]
    // 0x1416990: sub             x5, x3, x4
    // 0x1416994: add             x3, x2, x5
    // 0x1416998: StoreField: r1->field_1b = r3
    //     0x1416998: stur            x3, [x1, #0x1b]
    // 0x141699c: LeaveFrame
    //     0x141699c: mov             SP, fp
    //     0x14169a0: ldp             fp, lr, [SP], #0x10
    // 0x14169a4: ret
    //     0x14169a4: ret             
    // 0x14169a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14169a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14169ac: b               #0x1416974
  }
  _ subset(/* No info */) {
    // ** addr: 0x14169b0, size: 0x124
    // 0x14169b0: EnterFrame
    //     0x14169b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14169b4: mov             fp, SP
    // 0x14169b8: AllocStack(0x20)
    //     0x14169b8: sub             SP, SP, #0x20
    // 0x14169bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {int offset = 0 /* r5 */, dynamic position = Null /* r0 */})
    //     0x14169bc: stur            x2, [fp, #-0x20]
    //     0x14169c0: ldur            w0, [x4, #0x13]
    //     0x14169c4: ldur            w3, [x4, #0x1f]
    //     0x14169c8: add             x3, x3, HEAP, lsl #32
    //     0x14169cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x14169d0: ldr             x16, [x16, #0x70]
    //     0x14169d4: cmp             w3, w16
    //     0x14169d8: b.ne            #0x1416a04
    //     0x14169dc: ldur            w3, [x4, #0x23]
    //     0x14169e0: add             x3, x3, HEAP, lsl #32
    //     0x14169e4: sub             w5, w0, w3
    //     0x14169e8: add             x3, fp, w5, sxtw #2
    //     0x14169ec: ldr             x3, [x3, #8]
    //     0x14169f0: sbfx            x5, x3, #1, #0x1f
    //     0x14169f4: tbz             w3, #0, #0x14169fc
    //     0x14169f8: ldur            x5, [x3, #7]
    //     0x14169fc: movz            x3, #0x1
    //     0x1416a00: b               #0x1416a0c
    //     0x1416a04: movz            x5, #0
    //     0x1416a08: movz            x3, #0
    //     0x1416a0c: lsl             x6, x3, #1
    //     0x1416a10: lsl             w3, w6, #1
    //     0x1416a14: add             w6, w3, #8
    //     0x1416a18: add             x16, x4, w6, sxtw #1
    //     0x1416a1c: ldur            w7, [x16, #0xf]
    //     0x1416a20: add             x7, x7, HEAP, lsl #32
    //     0x1416a24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0x1416a28: ldr             x16, [x16, #0xed8]
    //     0x1416a2c: cmp             w7, w16
    //     0x1416a30: b.ne            #0x1416a54
    //     0x1416a34: add             w6, w3, #0xa
    //     0x1416a38: add             x16, x4, w6, sxtw #1
    //     0x1416a3c: ldur            w3, [x16, #0xf]
    //     0x1416a40: add             x3, x3, HEAP, lsl #32
    //     0x1416a44: sub             w4, w0, w3
    //     0x1416a48: add             x0, fp, w4, sxtw #2
    //     0x1416a4c: ldr             x0, [x0, #8]
    //     0x1416a50: b               #0x1416a58
    //     0x1416a54: mov             x0, NULL
    // 0x1416a58: cmp             w0, NULL
    // 0x1416a5c: b.eq            #0x1416a78
    // 0x1416a60: LoadField: r3 = r1->field_b
    //     0x1416a60: ldur            x3, [x1, #0xb]
    // 0x1416a64: r4 = LoadInt32Instr(r0)
    //     0x1416a64: sbfx            x4, x0, #1, #0x1f
    //     0x1416a68: tbz             w0, #0, #0x1416a70
    //     0x1416a6c: ldur            x4, [x0, #7]
    // 0x1416a70: add             x0, x3, x4
    // 0x1416a74: b               #0x1416a7c
    // 0x1416a78: LoadField: r0 = r1->field_1b
    //     0x1416a78: ldur            x0, [x1, #0x1b]
    // 0x1416a7c: add             x3, x0, x5
    // 0x1416a80: stur            x3, [fp, #-0x18]
    // 0x1416a84: LoadField: r0 = r1->field_7
    //     0x1416a84: ldur            w0, [x1, #7]
    // 0x1416a88: DecompressPointer r0
    //     0x1416a88: add             x0, x0, HEAP, lsl #32
    // 0x1416a8c: stur            x0, [fp, #-0x10]
    // 0x1416a90: LoadField: r4 = r1->field_23
    //     0x1416a90: ldur            w4, [x1, #0x23]
    // 0x1416a94: DecompressPointer r4
    //     0x1416a94: add             x4, x4, HEAP, lsl #32
    // 0x1416a98: stur            x4, [fp, #-8]
    // 0x1416a9c: r0 = InputBuffer()
    //     0x1416a9c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416aa0: ldur            x1, [fp, #-0x10]
    // 0x1416aa4: StoreField: r0->field_7 = r1
    //     0x1416aa4: stur            w1, [x0, #7]
    // 0x1416aa8: ldur            x1, [fp, #-8]
    // 0x1416aac: StoreField: r0->field_23 = r1
    //     0x1416aac: stur            w1, [x0, #0x23]
    // 0x1416ab0: ldur            x1, [fp, #-0x18]
    // 0x1416ab4: StoreField: r0->field_1b = r1
    //     0x1416ab4: stur            x1, [x0, #0x1b]
    // 0x1416ab8: StoreField: r0->field_b = r1
    //     0x1416ab8: stur            x1, [x0, #0xb]
    // 0x1416abc: ldur            x2, [fp, #-0x20]
    // 0x1416ac0: add             x3, x1, x2
    // 0x1416ac4: StoreField: r0->field_13 = r3
    //     0x1416ac4: stur            x3, [x0, #0x13]
    // 0x1416ac8: LeaveFrame
    //     0x1416ac8: mov             SP, fp
    //     0x1416acc: ldp             fp, lr, [SP], #0x10
    // 0x1416ad0: ret
    //     0x1416ad0: ret             
  }
  int readUint64(InputBuffer) {
    // ** addr: 0x1419634, size: 0x454
    // 0x1419634: EnterFrame
    //     0x1419634: stp             fp, lr, [SP, #-0x10]!
    //     0x1419638: mov             fp, SP
    // 0x141963c: AllocStack(0x50)
    //     0x141963c: sub             SP, SP, #0x50
    // 0x1419640: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x1419640: mov             x2, x1
    //     0x1419644: stur            x1, [fp, #-8]
    // 0x1419648: CheckStackOverflow
    //     0x1419648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141964c: cmp             SP, x16
    //     0x1419650: b.ls            #0x1419a80
    // 0x1419654: LoadField: r3 = r2->field_7
    //     0x1419654: ldur            w3, [x2, #7]
    // 0x1419658: DecompressPointer r3
    //     0x1419658: add             x3, x3, HEAP, lsl #32
    // 0x141965c: LoadField: r4 = r2->field_1b
    //     0x141965c: ldur            x4, [x2, #0x1b]
    // 0x1419660: add             x0, x4, #1
    // 0x1419664: StoreField: r2->field_1b = r0
    //     0x1419664: stur            x0, [x2, #0x1b]
    // 0x1419668: r0 = BoxInt64Instr(r4)
    //     0x1419668: sbfiz           x0, x4, #1, #0x1f
    //     0x141966c: cmp             x4, x0, asr #1
    //     0x1419670: b.eq            #0x141967c
    //     0x1419674: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419678: stur            x4, [x0, #7]
    // 0x141967c: r1 = LoadClassIdInstr(r3)
    //     0x141967c: ldur            x1, [x3, #-1]
    //     0x1419680: ubfx            x1, x1, #0xc, #0x14
    // 0x1419684: stp             x0, x3, [SP]
    // 0x1419688: mov             x0, x1
    // 0x141968c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141968c: movz            x17, #0xd7a2
    //     0x1419690: movk            x17, #0x1, lsl #16
    //     0x1419694: add             lr, x0, x17
    //     0x1419698: ldr             lr, [x21, lr, lsl #3]
    //     0x141969c: blr             lr
    // 0x14196a0: r1 = LoadInt32Instr(r0)
    //     0x14196a0: sbfx            x1, x0, #1, #0x1f
    //     0x14196a4: tbz             w0, #0, #0x14196ac
    //     0x14196a8: ldur            x1, [x0, #7]
    // 0x14196ac: and             w2, w1, #0xff
    // 0x14196b0: ldur            x3, [fp, #-8]
    // 0x14196b4: stur            x2, [fp, #-0x10]
    // 0x14196b8: LoadField: r4 = r3->field_7
    //     0x14196b8: ldur            w4, [x3, #7]
    // 0x14196bc: DecompressPointer r4
    //     0x14196bc: add             x4, x4, HEAP, lsl #32
    // 0x14196c0: LoadField: r5 = r3->field_1b
    //     0x14196c0: ldur            x5, [x3, #0x1b]
    // 0x14196c4: add             x0, x5, #1
    // 0x14196c8: StoreField: r3->field_1b = r0
    //     0x14196c8: stur            x0, [x3, #0x1b]
    // 0x14196cc: r0 = BoxInt64Instr(r5)
    //     0x14196cc: sbfiz           x0, x5, #1, #0x1f
    //     0x14196d0: cmp             x5, x0, asr #1
    //     0x14196d4: b.eq            #0x14196e0
    //     0x14196d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14196dc: stur            x5, [x0, #7]
    // 0x14196e0: r1 = LoadClassIdInstr(r4)
    //     0x14196e0: ldur            x1, [x4, #-1]
    //     0x14196e4: ubfx            x1, x1, #0xc, #0x14
    // 0x14196e8: stp             x0, x4, [SP]
    // 0x14196ec: mov             x0, x1
    // 0x14196f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14196f0: movz            x17, #0xd7a2
    //     0x14196f4: movk            x17, #0x1, lsl #16
    //     0x14196f8: add             lr, x0, x17
    //     0x14196fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1419700: blr             lr
    // 0x1419704: r1 = LoadInt32Instr(r0)
    //     0x1419704: sbfx            x1, x0, #1, #0x1f
    //     0x1419708: tbz             w0, #0, #0x1419710
    //     0x141970c: ldur            x1, [x0, #7]
    // 0x1419710: and             w2, w1, #0xff
    // 0x1419714: ldur            x3, [fp, #-8]
    // 0x1419718: stur            x2, [fp, #-0x18]
    // 0x141971c: LoadField: r4 = r3->field_7
    //     0x141971c: ldur            w4, [x3, #7]
    // 0x1419720: DecompressPointer r4
    //     0x1419720: add             x4, x4, HEAP, lsl #32
    // 0x1419724: LoadField: r5 = r3->field_1b
    //     0x1419724: ldur            x5, [x3, #0x1b]
    // 0x1419728: add             x0, x5, #1
    // 0x141972c: StoreField: r3->field_1b = r0
    //     0x141972c: stur            x0, [x3, #0x1b]
    // 0x1419730: r0 = BoxInt64Instr(r5)
    //     0x1419730: sbfiz           x0, x5, #1, #0x1f
    //     0x1419734: cmp             x5, x0, asr #1
    //     0x1419738: b.eq            #0x1419744
    //     0x141973c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419740: stur            x5, [x0, #7]
    // 0x1419744: r1 = LoadClassIdInstr(r4)
    //     0x1419744: ldur            x1, [x4, #-1]
    //     0x1419748: ubfx            x1, x1, #0xc, #0x14
    // 0x141974c: stp             x0, x4, [SP]
    // 0x1419750: mov             x0, x1
    // 0x1419754: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1419754: movz            x17, #0xd7a2
    //     0x1419758: movk            x17, #0x1, lsl #16
    //     0x141975c: add             lr, x0, x17
    //     0x1419760: ldr             lr, [x21, lr, lsl #3]
    //     0x1419764: blr             lr
    // 0x1419768: r1 = LoadInt32Instr(r0)
    //     0x1419768: sbfx            x1, x0, #1, #0x1f
    //     0x141976c: tbz             w0, #0, #0x1419774
    //     0x1419770: ldur            x1, [x0, #7]
    // 0x1419774: and             w2, w1, #0xff
    // 0x1419778: ldur            x3, [fp, #-8]
    // 0x141977c: stur            x2, [fp, #-0x20]
    // 0x1419780: LoadField: r4 = r3->field_7
    //     0x1419780: ldur            w4, [x3, #7]
    // 0x1419784: DecompressPointer r4
    //     0x1419784: add             x4, x4, HEAP, lsl #32
    // 0x1419788: LoadField: r5 = r3->field_1b
    //     0x1419788: ldur            x5, [x3, #0x1b]
    // 0x141978c: add             x0, x5, #1
    // 0x1419790: StoreField: r3->field_1b = r0
    //     0x1419790: stur            x0, [x3, #0x1b]
    // 0x1419794: r0 = BoxInt64Instr(r5)
    //     0x1419794: sbfiz           x0, x5, #1, #0x1f
    //     0x1419798: cmp             x5, x0, asr #1
    //     0x141979c: b.eq            #0x14197a8
    //     0x14197a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14197a4: stur            x5, [x0, #7]
    // 0x14197a8: r1 = LoadClassIdInstr(r4)
    //     0x14197a8: ldur            x1, [x4, #-1]
    //     0x14197ac: ubfx            x1, x1, #0xc, #0x14
    // 0x14197b0: stp             x0, x4, [SP]
    // 0x14197b4: mov             x0, x1
    // 0x14197b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14197b8: movz            x17, #0xd7a2
    //     0x14197bc: movk            x17, #0x1, lsl #16
    //     0x14197c0: add             lr, x0, x17
    //     0x14197c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14197c8: blr             lr
    // 0x14197cc: r1 = LoadInt32Instr(r0)
    //     0x14197cc: sbfx            x1, x0, #1, #0x1f
    //     0x14197d0: tbz             w0, #0, #0x14197d8
    //     0x14197d4: ldur            x1, [x0, #7]
    // 0x14197d8: and             w2, w1, #0xff
    // 0x14197dc: ldur            x3, [fp, #-8]
    // 0x14197e0: stur            x2, [fp, #-0x28]
    // 0x14197e4: LoadField: r4 = r3->field_7
    //     0x14197e4: ldur            w4, [x3, #7]
    // 0x14197e8: DecompressPointer r4
    //     0x14197e8: add             x4, x4, HEAP, lsl #32
    // 0x14197ec: LoadField: r5 = r3->field_1b
    //     0x14197ec: ldur            x5, [x3, #0x1b]
    // 0x14197f0: add             x0, x5, #1
    // 0x14197f4: StoreField: r3->field_1b = r0
    //     0x14197f4: stur            x0, [x3, #0x1b]
    // 0x14197f8: r0 = BoxInt64Instr(r5)
    //     0x14197f8: sbfiz           x0, x5, #1, #0x1f
    //     0x14197fc: cmp             x5, x0, asr #1
    //     0x1419800: b.eq            #0x141980c
    //     0x1419804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419808: stur            x5, [x0, #7]
    // 0x141980c: r1 = LoadClassIdInstr(r4)
    //     0x141980c: ldur            x1, [x4, #-1]
    //     0x1419810: ubfx            x1, x1, #0xc, #0x14
    // 0x1419814: stp             x0, x4, [SP]
    // 0x1419818: mov             x0, x1
    // 0x141981c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141981c: movz            x17, #0xd7a2
    //     0x1419820: movk            x17, #0x1, lsl #16
    //     0x1419824: add             lr, x0, x17
    //     0x1419828: ldr             lr, [x21, lr, lsl #3]
    //     0x141982c: blr             lr
    // 0x1419830: r1 = LoadInt32Instr(r0)
    //     0x1419830: sbfx            x1, x0, #1, #0x1f
    //     0x1419834: tbz             w0, #0, #0x141983c
    //     0x1419838: ldur            x1, [x0, #7]
    // 0x141983c: and             w2, w1, #0xff
    // 0x1419840: ldur            x3, [fp, #-8]
    // 0x1419844: stur            x2, [fp, #-0x30]
    // 0x1419848: LoadField: r4 = r3->field_7
    //     0x1419848: ldur            w4, [x3, #7]
    // 0x141984c: DecompressPointer r4
    //     0x141984c: add             x4, x4, HEAP, lsl #32
    // 0x1419850: LoadField: r5 = r3->field_1b
    //     0x1419850: ldur            x5, [x3, #0x1b]
    // 0x1419854: add             x0, x5, #1
    // 0x1419858: StoreField: r3->field_1b = r0
    //     0x1419858: stur            x0, [x3, #0x1b]
    // 0x141985c: r0 = BoxInt64Instr(r5)
    //     0x141985c: sbfiz           x0, x5, #1, #0x1f
    //     0x1419860: cmp             x5, x0, asr #1
    //     0x1419864: b.eq            #0x1419870
    //     0x1419868: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141986c: stur            x5, [x0, #7]
    // 0x1419870: r1 = LoadClassIdInstr(r4)
    //     0x1419870: ldur            x1, [x4, #-1]
    //     0x1419874: ubfx            x1, x1, #0xc, #0x14
    // 0x1419878: stp             x0, x4, [SP]
    // 0x141987c: mov             x0, x1
    // 0x1419880: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1419880: movz            x17, #0xd7a2
    //     0x1419884: movk            x17, #0x1, lsl #16
    //     0x1419888: add             lr, x0, x17
    //     0x141988c: ldr             lr, [x21, lr, lsl #3]
    //     0x1419890: blr             lr
    // 0x1419894: r1 = LoadInt32Instr(r0)
    //     0x1419894: sbfx            x1, x0, #1, #0x1f
    //     0x1419898: tbz             w0, #0, #0x14198a0
    //     0x141989c: ldur            x1, [x0, #7]
    // 0x14198a0: and             w2, w1, #0xff
    // 0x14198a4: ldur            x3, [fp, #-8]
    // 0x14198a8: stur            x2, [fp, #-0x38]
    // 0x14198ac: LoadField: r4 = r3->field_7
    //     0x14198ac: ldur            w4, [x3, #7]
    // 0x14198b0: DecompressPointer r4
    //     0x14198b0: add             x4, x4, HEAP, lsl #32
    // 0x14198b4: LoadField: r5 = r3->field_1b
    //     0x14198b4: ldur            x5, [x3, #0x1b]
    // 0x14198b8: add             x0, x5, #1
    // 0x14198bc: StoreField: r3->field_1b = r0
    //     0x14198bc: stur            x0, [x3, #0x1b]
    // 0x14198c0: r0 = BoxInt64Instr(r5)
    //     0x14198c0: sbfiz           x0, x5, #1, #0x1f
    //     0x14198c4: cmp             x5, x0, asr #1
    //     0x14198c8: b.eq            #0x14198d4
    //     0x14198cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14198d0: stur            x5, [x0, #7]
    // 0x14198d4: r1 = LoadClassIdInstr(r4)
    //     0x14198d4: ldur            x1, [x4, #-1]
    //     0x14198d8: ubfx            x1, x1, #0xc, #0x14
    // 0x14198dc: stp             x0, x4, [SP]
    // 0x14198e0: mov             x0, x1
    // 0x14198e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14198e4: movz            x17, #0xd7a2
    //     0x14198e8: movk            x17, #0x1, lsl #16
    //     0x14198ec: add             lr, x0, x17
    //     0x14198f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14198f4: blr             lr
    // 0x14198f8: r1 = LoadInt32Instr(r0)
    //     0x14198f8: sbfx            x1, x0, #1, #0x1f
    //     0x14198fc: tbz             w0, #0, #0x1419904
    //     0x1419900: ldur            x1, [x0, #7]
    // 0x1419904: and             w2, w1, #0xff
    // 0x1419908: ldur            x3, [fp, #-8]
    // 0x141990c: stur            x2, [fp, #-0x40]
    // 0x1419910: LoadField: r4 = r3->field_7
    //     0x1419910: ldur            w4, [x3, #7]
    // 0x1419914: DecompressPointer r4
    //     0x1419914: add             x4, x4, HEAP, lsl #32
    // 0x1419918: LoadField: r5 = r3->field_1b
    //     0x1419918: ldur            x5, [x3, #0x1b]
    // 0x141991c: add             x0, x5, #1
    // 0x1419920: StoreField: r3->field_1b = r0
    //     0x1419920: stur            x0, [x3, #0x1b]
    // 0x1419924: r0 = BoxInt64Instr(r5)
    //     0x1419924: sbfiz           x0, x5, #1, #0x1f
    //     0x1419928: cmp             x5, x0, asr #1
    //     0x141992c: b.eq            #0x1419938
    //     0x1419930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419934: stur            x5, [x0, #7]
    // 0x1419938: r1 = LoadClassIdInstr(r4)
    //     0x1419938: ldur            x1, [x4, #-1]
    //     0x141993c: ubfx            x1, x1, #0xc, #0x14
    // 0x1419940: stp             x0, x4, [SP]
    // 0x1419944: mov             x0, x1
    // 0x1419948: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1419948: movz            x17, #0xd7a2
    //     0x141994c: movk            x17, #0x1, lsl #16
    //     0x1419950: add             lr, x0, x17
    //     0x1419954: ldr             lr, [x21, lr, lsl #3]
    //     0x1419958: blr             lr
    // 0x141995c: r1 = LoadInt32Instr(r0)
    //     0x141995c: sbfx            x1, x0, #1, #0x1f
    //     0x1419960: tbz             w0, #0, #0x1419968
    //     0x1419964: ldur            x1, [x0, #7]
    // 0x1419968: and             w2, w1, #0xff
    // 0x141996c: ldur            x1, [fp, #-8]
    // 0x1419970: LoadField: r3 = r1->field_23
    //     0x1419970: ldur            w3, [x1, #0x23]
    // 0x1419974: DecompressPointer r3
    //     0x1419974: add             x3, x3, HEAP, lsl #32
    // 0x1419978: tbnz            w3, #4, #0x1419a00
    // 0x141997c: ldur            x1, [fp, #-0x10]
    // 0x1419980: ubfx            x1, x1, #0, #0x20
    // 0x1419984: lsl             x3, x1, #0x38
    // 0x1419988: ldur            x1, [fp, #-0x18]
    // 0x141998c: ubfx            x1, x1, #0, #0x20
    // 0x1419990: lsl             x4, x1, #0x30
    // 0x1419994: orr             x1, x3, x4
    // 0x1419998: ldur            x3, [fp, #-0x20]
    // 0x141999c: ubfx            x3, x3, #0, #0x20
    // 0x14199a0: lsl             x4, x3, #0x28
    // 0x14199a4: orr             x3, x1, x4
    // 0x14199a8: ldur            x1, [fp, #-0x28]
    // 0x14199ac: ubfx            x1, x1, #0, #0x20
    // 0x14199b0: lsl             x4, x1, #0x20
    // 0x14199b4: orr             x1, x3, x4
    // 0x14199b8: ldur            x3, [fp, #-0x30]
    // 0x14199bc: ubfx            x3, x3, #0, #0x20
    // 0x14199c0: lsl             x4, x3, #0x18
    // 0x14199c4: orr             x3, x1, x4
    // 0x14199c8: ldur            x1, [fp, #-0x38]
    // 0x14199cc: ubfx            x1, x1, #0, #0x20
    // 0x14199d0: lsl             x4, x1, #0x10
    // 0x14199d4: orr             x1, x3, x4
    // 0x14199d8: ldur            x3, [fp, #-0x40]
    // 0x14199dc: ubfx            x3, x3, #0, #0x20
    // 0x14199e0: lsl             x4, x3, #8
    // 0x14199e4: orr             x3, x1, x4
    // 0x14199e8: mov             x1, x2
    // 0x14199ec: ubfx            x1, x1, #0, #0x20
    // 0x14199f0: orr             x0, x3, x1
    // 0x14199f4: LeaveFrame
    //     0x14199f4: mov             SP, fp
    //     0x14199f8: ldp             fp, lr, [SP], #0x10
    // 0x14199fc: ret
    //     0x14199fc: ret             
    // 0x1419a00: ubfx            x2, x2, #0, #0x20
    // 0x1419a04: lsl             x1, x2, #0x38
    // 0x1419a08: ldur            x2, [fp, #-0x40]
    // 0x1419a0c: ubfx            x2, x2, #0, #0x20
    // 0x1419a10: lsl             x3, x2, #0x30
    // 0x1419a14: orr             x2, x1, x3
    // 0x1419a18: ldur            x1, [fp, #-0x38]
    // 0x1419a1c: ubfx            x1, x1, #0, #0x20
    // 0x1419a20: lsl             x3, x1, #0x28
    // 0x1419a24: orr             x1, x2, x3
    // 0x1419a28: ldur            x2, [fp, #-0x30]
    // 0x1419a2c: ubfx            x2, x2, #0, #0x20
    // 0x1419a30: lsl             x3, x2, #0x20
    // 0x1419a34: orr             x2, x1, x3
    // 0x1419a38: ldur            x1, [fp, #-0x28]
    // 0x1419a3c: ubfx            x1, x1, #0, #0x20
    // 0x1419a40: lsl             x3, x1, #0x18
    // 0x1419a44: orr             x1, x2, x3
    // 0x1419a48: ldur            x2, [fp, #-0x20]
    // 0x1419a4c: ubfx            x2, x2, #0, #0x20
    // 0x1419a50: lsl             x3, x2, #0x10
    // 0x1419a54: orr             x2, x1, x3
    // 0x1419a58: ldur            x1, [fp, #-0x18]
    // 0x1419a5c: ubfx            x1, x1, #0, #0x20
    // 0x1419a60: lsl             x3, x1, #8
    // 0x1419a64: orr             x1, x2, x3
    // 0x1419a68: ldur            x2, [fp, #-0x10]
    // 0x1419a6c: ubfx            x2, x2, #0, #0x20
    // 0x1419a70: orr             x0, x1, x2
    // 0x1419a74: LeaveFrame
    //     0x1419a74: mov             SP, fp
    //     0x1419a78: ldp             fp, lr, [SP], #0x10
    // 0x1419a7c: ret
    //     0x1419a7c: ret             
    // 0x1419a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419a84: b               #0x1419654
  }
  int readInt32(InputBuffer) {
    // ** addr: 0x1419e08, size: 0x34
    // 0x1419e08: EnterFrame
    //     0x1419e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1419e0c: mov             fp, SP
    // 0x1419e10: CheckStackOverflow
    //     0x1419e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419e14: cmp             SP, x16
    //     0x1419e18: b.ls            #0x1419e34
    // 0x1419e1c: r0 = readUint32()
    //     0x1419e1c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1419e20: mov             x1, x0
    // 0x1419e24: r0 = uint32ToInt32()
    //     0x1419e24: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x1419e28: LeaveFrame
    //     0x1419e28: mov             SP, fp
    //     0x1419e2c: ldp             fp, lr, [SP], #0x10
    // 0x1419e30: ret
    //     0x1419e30: ret             
    // 0x1419e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419e38: b               #0x1419e1c
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x141a554, size: 0x294
    // 0x141a554: EnterFrame
    //     0x141a554: stp             fp, lr, [SP, #-0x10]!
    //     0x141a558: mov             fp, SP
    // 0x141a55c: AllocStack(0x30)
    //     0x141a55c: sub             SP, SP, #0x30
    // 0x141a560: SetupParameters(InputBuffer this /* r1 => r3, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0x141a560: mov             x3, x1
    //     0x141a564: stur            x1, [fp, #-0x18]
    //     0x141a568: ldur            w0, [x4, #0x13]
    //     0x141a56c: sub             x1, x0, #2
    //     0x141a570: cmp             w1, #2
    //     0x141a574: b.lt            #0x141a584
    //     0x141a578: add             x0, fp, w1, sxtw #2
    //     0x141a57c: ldr             x0, [x0, #8]
    //     0x141a580: b               #0x141a588
    //     0x141a584: mov             x0, NULL
    // 0x141a588: CheckStackOverflow
    //     0x141a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a58c: cmp             SP, x16
    //     0x141a590: b.ls            #0x141a7e0
    // 0x141a594: cmp             w0, NULL
    // 0x141a598: b.ne            #0x141a5b0
    // 0x141a59c: LoadField: r0 = r3->field_13
    //     0x141a59c: ldur            x0, [x3, #0x13]
    // 0x141a5a0: LoadField: r1 = r3->field_1b
    //     0x141a5a0: ldur            x1, [x3, #0x1b]
    // 0x141a5a4: sub             x2, x0, x1
    // 0x141a5a8: mov             x4, x2
    // 0x141a5ac: b               #0x141a5c0
    // 0x141a5b0: r1 = LoadInt32Instr(r0)
    //     0x141a5b0: sbfx            x1, x0, #1, #0x1f
    //     0x141a5b4: tbz             w0, #0, #0x141a5bc
    //     0x141a5b8: ldur            x1, [x0, #7]
    // 0x141a5bc: mov             x4, x1
    // 0x141a5c0: stur            x4, [fp, #-0x10]
    // 0x141a5c4: LoadField: r5 = r3->field_7
    //     0x141a5c4: ldur            w5, [x3, #7]
    // 0x141a5c8: DecompressPointer r5
    //     0x141a5c8: add             x5, x5, HEAP, lsl #32
    // 0x141a5cc: stur            x5, [fp, #-8]
    // 0x141a5d0: r0 = LoadClassIdInstr(r5)
    //     0x141a5d0: ldur            x0, [x5, #-1]
    //     0x141a5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x141a5d8: sub             x16, x0, #0x74
    // 0x141a5dc: cmp             x16, #3
    // 0x141a5e0: b.hi            #0x141a6c8
    // 0x141a5e4: mov             x0, x5
    // 0x141a5e8: r2 = Null
    //     0x141a5e8: mov             x2, NULL
    // 0x141a5ec: r1 = Null
    //     0x141a5ec: mov             x1, NULL
    // 0x141a5f0: r4 = LoadClassIdInstr(r0)
    //     0x141a5f0: ldur            x4, [x0, #-1]
    //     0x141a5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x141a5f8: sub             x4, x4, #0x74
    // 0x141a5fc: cmp             x4, #3
    // 0x141a600: b.ls            #0x141a618
    // 0x141a604: r8 = Uint8List
    //     0x141a604: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x141a608: ldr             x8, [x8, #0xa98]
    // 0x141a60c: r3 = Null
    //     0x141a60c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cea0] Null
    //     0x141a610: ldr             x3, [x3, #0xea0]
    // 0x141a614: r0 = Uint8List()
    //     0x141a614: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x141a618: ldur            x2, [fp, #-8]
    // 0x141a61c: r0 = LoadClassIdInstr(r2)
    //     0x141a61c: ldur            x0, [x2, #-1]
    //     0x141a620: ubfx            x0, x0, #0xc, #0x14
    // 0x141a624: mov             x1, x2
    // 0x141a628: r0 = GDT[cid_x0 + -0xf96]()
    //     0x141a628: sub             lr, x0, #0xf96
    //     0x141a62c: ldr             lr, [x21, lr, lsl #3]
    //     0x141a630: blr             lr
    // 0x141a634: mov             x1, x0
    // 0x141a638: ldur            x3, [fp, #-8]
    // 0x141a63c: stur            x1, [fp, #-0x20]
    // 0x141a640: r0 = LoadClassIdInstr(r3)
    //     0x141a640: ldur            x0, [x3, #-1]
    //     0x141a644: ubfx            x0, x0, #0xc, #0x14
    // 0x141a648: str             x3, [SP]
    // 0x141a64c: r0 = GDT[cid_x0 + -0xf37]()
    //     0x141a64c: sub             lr, x0, #0xf37
    //     0x141a650: ldr             lr, [x21, lr, lsl #3]
    //     0x141a654: blr             lr
    // 0x141a658: ldur            x4, [fp, #-0x18]
    // 0x141a65c: LoadField: r1 = r4->field_1b
    //     0x141a65c: ldur            x1, [x4, #0x1b]
    // 0x141a660: r2 = LoadInt32Instr(r0)
    //     0x141a660: sbfx            x2, x0, #1, #0x1f
    // 0x141a664: add             x3, x2, x1
    // 0x141a668: ldur            x5, [fp, #-0x10]
    // 0x141a66c: r0 = BoxInt64Instr(r5)
    //     0x141a66c: sbfiz           x0, x5, #1, #0x1f
    //     0x141a670: cmp             x5, x0, asr #1
    //     0x141a674: b.eq            #0x141a680
    //     0x141a678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a67c: stur            x5, [x0, #7]
    // 0x141a680: mov             x2, x0
    // 0x141a684: r0 = BoxInt64Instr(r3)
    //     0x141a684: sbfiz           x0, x3, #1, #0x1f
    //     0x141a688: cmp             x3, x0, asr #1
    //     0x141a68c: b.eq            #0x141a698
    //     0x141a690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a694: stur            x3, [x0, #7]
    // 0x141a698: ldur            x1, [fp, #-0x20]
    // 0x141a69c: r3 = LoadClassIdInstr(r1)
    //     0x141a69c: ldur            x3, [x1, #-1]
    //     0x141a6a0: ubfx            x3, x3, #0xc, #0x14
    // 0x141a6a4: stp             x2, x0, [SP]
    // 0x141a6a8: mov             x0, x3
    // 0x141a6ac: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x141a6ac: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x141a6b0: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x141a6b0: sub             lr, x0, #0xf0c
    //     0x141a6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x141a6b8: blr             lr
    // 0x141a6bc: LeaveFrame
    //     0x141a6bc: mov             SP, fp
    //     0x141a6c0: ldp             fp, lr, [SP], #0x10
    // 0x141a6c4: ret
    //     0x141a6c4: ret             
    // 0x141a6c8: mov             x16, x5
    // 0x141a6cc: mov             x5, x3
    // 0x141a6d0: mov             x3, x16
    // 0x141a6d4: mov             x16, x4
    // 0x141a6d8: mov             x4, x5
    // 0x141a6dc: mov             x5, x16
    // 0x141a6e0: sub             x16, x0, #0x74
    // 0x141a6e4: cmp             x16, #3
    // 0x141a6e8: b.hi            #0x141a778
    // 0x141a6ec: mov             x0, x3
    // 0x141a6f0: r2 = Null
    //     0x141a6f0: mov             x2, NULL
    // 0x141a6f4: r1 = Null
    //     0x141a6f4: mov             x1, NULL
    // 0x141a6f8: r4 = LoadClassIdInstr(r0)
    //     0x141a6f8: ldur            x4, [x0, #-1]
    //     0x141a6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x141a700: sub             x4, x4, #0x74
    // 0x141a704: cmp             x4, #3
    // 0x141a708: b.ls            #0x141a720
    // 0x141a70c: r8 = Uint8List
    //     0x141a70c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x141a710: ldr             x8, [x8, #0xa98]
    // 0x141a714: r3 = Null
    //     0x141a714: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ceb0] Null
    //     0x141a718: ldr             x3, [x3, #0xeb0]
    // 0x141a71c: r0 = Uint8List()
    //     0x141a71c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x141a720: ldur            x0, [fp, #-0x18]
    // 0x141a724: LoadField: r2 = r0->field_1b
    //     0x141a724: ldur            x2, [x0, #0x1b]
    // 0x141a728: ldur            x1, [fp, #-0x10]
    // 0x141a72c: add             x3, x2, x1
    // 0x141a730: r0 = BoxInt64Instr(r3)
    //     0x141a730: sbfiz           x0, x3, #1, #0x1f
    //     0x141a734: cmp             x3, x0, asr #1
    //     0x141a738: b.eq            #0x141a744
    //     0x141a73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a740: stur            x3, [x0, #7]
    // 0x141a744: ldur            x3, [fp, #-8]
    // 0x141a748: r1 = LoadClassIdInstr(r3)
    //     0x141a748: ldur            x1, [x3, #-1]
    //     0x141a74c: ubfx            x1, x1, #0xc, #0x14
    // 0x141a750: str             x0, [SP]
    // 0x141a754: mov             x0, x1
    // 0x141a758: mov             x1, x3
    // 0x141a75c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x141a75c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x141a760: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x141a760: movz            x17, #0xeb5b
    //     0x141a764: movk            x17, #0x1, lsl #16
    //     0x141a768: add             lr, x0, x17
    //     0x141a76c: ldr             lr, [x21, lr, lsl #3]
    //     0x141a770: blr             lr
    // 0x141a774: b               #0x141a7d4
    // 0x141a778: mov             x0, x4
    // 0x141a77c: mov             x1, x5
    // 0x141a780: LoadField: r2 = r0->field_1b
    //     0x141a780: ldur            x2, [x0, #0x1b]
    // 0x141a784: add             x4, x2, x1
    // 0x141a788: r0 = BoxInt64Instr(r4)
    //     0x141a788: sbfiz           x0, x4, #1, #0x1f
    //     0x141a78c: cmp             x4, x0, asr #1
    //     0x141a790: b.eq            #0x141a79c
    //     0x141a794: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a798: stur            x4, [x0, #7]
    // 0x141a79c: r1 = LoadClassIdInstr(r3)
    //     0x141a79c: ldur            x1, [x3, #-1]
    //     0x141a7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x141a7a4: str             x0, [SP]
    // 0x141a7a8: mov             x0, x1
    // 0x141a7ac: mov             x1, x3
    // 0x141a7b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x141a7b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x141a7b4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x141a7b4: movz            x17, #0xeb5b
    //     0x141a7b8: movk            x17, #0x1, lsl #16
    //     0x141a7bc: add             lr, x0, x17
    //     0x141a7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x141a7c4: blr             lr
    // 0x141a7c8: mov             x2, x0
    // 0x141a7cc: r1 = Null
    //     0x141a7cc: mov             x1, NULL
    // 0x141a7d0: r0 = Uint8List.fromList()
    //     0x141a7d0: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x141a7d4: LeaveFrame
    //     0x141a7d4: mov             SP, fp
    //     0x141a7d8: ldp             fp, lr, [SP], #0x10
    // 0x141a7dc: ret
    //     0x141a7dc: ret             
    // 0x141a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a7e4: b               #0x141a594
  }
  _ readString(/* No info */) {
    // ** addr: 0x141ab98, size: 0x224
    // 0x141ab98: EnterFrame
    //     0x141ab98: stp             fp, lr, [SP, #-0x10]!
    //     0x141ab9c: mov             fp, SP
    // 0x141aba0: AllocStack(0x40)
    //     0x141aba0: sub             SP, SP, #0x40
    // 0x141aba4: SetupParameters(InputBuffer this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x141aba4: mov             x0, x1
    //     0x141aba8: stur            x1, [fp, #-0x10]
    //     0x141abac: ldur            w1, [x4, #0x13]
    //     0x141abb0: sub             x2, x1, #2
    //     0x141abb4: cmp             w2, #2
    //     0x141abb8: b.lt            #0x141abcc
    //     0x141abbc: add             x1, fp, w2, sxtw #2
    //     0x141abc0: ldr             x1, [x1, #8]
    //     0x141abc4: mov             x3, x1
    //     0x141abc8: b               #0x141abd0
    //     0x141abcc: mov             x3, NULL
    //     0x141abd0: stur            x3, [fp, #-8]
    // 0x141abd4: CheckStackOverflow
    //     0x141abd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141abd8: cmp             SP, x16
    //     0x141abdc: b.ls            #0x141adac
    // 0x141abe0: cmp             w3, NULL
    // 0x141abe4: b.ne            #0x141ad18
    // 0x141abe8: r1 = <int>
    //     0x141abe8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x141abec: r2 = 0
    //     0x141abec: movz            x2, #0
    // 0x141abf0: r0 = _GrowableList()
    //     0x141abf0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141abf4: mov             x3, x0
    // 0x141abf8: ldur            x2, [fp, #-0x10]
    // 0x141abfc: stur            x3, [fp, #-0x20]
    // 0x141ac00: LoadField: r4 = r2->field_13
    //     0x141ac00: ldur            x4, [x2, #0x13]
    // 0x141ac04: stur            x4, [fp, #-0x18]
    // 0x141ac08: CheckStackOverflow
    //     0x141ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141ac0c: cmp             SP, x16
    //     0x141ac10: b.ls            #0x141adb4
    // 0x141ac14: LoadField: r5 = r2->field_1b
    //     0x141ac14: ldur            x5, [x2, #0x1b]
    // 0x141ac18: cmp             x5, x4
    // 0x141ac1c: b.ge            #0x141ad58
    // 0x141ac20: LoadField: r6 = r2->field_7
    //     0x141ac20: ldur            w6, [x2, #7]
    // 0x141ac24: DecompressPointer r6
    //     0x141ac24: add             x6, x6, HEAP, lsl #32
    // 0x141ac28: add             x0, x5, #1
    // 0x141ac2c: StoreField: r2->field_1b = r0
    //     0x141ac2c: stur            x0, [x2, #0x1b]
    // 0x141ac30: r0 = BoxInt64Instr(r5)
    //     0x141ac30: sbfiz           x0, x5, #1, #0x1f
    //     0x141ac34: cmp             x5, x0, asr #1
    //     0x141ac38: b.eq            #0x141ac44
    //     0x141ac3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141ac40: stur            x5, [x0, #7]
    // 0x141ac44: r1 = LoadClassIdInstr(r6)
    //     0x141ac44: ldur            x1, [x6, #-1]
    //     0x141ac48: ubfx            x1, x1, #0xc, #0x14
    // 0x141ac4c: stp             x0, x6, [SP]
    // 0x141ac50: mov             x0, x1
    // 0x141ac54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141ac54: movz            x17, #0xd7a2
    //     0x141ac58: movk            x17, #0x1, lsl #16
    //     0x141ac5c: add             lr, x0, x17
    //     0x141ac60: ldr             lr, [x21, lr, lsl #3]
    //     0x141ac64: blr             lr
    // 0x141ac68: stur            x0, [fp, #-0x30]
    // 0x141ac6c: cbz             w0, #0x141acf8
    // 0x141ac70: ldur            x2, [fp, #-0x20]
    // 0x141ac74: LoadField: r1 = r2->field_b
    //     0x141ac74: ldur            w1, [x2, #0xb]
    // 0x141ac78: LoadField: r3 = r2->field_f
    //     0x141ac78: ldur            w3, [x2, #0xf]
    // 0x141ac7c: DecompressPointer r3
    //     0x141ac7c: add             x3, x3, HEAP, lsl #32
    // 0x141ac80: LoadField: r4 = r3->field_b
    //     0x141ac80: ldur            w4, [x3, #0xb]
    // 0x141ac84: r3 = LoadInt32Instr(r1)
    //     0x141ac84: sbfx            x3, x1, #1, #0x1f
    // 0x141ac88: stur            x3, [fp, #-0x28]
    // 0x141ac8c: r1 = LoadInt32Instr(r4)
    //     0x141ac8c: sbfx            x1, x4, #1, #0x1f
    // 0x141ac90: cmp             x3, x1
    // 0x141ac94: b.ne            #0x141aca0
    // 0x141ac98: mov             x1, x2
    // 0x141ac9c: r0 = _growToNextCapacity()
    //     0x141ac9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141aca0: ldur            x2, [fp, #-0x20]
    // 0x141aca4: ldur            x3, [fp, #-0x28]
    // 0x141aca8: add             x0, x3, #1
    // 0x141acac: lsl             x1, x0, #1
    // 0x141acb0: StoreField: r2->field_b = r1
    //     0x141acb0: stur            w1, [x2, #0xb]
    // 0x141acb4: LoadField: r1 = r2->field_f
    //     0x141acb4: ldur            w1, [x2, #0xf]
    // 0x141acb8: DecompressPointer r1
    //     0x141acb8: add             x1, x1, HEAP, lsl #32
    // 0x141acbc: ldur            x0, [fp, #-0x30]
    // 0x141acc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x141acc0: add             x25, x1, x3, lsl #2
    //     0x141acc4: add             x25, x25, #0xf
    //     0x141acc8: str             w0, [x25]
    //     0x141accc: tbz             w0, #0, #0x141ace8
    //     0x141acd0: ldurb           w16, [x1, #-1]
    //     0x141acd4: ldurb           w17, [x0, #-1]
    //     0x141acd8: and             x16, x17, x16, lsr #2
    //     0x141acdc: tst             x16, HEAP, lsr #32
    //     0x141ace0: b.eq            #0x141ace8
    //     0x141ace4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141ace8: mov             x3, x2
    // 0x141acec: ldur            x2, [fp, #-0x10]
    // 0x141acf0: ldur            x4, [fp, #-0x18]
    // 0x141acf4: b               #0x141ac08
    // 0x141acf8: ldur            x2, [fp, #-0x20]
    // 0x141acfc: mov             x1, x2
    // 0x141ad00: r2 = 0
    //     0x141ad00: movz            x2, #0
    // 0x141ad04: r3 = Null
    //     0x141ad04: mov             x3, NULL
    // 0x141ad08: r0 = createFromCharCodes()
    //     0x141ad08: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x141ad0c: LeaveFrame
    //     0x141ad0c: mov             SP, fp
    //     0x141ad10: ldp             fp, lr, [SP], #0x10
    // 0x141ad14: ret
    //     0x141ad14: ret             
    // 0x141ad18: mov             x0, x3
    // 0x141ad1c: r2 = LoadInt32Instr(r0)
    //     0x141ad1c: sbfx            x2, x0, #1, #0x1f
    //     0x141ad20: tbz             w0, #0, #0x141ad28
    //     0x141ad24: ldur            x2, [x0, #7]
    // 0x141ad28: ldur            x1, [fp, #-0x10]
    // 0x141ad2c: r0 = readBytes()
    //     0x141ad2c: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x141ad30: mov             x1, x0
    // 0x141ad34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141ad34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141ad38: r0 = toUint8List()
    //     0x141ad38: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x141ad3c: mov             x1, x0
    // 0x141ad40: r2 = 0
    //     0x141ad40: movz            x2, #0
    // 0x141ad44: r3 = Null
    //     0x141ad44: mov             x3, NULL
    // 0x141ad48: r0 = createFromCharCodes()
    //     0x141ad48: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x141ad4c: LeaveFrame
    //     0x141ad4c: mov             SP, fp
    //     0x141ad50: ldp             fp, lr, [SP], #0x10
    // 0x141ad54: ret
    //     0x141ad54: ret             
    // 0x141ad58: ldur            x0, [fp, #-8]
    // 0x141ad5c: r1 = Null
    //     0x141ad5c: mov             x1, NULL
    // 0x141ad60: r2 = 6
    //     0x141ad60: movz            x2, #0x6
    // 0x141ad64: r0 = AllocateArray()
    //     0x141ad64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141ad68: r16 = "EOF reached without finding string terminator (length: "
    //     0x141ad68: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cec0] "EOF reached without finding string terminator (length: "
    //     0x141ad6c: ldr             x16, [x16, #0xec0]
    // 0x141ad70: StoreField: r0->field_f = r16
    //     0x141ad70: stur            w16, [x0, #0xf]
    // 0x141ad74: ldur            x1, [fp, #-8]
    // 0x141ad78: StoreField: r0->field_13 = r1
    //     0x141ad78: stur            w1, [x0, #0x13]
    // 0x141ad7c: r16 = ")"
    //     0x141ad7c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x141ad80: ArrayStore: r0[0] = r16  ; List_4
    //     0x141ad80: stur            w16, [x0, #0x17]
    // 0x141ad84: str             x0, [SP]
    // 0x141ad88: r0 = _interpolate()
    //     0x141ad88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x141ad8c: stur            x0, [fp, #-8]
    // 0x141ad90: r0 = ImageException()
    //     0x141ad90: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x141ad94: mov             x1, x0
    // 0x141ad98: ldur            x0, [fp, #-8]
    // 0x141ad9c: StoreField: r1->field_7 = r0
    //     0x141ad9c: stur            w0, [x1, #7]
    // 0x141ada0: mov             x0, x1
    // 0x141ada4: r0 = Throw()
    //     0x141ada4: bl              #0x1a64ebc  ; ThrowStub
    // 0x141ada8: brk             #0
    // 0x141adac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141adac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141adb0: b               #0x141abe0
    // 0x141adb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141adb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141adb8: b               #0x141ac14
  }
  _ peekBytes(/* No info */) {
    // ** addr: 0x141c040, size: 0x88
    // 0x141c040: EnterFrame
    //     0x141c040: stp             fp, lr, [SP, #-0x10]!
    //     0x141c044: mov             fp, SP
    // 0x141c048: AllocStack(0x8)
    //     0x141c048: sub             SP, SP, #8
    // 0x141c04c: SetupParameters(InputBuffer this /* r1 => r3 */, [int _ = 0 /* r4 */])
    //     0x141c04c: mov             x3, x1
    //     0x141c050: ldur            w0, [x4, #0x13]
    //     0x141c054: sub             x1, x0, #4
    //     0x141c058: cmp             w1, #2
    //     0x141c05c: b.lt            #0x141c07c
    //     0x141c060: add             x0, fp, w1, sxtw #2
    //     0x141c064: ldr             x0, [x0, #8]
    //     0x141c068: sbfx            x1, x0, #1, #0x1f
    //     0x141c06c: tbz             w0, #0, #0x141c074
    //     0x141c070: ldur            x1, [x0, #7]
    //     0x141c074: mov             x4, x1
    //     0x141c078: b               #0x141c080
    //     0x141c07c: movz            x4, #0
    // 0x141c080: CheckStackOverflow
    //     0x141c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c084: cmp             SP, x16
    //     0x141c088: b.ls            #0x141c0c0
    // 0x141c08c: r0 = BoxInt64Instr(r4)
    //     0x141c08c: sbfiz           x0, x4, #1, #0x1f
    //     0x141c090: cmp             x4, x0, asr #1
    //     0x141c094: b.eq            #0x141c0a0
    //     0x141c098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c09c: stur            x4, [x0, #7]
    // 0x141c0a0: str             x0, [SP]
    // 0x141c0a4: mov             x1, x3
    // 0x141c0a8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x141c0a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x141c0ac: ldr             x4, [x4, #0xc10]
    // 0x141c0b0: r0 = subset()
    //     0x141c0b0: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x141c0b4: LeaveFrame
    //     0x141c0b4: mov             SP, fp
    //     0x141c0b8: ldp             fp, lr, [SP], #0x10
    // 0x141c0bc: ret
    //     0x141c0bc: ret             
    // 0x141c0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c0c4: b               #0x141c08c
  }
  _ InputBuffer.from(/* No info */) {
    // ** addr: 0x19c87c4, size: 0x130
    // 0x19c87c4: EnterFrame
    //     0x19c87c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c87c8: mov             fp, SP
    // 0x19c87cc: LoadField: r3 = r4->field_13
    //     0x19c87cc: ldur            w3, [x4, #0x13]
    // 0x19c87d0: LoadField: r5 = r4->field_1f
    //     0x19c87d0: ldur            w5, [x4, #0x1f]
    // 0x19c87d4: DecompressPointer r5
    //     0x19c87d4: add             x5, x5, HEAP, lsl #32
    // 0x19c87d8: r16 = "length"
    //     0x19c87d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0x19c87dc: ldr             x16, [x16, #0x208]
    // 0x19c87e0: cmp             w5, w16
    // 0x19c87e4: b.ne            #0x19c8808
    // 0x19c87e8: LoadField: r5 = r4->field_23
    //     0x19c87e8: ldur            w5, [x4, #0x23]
    // 0x19c87ec: DecompressPointer r5
    //     0x19c87ec: add             x5, x5, HEAP, lsl #32
    // 0x19c87f0: sub             w6, w3, w5
    // 0x19c87f4: add             x5, fp, w6, sxtw #2
    // 0x19c87f8: ldr             x5, [x5, #8]
    // 0x19c87fc: mov             x6, x5
    // 0x19c8800: r5 = 1
    //     0x19c8800: movz            x5, #0x1
    // 0x19c8804: b               #0x19c8810
    // 0x19c8808: r6 = Null
    //     0x19c8808: mov             x6, NULL
    // 0x19c880c: r5 = 0
    //     0x19c880c: movz            x5, #0
    // 0x19c8810: lsl             x7, x5, #1
    // 0x19c8814: lsl             w5, w7, #1
    // 0x19c8818: add             w7, w5, #8
    // 0x19c881c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x19c881c: add             x16, x4, w7, sxtw #1
    //     0x19c8820: ldur            w8, [x16, #0xf]
    // 0x19c8824: DecompressPointer r8
    //     0x19c8824: add             x8, x8, HEAP, lsl #32
    // 0x19c8828: r16 = "offset"
    //     0x19c8828: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x19c882c: ldr             x16, [x16, #0x70]
    // 0x19c8830: cmp             w8, w16
    // 0x19c8834: b.ne            #0x19c8868
    // 0x19c8838: add             w7, w5, #0xa
    // 0x19c883c: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x19c883c: add             x16, x4, w7, sxtw #1
    //     0x19c8840: ldur            w5, [x16, #0xf]
    // 0x19c8844: DecompressPointer r5
    //     0x19c8844: add             x5, x5, HEAP, lsl #32
    // 0x19c8848: sub             w4, w3, w5
    // 0x19c884c: add             x3, fp, w4, sxtw #2
    // 0x19c8850: ldr             x3, [x3, #8]
    // 0x19c8854: r4 = LoadInt32Instr(r3)
    //     0x19c8854: sbfx            x4, x3, #1, #0x1f
    //     0x19c8858: tbz             w3, #0, #0x19c8860
    //     0x19c885c: ldur            x4, [x3, #7]
    // 0x19c8860: mov             x3, x4
    // 0x19c8864: b               #0x19c886c
    // 0x19c8868: r3 = 0
    //     0x19c8868: movz            x3, #0
    // 0x19c886c: LoadField: r0 = r2->field_7
    //     0x19c886c: ldur            w0, [x2, #7]
    // 0x19c8870: DecompressPointer r0
    //     0x19c8870: add             x0, x0, HEAP, lsl #32
    // 0x19c8874: StoreField: r1->field_7 = r0
    //     0x19c8874: stur            w0, [x1, #7]
    //     0x19c8878: ldurb           w16, [x1, #-1]
    //     0x19c887c: ldurb           w17, [x0, #-1]
    //     0x19c8880: and             x16, x17, x16, lsr #2
    //     0x19c8884: tst             x16, HEAP, lsr #32
    //     0x19c8888: b.eq            #0x19c8890
    //     0x19c888c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c8890: LoadField: r4 = r2->field_1b
    //     0x19c8890: ldur            x4, [x2, #0x1b]
    // 0x19c8894: add             x5, x4, x3
    // 0x19c8898: StoreField: r1->field_1b = r5
    //     0x19c8898: stur            x5, [x1, #0x1b]
    // 0x19c889c: LoadField: r4 = r2->field_b
    //     0x19c889c: ldur            x4, [x2, #0xb]
    // 0x19c88a0: StoreField: r1->field_b = r4
    //     0x19c88a0: stur            x4, [x1, #0xb]
    // 0x19c88a4: cmp             w6, NULL
    // 0x19c88a8: b.ne            #0x19c88b8
    // 0x19c88ac: LoadField: r4 = r2->field_13
    //     0x19c88ac: ldur            x4, [x2, #0x13]
    // 0x19c88b0: mov             x3, x4
    // 0x19c88b4: b               #0x19c88d4
    // 0x19c88b8: LoadField: r4 = r2->field_1b
    //     0x19c88b8: ldur            x4, [x2, #0x1b]
    // 0x19c88bc: add             x5, x4, x3
    // 0x19c88c0: r3 = LoadInt32Instr(r6)
    //     0x19c88c0: sbfx            x3, x6, #1, #0x1f
    //     0x19c88c4: tbz             w6, #0, #0x19c88cc
    //     0x19c88c8: ldur            x3, [x6, #7]
    // 0x19c88cc: add             x4, x5, x3
    // 0x19c88d0: mov             x3, x4
    // 0x19c88d4: StoreField: r1->field_13 = r3
    //     0x19c88d4: stur            x3, [x1, #0x13]
    // 0x19c88d8: LoadField: r3 = r2->field_23
    //     0x19c88d8: ldur            w3, [x2, #0x23]
    // 0x19c88dc: DecompressPointer r3
    //     0x19c88dc: add             x3, x3, HEAP, lsl #32
    // 0x19c88e0: StoreField: r1->field_23 = r3
    //     0x19c88e0: stur            w3, [x1, #0x23]
    // 0x19c88e4: r0 = Null
    //     0x19c88e4: mov             x0, NULL
    // 0x19c88e8: LeaveFrame
    //     0x19c88e8: mov             SP, fp
    //     0x19c88ec: ldp             fp, lr, [SP], #0x10
    // 0x19c88f0: ret
    //     0x19c88f0: ret             
  }
  _ readStringUtf8(/* No info */) {
    // ** addr: 0x19d50c8, size: 0x178
    // 0x19d50c8: EnterFrame
    //     0x19d50c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19d50cc: mov             fp, SP
    // 0x19d50d0: AllocStack(0x38)
    //     0x19d50d0: sub             SP, SP, #0x38
    // 0x19d50d4: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0x19d50d4: mov             x0, x1
    //     0x19d50d8: stur            x1, [fp, #-8]
    // 0x19d50dc: CheckStackOverflow
    //     0x19d50dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d50e0: cmp             SP, x16
    //     0x19d50e4: b.ls            #0x19d5230
    // 0x19d50e8: r1 = <int>
    //     0x19d50e8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19d50ec: r2 = 0
    //     0x19d50ec: movz            x2, #0
    // 0x19d50f0: r0 = _GrowableList()
    //     0x19d50f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d50f4: mov             x3, x0
    // 0x19d50f8: ldur            x2, [fp, #-8]
    // 0x19d50fc: stur            x3, [fp, #-0x18]
    // 0x19d5100: LoadField: r4 = r2->field_13
    //     0x19d5100: ldur            x4, [x2, #0x13]
    // 0x19d5104: stur            x4, [fp, #-0x10]
    // 0x19d5108: CheckStackOverflow
    //     0x19d5108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d510c: cmp             SP, x16
    //     0x19d5110: b.ls            #0x19d5238
    // 0x19d5114: LoadField: r5 = r2->field_1b
    //     0x19d5114: ldur            x5, [x2, #0x1b]
    // 0x19d5118: cmp             x5, x4
    // 0x19d511c: b.ge            #0x19d5214
    // 0x19d5120: LoadField: r6 = r2->field_7
    //     0x19d5120: ldur            w6, [x2, #7]
    // 0x19d5124: DecompressPointer r6
    //     0x19d5124: add             x6, x6, HEAP, lsl #32
    // 0x19d5128: add             x0, x5, #1
    // 0x19d512c: StoreField: r2->field_1b = r0
    //     0x19d512c: stur            x0, [x2, #0x1b]
    // 0x19d5130: r0 = BoxInt64Instr(r5)
    //     0x19d5130: sbfiz           x0, x5, #1, #0x1f
    //     0x19d5134: cmp             x5, x0, asr #1
    //     0x19d5138: b.eq            #0x19d5144
    //     0x19d513c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d5140: stur            x5, [x0, #7]
    // 0x19d5144: r1 = LoadClassIdInstr(r6)
    //     0x19d5144: ldur            x1, [x6, #-1]
    //     0x19d5148: ubfx            x1, x1, #0xc, #0x14
    // 0x19d514c: stp             x0, x6, [SP]
    // 0x19d5150: mov             x0, x1
    // 0x19d5154: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d5154: movz            x17, #0xd7a2
    //     0x19d5158: movk            x17, #0x1, lsl #16
    //     0x19d515c: add             lr, x0, x17
    //     0x19d5160: ldr             lr, [x21, lr, lsl #3]
    //     0x19d5164: blr             lr
    // 0x19d5168: stur            x0, [fp, #-0x28]
    // 0x19d516c: cbz             w0, #0x19d51f8
    // 0x19d5170: ldur            x2, [fp, #-0x18]
    // 0x19d5174: LoadField: r1 = r2->field_b
    //     0x19d5174: ldur            w1, [x2, #0xb]
    // 0x19d5178: LoadField: r3 = r2->field_f
    //     0x19d5178: ldur            w3, [x2, #0xf]
    // 0x19d517c: DecompressPointer r3
    //     0x19d517c: add             x3, x3, HEAP, lsl #32
    // 0x19d5180: LoadField: r4 = r3->field_b
    //     0x19d5180: ldur            w4, [x3, #0xb]
    // 0x19d5184: r3 = LoadInt32Instr(r1)
    //     0x19d5184: sbfx            x3, x1, #1, #0x1f
    // 0x19d5188: stur            x3, [fp, #-0x20]
    // 0x19d518c: r1 = LoadInt32Instr(r4)
    //     0x19d518c: sbfx            x1, x4, #1, #0x1f
    // 0x19d5190: cmp             x3, x1
    // 0x19d5194: b.ne            #0x19d51a0
    // 0x19d5198: mov             x1, x2
    // 0x19d519c: r0 = _growToNextCapacity()
    //     0x19d519c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19d51a0: ldur            x2, [fp, #-0x18]
    // 0x19d51a4: ldur            x3, [fp, #-0x20]
    // 0x19d51a8: add             x0, x3, #1
    // 0x19d51ac: lsl             x1, x0, #1
    // 0x19d51b0: StoreField: r2->field_b = r1
    //     0x19d51b0: stur            w1, [x2, #0xb]
    // 0x19d51b4: LoadField: r1 = r2->field_f
    //     0x19d51b4: ldur            w1, [x2, #0xf]
    // 0x19d51b8: DecompressPointer r1
    //     0x19d51b8: add             x1, x1, HEAP, lsl #32
    // 0x19d51bc: ldur            x0, [fp, #-0x28]
    // 0x19d51c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19d51c0: add             x25, x1, x3, lsl #2
    //     0x19d51c4: add             x25, x25, #0xf
    //     0x19d51c8: str             w0, [x25]
    //     0x19d51cc: tbz             w0, #0, #0x19d51e8
    //     0x19d51d0: ldurb           w16, [x1, #-1]
    //     0x19d51d4: ldurb           w17, [x0, #-1]
    //     0x19d51d8: and             x16, x17, x16, lsr #2
    //     0x19d51dc: tst             x16, HEAP, lsr #32
    //     0x19d51e0: b.eq            #0x19d51e8
    //     0x19d51e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d51e8: mov             x3, x2
    // 0x19d51ec: ldur            x2, [fp, #-8]
    // 0x19d51f0: ldur            x4, [fp, #-0x10]
    // 0x19d51f4: b               #0x19d5108
    // 0x19d51f8: ldur            x2, [fp, #-0x18]
    // 0x19d51fc: r1 = Instance_Utf8Decoder
    //     0x19d51fc: ldr             x1, [PP, #0x3048]  ; [pp+0x3048] Obj!Utf8Decoder@158c931
    // 0x19d5200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d5200: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d5204: r0 = convert()
    //     0x19d5204: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0x19d5208: LeaveFrame
    //     0x19d5208: mov             SP, fp
    //     0x19d520c: ldp             fp, lr, [SP], #0x10
    // 0x19d5210: ret
    //     0x19d5210: ret             
    // 0x19d5214: mov             x2, x3
    // 0x19d5218: r1 = Instance_Utf8Decoder
    //     0x19d5218: ldr             x1, [PP, #0x3048]  ; [pp+0x3048] Obj!Utf8Decoder@158c931
    // 0x19d521c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d521c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d5220: r0 = convert()
    //     0x19d5220: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0x19d5224: LeaveFrame
    //     0x19d5224: mov             SP, fp
    //     0x19d5228: ldp             fp, lr, [SP], #0x10
    // 0x19d522c: ret
    //     0x19d522c: ret             
    // 0x19d5230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5234: b               #0x19d50e8
    // 0x19d5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d523c: b               #0x19d5114
  }
  _ rewind(/* No info */) {
    // ** addr: 0x19e8f78, size: 0x10
    // 0x19e8f78: LoadField: r2 = r1->field_b
    //     0x19e8f78: ldur            x2, [x1, #0xb]
    // 0x19e8f7c: StoreField: r1->field_1b = r2
    //     0x19e8f7c: stur            x2, [x1, #0x1b]
    // 0x19e8f80: r0 = Null
    //     0x19e8f80: mov             x0, NULL
    // 0x19e8f84: ret
    //     0x19e8f84: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x19f1ec4, size: 0xe8
    // 0x19f1ec4: EnterFrame
    //     0x19f1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x19f1ec8: mov             fp, SP
    // 0x19f1ecc: AllocStack(0x8)
    //     0x19f1ecc: sub             SP, SP, #8
    // 0x19f1ed0: SetupParameters(InputBuffer this /* r1 => r3 */)
    //     0x19f1ed0: mov             x3, x1
    // 0x19f1ed4: CheckStackOverflow
    //     0x19f1ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1ed8: cmp             SP, x16
    //     0x19f1edc: b.ls            #0x19f1fa4
    // 0x19f1ee0: LoadField: r4 = r3->field_7
    //     0x19f1ee0: ldur            w4, [x3, #7]
    // 0x19f1ee4: DecompressPointer r4
    //     0x19f1ee4: add             x4, x4, HEAP, lsl #32
    // 0x19f1ee8: r0 = LoadClassIdInstr(r4)
    //     0x19f1ee8: ldur            x0, [x4, #-1]
    //     0x19f1eec: ubfx            x0, x0, #0xc, #0x14
    // 0x19f1ef0: sub             x16, x0, #0x74
    // 0x19f1ef4: cmp             x16, #3
    // 0x19f1ef8: b.hi            #0x19f1f2c
    // 0x19f1efc: r0 = BoxInt64Instr(r2)
    //     0x19f1efc: sbfiz           x0, x2, #1, #0x1f
    //     0x19f1f00: cmp             x2, x0, asr #1
    //     0x19f1f04: b.eq            #0x19f1f10
    //     0x19f1f08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1f0c: stur            x2, [x0, #7]
    // 0x19f1f10: str             x0, [SP]
    // 0x19f1f14: mov             x1, x3
    // 0x19f1f18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19f1f18: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19f1f1c: r0 = toUint8List()
    //     0x19f1f1c: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19f1f20: LeaveFrame
    //     0x19f1f20: mov             SP, fp
    //     0x19f1f24: ldp             fp, lr, [SP], #0x10
    // 0x19f1f28: ret
    //     0x19f1f28: ret             
    // 0x19f1f2c: LoadField: r0 = r3->field_b
    //     0x19f1f2c: ldur            x0, [x3, #0xb]
    // 0x19f1f30: LoadField: r1 = r3->field_1b
    //     0x19f1f30: ldur            x1, [x3, #0x1b]
    // 0x19f1f34: add             x5, x0, x1
    // 0x19f1f38: cmp             x2, #0
    // 0x19f1f3c: b.gt            #0x19f1f4c
    // 0x19f1f40: LoadField: r0 = r3->field_13
    //     0x19f1f40: ldur            x0, [x3, #0x13]
    // 0x19f1f44: mov             x2, x0
    // 0x19f1f48: b               #0x19f1f54
    // 0x19f1f4c: add             x0, x5, x2
    // 0x19f1f50: mov             x2, x0
    // 0x19f1f54: r0 = BoxInt64Instr(r2)
    //     0x19f1f54: sbfiz           x0, x2, #1, #0x1f
    //     0x19f1f58: cmp             x2, x0, asr #1
    //     0x19f1f5c: b.eq            #0x19f1f68
    //     0x19f1f60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f1f64: stur            x2, [x0, #7]
    // 0x19f1f68: r1 = LoadClassIdInstr(r4)
    //     0x19f1f68: ldur            x1, [x4, #-1]
    //     0x19f1f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f1f70: str             x0, [SP]
    // 0x19f1f74: mov             x0, x1
    // 0x19f1f78: mov             x1, x4
    // 0x19f1f7c: mov             x2, x5
    // 0x19f1f80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19f1f80: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19f1f84: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x19f1f84: movz            x17, #0xeb5b
    //     0x19f1f88: movk            x17, #0x1, lsl #16
    //     0x19f1f8c: add             lr, x0, x17
    //     0x19f1f90: ldr             lr, [x21, lr, lsl #3]
    //     0x19f1f94: blr             lr
    // 0x19f1f98: LeaveFrame
    //     0x19f1f98: mov             SP, fp
    //     0x19f1f9c: ldp             fp, lr, [SP], #0x10
    // 0x19f1fa0: ret
    //     0x19f1fa0: ret             
    // 0x19f1fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1fa8: b               #0x19f1ee0
  }
  _ memcpy(/* No info */) {
    // ** addr: 0x19f9dc8, size: 0x184
    // 0x19f9dc8: EnterFrame
    //     0x19f9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x19f9dcc: mov             fp, SP
    // 0x19f9dd0: AllocStack(0x30)
    //     0x19f9dd0: sub             SP, SP, #0x30
    // 0x19f9dd4: SetupParameters(InputBuffer this /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x28 */, [int _ = 0 /* r4, fp-0x20 */])
    //     0x19f9dd4: mov             x0, x3
    //     0x19f9dd8: mov             x3, x5
    //     0x19f9ddc: stur            x5, [fp, #-0x28]
    //     0x19f9de0: ldur            w5, [x4, #0x13]
    //     0x19f9de4: sub             x4, x5, #8
    //     0x19f9de8: cmp             w4, #2
    //     0x19f9dec: b.lt            #0x19f9e08
    //     0x19f9df0: add             x5, fp, w4, sxtw #2
    //     0x19f9df4: ldr             x5, [x5, #8]
    //     0x19f9df8: sbfx            x4, x5, #1, #0x1f
    //     0x19f9dfc: tbz             w5, #0, #0x19f9e04
    //     0x19f9e00: ldur            x4, [x5, #7]
    //     0x19f9e04: b               #0x19f9e0c
    //     0x19f9e08: movz            x4, #0
    //     0x19f9e0c: stur            x4, [fp, #-0x20]
    // 0x19f9e10: CheckStackOverflow
    //     0x19f9e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f9e14: cmp             SP, x16
    //     0x19f9e18: b.ls            #0x19f9f44
    // 0x19f9e1c: r5 = 60
    //     0x19f9e1c: movz            x5, #0x3c
    // 0x19f9e20: branchIfSmi(r3, 0x19f9e2c)
    //     0x19f9e20: tbz             w3, #0, #0x19f9e2c
    // 0x19f9e24: r5 = LoadClassIdInstr(r3)
    //     0x19f9e24: ldur            x5, [x3, #-1]
    //     0x19f9e28: ubfx            x5, x5, #0xc, #0x14
    // 0x19f9e2c: cmp             x5, #0xbb6
    // 0x19f9e30: b.ne            #0x19f9ea8
    // 0x19f9e34: LoadField: r5 = r1->field_7
    //     0x19f9e34: ldur            w5, [x1, #7]
    // 0x19f9e38: DecompressPointer r5
    //     0x19f9e38: add             x5, x5, HEAP, lsl #32
    // 0x19f9e3c: LoadField: r6 = r1->field_1b
    //     0x19f9e3c: ldur            x6, [x1, #0x1b]
    // 0x19f9e40: add             x7, x6, x2
    // 0x19f9e44: add             x2, x7, x0
    // 0x19f9e48: LoadField: r6 = r3->field_7
    //     0x19f9e48: ldur            w6, [x3, #7]
    // 0x19f9e4c: DecompressPointer r6
    //     0x19f9e4c: add             x6, x6, HEAP, lsl #32
    // 0x19f9e50: LoadField: r0 = r3->field_1b
    //     0x19f9e50: ldur            x0, [x3, #0x1b]
    // 0x19f9e54: add             x3, x0, x4
    // 0x19f9e58: r0 = BoxInt64Instr(r3)
    //     0x19f9e58: sbfiz           x0, x3, #1, #0x1f
    //     0x19f9e5c: cmp             x3, x0, asr #1
    //     0x19f9e60: b.eq            #0x19f9e6c
    //     0x19f9e64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f9e68: stur            x3, [x0, #7]
    // 0x19f9e6c: r1 = LoadClassIdInstr(r5)
    //     0x19f9e6c: ldur            x1, [x5, #-1]
    //     0x19f9e70: ubfx            x1, x1, #0xc, #0x14
    // 0x19f9e74: str             x0, [SP]
    // 0x19f9e78: mov             x0, x1
    // 0x19f9e7c: mov             x1, x5
    // 0x19f9e80: mov             x3, x2
    // 0x19f9e84: mov             x2, x7
    // 0x19f9e88: mov             x5, x6
    // 0x19f9e8c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19f9e8c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19f9e90: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x19f9e90: movz            x17, #0xe1c1
    //     0x19f9e94: movk            x17, #0x1, lsl #16
    //     0x19f9e98: add             lr, x0, x17
    //     0x19f9e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f9ea0: blr             lr
    // 0x19f9ea4: b               #0x19f9f34
    // 0x19f9ea8: LoadField: r5 = r1->field_7
    //     0x19f9ea8: ldur            w5, [x1, #7]
    // 0x19f9eac: DecompressPointer r5
    //     0x19f9eac: add             x5, x5, HEAP, lsl #32
    // 0x19f9eb0: stur            x5, [fp, #-0x18]
    // 0x19f9eb4: LoadField: r6 = r1->field_1b
    //     0x19f9eb4: ldur            x6, [x1, #0x1b]
    // 0x19f9eb8: add             x7, x6, x2
    // 0x19f9ebc: stur            x7, [fp, #-0x10]
    // 0x19f9ec0: add             x6, x7, x0
    // 0x19f9ec4: mov             x0, x3
    // 0x19f9ec8: stur            x6, [fp, #-8]
    // 0x19f9ecc: r2 = Null
    //     0x19f9ecc: mov             x2, NULL
    // 0x19f9ed0: r1 = Null
    //     0x19f9ed0: mov             x1, NULL
    // 0x19f9ed4: r8 = List<int>
    //     0x19f9ed4: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0x19f9ed8: r3 = Null
    //     0x19f9ed8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d050] Null
    //     0x19f9edc: ldr             x3, [x3, #0x50]
    // 0x19f9ee0: r0 = List<int>()
    //     0x19f9ee0: bl              #0x987734  ; IsType_List<int>_Stub
    // 0x19f9ee4: ldur            x2, [fp, #-0x20]
    // 0x19f9ee8: r0 = BoxInt64Instr(r2)
    //     0x19f9ee8: sbfiz           x0, x2, #1, #0x1f
    //     0x19f9eec: cmp             x2, x0, asr #1
    //     0x19f9ef0: b.eq            #0x19f9efc
    //     0x19f9ef4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f9ef8: stur            x2, [x0, #7]
    // 0x19f9efc: ldur            x1, [fp, #-0x18]
    // 0x19f9f00: r2 = LoadClassIdInstr(r1)
    //     0x19f9f00: ldur            x2, [x1, #-1]
    //     0x19f9f04: ubfx            x2, x2, #0xc, #0x14
    // 0x19f9f08: str             x0, [SP]
    // 0x19f9f0c: mov             x0, x2
    // 0x19f9f10: ldur            x2, [fp, #-0x10]
    // 0x19f9f14: ldur            x3, [fp, #-8]
    // 0x19f9f18: ldur            x5, [fp, #-0x28]
    // 0x19f9f1c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19f9f1c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19f9f20: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x19f9f20: movz            x17, #0xe1c1
    //     0x19f9f24: movk            x17, #0x1, lsl #16
    //     0x19f9f28: add             lr, x0, x17
    //     0x19f9f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x19f9f30: blr             lr
    // 0x19f9f34: r0 = Null
    //     0x19f9f34: mov             x0, NULL
    // 0x19f9f38: LeaveFrame
    //     0x19f9f38: mov             SP, fp
    //     0x19f9f3c: ldp             fp, lr, [SP], #0x10
    // 0x19f9f40: ret
    //     0x19f9f40: ret             
    // 0x19f9f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f9f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9f48: b               #0x19f9e1c
  }
  _ toUint32List(/* No info */) {
    // ** addr: 0x1a0a9fc, size: 0x164
    // 0x1a0a9fc: EnterFrame
    //     0x1a0a9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0aa00: mov             fp, SP
    // 0x1a0aa04: AllocStack(0x20)
    //     0x1a0aa04: sub             SP, SP, #0x20
    // 0x1a0aa08: SetupParameters(InputBuffer this /* r1 => r3, fp-0x10 */)
    //     0x1a0aa08: mov             x3, x1
    //     0x1a0aa0c: stur            x1, [fp, #-0x10]
    // 0x1a0aa10: CheckStackOverflow
    //     0x1a0aa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0aa14: cmp             SP, x16
    //     0x1a0aa18: b.ls            #0x1a0ab58
    // 0x1a0aa1c: LoadField: r4 = r3->field_7
    //     0x1a0aa1c: ldur            w4, [x3, #7]
    // 0x1a0aa20: DecompressPointer r4
    //     0x1a0aa20: add             x4, x4, HEAP, lsl #32
    // 0x1a0aa24: stur            x4, [fp, #-8]
    // 0x1a0aa28: r0 = LoadClassIdInstr(r4)
    //     0x1a0aa28: ldur            x0, [x4, #-1]
    //     0x1a0aa2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0aa30: sub             x16, x0, #0x74
    // 0x1a0aa34: cmp             x16, #3
    // 0x1a0aa38: b.hi            #0x1a0aaf8
    // 0x1a0aa3c: mov             x0, x4
    // 0x1a0aa40: r2 = Null
    //     0x1a0aa40: mov             x2, NULL
    // 0x1a0aa44: r1 = Null
    //     0x1a0aa44: mov             x1, NULL
    // 0x1a0aa48: r4 = LoadClassIdInstr(r0)
    //     0x1a0aa48: ldur            x4, [x0, #-1]
    //     0x1a0aa4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a0aa50: sub             x4, x4, #0x74
    // 0x1a0aa54: cmp             x4, #3
    // 0x1a0aa58: b.ls            #0x1a0aa70
    // 0x1a0aa5c: r8 = Uint8List
    //     0x1a0aa5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x1a0aa60: ldr             x8, [x8, #0xa98]
    // 0x1a0aa64: r3 = Null
    //     0x1a0aa64: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d2a8] Null
    //     0x1a0aa68: ldr             x3, [x3, #0x2a8]
    // 0x1a0aa6c: r0 = Uint8List()
    //     0x1a0aa6c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x1a0aa70: ldur            x2, [fp, #-8]
    // 0x1a0aa74: r0 = LoadClassIdInstr(r2)
    //     0x1a0aa74: ldur            x0, [x2, #-1]
    //     0x1a0aa78: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0aa7c: mov             x1, x2
    // 0x1a0aa80: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1a0aa80: sub             lr, x0, #0xf96
    //     0x1a0aa84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0aa88: blr             lr
    // 0x1a0aa8c: mov             x1, x0
    // 0x1a0aa90: ldur            x0, [fp, #-8]
    // 0x1a0aa94: stur            x1, [fp, #-0x18]
    // 0x1a0aa98: r2 = LoadClassIdInstr(r0)
    //     0x1a0aa98: ldur            x2, [x0, #-1]
    //     0x1a0aa9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a0aaa0: str             x0, [SP]
    // 0x1a0aaa4: mov             x0, x2
    // 0x1a0aaa8: r0 = GDT[cid_x0 + -0xf37]()
    //     0x1a0aaa8: sub             lr, x0, #0xf37
    //     0x1a0aaac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0aab0: blr             lr
    // 0x1a0aab4: ldur            x1, [fp, #-0x10]
    // 0x1a0aab8: LoadField: r2 = r1->field_1b
    //     0x1a0aab8: ldur            x2, [x1, #0x1b]
    // 0x1a0aabc: r1 = LoadInt32Instr(r0)
    //     0x1a0aabc: sbfx            x1, x0, #1, #0x1f
    // 0x1a0aac0: add             x0, x1, x2
    // 0x1a0aac4: ldur            x1, [fp, #-0x18]
    // 0x1a0aac8: r2 = LoadClassIdInstr(r1)
    //     0x1a0aac8: ldur            x2, [x1, #-1]
    //     0x1a0aacc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a0aad0: mov             x16, x0
    // 0x1a0aad4: mov             x0, x2
    // 0x1a0aad8: mov             x2, x16
    // 0x1a0aadc: r3 = Null
    //     0x1a0aadc: mov             x3, NULL
    // 0x1a0aae0: r0 = GDT[cid_x0 + 0x404]()
    //     0x1a0aae0: add             lr, x0, #0x404
    //     0x1a0aae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0aae8: blr             lr
    // 0x1a0aaec: LeaveFrame
    //     0x1a0aaec: mov             SP, fp
    //     0x1a0aaf0: ldp             fp, lr, [SP], #0x10
    // 0x1a0aaf4: ret
    //     0x1a0aaf4: ret             
    // 0x1a0aaf8: mov             x1, x3
    // 0x1a0aafc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a0aafc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a0ab00: r0 = toUint8List()
    //     0x1a0ab00: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a0ab04: r1 = LoadClassIdInstr(r0)
    //     0x1a0ab04: ldur            x1, [x0, #-1]
    //     0x1a0ab08: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ab0c: mov             x16, x0
    // 0x1a0ab10: mov             x0, x1
    // 0x1a0ab14: mov             x1, x16
    // 0x1a0ab18: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1a0ab18: sub             lr, x0, #0xf96
    //     0x1a0ab1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ab20: blr             lr
    // 0x1a0ab24: r1 = LoadClassIdInstr(r0)
    //     0x1a0ab24: ldur            x1, [x0, #-1]
    //     0x1a0ab28: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ab2c: mov             x16, x0
    // 0x1a0ab30: mov             x0, x1
    // 0x1a0ab34: mov             x1, x16
    // 0x1a0ab38: r2 = 0
    //     0x1a0ab38: movz            x2, #0
    // 0x1a0ab3c: r3 = Null
    //     0x1a0ab3c: mov             x3, NULL
    // 0x1a0ab40: r0 = GDT[cid_x0 + 0x404]()
    //     0x1a0ab40: add             lr, x0, #0x404
    //     0x1a0ab44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ab48: blr             lr
    // 0x1a0ab4c: LeaveFrame
    //     0x1a0ab4c: mov             SP, fp
    //     0x1a0ab50: ldp             fp, lr, [SP], #0x10
    // 0x1a0ab54: ret
    //     0x1a0ab54: ret             
    // 0x1a0ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0ab58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0ab5c: b               #0x1a0aa1c
  }
  _ memset(/* No info */) {
    // ** addr: 0x1a0ab60, size: 0x84
    // 0x1a0ab60: EnterFrame
    //     0x1a0ab60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ab64: mov             fp, SP
    // 0x1a0ab68: CheckStackOverflow
    //     0x1a0ab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ab6c: cmp             SP, x16
    //     0x1a0ab70: b.ls            #0x1a0abdc
    // 0x1a0ab74: LoadField: r4 = r1->field_7
    //     0x1a0ab74: ldur            w4, [x1, #7]
    // 0x1a0ab78: DecompressPointer r4
    //     0x1a0ab78: add             x4, x4, HEAP, lsl #32
    // 0x1a0ab7c: LoadField: r0 = r1->field_1b
    //     0x1a0ab7c: ldur            x0, [x1, #0x1b]
    // 0x1a0ab80: add             x6, x0, x2
    // 0x1a0ab84: add             x2, x6, x3
    // 0x1a0ab88: r0 = BoxInt64Instr(r5)
    //     0x1a0ab88: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ab8c: cmp             x5, x0, asr #1
    //     0x1a0ab90: b.eq            #0x1a0ab9c
    //     0x1a0ab94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ab98: stur            x5, [x0, #7]
    // 0x1a0ab9c: r1 = LoadClassIdInstr(r4)
    //     0x1a0ab9c: ldur            x1, [x4, #-1]
    //     0x1a0aba0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0aba4: mov             x5, x0
    // 0x1a0aba8: mov             x0, x1
    // 0x1a0abac: mov             x1, x4
    // 0x1a0abb0: mov             x3, x2
    // 0x1a0abb4: mov             x2, x6
    // 0x1a0abb8: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0abb8: movz            x17, #0xdb96
    //     0x1a0abbc: movk            x17, #0x1, lsl #16
    //     0x1a0abc0: add             lr, x0, x17
    //     0x1a0abc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0abc8: blr             lr
    // 0x1a0abcc: r0 = Null
    //     0x1a0abcc: mov             x0, NULL
    // 0x1a0abd0: LeaveFrame
    //     0x1a0abd0: mov             SP, fp
    //     0x1a0abd4: ldp             fp, lr, [SP], #0x10
    // 0x1a0abd8: ret
    //     0x1a0abd8: ret             
    // 0x1a0abdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0abdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0abe0: b               #0x1a0ab74
  }
}
