// lib: , url: package:protobuf/src/protobuf/pb_list.dart

// class id: 1050012, size: 0x8
class :: {
}

// class id: 11033, size: 0x18, field offset: 0xc
class PbList<X0> extends ListBase<X0> {

  static late final List<Never> _emptyList; // offset: 0x17d0

  void add(PbList<X0>, X0) {
    // ** addr: 0xc9f74c, size: 0x174
    // 0xc9f74c: EnterFrame
    //     0xc9f74c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f750: mov             fp, SP
    // 0xc9f754: AllocStack(0x20)
    //     0xc9f754: sub             SP, SP, #0x20
    // 0xc9f758: CheckStackOverflow
    //     0xc9f758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f75c: cmp             SP, x16
    //     0xc9f760: b.ls            #0xc9f8a0
    // 0xc9f764: ldr             x3, [fp, #0x18]
    // 0xc9f768: LoadField: r2 = r3->field_7
    //     0xc9f768: ldur            w2, [x3, #7]
    // 0xc9f76c: DecompressPointer r2
    //     0xc9f76c: add             x2, x2, HEAP, lsl #32
    // 0xc9f770: ldr             x0, [fp, #0x10]
    // 0xc9f774: r1 = Null
    //     0xc9f774: mov             x1, NULL
    // 0xc9f778: cmp             w2, NULL
    // 0xc9f77c: b.eq            #0xc9f79c
    // 0xc9f780: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc9f780: ldur            w4, [x2, #0x17]
    // 0xc9f784: DecompressPointer r4
    //     0xc9f784: add             x4, x4, HEAP, lsl #32
    // 0xc9f788: r8 = X0
    //     0xc9f788: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc9f78c: LoadField: r9 = r4->field_7
    //     0xc9f78c: ldur            x9, [x4, #7]
    // 0xc9f790: r3 = Null
    //     0xc9f790: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d88] Null
    //     0xc9f794: ldr             x3, [x3, #0xd88]
    // 0xc9f798: blr             x9
    // 0xc9f79c: ldr             x1, [fp, #0x18]
    // 0xc9f7a0: r2 = "add"
    //     0xc9f7a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b00] "add"
    //     0xc9f7a4: ldr             x2, [x2, #0xb00]
    // 0xc9f7a8: r0 = _checkModifiable()
    //     0xc9f7a8: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xc9f7ac: ldr             x1, [fp, #0x18]
    // 0xc9f7b0: LoadField: r0 = r1->field_f
    //     0xc9f7b0: ldur            w0, [x1, #0xf]
    // 0xc9f7b4: DecompressPointer r0
    //     0xc9f7b4: add             x0, x0, HEAP, lsl #32
    // 0xc9f7b8: cmp             w0, NULL
    // 0xc9f7bc: b.eq            #0xc9f7d4
    // 0xc9f7c0: ldr             x16, [fp, #0x10]
    // 0xc9f7c4: stp             x16, x0, [SP]
    // 0xc9f7c8: ClosureCall
    //     0xc9f7c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc9f7cc: ldur            x2, [x0, #0x1f]
    //     0xc9f7d0: blr             x2
    // 0xc9f7d4: ldr             x0, [fp, #0x18]
    // 0xc9f7d8: LoadField: r3 = r0->field_b
    //     0xc9f7d8: ldur            w3, [x0, #0xb]
    // 0xc9f7dc: DecompressPointer r3
    //     0xc9f7dc: add             x3, x3, HEAP, lsl #32
    // 0xc9f7e0: stur            x3, [fp, #-8]
    // 0xc9f7e4: LoadField: r2 = r3->field_7
    //     0xc9f7e4: ldur            w2, [x3, #7]
    // 0xc9f7e8: DecompressPointer r2
    //     0xc9f7e8: add             x2, x2, HEAP, lsl #32
    // 0xc9f7ec: ldr             x0, [fp, #0x10]
    // 0xc9f7f0: r1 = Null
    //     0xc9f7f0: mov             x1, NULL
    // 0xc9f7f4: cmp             w2, NULL
    // 0xc9f7f8: b.eq            #0xc9f818
    // 0xc9f7fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc9f7fc: ldur            w4, [x2, #0x17]
    // 0xc9f800: DecompressPointer r4
    //     0xc9f800: add             x4, x4, HEAP, lsl #32
    // 0xc9f804: r8 = X0
    //     0xc9f804: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc9f808: LoadField: r9 = r4->field_7
    //     0xc9f808: ldur            x9, [x4, #7]
    // 0xc9f80c: r3 = Null
    //     0xc9f80c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d98] Null
    //     0xc9f810: ldr             x3, [x3, #0xd98]
    // 0xc9f814: blr             x9
    // 0xc9f818: ldur            x0, [fp, #-8]
    // 0xc9f81c: LoadField: r1 = r0->field_b
    //     0xc9f81c: ldur            w1, [x0, #0xb]
    // 0xc9f820: LoadField: r2 = r0->field_f
    //     0xc9f820: ldur            w2, [x0, #0xf]
    // 0xc9f824: DecompressPointer r2
    //     0xc9f824: add             x2, x2, HEAP, lsl #32
    // 0xc9f828: LoadField: r3 = r2->field_b
    //     0xc9f828: ldur            w3, [x2, #0xb]
    // 0xc9f82c: r2 = LoadInt32Instr(r1)
    //     0xc9f82c: sbfx            x2, x1, #1, #0x1f
    // 0xc9f830: stur            x2, [fp, #-0x10]
    // 0xc9f834: r1 = LoadInt32Instr(r3)
    //     0xc9f834: sbfx            x1, x3, #1, #0x1f
    // 0xc9f838: cmp             x2, x1
    // 0xc9f83c: b.ne            #0xc9f848
    // 0xc9f840: mov             x1, x0
    // 0xc9f844: r0 = _growToNextCapacity()
    //     0xc9f844: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9f848: ldur            x2, [fp, #-8]
    // 0xc9f84c: ldur            x3, [fp, #-0x10]
    // 0xc9f850: add             x4, x3, #1
    // 0xc9f854: lsl             x5, x4, #1
    // 0xc9f858: StoreField: r2->field_b = r5
    //     0xc9f858: stur            w5, [x2, #0xb]
    // 0xc9f85c: LoadField: r1 = r2->field_f
    //     0xc9f85c: ldur            w1, [x2, #0xf]
    // 0xc9f860: DecompressPointer r1
    //     0xc9f860: add             x1, x1, HEAP, lsl #32
    // 0xc9f864: ldr             x0, [fp, #0x10]
    // 0xc9f868: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9f868: add             x25, x1, x3, lsl #2
    //     0xc9f86c: add             x25, x25, #0xf
    //     0xc9f870: str             w0, [x25]
    //     0xc9f874: tbz             w0, #0, #0xc9f890
    //     0xc9f878: ldurb           w16, [x1, #-1]
    //     0xc9f87c: ldurb           w17, [x0, #-1]
    //     0xc9f880: and             x16, x17, x16, lsr #2
    //     0xc9f884: tst             x16, HEAP, lsr #32
    //     0xc9f888: b.eq            #0xc9f890
    //     0xc9f88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc9f890: r0 = Null
    //     0xc9f890: mov             x0, NULL
    // 0xc9f894: LeaveFrame
    //     0xc9f894: mov             SP, fp
    //     0xc9f898: ldp             fp, lr, [SP], #0x10
    // 0xc9f89c: ret
    //     0xc9f89c: ret             
    // 0xc9f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f8a4: b               #0xc9f764
  }
  int length(PbList<X0>) {
    // ** addr: 0xcad9f0, size: 0x2c
    // 0xcad9f0: ldr             x1, [SP]
    // 0xcad9f4: LoadField: r2 = r1->field_b
    //     0xcad9f4: ldur            w2, [x1, #0xb]
    // 0xcad9f8: DecompressPointer r2
    //     0xcad9f8: add             x2, x2, HEAP, lsl #32
    // 0xcad9fc: LoadField: r0 = r2->field_b
    //     0xcad9fc: ldur            w0, [x2, #0xb]
    // 0xcada00: ret
    //     0xcada00: ret             
  }
  set _ length=(/* No info */) {
    // ** addr: 0xac6c70, size: 0x94
    // 0xac6c70: EnterFrame
    //     0xac6c70: stp             fp, lr, [SP, #-0x10]!
    //     0xac6c74: mov             fp, SP
    // 0xac6c78: AllocStack(0x10)
    //     0xac6c78: sub             SP, SP, #0x10
    // 0xac6c7c: CheckStackOverflow
    //     0xac6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6c80: cmp             SP, x16
    //     0xac6c84: b.ls            #0xac6cfc
    // 0xac6c88: ldr             x1, [fp, #0x18]
    // 0xac6c8c: r2 = "set length"
    //     0xac6c8c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be28] "set length"
    //     0xac6c90: ldr             x2, [x2, #0xe28]
    // 0xac6c94: r0 = _checkModifiable()
    //     0xac6c94: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xac6c98: ldr             x0, [fp, #0x18]
    // 0xac6c9c: LoadField: r1 = r0->field_b
    //     0xac6c9c: ldur            w1, [x0, #0xb]
    // 0xac6ca0: DecompressPointer r1
    //     0xac6ca0: add             x1, x1, HEAP, lsl #32
    // 0xac6ca4: LoadField: r0 = r1->field_b
    //     0xac6ca4: ldur            w0, [x1, #0xb]
    // 0xac6ca8: ldr             x2, [fp, #0x10]
    // 0xac6cac: r3 = LoadInt32Instr(r2)
    //     0xac6cac: sbfx            x3, x2, #1, #0x1f
    //     0xac6cb0: tbz             w2, #0, #0xac6cb8
    //     0xac6cb4: ldur            x3, [x2, #7]
    // 0xac6cb8: r4 = LoadInt32Instr(r0)
    //     0xac6cb8: sbfx            x4, x0, #1, #0x1f
    // 0xac6cbc: cmp             x3, x4
    // 0xac6cc0: b.gt            #0xac6cdc
    // 0xac6cc4: stp             x2, x1, [SP]
    // 0xac6cc8: r0 = length=()
    //     0xac6cc8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xac6ccc: r0 = Null
    //     0xac6ccc: mov             x0, NULL
    // 0xac6cd0: LeaveFrame
    //     0xac6cd0: mov             SP, fp
    //     0xac6cd4: ldp             fp, lr, [SP], #0x10
    // 0xac6cd8: ret
    //     0xac6cd8: ret             
    // 0xac6cdc: r0 = UnsupportedError()
    //     0xac6cdc: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xac6ce0: mov             x1, x0
    // 0xac6ce4: r0 = "Extending protobuf lists is not supported"
    //     0xac6ce4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2be30] "Extending protobuf lists is not supported"
    //     0xac6ce8: ldr             x0, [x0, #0xe30]
    // 0xac6cec: StoreField: r1->field_b = r0
    //     0xac6cec: stur            w0, [x1, #0xb]
    // 0xac6cf0: mov             x0, x1
    // 0xac6cf4: r0 = Throw()
    //     0xac6cf4: bl              #0x1a64ebc  ; ThrowStub
    // 0xac6cf8: brk             #0
    // 0xac6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6d00: b               #0xac6c88
  }
  void []=(PbList<X0>, int, X0) {
    // ** addr: 0xac6d1c, size: 0x94
    // 0xac6d1c: EnterFrame
    //     0xac6d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d20: mov             fp, SP
    // 0xac6d24: AllocStack(0x18)
    //     0xac6d24: sub             SP, SP, #0x18
    // 0xac6d28: CheckStackOverflow
    //     0xac6d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6d2c: cmp             SP, x16
    //     0xac6d30: b.ls            #0xac6d90
    // 0xac6d34: ldr             x0, [fp, #0x18]
    // 0xac6d38: r2 = Null
    //     0xac6d38: mov             x2, NULL
    // 0xac6d3c: r1 = Null
    //     0xac6d3c: mov             x1, NULL
    // 0xac6d40: branchIfSmi(r0, 0xac6d68)
    //     0xac6d40: tbz             w0, #0, #0xac6d68
    // 0xac6d44: r4 = LoadClassIdInstr(r0)
    //     0xac6d44: ldur            x4, [x0, #-1]
    //     0xac6d48: ubfx            x4, x4, #0xc, #0x14
    // 0xac6d4c: sub             x4, x4, #0x3c
    // 0xac6d50: cmp             x4, #1
    // 0xac6d54: b.ls            #0xac6d68
    // 0xac6d58: r8 = int
    //     0xac6d58: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac6d5c: r3 = Null
    //     0xac6d5c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bde0] Null
    //     0xac6d60: ldr             x3, [x3, #0xde0]
    // 0xac6d64: r0 = int()
    //     0xac6d64: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac6d68: ldr             x16, [fp, #0x20]
    // 0xac6d6c: ldr             lr, [fp, #0x18]
    // 0xac6d70: stp             lr, x16, [SP, #8]
    // 0xac6d74: ldr             x16, [fp, #0x10]
    // 0xac6d78: str             x16, [SP]
    // 0xac6d7c: r0 = []=()
    //     0xac6d7c: bl              #0xad2408  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::[]=
    // 0xac6d80: r0 = Null
    //     0xac6d80: mov             x0, NULL
    // 0xac6d84: LeaveFrame
    //     0xac6d84: mov             SP, fp
    //     0xac6d88: ldp             fp, lr, [SP], #0x10
    // 0xac6d8c: ret
    //     0xac6d8c: ret             
    // 0xac6d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6d94: b               #0xac6d34
  }
  X0 [](PbList<X0>, int) {
    // ** addr: 0xac6db0, size: 0xa8
    // 0xac6db0: EnterFrame
    //     0xac6db0: stp             fp, lr, [SP, #-0x10]!
    //     0xac6db4: mov             fp, SP
    // 0xac6db8: ldr             x0, [fp, #0x10]
    // 0xac6dbc: r2 = Null
    //     0xac6dbc: mov             x2, NULL
    // 0xac6dc0: r1 = Null
    //     0xac6dc0: mov             x1, NULL
    // 0xac6dc4: branchIfSmi(r0, 0xac6dec)
    //     0xac6dc4: tbz             w0, #0, #0xac6dec
    // 0xac6dc8: r4 = LoadClassIdInstr(r0)
    //     0xac6dc8: ldur            x4, [x0, #-1]
    //     0xac6dcc: ubfx            x4, x4, #0xc, #0x14
    // 0xac6dd0: sub             x4, x4, #0x3c
    // 0xac6dd4: cmp             x4, #1
    // 0xac6dd8: b.ls            #0xac6dec
    // 0xac6ddc: r8 = int
    //     0xac6ddc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xac6de0: r3 = Null
    //     0xac6de0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be18] Null
    //     0xac6de4: ldr             x3, [x3, #0xe18]
    // 0xac6de8: r0 = int()
    //     0xac6de8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xac6dec: ldr             x2, [fp, #0x18]
    // 0xac6df0: LoadField: r3 = r2->field_b
    //     0xac6df0: ldur            w3, [x2, #0xb]
    // 0xac6df4: DecompressPointer r3
    //     0xac6df4: add             x3, x3, HEAP, lsl #32
    // 0xac6df8: LoadField: r2 = r3->field_b
    //     0xac6df8: ldur            w2, [x3, #0xb]
    // 0xac6dfc: ldr             x4, [fp, #0x10]
    // 0xac6e00: r5 = LoadInt32Instr(r4)
    //     0xac6e00: sbfx            x5, x4, #1, #0x1f
    //     0xac6e04: tbz             w4, #0, #0xac6e0c
    //     0xac6e08: ldur            x5, [x4, #7]
    // 0xac6e0c: r0 = LoadInt32Instr(r2)
    //     0xac6e0c: sbfx            x0, x2, #1, #0x1f
    // 0xac6e10: mov             x1, x5
    // 0xac6e14: cmp             x1, x0
    // 0xac6e18: b.hs            #0xac6e3c
    // 0xac6e1c: LoadField: r1 = r3->field_f
    //     0xac6e1c: ldur            w1, [x3, #0xf]
    // 0xac6e20: DecompressPointer r1
    //     0xac6e20: add             x1, x1, HEAP, lsl #32
    // 0xac6e24: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xac6e24: add             x16, x1, x5, lsl #2
    //     0xac6e28: ldur            w0, [x16, #0xf]
    // 0xac6e2c: DecompressPointer r0
    //     0xac6e2c: add             x0, x0, HEAP, lsl #32
    // 0xac6e30: LeaveFrame
    //     0xac6e30: mov             SP, fp
    //     0xac6e34: ldp             fp, lr, [SP], #0x10
    // 0xac6e38: ret
    //     0xac6e38: ret             
    // 0xac6e3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6e3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _checkModifiable(/* No info */) {
    // ** addr: 0xac6e40, size: 0x48
    // 0xac6e40: EnterFrame
    //     0xac6e40: stp             fp, lr, [SP, #-0x10]!
    //     0xac6e44: mov             fp, SP
    // 0xac6e48: mov             x0, x1
    // 0xac6e4c: mov             x1, x2
    // 0xac6e50: CheckStackOverflow
    //     0xac6e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6e54: cmp             SP, x16
    //     0xac6e58: b.ls            #0xac6e80
    // 0xac6e5c: LoadField: r2 = r0->field_13
    //     0xac6e5c: ldur            w2, [x0, #0x13]
    // 0xac6e60: DecompressPointer r2
    //     0xac6e60: add             x2, x2, HEAP, lsl #32
    // 0xac6e64: tbz             w2, #4, #0xac6e78
    // 0xac6e68: r0 = Null
    //     0xac6e68: mov             x0, NULL
    // 0xac6e6c: LeaveFrame
    //     0xac6e6c: mov             SP, fp
    //     0xac6e70: ldp             fp, lr, [SP], #0x10
    // 0xac6e74: ret
    //     0xac6e74: ret             
    // 0xac6e78: r0 = _readOnlyError()
    //     0xac6e78: bl              #0xac6e88  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_readOnlyError
    // 0xac6e7c: brk             #0
    // 0xac6e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6e84: b               #0xac6e5c
  }
  static Never _readOnlyError(String) {
    // ** addr: 0xac6e88, size: 0x78
    // 0xac6e88: EnterFrame
    //     0xac6e88: stp             fp, lr, [SP, #-0x10]!
    //     0xac6e8c: mov             fp, SP
    // 0xac6e90: AllocStack(0x10)
    //     0xac6e90: sub             SP, SP, #0x10
    // 0xac6e94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xac6e94: mov             x0, x1
    //     0xac6e98: stur            x1, [fp, #-8]
    // 0xac6e9c: CheckStackOverflow
    //     0xac6e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6ea0: cmp             SP, x16
    //     0xac6ea4: b.ls            #0xac6ef8
    // 0xac6ea8: r1 = Null
    //     0xac6ea8: mov             x1, NULL
    // 0xac6eac: r2 = 6
    //     0xac6eac: movz            x2, #0x6
    // 0xac6eb0: r0 = AllocateArray()
    //     0xac6eb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac6eb4: r16 = "\'"
    //     0xac6eb4: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xac6eb8: StoreField: r0->field_f = r16
    //     0xac6eb8: stur            w16, [x0, #0xf]
    // 0xac6ebc: ldur            x1, [fp, #-8]
    // 0xac6ec0: StoreField: r0->field_13 = r1
    //     0xac6ec0: stur            w1, [x0, #0x13]
    // 0xac6ec4: r16 = "\' on a read-only list"
    //     0xac6ec4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27dd8] "\' on a read-only list"
    //     0xac6ec8: ldr             x16, [x16, #0xdd8]
    // 0xac6ecc: ArrayStore: r0[0] = r16  ; List_4
    //     0xac6ecc: stur            w16, [x0, #0x17]
    // 0xac6ed0: str             x0, [SP]
    // 0xac6ed4: r0 = _interpolate()
    //     0xac6ed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac6ed8: stur            x0, [fp, #-8]
    // 0xac6edc: r0 = UnsupportedError()
    //     0xac6edc: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xac6ee0: mov             x1, x0
    // 0xac6ee4: ldur            x0, [fp, #-8]
    // 0xac6ee8: StoreField: r1->field_b = r0
    //     0xac6ee8: stur            w0, [x1, #0xb]
    // 0xac6eec: mov             x0, x1
    // 0xac6ef0: r0 = Throw()
    //     0xac6ef0: bl              #0x1a64ebc  ; ThrowStub
    // 0xac6ef4: brk             #0
    // 0xac6ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6efc: b               #0xac6ea8
  }
  void insert(PbList<X0>, int, X0) {
    // ** addr: 0xaca044, size: 0xc0
    // 0xaca044: EnterFrame
    //     0xaca044: stp             fp, lr, [SP, #-0x10]!
    //     0xaca048: mov             fp, SP
    // 0xaca04c: AllocStack(0x20)
    //     0xaca04c: sub             SP, SP, #0x20
    // 0xaca050: SetupParameters(PbList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xaca050: mov             x4, x1
    //     0xaca054: stur            x1, [fp, #-8]
    //     0xaca058: stur            x3, [fp, #-0x10]
    // 0xaca05c: CheckStackOverflow
    //     0xaca05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca060: cmp             SP, x16
    //     0xaca064: b.ls            #0xaca0fc
    // 0xaca068: LoadField: r2 = r4->field_7
    //     0xaca068: ldur            w2, [x4, #7]
    // 0xaca06c: DecompressPointer r2
    //     0xaca06c: add             x2, x2, HEAP, lsl #32
    // 0xaca070: mov             x0, x3
    // 0xaca074: r1 = Null
    //     0xaca074: mov             x1, NULL
    // 0xaca078: cmp             w2, NULL
    // 0xaca07c: b.eq            #0xaca09c
    // 0xaca080: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaca080: ldur            w4, [x2, #0x17]
    // 0xaca084: DecompressPointer r4
    //     0xaca084: add             x4, x4, HEAP, lsl #32
    // 0xaca088: r8 = X0
    //     0xaca088: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xaca08c: LoadField: r9 = r4->field_7
    //     0xaca08c: ldur            x9, [x4, #7]
    // 0xaca090: r3 = Null
    //     0xaca090: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ec8] Null
    //     0xaca094: ldr             x3, [x3, #0xec8]
    // 0xaca098: blr             x9
    // 0xaca09c: ldur            x1, [fp, #-8]
    // 0xaca0a0: r2 = "insert"
    //     0xaca0a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] "insert"
    //     0xaca0a4: ldr             x2, [x2, #0xce8]
    // 0xaca0a8: r0 = _checkModifiable()
    //     0xaca0a8: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xaca0ac: ldur            x1, [fp, #-8]
    // 0xaca0b0: LoadField: r0 = r1->field_f
    //     0xaca0b0: ldur            w0, [x1, #0xf]
    // 0xaca0b4: DecompressPointer r0
    //     0xaca0b4: add             x0, x0, HEAP, lsl #32
    // 0xaca0b8: cmp             w0, NULL
    // 0xaca0bc: b.eq            #0xaca0d4
    // 0xaca0c0: ldur            x16, [fp, #-0x10]
    // 0xaca0c4: stp             x16, x0, [SP]
    // 0xaca0c8: ClosureCall
    //     0xaca0c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaca0cc: ldur            x2, [x0, #0x1f]
    //     0xaca0d0: blr             x2
    // 0xaca0d4: ldur            x0, [fp, #-8]
    // 0xaca0d8: LoadField: r1 = r0->field_b
    //     0xaca0d8: ldur            w1, [x0, #0xb]
    // 0xaca0dc: DecompressPointer r1
    //     0xaca0dc: add             x1, x1, HEAP, lsl #32
    // 0xaca0e0: ldur            x3, [fp, #-0x10]
    // 0xaca0e4: r2 = 0
    //     0xaca0e4: movz            x2, #0
    // 0xaca0e8: r0 = insert()
    //     0xaca0e8: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0xaca0ec: r0 = Null
    //     0xaca0ec: mov             x0, NULL
    // 0xaca0f0: LeaveFrame
    //     0xaca0f0: mov             SP, fp
    //     0xaca0f4: ldp             fp, lr, [SP], #0x10
    // 0xaca0f8: ret
    //     0xaca0f8: ret             
    // 0xaca0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca100: b               #0xaca068
  }
  _ removeRange(/* No info */) {
    // ** addr: 0xaca3e4, size: 0x6c
    // 0xaca3e4: EnterFrame
    //     0xaca3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaca3e8: mov             fp, SP
    // 0xaca3ec: AllocStack(0x18)
    //     0xaca3ec: sub             SP, SP, #0x18
    // 0xaca3f0: SetupParameters(PbList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaca3f0: mov             x4, x1
    //     0xaca3f4: mov             x0, x2
    //     0xaca3f8: stur            x1, [fp, #-8]
    //     0xaca3fc: stur            x2, [fp, #-0x10]
    //     0xaca400: stur            x3, [fp, #-0x18]
    // 0xaca404: CheckStackOverflow
    //     0xaca404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca408: cmp             SP, x16
    //     0xaca40c: b.ls            #0xaca448
    // 0xaca410: mov             x1, x4
    // 0xaca414: r2 = "removeRange"
    //     0xaca414: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ec0] "removeRange"
    //     0xaca418: ldr             x2, [x2, #0xec0]
    // 0xaca41c: r0 = _checkModifiable()
    //     0xaca41c: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xaca420: ldur            x0, [fp, #-8]
    // 0xaca424: LoadField: r1 = r0->field_b
    //     0xaca424: ldur            w1, [x0, #0xb]
    // 0xaca428: DecompressPointer r1
    //     0xaca428: add             x1, x1, HEAP, lsl #32
    // 0xaca42c: ldur            x2, [fp, #-0x10]
    // 0xaca430: ldur            x3, [fp, #-0x18]
    // 0xaca434: r0 = removeRange()
    //     0xaca434: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xaca438: r0 = Null
    //     0xaca438: mov             x0, NULL
    // 0xaca43c: LeaveFrame
    //     0xaca43c: mov             SP, fp
    //     0xaca440: ldp             fp, lr, [SP], #0x10
    // 0xaca444: ret
    //     0xaca444: ret             
    // 0xaca448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca44c: b               #0xaca410
  }
  _ remove(/* No info */) {
    // ** addr: 0xad1e98, size: 0x60
    // 0xad1e98: EnterFrame
    //     0xad1e98: stp             fp, lr, [SP, #-0x10]!
    //     0xad1e9c: mov             fp, SP
    // 0xad1ea0: AllocStack(0x10)
    //     0xad1ea0: sub             SP, SP, #0x10
    // 0xad1ea4: SetupParameters(PbList<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xad1ea4: mov             x3, x1
    //     0xad1ea8: mov             x0, x2
    //     0xad1eac: stur            x1, [fp, #-8]
    //     0xad1eb0: stur            x2, [fp, #-0x10]
    // 0xad1eb4: CheckStackOverflow
    //     0xad1eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1eb8: cmp             SP, x16
    //     0xad1ebc: b.ls            #0xad1ef0
    // 0xad1ec0: mov             x1, x3
    // 0xad1ec4: r2 = "remove"
    //     0xad1ec4: add             x2, PP, #8, lsl #12  ; [pp+0x8090] "remove"
    //     0xad1ec8: ldr             x2, [x2, #0x90]
    // 0xad1ecc: r0 = _checkModifiable()
    //     0xad1ecc: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xad1ed0: ldur            x0, [fp, #-8]
    // 0xad1ed4: LoadField: r1 = r0->field_b
    //     0xad1ed4: ldur            w1, [x0, #0xb]
    // 0xad1ed8: DecompressPointer r1
    //     0xad1ed8: add             x1, x1, HEAP, lsl #32
    // 0xad1edc: ldur            x2, [fp, #-0x10]
    // 0xad1ee0: r0 = remove()
    //     0xad1ee0: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xad1ee4: LeaveFrame
    //     0xad1ee4: mov             SP, fp
    //     0xad1ee8: ldp             fp, lr, [SP], #0x10
    // 0xad1eec: ret
    //     0xad1eec: ret             
    // 0xad1ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1ef4: b               #0xad1ec0
  }
  void []=(PbList<X0>, int, X0) {
    // ** addr: 0xad2408, size: 0x148
    // 0xad2408: EnterFrame
    //     0xad2408: stp             fp, lr, [SP, #-0x10]!
    //     0xad240c: mov             fp, SP
    // 0xad2410: AllocStack(0x18)
    //     0xad2410: sub             SP, SP, #0x18
    // 0xad2414: CheckStackOverflow
    //     0xad2414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2418: cmp             SP, x16
    //     0xad241c: b.ls            #0xad2544
    // 0xad2420: ldr             x3, [fp, #0x20]
    // 0xad2424: LoadField: r2 = r3->field_7
    //     0xad2424: ldur            w2, [x3, #7]
    // 0xad2428: DecompressPointer r2
    //     0xad2428: add             x2, x2, HEAP, lsl #32
    // 0xad242c: ldr             x0, [fp, #0x10]
    // 0xad2430: r1 = Null
    //     0xad2430: mov             x1, NULL
    // 0xad2434: cmp             w2, NULL
    // 0xad2438: b.eq            #0xad2458
    // 0xad243c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad243c: ldur            w4, [x2, #0x17]
    // 0xad2440: DecompressPointer r4
    //     0xad2440: add             x4, x4, HEAP, lsl #32
    // 0xad2444: r8 = X0
    //     0xad2444: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad2448: LoadField: r9 = r4->field_7
    //     0xad2448: ldur            x9, [x4, #7]
    // 0xad244c: r3 = Null
    //     0xad244c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] Null
    //     0xad2450: ldr             x3, [x3, #0xdf0]
    // 0xad2454: blr             x9
    // 0xad2458: ldr             x1, [fp, #0x20]
    // 0xad245c: r2 = "set element"
    //     0xad245c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be00] "set element"
    //     0xad2460: ldr             x2, [x2, #0xe00]
    // 0xad2464: r0 = _checkModifiable()
    //     0xad2464: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xad2468: ldr             x1, [fp, #0x20]
    // 0xad246c: LoadField: r0 = r1->field_f
    //     0xad246c: ldur            w0, [x1, #0xf]
    // 0xad2470: DecompressPointer r0
    //     0xad2470: add             x0, x0, HEAP, lsl #32
    // 0xad2474: cmp             w0, NULL
    // 0xad2478: b.eq            #0xad2490
    // 0xad247c: ldr             x16, [fp, #0x10]
    // 0xad2480: stp             x16, x0, [SP]
    // 0xad2484: ClosureCall
    //     0xad2484: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad2488: ldur            x2, [x0, #0x1f]
    //     0xad248c: blr             x2
    // 0xad2490: ldr             x0, [fp, #0x20]
    // 0xad2494: ldr             x3, [fp, #0x18]
    // 0xad2498: LoadField: r4 = r0->field_b
    //     0xad2498: ldur            w4, [x0, #0xb]
    // 0xad249c: DecompressPointer r4
    //     0xad249c: add             x4, x4, HEAP, lsl #32
    // 0xad24a0: stur            x4, [fp, #-8]
    // 0xad24a4: LoadField: r2 = r4->field_7
    //     0xad24a4: ldur            w2, [x4, #7]
    // 0xad24a8: DecompressPointer r2
    //     0xad24a8: add             x2, x2, HEAP, lsl #32
    // 0xad24ac: ldr             x0, [fp, #0x10]
    // 0xad24b0: r1 = Null
    //     0xad24b0: mov             x1, NULL
    // 0xad24b4: cmp             w2, NULL
    // 0xad24b8: b.eq            #0xad24d8
    // 0xad24bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad24bc: ldur            w4, [x2, #0x17]
    // 0xad24c0: DecompressPointer r4
    //     0xad24c0: add             x4, x4, HEAP, lsl #32
    // 0xad24c4: r8 = X0
    //     0xad24c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad24c8: LoadField: r9 = r4->field_7
    //     0xad24c8: ldur            x9, [x4, #7]
    // 0xad24cc: r3 = Null
    //     0xad24cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be08] Null
    //     0xad24d0: ldr             x3, [x3, #0xe08]
    // 0xad24d4: blr             x9
    // 0xad24d8: ldur            x2, [fp, #-8]
    // 0xad24dc: LoadField: r3 = r2->field_b
    //     0xad24dc: ldur            w3, [x2, #0xb]
    // 0xad24e0: ldr             x4, [fp, #0x18]
    // 0xad24e4: r5 = LoadInt32Instr(r4)
    //     0xad24e4: sbfx            x5, x4, #1, #0x1f
    //     0xad24e8: tbz             w4, #0, #0xad24f0
    //     0xad24ec: ldur            x5, [x4, #7]
    // 0xad24f0: r0 = LoadInt32Instr(r3)
    //     0xad24f0: sbfx            x0, x3, #1, #0x1f
    // 0xad24f4: mov             x1, x5
    // 0xad24f8: cmp             x1, x0
    // 0xad24fc: b.hs            #0xad254c
    // 0xad2500: LoadField: r1 = r2->field_f
    //     0xad2500: ldur            w1, [x2, #0xf]
    // 0xad2504: DecompressPointer r1
    //     0xad2504: add             x1, x1, HEAP, lsl #32
    // 0xad2508: ldr             x0, [fp, #0x10]
    // 0xad250c: ArrayStore: r1[r5] = r0  ; List_4
    //     0xad250c: add             x25, x1, x5, lsl #2
    //     0xad2510: add             x25, x25, #0xf
    //     0xad2514: str             w0, [x25]
    //     0xad2518: tbz             w0, #0, #0xad2534
    //     0xad251c: ldurb           w16, [x1, #-1]
    //     0xad2520: ldurb           w17, [x0, #-1]
    //     0xad2524: and             x16, x17, x16, lsr #2
    //     0xad2528: tst             x16, HEAP, lsr #32
    //     0xad252c: b.eq            #0xad2534
    //     0xad2530: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xad2534: r0 = Null
    //     0xad2534: mov             x0, NULL
    // 0xad2538: LeaveFrame
    //     0xad2538: mov             SP, fp
    //     0xad253c: ldp             fp, lr, [SP], #0x10
    // 0xad2540: ret
    //     0xad2540: ret             
    // 0xad2544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2548: b               #0xad2420
    // 0xad254c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad254c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ sort(/* No info */) {
    // ** addr: 0xad2c84, size: 0x8c
    // 0xad2c84: EnterFrame
    //     0xad2c84: stp             fp, lr, [SP, #-0x10]!
    //     0xad2c88: mov             fp, SP
    // 0xad2c8c: AllocStack(0x18)
    //     0xad2c8c: sub             SP, SP, #0x18
    // 0xad2c90: SetupParameters(PbList<X0> this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0xad2c90: mov             x0, x1
    //     0xad2c94: stur            x1, [fp, #-0x10]
    //     0xad2c98: ldur            w1, [x4, #0x13]
    //     0xad2c9c: sub             x2, x1, #2
    //     0xad2ca0: cmp             w2, #2
    //     0xad2ca4: b.lt            #0xad2cb8
    //     0xad2ca8: add             x1, fp, w2, sxtw #2
    //     0xad2cac: ldr             x1, [x1, #8]
    //     0xad2cb0: mov             x3, x1
    //     0xad2cb4: b               #0xad2cbc
    //     0xad2cb8: mov             x3, NULL
    //     0xad2cbc: stur            x3, [fp, #-8]
    // 0xad2cc0: CheckStackOverflow
    //     0xad2cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2cc4: cmp             SP, x16
    //     0xad2cc8: b.ls            #0xad2d08
    // 0xad2ccc: mov             x1, x0
    // 0xad2cd0: r2 = "sort"
    //     0xad2cd0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xad2cd4: ldr             x2, [x2, #0xe60]
    // 0xad2cd8: r0 = _checkModifiable()
    //     0xad2cd8: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xad2cdc: ldur            x0, [fp, #-0x10]
    // 0xad2ce0: LoadField: r1 = r0->field_b
    //     0xad2ce0: ldur            w1, [x0, #0xb]
    // 0xad2ce4: DecompressPointer r1
    //     0xad2ce4: add             x1, x1, HEAP, lsl #32
    // 0xad2ce8: ldur            x16, [fp, #-8]
    // 0xad2cec: str             x16, [SP]
    // 0xad2cf0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xad2cf0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xad2cf4: r0 = sort()
    //     0xad2cf4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xad2cf8: r0 = Null
    //     0xad2cf8: mov             x0, NULL
    // 0xad2cfc: LeaveFrame
    //     0xad2cfc: mov             SP, fp
    //     0xad2d00: ldp             fp, lr, [SP], #0x10
    // 0xad2d04: ret
    //     0xad2d04: ret             
    // 0xad2d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2d0c: b               #0xad2ccc
  }
  _ setRange(/* No info */) {
    // ** addr: 0xb984d8, size: 0x1c0
    // 0xb984d8: EnterFrame
    //     0xb984d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb984dc: mov             fp, SP
    // 0xb984e0: AllocStack(0x58)
    //     0xb984e0: sub             SP, SP, #0x58
    // 0xb984e4: SetupParameters(PbList<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0xb984e4: mov             x0, x5
    //     0xb984e8: stur            x1, [fp, #-0x10]
    //     0xb984ec: stur            x2, [fp, #-0x18]
    //     0xb984f0: stur            x3, [fp, #-0x20]
    //     0xb984f4: stur            x5, [fp, #-0x28]
    //     0xb984f8: ldur            w5, [x4, #0x13]
    //     0xb984fc: sub             x4, x5, #8
    //     0xb98500: cmp             w4, #2
    //     0xb98504: b.lt            #0xb98520
    //     0xb98508: add             x5, fp, w4, sxtw #2
    //     0xb9850c: ldr             x5, [x5, #8]
    //     0xb98510: sbfx            x4, x5, #1, #0x1f
    //     0xb98514: tbz             w5, #0, #0xb9851c
    //     0xb98518: ldur            x4, [x5, #7]
    //     0xb9851c: b               #0xb98524
    //     0xb98520: movz            x4, #0
    //     0xb98524: stur            x4, [fp, #-8]
    // 0xb98528: CheckStackOverflow
    //     0xb98528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9852c: cmp             SP, x16
    //     0xb98530: b.ls            #0xb98690
    // 0xb98534: r1 = 1
    //     0xb98534: movz            x1, #0x1
    // 0xb98538: r0 = AllocateContext()
    //     0xb98538: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb9853c: mov             x4, x0
    // 0xb98540: ldur            x3, [fp, #-0x10]
    // 0xb98544: stur            x4, [fp, #-0x38]
    // 0xb98548: StoreField: r4->field_f = r3
    //     0xb98548: stur            w3, [x4, #0xf]
    // 0xb9854c: LoadField: r5 = r3->field_7
    //     0xb9854c: ldur            w5, [x3, #7]
    // 0xb98550: DecompressPointer r5
    //     0xb98550: add             x5, x5, HEAP, lsl #32
    // 0xb98554: ldur            x0, [fp, #-0x28]
    // 0xb98558: mov             x2, x5
    // 0xb9855c: stur            x5, [fp, #-0x30]
    // 0xb98560: r1 = Null
    //     0xb98560: mov             x1, NULL
    // 0xb98564: r8 = Iterable<X0>
    //     0xb98564: ldr             x8, [PP, #0xa10]  ; [pp+0xa10] Type: Iterable<X0>
    // 0xb98568: LoadField: r9 = r8->field_7
    //     0xb98568: ldur            x9, [x8, #7]
    // 0xb9856c: r3 = Null
    //     0xb9856c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be38] Null
    //     0xb98570: ldr             x3, [x3, #0xe38]
    // 0xb98574: blr             x9
    // 0xb98578: ldur            x1, [fp, #-0x10]
    // 0xb9857c: r2 = "setRange"
    //     0xb9857c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be48] "setRange"
    //     0xb98580: ldr             x2, [x2, #0xe48]
    // 0xb98584: r0 = _checkModifiable()
    //     0xb98584: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xb98588: ldur            x0, [fp, #-0x10]
    // 0xb9858c: LoadField: r1 = r0->field_f
    //     0xb9858c: ldur            w1, [x0, #0xf]
    // 0xb98590: DecompressPointer r1
    //     0xb98590: add             x1, x1, HEAP, lsl #32
    // 0xb98594: cmp             w1, NULL
    // 0xb98598: b.eq            #0xb98640
    // 0xb9859c: ldur            x2, [fp, #-0x28]
    // 0xb985a0: LoadField: r3 = r0->field_b
    //     0xb985a0: ldur            w3, [x0, #0xb]
    // 0xb985a4: DecompressPointer r3
    //     0xb985a4: add             x3, x3, HEAP, lsl #32
    // 0xb985a8: stur            x3, [fp, #-0x40]
    // 0xb985ac: r0 = LoadClassIdInstr(r2)
    //     0xb985ac: ldur            x0, [x2, #-1]
    //     0xb985b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb985b4: mov             x1, x2
    // 0xb985b8: ldur            x2, [fp, #-8]
    // 0xb985bc: r0 = GDT[cid_x0 + 0x177bc]()
    //     0xb985bc: movz            x17, #0x77bc
    //     0xb985c0: movk            x17, #0x1, lsl #16
    //     0xb985c4: add             lr, x0, x17
    //     0xb985c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb985cc: blr             lr
    // 0xb985d0: ldur            x2, [fp, #-0x38]
    // 0xb985d4: ldur            x3, [fp, #-0x30]
    // 0xb985d8: r1 = Function '<anonymous closure>':.
    //     0xb985d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2be50] AnonymousClosure: (0xb98698), in [package:protobuf/src/protobuf/pb_list.dart] PbList::setRange (0xb984d8)
    //     0xb985dc: ldr             x1, [x1, #0xe50]
    // 0xb985e0: stur            x0, [fp, #-0x38]
    // 0xb985e4: r0 = AllocateClosureTA()
    //     0xb985e4: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xb985e8: mov             x1, x0
    // 0xb985ec: ldur            x0, [fp, #-0x38]
    // 0xb985f0: r2 = LoadClassIdInstr(r0)
    //     0xb985f0: ldur            x2, [x0, #-1]
    //     0xb985f4: ubfx            x2, x2, #0xc, #0x14
    // 0xb985f8: ldur            x16, [fp, #-0x30]
    // 0xb985fc: stp             x0, x16, [SP, #8]
    // 0xb98600: str             x1, [SP]
    // 0xb98604: mov             x0, x2
    // 0xb98608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb98608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9860c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb9860c: movz            x17, #0x6c04
    //     0xb98610: movk            x17, #0x1, lsl #16
    //     0xb98614: add             lr, x0, x17
    //     0xb98618: ldr             lr, [x21, lr, lsl #3]
    //     0xb9861c: blr             lr
    // 0xb98620: str             xzr, [SP]
    // 0xb98624: ldur            x1, [fp, #-0x40]
    // 0xb98628: ldur            x2, [fp, #-0x18]
    // 0xb9862c: ldur            x3, [fp, #-0x20]
    // 0xb98630: mov             x5, x0
    // 0xb98634: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb98634: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb98638: r0 = setRange()
    //     0xb98638: bl              #0xbee134  ; [dart:collection] ListBase::setRange
    // 0xb9863c: b               #0xb98680
    // 0xb98640: ldur            x2, [fp, #-0x28]
    // 0xb98644: ldur            x3, [fp, #-8]
    // 0xb98648: LoadField: r4 = r0->field_b
    //     0xb98648: ldur            w4, [x0, #0xb]
    // 0xb9864c: DecompressPointer r4
    //     0xb9864c: add             x4, x4, HEAP, lsl #32
    // 0xb98650: r0 = BoxInt64Instr(r3)
    //     0xb98650: sbfiz           x0, x3, #1, #0x1f
    //     0xb98654: cmp             x3, x0, asr #1
    //     0xb98658: b.eq            #0xb98664
    //     0xb9865c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb98660: stur            x3, [x0, #7]
    // 0xb98664: str             x0, [SP]
    // 0xb98668: mov             x1, x4
    // 0xb9866c: mov             x5, x2
    // 0xb98670: ldur            x2, [fp, #-0x18]
    // 0xb98674: ldur            x3, [fp, #-0x20]
    // 0xb98678: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xb98678: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xb9867c: r0 = setRange()
    //     0xb9867c: bl              #0xbee134  ; [dart:collection] ListBase::setRange
    // 0xb98680: r0 = Null
    //     0xb98680: mov             x0, NULL
    // 0xb98684: LeaveFrame
    //     0xb98684: mov             SP, fp
    //     0xb98688: ldp             fp, lr, [SP], #0x10
    // 0xb9868c: ret
    //     0xb9868c: ret             
    // 0xb98690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98694: b               #0xb98534
  }
  [closure] X0 <anonymous closure>(dynamic, X0) {
    // ** addr: 0xb98698, size: 0x70
    // 0xb98698: EnterFrame
    //     0xb98698: stp             fp, lr, [SP, #-0x10]!
    //     0xb9869c: mov             fp, SP
    // 0xb986a0: AllocStack(0x10)
    //     0xb986a0: sub             SP, SP, #0x10
    // 0xb986a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb986a4: ldr             x0, [fp, #0x18]
    //     0xb986a8: ldur            w1, [x0, #0x17]
    //     0xb986ac: add             x1, x1, HEAP, lsl #32
    // 0xb986b0: CheckStackOverflow
    //     0xb986b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb986b4: cmp             SP, x16
    //     0xb986b8: b.ls            #0xb986fc
    // 0xb986bc: LoadField: r0 = r1->field_f
    //     0xb986bc: ldur            w0, [x1, #0xf]
    // 0xb986c0: DecompressPointer r0
    //     0xb986c0: add             x0, x0, HEAP, lsl #32
    // 0xb986c4: LoadField: r1 = r0->field_f
    //     0xb986c4: ldur            w1, [x0, #0xf]
    // 0xb986c8: DecompressPointer r1
    //     0xb986c8: add             x1, x1, HEAP, lsl #32
    // 0xb986cc: cmp             w1, NULL
    // 0xb986d0: b.eq            #0xb98704
    // 0xb986d4: ldr             x16, [fp, #0x10]
    // 0xb986d8: stp             x16, x1, [SP]
    // 0xb986dc: mov             x0, x1
    // 0xb986e0: ClosureCall
    //     0xb986e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb986e4: ldur            x2, [x0, #0x1f]
    //     0xb986e8: blr             x2
    // 0xb986ec: ldr             x0, [fp, #0x10]
    // 0xb986f0: LeaveFrame
    //     0xb986f0: mov             SP, fp
    //     0xb986f4: ldp             fp, lr, [SP], #0x10
    // 0xb986f8: ret
    //     0xb986f8: ret             
    // 0xb986fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb986fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98700: b               #0xb986bc
    // 0xb98704: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb98704: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ fillRange(/* No info */) {
    // ** addr: 0xbb15ac, size: 0xe0
    // 0xbb15ac: EnterFrame
    //     0xbb15ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbb15b0: mov             fp, SP
    // 0xbb15b4: AllocStack(0x30)
    //     0xbb15b4: sub             SP, SP, #0x30
    // 0xbb15b8: SetupParameters(PbList<X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xbb15b8: mov             x6, x1
    //     0xbb15bc: mov             x4, x3
    //     0xbb15c0: stur            x3, [fp, #-0x18]
    //     0xbb15c4: mov             x3, x5
    //     0xbb15c8: stur            x5, [fp, #-0x20]
    //     0xbb15cc: mov             x5, x2
    //     0xbb15d0: stur            x1, [fp, #-8]
    //     0xbb15d4: stur            x2, [fp, #-0x10]
    // 0xbb15d8: CheckStackOverflow
    //     0xbb15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb15dc: cmp             SP, x16
    //     0xbb15e0: b.ls            #0xbb1684
    // 0xbb15e4: LoadField: r2 = r6->field_7
    //     0xbb15e4: ldur            w2, [x6, #7]
    // 0xbb15e8: DecompressPointer r2
    //     0xbb15e8: add             x2, x2, HEAP, lsl #32
    // 0xbb15ec: mov             x0, x3
    // 0xbb15f0: r1 = Null
    //     0xbb15f0: mov             x1, NULL
    // 0xbb15f4: cmp             w0, NULL
    // 0xbb15f8: b.eq            #0xbb1620
    // 0xbb15fc: cmp             w2, NULL
    // 0xbb1600: b.eq            #0xbb1620
    // 0xbb1604: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbb1604: ldur            w4, [x2, #0x17]
    // 0xbb1608: DecompressPointer r4
    //     0xbb1608: add             x4, x4, HEAP, lsl #32
    // 0xbb160c: r8 = X0?
    //     0xbb160c: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xbb1610: LoadField: r9 = r4->field_7
    //     0xbb1610: ldur            x9, [x4, #7]
    // 0xbb1614: r3 = Null
    //     0xbb1614: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a70] Null
    //     0xbb1618: ldr             x3, [x3, #0xa70]
    // 0xbb161c: blr             x9
    // 0xbb1620: ldur            x1, [fp, #-8]
    // 0xbb1624: r2 = "fillRange"
    //     0xbb1624: add             x2, PP, #0x44, lsl #12  ; [pp+0x44a80] "fillRange"
    //     0xbb1628: ldr             x2, [x2, #0xa80]
    // 0xbb162c: r0 = _checkModifiable()
    //     0xbb162c: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xbb1630: ldur            x1, [fp, #-8]
    // 0xbb1634: LoadField: r0 = r1->field_f
    //     0xbb1634: ldur            w0, [x1, #0xf]
    // 0xbb1638: DecompressPointer r0
    //     0xbb1638: add             x0, x0, HEAP, lsl #32
    // 0xbb163c: cmp             w0, NULL
    // 0xbb1640: b.eq            #0xbb1658
    // 0xbb1644: ldur            x16, [fp, #-0x20]
    // 0xbb1648: stp             x16, x0, [SP]
    // 0xbb164c: ClosureCall
    //     0xbb164c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb1650: ldur            x2, [x0, #0x1f]
    //     0xbb1654: blr             x2
    // 0xbb1658: ldur            x0, [fp, #-8]
    // 0xbb165c: LoadField: r1 = r0->field_b
    //     0xbb165c: ldur            w1, [x0, #0xb]
    // 0xbb1660: DecompressPointer r1
    //     0xbb1660: add             x1, x1, HEAP, lsl #32
    // 0xbb1664: ldur            x2, [fp, #-0x10]
    // 0xbb1668: ldur            x3, [fp, #-0x18]
    // 0xbb166c: ldur            x5, [fp, #-0x20]
    // 0xbb1670: r0 = fillRange()
    //     0xbb1670: bl              #0xbf2518  ; [dart:collection] ListBase::fillRange
    // 0xbb1674: r0 = Null
    //     0xbb1674: mov             x0, NULL
    // 0xbb1678: LeaveFrame
    //     0xbb1678: mov             SP, fp
    //     0xbb167c: ldp             fp, lr, [SP], #0x10
    // 0xbb1680: ret
    //     0xbb1680: ret             
    // 0xbb1684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1688: b               #0xbb15e4
  }
  X0 [](PbList<X0>, int) {
    // ** addr: 0xbb4634, size: 0x54
    // 0xbb4634: ldr             x2, [SP, #8]
    // 0xbb4638: LoadField: r3 = r2->field_b
    //     0xbb4638: ldur            w3, [x2, #0xb]
    // 0xbb463c: DecompressPointer r3
    //     0xbb463c: add             x3, x3, HEAP, lsl #32
    // 0xbb4640: LoadField: r2 = r3->field_b
    //     0xbb4640: ldur            w2, [x3, #0xb]
    // 0xbb4644: ldr             x4, [SP]
    // 0xbb4648: r5 = LoadInt32Instr(r4)
    //     0xbb4648: sbfx            x5, x4, #1, #0x1f
    //     0xbb464c: tbz             w4, #0, #0xbb4654
    //     0xbb4650: ldur            x5, [x4, #7]
    // 0xbb4654: r0 = LoadInt32Instr(r2)
    //     0xbb4654: sbfx            x0, x2, #1, #0x1f
    // 0xbb4658: mov             x1, x5
    // 0xbb465c: cmp             x1, x0
    // 0xbb4660: b.hs            #0xbb467c
    // 0xbb4664: LoadField: r1 = r3->field_f
    //     0xbb4664: ldur            w1, [x3, #0xf]
    // 0xbb4668: DecompressPointer r1
    //     0xbb4668: add             x1, x1, HEAP, lsl #32
    // 0xbb466c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xbb466c: add             x16, x1, x5, lsl #2
    //     0xbb4670: ldur            w0, [x16, #0xf]
    // 0xbb4674: DecompressPointer r0
    //     0xbb4674: add             x0, x0, HEAP, lsl #32
    // 0xbb4678: ret
    //     0xbb4678: ret             
    // 0xbb467c: EnterFrame
    //     0xbb467c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4680: mov             fp, SP
    // 0xbb4684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb4684: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ reversed(/* No info */) {
    // ** addr: 0xbcb454, size: 0x38
    // 0xbcb454: EnterFrame
    //     0xbcb454: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb458: mov             fp, SP
    // 0xbcb45c: AllocStack(0x8)
    //     0xbcb45c: sub             SP, SP, #8
    // 0xbcb460: LoadField: r0 = r1->field_b
    //     0xbcb460: ldur            w0, [x1, #0xb]
    // 0xbcb464: DecompressPointer r0
    //     0xbcb464: add             x0, x0, HEAP, lsl #32
    // 0xbcb468: stur            x0, [fp, #-8]
    // 0xbcb46c: LoadField: r1 = r0->field_7
    //     0xbcb46c: ldur            w1, [x0, #7]
    // 0xbcb470: DecompressPointer r1
    //     0xbcb470: add             x1, x1, HEAP, lsl #32
    // 0xbcb474: r0 = ReversedListIterable()
    //     0xbcb474: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbcb478: ldur            x1, [fp, #-8]
    // 0xbcb47c: StoreField: r0->field_b = r1
    //     0xbcb47c: stur            w1, [x0, #0xb]
    // 0xbcb480: LeaveFrame
    //     0xbcb480: mov             SP, fp
    //     0xbcb484: ldp             fp, lr, [SP], #0x10
    // 0xbcb488: ret
    //     0xbcb488: ret             
  }
  _ removeLast(/* No info */) {
    // ** addr: 0xbcb5f8, size: 0x98
    // 0xbcb5f8: EnterFrame
    //     0xbcb5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb5fc: mov             fp, SP
    // 0xbcb600: AllocStack(0x18)
    //     0xbcb600: sub             SP, SP, #0x18
    // 0xbcb604: SetupParameters(PbList<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbcb604: mov             x0, x1
    //     0xbcb608: stur            x1, [fp, #-8]
    // 0xbcb60c: CheckStackOverflow
    //     0xbcb60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb610: cmp             SP, x16
    //     0xbcb614: b.ls            #0xbcb684
    // 0xbcb618: mov             x1, x0
    // 0xbcb61c: r2 = "removeLast"
    //     0xbcb61c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be58] "removeLast"
    //     0xbcb620: ldr             x2, [x2, #0xe58]
    // 0xbcb624: r0 = _checkModifiable()
    //     0xbcb624: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xbcb628: ldur            x0, [fp, #-8]
    // 0xbcb62c: LoadField: r2 = r0->field_b
    //     0xbcb62c: ldur            w2, [x0, #0xb]
    // 0xbcb630: DecompressPointer r2
    //     0xbcb630: add             x2, x2, HEAP, lsl #32
    // 0xbcb634: LoadField: r0 = r2->field_b
    //     0xbcb634: ldur            w0, [x2, #0xb]
    // 0xbcb638: r1 = LoadInt32Instr(r0)
    //     0xbcb638: sbfx            x1, x0, #1, #0x1f
    // 0xbcb63c: sub             x3, x1, #1
    // 0xbcb640: mov             x0, x1
    // 0xbcb644: mov             x1, x3
    // 0xbcb648: cmp             x1, x0
    // 0xbcb64c: b.hs            #0xbcb68c
    // 0xbcb650: LoadField: r0 = r2->field_f
    //     0xbcb650: ldur            w0, [x2, #0xf]
    // 0xbcb654: DecompressPointer r0
    //     0xbcb654: add             x0, x0, HEAP, lsl #32
    // 0xbcb658: lsl             x1, x3, #1
    // 0xbcb65c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xbcb65c: add             x16, x0, x3, lsl #2
    //     0xbcb660: ldur            w4, [x16, #0xf]
    // 0xbcb664: DecompressPointer r4
    //     0xbcb664: add             x4, x4, HEAP, lsl #32
    // 0xbcb668: stur            x4, [fp, #-8]
    // 0xbcb66c: stp             x1, x2, [SP]
    // 0xbcb670: r0 = length=()
    //     0xbcb670: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xbcb674: ldur            x0, [fp, #-8]
    // 0xbcb678: LeaveFrame
    //     0xbcb678: mov             SP, fp
    //     0xbcb67c: ldp             fp, lr, [SP], #0x10
    // 0xbcb680: ret
    //     0xbcb680: ret             
    // 0xbcb684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb688: b               #0xbcb618
    // 0xbcb68c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb68c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<Never> _emptyList() {
    // ** addr: 0xc47acc, size: 0x34
    // 0xc47acc: EnterFrame
    //     0xc47acc: stp             fp, lr, [SP, #-0x10]!
    //     0xc47ad0: mov             fp, SP
    // 0xc47ad4: CheckStackOverflow
    //     0xc47ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47ad8: cmp             SP, x16
    //     0xc47adc: b.ls            #0xc47af8
    // 0xc47ae0: r1 = <Never>
    //     0xc47ae0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc47ae4: r2 = 0
    //     0xc47ae4: movz            x2, #0
    // 0xc47ae8: r0 = _GrowableList()
    //     0xc47ae8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc47aec: LeaveFrame
    //     0xc47aec: mov             SP, fp
    //     0xc47af0: ldp             fp, lr, [SP], #0x10
    // 0xc47af4: ret
    //     0xc47af4: ret             
    // 0xc47af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47afc: b               #0xc47ae0
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xc973b0, size: 0x20
    // 0xc973b0: LoadField: r2 = r1->field_b
    //     0xc973b0: ldur            w2, [x1, #0xb]
    // 0xc973b4: DecompressPointer r2
    //     0xc973b4: add             x2, x2, HEAP, lsl #32
    // 0xc973b8: LoadField: r1 = r2->field_b
    //     0xc973b8: ldur            w1, [x2, #0xb]
    // 0xc973bc: cbnz            w1, #0xc973c8
    // 0xc973c0: r0 = false
    //     0xc973c0: add             x0, NULL, #0x30  ; false
    // 0xc973c4: b               #0xc973cc
    // 0xc973c8: r0 = true
    //     0xc973c8: add             x0, NULL, #0x20  ; true
    // 0xc973cc: ret
    //     0xc973cc: ret             
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xc9f68c, size: 0x20
    // 0xc9f68c: LoadField: r2 = r1->field_b
    //     0xc9f68c: ldur            w2, [x1, #0xb]
    // 0xc9f690: DecompressPointer r2
    //     0xc9f690: add             x2, x2, HEAP, lsl #32
    // 0xc9f694: LoadField: r1 = r2->field_b
    //     0xc9f694: ldur            w1, [x2, #0xb]
    // 0xc9f698: cbz             w1, #0xc9f6a4
    // 0xc9f69c: r0 = false
    //     0xc9f69c: add             x0, NULL, #0x30  ; false
    // 0xc9f6a0: b               #0xc9f6a8
    // 0xc9f6a4: r0 = true
    //     0xc9f6a4: add             x0, NULL, #0x20  ; true
    // 0xc9f6a8: ret
    //     0xc9f6a8: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca9e50, size: 0x48
    // 0xca9e50: EnterFrame
    //     0xca9e50: stp             fp, lr, [SP, #-0x10]!
    //     0xca9e54: mov             fp, SP
    // 0xca9e58: AllocStack(0x8)
    //     0xca9e58: sub             SP, SP, #8
    // 0xca9e5c: LoadField: r0 = r1->field_b
    //     0xca9e5c: ldur            w0, [x1, #0xb]
    // 0xca9e60: DecompressPointer r0
    //     0xca9e60: add             x0, x0, HEAP, lsl #32
    // 0xca9e64: stur            x0, [fp, #-8]
    // 0xca9e68: LoadField: r1 = r0->field_7
    //     0xca9e68: ldur            w1, [x0, #7]
    // 0xca9e6c: DecompressPointer r1
    //     0xca9e6c: add             x1, x1, HEAP, lsl #32
    // 0xca9e70: r0 = ListIterator()
    //     0xca9e70: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xca9e74: ldur            x1, [fp, #-8]
    // 0xca9e78: StoreField: r0->field_b = r1
    //     0xca9e78: stur            w1, [x0, #0xb]
    // 0xca9e7c: LoadField: r2 = r1->field_b
    //     0xca9e7c: ldur            w2, [x1, #0xb]
    // 0xca9e80: r1 = LoadInt32Instr(r2)
    //     0xca9e80: sbfx            x1, x2, #1, #0x1f
    // 0xca9e84: StoreField: r0->field_f = r1
    //     0xca9e84: stur            x1, [x0, #0xf]
    // 0xca9e88: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca9e88: stur            xzr, [x0, #0x17]
    // 0xca9e8c: LeaveFrame
    //     0xca9e8c: mov             SP, fp
    //     0xca9e90: ldp             fp, lr, [SP], #0x10
    // 0xca9e94: ret
    //     0xca9e94: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0xd5f410, size: 0x228
    // 0xd5f410: EnterFrame
    //     0xd5f410: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f414: mov             fp, SP
    // 0xd5f418: AllocStack(0x50)
    //     0xd5f418: sub             SP, SP, #0x50
    // 0xd5f41c: SetupParameters(PbList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd5f41c: mov             x4, x1
    //     0xd5f420: mov             x3, x2
    //     0xd5f424: stur            x1, [fp, #-8]
    //     0xd5f428: stur            x2, [fp, #-0x10]
    // 0xd5f42c: CheckStackOverflow
    //     0xd5f42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f430: cmp             SP, x16
    //     0xd5f434: b.ls            #0xd5f628
    // 0xd5f438: LoadField: r2 = r4->field_7
    //     0xd5f438: ldur            w2, [x4, #7]
    // 0xd5f43c: DecompressPointer r2
    //     0xd5f43c: add             x2, x2, HEAP, lsl #32
    // 0xd5f440: mov             x0, x3
    // 0xd5f444: r1 = Null
    //     0xd5f444: mov             x1, NULL
    // 0xd5f448: r8 = Iterable<X0>
    //     0xd5f448: ldr             x8, [PP, #0xa10]  ; [pp+0xa10] Type: Iterable<X0>
    // 0xd5f44c: LoadField: r9 = r8->field_7
    //     0xd5f44c: ldur            x9, [x8, #7]
    // 0xd5f450: r3 = Null
    //     0xd5f450: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c18] Null
    //     0xd5f454: ldr             x3, [x3, #0xc18]
    // 0xd5f458: blr             x9
    // 0xd5f45c: ldur            x1, [fp, #-8]
    // 0xd5f460: r2 = "addAll"
    //     0xd5f460: add             x2, PP, #0x27, lsl #12  ; [pp+0x27c28] "addAll"
    //     0xd5f464: ldr             x2, [x2, #0xc28]
    // 0xd5f468: r0 = _checkModifiable()
    //     0xd5f468: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0xd5f46c: ldur            x2, [fp, #-8]
    // 0xd5f470: LoadField: r3 = r2->field_f
    //     0xd5f470: ldur            w3, [x2, #0xf]
    // 0xd5f474: DecompressPointer r3
    //     0xd5f474: add             x3, x3, HEAP, lsl #32
    // 0xd5f478: stur            x3, [fp, #-0x18]
    // 0xd5f47c: cmp             w3, NULL
    // 0xd5f480: b.eq            #0xd5f5f8
    // 0xd5f484: ldur            x1, [fp, #-0x10]
    // 0xd5f488: r0 = LoadClassIdInstr(r1)
    //     0xd5f488: ldur            x0, [x1, #-1]
    //     0xd5f48c: ubfx            x0, x0, #0xc, #0x14
    // 0xd5f490: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd5f490: movz            x17, #0x6864
    //     0xd5f494: movk            x17, #0x1, lsl #16
    //     0xd5f498: add             lr, x0, x17
    //     0xd5f49c: ldr             lr, [x21, lr, lsl #3]
    //     0xd5f4a0: blr             lr
    // 0xd5f4a4: mov             x2, x0
    // 0xd5f4a8: ldur            x0, [fp, #-8]
    // 0xd5f4ac: stur            x2, [fp, #-0x30]
    // 0xd5f4b0: LoadField: r3 = r0->field_b
    //     0xd5f4b0: ldur            w3, [x0, #0xb]
    // 0xd5f4b4: DecompressPointer r3
    //     0xd5f4b4: add             x3, x3, HEAP, lsl #32
    // 0xd5f4b8: stur            x3, [fp, #-0x28]
    // 0xd5f4bc: LoadField: r4 = r3->field_7
    //     0xd5f4bc: ldur            w4, [x3, #7]
    // 0xd5f4c0: DecompressPointer r4
    //     0xd5f4c0: add             x4, x4, HEAP, lsl #32
    // 0xd5f4c4: stur            x4, [fp, #-0x20]
    // 0xd5f4c8: CheckStackOverflow
    //     0xd5f4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f4cc: cmp             SP, x16
    //     0xd5f4d0: b.ls            #0xd5f630
    // 0xd5f4d4: r0 = LoadClassIdInstr(r2)
    //     0xd5f4d4: ldur            x0, [x2, #-1]
    //     0xd5f4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd5f4dc: mov             x1, x2
    // 0xd5f4e0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd5f4e0: movz            x17, #0xed8e
    //     0xd5f4e4: movk            x17, #0x1, lsl #16
    //     0xd5f4e8: add             lr, x0, x17
    //     0xd5f4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd5f4f0: blr             lr
    // 0xd5f4f4: tbnz            w0, #4, #0xd5f618
    // 0xd5f4f8: ldur            x2, [fp, #-0x30]
    // 0xd5f4fc: ldur            x3, [fp, #-0x28]
    // 0xd5f500: r0 = LoadClassIdInstr(r2)
    //     0xd5f500: ldur            x0, [x2, #-1]
    //     0xd5f504: ubfx            x0, x0, #0xc, #0x14
    // 0xd5f508: mov             x1, x2
    // 0xd5f50c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd5f50c: movz            x17, #0xea8e
    //     0xd5f510: movk            x17, #0x1, lsl #16
    //     0xd5f514: add             lr, x0, x17
    //     0xd5f518: ldr             lr, [x21, lr, lsl #3]
    //     0xd5f51c: blr             lr
    // 0xd5f520: mov             x1, x0
    // 0xd5f524: stur            x1, [fp, #-0x38]
    // 0xd5f528: ldur            x16, [fp, #-0x18]
    // 0xd5f52c: stp             x1, x16, [SP]
    // 0xd5f530: ldur            x0, [fp, #-0x18]
    // 0xd5f534: ClosureCall
    //     0xd5f534: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd5f538: ldur            x2, [x0, #0x1f]
    //     0xd5f53c: blr             x2
    // 0xd5f540: ldur            x0, [fp, #-0x38]
    // 0xd5f544: ldur            x2, [fp, #-0x20]
    // 0xd5f548: r1 = Null
    //     0xd5f548: mov             x1, NULL
    // 0xd5f54c: cmp             w2, NULL
    // 0xd5f550: b.eq            #0xd5f570
    // 0xd5f554: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd5f554: ldur            w4, [x2, #0x17]
    // 0xd5f558: DecompressPointer r4
    //     0xd5f558: add             x4, x4, HEAP, lsl #32
    // 0xd5f55c: r8 = X0
    //     0xd5f55c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd5f560: LoadField: r9 = r4->field_7
    //     0xd5f560: ldur            x9, [x4, #7]
    // 0xd5f564: r3 = Null
    //     0xd5f564: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c30] Null
    //     0xd5f568: ldr             x3, [x3, #0xc30]
    // 0xd5f56c: blr             x9
    // 0xd5f570: ldur            x0, [fp, #-0x28]
    // 0xd5f574: LoadField: r1 = r0->field_b
    //     0xd5f574: ldur            w1, [x0, #0xb]
    // 0xd5f578: LoadField: r2 = r0->field_f
    //     0xd5f578: ldur            w2, [x0, #0xf]
    // 0xd5f57c: DecompressPointer r2
    //     0xd5f57c: add             x2, x2, HEAP, lsl #32
    // 0xd5f580: LoadField: r3 = r2->field_b
    //     0xd5f580: ldur            w3, [x2, #0xb]
    // 0xd5f584: r2 = LoadInt32Instr(r1)
    //     0xd5f584: sbfx            x2, x1, #1, #0x1f
    // 0xd5f588: stur            x2, [fp, #-0x40]
    // 0xd5f58c: r1 = LoadInt32Instr(r3)
    //     0xd5f58c: sbfx            x1, x3, #1, #0x1f
    // 0xd5f590: cmp             x2, x1
    // 0xd5f594: b.ne            #0xd5f5a0
    // 0xd5f598: mov             x1, x0
    // 0xd5f59c: r0 = _growToNextCapacity()
    //     0xd5f59c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5f5a0: ldur            x2, [fp, #-0x28]
    // 0xd5f5a4: ldur            x3, [fp, #-0x40]
    // 0xd5f5a8: add             x0, x3, #1
    // 0xd5f5ac: lsl             x1, x0, #1
    // 0xd5f5b0: StoreField: r2->field_b = r1
    //     0xd5f5b0: stur            w1, [x2, #0xb]
    // 0xd5f5b4: LoadField: r1 = r2->field_f
    //     0xd5f5b4: ldur            w1, [x2, #0xf]
    // 0xd5f5b8: DecompressPointer r1
    //     0xd5f5b8: add             x1, x1, HEAP, lsl #32
    // 0xd5f5bc: ldur            x0, [fp, #-0x38]
    // 0xd5f5c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd5f5c0: add             x25, x1, x3, lsl #2
    //     0xd5f5c4: add             x25, x25, #0xf
    //     0xd5f5c8: str             w0, [x25]
    //     0xd5f5cc: tbz             w0, #0, #0xd5f5e8
    //     0xd5f5d0: ldurb           w16, [x1, #-1]
    //     0xd5f5d4: ldurb           w17, [x0, #-1]
    //     0xd5f5d8: and             x16, x17, x16, lsr #2
    //     0xd5f5dc: tst             x16, HEAP, lsr #32
    //     0xd5f5e0: b.eq            #0xd5f5e8
    //     0xd5f5e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd5f5e8: mov             x3, x2
    // 0xd5f5ec: ldur            x2, [fp, #-0x30]
    // 0xd5f5f0: ldur            x4, [fp, #-0x20]
    // 0xd5f5f4: b               #0xd5f4c8
    // 0xd5f5f8: mov             x0, x2
    // 0xd5f5fc: ldur            x1, [fp, #-0x10]
    // 0xd5f600: LoadField: r2 = r0->field_b
    //     0xd5f600: ldur            w2, [x0, #0xb]
    // 0xd5f604: DecompressPointer r2
    //     0xd5f604: add             x2, x2, HEAP, lsl #32
    // 0xd5f608: mov             x16, x1
    // 0xd5f60c: mov             x1, x2
    // 0xd5f610: mov             x2, x16
    // 0xd5f614: r0 = addAll()
    //     0xd5f614: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd5f618: r0 = Null
    //     0xd5f618: mov             x0, NULL
    // 0xd5f61c: LeaveFrame
    //     0xd5f61c: mov             SP, fp
    //     0xd5f620: ldp             fp, lr, [SP], #0x10
    // 0xd5f624: ret
    //     0xd5f624: ret             
    // 0xd5f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f62c: b               #0xd5f438
    // 0xd5f630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f634: b               #0xd5f4d4
  }
  _ _deepCopy(/* No info */) {
    // ** addr: 0xdde41c, size: 0x3cc
    // 0xdde41c: EnterFrame
    //     0xdde41c: stp             fp, lr, [SP, #-0x10]!
    //     0xdde420: mov             fp, SP
    // 0xdde424: AllocStack(0x58)
    //     0xdde424: sub             SP, SP, #0x58
    // 0xdde428: SetupParameters(PbList<X0> this /* r1 => r0, fp-0x18 */)
    //     0xdde428: mov             x0, x1
    //     0xdde42c: stur            x1, [fp, #-0x18]
    // 0xdde430: CheckStackOverflow
    //     0xdde430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde434: cmp             SP, x16
    //     0xdde438: b.ls            #0xdde7b8
    // 0xdde43c: LoadField: r2 = r0->field_f
    //     0xdde43c: ldur            w2, [x0, #0xf]
    // 0xdde440: DecompressPointer r2
    //     0xdde440: add             x2, x2, HEAP, lsl #32
    // 0xdde444: stur            x2, [fp, #-0x10]
    // 0xdde448: LoadField: r3 = r0->field_7
    //     0xdde448: ldur            w3, [x0, #7]
    // 0xdde44c: DecompressPointer r3
    //     0xdde44c: add             x3, x3, HEAP, lsl #32
    // 0xdde450: mov             x1, x3
    // 0xdde454: stur            x3, [fp, #-8]
    // 0xdde458: r0 = PbList()
    //     0xdde458: bl              #0xc47ac0  ; AllocatePbListStub -> PbList<X0> (size=0x18)
    // 0xdde45c: mov             x3, x0
    // 0xdde460: r0 = false
    //     0xdde460: add             x0, NULL, #0x30  ; false
    // 0xdde464: stur            x3, [fp, #-0x20]
    // 0xdde468: StoreField: r3->field_13 = r0
    //     0xdde468: stur            w0, [x3, #0x13]
    // 0xdde46c: ldur            x1, [fp, #-8]
    // 0xdde470: r2 = 0
    //     0xdde470: movz            x2, #0
    // 0xdde474: r0 = _GrowableList()
    //     0xdde474: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdde478: mov             x4, x0
    // 0xdde47c: ldur            x3, [fp, #-0x20]
    // 0xdde480: stur            x4, [fp, #-0x40]
    // 0xdde484: StoreField: r3->field_b = r0
    //     0xdde484: stur            w0, [x3, #0xb]
    //     0xdde488: ldurb           w16, [x3, #-1]
    //     0xdde48c: ldurb           w17, [x0, #-1]
    //     0xdde490: and             x16, x17, x16, lsr #2
    //     0xdde494: tst             x16, HEAP, lsr #32
    //     0xdde498: b.eq            #0xdde4a0
    //     0xdde49c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdde4a0: ldur            x0, [fp, #-0x10]
    // 0xdde4a4: StoreField: r3->field_f = r0
    //     0xdde4a4: stur            w0, [x3, #0xf]
    //     0xdde4a8: ldurb           w16, [x3, #-1]
    //     0xdde4ac: ldurb           w17, [x0, #-1]
    //     0xdde4b0: and             x16, x17, x16, lsr #2
    //     0xdde4b4: tst             x16, HEAP, lsr #32
    //     0xdde4b8: b.eq            #0xdde4c0
    //     0xdde4bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdde4c0: ldur            x0, [fp, #-0x18]
    // 0xdde4c4: LoadField: r5 = r0->field_b
    //     0xdde4c4: ldur            w5, [x0, #0xb]
    // 0xdde4c8: DecompressPointer r5
    //     0xdde4c8: add             x5, x5, HEAP, lsl #32
    // 0xdde4cc: stur            x5, [fp, #-0x38]
    // 0xdde4d0: LoadField: r0 = r5->field_b
    //     0xdde4d0: ldur            w0, [x5, #0xb]
    // 0xdde4d4: r6 = LoadInt32Instr(r0)
    //     0xdde4d4: sbfx            x6, x0, #1, #0x1f
    // 0xdde4d8: stur            x6, [fp, #-0x30]
    // 0xdde4dc: cbz             x6, #0xdde788
    // 0xdde4e0: mov             x0, x6
    // 0xdde4e4: r1 = 0
    //     0xdde4e4: movz            x1, #0
    // 0xdde4e8: cmp             x1, x0
    // 0xdde4ec: b.hs            #0xdde7c0
    // 0xdde4f0: LoadField: r0 = r5->field_f
    //     0xdde4f0: ldur            w0, [x5, #0xf]
    // 0xdde4f4: DecompressPointer r0
    //     0xdde4f4: add             x0, x0, HEAP, lsl #32
    // 0xdde4f8: LoadField: r1 = r0->field_f
    //     0xdde4f8: ldur            w1, [x0, #0xf]
    // 0xdde4fc: DecompressPointer r1
    //     0xdde4fc: add             x1, x1, HEAP, lsl #32
    // 0xdde500: r0 = 60
    //     0xdde500: movz            x0, #0x3c
    // 0xdde504: branchIfSmi(r1, 0xdde510)
    //     0xdde504: tbz             w1, #0, #0xdde510
    // 0xdde508: r0 = LoadClassIdInstr(r1)
    //     0xdde508: ldur            x0, [x1, #-1]
    //     0xdde50c: ubfx            x0, x0, #0xc, #0x14
    // 0xdde510: r17 = -5274
    //     0xdde510: movn            x17, #0x1499
    // 0xdde514: add             x16, x0, x17
    // 0xdde518: cmp             x16, #0x5f
    // 0xdde51c: b.hi            #0xdde778
    // 0xdde520: LoadField: r7 = r5->field_7
    //     0xdde520: ldur            w7, [x5, #7]
    // 0xdde524: DecompressPointer r7
    //     0xdde524: add             x7, x7, HEAP, lsl #32
    // 0xdde528: stur            x7, [fp, #-0x18]
    // 0xdde52c: r0 = 0
    //     0xdde52c: movz            x0, #0
    // 0xdde530: CheckStackOverflow
    //     0xdde530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde534: cmp             SP, x16
    //     0xdde538: b.ls            #0xdde7c4
    // 0xdde53c: LoadField: r1 = r5->field_b
    //     0xdde53c: ldur            w1, [x5, #0xb]
    // 0xdde540: r2 = LoadInt32Instr(r1)
    //     0xdde540: sbfx            x2, x1, #1, #0x1f
    // 0xdde544: cmp             x6, x2
    // 0xdde548: b.ne            #0xdde798
    // 0xdde54c: cmp             x0, x2
    // 0xdde550: b.ge            #0xdde788
    // 0xdde554: LoadField: r1 = r5->field_f
    //     0xdde554: ldur            w1, [x5, #0xf]
    // 0xdde558: DecompressPointer r1
    //     0xdde558: add             x1, x1, HEAP, lsl #32
    // 0xdde55c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xdde55c: add             x16, x1, x0, lsl #2
    //     0xdde560: ldur            w8, [x16, #0xf]
    // 0xdde564: DecompressPointer r8
    //     0xdde564: add             x8, x8, HEAP, lsl #32
    // 0xdde568: stur            x8, [fp, #-0x10]
    // 0xdde56c: add             x9, x0, #1
    // 0xdde570: stur            x9, [fp, #-0x28]
    // 0xdde574: cmp             w8, NULL
    // 0xdde578: b.ne            #0xdde5ac
    // 0xdde57c: mov             x0, x8
    // 0xdde580: mov             x2, x7
    // 0xdde584: r1 = Null
    //     0xdde584: mov             x1, NULL
    // 0xdde588: cmp             w2, NULL
    // 0xdde58c: b.eq            #0xdde5ac
    // 0xdde590: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdde590: ldur            w4, [x2, #0x17]
    // 0xdde594: DecompressPointer r4
    //     0xdde594: add             x4, x4, HEAP, lsl #32
    // 0xdde598: r8 = X0
    //     0xdde598: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdde59c: LoadField: r9 = r4->field_7
    //     0xdde59c: ldur            x9, [x4, #7]
    // 0xdde5a0: r3 = Null
    //     0xdde5a0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cd0] Null
    //     0xdde5a4: ldr             x3, [x3, #0xcd0]
    // 0xdde5a8: blr             x9
    // 0xdde5ac: ldur            x3, [fp, #-0x40]
    // 0xdde5b0: ldur            x4, [fp, #-0x10]
    // 0xdde5b4: mov             x0, x4
    // 0xdde5b8: r2 = Null
    //     0xdde5b8: mov             x2, NULL
    // 0xdde5bc: r1 = Null
    //     0xdde5bc: mov             x1, NULL
    // 0xdde5c0: r4 = 60
    //     0xdde5c0: movz            x4, #0x3c
    // 0xdde5c4: branchIfSmi(r0, 0xdde5d0)
    //     0xdde5c4: tbz             w0, #0, #0xdde5d0
    // 0xdde5c8: r4 = LoadClassIdInstr(r0)
    //     0xdde5c8: ldur            x4, [x0, #-1]
    //     0xdde5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdde5d0: r17 = -5274
    //     0xdde5d0: movn            x17, #0x1499
    // 0xdde5d4: add             x4, x4, x17
    // 0xdde5d8: cmp             x4, #0x5f
    // 0xdde5dc: b.ls            #0xdde5f4
    // 0xdde5e0: r8 = GeneratedMessage
    //     0xdde5e0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27318] Type: GeneratedMessage
    //     0xdde5e4: ldr             x8, [x8, #0x318]
    // 0xdde5e8: r3 = Null
    //     0xdde5e8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ce0] Null
    //     0xdde5ec: ldr             x3, [x3, #0xce0]
    // 0xdde5f0: r0 = DefaultTypeTest()
    //     0xdde5f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xdde5f4: ldur            x2, [fp, #-0x10]
    // 0xdde5f8: r0 = LoadClassIdInstr(r2)
    //     0xdde5f8: ldur            x0, [x2, #-1]
    //     0xdde5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdde600: mov             x1, x2
    // 0xdde604: r0 = GDT[cid_x0 + 0x12b76]()
    //     0xdde604: movz            x17, #0x2b76
    //     0xdde608: movk            x17, #0x1, lsl #16
    //     0xdde60c: add             lr, x0, x17
    //     0xdde610: ldr             lr, [x21, lr, lsl #3]
    //     0xdde614: blr             lr
    // 0xdde618: LoadField: r1 = r0->field_27
    //     0xdde618: ldur            w1, [x0, #0x27]
    // 0xdde61c: DecompressPointer r1
    //     0xdde61c: add             x1, x1, HEAP, lsl #32
    // 0xdde620: cmp             w1, NULL
    // 0xdde624: b.eq            #0xdde7cc
    // 0xdde628: str             x1, [SP]
    // 0xdde62c: mov             x0, x1
    // 0xdde630: ClosureCall
    //     0xdde630: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdde634: ldur            x2, [x0, #0x1f]
    //     0xdde638: blr             x2
    // 0xdde63c: stur            x0, [fp, #-0x48]
    // 0xdde640: LoadField: r1 = r0->field_7
    //     0xdde640: ldur            w1, [x0, #7]
    // 0xdde644: DecompressPointer r1
    //     0xdde644: add             x1, x1, HEAP, lsl #32
    // 0xdde648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde64c: cmp             w1, w16
    // 0xdde650: b.eq            #0xdde7d0
    // 0xdde654: ldur            x2, [fp, #-0x10]
    // 0xdde658: LoadField: r3 = r2->field_7
    //     0xdde658: ldur            w3, [x2, #7]
    // 0xdde65c: DecompressPointer r3
    //     0xdde65c: add             x3, x3, HEAP, lsl #32
    // 0xdde660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde664: cmp             w3, w16
    // 0xdde668: b.eq            #0xdde7dc
    // 0xdde66c: mov             x2, x3
    // 0xdde670: r0 = _deepCopyFrom()
    //     0xdde670: bl              #0xddd824  ; [package:protobuf/src/protobuf/internal.dart] FieldSet::_deepCopyFrom
    // 0xdde674: ldur            x0, [fp, #-0x48]
    // 0xdde678: r2 = Null
    //     0xdde678: mov             x2, NULL
    // 0xdde67c: r1 = Null
    //     0xdde67c: mov             x1, NULL
    // 0xdde680: r4 = 60
    //     0xdde680: movz            x4, #0x3c
    // 0xdde684: branchIfSmi(r0, 0xdde690)
    //     0xdde684: tbz             w0, #0, #0xdde690
    // 0xdde688: r4 = LoadClassIdInstr(r0)
    //     0xdde688: ldur            x4, [x0, #-1]
    //     0xdde68c: ubfx            x4, x4, #0xc, #0x14
    // 0xdde690: r17 = -5274
    //     0xdde690: movn            x17, #0x1499
    // 0xdde694: add             x4, x4, x17
    // 0xdde698: cmp             x4, #0x5f
    // 0xdde69c: b.ls            #0xdde6b4
    // 0xdde6a0: r8 = GeneratedMessage
    //     0xdde6a0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27318] Type: GeneratedMessage
    //     0xdde6a4: ldr             x8, [x8, #0x318]
    // 0xdde6a8: r3 = Null
    //     0xdde6a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cf0] Null
    //     0xdde6ac: ldr             x3, [x3, #0xcf0]
    // 0xdde6b0: r0 = DefaultTypeTest()
    //     0xdde6b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xdde6b4: ldur            x0, [fp, #-0x48]
    // 0xdde6b8: ldur            x2, [fp, #-8]
    // 0xdde6bc: r1 = Null
    //     0xdde6bc: mov             x1, NULL
    // 0xdde6c0: cmp             w2, NULL
    // 0xdde6c4: b.eq            #0xdde6e4
    // 0xdde6c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdde6c8: ldur            w4, [x2, #0x17]
    // 0xdde6cc: DecompressPointer r4
    //     0xdde6cc: add             x4, x4, HEAP, lsl #32
    // 0xdde6d0: r8 = X0
    //     0xdde6d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdde6d4: LoadField: r9 = r4->field_7
    //     0xdde6d4: ldur            x9, [x4, #7]
    // 0xdde6d8: r3 = Null
    //     0xdde6d8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d00] Null
    //     0xdde6dc: ldr             x3, [x3, #0xd00]
    // 0xdde6e0: blr             x9
    // 0xdde6e4: ldur            x0, [fp, #-0x40]
    // 0xdde6e8: LoadField: r1 = r0->field_b
    //     0xdde6e8: ldur            w1, [x0, #0xb]
    // 0xdde6ec: LoadField: r2 = r0->field_f
    //     0xdde6ec: ldur            w2, [x0, #0xf]
    // 0xdde6f0: DecompressPointer r2
    //     0xdde6f0: add             x2, x2, HEAP, lsl #32
    // 0xdde6f4: LoadField: r3 = r2->field_b
    //     0xdde6f4: ldur            w3, [x2, #0xb]
    // 0xdde6f8: r2 = LoadInt32Instr(r1)
    //     0xdde6f8: sbfx            x2, x1, #1, #0x1f
    // 0xdde6fc: stur            x2, [fp, #-0x50]
    // 0xdde700: r1 = LoadInt32Instr(r3)
    //     0xdde700: sbfx            x1, x3, #1, #0x1f
    // 0xdde704: cmp             x2, x1
    // 0xdde708: b.ne            #0xdde714
    // 0xdde70c: mov             x1, x0
    // 0xdde710: r0 = _growToNextCapacity()
    //     0xdde710: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdde714: ldur            x2, [fp, #-0x40]
    // 0xdde718: ldur            x3, [fp, #-0x50]
    // 0xdde71c: add             x0, x3, #1
    // 0xdde720: lsl             x1, x0, #1
    // 0xdde724: StoreField: r2->field_b = r1
    //     0xdde724: stur            w1, [x2, #0xb]
    // 0xdde728: LoadField: r1 = r2->field_f
    //     0xdde728: ldur            w1, [x2, #0xf]
    // 0xdde72c: DecompressPointer r1
    //     0xdde72c: add             x1, x1, HEAP, lsl #32
    // 0xdde730: ldur            x0, [fp, #-0x48]
    // 0xdde734: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdde734: add             x25, x1, x3, lsl #2
    //     0xdde738: add             x25, x25, #0xf
    //     0xdde73c: str             w0, [x25]
    //     0xdde740: tbz             w0, #0, #0xdde75c
    //     0xdde744: ldurb           w16, [x1, #-1]
    //     0xdde748: ldurb           w17, [x0, #-1]
    //     0xdde74c: and             x16, x17, x16, lsr #2
    //     0xdde750: tst             x16, HEAP, lsr #32
    //     0xdde754: b.eq            #0xdde75c
    //     0xdde758: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdde75c: ldur            x0, [fp, #-0x28]
    // 0xdde760: ldur            x3, [fp, #-0x20]
    // 0xdde764: ldur            x5, [fp, #-0x38]
    // 0xdde768: ldur            x7, [fp, #-0x18]
    // 0xdde76c: mov             x4, x2
    // 0xdde770: ldur            x6, [fp, #-0x30]
    // 0xdde774: b               #0xdde530
    // 0xdde778: mov             x2, x4
    // 0xdde77c: mov             x1, x2
    // 0xdde780: ldur            x2, [fp, #-0x38]
    // 0xdde784: r0 = addAll()
    //     0xdde784: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xdde788: ldur            x0, [fp, #-0x20]
    // 0xdde78c: LeaveFrame
    //     0xdde78c: mov             SP, fp
    //     0xdde790: ldp             fp, lr, [SP], #0x10
    // 0xdde794: ret
    //     0xdde794: ret             
    // 0xdde798: mov             x0, x5
    // 0xdde79c: r0 = ConcurrentModificationError()
    //     0xdde79c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdde7a0: mov             x1, x0
    // 0xdde7a4: ldur            x0, [fp, #-0x38]
    // 0xdde7a8: StoreField: r1->field_b = r0
    //     0xdde7a8: stur            w0, [x1, #0xb]
    // 0xdde7ac: mov             x0, x1
    // 0xdde7b0: r0 = Throw()
    //     0xdde7b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xdde7b4: brk             #0
    // 0xdde7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde7bc: b               #0xdde43c
    // 0xdde7c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdde7c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdde7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde7c8: b               #0xdde53c
    // 0xdde7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdde7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdde7d0: r9 = __fieldSet
    //     0xdde7d0: add             x9, PP, #0x26, lsl #12  ; [pp+0x26f08] Field <GeneratedMessage.__fieldSet@568358541>: late final (offset: 0x8)
    //     0xdde7d4: ldr             x9, [x9, #0xf08]
    // 0xdde7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdde7d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdde7dc: r9 = __fieldSet
    //     0xdde7dc: add             x9, PP, #0x26, lsl #12  ; [pp+0x26f08] Field <GeneratedMessage.__fieldSet@568358541>: late final (offset: 0x8)
    //     0xdde7e0: ldr             x9, [x9, #0xf08]
    // 0xdde7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdde7e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ freeze(/* No info */) {
    // ** addr: 0x15e26dc, size: 0x208
    // 0x15e26dc: EnterFrame
    //     0x15e26dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e26e0: mov             fp, SP
    // 0x15e26e4: AllocStack(0x38)
    //     0x15e26e4: sub             SP, SP, #0x38
    // 0x15e26e8: CheckStackOverflow
    //     0x15e26e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e26ec: cmp             SP, x16
    //     0x15e26f0: b.ls            #0x15e28c4
    // 0x15e26f4: LoadField: r0 = r1->field_13
    //     0x15e26f4: ldur            w0, [x1, #0x13]
    // 0x15e26f8: DecompressPointer r0
    //     0x15e26f8: add             x0, x0, HEAP, lsl #32
    // 0x15e26fc: tbnz            w0, #4, #0x15e2710
    // 0x15e2700: r0 = Null
    //     0x15e2700: mov             x0, NULL
    // 0x15e2704: LeaveFrame
    //     0x15e2704: mov             SP, fp
    //     0x15e2708: ldp             fp, lr, [SP], #0x10
    // 0x15e270c: ret
    //     0x15e270c: ret             
    // 0x15e2710: r0 = true
    //     0x15e2710: add             x0, NULL, #0x20  ; true
    // 0x15e2714: StoreField: r1->field_13 = r0
    //     0x15e2714: stur            w0, [x1, #0x13]
    // 0x15e2718: LoadField: r3 = r1->field_b
    //     0x15e2718: ldur            w3, [x1, #0xb]
    // 0x15e271c: DecompressPointer r3
    //     0x15e271c: add             x3, x3, HEAP, lsl #32
    // 0x15e2720: stur            x3, [fp, #-0x10]
    // 0x15e2724: LoadField: r0 = r3->field_b
    //     0x15e2724: ldur            w0, [x3, #0xb]
    // 0x15e2728: r4 = LoadInt32Instr(r0)
    //     0x15e2728: sbfx            x4, x0, #1, #0x1f
    // 0x15e272c: stur            x4, [fp, #-8]
    // 0x15e2730: cbz             w0, #0x15e2894
    // 0x15e2734: mov             x0, x4
    // 0x15e2738: r1 = 0
    //     0x15e2738: movz            x1, #0
    // 0x15e273c: cmp             x1, x0
    // 0x15e2740: b.hs            #0x15e28cc
    // 0x15e2744: LoadField: r0 = r3->field_f
    //     0x15e2744: ldur            w0, [x3, #0xf]
    // 0x15e2748: DecompressPointer r0
    //     0x15e2748: add             x0, x0, HEAP, lsl #32
    // 0x15e274c: LoadField: r1 = r0->field_f
    //     0x15e274c: ldur            w1, [x0, #0xf]
    // 0x15e2750: DecompressPointer r1
    //     0x15e2750: add             x1, x1, HEAP, lsl #32
    // 0x15e2754: r0 = 60
    //     0x15e2754: movz            x0, #0x3c
    // 0x15e2758: branchIfSmi(r1, 0x15e2764)
    //     0x15e2758: tbz             w1, #0, #0x15e2764
    // 0x15e275c: r0 = LoadClassIdInstr(r1)
    //     0x15e275c: ldur            x0, [x1, #-1]
    //     0x15e2760: ubfx            x0, x0, #0xc, #0x14
    // 0x15e2764: r17 = -5274
    //     0x15e2764: movn            x17, #0x1499
    // 0x15e2768: add             x16, x0, x17
    // 0x15e276c: cmp             x16, #0x5f
    // 0x15e2770: b.hi            #0x15e2894
    // 0x15e2774: mov             x0, x3
    // 0x15e2778: r2 = Null
    //     0x15e2778: mov             x2, NULL
    // 0x15e277c: r1 = Null
    //     0x15e277c: mov             x1, NULL
    // 0x15e2780: r8 = Iterable<GeneratedMessage>
    //     0x15e2780: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1d8] Type: Iterable<GeneratedMessage>
    //     0x15e2784: ldr             x8, [x8, #0x1d8]
    // 0x15e2788: r3 = Null
    //     0x15e2788: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c200] Null
    //     0x15e278c: ldr             x3, [x3, #0x200]
    // 0x15e2790: r0 = Iterable<GeneratedMessage>()
    //     0x15e2790: bl              #0x15e28e4  ; IsType_Iterable<GeneratedMessage>_Stub
    // 0x15e2794: ldur            x1, [fp, #-0x10]
    // 0x15e2798: LoadField: r2 = r1->field_7
    //     0x15e2798: ldur            w2, [x1, #7]
    // 0x15e279c: DecompressPointer r2
    //     0x15e279c: add             x2, x2, HEAP, lsl #32
    // 0x15e27a0: stur            x2, [fp, #-0x20]
    // 0x15e27a4: r4 = 0
    //     0x15e27a4: movz            x4, #0
    // 0x15e27a8: ldur            x3, [fp, #-8]
    // 0x15e27ac: stur            x4, [fp, #-0x18]
    // 0x15e27b0: CheckStackOverflow
    //     0x15e27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e27b4: cmp             SP, x16
    //     0x15e27b8: b.ls            #0x15e28d0
    // 0x15e27bc: str             x1, [SP]
    // 0x15e27c0: r0 = 92
    //     0x15e27c0: movz            x0, #0x5c
    // 0x15e27c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15e27c4: movz            x17, #0x66a6
    //     0x15e27c8: movk            x17, #0x1, lsl #16
    //     0x15e27cc: add             lr, x0, x17
    //     0x15e27d0: ldr             lr, [x21, lr, lsl #3]
    //     0x15e27d4: blr             lr
    // 0x15e27d8: r1 = LoadInt32Instr(r0)
    //     0x15e27d8: sbfx            x1, x0, #1, #0x1f
    //     0x15e27dc: tbz             w0, #0, #0x15e27e4
    //     0x15e27e0: ldur            x1, [x0, #7]
    // 0x15e27e4: ldur            x3, [fp, #-8]
    // 0x15e27e8: cmp             x3, x1
    // 0x15e27ec: b.ne            #0x15e28a4
    // 0x15e27f0: ldur            x4, [fp, #-0x18]
    // 0x15e27f4: cmp             x4, x1
    // 0x15e27f8: b.ge            #0x15e2894
    // 0x15e27fc: ldur            x1, [fp, #-0x10]
    // 0x15e2800: mov             x2, x4
    // 0x15e2804: r0 = 92
    //     0x15e2804: movz            x0, #0x5c
    // 0x15e2808: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x15e2808: movz            x17, #0x79e3
    //     0x15e280c: movk            x17, #0x1, lsl #16
    //     0x15e2810: add             lr, x0, x17
    //     0x15e2814: ldr             lr, [x21, lr, lsl #3]
    //     0x15e2818: blr             lr
    // 0x15e281c: mov             x3, x0
    // 0x15e2820: ldur            x0, [fp, #-0x18]
    // 0x15e2824: stur            x3, [fp, #-0x30]
    // 0x15e2828: add             x4, x0, #1
    // 0x15e282c: stur            x4, [fp, #-0x28]
    // 0x15e2830: cmp             w3, NULL
    // 0x15e2834: b.ne            #0x15e2868
    // 0x15e2838: mov             x0, x3
    // 0x15e283c: ldur            x2, [fp, #-0x20]
    // 0x15e2840: r1 = Null
    //     0x15e2840: mov             x1, NULL
    // 0x15e2844: cmp             w2, NULL
    // 0x15e2848: b.eq            #0x15e2868
    // 0x15e284c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15e284c: ldur            w4, [x2, #0x17]
    // 0x15e2850: DecompressPointer r4
    //     0x15e2850: add             x4, x4, HEAP, lsl #32
    // 0x15e2854: r8 = X0
    //     0x15e2854: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15e2858: LoadField: r9 = r4->field_7
    //     0x15e2858: ldur            x9, [x4, #7]
    // 0x15e285c: r3 = Null
    //     0x15e285c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c210] Null
    //     0x15e2860: ldr             x3, [x3, #0x210]
    // 0x15e2864: blr             x9
    // 0x15e2868: ldur            x0, [fp, #-0x30]
    // 0x15e286c: LoadField: r1 = r0->field_7
    //     0x15e286c: ldur            w1, [x0, #7]
    // 0x15e2870: DecompressPointer r1
    //     0x15e2870: add             x1, x1, HEAP, lsl #32
    // 0x15e2874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e2878: cmp             w1, w16
    // 0x15e287c: b.eq            #0x15e28d8
    // 0x15e2880: r0 = _markReadOnly()
    //     0x15e2880: bl              #0x15e20b8  ; [package:protobuf/src/protobuf/internal.dart] FieldSet::_markReadOnly
    // 0x15e2884: ldur            x4, [fp, #-0x28]
    // 0x15e2888: ldur            x1, [fp, #-0x10]
    // 0x15e288c: ldur            x2, [fp, #-0x20]
    // 0x15e2890: b               #0x15e27a8
    // 0x15e2894: r0 = Null
    //     0x15e2894: mov             x0, NULL
    // 0x15e2898: LeaveFrame
    //     0x15e2898: mov             SP, fp
    //     0x15e289c: ldp             fp, lr, [SP], #0x10
    // 0x15e28a0: ret
    //     0x15e28a0: ret             
    // 0x15e28a4: ldur            x0, [fp, #-0x10]
    // 0x15e28a8: r0 = ConcurrentModificationError()
    //     0x15e28a8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15e28ac: mov             x1, x0
    // 0x15e28b0: ldur            x0, [fp, #-0x10]
    // 0x15e28b4: StoreField: r1->field_b = r0
    //     0x15e28b4: stur            w0, [x1, #0xb]
    // 0x15e28b8: mov             x0, x1
    // 0x15e28bc: r0 = Throw()
    //     0x15e28bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x15e28c0: brk             #0
    // 0x15e28c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e28c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e28c8: b               #0x15e26f4
    // 0x15e28cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15e28cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15e28d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e28d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e28d4: b               #0x15e27bc
    // 0x15e28d8: r9 = __fieldSet
    //     0x15e28d8: add             x9, PP, #0x26, lsl #12  ; [pp+0x26f08] Field <GeneratedMessage.__fieldSet@568358541>: late final (offset: 0x8)
    //     0x15e28dc: ldr             x9, [x9, #0xf08]
    // 0x15e28e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e28e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int hashCode(PbList<X0>) {
    // ** addr: 0x1803610, size: 0x50
    // 0x1803610: EnterFrame
    //     0x1803610: stp             fp, lr, [SP, #-0x10]!
    //     0x1803614: mov             fp, SP
    // 0x1803618: CheckStackOverflow
    //     0x1803618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180361c: cmp             SP, x16
    //     0x1803620: b.ls            #0x1803658
    // 0x1803624: ldr             x0, [fp, #0x10]
    // 0x1803628: LoadField: r1 = r0->field_b
    //     0x1803628: ldur            w1, [x0, #0xb]
    // 0x180362c: DecompressPointer r1
    //     0x180362c: add             x1, x1, HEAP, lsl #32
    // 0x1803630: r0 = hashObjects()
    //     0x1803630: bl              #0x1803660  ; [package:protobuf/src/protobuf/utils.dart] HashUtils::hashObjects
    // 0x1803634: mov             x2, x0
    // 0x1803638: r0 = BoxInt64Instr(r2)
    //     0x1803638: sbfiz           x0, x2, #1, #0x1f
    //     0x180363c: cmp             x2, x0, asr #1
    //     0x1803640: b.eq            #0x180364c
    //     0x1803644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1803648: stur            x2, [x0, #7]
    // 0x180364c: LeaveFrame
    //     0x180364c: mov             SP, fp
    //     0x1803650: ldp             fp, lr, [SP], #0x10
    // 0x1803654: ret
    //     0x1803654: ret             
    // 0x1803658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1803658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180365c: b               #0x1803624
  }
  _ clear(/* No info */) {
    // ** addr: 0x1898c14, size: 0x58
    // 0x1898c14: EnterFrame
    //     0x1898c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1898c18: mov             fp, SP
    // 0x1898c1c: AllocStack(0x8)
    //     0x1898c1c: sub             SP, SP, #8
    // 0x1898c20: SetupParameters(PbList<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1898c20: mov             x0, x1
    //     0x1898c24: stur            x1, [fp, #-8]
    // 0x1898c28: CheckStackOverflow
    //     0x1898c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1898c2c: cmp             SP, x16
    //     0x1898c30: b.ls            #0x1898c64
    // 0x1898c34: mov             x1, x0
    // 0x1898c38: r2 = "clear"
    //     0x1898c38: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bca8] "clear"
    //     0x1898c3c: ldr             x2, [x2, #0xca8]
    // 0x1898c40: r0 = _checkModifiable()
    //     0x1898c40: bl              #0xac6e40  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::_checkModifiable
    // 0x1898c44: ldur            x0, [fp, #-8]
    // 0x1898c48: LoadField: r1 = r0->field_b
    //     0x1898c48: ldur            w1, [x0, #0xb]
    // 0x1898c4c: DecompressPointer r1
    //     0x1898c4c: add             x1, x1, HEAP, lsl #32
    // 0x1898c50: r0 = clear()
    //     0x1898c50: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1898c54: r0 = Null
    //     0x1898c54: mov             x0, NULL
    // 0x1898c58: LeaveFrame
    //     0x1898c58: mov             SP, fp
    //     0x1898c5c: ldp             fp, lr, [SP], #0x10
    // 0x1898c60: ret
    //     0x1898c60: ret             
    // 0x1898c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1898c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1898c68: b               #0x1898c34
  }
  _ ==(/* No info */) {
    // ** addr: 0x193e490, size: 0x70
    // 0x193e490: EnterFrame
    //     0x193e490: stp             fp, lr, [SP, #-0x10]!
    //     0x193e494: mov             fp, SP
    // 0x193e498: CheckStackOverflow
    //     0x193e498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e49c: cmp             SP, x16
    //     0x193e4a0: b.ls            #0x193e4f8
    // 0x193e4a4: ldr             x1, [fp, #0x10]
    // 0x193e4a8: cmp             w1, NULL
    // 0x193e4ac: b.ne            #0x193e4c0
    // 0x193e4b0: r0 = false
    //     0x193e4b0: add             x0, NULL, #0x30  ; false
    // 0x193e4b4: LeaveFrame
    //     0x193e4b4: mov             SP, fp
    //     0x193e4b8: ldp             fp, lr, [SP], #0x10
    // 0x193e4bc: ret
    //     0x193e4bc: ret             
    // 0x193e4c0: r0 = 60
    //     0x193e4c0: movz            x0, #0x3c
    // 0x193e4c4: branchIfSmi(r1, 0x193e4d0)
    //     0x193e4c4: tbz             w1, #0, #0x193e4d0
    // 0x193e4c8: r0 = LoadClassIdInstr(r1)
    //     0x193e4c8: ldur            x0, [x1, #-1]
    //     0x193e4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x193e4d0: r17 = 11033
    //     0x193e4d0: movz            x17, #0x2b19
    // 0x193e4d4: cmp             x0, x17
    // 0x193e4d8: b.ne            #0x193e4e8
    // 0x193e4dc: ldr             x2, [fp, #0x18]
    // 0x193e4e0: r0 = areListsEqual()
    //     0x193e4e0: bl              #0x193e500  ; [package:protobuf/src/protobuf/utils.dart] ::areListsEqual
    // 0x193e4e4: b               #0x193e4ec
    // 0x193e4e8: r0 = false
    //     0x193e4e8: add             x0, NULL, #0x30  ; false
    // 0x193e4ec: LeaveFrame
    //     0x193e4ec: mov             SP, fp
    //     0x193e4f0: ldp             fp, lr, [SP], #0x10
    // 0x193e4f4: ret
    //     0x193e4f4: ret             
    // 0x193e4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193e4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193e4fc: b               #0x193e4a4
  }
}
