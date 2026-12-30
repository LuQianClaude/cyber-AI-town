// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart

// class id: 1051412, size: 0x8
class :: {
}

// class id: 752, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniAppRuntimeLogEntry extends Object {

  get _ timeLabel(/* No info */) {
    // ** addr: 0x14c59c0, size: 0x2a8
    // 0x14c59c0: EnterFrame
    //     0x14c59c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c59c4: mov             fp, SP
    // 0x14c59c8: AllocStack(0x28)
    //     0x14c59c8: sub             SP, SP, #0x28
    // 0x14c59cc: CheckStackOverflow
    //     0x14c59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c59d0: cmp             SP, x16
    //     0x14c59d4: b.ls            #0x14c5c50
    // 0x14c59d8: LoadField: r0 = r1->field_7
    //     0x14c59d8: ldur            w0, [x1, #7]
    // 0x14c59dc: DecompressPointer r0
    //     0x14c59dc: add             x0, x0, HEAP, lsl #32
    // 0x14c59e0: mov             x1, x0
    // 0x14c59e4: stur            x0, [fp, #-8]
    // 0x14c59e8: r0 = _parts()
    //     0x14c59e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c59ec: mov             x2, x0
    // 0x14c59f0: LoadField: r0 = r2->field_b
    //     0x14c59f0: ldur            w0, [x2, #0xb]
    // 0x14c59f4: r1 = LoadInt32Instr(r0)
    //     0x14c59f4: sbfx            x1, x0, #1, #0x1f
    // 0x14c59f8: mov             x0, x1
    // 0x14c59fc: r1 = 4
    //     0x14c59fc: movz            x1, #0x4
    // 0x14c5a00: cmp             x1, x0
    // 0x14c5a04: b.hs            #0x14c5c58
    // 0x14c5a08: LoadField: r0 = r2->field_1f
    //     0x14c5a08: ldur            w0, [x2, #0x1f]
    // 0x14c5a0c: DecompressPointer r0
    //     0x14c5a0c: add             x0, x0, HEAP, lsl #32
    // 0x14c5a10: r1 = 60
    //     0x14c5a10: movz            x1, #0x3c
    // 0x14c5a14: branchIfSmi(r0, 0x14c5a20)
    //     0x14c5a14: tbz             w0, #0, #0x14c5a20
    // 0x14c5a18: r1 = LoadClassIdInstr(r0)
    //     0x14c5a18: ldur            x1, [x0, #-1]
    //     0x14c5a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5a20: str             x0, [SP]
    // 0x14c5a24: mov             x0, x1
    // 0x14c5a28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14c5a28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14c5a2c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14c5a2c: movz            x17, #0xc770
    //     0x14c5a30: add             lr, x0, x17
    //     0x14c5a34: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5a38: blr             lr
    // 0x14c5a3c: r1 = LoadClassIdInstr(r0)
    //     0x14c5a3c: ldur            x1, [x0, #-1]
    //     0x14c5a40: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5a44: mov             x16, x0
    // 0x14c5a48: mov             x0, x1
    // 0x14c5a4c: mov             x1, x16
    // 0x14c5a50: r2 = 2
    //     0x14c5a50: movz            x2, #0x2
    // 0x14c5a54: r3 = "0"
    //     0x14c5a54: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14c5a58: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14c5a58: sub             lr, x0, #0xffc
    //     0x14c5a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5a60: blr             lr
    // 0x14c5a64: ldur            x1, [fp, #-8]
    // 0x14c5a68: stur            x0, [fp, #-0x10]
    // 0x14c5a6c: r0 = _parts()
    //     0x14c5a6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c5a70: mov             x2, x0
    // 0x14c5a74: LoadField: r0 = r2->field_b
    //     0x14c5a74: ldur            w0, [x2, #0xb]
    // 0x14c5a78: r1 = LoadInt32Instr(r0)
    //     0x14c5a78: sbfx            x1, x0, #1, #0x1f
    // 0x14c5a7c: mov             x0, x1
    // 0x14c5a80: r1 = 3
    //     0x14c5a80: movz            x1, #0x3
    // 0x14c5a84: cmp             x1, x0
    // 0x14c5a88: b.hs            #0x14c5c5c
    // 0x14c5a8c: LoadField: r0 = r2->field_1b
    //     0x14c5a8c: ldur            w0, [x2, #0x1b]
    // 0x14c5a90: DecompressPointer r0
    //     0x14c5a90: add             x0, x0, HEAP, lsl #32
    // 0x14c5a94: r1 = 60
    //     0x14c5a94: movz            x1, #0x3c
    // 0x14c5a98: branchIfSmi(r0, 0x14c5aa4)
    //     0x14c5a98: tbz             w0, #0, #0x14c5aa4
    // 0x14c5a9c: r1 = LoadClassIdInstr(r0)
    //     0x14c5a9c: ldur            x1, [x0, #-1]
    //     0x14c5aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5aa4: str             x0, [SP]
    // 0x14c5aa8: mov             x0, x1
    // 0x14c5aac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14c5aac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14c5ab0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14c5ab0: movz            x17, #0xc770
    //     0x14c5ab4: add             lr, x0, x17
    //     0x14c5ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5abc: blr             lr
    // 0x14c5ac0: r1 = LoadClassIdInstr(r0)
    //     0x14c5ac0: ldur            x1, [x0, #-1]
    //     0x14c5ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5ac8: mov             x16, x0
    // 0x14c5acc: mov             x0, x1
    // 0x14c5ad0: mov             x1, x16
    // 0x14c5ad4: r2 = 2
    //     0x14c5ad4: movz            x2, #0x2
    // 0x14c5ad8: r3 = "0"
    //     0x14c5ad8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14c5adc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14c5adc: sub             lr, x0, #0xffc
    //     0x14c5ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5ae4: blr             lr
    // 0x14c5ae8: ldur            x1, [fp, #-8]
    // 0x14c5aec: stur            x0, [fp, #-0x18]
    // 0x14c5af0: r0 = _parts()
    //     0x14c5af0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c5af4: mov             x2, x0
    // 0x14c5af8: LoadField: r0 = r2->field_b
    //     0x14c5af8: ldur            w0, [x2, #0xb]
    // 0x14c5afc: r1 = LoadInt32Instr(r0)
    //     0x14c5afc: sbfx            x1, x0, #1, #0x1f
    // 0x14c5b00: mov             x0, x1
    // 0x14c5b04: r1 = 2
    //     0x14c5b04: movz            x1, #0x2
    // 0x14c5b08: cmp             x1, x0
    // 0x14c5b0c: b.hs            #0x14c5c60
    // 0x14c5b10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14c5b10: ldur            w0, [x2, #0x17]
    // 0x14c5b14: DecompressPointer r0
    //     0x14c5b14: add             x0, x0, HEAP, lsl #32
    // 0x14c5b18: r1 = 60
    //     0x14c5b18: movz            x1, #0x3c
    // 0x14c5b1c: branchIfSmi(r0, 0x14c5b28)
    //     0x14c5b1c: tbz             w0, #0, #0x14c5b28
    // 0x14c5b20: r1 = LoadClassIdInstr(r0)
    //     0x14c5b20: ldur            x1, [x0, #-1]
    //     0x14c5b24: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5b28: str             x0, [SP]
    // 0x14c5b2c: mov             x0, x1
    // 0x14c5b30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14c5b30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14c5b34: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14c5b34: movz            x17, #0xc770
    //     0x14c5b38: add             lr, x0, x17
    //     0x14c5b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5b40: blr             lr
    // 0x14c5b44: r1 = LoadClassIdInstr(r0)
    //     0x14c5b44: ldur            x1, [x0, #-1]
    //     0x14c5b48: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5b4c: mov             x16, x0
    // 0x14c5b50: mov             x0, x1
    // 0x14c5b54: mov             x1, x16
    // 0x14c5b58: r2 = 2
    //     0x14c5b58: movz            x2, #0x2
    // 0x14c5b5c: r3 = "0"
    //     0x14c5b5c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14c5b60: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14c5b60: sub             lr, x0, #0xffc
    //     0x14c5b64: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5b68: blr             lr
    // 0x14c5b6c: ldur            x1, [fp, #-8]
    // 0x14c5b70: stur            x0, [fp, #-8]
    // 0x14c5b74: r0 = _parts()
    //     0x14c5b74: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14c5b78: mov             x2, x0
    // 0x14c5b7c: LoadField: r0 = r2->field_b
    //     0x14c5b7c: ldur            w0, [x2, #0xb]
    // 0x14c5b80: r1 = LoadInt32Instr(r0)
    //     0x14c5b80: sbfx            x1, x0, #1, #0x1f
    // 0x14c5b84: mov             x0, x1
    // 0x14c5b88: r1 = 1
    //     0x14c5b88: movz            x1, #0x1
    // 0x14c5b8c: cmp             x1, x0
    // 0x14c5b90: b.hs            #0x14c5c64
    // 0x14c5b94: LoadField: r0 = r2->field_13
    //     0x14c5b94: ldur            w0, [x2, #0x13]
    // 0x14c5b98: DecompressPointer r0
    //     0x14c5b98: add             x0, x0, HEAP, lsl #32
    // 0x14c5b9c: r1 = 60
    //     0x14c5b9c: movz            x1, #0x3c
    // 0x14c5ba0: branchIfSmi(r0, 0x14c5bac)
    //     0x14c5ba0: tbz             w0, #0, #0x14c5bac
    // 0x14c5ba4: r1 = LoadClassIdInstr(r0)
    //     0x14c5ba4: ldur            x1, [x0, #-1]
    //     0x14c5ba8: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5bac: str             x0, [SP]
    // 0x14c5bb0: mov             x0, x1
    // 0x14c5bb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14c5bb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14c5bb8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14c5bb8: movz            x17, #0xc770
    //     0x14c5bbc: add             lr, x0, x17
    //     0x14c5bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5bc4: blr             lr
    // 0x14c5bc8: r1 = LoadClassIdInstr(r0)
    //     0x14c5bc8: ldur            x1, [x0, #-1]
    //     0x14c5bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x14c5bd0: mov             x16, x0
    // 0x14c5bd4: mov             x0, x1
    // 0x14c5bd8: mov             x1, x16
    // 0x14c5bdc: r2 = 3
    //     0x14c5bdc: movz            x2, #0x3
    // 0x14c5be0: r3 = "0"
    //     0x14c5be0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x14c5be4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x14c5be4: sub             lr, x0, #0xffc
    //     0x14c5be8: ldr             lr, [x21, lr, lsl #3]
    //     0x14c5bec: blr             lr
    // 0x14c5bf0: r1 = Null
    //     0x14c5bf0: mov             x1, NULL
    // 0x14c5bf4: r2 = 14
    //     0x14c5bf4: movz            x2, #0xe
    // 0x14c5bf8: stur            x0, [fp, #-0x20]
    // 0x14c5bfc: r0 = AllocateArray()
    //     0x14c5bfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5c00: mov             x1, x0
    // 0x14c5c04: ldur            x0, [fp, #-0x10]
    // 0x14c5c08: StoreField: r1->field_f = r0
    //     0x14c5c08: stur            w0, [x1, #0xf]
    // 0x14c5c0c: r16 = ":"
    //     0x14c5c0c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x14c5c10: StoreField: r1->field_13 = r16
    //     0x14c5c10: stur            w16, [x1, #0x13]
    // 0x14c5c14: ldur            x0, [fp, #-0x18]
    // 0x14c5c18: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c5c18: stur            w0, [x1, #0x17]
    // 0x14c5c1c: r16 = ":"
    //     0x14c5c1c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x14c5c20: StoreField: r1->field_1b = r16
    //     0x14c5c20: stur            w16, [x1, #0x1b]
    // 0x14c5c24: ldur            x0, [fp, #-8]
    // 0x14c5c28: StoreField: r1->field_1f = r0
    //     0x14c5c28: stur            w0, [x1, #0x1f]
    // 0x14c5c2c: r16 = "."
    //     0x14c5c2c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x14c5c30: StoreField: r1->field_23 = r16
    //     0x14c5c30: stur            w16, [x1, #0x23]
    // 0x14c5c34: ldur            x0, [fp, #-0x20]
    // 0x14c5c38: StoreField: r1->field_27 = r0
    //     0x14c5c38: stur            w0, [x1, #0x27]
    // 0x14c5c3c: str             x1, [SP]
    // 0x14c5c40: r0 = _interpolate()
    //     0x14c5c40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c5c44: LeaveFrame
    //     0x14c5c44: mov             SP, fp
    //     0x14c5c48: ldp             fp, lr, [SP], #0x10
    // 0x14c5c4c: ret
    //     0x14c5c4c: ret             
    // 0x14c5c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5c54: b               #0x14c59d8
    // 0x14c5c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c5c58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c5c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c5c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c5c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c5c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14c5c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14c5c64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6299, size: 0x28, field offset: 0x24
class MiniAppRuntimeLogStore extends ChangeNotifier {

  void add(MiniAppRuntimeLogStore, {required String source, required String level, required String message}) {
    // ** addr: 0xed76a8, size: 0x17c
    // 0xed76a8: EnterFrame
    //     0xed76a8: stp             fp, lr, [SP, #-0x10]!
    //     0xed76ac: mov             fp, SP
    // 0xed76b0: AllocStack(0x40)
    //     0xed76b0: sub             SP, SP, #0x40
    // 0xed76b4: SetupParameters(MiniAppRuntimeLogStore this /* r1 => r1, fp-0x28 */, {dynamic required /* r2, fp-0x20 */, dynamic required /* r3, fp-0x18 */, dynamic required /* r0, fp-0x10 */})
    //     0xed76b4: stur            x1, [fp, #-0x28]
    //     0xed76b8: ldur            w0, [x4, #0x13]
    //     0xed76bc: ldur            w2, [x4, #0x23]
    //     0xed76c0: add             x2, x2, HEAP, lsl #32
    //     0xed76c4: sub             w3, w0, w2
    //     0xed76c8: add             x2, fp, w3, sxtw #2
    //     0xed76cc: ldr             x2, [x2, #8]
    //     0xed76d0: stur            x2, [fp, #-0x20]
    //     0xed76d4: ldur            w3, [x4, #0x2b]
    //     0xed76d8: add             x3, x3, HEAP, lsl #32
    //     0xed76dc: sub             w5, w0, w3
    //     0xed76e0: add             x3, fp, w5, sxtw #2
    //     0xed76e4: ldr             x3, [x3, #8]
    //     0xed76e8: stur            x3, [fp, #-0x18]
    //     0xed76ec: ldur            w5, [x4, #0x33]
    //     0xed76f0: add             x5, x5, HEAP, lsl #32
    //     0xed76f4: sub             w4, w0, w5
    //     0xed76f8: add             x0, fp, w4, sxtw #2
    //     0xed76fc: ldr             x0, [x0, #8]
    //     0xed7700: stur            x0, [fp, #-0x10]
    // 0xed7704: CheckStackOverflow
    //     0xed7704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7708: cmp             SP, x16
    //     0xed770c: b.ls            #0xed781c
    // 0xed7710: LoadField: r4 = r1->field_23
    //     0xed7710: ldur            w4, [x1, #0x23]
    // 0xed7714: DecompressPointer r4
    //     0xed7714: add             x4, x4, HEAP, lsl #32
    // 0xed7718: stur            x4, [fp, #-8]
    // 0xed771c: r0 = DateTime()
    //     0xed771c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xed7720: mov             x1, x0
    // 0xed7724: r0 = false
    //     0xed7724: add             x0, NULL, #0x30  ; false
    // 0xed7728: stur            x1, [fp, #-0x30]
    // 0xed772c: StoreField: r1->field_7 = r0
    //     0xed772c: stur            w0, [x1, #7]
    // 0xed7730: r0 = _getCurrentMicros()
    //     0xed7730: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xed7734: r1 = LoadInt32Instr(r0)
    //     0xed7734: sbfx            x1, x0, #1, #0x1f
    //     0xed7738: tbz             w0, #0, #0xed7740
    //     0xed773c: ldur            x1, [x0, #7]
    // 0xed7740: ldur            x0, [fp, #-0x30]
    // 0xed7744: StoreField: r0->field_b = r1
    //     0xed7744: stur            x1, [x0, #0xb]
    // 0xed7748: r0 = MiniAppRuntimeLogEntry()
    //     0xed7748: bl              #0xed7978  ; AllocateMiniAppRuntimeLogEntryStub -> MiniAppRuntimeLogEntry (size=0x18)
    // 0xed774c: mov             x2, x0
    // 0xed7750: ldur            x0, [fp, #-0x30]
    // 0xed7754: stur            x2, [fp, #-0x40]
    // 0xed7758: StoreField: r2->field_7 = r0
    //     0xed7758: stur            w0, [x2, #7]
    // 0xed775c: ldur            x0, [fp, #-0x10]
    // 0xed7760: StoreField: r2->field_b = r0
    //     0xed7760: stur            w0, [x2, #0xb]
    // 0xed7764: ldur            x0, [fp, #-0x20]
    // 0xed7768: StoreField: r2->field_f = r0
    //     0xed7768: stur            w0, [x2, #0xf]
    // 0xed776c: ldur            x0, [fp, #-0x18]
    // 0xed7770: StoreField: r2->field_13 = r0
    //     0xed7770: stur            w0, [x2, #0x13]
    // 0xed7774: ldur            x0, [fp, #-8]
    // 0xed7778: LoadField: r1 = r0->field_b
    //     0xed7778: ldur            w1, [x0, #0xb]
    // 0xed777c: LoadField: r3 = r0->field_f
    //     0xed777c: ldur            w3, [x0, #0xf]
    // 0xed7780: DecompressPointer r3
    //     0xed7780: add             x3, x3, HEAP, lsl #32
    // 0xed7784: LoadField: r4 = r3->field_b
    //     0xed7784: ldur            w4, [x3, #0xb]
    // 0xed7788: r3 = LoadInt32Instr(r1)
    //     0xed7788: sbfx            x3, x1, #1, #0x1f
    // 0xed778c: stur            x3, [fp, #-0x38]
    // 0xed7790: r1 = LoadInt32Instr(r4)
    //     0xed7790: sbfx            x1, x4, #1, #0x1f
    // 0xed7794: cmp             x3, x1
    // 0xed7798: b.ne            #0xed77a4
    // 0xed779c: mov             x1, x0
    // 0xed77a0: r0 = _growToNextCapacity()
    //     0xed77a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xed77a4: ldur            x2, [fp, #-8]
    // 0xed77a8: ldur            x3, [fp, #-0x38]
    // 0xed77ac: add             x4, x3, #1
    // 0xed77b0: lsl             x0, x4, #1
    // 0xed77b4: StoreField: r2->field_b = r0
    //     0xed77b4: stur            w0, [x2, #0xb]
    // 0xed77b8: LoadField: r1 = r2->field_f
    //     0xed77b8: ldur            w1, [x2, #0xf]
    // 0xed77bc: DecompressPointer r1
    //     0xed77bc: add             x1, x1, HEAP, lsl #32
    // 0xed77c0: ldur            x0, [fp, #-0x40]
    // 0xed77c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xed77c4: add             x25, x1, x3, lsl #2
    //     0xed77c8: add             x25, x25, #0xf
    //     0xed77cc: str             w0, [x25]
    //     0xed77d0: tbz             w0, #0, #0xed77ec
    //     0xed77d4: ldurb           w16, [x1, #-1]
    //     0xed77d8: ldurb           w17, [x0, #-1]
    //     0xed77dc: and             x16, x17, x16, lsr #2
    //     0xed77e0: tst             x16, HEAP, lsr #32
    //     0xed77e4: b.eq            #0xed77ec
    //     0xed77e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xed77ec: cmp             x4, #0x320
    // 0xed77f0: b.le            #0xed7804
    // 0xed77f4: sub             x3, x4, #0x320
    // 0xed77f8: mov             x1, x2
    // 0xed77fc: r2 = 0
    //     0xed77fc: movz            x2, #0
    // 0xed7800: r0 = removeRange()
    //     0xed7800: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xed7804: ldur            x1, [fp, #-0x28]
    // 0xed7808: r0 = notifyListeners()
    //     0xed7808: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xed780c: r0 = Null
    //     0xed780c: mov             x0, NULL
    // 0xed7810: LeaveFrame
    //     0xed7810: mov             SP, fp
    //     0xed7814: ldp             fp, lr, [SP], #0x10
    // 0xed7818: ret
    //     0xed7818: ret             
    // 0xed781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed781c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7820: b               #0xed7710
  }
  void add(MiniAppRuntimeLogStore, {required String source, required String level, required String message}) {
    // ** addr: 0xed7824, size: 0x154
    // 0xed7824: EnterFrame
    //     0xed7824: stp             fp, lr, [SP, #-0x10]!
    //     0xed7828: mov             fp, SP
    // 0xed782c: AllocStack(0x38)
    //     0xed782c: sub             SP, SP, #0x38
    // 0xed7830: SetupParameters(MiniAppRuntimeLogStore this /* r3, fp-0x20 */, {dynamic required /* r5, fp-0x18 */, dynamic required /* r6, fp-0x10 */, dynamic required /* r4, fp-0x8 */})
    //     0xed7830: ldur            w0, [x4, #0x13]
    //     0xed7834: sub             x1, x0, #2
    //     0xed7838: add             x3, fp, w1, sxtw #2
    //     0xed783c: ldr             x3, [x3, #0x10]
    //     0xed7840: stur            x3, [fp, #-0x20]
    //     0xed7844: ldur            w1, [x4, #0x23]
    //     0xed7848: add             x1, x1, HEAP, lsl #32
    //     0xed784c: sub             w2, w0, w1
    //     0xed7850: add             x5, fp, w2, sxtw #2
    //     0xed7854: ldr             x5, [x5, #8]
    //     0xed7858: stur            x5, [fp, #-0x18]
    //     0xed785c: ldur            w1, [x4, #0x2b]
    //     0xed7860: add             x1, x1, HEAP, lsl #32
    //     0xed7864: sub             w2, w0, w1
    //     0xed7868: add             x6, fp, w2, sxtw #2
    //     0xed786c: ldr             x6, [x6, #8]
    //     0xed7870: stur            x6, [fp, #-0x10]
    //     0xed7874: ldur            w1, [x4, #0x33]
    //     0xed7878: add             x1, x1, HEAP, lsl #32
    //     0xed787c: sub             w2, w0, w1
    //     0xed7880: add             x4, fp, w2, sxtw #2
    //     0xed7884: ldr             x4, [x4, #8]
    //     0xed7888: stur            x4, [fp, #-8]
    // 0xed788c: CheckStackOverflow
    //     0xed788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7890: cmp             SP, x16
    //     0xed7894: b.ls            #0xed7970
    // 0xed7898: mov             x0, x4
    // 0xed789c: r2 = Null
    //     0xed789c: mov             x2, NULL
    // 0xed78a0: r1 = Null
    //     0xed78a0: mov             x1, NULL
    // 0xed78a4: r4 = 60
    //     0xed78a4: movz            x4, #0x3c
    // 0xed78a8: branchIfSmi(r0, 0xed78b4)
    //     0xed78a8: tbz             w0, #0, #0xed78b4
    // 0xed78ac: r4 = LoadClassIdInstr(r0)
    //     0xed78ac: ldur            x4, [x0, #-1]
    //     0xed78b0: ubfx            x4, x4, #0xc, #0x14
    // 0xed78b4: sub             x4, x4, #0x5e
    // 0xed78b8: cmp             x4, #1
    // 0xed78bc: b.ls            #0xed78d0
    // 0xed78c0: r8 = String
    //     0xed78c0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xed78c4: r3 = Null
    //     0xed78c4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61bd8] Null
    //     0xed78c8: ldr             x3, [x3, #0xbd8]
    // 0xed78cc: r0 = String()
    //     0xed78cc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xed78d0: ldur            x0, [fp, #-0x18]
    // 0xed78d4: r2 = Null
    //     0xed78d4: mov             x2, NULL
    // 0xed78d8: r1 = Null
    //     0xed78d8: mov             x1, NULL
    // 0xed78dc: r4 = 60
    //     0xed78dc: movz            x4, #0x3c
    // 0xed78e0: branchIfSmi(r0, 0xed78ec)
    //     0xed78e0: tbz             w0, #0, #0xed78ec
    // 0xed78e4: r4 = LoadClassIdInstr(r0)
    //     0xed78e4: ldur            x4, [x0, #-1]
    //     0xed78e8: ubfx            x4, x4, #0xc, #0x14
    // 0xed78ec: sub             x4, x4, #0x5e
    // 0xed78f0: cmp             x4, #1
    // 0xed78f4: b.ls            #0xed7908
    // 0xed78f8: r8 = String
    //     0xed78f8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xed78fc: r3 = Null
    //     0xed78fc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61be8] Null
    //     0xed7900: ldr             x3, [x3, #0xbe8]
    // 0xed7904: r0 = String()
    //     0xed7904: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xed7908: ldur            x0, [fp, #-0x10]
    // 0xed790c: r2 = Null
    //     0xed790c: mov             x2, NULL
    // 0xed7910: r1 = Null
    //     0xed7910: mov             x1, NULL
    // 0xed7914: r4 = 60
    //     0xed7914: movz            x4, #0x3c
    // 0xed7918: branchIfSmi(r0, 0xed7924)
    //     0xed7918: tbz             w0, #0, #0xed7924
    // 0xed791c: r4 = LoadClassIdInstr(r0)
    //     0xed791c: ldur            x4, [x0, #-1]
    //     0xed7920: ubfx            x4, x4, #0xc, #0x14
    // 0xed7924: sub             x4, x4, #0x5e
    // 0xed7928: cmp             x4, #1
    // 0xed792c: b.ls            #0xed7940
    // 0xed7930: r8 = String
    //     0xed7930: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xed7934: r3 = Null
    //     0xed7934: add             x3, PP, #0x61, lsl #12  ; [pp+0x61bf8] Null
    //     0xed7938: ldr             x3, [x3, #0xbf8]
    // 0xed793c: r0 = String()
    //     0xed793c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xed7940: ldur            x16, [fp, #-8]
    // 0xed7944: ldur            lr, [fp, #-0x18]
    // 0xed7948: stp             lr, x16, [SP, #8]
    // 0xed794c: ldur            x16, [fp, #-0x10]
    // 0xed7950: str             x16, [SP]
    // 0xed7954: ldur            x1, [fp, #-0x20]
    // 0xed7958: r4 = const [0, 0x4, 0x3, 0x1, level, 0x2, message, 0x3, source, 0x1, null]
    //     0xed7958: add             x4, PP, #0x61, lsl #12  ; [pp+0x61c08] List(11) [0, 0x4, 0x3, 0x1, "level", 0x2, "message", 0x3, "source", 0x1, Null]
    //     0xed795c: ldr             x4, [x4, #0xc08]
    // 0xed7960: r0 = add()
    //     0xed7960: bl              #0xed76a8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogStore::add
    // 0xed7964: LeaveFrame
    //     0xed7964: mov             SP, fp
    //     0xed7968: ldp             fp, lr, [SP], #0x10
    // 0xed796c: ret
    //     0xed796c: ret             
    // 0xed7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7974: b               #0xed7898
  }
  get _ entries(/* No info */) {
    // ** addr: 0x14c4dc0, size: 0x60
    // 0x14c4dc0: EnterFrame
    //     0x14c4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c4dc4: mov             fp, SP
    // 0x14c4dc8: AllocStack(0x10)
    //     0x14c4dc8: sub             SP, SP, #0x10
    // 0x14c4dcc: CheckStackOverflow
    //     0x14c4dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c4dd0: cmp             SP, x16
    //     0x14c4dd4: b.ls            #0x14c4e18
    // 0x14c4dd8: LoadField: r2 = r1->field_23
    //     0x14c4dd8: ldur            w2, [x1, #0x23]
    // 0x14c4ddc: DecompressPointer r2
    //     0x14c4ddc: add             x2, x2, HEAP, lsl #32
    // 0x14c4de0: r16 = false
    //     0x14c4de0: add             x16, NULL, #0x30  ; false
    // 0x14c4de4: str             x16, [SP]
    // 0x14c4de8: r1 = <MiniAppRuntimeLogEntry>
    //     0x14c4de8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c080] TypeArguments: <MiniAppRuntimeLogEntry>
    //     0x14c4dec: ldr             x1, [x1, #0x80]
    // 0x14c4df0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x14c4df0: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x14c4df4: r0 = List.from()
    //     0x14c4df4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x14c4df8: r16 = <MiniAppRuntimeLogEntry>
    //     0x14c4df8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c080] TypeArguments: <MiniAppRuntimeLogEntry>
    //     0x14c4dfc: ldr             x16, [x16, #0x80]
    // 0x14c4e00: stp             x0, x16, [SP]
    // 0x14c4e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14c4e04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14c4e08: r0 = makeFixedListUnmodifiable()
    //     0x14c4e08: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x14c4e0c: LeaveFrame
    //     0x14c4e0c: mov             SP, fp
    //     0x14c4e10: ldp             fp, lr, [SP], #0x10
    // 0x14c4e14: ret
    //     0x14c4e14: ret             
    // 0x14c4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c4e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c4e1c: b               #0x14c4dd8
  }
  _ clear(/* No info */) {
    // ** addr: 0x14c5cc4, size: 0x64
    // 0x14c5cc4: EnterFrame
    //     0x14c5cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5cc8: mov             fp, SP
    // 0x14c5ccc: AllocStack(0x8)
    //     0x14c5ccc: sub             SP, SP, #8
    // 0x14c5cd0: SetupParameters(MiniAppRuntimeLogStore this /* r1 => r0, fp-0x8 */)
    //     0x14c5cd0: mov             x0, x1
    //     0x14c5cd4: stur            x1, [fp, #-8]
    // 0x14c5cd8: CheckStackOverflow
    //     0x14c5cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5cdc: cmp             SP, x16
    //     0x14c5ce0: b.ls            #0x14c5d20
    // 0x14c5ce4: LoadField: r1 = r0->field_23
    //     0x14c5ce4: ldur            w1, [x0, #0x23]
    // 0x14c5ce8: DecompressPointer r1
    //     0x14c5ce8: add             x1, x1, HEAP, lsl #32
    // 0x14c5cec: LoadField: r2 = r1->field_b
    //     0x14c5cec: ldur            w2, [x1, #0xb]
    // 0x14c5cf0: cbnz            w2, #0x14c5d04
    // 0x14c5cf4: r0 = Null
    //     0x14c5cf4: mov             x0, NULL
    // 0x14c5cf8: LeaveFrame
    //     0x14c5cf8: mov             SP, fp
    //     0x14c5cfc: ldp             fp, lr, [SP], #0x10
    // 0x14c5d00: ret
    //     0x14c5d00: ret             
    // 0x14c5d04: r0 = clear()
    //     0x14c5d04: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x14c5d08: ldur            x1, [fp, #-8]
    // 0x14c5d0c: r0 = notifyListeners()
    //     0x14c5d0c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14c5d10: r0 = Null
    //     0x14c5d10: mov             x0, NULL
    // 0x14c5d14: LeaveFrame
    //     0x14c5d14: mov             SP, fp
    //     0x14c5d18: ldp             fp, lr, [SP], #0x10
    // 0x14c5d1c: ret
    //     0x14c5d1c: ret             
    // 0x14c5d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5d24: b               #0x14c5ce4
  }
  _ exportText(/* No info */) {
    // ** addr: 0x14c5da4, size: 0x20c
    // 0x14c5da4: EnterFrame
    //     0x14c5da4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c5da8: mov             fp, SP
    // 0x14c5dac: AllocStack(0x38)
    //     0x14c5dac: sub             SP, SP, #0x38
    // 0x14c5db0: SetupParameters(MiniAppRuntimeLogStore this /* r1 => r1, fp-0x8 */)
    //     0x14c5db0: stur            x1, [fp, #-8]
    // 0x14c5db4: CheckStackOverflow
    //     0x14c5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5db8: cmp             SP, x16
    //     0x14c5dbc: b.ls            #0x14c5fa0
    // 0x14c5dc0: r0 = StringBuffer()
    //     0x14c5dc0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x14c5dc4: mov             x1, x0
    // 0x14c5dc8: stur            x0, [fp, #-0x10]
    // 0x14c5dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c5dcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c5dd0: r0 = StringBuffer()
    //     0x14c5dd0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x14c5dd4: ldur            x0, [fp, #-8]
    // 0x14c5dd8: LoadField: r3 = r0->field_23
    //     0x14c5dd8: ldur            w3, [x0, #0x23]
    // 0x14c5ddc: DecompressPointer r3
    //     0x14c5ddc: add             x3, x3, HEAP, lsl #32
    // 0x14c5de0: stur            x3, [fp, #-0x28]
    // 0x14c5de4: LoadField: r0 = r3->field_b
    //     0x14c5de4: ldur            w0, [x3, #0xb]
    // 0x14c5de8: r4 = LoadInt32Instr(r0)
    //     0x14c5de8: sbfx            x4, x0, #1, #0x1f
    // 0x14c5dec: stur            x4, [fp, #-0x20]
    // 0x14c5df0: r0 = 0
    //     0x14c5df0: movz            x0, #0
    // 0x14c5df4: CheckStackOverflow
    //     0x14c5df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c5df8: cmp             SP, x16
    //     0x14c5dfc: b.ls            #0x14c5fa8
    // 0x14c5e00: LoadField: r1 = r3->field_b
    //     0x14c5e00: ldur            w1, [x3, #0xb]
    // 0x14c5e04: r2 = LoadInt32Instr(r1)
    //     0x14c5e04: sbfx            x2, x1, #1, #0x1f
    // 0x14c5e08: cmp             x4, x2
    // 0x14c5e0c: b.ne            #0x14c5f80
    // 0x14c5e10: cmp             x0, x2
    // 0x14c5e14: b.ge            #0x14c5f68
    // 0x14c5e18: LoadField: r1 = r3->field_f
    //     0x14c5e18: ldur            w1, [x3, #0xf]
    // 0x14c5e1c: DecompressPointer r1
    //     0x14c5e1c: add             x1, x1, HEAP, lsl #32
    // 0x14c5e20: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x14c5e20: add             x16, x1, x0, lsl #2
    //     0x14c5e24: ldur            w5, [x16, #0xf]
    // 0x14c5e28: DecompressPointer r5
    //     0x14c5e28: add             x5, x5, HEAP, lsl #32
    // 0x14c5e2c: stur            x5, [fp, #-8]
    // 0x14c5e30: add             x6, x0, #1
    // 0x14c5e34: stur            x6, [fp, #-0x18]
    // 0x14c5e38: r1 = Null
    //     0x14c5e38: mov             x1, NULL
    // 0x14c5e3c: r2 = 16
    //     0x14c5e3c: movz            x2, #0x10
    // 0x14c5e40: r0 = AllocateArray()
    //     0x14c5e40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c5e44: stur            x0, [fp, #-0x30]
    // 0x14c5e48: r16 = "["
    //     0x14c5e48: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x14c5e4c: StoreField: r0->field_f = r16
    //     0x14c5e4c: stur            w16, [x0, #0xf]
    // 0x14c5e50: ldur            x1, [fp, #-8]
    // 0x14c5e54: r0 = timeLabel()
    //     0x14c5e54: bl              #0x14c59c0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_runtime_log.dart] MiniAppRuntimeLogEntry::timeLabel
    // 0x14c5e58: ldur            x1, [fp, #-0x30]
    // 0x14c5e5c: ArrayStore: r1[1] = r0  ; List_4
    //     0x14c5e5c: add             x25, x1, #0x13
    //     0x14c5e60: str             w0, [x25]
    //     0x14c5e64: tbz             w0, #0, #0x14c5e80
    //     0x14c5e68: ldurb           w16, [x1, #-1]
    //     0x14c5e6c: ldurb           w17, [x0, #-1]
    //     0x14c5e70: and             x16, x17, x16, lsr #2
    //     0x14c5e74: tst             x16, HEAP, lsr #32
    //     0x14c5e78: b.eq            #0x14c5e80
    //     0x14c5e7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c5e80: ldur            x2, [fp, #-0x30]
    // 0x14c5e84: r16 = "] ["
    //     0x14c5e84: add             x16, PP, #0x86, lsl #12  ; [pp+0x86958] "] ["
    //     0x14c5e88: ldr             x16, [x16, #0x958]
    // 0x14c5e8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x14c5e8c: stur            w16, [x2, #0x17]
    // 0x14c5e90: ldur            x3, [fp, #-8]
    // 0x14c5e94: LoadField: r0 = r3->field_b
    //     0x14c5e94: ldur            w0, [x3, #0xb]
    // 0x14c5e98: DecompressPointer r0
    //     0x14c5e98: add             x0, x0, HEAP, lsl #32
    // 0x14c5e9c: mov             x1, x2
    // 0x14c5ea0: ArrayStore: r1[3] = r0  ; List_4
    //     0x14c5ea0: add             x25, x1, #0x1b
    //     0x14c5ea4: str             w0, [x25]
    //     0x14c5ea8: tbz             w0, #0, #0x14c5ec4
    //     0x14c5eac: ldurb           w16, [x1, #-1]
    //     0x14c5eb0: ldurb           w17, [x0, #-1]
    //     0x14c5eb4: and             x16, x17, x16, lsr #2
    //     0x14c5eb8: tst             x16, HEAP, lsr #32
    //     0x14c5ebc: b.eq            #0x14c5ec4
    //     0x14c5ec0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c5ec4: r16 = "/"
    //     0x14c5ec4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14c5ec8: StoreField: r2->field_1f = r16
    //     0x14c5ec8: stur            w16, [x2, #0x1f]
    // 0x14c5ecc: LoadField: r0 = r3->field_f
    //     0x14c5ecc: ldur            w0, [x3, #0xf]
    // 0x14c5ed0: DecompressPointer r0
    //     0x14c5ed0: add             x0, x0, HEAP, lsl #32
    // 0x14c5ed4: mov             x1, x2
    // 0x14c5ed8: ArrayStore: r1[5] = r0  ; List_4
    //     0x14c5ed8: add             x25, x1, #0x23
    //     0x14c5edc: str             w0, [x25]
    //     0x14c5ee0: tbz             w0, #0, #0x14c5efc
    //     0x14c5ee4: ldurb           w16, [x1, #-1]
    //     0x14c5ee8: ldurb           w17, [x0, #-1]
    //     0x14c5eec: and             x16, x17, x16, lsr #2
    //     0x14c5ef0: tst             x16, HEAP, lsr #32
    //     0x14c5ef4: b.eq            #0x14c5efc
    //     0x14c5ef8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c5efc: r16 = "] "
    //     0x14c5efc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "] "
    //     0x14c5f00: ldr             x16, [x16, #0xe88]
    // 0x14c5f04: StoreField: r2->field_27 = r16
    //     0x14c5f04: stur            w16, [x2, #0x27]
    // 0x14c5f08: LoadField: r0 = r3->field_13
    //     0x14c5f08: ldur            w0, [x3, #0x13]
    // 0x14c5f0c: DecompressPointer r0
    //     0x14c5f0c: add             x0, x0, HEAP, lsl #32
    // 0x14c5f10: mov             x1, x2
    // 0x14c5f14: ArrayStore: r1[7] = r0  ; List_4
    //     0x14c5f14: add             x25, x1, #0x2b
    //     0x14c5f18: str             w0, [x25]
    //     0x14c5f1c: tbz             w0, #0, #0x14c5f38
    //     0x14c5f20: ldurb           w16, [x1, #-1]
    //     0x14c5f24: ldurb           w17, [x0, #-1]
    //     0x14c5f28: and             x16, x17, x16, lsr #2
    //     0x14c5f2c: tst             x16, HEAP, lsr #32
    //     0x14c5f30: b.eq            #0x14c5f38
    //     0x14c5f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14c5f38: str             x2, [SP]
    // 0x14c5f3c: r0 = _interpolate()
    //     0x14c5f3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14c5f40: ldur            x1, [fp, #-0x10]
    // 0x14c5f44: mov             x2, x0
    // 0x14c5f48: r0 = write()
    //     0x14c5f48: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x14c5f4c: ldur            x1, [fp, #-0x10]
    // 0x14c5f50: r2 = "\n"
    //     0x14c5f50: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x14c5f54: r0 = _writeString()
    //     0x14c5f54: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x14c5f58: ldur            x0, [fp, #-0x18]
    // 0x14c5f5c: ldur            x3, [fp, #-0x28]
    // 0x14c5f60: ldur            x4, [fp, #-0x20]
    // 0x14c5f64: b               #0x14c5df4
    // 0x14c5f68: ldur            x16, [fp, #-0x10]
    // 0x14c5f6c: str             x16, [SP]
    // 0x14c5f70: r0 = toString()
    //     0x14c5f70: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x14c5f74: LeaveFrame
    //     0x14c5f74: mov             SP, fp
    //     0x14c5f78: ldp             fp, lr, [SP], #0x10
    // 0x14c5f7c: ret
    //     0x14c5f7c: ret             
    // 0x14c5f80: mov             x0, x3
    // 0x14c5f84: r0 = ConcurrentModificationError()
    //     0x14c5f84: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14c5f88: mov             x1, x0
    // 0x14c5f8c: ldur            x0, [fp, #-0x28]
    // 0x14c5f90: StoreField: r1->field_b = r0
    //     0x14c5f90: stur            w0, [x1, #0xb]
    // 0x14c5f94: mov             x0, x1
    // 0x14c5f98: r0 = Throw()
    //     0x14c5f98: bl              #0x1a64ebc  ; ThrowStub
    // 0x14c5f9c: brk             #0
    // 0x14c5fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5fa4: b               #0x14c5dc0
    // 0x14c5fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c5fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c5fac: b               #0x14c5e00
  }
  _ MiniAppRuntimeLogStore(/* No info */) {
    // ** addr: 0x166a038, size: 0xb0
    // 0x166a038: EnterFrame
    //     0x166a038: stp             fp, lr, [SP, #-0x10]!
    //     0x166a03c: mov             fp, SP
    // 0x166a040: AllocStack(0x8)
    //     0x166a040: sub             SP, SP, #8
    // 0x166a044: SetupParameters(MiniAppRuntimeLogStore this /* r1 => r0, fp-0x8 */)
    //     0x166a044: mov             x0, x1
    //     0x166a048: stur            x1, [fp, #-8]
    // 0x166a04c: CheckStackOverflow
    //     0x166a04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a050: cmp             SP, x16
    //     0x166a054: b.ls            #0x166a0e0
    // 0x166a058: r1 = <MiniAppRuntimeLogEntry>
    //     0x166a058: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c080] TypeArguments: <MiniAppRuntimeLogEntry>
    //     0x166a05c: ldr             x1, [x1, #0x80]
    // 0x166a060: r2 = 0
    //     0x166a060: movz            x2, #0
    // 0x166a064: r0 = _GrowableList()
    //     0x166a064: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166a068: ldur            x1, [fp, #-8]
    // 0x166a06c: StoreField: r1->field_23 = r0
    //     0x166a06c: stur            w0, [x1, #0x23]
    //     0x166a070: ldurb           w16, [x1, #-1]
    //     0x166a074: ldurb           w17, [x0, #-1]
    //     0x166a078: and             x16, x17, x16, lsr #2
    //     0x166a07c: tst             x16, HEAP, lsr #32
    //     0x166a080: b.eq            #0x166a088
    //     0x166a084: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a088: StoreField: r1->field_7 = rZR
    //     0x166a088: stur            xzr, [x1, #7]
    // 0x166a08c: StoreField: r1->field_13 = rZR
    //     0x166a08c: stur            xzr, [x1, #0x13]
    // 0x166a090: StoreField: r1->field_1b = rZR
    //     0x166a090: stur            xzr, [x1, #0x1b]
    // 0x166a094: r0 = LoadStaticField(0x4c4)
    //     0x166a094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166a098: ldr             x0, [x0, #0x988]
    // 0x166a09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a0a0: cmp             w0, w16
    // 0x166a0a4: b.ne            #0x166a0b0
    // 0x166a0a8: r2 = _emptyListeners
    //     0x166a0a8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166a0ac: r0 = InitLateFinalStaticField()
    //     0x166a0ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166a0b0: ldur            x1, [fp, #-8]
    // 0x166a0b4: StoreField: r1->field_f = r0
    //     0x166a0b4: stur            w0, [x1, #0xf]
    //     0x166a0b8: ldurb           w16, [x1, #-1]
    //     0x166a0bc: ldurb           w17, [x0, #-1]
    //     0x166a0c0: and             x16, x17, x16, lsr #2
    //     0x166a0c4: tst             x16, HEAP, lsr #32
    //     0x166a0c8: b.eq            #0x166a0d0
    //     0x166a0cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a0d0: r0 = Null
    //     0x166a0d0: mov             x0, NULL
    // 0x166a0d4: LeaveFrame
    //     0x166a0d4: mov             SP, fp
    //     0x166a0d8: ldp             fp, lr, [SP], #0x10
    // 0x166a0dc: ret
    //     0x166a0dc: ret             
    // 0x166a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a0e4: b               #0x166a058
  }
}
