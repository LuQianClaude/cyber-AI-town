// lib: , url: package:material_color_utilities/hct/hct.dart

// class id: 1049844, size: 0x8
class :: {
}

// class id: 2587, size: 0x18, field offset: 0x8
class Hct extends Object {

  late int _argb; // offset: 0x14
  late double _hue; // offset: 0x8
  late double _chroma; // offset: 0xc
  late double _tone; // offset: 0x10

  static _ from(/* No info */) {
    // ** addr: 0xaa0e7c, size: 0x4c
    // 0xaa0e7c: EnterFrame
    //     0xaa0e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0e80: mov             fp, SP
    // 0xaa0e84: AllocStack(0x10)
    //     0xaa0e84: sub             SP, SP, #0x10
    // 0xaa0e88: CheckStackOverflow
    //     0xaa0e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0e8c: cmp             SP, x16
    //     0xaa0e90: b.ls            #0xaa0ec0
    // 0xaa0e94: r0 = solveToInt()
    //     0xaa0e94: bl              #0xaa345c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0xaa0e98: stur            x0, [fp, #-8]
    // 0xaa0e9c: r0 = Hct()
    //     0xaa0e9c: bl              #0xaa3450  ; AllocateHctStub -> Hct (size=0x18)
    // 0xaa0ea0: mov             x1, x0
    // 0xaa0ea4: ldur            x2, [fp, #-8]
    // 0xaa0ea8: stur            x0, [fp, #-0x10]
    // 0xaa0eac: r0 = Hct._()
    //     0xaa0eac: bl              #0xaa0ec8  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0xaa0eb0: ldur            x0, [fp, #-0x10]
    // 0xaa0eb4: LeaveFrame
    //     0xaa0eb4: mov             SP, fp
    //     0xaa0eb8: ldp             fp, lr, [SP], #0x10
    // 0xaa0ebc: ret
    //     0xaa0ebc: ret             
    // 0xaa0ec0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa0ec0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa0ec4: b               #0xaa0e94
  }
  _ Hct._(/* No info */) {
    // ** addr: 0xaa0ec8, size: 0x1c8
    // 0xaa0ec8: EnterFrame
    //     0xaa0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0ecc: mov             fp, SP
    // 0xaa0ed0: AllocStack(0x8)
    //     0xaa0ed0: sub             SP, SP, #8
    // 0xaa0ed4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0ed8: mov             x3, x1
    // 0xaa0edc: stur            x1, [fp, #-8]
    // 0xaa0ee0: CheckStackOverflow
    //     0xaa0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0ee4: cmp             SP, x16
    //     0xaa0ee8: b.ls            #0xaa1048
    // 0xaa0eec: StoreField: r3->field_7 = r0
    //     0xaa0eec: stur            w0, [x3, #7]
    // 0xaa0ef0: StoreField: r3->field_b = r0
    //     0xaa0ef0: stur            w0, [x3, #0xb]
    // 0xaa0ef4: StoreField: r3->field_f = r0
    //     0xaa0ef4: stur            w0, [x3, #0xf]
    // 0xaa0ef8: r0 = BoxInt64Instr(r2)
    //     0xaa0ef8: sbfiz           x0, x2, #1, #0x1f
    //     0xaa0efc: cmp             x2, x0, asr #1
    //     0xaa0f00: b.eq            #0xaa0f0c
    //     0xaa0f04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa0f08: stur            x2, [x0, #7]
    // 0xaa0f0c: StoreField: r3->field_13 = r0
    //     0xaa0f0c: stur            w0, [x3, #0x13]
    //     0xaa0f10: tbz             w0, #0, #0xaa0f2c
    //     0xaa0f14: ldurb           w16, [x3, #-1]
    //     0xaa0f18: ldurb           w17, [x0, #-1]
    //     0xaa0f1c: and             x16, x17, x16, lsr #2
    //     0xaa0f20: tst             x16, HEAP, lsr #32
    //     0xaa0f24: b.eq            #0xaa0f2c
    //     0xaa0f28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaa0f2c: mov             x1, x2
    // 0xaa0f30: r0 = fromInt()
    //     0xaa0f30: bl              #0xaa1b58  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromInt
    // 0xaa0f34: mov             x1, x0
    // 0xaa0f38: LoadField: d0 = r1->field_7
    //     0xaa0f38: ldur            d0, [x1, #7]
    // 0xaa0f3c: r0 = inline_Allocate_Double()
    //     0xaa0f3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa0f40: add             x0, x0, #0x10
    //     0xaa0f44: cmp             x2, x0
    //     0xaa0f48: b.ls            #0xaa1050
    //     0xaa0f4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa0f50: sub             x0, x0, #0xf
    //     0xaa0f54: movz            x2, #0xe15c
    //     0xaa0f58: movk            x2, #0x3, lsl #16
    //     0xaa0f5c: stur            x2, [x0, #-1]
    // 0xaa0f60: dmb             ishst
    // 0xaa0f64: StoreField: r0->field_7 = d0
    //     0xaa0f64: stur            d0, [x0, #7]
    // 0xaa0f68: ldur            x2, [fp, #-8]
    // 0xaa0f6c: StoreField: r2->field_7 = r0
    //     0xaa0f6c: stur            w0, [x2, #7]
    //     0xaa0f70: ldurb           w16, [x2, #-1]
    //     0xaa0f74: ldurb           w17, [x0, #-1]
    //     0xaa0f78: and             x16, x17, x16, lsr #2
    //     0xaa0f7c: tst             x16, HEAP, lsr #32
    //     0xaa0f80: b.eq            #0xaa0f88
    //     0xaa0f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaa0f88: LoadField: d0 = r1->field_f
    //     0xaa0f88: ldur            d0, [x1, #0xf]
    // 0xaa0f8c: r0 = inline_Allocate_Double()
    //     0xaa0f8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa0f90: add             x0, x0, #0x10
    //     0xaa0f94: cmp             x1, x0
    //     0xaa0f98: b.ls            #0xaa1068
    //     0xaa0f9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa0fa0: sub             x0, x0, #0xf
    //     0xaa0fa4: movz            x1, #0xe15c
    //     0xaa0fa8: movk            x1, #0x3, lsl #16
    //     0xaa0fac: stur            x1, [x0, #-1]
    // 0xaa0fb0: dmb             ishst
    // 0xaa0fb4: StoreField: r0->field_7 = d0
    //     0xaa0fb4: stur            d0, [x0, #7]
    // 0xaa0fb8: StoreField: r2->field_b = r0
    //     0xaa0fb8: stur            w0, [x2, #0xb]
    //     0xaa0fbc: ldurb           w16, [x2, #-1]
    //     0xaa0fc0: ldurb           w17, [x0, #-1]
    //     0xaa0fc4: and             x16, x17, x16, lsr #2
    //     0xaa0fc8: tst             x16, HEAP, lsr #32
    //     0xaa0fcc: b.eq            #0xaa0fd4
    //     0xaa0fd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaa0fd4: LoadField: r0 = r2->field_13
    //     0xaa0fd4: ldur            w0, [x2, #0x13]
    // 0xaa0fd8: DecompressPointer r0
    //     0xaa0fd8: add             x0, x0, HEAP, lsl #32
    // 0xaa0fdc: r1 = LoadInt32Instr(r0)
    //     0xaa0fdc: sbfx            x1, x0, #1, #0x1f
    //     0xaa0fe0: tbz             w0, #0, #0xaa0fe8
    //     0xaa0fe4: ldur            x1, [x0, #7]
    // 0xaa0fe8: r0 = lstarFromArgb()
    //     0xaa0fe8: bl              #0xaa1090  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromArgb
    // 0xaa0fec: r0 = inline_Allocate_Double()
    //     0xaa0fec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa0ff0: add             x0, x0, #0x10
    //     0xaa0ff4: cmp             x1, x0
    //     0xaa0ff8: b.ls            #0xaa1080
    //     0xaa0ffc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa1000: sub             x0, x0, #0xf
    //     0xaa1004: movz            x1, #0xe15c
    //     0xaa1008: movk            x1, #0x3, lsl #16
    //     0xaa100c: stur            x1, [x0, #-1]
    // 0xaa1010: dmb             ishst
    // 0xaa1014: StoreField: r0->field_7 = d0
    //     0xaa1014: stur            d0, [x0, #7]
    // 0xaa1018: ldur            x1, [fp, #-8]
    // 0xaa101c: StoreField: r1->field_f = r0
    //     0xaa101c: stur            w0, [x1, #0xf]
    //     0xaa1020: ldurb           w16, [x1, #-1]
    //     0xaa1024: ldurb           w17, [x0, #-1]
    //     0xaa1028: and             x16, x17, x16, lsr #2
    //     0xaa102c: tst             x16, HEAP, lsr #32
    //     0xaa1030: b.eq            #0xaa1038
    //     0xaa1034: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaa1038: r0 = Null
    //     0xaa1038: mov             x0, NULL
    // 0xaa103c: LeaveFrame
    //     0xaa103c: mov             SP, fp
    //     0xaa1040: ldp             fp, lr, [SP], #0x10
    // 0xaa1044: ret
    //     0xaa1044: ret             
    // 0xaa1048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa104c: b               #0xaa0eec
    // 0xaa1050: SaveReg d0
    //     0xaa1050: str             q0, [SP, #-0x10]!
    // 0xaa1054: SaveReg r1
    //     0xaa1054: str             x1, [SP, #-8]!
    // 0xaa1058: r0 = AllocateDouble()
    //     0xaa1058: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa105c: RestoreReg r1
    //     0xaa105c: ldr             x1, [SP], #8
    // 0xaa1060: RestoreReg d0
    //     0xaa1060: ldr             q0, [SP], #0x10
    // 0xaa1064: b               #0xaa0f64
    // 0xaa1068: SaveReg d0
    //     0xaa1068: str             q0, [SP, #-0x10]!
    // 0xaa106c: SaveReg r2
    //     0xaa106c: str             x2, [SP, #-8]!
    // 0xaa1070: r0 = AllocateDouble()
    //     0xaa1070: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa1074: RestoreReg r2
    //     0xaa1074: ldr             x2, [SP], #8
    // 0xaa1078: RestoreReg d0
    //     0xaa1078: ldr             q0, [SP], #0x10
    // 0xaa107c: b               #0xaa0fb4
    // 0xaa1080: SaveReg d0
    //     0xaa1080: str             q0, [SP, #-0x10]!
    // 0xaa1084: r0 = AllocateDouble()
    //     0xaa1084: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa1088: RestoreReg d0
    //     0xaa1088: ldr             q0, [SP], #0x10
    // 0xaa108c: b               #0xaa1014
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0xaa692c, size: 0x4c
    // 0xaa692c: EnterFrame
    //     0xaa692c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6930: mov             fp, SP
    // 0xaa6934: AllocStack(0x10)
    //     0xaa6934: sub             SP, SP, #0x10
    // 0xaa6938: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xaa6938: mov             x2, x1
    //     0xaa693c: stur            x1, [fp, #-8]
    // 0xaa6940: CheckStackOverflow
    //     0xaa6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6944: cmp             SP, x16
    //     0xaa6948: b.ls            #0xaa6970
    // 0xaa694c: r0 = Hct()
    //     0xaa694c: bl              #0xaa3450  ; AllocateHctStub -> Hct (size=0x18)
    // 0xaa6950: mov             x1, x0
    // 0xaa6954: ldur            x2, [fp, #-8]
    // 0xaa6958: stur            x0, [fp, #-0x10]
    // 0xaa695c: r0 = Hct._()
    //     0xaa695c: bl              #0xaa0ec8  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0xaa6960: ldur            x0, [fp, #-0x10]
    // 0xaa6964: LeaveFrame
    //     0xaa6964: mov             SP, fp
    //     0xaa6968: ldp             fp, lr, [SP], #0x10
    // 0xaa696c: ret
    //     0xaa696c: ret             
    // 0xaa6970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6974: b               #0xaa694c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7540, size: 0x314
    // 0x17e7540: EnterFrame
    //     0x17e7540: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7544: mov             fp, SP
    // 0x17e7548: AllocStack(0x10)
    //     0x17e7548: sub             SP, SP, #0x10
    // 0x17e754c: CheckStackOverflow
    //     0x17e754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7550: cmp             SP, x16
    //     0x17e7554: b.ls            #0x17e77bc
    // 0x17e7558: r1 = Null
    //     0x17e7558: mov             x1, NULL
    // 0x17e755c: r2 = 12
    //     0x17e755c: movz            x2, #0xc
    // 0x17e7560: r0 = AllocateArray()
    //     0x17e7560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7564: mov             x19, x0
    // 0x17e7568: stur            x19, [fp, #-8]
    // 0x17e756c: r16 = "H"
    //     0x17e756c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "H"
    //     0x17e7570: ldr             x16, [x16, #0x880]
    // 0x17e7574: StoreField: r19->field_f = r16
    //     0x17e7574: stur            w16, [x19, #0xf]
    // 0x17e7578: ldr             x20, [fp, #0x10]
    // 0x17e757c: LoadField: r0 = r20->field_7
    //     0x17e757c: ldur            w0, [x20, #7]
    // 0x17e7580: DecompressPointer r0
    //     0x17e7580: add             x0, x0, HEAP, lsl #32
    // 0x17e7584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e7588: cmp             w0, w16
    // 0x17e758c: b.eq            #0x17e77c4
    // 0x17e7590: LoadField: d0 = r0->field_7
    //     0x17e7590: ldur            d0, [x0, #7]
    // 0x17e7594: stp             fp, lr, [SP, #-0x10]!
    // 0x17e7598: mov             fp, SP
    // 0x17e759c: CallRuntime_LibcRound(double) -> double
    //     0x17e759c: and             SP, SP, #0xfffffffffffffff0
    //     0x17e75a0: mov             sp, SP
    //     0x17e75a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x17e75a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e75ac: blr             x16
    //     0x17e75b0: movz            x16, #0x8
    //     0x17e75b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e75b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17e75bc: sub             sp, x16, #1, lsl #12
    //     0x17e75c0: mov             SP, fp
    //     0x17e75c4: ldp             fp, lr, [SP], #0x10
    // 0x17e75c8: fcmp            d0, d0
    // 0x17e75cc: b.vs            #0x17e77d0
    // 0x17e75d0: fcvtzs          x0, d0
    // 0x17e75d4: asr             x16, x0, #0x1e
    // 0x17e75d8: cmp             x16, x0, asr #63
    // 0x17e75dc: b.ne            #0x17e77d0
    // 0x17e75e0: lsl             x0, x0, #1
    // 0x17e75e4: r1 = 60
    //     0x17e75e4: movz            x1, #0x3c
    // 0x17e75e8: branchIfSmi(r0, 0x17e75f4)
    //     0x17e75e8: tbz             w0, #0, #0x17e75f4
    // 0x17e75ec: r1 = LoadClassIdInstr(r0)
    //     0x17e75ec: ldur            x1, [x0, #-1]
    //     0x17e75f0: ubfx            x1, x1, #0xc, #0x14
    // 0x17e75f4: str             x0, [SP]
    // 0x17e75f8: mov             x0, x1
    // 0x17e75fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e75fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e7600: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e7600: movz            x17, #0xc770
    //     0x17e7604: add             lr, x0, x17
    //     0x17e7608: ldr             lr, [x21, lr, lsl #3]
    //     0x17e760c: blr             lr
    // 0x17e7610: ldur            x1, [fp, #-8]
    // 0x17e7614: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e7614: add             x25, x1, #0x13
    //     0x17e7618: str             w0, [x25]
    //     0x17e761c: tbz             w0, #0, #0x17e7638
    //     0x17e7620: ldurb           w16, [x1, #-1]
    //     0x17e7624: ldurb           w17, [x0, #-1]
    //     0x17e7628: and             x16, x17, x16, lsr #2
    //     0x17e762c: tst             x16, HEAP, lsr #32
    //     0x17e7630: b.eq            #0x17e7638
    //     0x17e7634: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e7638: ldur            x19, [fp, #-8]
    // 0x17e763c: r16 = " C"
    //     0x17e763c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14888] " C"
    //     0x17e7640: ldr             x16, [x16, #0x888]
    // 0x17e7644: ArrayStore: r19[0] = r16  ; List_4
    //     0x17e7644: stur            w16, [x19, #0x17]
    // 0x17e7648: ldr             x20, [fp, #0x10]
    // 0x17e764c: LoadField: r0 = r20->field_b
    //     0x17e764c: ldur            w0, [x20, #0xb]
    // 0x17e7650: DecompressPointer r0
    //     0x17e7650: add             x0, x0, HEAP, lsl #32
    // 0x17e7654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e7658: cmp             w0, w16
    // 0x17e765c: b.eq            #0x17e77f4
    // 0x17e7660: LoadField: d0 = r0->field_7
    //     0x17e7660: ldur            d0, [x0, #7]
    // 0x17e7664: stp             fp, lr, [SP, #-0x10]!
    // 0x17e7668: mov             fp, SP
    // 0x17e766c: CallRuntime_LibcRound(double) -> double
    //     0x17e766c: and             SP, SP, #0xfffffffffffffff0
    //     0x17e7670: mov             sp, SP
    //     0x17e7674: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x17e7678: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e767c: blr             x16
    //     0x17e7680: movz            x16, #0x8
    //     0x17e7684: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e7688: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17e768c: sub             sp, x16, #1, lsl #12
    //     0x17e7690: mov             SP, fp
    //     0x17e7694: ldp             fp, lr, [SP], #0x10
    // 0x17e7698: fcmp            d0, d0
    // 0x17e769c: b.vs            #0x17e7800
    // 0x17e76a0: fcvtzs          x0, d0
    // 0x17e76a4: asr             x16, x0, #0x1e
    // 0x17e76a8: cmp             x16, x0, asr #63
    // 0x17e76ac: b.ne            #0x17e7800
    // 0x17e76b0: lsl             x0, x0, #1
    // 0x17e76b4: mov             x1, x19
    // 0x17e76b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e76b8: add             x25, x1, #0x1b
    //     0x17e76bc: str             w0, [x25]
    //     0x17e76c0: tbz             w0, #0, #0x17e76dc
    //     0x17e76c4: ldurb           w16, [x1, #-1]
    //     0x17e76c8: ldurb           w17, [x0, #-1]
    //     0x17e76cc: and             x16, x17, x16, lsr #2
    //     0x17e76d0: tst             x16, HEAP, lsr #32
    //     0x17e76d4: b.eq            #0x17e76dc
    //     0x17e76d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e76dc: r16 = " T"
    //     0x17e76dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14890] " T"
    //     0x17e76e0: ldr             x16, [x16, #0x890]
    // 0x17e76e4: StoreField: r19->field_1f = r16
    //     0x17e76e4: stur            w16, [x19, #0x1f]
    // 0x17e76e8: LoadField: r0 = r20->field_f
    //     0x17e76e8: ldur            w0, [x20, #0xf]
    // 0x17e76ec: DecompressPointer r0
    //     0x17e76ec: add             x0, x0, HEAP, lsl #32
    // 0x17e76f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e76f4: cmp             w0, w16
    // 0x17e76f8: b.eq            #0x17e7824
    // 0x17e76fc: LoadField: d0 = r0->field_7
    //     0x17e76fc: ldur            d0, [x0, #7]
    // 0x17e7700: stp             fp, lr, [SP, #-0x10]!
    // 0x17e7704: mov             fp, SP
    // 0x17e7708: CallRuntime_LibcRound(double) -> double
    //     0x17e7708: and             SP, SP, #0xfffffffffffffff0
    //     0x17e770c: mov             sp, SP
    //     0x17e7710: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x17e7714: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e7718: blr             x16
    //     0x17e771c: movz            x16, #0x8
    //     0x17e7720: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17e7724: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17e7728: sub             sp, x16, #1, lsl #12
    //     0x17e772c: mov             SP, fp
    //     0x17e7730: ldp             fp, lr, [SP], #0x10
    // 0x17e7734: fcmp            d0, d0
    // 0x17e7738: b.vs            #0x17e7830
    // 0x17e773c: fcvtzs          x0, d0
    // 0x17e7740: asr             x16, x0, #0x1e
    // 0x17e7744: cmp             x16, x0, asr #63
    // 0x17e7748: b.ne            #0x17e7830
    // 0x17e774c: lsl             x0, x0, #1
    // 0x17e7750: r1 = 60
    //     0x17e7750: movz            x1, #0x3c
    // 0x17e7754: branchIfSmi(r0, 0x17e7760)
    //     0x17e7754: tbz             w0, #0, #0x17e7760
    // 0x17e7758: r1 = LoadClassIdInstr(r0)
    //     0x17e7758: ldur            x1, [x0, #-1]
    //     0x17e775c: ubfx            x1, x1, #0xc, #0x14
    // 0x17e7760: str             x0, [SP]
    // 0x17e7764: mov             x0, x1
    // 0x17e7768: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e7768: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e776c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e776c: movz            x17, #0xc770
    //     0x17e7770: add             lr, x0, x17
    //     0x17e7774: ldr             lr, [x21, lr, lsl #3]
    //     0x17e7778: blr             lr
    // 0x17e777c: ldur            x1, [fp, #-8]
    // 0x17e7780: ArrayStore: r1[5] = r0  ; List_4
    //     0x17e7780: add             x25, x1, #0x23
    //     0x17e7784: str             w0, [x25]
    //     0x17e7788: tbz             w0, #0, #0x17e77a4
    //     0x17e778c: ldurb           w16, [x1, #-1]
    //     0x17e7790: ldurb           w17, [x0, #-1]
    //     0x17e7794: and             x16, x17, x16, lsr #2
    //     0x17e7798: tst             x16, HEAP, lsr #32
    //     0x17e779c: b.eq            #0x17e77a4
    //     0x17e77a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e77a4: ldur            x16, [fp, #-8]
    // 0x17e77a8: str             x16, [SP]
    // 0x17e77ac: r0 = _interpolate()
    //     0x17e77ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e77b0: LeaveFrame
    //     0x17e77b0: mov             SP, fp
    //     0x17e77b4: ldp             fp, lr, [SP], #0x10
    // 0x17e77b8: ret
    //     0x17e77b8: ret             
    // 0x17e77bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e77bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e77c0: b               #0x17e7558
    // 0x17e77c4: r9 = _hue
    //     0x17e77c4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd448] Field <Hct._hue@1381004467>: late (offset: 0x8)
    //     0x17e77c8: ldr             x9, [x9, #0x448]
    // 0x17e77cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e77cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17e77d0: SaveReg d0
    //     0x17e77d0: str             q0, [SP, #-0x10]!
    // 0x17e77d4: stp             x19, x20, [SP, #-0x10]!
    // 0x17e77d8: r0 = 76
    //     0x17e77d8: movz            x0, #0x4c
    // 0x17e77dc: r30 = DoubleToIntegerStub
    //     0x17e77dc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x17e77e0: LoadField: r30 = r30->field_7
    //     0x17e77e0: ldur            lr, [lr, #7]
    // 0x17e77e4: blr             lr
    // 0x17e77e8: ldp             x19, x20, [SP], #0x10
    // 0x17e77ec: RestoreReg d0
    //     0x17e77ec: ldr             q0, [SP], #0x10
    // 0x17e77f0: b               #0x17e75e4
    // 0x17e77f4: r9 = _chroma
    //     0x17e77f4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0x17e77f8: ldr             x9, [x9, #0x478]
    // 0x17e77fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e77fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17e7800: SaveReg d0
    //     0x17e7800: str             q0, [SP, #-0x10]!
    // 0x17e7804: stp             x19, x20, [SP, #-0x10]!
    // 0x17e7808: r0 = 76
    //     0x17e7808: movz            x0, #0x4c
    // 0x17e780c: r30 = DoubleToIntegerStub
    //     0x17e780c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x17e7810: LoadField: r30 = r30->field_7
    //     0x17e7810: ldur            lr, [lr, #7]
    // 0x17e7814: blr             lr
    // 0x17e7818: ldp             x19, x20, [SP], #0x10
    // 0x17e781c: RestoreReg d0
    //     0x17e781c: ldr             q0, [SP], #0x10
    // 0x17e7820: b               #0x17e76b4
    // 0x17e7824: r9 = _tone
    //     0x17e7824: add             x9, PP, #0xd, lsl #12  ; [pp+0xd870] Field <Hct._tone@1381004467>: late (offset: 0x10)
    //     0x17e7828: ldr             x9, [x9, #0x870]
    // 0x17e782c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e782c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17e7830: SaveReg d0
    //     0x17e7830: str             q0, [SP, #-0x10]!
    // 0x17e7834: SaveReg r19
    //     0x17e7834: str             x19, [SP, #-8]!
    // 0x17e7838: r0 = 76
    //     0x17e7838: movz            x0, #0x4c
    // 0x17e783c: r30 = DoubleToIntegerStub
    //     0x17e783c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x17e7840: LoadField: r30 = r30->field_7
    //     0x17e7840: ldur            lr, [lr, #7]
    // 0x17e7844: blr             lr
    // 0x17e7848: RestoreReg r19
    //     0x17e7848: ldr             x19, [SP], #8
    // 0x17e784c: RestoreReg d0
    //     0x17e784c: ldr             q0, [SP], #0x10
    // 0x17e7850: b               #0x17e7750
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e908, size: 0x74
    // 0x183e908: EnterFrame
    //     0x183e908: stp             fp, lr, [SP, #-0x10]!
    //     0x183e90c: mov             fp, SP
    // 0x183e910: AllocStack(0x8)
    //     0x183e910: sub             SP, SP, #8
    // 0x183e914: CheckStackOverflow
    //     0x183e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e918: cmp             SP, x16
    //     0x183e91c: b.ls            #0x183e968
    // 0x183e920: ldr             x0, [fp, #0x10]
    // 0x183e924: LoadField: r1 = r0->field_13
    //     0x183e924: ldur            w1, [x0, #0x13]
    // 0x183e928: DecompressPointer r1
    //     0x183e928: add             x1, x1, HEAP, lsl #32
    // 0x183e92c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183e930: cmp             w1, w16
    // 0x183e934: b.eq            #0x183e970
    // 0x183e938: r0 = 60
    //     0x183e938: movz            x0, #0x3c
    // 0x183e93c: branchIfSmi(r1, 0x183e948)
    //     0x183e93c: tbz             w1, #0, #0x183e948
    // 0x183e940: r0 = LoadClassIdInstr(r1)
    //     0x183e940: ldur            x0, [x1, #-1]
    //     0x183e944: ubfx            x0, x0, #0xc, #0x14
    // 0x183e948: str             x1, [SP]
    // 0x183e94c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e94c: movz            x17, #0x98c2
    //     0x183e950: add             lr, x0, x17
    //     0x183e954: ldr             lr, [x21, lr, lsl #3]
    //     0x183e958: blr             lr
    // 0x183e95c: LeaveFrame
    //     0x183e95c: mov             SP, fp
    //     0x183e960: ldp             fp, lr, [SP], #0x10
    // 0x183e964: ret
    //     0x183e964: ret             
    // 0x183e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e96c: b               #0x183e920
    // 0x183e970: r9 = _argb
    //     0x183e970: add             x9, PP, #0xd, lsl #12  ; [pp+0xd158] Field <Hct._argb@1381004467>: late (offset: 0x14)
    //     0x183e974: ldr             x9, [x9, #0x158]
    // 0x183e978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x183e978: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198fad0, size: 0xc4
    // 0x198fad0: EnterFrame
    //     0x198fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x198fad4: mov             fp, SP
    // 0x198fad8: ldr             x1, [fp, #0x10]
    // 0x198fadc: cmp             w1, NULL
    // 0x198fae0: b.ne            #0x198faf4
    // 0x198fae4: r0 = false
    //     0x198fae4: add             x0, NULL, #0x30  ; false
    // 0x198fae8: LeaveFrame
    //     0x198fae8: mov             SP, fp
    //     0x198faec: ldp             fp, lr, [SP], #0x10
    // 0x198faf0: ret
    //     0x198faf0: ret             
    // 0x198faf4: r2 = 60
    //     0x198faf4: movz            x2, #0x3c
    // 0x198faf8: branchIfSmi(r1, 0x198fb04)
    //     0x198faf8: tbz             w1, #0, #0x198fb04
    // 0x198fafc: r2 = LoadClassIdInstr(r1)
    //     0x198fafc: ldur            x2, [x1, #-1]
    //     0x198fb00: ubfx            x2, x2, #0xc, #0x14
    // 0x198fb04: cmp             x2, #0xa1b
    // 0x198fb08: b.eq            #0x198fb1c
    // 0x198fb0c: r0 = false
    //     0x198fb0c: add             x0, NULL, #0x30  ; false
    // 0x198fb10: LeaveFrame
    //     0x198fb10: mov             SP, fp
    //     0x198fb14: ldp             fp, lr, [SP], #0x10
    // 0x198fb18: ret
    //     0x198fb18: ret             
    // 0x198fb1c: ldr             x2, [fp, #0x18]
    // 0x198fb20: LoadField: r3 = r1->field_13
    //     0x198fb20: ldur            w3, [x1, #0x13]
    // 0x198fb24: DecompressPointer r3
    //     0x198fb24: add             x3, x3, HEAP, lsl #32
    // 0x198fb28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x198fb2c: cmp             w3, w16
    // 0x198fb30: b.eq            #0x198fb7c
    // 0x198fb34: LoadField: r1 = r2->field_13
    //     0x198fb34: ldur            w1, [x2, #0x13]
    // 0x198fb38: DecompressPointer r1
    //     0x198fb38: add             x1, x1, HEAP, lsl #32
    // 0x198fb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x198fb40: cmp             w1, w16
    // 0x198fb44: b.eq            #0x198fb88
    // 0x198fb48: r2 = LoadInt32Instr(r3)
    //     0x198fb48: sbfx            x2, x3, #1, #0x1f
    //     0x198fb4c: tbz             w3, #0, #0x198fb54
    //     0x198fb50: ldur            x2, [x3, #7]
    // 0x198fb54: r3 = LoadInt32Instr(r1)
    //     0x198fb54: sbfx            x3, x1, #1, #0x1f
    //     0x198fb58: tbz             w1, #0, #0x198fb60
    //     0x198fb5c: ldur            x3, [x1, #7]
    // 0x198fb60: cmp             x2, x3
    // 0x198fb64: r16 = true
    //     0x198fb64: add             x16, NULL, #0x20  ; true
    // 0x198fb68: r17 = false
    //     0x198fb68: add             x17, NULL, #0x30  ; false
    // 0x198fb6c: csel            x0, x16, x17, eq
    // 0x198fb70: LeaveFrame
    //     0x198fb70: mov             SP, fp
    //     0x198fb74: ldp             fp, lr, [SP], #0x10
    // 0x198fb78: ret
    //     0x198fb78: ret             
    // 0x198fb7c: r9 = _argb
    //     0x198fb7c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd158] Field <Hct._argb@1381004467>: late (offset: 0x14)
    //     0x198fb80: ldr             x9, [x9, #0x158]
    // 0x198fb84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x198fb84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x198fb88: r9 = _argb
    //     0x198fb88: add             x9, PP, #0xd, lsl #12  ; [pp+0xd158] Field <Hct._argb@1381004467>: late (offset: 0x14)
    //     0x198fb8c: ldr             x9, [x9, #0x158]
    // 0x198fb90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x198fb90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
