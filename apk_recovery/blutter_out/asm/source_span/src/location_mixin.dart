// lib: , url: package:source_span/src/location_mixin.dart

// class id: 1050600, size: 0x8
class :: {
}

// class id: 1701, size: 0x8, field offset: 0x8
abstract class SourceLocationMixin extends Object
    implements SourceLocation {

  _ compareTo(/* No info */) {
    // ** addr: 0xbd47a0, size: 0xc4
    // 0xbd47a0: EnterFrame
    //     0xbd47a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd47a4: mov             fp, SP
    // 0xbd47a8: AllocStack(0x18)
    //     0xbd47a8: sub             SP, SP, #0x18
    // 0xbd47ac: SetupParameters(SourceLocationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd47ac: mov             x4, x1
    //     0xbd47b0: mov             x3, x2
    //     0xbd47b4: stur            x1, [fp, #-8]
    //     0xbd47b8: stur            x2, [fp, #-0x10]
    // 0xbd47bc: CheckStackOverflow
    //     0xbd47bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd47c0: cmp             SP, x16
    //     0xbd47c4: b.ls            #0xbd485c
    // 0xbd47c8: mov             x0, x3
    // 0xbd47cc: r2 = Null
    //     0xbd47cc: mov             x2, NULL
    // 0xbd47d0: r1 = Null
    //     0xbd47d0: mov             x1, NULL
    // 0xbd47d4: r4 = 60
    //     0xbd47d4: movz            x4, #0x3c
    // 0xbd47d8: branchIfSmi(r0, 0xbd47e4)
    //     0xbd47d8: tbz             w0, #0, #0xbd47e4
    // 0xbd47dc: r4 = LoadClassIdInstr(r0)
    //     0xbd47dc: ldur            x4, [x0, #-1]
    //     0xbd47e0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd47e4: sub             x4, x4, #0x6a4
    // 0xbd47e8: cmp             x4, #2
    // 0xbd47ec: b.ls            #0xbd4804
    // 0xbd47f0: r8 = SourceLocation
    //     0xbd47f0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ab8] Type: SourceLocation
    //     0xbd47f4: ldr             x8, [x8, #0xab8]
    // 0xbd47f8: r3 = Null
    //     0xbd47f8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ac0] Null
    //     0xbd47fc: ldr             x3, [x3, #0xac0]
    // 0xbd4800: r0 = DefaultTypeTest()
    //     0xbd4800: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd4804: ldur            x2, [fp, #-0x10]
    // 0xbd4808: r0 = LoadClassIdInstr(r2)
    //     0xbd4808: ldur            x0, [x2, #-1]
    //     0xbd480c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4810: mov             x1, x2
    // 0xbd4814: r0 = GDT[cid_x0 + -0xffb]()
    //     0xbd4814: sub             lr, x0, #0xffb
    //     0xbd4818: ldr             lr, [x21, lr, lsl #3]
    //     0xbd481c: blr             lr
    // 0xbd4820: ldur            x0, [fp, #-8]
    // 0xbd4824: LoadField: r2 = r0->field_b
    //     0xbd4824: ldur            x2, [x0, #0xb]
    // 0xbd4828: ldur            x1, [fp, #-0x10]
    // 0xbd482c: stur            x2, [fp, #-0x18]
    // 0xbd4830: r0 = LoadClassIdInstr(r1)
    //     0xbd4830: ldur            x0, [x1, #-1]
    //     0xbd4834: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4838: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbd4838: sub             lr, x0, #0xffc
    //     0xbd483c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4840: blr             lr
    // 0xbd4844: ldur            x1, [fp, #-0x18]
    // 0xbd4848: sub             x2, x1, x0
    // 0xbd484c: mov             x0, x2
    // 0xbd4850: LeaveFrame
    //     0xbd4850: mov             SP, fp
    //     0xbd4854: ldp             fp, lr, [SP], #0x10
    // 0xbd4858: ret
    //     0xbd4858: ret             
    // 0xbd485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd485c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4860: b               #0xbd47c8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17eaf2c, size: 0x114
    // 0x17eaf2c: EnterFrame
    //     0x17eaf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17eaf30: mov             fp, SP
    // 0x17eaf34: AllocStack(0x10)
    //     0x17eaf34: sub             SP, SP, #0x10
    // 0x17eaf38: CheckStackOverflow
    //     0x17eaf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eaf3c: cmp             SP, x16
    //     0x17eaf40: b.ls            #0x17eb038
    // 0x17eaf44: r1 = Null
    //     0x17eaf44: mov             x1, NULL
    // 0x17eaf48: r2 = 14
    //     0x17eaf48: movz            x2, #0xe
    // 0x17eaf4c: r0 = AllocateArray()
    //     0x17eaf4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eaf50: stur            x0, [fp, #-8]
    // 0x17eaf54: r16 = "<"
    //     0x17eaf54: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x17eaf58: StoreField: r0->field_f = r16
    //     0x17eaf58: stur            w16, [x0, #0xf]
    // 0x17eaf5c: ldr             x16, [fp, #0x10]
    // 0x17eaf60: str             x16, [SP]
    // 0x17eaf64: r0 = runtimeType()
    //     0x17eaf64: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17eaf68: ldur            x1, [fp, #-8]
    // 0x17eaf6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17eaf6c: add             x25, x1, #0x13
    //     0x17eaf70: str             w0, [x25]
    //     0x17eaf74: tbz             w0, #0, #0x17eaf90
    //     0x17eaf78: ldurb           w16, [x1, #-1]
    //     0x17eaf7c: ldurb           w17, [x0, #-1]
    //     0x17eaf80: and             x16, x17, x16, lsr #2
    //     0x17eaf84: tst             x16, HEAP, lsr #32
    //     0x17eaf88: b.eq            #0x17eaf90
    //     0x17eaf8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eaf90: ldur            x2, [fp, #-8]
    // 0x17eaf94: r16 = ": "
    //     0x17eaf94: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17eaf98: ArrayStore: r2[0] = r16  ; List_4
    //     0x17eaf98: stur            w16, [x2, #0x17]
    // 0x17eaf9c: ldr             x3, [fp, #0x10]
    // 0x17eafa0: LoadField: r4 = r3->field_b
    //     0x17eafa0: ldur            x4, [x3, #0xb]
    // 0x17eafa4: r0 = BoxInt64Instr(r4)
    //     0x17eafa4: sbfiz           x0, x4, #1, #0x1f
    //     0x17eafa8: cmp             x4, x0, asr #1
    //     0x17eafac: b.eq            #0x17eafb8
    //     0x17eafb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eafb4: stur            x4, [x0, #7]
    // 0x17eafb8: mov             x1, x2
    // 0x17eafbc: ArrayStore: r1[3] = r0  ; List_4
    //     0x17eafbc: add             x25, x1, #0x1b
    //     0x17eafc0: str             w0, [x25]
    //     0x17eafc4: tbz             w0, #0, #0x17eafe0
    //     0x17eafc8: ldurb           w16, [x1, #-1]
    //     0x17eafcc: ldurb           w17, [x0, #-1]
    //     0x17eafd0: and             x16, x17, x16, lsr #2
    //     0x17eafd4: tst             x16, HEAP, lsr #32
    //     0x17eafd8: b.eq            #0x17eafe0
    //     0x17eafdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eafe0: r16 = " "
    //     0x17eafe0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17eafe4: StoreField: r2->field_1f = r16
    //     0x17eafe4: stur            w16, [x2, #0x1f]
    // 0x17eafe8: mov             x1, x3
    // 0x17eafec: r0 = toolString()
    //     0x17eafec: bl              #0x1a4a7e8  ; [package:source_span/src/location_mixin.dart] SourceLocationMixin::toolString
    // 0x17eaff0: ldur            x1, [fp, #-8]
    // 0x17eaff4: ArrayStore: r1[5] = r0  ; List_4
    //     0x17eaff4: add             x25, x1, #0x23
    //     0x17eaff8: str             w0, [x25]
    //     0x17eaffc: tbz             w0, #0, #0x17eb018
    //     0x17eb000: ldurb           w16, [x1, #-1]
    //     0x17eb004: ldurb           w17, [x0, #-1]
    //     0x17eb008: and             x16, x17, x16, lsr #2
    //     0x17eb00c: tst             x16, HEAP, lsr #32
    //     0x17eb010: b.eq            #0x17eb018
    //     0x17eb014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb018: ldur            x0, [fp, #-8]
    // 0x17eb01c: r16 = ">"
    //     0x17eb01c: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x17eb020: StoreField: r0->field_27 = r16
    //     0x17eb020: stur            w16, [x0, #0x27]
    // 0x17eb024: str             x0, [SP]
    // 0x17eb028: r0 = _interpolate()
    //     0x17eb028: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb02c: LeaveFrame
    //     0x17eb02c: mov             SP, fp
    //     0x17eb030: ldp             fp, lr, [SP], #0x10
    // 0x17eb034: ret
    //     0x17eb034: ret             
    // 0x17eb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb03c: b               #0x17eaf44
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x1a4a7e8, size: 0x124
    // 0x1a4a7e8: EnterFrame
    //     0x1a4a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a7ec: mov             fp, SP
    // 0x1a4a7f0: AllocStack(0x28)
    //     0x1a4a7f0: sub             SP, SP, #0x28
    // 0x1a4a7f4: SetupParameters(SourceLocationMixin this /* r1 => r0, fp-0x8 */)
    //     0x1a4a7f4: mov             x0, x1
    //     0x1a4a7f8: stur            x1, [fp, #-8]
    // 0x1a4a7fc: CheckStackOverflow
    //     0x1a4a7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a800: cmp             SP, x16
    //     0x1a4a804: b.ls            #0x1a4a904
    // 0x1a4a808: r1 = Null
    //     0x1a4a808: mov             x1, NULL
    // 0x1a4a80c: r2 = 10
    //     0x1a4a80c: movz            x2, #0xa
    // 0x1a4a810: r0 = AllocateArray()
    //     0x1a4a810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4a814: stur            x0, [fp, #-0x20]
    // 0x1a4a818: r16 = "unknown source"
    //     0x1a4a818: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab0] "unknown source"
    //     0x1a4a81c: ldr             x16, [x16, #0xab0]
    // 0x1a4a820: StoreField: r0->field_f = r16
    //     0x1a4a820: stur            w16, [x0, #0xf]
    // 0x1a4a824: r16 = ":"
    //     0x1a4a824: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1a4a828: StoreField: r0->field_13 = r16
    //     0x1a4a828: stur            w16, [x0, #0x13]
    // 0x1a4a82c: ldur            x1, [fp, #-8]
    // 0x1a4a830: LoadField: r3 = r1->field_7
    //     0x1a4a830: ldur            w3, [x1, #7]
    // 0x1a4a834: DecompressPointer r3
    //     0x1a4a834: add             x3, x3, HEAP, lsl #32
    // 0x1a4a838: stur            x3, [fp, #-0x18]
    // 0x1a4a83c: LoadField: r4 = r1->field_b
    //     0x1a4a83c: ldur            x4, [x1, #0xb]
    // 0x1a4a840: mov             x1, x3
    // 0x1a4a844: mov             x2, x4
    // 0x1a4a848: stur            x4, [fp, #-0x10]
    // 0x1a4a84c: r0 = getLine()
    //     0x1a4a84c: bl              #0x17f26a8  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1a4a850: add             x2, x0, #1
    // 0x1a4a854: r0 = BoxInt64Instr(r2)
    //     0x1a4a854: sbfiz           x0, x2, #1, #0x1f
    //     0x1a4a858: cmp             x2, x0, asr #1
    //     0x1a4a85c: b.eq            #0x1a4a868
    //     0x1a4a860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4a864: stur            x2, [x0, #7]
    // 0x1a4a868: ldur            x1, [fp, #-0x20]
    // 0x1a4a86c: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a4a86c: add             x25, x1, #0x17
    //     0x1a4a870: str             w0, [x25]
    //     0x1a4a874: tbz             w0, #0, #0x1a4a890
    //     0x1a4a878: ldurb           w16, [x1, #-1]
    //     0x1a4a87c: ldurb           w17, [x0, #-1]
    //     0x1a4a880: and             x16, x17, x16, lsr #2
    //     0x1a4a884: tst             x16, HEAP, lsr #32
    //     0x1a4a888: b.eq            #0x1a4a890
    //     0x1a4a88c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a4a890: ldur            x0, [fp, #-0x20]
    // 0x1a4a894: r16 = ":"
    //     0x1a4a894: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1a4a898: StoreField: r0->field_1b = r16
    //     0x1a4a898: stur            w16, [x0, #0x1b]
    // 0x1a4a89c: ldur            x1, [fp, #-0x18]
    // 0x1a4a8a0: ldur            x2, [fp, #-0x10]
    // 0x1a4a8a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4a8a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4a8a8: r0 = getColumn()
    //     0x1a4a8a8: bl              #0x17f2444  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x1a4a8ac: add             x2, x0, #1
    // 0x1a4a8b0: r0 = BoxInt64Instr(r2)
    //     0x1a4a8b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a4a8b4: cmp             x2, x0, asr #1
    //     0x1a4a8b8: b.eq            #0x1a4a8c4
    //     0x1a4a8bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4a8c0: stur            x2, [x0, #7]
    // 0x1a4a8c4: ldur            x1, [fp, #-0x20]
    // 0x1a4a8c8: ArrayStore: r1[4] = r0  ; List_4
    //     0x1a4a8c8: add             x25, x1, #0x1f
    //     0x1a4a8cc: str             w0, [x25]
    //     0x1a4a8d0: tbz             w0, #0, #0x1a4a8ec
    //     0x1a4a8d4: ldurb           w16, [x1, #-1]
    //     0x1a4a8d8: ldurb           w17, [x0, #-1]
    //     0x1a4a8dc: and             x16, x17, x16, lsr #2
    //     0x1a4a8e0: tst             x16, HEAP, lsr #32
    //     0x1a4a8e4: b.eq            #0x1a4a8ec
    //     0x1a4a8e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a4a8ec: ldur            x16, [fp, #-0x20]
    // 0x1a4a8f0: str             x16, [SP]
    // 0x1a4a8f4: r0 = _interpolate()
    //     0x1a4a8f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a4a8f8: LeaveFrame
    //     0x1a4a8f8: mov             SP, fp
    //     0x1a4a8fc: ldp             fp, lr, [SP], #0x10
    // 0x1a4a900: ret
    //     0x1a4a900: ret             
    // 0x1a4a904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a908: b               #0x1a4a808
  }
}
