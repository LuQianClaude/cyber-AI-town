// lib: , url: package:vector_graphics_compiler/src/svg/parser.dart

// class id: 1050733, size: 0x8
class :: {

  static late final RegExp _whitespacePattern; // offset: 0x19d0

  static RegExp _whitespacePattern() {
    // ** addr: 0xd99fb8, size: 0x58
    // 0xd99fb8: EnterFrame
    //     0xd99fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd99fbc: mov             fp, SP
    // 0xd99fc0: AllocStack(0x30)
    //     0xd99fc0: sub             SP, SP, #0x30
    // 0xd99fc4: CheckStackOverflow
    //     0xd99fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99fc8: cmp             SP, x16
    //     0xd99fcc: b.ls            #0xd9a008
    // 0xd99fd0: r16 = "\\s"
    //     0xd99fd0: add             x16, PP, #0x59, lsl #12  ; [pp+0x591f0] "\\s"
    //     0xd99fd4: ldr             x16, [x16, #0x1f0]
    // 0xd99fd8: stp             x16, NULL, [SP, #0x20]
    // 0xd99fdc: r16 = false
    //     0xd99fdc: add             x16, NULL, #0x30  ; false
    // 0xd99fe0: r30 = true
    //     0xd99fe0: add             lr, NULL, #0x20  ; true
    // 0xd99fe4: stp             lr, x16, [SP, #0x10]
    // 0xd99fe8: r16 = false
    //     0xd99fe8: add             x16, NULL, #0x30  ; false
    // 0xd99fec: r30 = false
    //     0xd99fec: add             lr, NULL, #0x30  ; false
    // 0xd99ff0: stp             lr, x16, [SP]
    // 0xd99ff4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd99ff4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd99ff8: r0 = _RegExp()
    //     0xd99ff8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd99ffc: LeaveFrame
    //     0xd99ffc: mov             SP, fp
    //     0xd9a000: ldp             fp, lr, [SP], #0x10
    // 0xd9a004: ret
    //     0xd9a004: ret             
    // 0xd9a008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a00c: b               #0xd99fd0
  }
}

// class id: 1502, size: 0x10, field offset: 0x8
//   const constructor, 
class ColorOrNone extends Object {

  bool field_c;
  Color field_8;

  _ _applyParent(/* No info */) {
    // ** addr: 0xd5defc, size: 0xa4
    // 0xd5defc: EnterFrame
    //     0xd5defc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5df00: mov             fp, SP
    // 0xd5df04: AllocStack(0x8)
    //     0xd5df04: sub             SP, SP, #8
    // 0xd5df08: SetupParameters(ColorOrNone this /* r1 => r0 */)
    //     0xd5df08: mov             x0, x1
    // 0xd5df0c: cmp             w2, NULL
    // 0xd5df10: b.eq            #0xd5df20
    // 0xd5df14: LoadField: r1 = r0->field_b
    //     0xd5df14: ldur            w1, [x0, #0xb]
    // 0xd5df18: DecompressPointer r1
    //     0xd5df18: add             x1, x1, HEAP, lsl #32
    // 0xd5df1c: tbnz            w1, #4, #0xd5df2c
    // 0xd5df20: LeaveFrame
    //     0xd5df20: mov             SP, fp
    //     0xd5df24: ldp             fp, lr, [SP], #0x10
    // 0xd5df28: ret
    //     0xd5df28: ret             
    // 0xd5df2c: LoadField: r1 = r2->field_b
    //     0xd5df2c: ldur            w1, [x2, #0xb]
    // 0xd5df30: DecompressPointer r1
    //     0xd5df30: add             x1, x1, HEAP, lsl #32
    // 0xd5df34: tbnz            w1, #4, #0xd5df5c
    // 0xd5df38: LoadField: r1 = r0->field_7
    //     0xd5df38: ldur            w1, [x0, #7]
    // 0xd5df3c: DecompressPointer r1
    //     0xd5df3c: add             x1, x1, HEAP, lsl #32
    // 0xd5df40: cmp             w1, NULL
    // 0xd5df44: b.ne            #0xd5df5c
    // 0xd5df48: r0 = Instance_ColorOrNone
    //     0xd5df48: add             x0, PP, #0x59, lsl #12  ; [pp+0x59650] Obj!ColorOrNone@1520ee1
    //     0xd5df4c: ldr             x0, [x0, #0x650]
    // 0xd5df50: LeaveFrame
    //     0xd5df50: mov             SP, fp
    //     0xd5df54: ldp             fp, lr, [SP], #0x10
    // 0xd5df58: ret
    //     0xd5df58: ret             
    // 0xd5df5c: LoadField: r1 = r0->field_7
    //     0xd5df5c: ldur            w1, [x0, #7]
    // 0xd5df60: DecompressPointer r1
    //     0xd5df60: add             x1, x1, HEAP, lsl #32
    // 0xd5df64: cmp             w1, NULL
    // 0xd5df68: b.ne            #0xd5df78
    // 0xd5df6c: LoadField: r0 = r2->field_7
    //     0xd5df6c: ldur            w0, [x2, #7]
    // 0xd5df70: DecompressPointer r0
    //     0xd5df70: add             x0, x0, HEAP, lsl #32
    // 0xd5df74: b               #0xd5df7c
    // 0xd5df78: mov             x0, x1
    // 0xd5df7c: stur            x0, [fp, #-8]
    // 0xd5df80: r0 = ColorOrNone()
    //     0xd5df80: bl              #0xd5dfa0  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0xd5df84: ldur            x1, [fp, #-8]
    // 0xd5df88: StoreField: r0->field_7 = r1
    //     0xd5df88: stur            w1, [x0, #7]
    // 0xd5df8c: r1 = false
    //     0xd5df8c: add             x1, NULL, #0x30  ; false
    // 0xd5df90: StoreField: r0->field_b = r1
    //     0xd5df90: stur            w1, [x0, #0xb]
    // 0xd5df94: LeaveFrame
    //     0xd5df94: mov             SP, fp
    //     0xd5df98: ldp             fp, lr, [SP], #0x10
    // 0xd5df9c: ret
    //     0xd5df9c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f6180, size: 0x7c
    // 0x17f6180: EnterFrame
    //     0x17f6180: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6184: mov             fp, SP
    // 0x17f6188: AllocStack(0x8)
    //     0x17f6188: sub             SP, SP, #8
    // 0x17f618c: CheckStackOverflow
    //     0x17f618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6190: cmp             SP, x16
    //     0x17f6194: b.ls            #0x17f61f4
    // 0x17f6198: ldr             x0, [fp, #0x10]
    // 0x17f619c: LoadField: r1 = r0->field_b
    //     0x17f619c: ldur            w1, [x0, #0xb]
    // 0x17f61a0: DecompressPointer r1
    //     0x17f61a0: add             x1, x1, HEAP, lsl #32
    // 0x17f61a4: tbnz            w1, #4, #0x17f61b4
    // 0x17f61a8: r0 = "\"none\""
    //     0x17f61a8: add             x0, PP, #0x66, lsl #12  ; [pp+0x66a28] "\"none\""
    //     0x17f61ac: ldr             x0, [x0, #0xa28]
    // 0x17f61b0: b               #0x17f61e8
    // 0x17f61b4: LoadField: r1 = r0->field_7
    //     0x17f61b4: ldur            w1, [x0, #7]
    // 0x17f61b8: DecompressPointer r1
    //     0x17f61b8: add             x1, x1, HEAP, lsl #32
    // 0x17f61bc: cmp             w1, NULL
    // 0x17f61c0: b.ne            #0x17f61cc
    // 0x17f61c4: r1 = Null
    //     0x17f61c4: mov             x1, NULL
    // 0x17f61c8: b               #0x17f61d8
    // 0x17f61cc: str             x1, [SP]
    // 0x17f61d0: r0 = toString()
    //     0x17f61d0: bl              #0x17f4fe0  ; [package:vector_graphics_compiler/src/paint.dart] Color::toString
    // 0x17f61d4: mov             x1, x0
    // 0x17f61d8: cmp             w1, NULL
    // 0x17f61dc: b.ne            #0x17f61e4
    // 0x17f61e0: r1 = "null"
    //     0x17f61e0: ldr             x1, [PP, #0x880]  ; [pp+0x880] "null"
    // 0x17f61e4: mov             x0, x1
    // 0x17f61e8: LeaveFrame
    //     0x17f61e8: mov             SP, fp
    //     0x17f61ec: ldp             fp, lr, [SP], #0x10
    // 0x17f61f0: ret
    //     0x17f61f0: ret             
    // 0x17f61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f61f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f61f8: b               #0x17f6198
  }
}

// class id: 1503, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgFillAttributes extends Object {

  _ applyParent(/* No info */) {
    // ** addr: 0xd5db24, size: 0x144
    // 0xd5db24: EnterFrame
    //     0xd5db24: stp             fp, lr, [SP, #-0x10]!
    //     0xd5db28: mov             fp, SP
    // 0xd5db2c: AllocStack(0x30)
    //     0xd5db2c: sub             SP, SP, #0x30
    // 0xd5db30: SetupParameters(SvgFillAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd5db30: mov             x3, x1
    //     0xd5db34: mov             x0, x2
    //     0xd5db38: stur            x1, [fp, #-0x10]
    //     0xd5db3c: stur            x2, [fp, #-0x18]
    // 0xd5db40: CheckStackOverflow
    //     0xd5db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5db44: cmp             SP, x16
    //     0xd5db48: b.ls            #0xd5dc60
    // 0xd5db4c: LoadField: r4 = r3->field_7
    //     0xd5db4c: ldur            w4, [x3, #7]
    // 0xd5db50: DecompressPointer r4
    //     0xd5db50: add             x4, x4, HEAP, lsl #32
    // 0xd5db54: stur            x4, [fp, #-8]
    // 0xd5db58: LoadField: r1 = r3->field_b
    //     0xd5db58: ldur            w1, [x3, #0xb]
    // 0xd5db5c: DecompressPointer r1
    //     0xd5db5c: add             x1, x1, HEAP, lsl #32
    // 0xd5db60: cmp             w0, NULL
    // 0xd5db64: b.ne            #0xd5db70
    // 0xd5db68: r2 = Null
    //     0xd5db68: mov             x2, NULL
    // 0xd5db6c: b               #0xd5db78
    // 0xd5db70: LoadField: r2 = r0->field_b
    //     0xd5db70: ldur            w2, [x0, #0xb]
    // 0xd5db74: DecompressPointer r2
    //     0xd5db74: add             x2, x2, HEAP, lsl #32
    // 0xd5db78: r0 = _applyParent()
    //     0xd5db78: bl              #0xd5defc  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xd5db7c: mov             x1, x0
    // 0xd5db80: ldur            x0, [fp, #-0x10]
    // 0xd5db84: stur            x1, [fp, #-0x30]
    // 0xd5db88: LoadField: r2 = r0->field_13
    //     0xd5db88: ldur            w2, [x0, #0x13]
    // 0xd5db8c: DecompressPointer r2
    //     0xd5db8c: add             x2, x2, HEAP, lsl #32
    // 0xd5db90: cmp             w2, NULL
    // 0xd5db94: b.ne            #0xd5dbb8
    // 0xd5db98: ldur            x3, [fp, #-0x18]
    // 0xd5db9c: cmp             w3, NULL
    // 0xd5dba0: b.ne            #0xd5dbac
    // 0xd5dba4: r2 = Null
    //     0xd5dba4: mov             x2, NULL
    // 0xd5dba8: b               #0xd5dbbc
    // 0xd5dbac: LoadField: r2 = r3->field_13
    //     0xd5dbac: ldur            w2, [x3, #0x13]
    // 0xd5dbb0: DecompressPointer r2
    //     0xd5dbb0: add             x2, x2, HEAP, lsl #32
    // 0xd5dbb4: b               #0xd5dbbc
    // 0xd5dbb8: ldur            x3, [fp, #-0x18]
    // 0xd5dbbc: stur            x2, [fp, #-0x28]
    // 0xd5dbc0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd5dbc0: ldur            w4, [x0, #0x17]
    // 0xd5dbc4: DecompressPointer r4
    //     0xd5dbc4: add             x4, x4, HEAP, lsl #32
    // 0xd5dbc8: cmp             w4, NULL
    // 0xd5dbcc: b.ne            #0xd5dbe8
    // 0xd5dbd0: cmp             w3, NULL
    // 0xd5dbd4: b.ne            #0xd5dbe0
    // 0xd5dbd8: r4 = Null
    //     0xd5dbd8: mov             x4, NULL
    // 0xd5dbdc: b               #0xd5dbe8
    // 0xd5dbe0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd5dbe0: ldur            w4, [x3, #0x17]
    // 0xd5dbe4: DecompressPointer r4
    //     0xd5dbe4: add             x4, x4, HEAP, lsl #32
    // 0xd5dbe8: stur            x4, [fp, #-0x20]
    // 0xd5dbec: LoadField: r5 = r0->field_f
    //     0xd5dbec: ldur            w5, [x0, #0xf]
    // 0xd5dbf0: DecompressPointer r5
    //     0xd5dbf0: add             x5, x5, HEAP, lsl #32
    // 0xd5dbf4: cmp             w5, NULL
    // 0xd5dbf8: b.ne            #0xd5dc1c
    // 0xd5dbfc: cmp             w3, NULL
    // 0xd5dc00: b.ne            #0xd5dc0c
    // 0xd5dc04: r0 = Null
    //     0xd5dc04: mov             x0, NULL
    // 0xd5dc08: b               #0xd5dc14
    // 0xd5dc0c: LoadField: r0 = r3->field_f
    //     0xd5dc0c: ldur            w0, [x3, #0xf]
    // 0xd5dc10: DecompressPointer r0
    //     0xd5dc10: add             x0, x0, HEAP, lsl #32
    // 0xd5dc14: mov             x3, x0
    // 0xd5dc18: b               #0xd5dc20
    // 0xd5dc1c: mov             x3, x5
    // 0xd5dc20: ldur            x0, [fp, #-8]
    // 0xd5dc24: stur            x3, [fp, #-0x10]
    // 0xd5dc28: r0 = SvgFillAttributes()
    //     0xd5dc28: bl              #0xd5dc68  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0xd5dc2c: ldur            x1, [fp, #-8]
    // 0xd5dc30: StoreField: r0->field_7 = r1
    //     0xd5dc30: stur            w1, [x0, #7]
    // 0xd5dc34: ldur            x1, [fp, #-0x30]
    // 0xd5dc38: StoreField: r0->field_b = r1
    //     0xd5dc38: stur            w1, [x0, #0xb]
    // 0xd5dc3c: ldur            x1, [fp, #-0x28]
    // 0xd5dc40: StoreField: r0->field_13 = r1
    //     0xd5dc40: stur            w1, [x0, #0x13]
    // 0xd5dc44: ldur            x1, [fp, #-0x20]
    // 0xd5dc48: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5dc48: stur            w1, [x0, #0x17]
    // 0xd5dc4c: ldur            x1, [fp, #-0x10]
    // 0xd5dc50: StoreField: r0->field_f = r1
    //     0xd5dc50: stur            w1, [x0, #0xf]
    // 0xd5dc54: LeaveFrame
    //     0xd5dc54: mov             SP, fp
    //     0xd5dc58: ldp             fp, lr, [SP], #0x10
    // 0xd5dc5c: ret
    //     0xd5dc5c: ret             
    // 0xd5dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5dc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5dc64: b               #0xd5db4c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f60bc, size: 0xc4
    // 0x17f60bc: EnterFrame
    //     0x17f60bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f60c0: mov             fp, SP
    // 0x17f60c4: AllocStack(0x8)
    //     0x17f60c4: sub             SP, SP, #8
    // 0x17f60c8: CheckStackOverflow
    //     0x17f60c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f60cc: cmp             SP, x16
    //     0x17f60d0: b.ls            #0x17f6178
    // 0x17f60d4: r1 = Null
    //     0x17f60d4: mov             x1, NULL
    // 0x17f60d8: r2 = 22
    //     0x17f60d8: movz            x2, #0x16
    // 0x17f60dc: r0 = AllocateArray()
    //     0x17f60dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f60e0: r16 = "SvgFillAttributes(definitions: "
    //     0x17f60e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a00] "SvgFillAttributes(definitions: "
    //     0x17f60e4: ldr             x16, [x16, #0xa00]
    // 0x17f60e8: StoreField: r0->field_f = r16
    //     0x17f60e8: stur            w16, [x0, #0xf]
    // 0x17f60ec: ldr             x1, [fp, #0x10]
    // 0x17f60f0: LoadField: r2 = r1->field_7
    //     0x17f60f0: ldur            w2, [x1, #7]
    // 0x17f60f4: DecompressPointer r2
    //     0x17f60f4: add             x2, x2, HEAP, lsl #32
    // 0x17f60f8: StoreField: r0->field_13 = r2
    //     0x17f60f8: stur            w2, [x0, #0x13]
    // 0x17f60fc: r16 = ", color: "
    //     0x17f60fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a08] ", color: "
    //     0x17f6100: ldr             x16, [x16, #0xa08]
    // 0x17f6104: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f6104: stur            w16, [x0, #0x17]
    // 0x17f6108: LoadField: r2 = r1->field_b
    //     0x17f6108: ldur            w2, [x1, #0xb]
    // 0x17f610c: DecompressPointer r2
    //     0x17f610c: add             x2, x2, HEAP, lsl #32
    // 0x17f6110: StoreField: r0->field_1b = r2
    //     0x17f6110: stur            w2, [x0, #0x1b]
    // 0x17f6114: r16 = ", shaderId: "
    //     0x17f6114: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a10] ", shaderId: "
    //     0x17f6118: ldr             x16, [x16, #0xa10]
    // 0x17f611c: StoreField: r0->field_1f = r16
    //     0x17f611c: stur            w16, [x0, #0x1f]
    // 0x17f6120: LoadField: r2 = r1->field_13
    //     0x17f6120: ldur            w2, [x1, #0x13]
    // 0x17f6124: DecompressPointer r2
    //     0x17f6124: add             x2, x2, HEAP, lsl #32
    // 0x17f6128: StoreField: r0->field_23 = r2
    //     0x17f6128: stur            w2, [x0, #0x23]
    // 0x17f612c: r16 = ", hasPattern: "
    //     0x17f612c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a18] ", hasPattern: "
    //     0x17f6130: ldr             x16, [x16, #0xa18]
    // 0x17f6134: StoreField: r0->field_27 = r16
    //     0x17f6134: stur            w16, [x0, #0x27]
    // 0x17f6138: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17f6138: ldur            w2, [x1, #0x17]
    // 0x17f613c: DecompressPointer r2
    //     0x17f613c: add             x2, x2, HEAP, lsl #32
    // 0x17f6140: StoreField: r0->field_2b = r2
    //     0x17f6140: stur            w2, [x0, #0x2b]
    // 0x17f6144: r16 = ", oapctiy: "
    //     0x17f6144: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a20] ", oapctiy: "
    //     0x17f6148: ldr             x16, [x16, #0xa20]
    // 0x17f614c: StoreField: r0->field_2f = r16
    //     0x17f614c: stur            w16, [x0, #0x2f]
    // 0x17f6150: LoadField: r2 = r1->field_f
    //     0x17f6150: ldur            w2, [x1, #0xf]
    // 0x17f6154: DecompressPointer r2
    //     0x17f6154: add             x2, x2, HEAP, lsl #32
    // 0x17f6158: StoreField: r0->field_33 = r2
    //     0x17f6158: stur            w2, [x0, #0x33]
    // 0x17f615c: r16 = ")"
    //     0x17f615c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f6160: StoreField: r0->field_37 = r16
    //     0x17f6160: stur            w16, [x0, #0x37]
    // 0x17f6164: str             x0, [SP]
    // 0x17f6168: r0 = _interpolate()
    //     0x17f6168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f616c: LeaveFrame
    //     0x17f616c: mov             SP, fp
    //     0x17f6170: ldp             fp, lr, [SP], #0x10
    // 0x17f6174: ret
    //     0x17f6174: ret             
    // 0x17f6178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f617c: b               #0x17f60d4
  }
  _ toFill(/* No info */) {
    // ** addr: 0x1997d40, size: 0x218
    // 0x1997d40: EnterFrame
    //     0x1997d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1997d44: mov             fp, SP
    // 0x1997d48: AllocStack(0x38)
    //     0x1997d48: sub             SP, SP, #0x38
    // 0x1997d4c: SetupParameters(SvgFillAttributes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0x1997d4c: mov             x0, x1
    //     0x1997d50: stur            x1, [fp, #-0x10]
    //     0x1997d54: stur            x2, [fp, #-0x18]
    //     0x1997d58: stur            x3, [fp, #-0x20]
    //     0x1997d5c: ldur            w1, [x4, #0x13]
    //     0x1997d60: ldur            w5, [x4, #0x1f]
    //     0x1997d64: add             x5, x5, HEAP, lsl #32
    //     0x1997d68: add             x16, PP, #0x37, lsl #12  ; [pp+0x37158] "defaultColor"
    //     0x1997d6c: ldr             x16, [x16, #0x158]
    //     0x1997d70: cmp             w5, w16
    //     0x1997d74: b.ne            #0x1997d94
    //     0x1997d78: ldur            w5, [x4, #0x23]
    //     0x1997d7c: add             x5, x5, HEAP, lsl #32
    //     0x1997d80: sub             w4, w1, w5
    //     0x1997d84: add             x1, fp, w4, sxtw #2
    //     0x1997d88: ldr             x1, [x1, #8]
    //     0x1997d8c: mov             x4, x1
    //     0x1997d90: b               #0x1997d98
    //     0x1997d94: mov             x4, NULL
    //     0x1997d98: stur            x4, [fp, #-8]
    // 0x1997d9c: CheckStackOverflow
    //     0x1997d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1997da0: cmp             SP, x16
    //     0x1997da4: b.ls            #0x1997f50
    // 0x1997da8: LoadField: r1 = r0->field_b
    //     0x1997da8: ldur            w1, [x0, #0xb]
    // 0x1997dac: DecompressPointer r1
    //     0x1997dac: add             x1, x1, HEAP, lsl #32
    // 0x1997db0: LoadField: r5 = r1->field_b
    //     0x1997db0: ldur            w5, [x1, #0xb]
    // 0x1997db4: DecompressPointer r5
    //     0x1997db4: add             x5, x5, HEAP, lsl #32
    // 0x1997db8: tbnz            w5, #4, #0x1997dcc
    // 0x1997dbc: r0 = Null
    //     0x1997dbc: mov             x0, NULL
    // 0x1997dc0: LeaveFrame
    //     0x1997dc0: mov             SP, fp
    //     0x1997dc4: ldp             fp, lr, [SP], #0x10
    // 0x1997dc8: ret
    //     0x1997dc8: ret             
    // 0x1997dcc: LoadField: r5 = r1->field_7
    //     0x1997dcc: ldur            w5, [x1, #7]
    // 0x1997dd0: DecompressPointer r5
    //     0x1997dd0: add             x5, x5, HEAP, lsl #32
    // 0x1997dd4: cmp             w5, NULL
    // 0x1997dd8: b.ne            #0x1997de4
    // 0x1997ddc: r0 = Null
    //     0x1997ddc: mov             x0, NULL
    // 0x1997de0: b               #0x1997e08
    // 0x1997de4: LoadField: r1 = r0->field_f
    //     0x1997de4: ldur            w1, [x0, #0xf]
    // 0x1997de8: DecompressPointer r1
    //     0x1997de8: add             x1, x1, HEAP, lsl #32
    // 0x1997dec: cmp             w1, NULL
    // 0x1997df0: b.ne            #0x1997dfc
    // 0x1997df4: d0 = 1.000000
    //     0x1997df4: fmov            d0, #1.00000000
    // 0x1997df8: b               #0x1997e00
    // 0x1997dfc: LoadField: d0 = r1->field_7
    //     0x1997dfc: ldur            d0, [x1, #7]
    // 0x1997e00: mov             x1, x5
    // 0x1997e04: r0 = withOpacity()
    //     0x1997e04: bl              #0xda2eb4  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x1997e08: cmp             w0, NULL
    // 0x1997e0c: b.ne            #0x1997e48
    // 0x1997e10: ldur            x1, [fp, #-8]
    // 0x1997e14: cmp             w1, NULL
    // 0x1997e18: b.ne            #0x1997e24
    // 0x1997e1c: r0 = Null
    //     0x1997e1c: mov             x0, NULL
    // 0x1997e20: b               #0x1997e48
    // 0x1997e24: ldur            x0, [fp, #-0x10]
    // 0x1997e28: LoadField: r2 = r0->field_f
    //     0x1997e28: ldur            w2, [x0, #0xf]
    // 0x1997e2c: DecompressPointer r2
    //     0x1997e2c: add             x2, x2, HEAP, lsl #32
    // 0x1997e30: cmp             w2, NULL
    // 0x1997e34: b.ne            #0x1997e40
    // 0x1997e38: d0 = 1.000000
    //     0x1997e38: fmov            d0, #1.00000000
    // 0x1997e3c: b               #0x1997e44
    // 0x1997e40: LoadField: d0 = r2->field_7
    //     0x1997e40: ldur            d0, [x2, #7]
    // 0x1997e44: r0 = withOpacity()
    //     0x1997e44: bl              #0xda2eb4  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x1997e48: stur            x0, [fp, #-8]
    // 0x1997e4c: cmp             w0, NULL
    // 0x1997e50: b.ne            #0x1997e64
    // 0x1997e54: r0 = Null
    //     0x1997e54: mov             x0, NULL
    // 0x1997e58: LeaveFrame
    //     0x1997e58: mov             SP, fp
    //     0x1997e5c: ldp             fp, lr, [SP], #0x10
    // 0x1997e60: ret
    //     0x1997e60: ret             
    // 0x1997e64: ldur            x1, [fp, #-0x10]
    // 0x1997e68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1997e68: ldur            w2, [x1, #0x17]
    // 0x1997e6c: DecompressPointer r2
    //     0x1997e6c: add             x2, x2, HEAP, lsl #32
    // 0x1997e70: cmp             w2, NULL
    // 0x1997e74: b.eq            #0x1997e9c
    // 0x1997e78: tbnz            w2, #4, #0x1997e9c
    // 0x1997e7c: r0 = Fill()
    //     0x1997e7c: bl              #0x1997f58  ; AllocateFillStub -> Fill (size=0x10)
    // 0x1997e80: mov             x1, x0
    // 0x1997e84: ldur            x0, [fp, #-8]
    // 0x1997e88: StoreField: r1->field_7 = r0
    //     0x1997e88: stur            w0, [x1, #7]
    // 0x1997e8c: mov             x0, x1
    // 0x1997e90: LeaveFrame
    //     0x1997e90: mov             SP, fp
    //     0x1997e94: ldp             fp, lr, [SP], #0x10
    // 0x1997e98: ret
    //     0x1997e98: ret             
    // 0x1997e9c: LoadField: r2 = r1->field_13
    //     0x1997e9c: ldur            w2, [x1, #0x13]
    // 0x1997ea0: DecompressPointer r2
    //     0x1997ea0: add             x2, x2, HEAP, lsl #32
    // 0x1997ea4: cmp             w2, NULL
    // 0x1997ea8: b.eq            #0x1997f24
    // 0x1997eac: LoadField: r3 = r1->field_7
    //     0x1997eac: ldur            w3, [x1, #7]
    // 0x1997eb0: DecompressPointer r3
    //     0x1997eb0: add             x3, x3, HEAP, lsl #32
    // 0x1997eb4: r16 = <Gradient>
    //     0x1997eb4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59468] TypeArguments: <Gradient>
    //     0x1997eb8: ldr             x16, [x16, #0x468]
    // 0x1997ebc: stp             x3, x16, [SP, #8]
    // 0x1997ec0: str             x2, [SP]
    // 0x1997ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1997ec4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1997ec8: r0 = getGradient()
    //     0x1997ec8: bl              #0x1997c4c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0x1997ecc: cmp             w0, NULL
    // 0x1997ed0: b.ne            #0x1997edc
    // 0x1997ed4: r0 = Null
    //     0x1997ed4: mov             x0, NULL
    // 0x1997ed8: b               #0x1997f04
    // 0x1997edc: r1 = LoadClassIdInstr(r0)
    //     0x1997edc: ldur            x1, [x0, #-1]
    //     0x1997ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x1997ee4: mov             x16, x0
    // 0x1997ee8: mov             x0, x1
    // 0x1997eec: mov             x1, x16
    // 0x1997ef0: ldur            x2, [fp, #-0x18]
    // 0x1997ef4: ldur            x3, [fp, #-0x20]
    // 0x1997ef8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1997ef8: sub             lr, x0, #1, lsl #12
    //     0x1997efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1997f00: blr             lr
    // 0x1997f04: cmp             w0, NULL
    // 0x1997f08: b.ne            #0x1997f1c
    // 0x1997f0c: r0 = Null
    //     0x1997f0c: mov             x0, NULL
    // 0x1997f10: LeaveFrame
    //     0x1997f10: mov             SP, fp
    //     0x1997f14: ldp             fp, lr, [SP], #0x10
    // 0x1997f18: ret
    //     0x1997f18: ret             
    // 0x1997f1c: mov             x1, x0
    // 0x1997f20: b               #0x1997f28
    // 0x1997f24: r1 = Null
    //     0x1997f24: mov             x1, NULL
    // 0x1997f28: ldur            x0, [fp, #-8]
    // 0x1997f2c: stur            x1, [fp, #-0x10]
    // 0x1997f30: r0 = Fill()
    //     0x1997f30: bl              #0x1997f58  ; AllocateFillStub -> Fill (size=0x10)
    // 0x1997f34: ldur            x1, [fp, #-0x10]
    // 0x1997f38: StoreField: r0->field_b = r1
    //     0x1997f38: stur            w1, [x0, #0xb]
    // 0x1997f3c: ldur            x1, [fp, #-8]
    // 0x1997f40: StoreField: r0->field_7 = r1
    //     0x1997f40: stur            w1, [x0, #7]
    // 0x1997f44: LeaveFrame
    //     0x1997f44: mov             SP, fp
    //     0x1997f48: ldp             fp, lr, [SP], #0x10
    // 0x1997f4c: ret
    //     0x1997f4c: ret             
    // 0x1997f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997f54: b               #0x1997da8
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x199e954, size: 0x6c
    // 0x199e954: EnterFrame
    //     0x199e954: stp             fp, lr, [SP, #-0x10]!
    //     0x199e958: mov             fp, SP
    // 0x199e95c: AllocStack(0x20)
    //     0x199e95c: sub             SP, SP, #0x20
    // 0x199e960: LoadField: r0 = r1->field_7
    //     0x199e960: ldur            w0, [x1, #7]
    // 0x199e964: DecompressPointer r0
    //     0x199e964: add             x0, x0, HEAP, lsl #32
    // 0x199e968: stur            x0, [fp, #-0x20]
    // 0x199e96c: LoadField: r2 = r1->field_b
    //     0x199e96c: ldur            w2, [x1, #0xb]
    // 0x199e970: DecompressPointer r2
    //     0x199e970: add             x2, x2, HEAP, lsl #32
    // 0x199e974: stur            x2, [fp, #-0x18]
    // 0x199e978: LoadField: r3 = r1->field_13
    //     0x199e978: ldur            w3, [x1, #0x13]
    // 0x199e97c: DecompressPointer r3
    //     0x199e97c: add             x3, x3, HEAP, lsl #32
    // 0x199e980: stur            x3, [fp, #-0x10]
    // 0x199e984: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x199e984: ldur            w4, [x1, #0x17]
    // 0x199e988: DecompressPointer r4
    //     0x199e988: add             x4, x4, HEAP, lsl #32
    // 0x199e98c: stur            x4, [fp, #-8]
    // 0x199e990: r0 = SvgFillAttributes()
    //     0x199e990: bl              #0xd5dc68  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x199e994: ldur            x1, [fp, #-0x20]
    // 0x199e998: StoreField: r0->field_7 = r1
    //     0x199e998: stur            w1, [x0, #7]
    // 0x199e99c: ldur            x1, [fp, #-0x18]
    // 0x199e9a0: StoreField: r0->field_b = r1
    //     0x199e9a0: stur            w1, [x0, #0xb]
    // 0x199e9a4: ldur            x1, [fp, #-0x10]
    // 0x199e9a8: StoreField: r0->field_13 = r1
    //     0x199e9a8: stur            w1, [x0, #0x13]
    // 0x199e9ac: ldur            x1, [fp, #-8]
    // 0x199e9b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x199e9b0: stur            w1, [x0, #0x17]
    // 0x199e9b4: LeaveFrame
    //     0x199e9b4: mov             SP, fp
    //     0x199e9b8: ldp             fp, lr, [SP], #0x10
    // 0x199e9bc: ret
    //     0x199e9bc: ret             
  }
}

// class id: 1504, size: 0x34, field offset: 0x8
//   const constructor, 
class SvgStrokeAttributes extends Object {

  _ applyParent(/* No info */) {
    // ** addr: 0xd5dc74, size: 0x27c
    // 0xd5dc74: EnterFrame
    //     0xd5dc74: stp             fp, lr, [SP, #-0x10]!
    //     0xd5dc78: mov             fp, SP
    // 0xd5dc7c: AllocStack(0x60)
    //     0xd5dc7c: sub             SP, SP, #0x60
    // 0xd5dc80: SetupParameters(SvgStrokeAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd5dc80: mov             x3, x1
    //     0xd5dc84: mov             x0, x2
    //     0xd5dc88: stur            x1, [fp, #-0x10]
    //     0xd5dc8c: stur            x2, [fp, #-0x18]
    // 0xd5dc90: CheckStackOverflow
    //     0xd5dc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5dc94: cmp             SP, x16
    //     0xd5dc98: b.ls            #0xd5dee8
    // 0xd5dc9c: LoadField: r4 = r3->field_7
    //     0xd5dc9c: ldur            w4, [x3, #7]
    // 0xd5dca0: DecompressPointer r4
    //     0xd5dca0: add             x4, x4, HEAP, lsl #32
    // 0xd5dca4: stur            x4, [fp, #-8]
    // 0xd5dca8: LoadField: r1 = r3->field_b
    //     0xd5dca8: ldur            w1, [x3, #0xb]
    // 0xd5dcac: DecompressPointer r1
    //     0xd5dcac: add             x1, x1, HEAP, lsl #32
    // 0xd5dcb0: cmp             w0, NULL
    // 0xd5dcb4: b.ne            #0xd5dcc0
    // 0xd5dcb8: r2 = Null
    //     0xd5dcb8: mov             x2, NULL
    // 0xd5dcbc: b               #0xd5dcc8
    // 0xd5dcc0: LoadField: r2 = r0->field_b
    //     0xd5dcc0: ldur            w2, [x0, #0xb]
    // 0xd5dcc4: DecompressPointer r2
    //     0xd5dcc4: add             x2, x2, HEAP, lsl #32
    // 0xd5dcc8: r0 = _applyParent()
    //     0xd5dcc8: bl              #0xd5defc  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xd5dccc: mov             x1, x0
    // 0xd5dcd0: ldur            x0, [fp, #-0x10]
    // 0xd5dcd4: stur            x1, [fp, #-0x60]
    // 0xd5dcd8: LoadField: r2 = r0->field_f
    //     0xd5dcd8: ldur            w2, [x0, #0xf]
    // 0xd5dcdc: DecompressPointer r2
    //     0xd5dcdc: add             x2, x2, HEAP, lsl #32
    // 0xd5dce0: cmp             w2, NULL
    // 0xd5dce4: b.ne            #0xd5dd08
    // 0xd5dce8: ldur            x3, [fp, #-0x18]
    // 0xd5dcec: cmp             w3, NULL
    // 0xd5dcf0: b.ne            #0xd5dcfc
    // 0xd5dcf4: r2 = Null
    //     0xd5dcf4: mov             x2, NULL
    // 0xd5dcf8: b               #0xd5dd0c
    // 0xd5dcfc: LoadField: r2 = r3->field_f
    //     0xd5dcfc: ldur            w2, [x3, #0xf]
    // 0xd5dd00: DecompressPointer r2
    //     0xd5dd00: add             x2, x2, HEAP, lsl #32
    // 0xd5dd04: b               #0xd5dd0c
    // 0xd5dd08: ldur            x3, [fp, #-0x18]
    // 0xd5dd0c: stur            x2, [fp, #-0x58]
    // 0xd5dd10: LoadField: r4 = r0->field_13
    //     0xd5dd10: ldur            w4, [x0, #0x13]
    // 0xd5dd14: DecompressPointer r4
    //     0xd5dd14: add             x4, x4, HEAP, lsl #32
    // 0xd5dd18: cmp             w4, NULL
    // 0xd5dd1c: b.ne            #0xd5dd38
    // 0xd5dd20: cmp             w3, NULL
    // 0xd5dd24: b.ne            #0xd5dd30
    // 0xd5dd28: r4 = Null
    //     0xd5dd28: mov             x4, NULL
    // 0xd5dd2c: b               #0xd5dd38
    // 0xd5dd30: LoadField: r4 = r3->field_13
    //     0xd5dd30: ldur            w4, [x3, #0x13]
    // 0xd5dd34: DecompressPointer r4
    //     0xd5dd34: add             x4, x4, HEAP, lsl #32
    // 0xd5dd38: stur            x4, [fp, #-0x50]
    // 0xd5dd3c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd5dd3c: ldur            w5, [x0, #0x17]
    // 0xd5dd40: DecompressPointer r5
    //     0xd5dd40: add             x5, x5, HEAP, lsl #32
    // 0xd5dd44: cmp             w5, NULL
    // 0xd5dd48: b.ne            #0xd5dd64
    // 0xd5dd4c: cmp             w3, NULL
    // 0xd5dd50: b.ne            #0xd5dd5c
    // 0xd5dd54: r5 = Null
    //     0xd5dd54: mov             x5, NULL
    // 0xd5dd58: b               #0xd5dd64
    // 0xd5dd5c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xd5dd5c: ldur            w5, [x3, #0x17]
    // 0xd5dd60: DecompressPointer r5
    //     0xd5dd60: add             x5, x5, HEAP, lsl #32
    // 0xd5dd64: stur            x5, [fp, #-0x48]
    // 0xd5dd68: LoadField: r6 = r0->field_1b
    //     0xd5dd68: ldur            w6, [x0, #0x1b]
    // 0xd5dd6c: DecompressPointer r6
    //     0xd5dd6c: add             x6, x6, HEAP, lsl #32
    // 0xd5dd70: cmp             w6, NULL
    // 0xd5dd74: b.ne            #0xd5dd90
    // 0xd5dd78: cmp             w3, NULL
    // 0xd5dd7c: b.ne            #0xd5dd88
    // 0xd5dd80: r6 = Null
    //     0xd5dd80: mov             x6, NULL
    // 0xd5dd84: b               #0xd5dd90
    // 0xd5dd88: LoadField: r6 = r3->field_1b
    //     0xd5dd88: ldur            w6, [x3, #0x1b]
    // 0xd5dd8c: DecompressPointer r6
    //     0xd5dd8c: add             x6, x6, HEAP, lsl #32
    // 0xd5dd90: stur            x6, [fp, #-0x40]
    // 0xd5dd94: LoadField: r7 = r0->field_1f
    //     0xd5dd94: ldur            w7, [x0, #0x1f]
    // 0xd5dd98: DecompressPointer r7
    //     0xd5dd98: add             x7, x7, HEAP, lsl #32
    // 0xd5dd9c: cmp             w7, NULL
    // 0xd5dda0: b.ne            #0xd5ddbc
    // 0xd5dda4: cmp             w3, NULL
    // 0xd5dda8: b.ne            #0xd5ddb4
    // 0xd5ddac: r7 = Null
    //     0xd5ddac: mov             x7, NULL
    // 0xd5ddb0: b               #0xd5ddbc
    // 0xd5ddb4: LoadField: r7 = r3->field_1f
    //     0xd5ddb4: ldur            w7, [x3, #0x1f]
    // 0xd5ddb8: DecompressPointer r7
    //     0xd5ddb8: add             x7, x7, HEAP, lsl #32
    // 0xd5ddbc: stur            x7, [fp, #-0x38]
    // 0xd5ddc0: LoadField: r8 = r0->field_23
    //     0xd5ddc0: ldur            w8, [x0, #0x23]
    // 0xd5ddc4: DecompressPointer r8
    //     0xd5ddc4: add             x8, x8, HEAP, lsl #32
    // 0xd5ddc8: cmp             w8, NULL
    // 0xd5ddcc: b.ne            #0xd5dde8
    // 0xd5ddd0: cmp             w3, NULL
    // 0xd5ddd4: b.ne            #0xd5dde0
    // 0xd5ddd8: r8 = Null
    //     0xd5ddd8: mov             x8, NULL
    // 0xd5dddc: b               #0xd5dde8
    // 0xd5dde0: LoadField: r8 = r3->field_23
    //     0xd5dde0: ldur            w8, [x3, #0x23]
    // 0xd5dde4: DecompressPointer r8
    //     0xd5dde4: add             x8, x8, HEAP, lsl #32
    // 0xd5dde8: stur            x8, [fp, #-0x30]
    // 0xd5ddec: LoadField: r9 = r0->field_27
    //     0xd5ddec: ldur            w9, [x0, #0x27]
    // 0xd5ddf0: DecompressPointer r9
    //     0xd5ddf0: add             x9, x9, HEAP, lsl #32
    // 0xd5ddf4: cmp             w9, NULL
    // 0xd5ddf8: b.ne            #0xd5de14
    // 0xd5ddfc: cmp             w3, NULL
    // 0xd5de00: b.ne            #0xd5de0c
    // 0xd5de04: r9 = Null
    //     0xd5de04: mov             x9, NULL
    // 0xd5de08: b               #0xd5de14
    // 0xd5de0c: LoadField: r9 = r3->field_27
    //     0xd5de0c: ldur            w9, [x3, #0x27]
    // 0xd5de10: DecompressPointer r9
    //     0xd5de10: add             x9, x9, HEAP, lsl #32
    // 0xd5de14: stur            x9, [fp, #-0x28]
    // 0xd5de18: LoadField: r10 = r0->field_2b
    //     0xd5de18: ldur            w10, [x0, #0x2b]
    // 0xd5de1c: DecompressPointer r10
    //     0xd5de1c: add             x10, x10, HEAP, lsl #32
    // 0xd5de20: cmp             w10, NULL
    // 0xd5de24: b.ne            #0xd5de40
    // 0xd5de28: cmp             w3, NULL
    // 0xd5de2c: b.ne            #0xd5de38
    // 0xd5de30: r10 = Null
    //     0xd5de30: mov             x10, NULL
    // 0xd5de34: b               #0xd5de40
    // 0xd5de38: LoadField: r10 = r3->field_2b
    //     0xd5de38: ldur            w10, [x3, #0x2b]
    // 0xd5de3c: DecompressPointer r10
    //     0xd5de3c: add             x10, x10, HEAP, lsl #32
    // 0xd5de40: stur            x10, [fp, #-0x20]
    // 0xd5de44: LoadField: r11 = r0->field_2f
    //     0xd5de44: ldur            w11, [x0, #0x2f]
    // 0xd5de48: DecompressPointer r11
    //     0xd5de48: add             x11, x11, HEAP, lsl #32
    // 0xd5de4c: cmp             w11, NULL
    // 0xd5de50: b.ne            #0xd5de74
    // 0xd5de54: cmp             w3, NULL
    // 0xd5de58: b.ne            #0xd5de64
    // 0xd5de5c: r0 = Null
    //     0xd5de5c: mov             x0, NULL
    // 0xd5de60: b               #0xd5de6c
    // 0xd5de64: LoadField: r0 = r3->field_2f
    //     0xd5de64: ldur            w0, [x3, #0x2f]
    // 0xd5de68: DecompressPointer r0
    //     0xd5de68: add             x0, x0, HEAP, lsl #32
    // 0xd5de6c: mov             x3, x0
    // 0xd5de70: b               #0xd5de78
    // 0xd5de74: mov             x3, x11
    // 0xd5de78: ldur            x0, [fp, #-8]
    // 0xd5de7c: stur            x3, [fp, #-0x10]
    // 0xd5de80: r0 = SvgStrokeAttributes()
    //     0xd5de80: bl              #0xd5def0  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0xd5de84: ldur            x1, [fp, #-8]
    // 0xd5de88: StoreField: r0->field_7 = r1
    //     0xd5de88: stur            w1, [x0, #7]
    // 0xd5de8c: ldur            x1, [fp, #-0x60]
    // 0xd5de90: StoreField: r0->field_b = r1
    //     0xd5de90: stur            w1, [x0, #0xb]
    // 0xd5de94: ldur            x1, [fp, #-0x58]
    // 0xd5de98: StoreField: r0->field_f = r1
    //     0xd5de98: stur            w1, [x0, #0xf]
    // 0xd5de9c: ldur            x1, [fp, #-0x50]
    // 0xd5dea0: StoreField: r0->field_13 = r1
    //     0xd5dea0: stur            w1, [x0, #0x13]
    // 0xd5dea4: ldur            x1, [fp, #-0x48]
    // 0xd5dea8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5dea8: stur            w1, [x0, #0x17]
    // 0xd5deac: ldur            x1, [fp, #-0x40]
    // 0xd5deb0: StoreField: r0->field_1b = r1
    //     0xd5deb0: stur            w1, [x0, #0x1b]
    // 0xd5deb4: ldur            x1, [fp, #-0x38]
    // 0xd5deb8: StoreField: r0->field_1f = r1
    //     0xd5deb8: stur            w1, [x0, #0x1f]
    // 0xd5debc: ldur            x1, [fp, #-0x30]
    // 0xd5dec0: StoreField: r0->field_23 = r1
    //     0xd5dec0: stur            w1, [x0, #0x23]
    // 0xd5dec4: ldur            x1, [fp, #-0x28]
    // 0xd5dec8: StoreField: r0->field_27 = r1
    //     0xd5dec8: stur            w1, [x0, #0x27]
    // 0xd5decc: ldur            x1, [fp, #-0x20]
    // 0xd5ded0: StoreField: r0->field_2b = r1
    //     0xd5ded0: stur            w1, [x0, #0x2b]
    // 0xd5ded4: ldur            x1, [fp, #-0x10]
    // 0xd5ded8: StoreField: r0->field_2f = r1
    //     0xd5ded8: stur            w1, [x0, #0x2f]
    // 0xd5dedc: LeaveFrame
    //     0xd5dedc: mov             SP, fp
    //     0xd5dee0: ldp             fp, lr, [SP], #0x10
    // 0xd5dee4: ret
    //     0xd5dee4: ret             
    // 0xd5dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5dee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5deec: b               #0xd5dc9c
  }
  _ toStroke(/* No info */) {
    // ** addr: 0x1997908, size: 0x280
    // 0x1997908: EnterFrame
    //     0x1997908: stp             fp, lr, [SP, #-0x10]!
    //     0x199790c: mov             fp, SP
    // 0x1997910: AllocStack(0x58)
    //     0x1997910: sub             SP, SP, #0x58
    // 0x1997914: SetupParameters(SvgStrokeAttributes this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1997914: stur            x1, [fp, #-0x18]
    //     0x1997918: stur            x2, [fp, #-0x20]
    //     0x199791c: stur            x3, [fp, #-0x28]
    // 0x1997920: CheckStackOverflow
    //     0x1997920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1997924: cmp             SP, x16
    //     0x1997928: b.ls            #0x1997b7c
    // 0x199792c: LoadField: r0 = r1->field_b
    //     0x199792c: ldur            w0, [x1, #0xb]
    // 0x1997930: DecompressPointer r0
    //     0x1997930: add             x0, x0, HEAP, lsl #32
    // 0x1997934: LoadField: r4 = r0->field_b
    //     0x1997934: ldur            w4, [x0, #0xb]
    // 0x1997938: DecompressPointer r4
    //     0x1997938: add             x4, x4, HEAP, lsl #32
    // 0x199793c: tbz             w4, #4, #0x199799c
    // 0x1997940: LoadField: r4 = r0->field_7
    //     0x1997940: ldur            w4, [x0, #7]
    // 0x1997944: DecompressPointer r4
    //     0x1997944: add             x4, x4, HEAP, lsl #32
    // 0x1997948: stur            x4, [fp, #-0x10]
    // 0x199794c: cmp             w4, NULL
    // 0x1997950: b.ne            #0x1997974
    // 0x1997954: LoadField: r0 = r1->field_2b
    //     0x1997954: ldur            w0, [x1, #0x2b]
    // 0x1997958: DecompressPointer r0
    //     0x1997958: add             x0, x0, HEAP, lsl #32
    // 0x199795c: cmp             w0, NULL
    // 0x1997960: b.ne            #0x1997974
    // 0x1997964: LoadField: r0 = r1->field_f
    //     0x1997964: ldur            w0, [x1, #0xf]
    // 0x1997968: DecompressPointer r0
    //     0x1997968: add             x0, x0, HEAP, lsl #32
    // 0x199796c: cmp             w0, NULL
    // 0x1997970: b.eq            #0x199799c
    // 0x1997974: LoadField: r5 = r1->field_1f
    //     0x1997974: ldur            w5, [x1, #0x1f]
    // 0x1997978: DecompressPointer r5
    //     0x1997978: add             x5, x5, HEAP, lsl #32
    // 0x199797c: stur            x5, [fp, #-8]
    // 0x1997980: r0 = LoadClassIdInstr(r5)
    //     0x1997980: ldur            x0, [x5, #-1]
    //     0x1997984: ubfx            x0, x0, #0xc, #0x14
    // 0x1997988: stp             xzr, x5, [SP]
    // 0x199798c: mov             lr, x0
    // 0x1997990: ldr             lr, [x21, lr, lsl #3]
    // 0x1997994: blr             lr
    // 0x1997998: tbnz            w0, #4, #0x19979ac
    // 0x199799c: r0 = Null
    //     0x199799c: mov             x0, NULL
    // 0x19979a0: LeaveFrame
    //     0x19979a0: mov             SP, fp
    //     0x19979a4: ldp             fp, lr, [SP], #0x10
    // 0x19979a8: ret
    //     0x19979a8: ret             
    // 0x19979ac: ldur            x0, [fp, #-0x18]
    // 0x19979b0: LoadField: r1 = r0->field_2b
    //     0x19979b0: ldur            w1, [x0, #0x2b]
    // 0x19979b4: DecompressPointer r1
    //     0x19979b4: add             x1, x1, HEAP, lsl #32
    // 0x19979b8: cmp             w1, NULL
    // 0x19979bc: b.ne            #0x19979c8
    // 0x19979c0: ldur            x2, [fp, #-8]
    // 0x19979c4: b               #0x1997a3c
    // 0x19979c8: tbnz            w1, #4, #0x1997a38
    // 0x19979cc: ldur            x2, [fp, #-8]
    // 0x19979d0: LoadField: r1 = r0->field_13
    //     0x19979d0: ldur            w1, [x0, #0x13]
    // 0x19979d4: DecompressPointer r1
    //     0x19979d4: add             x1, x1, HEAP, lsl #32
    // 0x19979d8: stur            x1, [fp, #-0x40]
    // 0x19979dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19979dc: ldur            w3, [x0, #0x17]
    // 0x19979e0: DecompressPointer r3
    //     0x19979e0: add             x3, x3, HEAP, lsl #32
    // 0x19979e4: stur            x3, [fp, #-0x38]
    // 0x19979e8: LoadField: r4 = r0->field_1b
    //     0x19979e8: ldur            w4, [x0, #0x1b]
    // 0x19979ec: DecompressPointer r4
    //     0x19979ec: add             x4, x4, HEAP, lsl #32
    // 0x19979f0: stur            x4, [fp, #-0x30]
    // 0x19979f4: r0 = Stroke()
    //     0x19979f4: bl              #0x1997d34  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0x19979f8: mov             x1, x0
    // 0x19979fc: ldur            x0, [fp, #-0x38]
    // 0x1997a00: StoreField: r1->field_f = r0
    //     0x1997a00: stur            w0, [x1, #0xf]
    // 0x1997a04: ldur            x0, [fp, #-0x40]
    // 0x1997a08: StoreField: r1->field_13 = r0
    //     0x1997a08: stur            w0, [x1, #0x13]
    // 0x1997a0c: ldur            x0, [fp, #-0x30]
    // 0x1997a10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1997a10: stur            w0, [x1, #0x17]
    // 0x1997a14: ldur            x2, [fp, #-8]
    // 0x1997a18: StoreField: r1->field_1b = r2
    //     0x1997a18: stur            w2, [x1, #0x1b]
    // 0x1997a1c: r0 = Instance_Color
    //     0x1997a1c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0x1997a20: ldr             x0, [x0, #0x498]
    // 0x1997a24: StoreField: r1->field_7 = r0
    //     0x1997a24: stur            w0, [x1, #7]
    // 0x1997a28: mov             x0, x1
    // 0x1997a2c: LeaveFrame
    //     0x1997a2c: mov             SP, fp
    //     0x1997a30: ldp             fp, lr, [SP], #0x10
    // 0x1997a34: ret
    //     0x1997a34: ret             
    // 0x1997a38: ldur            x2, [fp, #-8]
    // 0x1997a3c: LoadField: r1 = r0->field_f
    //     0x1997a3c: ldur            w1, [x0, #0xf]
    // 0x1997a40: DecompressPointer r1
    //     0x1997a40: add             x1, x1, HEAP, lsl #32
    // 0x1997a44: cmp             w1, NULL
    // 0x1997a48: b.eq            #0x1997ac4
    // 0x1997a4c: LoadField: r3 = r0->field_7
    //     0x1997a4c: ldur            w3, [x0, #7]
    // 0x1997a50: DecompressPointer r3
    //     0x1997a50: add             x3, x3, HEAP, lsl #32
    // 0x1997a54: r16 = <Gradient>
    //     0x1997a54: add             x16, PP, #0x59, lsl #12  ; [pp+0x59468] TypeArguments: <Gradient>
    //     0x1997a58: ldr             x16, [x16, #0x468]
    // 0x1997a5c: stp             x3, x16, [SP, #8]
    // 0x1997a60: str             x1, [SP]
    // 0x1997a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1997a64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1997a68: r0 = getGradient()
    //     0x1997a68: bl              #0x1997c4c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0x1997a6c: cmp             w0, NULL
    // 0x1997a70: b.ne            #0x1997a7c
    // 0x1997a74: r0 = Null
    //     0x1997a74: mov             x0, NULL
    // 0x1997a78: b               #0x1997aa4
    // 0x1997a7c: r1 = LoadClassIdInstr(r0)
    //     0x1997a7c: ldur            x1, [x0, #-1]
    //     0x1997a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1997a84: mov             x16, x0
    // 0x1997a88: mov             x0, x1
    // 0x1997a8c: mov             x1, x16
    // 0x1997a90: ldur            x2, [fp, #-0x20]
    // 0x1997a94: ldur            x3, [fp, #-0x28]
    // 0x1997a98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1997a98: sub             lr, x0, #1, lsl #12
    //     0x1997a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1997aa0: blr             lr
    // 0x1997aa4: cmp             w0, NULL
    // 0x1997aa8: b.ne            #0x1997abc
    // 0x1997aac: r0 = Null
    //     0x1997aac: mov             x0, NULL
    // 0x1997ab0: LeaveFrame
    //     0x1997ab0: mov             SP, fp
    //     0x1997ab4: ldp             fp, lr, [SP], #0x10
    // 0x1997ab8: ret
    //     0x1997ab8: ret             
    // 0x1997abc: mov             x2, x0
    // 0x1997ac0: b               #0x1997ac8
    // 0x1997ac4: r2 = Null
    //     0x1997ac4: mov             x2, NULL
    // 0x1997ac8: ldur            x0, [fp, #-0x18]
    // 0x1997acc: ldur            x1, [fp, #-0x10]
    // 0x1997ad0: stur            x2, [fp, #-0x20]
    // 0x1997ad4: cmp             w1, NULL
    // 0x1997ad8: b.eq            #0x1997b84
    // 0x1997adc: LoadField: r3 = r0->field_2f
    //     0x1997adc: ldur            w3, [x0, #0x2f]
    // 0x1997ae0: DecompressPointer r3
    //     0x1997ae0: add             x3, x3, HEAP, lsl #32
    // 0x1997ae4: cmp             w3, NULL
    // 0x1997ae8: b.ne            #0x1997af4
    // 0x1997aec: d0 = 1.000000
    //     0x1997aec: fmov            d0, #1.00000000
    // 0x1997af0: b               #0x1997af8
    // 0x1997af4: LoadField: d0 = r3->field_7
    //     0x1997af4: ldur            d0, [x3, #7]
    // 0x1997af8: r0 = withOpacity()
    //     0x1997af8: bl              #0xda2eb4  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x1997afc: mov             x3, x0
    // 0x1997b00: ldur            x0, [fp, #-0x18]
    // 0x1997b04: stur            x3, [fp, #-0x40]
    // 0x1997b08: LoadField: r4 = r0->field_13
    //     0x1997b08: ldur            w4, [x0, #0x13]
    // 0x1997b0c: DecompressPointer r4
    //     0x1997b0c: add             x4, x4, HEAP, lsl #32
    // 0x1997b10: stur            x4, [fp, #-0x38]
    // 0x1997b14: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1997b14: ldur            w5, [x0, #0x17]
    // 0x1997b18: DecompressPointer r5
    //     0x1997b18: add             x5, x5, HEAP, lsl #32
    // 0x1997b1c: stur            x5, [fp, #-0x30]
    // 0x1997b20: LoadField: r6 = r0->field_1b
    //     0x1997b20: ldur            w6, [x0, #0x1b]
    // 0x1997b24: DecompressPointer r6
    //     0x1997b24: add             x6, x6, HEAP, lsl #32
    // 0x1997b28: ldur            x1, [fp, #-0x28]
    // 0x1997b2c: ldur            x2, [fp, #-8]
    // 0x1997b30: stur            x6, [fp, #-0x10]
    // 0x1997b34: r0 = scaleStrokeWidth()
    //     0x1997b34: bl              #0x1997b88  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaleStrokeWidth
    // 0x1997b38: stur            x0, [fp, #-8]
    // 0x1997b3c: r0 = Stroke()
    //     0x1997b3c: bl              #0x1997d34  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0x1997b40: ldur            x1, [fp, #-0x20]
    // 0x1997b44: StoreField: r0->field_b = r1
    //     0x1997b44: stur            w1, [x0, #0xb]
    // 0x1997b48: ldur            x1, [fp, #-0x30]
    // 0x1997b4c: StoreField: r0->field_f = r1
    //     0x1997b4c: stur            w1, [x0, #0xf]
    // 0x1997b50: ldur            x1, [fp, #-0x38]
    // 0x1997b54: StoreField: r0->field_13 = r1
    //     0x1997b54: stur            w1, [x0, #0x13]
    // 0x1997b58: ldur            x1, [fp, #-0x10]
    // 0x1997b5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1997b5c: stur            w1, [x0, #0x17]
    // 0x1997b60: ldur            x1, [fp, #-8]
    // 0x1997b64: StoreField: r0->field_1b = r1
    //     0x1997b64: stur            w1, [x0, #0x1b]
    // 0x1997b68: ldur            x1, [fp, #-0x40]
    // 0x1997b6c: StoreField: r0->field_7 = r1
    //     0x1997b6c: stur            w1, [x0, #7]
    // 0x1997b70: LeaveFrame
    //     0x1997b70: mov             SP, fp
    //     0x1997b74: ldp             fp, lr, [SP], #0x10
    // 0x1997b78: ret
    //     0x1997b78: ret             
    // 0x1997b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997b80: b               #0x199792c
    // 0x1997b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1997b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x199e9c0, size: 0xe4
    // 0x199e9c0: EnterFrame
    //     0x199e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x199e9c4: mov             fp, SP
    // 0x199e9c8: AllocStack(0x50)
    //     0x199e9c8: sub             SP, SP, #0x50
    // 0x199e9cc: LoadField: r0 = r1->field_7
    //     0x199e9cc: ldur            w0, [x1, #7]
    // 0x199e9d0: DecompressPointer r0
    //     0x199e9d0: add             x0, x0, HEAP, lsl #32
    // 0x199e9d4: stur            x0, [fp, #-0x50]
    // 0x199e9d8: LoadField: r2 = r1->field_b
    //     0x199e9d8: ldur            w2, [x1, #0xb]
    // 0x199e9dc: DecompressPointer r2
    //     0x199e9dc: add             x2, x2, HEAP, lsl #32
    // 0x199e9e0: stur            x2, [fp, #-0x48]
    // 0x199e9e4: LoadField: r3 = r1->field_f
    //     0x199e9e4: ldur            w3, [x1, #0xf]
    // 0x199e9e8: DecompressPointer r3
    //     0x199e9e8: add             x3, x3, HEAP, lsl #32
    // 0x199e9ec: stur            x3, [fp, #-0x40]
    // 0x199e9f0: LoadField: r4 = r1->field_13
    //     0x199e9f0: ldur            w4, [x1, #0x13]
    // 0x199e9f4: DecompressPointer r4
    //     0x199e9f4: add             x4, x4, HEAP, lsl #32
    // 0x199e9f8: stur            x4, [fp, #-0x38]
    // 0x199e9fc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x199e9fc: ldur            w5, [x1, #0x17]
    // 0x199ea00: DecompressPointer r5
    //     0x199ea00: add             x5, x5, HEAP, lsl #32
    // 0x199ea04: stur            x5, [fp, #-0x30]
    // 0x199ea08: LoadField: r6 = r1->field_1b
    //     0x199ea08: ldur            w6, [x1, #0x1b]
    // 0x199ea0c: DecompressPointer r6
    //     0x199ea0c: add             x6, x6, HEAP, lsl #32
    // 0x199ea10: stur            x6, [fp, #-0x28]
    // 0x199ea14: LoadField: r7 = r1->field_1f
    //     0x199ea14: ldur            w7, [x1, #0x1f]
    // 0x199ea18: DecompressPointer r7
    //     0x199ea18: add             x7, x7, HEAP, lsl #32
    // 0x199ea1c: stur            x7, [fp, #-0x20]
    // 0x199ea20: LoadField: r8 = r1->field_23
    //     0x199ea20: ldur            w8, [x1, #0x23]
    // 0x199ea24: DecompressPointer r8
    //     0x199ea24: add             x8, x8, HEAP, lsl #32
    // 0x199ea28: stur            x8, [fp, #-0x18]
    // 0x199ea2c: LoadField: r9 = r1->field_27
    //     0x199ea2c: ldur            w9, [x1, #0x27]
    // 0x199ea30: DecompressPointer r9
    //     0x199ea30: add             x9, x9, HEAP, lsl #32
    // 0x199ea34: stur            x9, [fp, #-0x10]
    // 0x199ea38: LoadField: r10 = r1->field_2b
    //     0x199ea38: ldur            w10, [x1, #0x2b]
    // 0x199ea3c: DecompressPointer r10
    //     0x199ea3c: add             x10, x10, HEAP, lsl #32
    // 0x199ea40: stur            x10, [fp, #-8]
    // 0x199ea44: r0 = SvgStrokeAttributes()
    //     0x199ea44: bl              #0xd5def0  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0x199ea48: ldur            x1, [fp, #-0x50]
    // 0x199ea4c: StoreField: r0->field_7 = r1
    //     0x199ea4c: stur            w1, [x0, #7]
    // 0x199ea50: ldur            x1, [fp, #-0x48]
    // 0x199ea54: StoreField: r0->field_b = r1
    //     0x199ea54: stur            w1, [x0, #0xb]
    // 0x199ea58: ldur            x1, [fp, #-0x40]
    // 0x199ea5c: StoreField: r0->field_f = r1
    //     0x199ea5c: stur            w1, [x0, #0xf]
    // 0x199ea60: ldur            x1, [fp, #-0x38]
    // 0x199ea64: StoreField: r0->field_13 = r1
    //     0x199ea64: stur            w1, [x0, #0x13]
    // 0x199ea68: ldur            x1, [fp, #-0x30]
    // 0x199ea6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x199ea6c: stur            w1, [x0, #0x17]
    // 0x199ea70: ldur            x1, [fp, #-0x28]
    // 0x199ea74: StoreField: r0->field_1b = r1
    //     0x199ea74: stur            w1, [x0, #0x1b]
    // 0x199ea78: ldur            x1, [fp, #-0x20]
    // 0x199ea7c: StoreField: r0->field_1f = r1
    //     0x199ea7c: stur            w1, [x0, #0x1f]
    // 0x199ea80: ldur            x1, [fp, #-0x18]
    // 0x199ea84: StoreField: r0->field_23 = r1
    //     0x199ea84: stur            w1, [x0, #0x23]
    // 0x199ea88: ldur            x1, [fp, #-0x10]
    // 0x199ea8c: StoreField: r0->field_27 = r1
    //     0x199ea8c: stur            w1, [x0, #0x27]
    // 0x199ea90: ldur            x1, [fp, #-8]
    // 0x199ea94: StoreField: r0->field_2b = r1
    //     0x199ea94: stur            w1, [x0, #0x2b]
    // 0x199ea98: LeaveFrame
    //     0x199ea98: mov             SP, fp
    //     0x199ea9c: ldp             fp, lr, [SP], #0x10
    // 0x199eaa0: ret
    //     0x199eaa0: ret             
  }
}

// class id: 1505, size: 0x14, field offset: 0x8
//   const constructor, 
class DoubleOrPercentage extends Object {

  static _ fromString(/* No info */) {
    // ** addr: 0xda3838, size: 0xc8
    // 0xda3838: EnterFrame
    //     0xda3838: stp             fp, lr, [SP, #-0x10]!
    //     0xda383c: mov             fp, SP
    // 0xda3840: AllocStack(0x20)
    //     0xda3840: sub             SP, SP, #0x20
    // 0xda3844: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xda3844: stur            x1, [fp, #-8]
    // 0xda3848: CheckStackOverflow
    //     0xda3848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda384c: cmp             SP, x16
    //     0xda3850: b.ls            #0xda38f8
    // 0xda3854: cmp             w1, NULL
    // 0xda3858: b.eq            #0xda387c
    // 0xda385c: r0 = LoadClassIdInstr(r1)
    //     0xda385c: ldur            x0, [x1, #-1]
    //     0xda3860: ubfx            x0, x0, #0xc, #0x14
    // 0xda3864: r16 = ""
    //     0xda3864: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda3868: stp             x16, x1, [SP]
    // 0xda386c: mov             lr, x0
    // 0xda3870: ldr             lr, [x21, lr, lsl #3]
    // 0xda3874: blr             lr
    // 0xda3878: tbnz            w0, #4, #0xda388c
    // 0xda387c: r0 = Null
    //     0xda387c: mov             x0, NULL
    // 0xda3880: LeaveFrame
    //     0xda3880: mov             SP, fp
    //     0xda3884: ldp             fp, lr, [SP], #0x10
    // 0xda3888: ret
    //     0xda3888: ret             
    // 0xda388c: ldur            x1, [fp, #-8]
    // 0xda3890: r0 = isPercentage()
    //     0xda3890: bl              #0xda3974  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0xda3894: tbnz            w0, #4, #0xda38c4
    // 0xda3898: ldur            x1, [fp, #-8]
    // 0xda389c: r0 = parsePercentage()
    //     0xda389c: bl              #0xda390c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0xda38a0: stur            d0, [fp, #-0x10]
    // 0xda38a4: r0 = DoubleOrPercentage()
    //     0xda38a4: bl              #0xda3900  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0xda38a8: ldur            d0, [fp, #-0x10]
    // 0xda38ac: StoreField: r0->field_7 = d0
    //     0xda38ac: stur            d0, [x0, #7]
    // 0xda38b0: r1 = true
    //     0xda38b0: add             x1, NULL, #0x20  ; true
    // 0xda38b4: StoreField: r0->field_f = r1
    //     0xda38b4: stur            w1, [x0, #0xf]
    // 0xda38b8: LeaveFrame
    //     0xda38b8: mov             SP, fp
    //     0xda38bc: ldp             fp, lr, [SP], #0x10
    // 0xda38c0: ret
    //     0xda38c0: ret             
    // 0xda38c4: ldur            x1, [fp, #-8]
    // 0xda38c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda38c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda38cc: r0 = parseDouble()
    //     0xda38cc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda38d0: LoadField: d0 = r0->field_7
    //     0xda38d0: ldur            d0, [x0, #7]
    // 0xda38d4: stur            d0, [fp, #-0x10]
    // 0xda38d8: r0 = DoubleOrPercentage()
    //     0xda38d8: bl              #0xda3900  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0xda38dc: ldur            d0, [fp, #-0x10]
    // 0xda38e0: StoreField: r0->field_7 = d0
    //     0xda38e0: stur            d0, [x0, #7]
    // 0xda38e4: r1 = false
    //     0xda38e4: add             x1, NULL, #0x30  ; false
    // 0xda38e8: StoreField: r0->field_f = r1
    //     0xda38e8: stur            w1, [x0, #0xf]
    // 0xda38ec: LeaveFrame
    //     0xda38ec: mov             SP, fp
    //     0xda38f0: ldp             fp, lr, [SP], #0x10
    // 0xda38f4: ret
    //     0xda38f4: ret             
    // 0xda38f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda38f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda38fc: b               #0xda3854
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18560f8, size: 0xa0
    // 0x18560f8: EnterFrame
    //     0x18560f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18560fc: mov             fp, SP
    // 0x1856100: CheckStackOverflow
    //     0x1856100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856104: cmp             SP, x16
    //     0x1856108: b.ls            #0x1856174
    // 0x185610c: ldr             x0, [fp, #0x10]
    // 0x1856110: LoadField: d0 = r0->field_7
    //     0x1856110: ldur            d0, [x0, #7]
    // 0x1856114: LoadField: r2 = r0->field_f
    //     0x1856114: ldur            w2, [x0, #0xf]
    // 0x1856118: DecompressPointer r2
    //     0x1856118: add             x2, x2, HEAP, lsl #32
    // 0x185611c: r1 = inline_Allocate_Double()
    //     0x185611c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1856120: add             x1, x1, #0x10
    //     0x1856124: cmp             x0, x1
    //     0x1856128: b.ls            #0x185617c
    //     0x185612c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1856130: sub             x1, x1, #0xf
    //     0x1856134: movz            x0, #0xe15c
    //     0x1856138: movk            x0, #0x3, lsl #16
    //     0x185613c: stur            x0, [x1, #-1]
    // 0x1856140: dmb             ishst
    // 0x1856144: StoreField: r1->field_7 = d0
    //     0x1856144: stur            d0, [x1, #7]
    // 0x1856148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1856148: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185614c: r0 = hash()
    //     0x185614c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856150: mov             x2, x0
    // 0x1856154: r0 = BoxInt64Instr(r2)
    //     0x1856154: sbfiz           x0, x2, #1, #0x1f
    //     0x1856158: cmp             x2, x0, asr #1
    //     0x185615c: b.eq            #0x1856168
    //     0x1856160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856164: stur            x2, [x0, #7]
    // 0x1856168: LeaveFrame
    //     0x1856168: mov             SP, fp
    //     0x185616c: ldp             fp, lr, [SP], #0x10
    // 0x1856170: ret
    //     0x1856170: ret             
    // 0x1856174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856178: b               #0x185610c
    // 0x185617c: SaveReg d0
    //     0x185617c: str             q0, [SP, #-0x10]!
    // 0x1856180: SaveReg r2
    //     0x1856180: str             x2, [SP, #-8]!
    // 0x1856184: r0 = AllocateDouble()
    //     0x1856184: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1856188: mov             x1, x0
    // 0x185618c: RestoreReg r2
    //     0x185618c: ldr             x2, [SP], #8
    // 0x1856190: RestoreReg d0
    //     0x1856190: ldr             q0, [SP], #0x10
    // 0x1856194: b               #0x1856144
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a5fa4, size: 0x70
    // 0x19a5fa4: ldr             x1, [SP]
    // 0x19a5fa8: cmp             w1, NULL
    // 0x19a5fac: b.ne            #0x19a5fb8
    // 0x19a5fb0: r0 = false
    //     0x19a5fb0: add             x0, NULL, #0x30  ; false
    // 0x19a5fb4: ret
    //     0x19a5fb4: ret             
    // 0x19a5fb8: r2 = 60
    //     0x19a5fb8: movz            x2, #0x3c
    // 0x19a5fbc: branchIfSmi(r1, 0x19a5fc8)
    //     0x19a5fbc: tbz             w1, #0, #0x19a5fc8
    // 0x19a5fc0: r2 = LoadClassIdInstr(r1)
    //     0x19a5fc0: ldur            x2, [x1, #-1]
    //     0x19a5fc4: ubfx            x2, x2, #0xc, #0x14
    // 0x19a5fc8: cmp             x2, #0x5e1
    // 0x19a5fcc: b.ne            #0x19a600c
    // 0x19a5fd0: ldr             x2, [SP, #8]
    // 0x19a5fd4: LoadField: r3 = r1->field_f
    //     0x19a5fd4: ldur            w3, [x1, #0xf]
    // 0x19a5fd8: DecompressPointer r3
    //     0x19a5fd8: add             x3, x3, HEAP, lsl #32
    // 0x19a5fdc: LoadField: r4 = r2->field_f
    //     0x19a5fdc: ldur            w4, [x2, #0xf]
    // 0x19a5fe0: DecompressPointer r4
    //     0x19a5fe0: add             x4, x4, HEAP, lsl #32
    // 0x19a5fe4: cmp             w3, w4
    // 0x19a5fe8: b.ne            #0x19a600c
    // 0x19a5fec: LoadField: d0 = r1->field_7
    //     0x19a5fec: ldur            d0, [x1, #7]
    // 0x19a5ff0: LoadField: d1 = r2->field_7
    //     0x19a5ff0: ldur            d1, [x2, #7]
    // 0x19a5ff4: fcmp            d0, d1
    // 0x19a5ff8: r16 = true
    //     0x19a5ff8: add             x16, NULL, #0x20  ; true
    // 0x19a5ffc: r17 = false
    //     0x19a5ffc: add             x17, NULL, #0x30  ; false
    // 0x19a6000: csel            x1, x16, x17, eq
    // 0x19a6004: mov             x0, x1
    // 0x19a6008: b               #0x19a6010
    // 0x19a600c: r0 = false
    //     0x19a600c: add             x0, NULL, #0x30  ; false
    // 0x19a6010: ret
    //     0x19a6010: ret             
  }
}

// class id: 1506, size: 0x68, field offset: 0x8
//   const constructor, 
class SvgAttributes extends Object {

  _ConstMap<String, String> field_8;
  ColorOrNone field_14;
  AffineMatrix field_20;

  _ applyParent(/* No info */) {
    // ** addr: 0xd5d680, size: 0x498
    // 0xd5d680: EnterFrame
    //     0xd5d680: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d684: mov             fp, SP
    // 0xd5d688: AllocStack(0xc8)
    //     0xd5d688: sub             SP, SP, #0xc8
    // 0xd5d68c: SetupParameters(SvgAttributes this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic transformOverride = Null /* r3, fp-0x8 */})
    //     0xd5d68c: mov             x0, x2
    //     0xd5d690: stur            x2, [fp, #-0x18]
    //     0xd5d694: mov             x2, x1
    //     0xd5d698: stur            x1, [fp, #-0x10]
    //     0xd5d69c: ldur            w1, [x4, #0x13]
    //     0xd5d6a0: ldur            w3, [x4, #0x1f]
    //     0xd5d6a4: add             x3, x3, HEAP, lsl #32
    //     0xd5d6a8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b18] "transformOverride"
    //     0xd5d6ac: ldr             x16, [x16, #0xb18]
    //     0xd5d6b0: cmp             w3, w16
    //     0xd5d6b4: b.ne            #0xd5d6d4
    //     0xd5d6b8: ldur            w3, [x4, #0x23]
    //     0xd5d6bc: add             x3, x3, HEAP, lsl #32
    //     0xd5d6c0: sub             w4, w1, w3
    //     0xd5d6c4: add             x1, fp, w4, sxtw #2
    //     0xd5d6c8: ldr             x1, [x1, #8]
    //     0xd5d6cc: mov             x3, x1
    //     0xd5d6d0: b               #0xd5d6d8
    //     0xd5d6d4: mov             x3, NULL
    //     0xd5d6d8: stur            x3, [fp, #-8]
    // 0xd5d6dc: CheckStackOverflow
    //     0xd5d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d6e0: cmp             SP, x16
    //     0xd5d6e4: b.ls            #0xd5db10
    // 0xd5d6e8: mov             x1, x0
    // 0xd5d6ec: r0 = heritable()
    //     0xd5d6ec: bl              #0xd5dffc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable
    // 0xd5d6f0: mov             x2, x0
    // 0xd5d6f4: r1 = <String, String>
    //     0xd5d6f4: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd5d6f8: r0 = Map.fromEntries()
    //     0xd5d6f8: bl              #0xd5dfac  ; [dart:core] Map::Map.fromEntries
    // 0xd5d6fc: mov             x2, x0
    // 0xd5d700: r1 = <String, String>
    //     0xd5d700: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd5d704: r0 = LinkedHashMap.of()
    //     0xd5d704: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xd5d708: mov             x3, x0
    // 0xd5d70c: ldur            x0, [fp, #-0x10]
    // 0xd5d710: stur            x3, [fp, #-0x20]
    // 0xd5d714: LoadField: r2 = r0->field_7
    //     0xd5d714: ldur            w2, [x0, #7]
    // 0xd5d718: DecompressPointer r2
    //     0xd5d718: add             x2, x2, HEAP, lsl #32
    // 0xd5d71c: mov             x1, x3
    // 0xd5d720: r0 = addAll()
    //     0xd5d720: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xd5d724: ldur            x1, [fp, #-0x20]
    // 0xd5d728: r2 = "id"
    //     0xd5d728: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd5d72c: r0 = _getValueOrData()
    //     0xd5d72c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd5d730: mov             x1, x0
    // 0xd5d734: ldur            x0, [fp, #-0x20]
    // 0xd5d738: LoadField: r2 = r0->field_f
    //     0xd5d738: ldur            w2, [x0, #0xf]
    // 0xd5d73c: DecompressPointer r2
    //     0xd5d73c: add             x2, x2, HEAP, lsl #32
    // 0xd5d740: cmp             w2, w1
    // 0xd5d744: b.ne            #0xd5d750
    // 0xd5d748: r3 = Null
    //     0xd5d748: mov             x3, NULL
    // 0xd5d74c: b               #0xd5d754
    // 0xd5d750: mov             x3, x1
    // 0xd5d754: mov             x1, x0
    // 0xd5d758: stur            x3, [fp, #-0x28]
    // 0xd5d75c: r2 = "href"
    //     0xd5d75c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0xd5d760: ldr             x2, [x2, #0x648]
    // 0xd5d764: r0 = _getValueOrData()
    //     0xd5d764: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd5d768: mov             x1, x0
    // 0xd5d76c: ldur            x0, [fp, #-0x20]
    // 0xd5d770: LoadField: r2 = r0->field_f
    //     0xd5d770: ldur            w2, [x0, #0xf]
    // 0xd5d774: DecompressPointer r2
    //     0xd5d774: add             x2, x2, HEAP, lsl #32
    // 0xd5d778: cmp             w2, w1
    // 0xd5d77c: b.ne            #0xd5d788
    // 0xd5d780: r3 = Null
    //     0xd5d780: mov             x3, NULL
    // 0xd5d784: b               #0xd5d78c
    // 0xd5d788: mov             x3, x1
    // 0xd5d78c: ldur            x1, [fp, #-8]
    // 0xd5d790: stur            x3, [fp, #-0x30]
    // 0xd5d794: cmp             w1, NULL
    // 0xd5d798: b.ne            #0xd5d7b0
    // 0xd5d79c: ldur            x4, [fp, #-0x10]
    // 0xd5d7a0: LoadField: r1 = r4->field_1f
    //     0xd5d7a0: ldur            w1, [x4, #0x1f]
    // 0xd5d7a4: DecompressPointer r1
    //     0xd5d7a4: add             x1, x1, HEAP, lsl #32
    // 0xd5d7a8: mov             x6, x1
    // 0xd5d7ac: b               #0xd5d7b8
    // 0xd5d7b0: ldur            x4, [fp, #-0x10]
    // 0xd5d7b4: mov             x6, x1
    // 0xd5d7b8: ldur            x5, [fp, #-0x18]
    // 0xd5d7bc: stur            x6, [fp, #-8]
    // 0xd5d7c0: LoadField: r1 = r4->field_13
    //     0xd5d7c0: ldur            w1, [x4, #0x13]
    // 0xd5d7c4: DecompressPointer r1
    //     0xd5d7c4: add             x1, x1, HEAP, lsl #32
    // 0xd5d7c8: LoadField: r2 = r5->field_13
    //     0xd5d7c8: ldur            w2, [x5, #0x13]
    // 0xd5d7cc: DecompressPointer r2
    //     0xd5d7cc: add             x2, x2, HEAP, lsl #32
    // 0xd5d7d0: r0 = _applyParent()
    //     0xd5d7d0: bl              #0xd5defc  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0xd5d7d4: mov             x3, x0
    // 0xd5d7d8: ldur            x0, [fp, #-0x10]
    // 0xd5d7dc: stur            x3, [fp, #-0x38]
    // 0xd5d7e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd5d7e0: ldur            w1, [x0, #0x17]
    // 0xd5d7e4: DecompressPointer r1
    //     0xd5d7e4: add             x1, x1, HEAP, lsl #32
    // 0xd5d7e8: cmp             w1, NULL
    // 0xd5d7ec: b.ne            #0xd5d7f8
    // 0xd5d7f0: r0 = Null
    //     0xd5d7f0: mov             x0, NULL
    // 0xd5d7f4: b               #0xd5d808
    // 0xd5d7f8: ldur            x4, [fp, #-0x18]
    // 0xd5d7fc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xd5d7fc: ldur            w2, [x4, #0x17]
    // 0xd5d800: DecompressPointer r2
    //     0xd5d800: add             x2, x2, HEAP, lsl #32
    // 0xd5d804: r0 = applyParent()
    //     0xd5d804: bl              #0xd5dc74  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::applyParent
    // 0xd5d808: cmp             w0, NULL
    // 0xd5d80c: b.ne            #0xd5d824
    // 0xd5d810: ldur            x3, [fp, #-0x18]
    // 0xd5d814: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd5d814: ldur            w0, [x3, #0x17]
    // 0xd5d818: DecompressPointer r0
    //     0xd5d818: add             x0, x0, HEAP, lsl #32
    // 0xd5d81c: mov             x4, x0
    // 0xd5d820: b               #0xd5d82c
    // 0xd5d824: ldur            x3, [fp, #-0x18]
    // 0xd5d828: mov             x4, x0
    // 0xd5d82c: ldur            x0, [fp, #-0x10]
    // 0xd5d830: stur            x4, [fp, #-0x40]
    // 0xd5d834: LoadField: r1 = r0->field_1b
    //     0xd5d834: ldur            w1, [x0, #0x1b]
    // 0xd5d838: DecompressPointer r1
    //     0xd5d838: add             x1, x1, HEAP, lsl #32
    // 0xd5d83c: cmp             w1, NULL
    // 0xd5d840: b.ne            #0xd5d84c
    // 0xd5d844: r0 = Null
    //     0xd5d844: mov             x0, NULL
    // 0xd5d848: b               #0xd5d858
    // 0xd5d84c: LoadField: r2 = r3->field_1b
    //     0xd5d84c: ldur            w2, [x3, #0x1b]
    // 0xd5d850: DecompressPointer r2
    //     0xd5d850: add             x2, x2, HEAP, lsl #32
    // 0xd5d854: r0 = applyParent()
    //     0xd5d854: bl              #0xd5db24  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::applyParent
    // 0xd5d858: cmp             w0, NULL
    // 0xd5d85c: b.ne            #0xd5d874
    // 0xd5d860: ldur            x1, [fp, #-0x18]
    // 0xd5d864: LoadField: r0 = r1->field_1b
    //     0xd5d864: ldur            w0, [x1, #0x1b]
    // 0xd5d868: DecompressPointer r0
    //     0xd5d868: add             x0, x0, HEAP, lsl #32
    // 0xd5d86c: mov             x2, x0
    // 0xd5d870: b               #0xd5d87c
    // 0xd5d874: ldur            x1, [fp, #-0x18]
    // 0xd5d878: mov             x2, x0
    // 0xd5d87c: ldur            x0, [fp, #-0x10]
    // 0xd5d880: stur            x2, [fp, #-0x48]
    // 0xd5d884: LoadField: r3 = r0->field_23
    //     0xd5d884: ldur            w3, [x0, #0x23]
    // 0xd5d888: DecompressPointer r3
    //     0xd5d888: add             x3, x3, HEAP, lsl #32
    // 0xd5d88c: cmp             w3, NULL
    // 0xd5d890: b.ne            #0xd5d89c
    // 0xd5d894: LoadField: r3 = r1->field_23
    //     0xd5d894: ldur            w3, [x1, #0x23]
    // 0xd5d898: DecompressPointer r3
    //     0xd5d898: add             x3, x3, HEAP, lsl #32
    // 0xd5d89c: stur            x3, [fp, #-0x50]
    // 0xd5d8a0: LoadField: r4 = r0->field_27
    //     0xd5d8a0: ldur            w4, [x0, #0x27]
    // 0xd5d8a4: DecompressPointer r4
    //     0xd5d8a4: add             x4, x4, HEAP, lsl #32
    // 0xd5d8a8: cmp             w4, NULL
    // 0xd5d8ac: b.ne            #0xd5d8b8
    // 0xd5d8b0: LoadField: r4 = r1->field_27
    //     0xd5d8b0: ldur            w4, [x1, #0x27]
    // 0xd5d8b4: DecompressPointer r4
    //     0xd5d8b4: add             x4, x4, HEAP, lsl #32
    // 0xd5d8b8: stur            x4, [fp, #-0x58]
    // 0xd5d8bc: LoadField: r5 = r0->field_2b
    //     0xd5d8bc: ldur            w5, [x0, #0x2b]
    // 0xd5d8c0: DecompressPointer r5
    //     0xd5d8c0: add             x5, x5, HEAP, lsl #32
    // 0xd5d8c4: cmp             w5, NULL
    // 0xd5d8c8: b.ne            #0xd5d8d4
    // 0xd5d8cc: LoadField: r5 = r1->field_2b
    //     0xd5d8cc: ldur            w5, [x1, #0x2b]
    // 0xd5d8d0: DecompressPointer r5
    //     0xd5d8d0: add             x5, x5, HEAP, lsl #32
    // 0xd5d8d4: stur            x5, [fp, #-0xc8]
    // 0xd5d8d8: LoadField: r6 = r0->field_2f
    //     0xd5d8d8: ldur            w6, [x0, #0x2f]
    // 0xd5d8dc: DecompressPointer r6
    //     0xd5d8dc: add             x6, x6, HEAP, lsl #32
    // 0xd5d8e0: cmp             w6, NULL
    // 0xd5d8e4: b.ne            #0xd5d8f0
    // 0xd5d8e8: LoadField: r6 = r1->field_2f
    //     0xd5d8e8: ldur            w6, [x1, #0x2f]
    // 0xd5d8ec: DecompressPointer r6
    //     0xd5d8ec: add             x6, x6, HEAP, lsl #32
    // 0xd5d8f0: stur            x6, [fp, #-0xc0]
    // 0xd5d8f4: LoadField: r7 = r0->field_33
    //     0xd5d8f4: ldur            w7, [x0, #0x33]
    // 0xd5d8f8: DecompressPointer r7
    //     0xd5d8f8: add             x7, x7, HEAP, lsl #32
    // 0xd5d8fc: cmp             w7, NULL
    // 0xd5d900: b.ne            #0xd5d90c
    // 0xd5d904: LoadField: r7 = r1->field_33
    //     0xd5d904: ldur            w7, [x1, #0x33]
    // 0xd5d908: DecompressPointer r7
    //     0xd5d908: add             x7, x7, HEAP, lsl #32
    // 0xd5d90c: stur            x7, [fp, #-0xb8]
    // 0xd5d910: LoadField: r8 = r0->field_37
    //     0xd5d910: ldur            w8, [x0, #0x37]
    // 0xd5d914: DecompressPointer r8
    //     0xd5d914: add             x8, x8, HEAP, lsl #32
    // 0xd5d918: cmp             w8, NULL
    // 0xd5d91c: b.ne            #0xd5d928
    // 0xd5d920: LoadField: r8 = r1->field_37
    //     0xd5d920: ldur            w8, [x1, #0x37]
    // 0xd5d924: DecompressPointer r8
    //     0xd5d924: add             x8, x8, HEAP, lsl #32
    // 0xd5d928: stur            x8, [fp, #-0xb0]
    // 0xd5d92c: LoadField: r9 = r0->field_3b
    //     0xd5d92c: ldur            w9, [x0, #0x3b]
    // 0xd5d930: DecompressPointer r9
    //     0xd5d930: add             x9, x9, HEAP, lsl #32
    // 0xd5d934: cmp             w9, NULL
    // 0xd5d938: b.ne            #0xd5d944
    // 0xd5d93c: LoadField: r9 = r1->field_3b
    //     0xd5d93c: ldur            w9, [x1, #0x3b]
    // 0xd5d940: DecompressPointer r9
    //     0xd5d940: add             x9, x9, HEAP, lsl #32
    // 0xd5d944: stur            x9, [fp, #-0xa8]
    // 0xd5d948: LoadField: r10 = r0->field_3f
    //     0xd5d948: ldur            w10, [x0, #0x3f]
    // 0xd5d94c: DecompressPointer r10
    //     0xd5d94c: add             x10, x10, HEAP, lsl #32
    // 0xd5d950: cmp             w10, NULL
    // 0xd5d954: b.ne            #0xd5d960
    // 0xd5d958: LoadField: r10 = r1->field_3f
    //     0xd5d958: ldur            w10, [x1, #0x3f]
    // 0xd5d95c: DecompressPointer r10
    //     0xd5d95c: add             x10, x10, HEAP, lsl #32
    // 0xd5d960: stur            x10, [fp, #-0xa0]
    // 0xd5d964: LoadField: r11 = r0->field_43
    //     0xd5d964: ldur            w11, [x0, #0x43]
    // 0xd5d968: DecompressPointer r11
    //     0xd5d968: add             x11, x11, HEAP, lsl #32
    // 0xd5d96c: cmp             w11, NULL
    // 0xd5d970: b.ne            #0xd5d97c
    // 0xd5d974: LoadField: r11 = r1->field_43
    //     0xd5d974: ldur            w11, [x1, #0x43]
    // 0xd5d978: DecompressPointer r11
    //     0xd5d978: add             x11, x11, HEAP, lsl #32
    // 0xd5d97c: stur            x11, [fp, #-0x98]
    // 0xd5d980: LoadField: r12 = r0->field_47
    //     0xd5d980: ldur            w12, [x0, #0x47]
    // 0xd5d984: DecompressPointer r12
    //     0xd5d984: add             x12, x12, HEAP, lsl #32
    // 0xd5d988: cmp             w12, NULL
    // 0xd5d98c: b.ne            #0xd5d998
    // 0xd5d990: LoadField: r12 = r1->field_47
    //     0xd5d990: ldur            w12, [x1, #0x47]
    // 0xd5d994: DecompressPointer r12
    //     0xd5d994: add             x12, x12, HEAP, lsl #32
    // 0xd5d998: stur            x12, [fp, #-0x90]
    // 0xd5d99c: LoadField: r13 = r0->field_57
    //     0xd5d99c: ldur            w13, [x0, #0x57]
    // 0xd5d9a0: DecompressPointer r13
    //     0xd5d9a0: add             x13, x13, HEAP, lsl #32
    // 0xd5d9a4: cmp             w13, NULL
    // 0xd5d9a8: b.ne            #0xd5d9b4
    // 0xd5d9ac: LoadField: r13 = r1->field_57
    //     0xd5d9ac: ldur            w13, [x1, #0x57]
    // 0xd5d9b0: DecompressPointer r13
    //     0xd5d9b0: add             x13, x13, HEAP, lsl #32
    // 0xd5d9b4: stur            x13, [fp, #-0x88]
    // 0xd5d9b8: LoadField: r14 = r0->field_4f
    //     0xd5d9b8: ldur            w14, [x0, #0x4f]
    // 0xd5d9bc: DecompressPointer r14
    //     0xd5d9bc: add             x14, x14, HEAP, lsl #32
    // 0xd5d9c0: cmp             w14, NULL
    // 0xd5d9c4: b.ne            #0xd5d9d0
    // 0xd5d9c8: LoadField: r14 = r1->field_4f
    //     0xd5d9c8: ldur            w14, [x1, #0x4f]
    // 0xd5d9cc: DecompressPointer r14
    //     0xd5d9cc: add             x14, x14, HEAP, lsl #32
    // 0xd5d9d0: stur            x14, [fp, #-0x80]
    // 0xd5d9d4: LoadField: r19 = r0->field_4b
    //     0xd5d9d4: ldur            w19, [x0, #0x4b]
    // 0xd5d9d8: DecompressPointer r19
    //     0xd5d9d8: add             x19, x19, HEAP, lsl #32
    // 0xd5d9dc: cmp             w19, NULL
    // 0xd5d9e0: b.ne            #0xd5d9f4
    // 0xd5d9e4: LoadField: r19 = r1->field_4b
    //     0xd5d9e4: ldur            w19, [x1, #0x4b]
    // 0xd5d9e8: DecompressPointer r19
    //     0xd5d9e8: add             x19, x19, HEAP, lsl #32
    // 0xd5d9ec: stur            x19, [fp, #-0x18]
    // 0xd5d9f0: b               #0xd5d9f8
    // 0xd5d9f4: stur            x19, [fp, #-0x18]
    // 0xd5d9f8: ldur            x20, [fp, #-0x20]
    // 0xd5d9fc: ldur            x24, [fp, #-8]
    // 0xd5da00: ldur            x19, [fp, #-0x38]
    // 0xd5da04: ldur            x1, [fp, #-0x40]
    // 0xd5da08: ldur            x25, [fp, #-0x28]
    // 0xd5da0c: ldur            x23, [fp, #-0x30]
    // 0xd5da10: LoadField: r1 = r0->field_53
    //     0xd5da10: ldur            w1, [x0, #0x53]
    // 0xd5da14: DecompressPointer r1
    //     0xd5da14: add             x1, x1, HEAP, lsl #32
    // 0xd5da18: stur            x1, [fp, #-0x60]
    // 0xd5da1c: LoadField: r2 = r0->field_5b
    //     0xd5da1c: ldur            w2, [x0, #0x5b]
    // 0xd5da20: DecompressPointer r2
    //     0xd5da20: add             x2, x2, HEAP, lsl #32
    // 0xd5da24: stur            x2, [fp, #-0x68]
    // 0xd5da28: LoadField: r3 = r0->field_5f
    //     0xd5da28: ldur            w3, [x0, #0x5f]
    // 0xd5da2c: DecompressPointer r3
    //     0xd5da2c: add             x3, x3, HEAP, lsl #32
    // 0xd5da30: stur            x3, [fp, #-0x70]
    // 0xd5da34: LoadField: r4 = r0->field_63
    //     0xd5da34: ldur            w4, [x0, #0x63]
    // 0xd5da38: DecompressPointer r4
    //     0xd5da38: add             x4, x4, HEAP, lsl #32
    // 0xd5da3c: stur            x4, [fp, #-0x78]
    // 0xd5da40: r0 = SvgAttributes()
    //     0xd5da40: bl              #0xd5db18  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0xd5da44: ldur            x1, [fp, #-0x20]
    // 0xd5da48: StoreField: r0->field_7 = r1
    //     0xd5da48: stur            w1, [x0, #7]
    // 0xd5da4c: ldur            x1, [fp, #-0x28]
    // 0xd5da50: StoreField: r0->field_b = r1
    //     0xd5da50: stur            w1, [x0, #0xb]
    // 0xd5da54: ldur            x1, [fp, #-0x30]
    // 0xd5da58: StoreField: r0->field_f = r1
    //     0xd5da58: stur            w1, [x0, #0xf]
    // 0xd5da5c: ldur            x1, [fp, #-8]
    // 0xd5da60: StoreField: r0->field_1f = r1
    //     0xd5da60: stur            w1, [x0, #0x1f]
    // 0xd5da64: ldur            x1, [fp, #-0x38]
    // 0xd5da68: StoreField: r0->field_13 = r1
    //     0xd5da68: stur            w1, [x0, #0x13]
    // 0xd5da6c: ldur            x1, [fp, #-0x40]
    // 0xd5da70: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5da70: stur            w1, [x0, #0x17]
    // 0xd5da74: ldur            x1, [fp, #-0x48]
    // 0xd5da78: StoreField: r0->field_1b = r1
    //     0xd5da78: stur            w1, [x0, #0x1b]
    // 0xd5da7c: ldur            x1, [fp, #-0x50]
    // 0xd5da80: StoreField: r0->field_23 = r1
    //     0xd5da80: stur            w1, [x0, #0x23]
    // 0xd5da84: ldur            x1, [fp, #-0x58]
    // 0xd5da88: StoreField: r0->field_27 = r1
    //     0xd5da88: stur            w1, [x0, #0x27]
    // 0xd5da8c: ldur            x1, [fp, #-0xc8]
    // 0xd5da90: StoreField: r0->field_2b = r1
    //     0xd5da90: stur            w1, [x0, #0x2b]
    // 0xd5da94: ldur            x1, [fp, #-0xc0]
    // 0xd5da98: StoreField: r0->field_2f = r1
    //     0xd5da98: stur            w1, [x0, #0x2f]
    // 0xd5da9c: ldur            x1, [fp, #-0xb8]
    // 0xd5daa0: StoreField: r0->field_33 = r1
    //     0xd5daa0: stur            w1, [x0, #0x33]
    // 0xd5daa4: ldur            x1, [fp, #-0xb0]
    // 0xd5daa8: StoreField: r0->field_37 = r1
    //     0xd5daa8: stur            w1, [x0, #0x37]
    // 0xd5daac: ldur            x1, [fp, #-0xa8]
    // 0xd5dab0: StoreField: r0->field_3b = r1
    //     0xd5dab0: stur            w1, [x0, #0x3b]
    // 0xd5dab4: ldur            x1, [fp, #-0xa0]
    // 0xd5dab8: StoreField: r0->field_3f = r1
    //     0xd5dab8: stur            w1, [x0, #0x3f]
    // 0xd5dabc: ldur            x1, [fp, #-0x98]
    // 0xd5dac0: StoreField: r0->field_43 = r1
    //     0xd5dac0: stur            w1, [x0, #0x43]
    // 0xd5dac4: ldur            x1, [fp, #-0x90]
    // 0xd5dac8: StoreField: r0->field_47 = r1
    //     0xd5dac8: stur            w1, [x0, #0x47]
    // 0xd5dacc: ldur            x1, [fp, #-0x60]
    // 0xd5dad0: StoreField: r0->field_53 = r1
    //     0xd5dad0: stur            w1, [x0, #0x53]
    // 0xd5dad4: ldur            x1, [fp, #-0x70]
    // 0xd5dad8: StoreField: r0->field_5f = r1
    //     0xd5dad8: stur            w1, [x0, #0x5f]
    // 0xd5dadc: ldur            x1, [fp, #-0x88]
    // 0xd5dae0: StoreField: r0->field_57 = r1
    //     0xd5dae0: stur            w1, [x0, #0x57]
    // 0xd5dae4: ldur            x1, [fp, #-0x68]
    // 0xd5dae8: StoreField: r0->field_5b = r1
    //     0xd5dae8: stur            w1, [x0, #0x5b]
    // 0xd5daec: ldur            x1, [fp, #-0x78]
    // 0xd5daf0: StoreField: r0->field_63 = r1
    //     0xd5daf0: stur            w1, [x0, #0x63]
    // 0xd5daf4: ldur            x1, [fp, #-0x18]
    // 0xd5daf8: StoreField: r0->field_4b = r1
    //     0xd5daf8: stur            w1, [x0, #0x4b]
    // 0xd5dafc: ldur            x1, [fp, #-0x80]
    // 0xd5db00: StoreField: r0->field_4f = r1
    //     0xd5db00: stur            w1, [x0, #0x4f]
    // 0xd5db04: LeaveFrame
    //     0xd5db04: mov             SP, fp
    //     0xd5db08: ldp             fp, lr, [SP], #0x10
    // 0xd5db0c: ret
    //     0xd5db0c: ret             
    // 0xd5db10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5db10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5db14: b               #0xd5d6e8
  }
  get _ heritable(/* No info */) {
    // ** addr: 0xd5dffc, size: 0x7c
    // 0xd5dffc: EnterFrame
    //     0xd5dffc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e000: mov             fp, SP
    // 0xd5e004: AllocStack(0x8)
    //     0xd5e004: sub             SP, SP, #8
    // 0xd5e008: CheckStackOverflow
    //     0xd5e008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e00c: cmp             SP, x16
    //     0xd5e010: b.ls            #0xd5e070
    // 0xd5e014: LoadField: r0 = r1->field_7
    //     0xd5e014: ldur            w0, [x1, #7]
    // 0xd5e018: DecompressPointer r0
    //     0xd5e018: add             x0, x0, HEAP, lsl #32
    // 0xd5e01c: r1 = LoadClassIdInstr(r0)
    //     0xd5e01c: ldur            x1, [x0, #-1]
    //     0xd5e020: ubfx            x1, x1, #0xc, #0x14
    // 0xd5e024: mov             x16, x0
    // 0xd5e028: mov             x0, x1
    // 0xd5e02c: mov             x1, x16
    // 0xd5e030: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0xd5e030: movz            x17, #0xdbf2
    //     0xd5e034: movk            x17, #0x1, lsl #16
    //     0xd5e038: add             lr, x0, x17
    //     0xd5e03c: ldr             lr, [x21, lr, lsl #3]
    //     0xd5e040: blr             lr
    // 0xd5e044: r1 = Function '<anonymous closure>':.
    //     0xd5e044: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b38] AnonymousClosure: (0xd5e078), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable (0xd5dffc)
    //     0xd5e048: ldr             x1, [x1, #0xb38]
    // 0xd5e04c: r2 = Null
    //     0xd5e04c: mov             x2, NULL
    // 0xd5e050: stur            x0, [fp, #-8]
    // 0xd5e054: r0 = AllocateClosure()
    //     0xd5e054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd5e058: ldur            x1, [fp, #-8]
    // 0xd5e05c: mov             x2, x0
    // 0xd5e060: r0 = where()
    //     0xd5e060: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd5e064: LeaveFrame
    //     0xd5e064: mov             SP, fp
    //     0xd5e068: ldp             fp, lr, [SP], #0x10
    // 0xd5e06c: ret
    //     0xd5e06c: ret             
    // 0xd5e070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e074: b               #0xd5e014
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xd5e078, size: 0x40
    // 0xd5e078: EnterFrame
    //     0xd5e078: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e07c: mov             fp, SP
    // 0xd5e080: CheckStackOverflow
    //     0xd5e080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e084: cmp             SP, x16
    //     0xd5e088: b.ls            #0xd5e0b0
    // 0xd5e08c: ldr             x0, [fp, #0x10]
    // 0xd5e090: LoadField: r2 = r0->field_b
    //     0xd5e090: ldur            w2, [x0, #0xb]
    // 0xd5e094: DecompressPointer r2
    //     0xd5e094: add             x2, x2, HEAP, lsl #32
    // 0xd5e098: r1 = _ConstSet len:41
    //     0xd5e098: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b40] Set<String>(41)
    //     0xd5e09c: ldr             x1, [x1, #0xb40]
    // 0xd5e0a0: r0 = contains()
    //     0xd5e0a0: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xd5e0a4: LeaveFrame
    //     0xd5e0a4: mov             SP, fp
    //     0xd5e0a8: ldp             fp, lr, [SP], #0x10
    // 0xd5e0ac: ret
    //     0xd5e0ac: ret             
    // 0xd5e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e0b4: b               #0xd5e08c
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x199e710, size: 0x244
    // 0x199e710: EnterFrame
    //     0x199e710: stp             fp, lr, [SP, #-0x10]!
    //     0x199e714: mov             fp, SP
    // 0x199e718: AllocStack(0xb8)
    //     0x199e718: sub             SP, SP, #0xb8
    // 0x199e71c: SetupParameters(SvgAttributes this /* r1 => r0, fp-0x30 */)
    //     0x199e71c: mov             x0, x1
    //     0x199e720: stur            x1, [fp, #-0x30]
    // 0x199e724: CheckStackOverflow
    //     0x199e724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e728: cmp             SP, x16
    //     0x199e72c: b.ls            #0x199e94c
    // 0x199e730: LoadField: r2 = r0->field_7
    //     0x199e730: ldur            w2, [x0, #7]
    // 0x199e734: DecompressPointer r2
    //     0x199e734: add             x2, x2, HEAP, lsl #32
    // 0x199e738: stur            x2, [fp, #-0x28]
    // 0x199e73c: LoadField: r3 = r0->field_b
    //     0x199e73c: ldur            w3, [x0, #0xb]
    // 0x199e740: DecompressPointer r3
    //     0x199e740: add             x3, x3, HEAP, lsl #32
    // 0x199e744: stur            x3, [fp, #-0x20]
    // 0x199e748: LoadField: r4 = r0->field_f
    //     0x199e748: ldur            w4, [x0, #0xf]
    // 0x199e74c: DecompressPointer r4
    //     0x199e74c: add             x4, x4, HEAP, lsl #32
    // 0x199e750: stur            x4, [fp, #-0x18]
    // 0x199e754: LoadField: r5 = r0->field_1f
    //     0x199e754: ldur            w5, [x0, #0x1f]
    // 0x199e758: DecompressPointer r5
    //     0x199e758: add             x5, x5, HEAP, lsl #32
    // 0x199e75c: stur            x5, [fp, #-0x10]
    // 0x199e760: LoadField: r6 = r0->field_13
    //     0x199e760: ldur            w6, [x0, #0x13]
    // 0x199e764: DecompressPointer r6
    //     0x199e764: add             x6, x6, HEAP, lsl #32
    // 0x199e768: stur            x6, [fp, #-8]
    // 0x199e76c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x199e76c: ldur            w1, [x0, #0x17]
    // 0x199e770: DecompressPointer r1
    //     0x199e770: add             x1, x1, HEAP, lsl #32
    // 0x199e774: cmp             w1, NULL
    // 0x199e778: b.ne            #0x199e784
    // 0x199e77c: r2 = Null
    //     0x199e77c: mov             x2, NULL
    // 0x199e780: b               #0x199e790
    // 0x199e784: r0 = forSaveLayer()
    //     0x199e784: bl              #0x199e9c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::forSaveLayer
    // 0x199e788: mov             x2, x0
    // 0x199e78c: ldur            x0, [fp, #-0x30]
    // 0x199e790: stur            x2, [fp, #-0x38]
    // 0x199e794: LoadField: r1 = r0->field_1b
    //     0x199e794: ldur            w1, [x0, #0x1b]
    // 0x199e798: DecompressPointer r1
    //     0x199e798: add             x1, x1, HEAP, lsl #32
    // 0x199e79c: cmp             w1, NULL
    // 0x199e7a0: b.ne            #0x199e7b0
    // 0x199e7a4: mov             x1, x2
    // 0x199e7a8: r7 = Null
    //     0x199e7a8: mov             x7, NULL
    // 0x199e7ac: b               #0x199e7c0
    // 0x199e7b0: r0 = forSaveLayer()
    //     0x199e7b0: bl              #0x199e954  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::forSaveLayer
    // 0x199e7b4: mov             x7, x0
    // 0x199e7b8: ldur            x0, [fp, #-0x30]
    // 0x199e7bc: ldur            x1, [fp, #-0x38]
    // 0x199e7c0: ldur            x2, [fp, #-0x28]
    // 0x199e7c4: ldur            x3, [fp, #-0x20]
    // 0x199e7c8: ldur            x4, [fp, #-0x18]
    // 0x199e7cc: ldur            x5, [fp, #-0x10]
    // 0x199e7d0: ldur            x6, [fp, #-8]
    // 0x199e7d4: stur            x7, [fp, #-0xb8]
    // 0x199e7d8: LoadField: r8 = r0->field_23
    //     0x199e7d8: ldur            w8, [x0, #0x23]
    // 0x199e7dc: DecompressPointer r8
    //     0x199e7dc: add             x8, x8, HEAP, lsl #32
    // 0x199e7e0: stur            x8, [fp, #-0xb0]
    // 0x199e7e4: LoadField: r9 = r0->field_27
    //     0x199e7e4: ldur            w9, [x0, #0x27]
    // 0x199e7e8: DecompressPointer r9
    //     0x199e7e8: add             x9, x9, HEAP, lsl #32
    // 0x199e7ec: stur            x9, [fp, #-0xa8]
    // 0x199e7f0: LoadField: r10 = r0->field_2b
    //     0x199e7f0: ldur            w10, [x0, #0x2b]
    // 0x199e7f4: DecompressPointer r10
    //     0x199e7f4: add             x10, x10, HEAP, lsl #32
    // 0x199e7f8: stur            x10, [fp, #-0xa0]
    // 0x199e7fc: LoadField: r11 = r0->field_2f
    //     0x199e7fc: ldur            w11, [x0, #0x2f]
    // 0x199e800: DecompressPointer r11
    //     0x199e800: add             x11, x11, HEAP, lsl #32
    // 0x199e804: stur            x11, [fp, #-0x98]
    // 0x199e808: LoadField: r12 = r0->field_33
    //     0x199e808: ldur            w12, [x0, #0x33]
    // 0x199e80c: DecompressPointer r12
    //     0x199e80c: add             x12, x12, HEAP, lsl #32
    // 0x199e810: stur            x12, [fp, #-0x90]
    // 0x199e814: LoadField: r13 = r0->field_37
    //     0x199e814: ldur            w13, [x0, #0x37]
    // 0x199e818: DecompressPointer r13
    //     0x199e818: add             x13, x13, HEAP, lsl #32
    // 0x199e81c: stur            x13, [fp, #-0x88]
    // 0x199e820: LoadField: r14 = r0->field_3b
    //     0x199e820: ldur            w14, [x0, #0x3b]
    // 0x199e824: DecompressPointer r14
    //     0x199e824: add             x14, x14, HEAP, lsl #32
    // 0x199e828: stur            x14, [fp, #-0x80]
    // 0x199e82c: LoadField: r19 = r0->field_3f
    //     0x199e82c: ldur            w19, [x0, #0x3f]
    // 0x199e830: DecompressPointer r19
    //     0x199e830: add             x19, x19, HEAP, lsl #32
    // 0x199e834: stur            x19, [fp, #-0x78]
    // 0x199e838: LoadField: r20 = r0->field_43
    //     0x199e838: ldur            w20, [x0, #0x43]
    // 0x199e83c: DecompressPointer r20
    //     0x199e83c: add             x20, x20, HEAP, lsl #32
    // 0x199e840: stur            x20, [fp, #-0x70]
    // 0x199e844: LoadField: r23 = r0->field_47
    //     0x199e844: ldur            w23, [x0, #0x47]
    // 0x199e848: DecompressPointer r23
    //     0x199e848: add             x23, x23, HEAP, lsl #32
    // 0x199e84c: stur            x23, [fp, #-0x68]
    // 0x199e850: LoadField: r24 = r0->field_53
    //     0x199e850: ldur            w24, [x0, #0x53]
    // 0x199e854: DecompressPointer r24
    //     0x199e854: add             x24, x24, HEAP, lsl #32
    // 0x199e858: stur            x24, [fp, #-0x60]
    // 0x199e85c: LoadField: r25 = r0->field_57
    //     0x199e85c: ldur            w25, [x0, #0x57]
    // 0x199e860: DecompressPointer r25
    //     0x199e860: add             x25, x25, HEAP, lsl #32
    // 0x199e864: stur            x25, [fp, #-0x58]
    // 0x199e868: LoadField: r1 = r0->field_5b
    //     0x199e868: ldur            w1, [x0, #0x5b]
    // 0x199e86c: DecompressPointer r1
    //     0x199e86c: add             x1, x1, HEAP, lsl #32
    // 0x199e870: stur            x1, [fp, #-0x40]
    // 0x199e874: LoadField: r2 = r0->field_4b
    //     0x199e874: ldur            w2, [x0, #0x4b]
    // 0x199e878: DecompressPointer r2
    //     0x199e878: add             x2, x2, HEAP, lsl #32
    // 0x199e87c: stur            x2, [fp, #-0x48]
    // 0x199e880: LoadField: r3 = r0->field_4f
    //     0x199e880: ldur            w3, [x0, #0x4f]
    // 0x199e884: DecompressPointer r3
    //     0x199e884: add             x3, x3, HEAP, lsl #32
    // 0x199e888: stur            x3, [fp, #-0x50]
    // 0x199e88c: r0 = SvgAttributes()
    //     0x199e88c: bl              #0xd5db18  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0x199e890: ldur            x1, [fp, #-0x28]
    // 0x199e894: StoreField: r0->field_7 = r1
    //     0x199e894: stur            w1, [x0, #7]
    // 0x199e898: ldur            x1, [fp, #-0x20]
    // 0x199e89c: StoreField: r0->field_b = r1
    //     0x199e89c: stur            w1, [x0, #0xb]
    // 0x199e8a0: ldur            x1, [fp, #-0x18]
    // 0x199e8a4: StoreField: r0->field_f = r1
    //     0x199e8a4: stur            w1, [x0, #0xf]
    // 0x199e8a8: ldur            x1, [fp, #-0x10]
    // 0x199e8ac: StoreField: r0->field_1f = r1
    //     0x199e8ac: stur            w1, [x0, #0x1f]
    // 0x199e8b0: ldur            x1, [fp, #-8]
    // 0x199e8b4: StoreField: r0->field_13 = r1
    //     0x199e8b4: stur            w1, [x0, #0x13]
    // 0x199e8b8: ldur            x1, [fp, #-0x38]
    // 0x199e8bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x199e8bc: stur            w1, [x0, #0x17]
    // 0x199e8c0: ldur            x1, [fp, #-0xb8]
    // 0x199e8c4: StoreField: r0->field_1b = r1
    //     0x199e8c4: stur            w1, [x0, #0x1b]
    // 0x199e8c8: ldur            x1, [fp, #-0xb0]
    // 0x199e8cc: StoreField: r0->field_23 = r1
    //     0x199e8cc: stur            w1, [x0, #0x23]
    // 0x199e8d0: ldur            x1, [fp, #-0xa8]
    // 0x199e8d4: StoreField: r0->field_27 = r1
    //     0x199e8d4: stur            w1, [x0, #0x27]
    // 0x199e8d8: ldur            x1, [fp, #-0xa0]
    // 0x199e8dc: StoreField: r0->field_2b = r1
    //     0x199e8dc: stur            w1, [x0, #0x2b]
    // 0x199e8e0: ldur            x1, [fp, #-0x98]
    // 0x199e8e4: StoreField: r0->field_2f = r1
    //     0x199e8e4: stur            w1, [x0, #0x2f]
    // 0x199e8e8: ldur            x1, [fp, #-0x90]
    // 0x199e8ec: StoreField: r0->field_33 = r1
    //     0x199e8ec: stur            w1, [x0, #0x33]
    // 0x199e8f0: ldur            x1, [fp, #-0x88]
    // 0x199e8f4: StoreField: r0->field_37 = r1
    //     0x199e8f4: stur            w1, [x0, #0x37]
    // 0x199e8f8: ldur            x1, [fp, #-0x80]
    // 0x199e8fc: StoreField: r0->field_3b = r1
    //     0x199e8fc: stur            w1, [x0, #0x3b]
    // 0x199e900: ldur            x1, [fp, #-0x78]
    // 0x199e904: StoreField: r0->field_3f = r1
    //     0x199e904: stur            w1, [x0, #0x3f]
    // 0x199e908: ldur            x1, [fp, #-0x70]
    // 0x199e90c: StoreField: r0->field_43 = r1
    //     0x199e90c: stur            w1, [x0, #0x43]
    // 0x199e910: ldur            x1, [fp, #-0x68]
    // 0x199e914: StoreField: r0->field_47 = r1
    //     0x199e914: stur            w1, [x0, #0x47]
    // 0x199e918: ldur            x1, [fp, #-0x60]
    // 0x199e91c: StoreField: r0->field_53 = r1
    //     0x199e91c: stur            w1, [x0, #0x53]
    // 0x199e920: ldur            x1, [fp, #-0x58]
    // 0x199e924: StoreField: r0->field_57 = r1
    //     0x199e924: stur            w1, [x0, #0x57]
    // 0x199e928: ldur            x1, [fp, #-0x40]
    // 0x199e92c: StoreField: r0->field_5b = r1
    //     0x199e92c: stur            w1, [x0, #0x5b]
    // 0x199e930: ldur            x1, [fp, #-0x48]
    // 0x199e934: StoreField: r0->field_4b = r1
    //     0x199e934: stur            w1, [x0, #0x4b]
    // 0x199e938: ldur            x1, [fp, #-0x50]
    // 0x199e93c: StoreField: r0->field_4f = r1
    //     0x199e93c: stur            w1, [x0, #0x4f]
    // 0x199e940: LeaveFrame
    //     0x199e940: mov             SP, fp
    //     0x199e944: ldp             fp, lr, [SP], #0x10
    // 0x199e948: ret
    //     0x199e948: ret             
    // 0x199e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e950: b               #0x199e730
  }
}

// class id: 1507, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Viewport extends Object {
}

// class id: 1508, size: 0x18, field offset: 0x8
class _Resolver extends Object {

  [closure] List<Path> getClipPath(dynamic, String) {
    // ** addr: 0xd996b4, size: 0x3c
    // 0xd996b4: EnterFrame
    //     0xd996b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd996b8: mov             fp, SP
    // 0xd996bc: ldr             x0, [fp, #0x18]
    // 0xd996c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd996c0: ldur            w1, [x0, #0x17]
    // 0xd996c4: DecompressPointer r1
    //     0xd996c4: add             x1, x1, HEAP, lsl #32
    // 0xd996c8: CheckStackOverflow
    //     0xd996c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd996cc: cmp             SP, x16
    //     0xd996d0: b.ls            #0xd996e8
    // 0xd996d4: ldr             x2, [fp, #0x10]
    // 0xd996d8: r0 = getClipPath()
    //     0xd996d8: bl              #0xd996f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0xd996dc: LeaveFrame
    //     0xd996dc: mov             SP, fp
    //     0xd996e0: ldp             fp, lr, [SP], #0x10
    // 0xd996e4: ret
    //     0xd996e4: ret             
    // 0xd996e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd996e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd996ec: b               #0xd996d4
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0xd996f0, size: 0x148
    // 0xd996f0: EnterFrame
    //     0xd996f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd996f4: mov             fp, SP
    // 0xd996f8: AllocStack(0x30)
    //     0xd996f8: sub             SP, SP, #0x30
    // 0xd996fc: CheckStackOverflow
    //     0xd996fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99700: cmp             SP, x16
    //     0xd99704: b.ls            #0xd99830
    // 0xd99708: LoadField: r0 = r1->field_f
    //     0xd99708: ldur            w0, [x1, #0xf]
    // 0xd9970c: DecompressPointer r0
    //     0xd9970c: add             x0, x0, HEAP, lsl #32
    // 0xd99710: mov             x1, x0
    // 0xd99714: stur            x0, [fp, #-8]
    // 0xd99718: r0 = _getValueOrData()
    //     0xd99718: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd9971c: mov             x1, x0
    // 0xd99720: ldur            x0, [fp, #-8]
    // 0xd99724: LoadField: r2 = r0->field_f
    //     0xd99724: ldur            w2, [x0, #0xf]
    // 0xd99728: DecompressPointer r2
    //     0xd99728: add             x2, x2, HEAP, lsl #32
    // 0xd9972c: cmp             w2, w1
    // 0xd99730: b.ne            #0xd9973c
    // 0xd99734: r0 = Null
    //     0xd99734: mov             x0, NULL
    // 0xd99738: b               #0xd99740
    // 0xd9973c: mov             x0, x1
    // 0xd99740: stur            x0, [fp, #-8]
    // 0xd99744: cmp             w0, NULL
    // 0xd99748: b.ne            #0xd99768
    // 0xd9974c: r1 = <Path>
    //     0xd9974c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0xd99750: ldr             x1, [x1, #0x40]
    // 0xd99754: r2 = 0
    //     0xd99754: movz            x2, #0
    // 0xd99758: r0 = _GrowableList()
    //     0xd99758: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9975c: LeaveFrame
    //     0xd9975c: mov             SP, fp
    //     0xd99760: ldp             fp, lr, [SP], #0x10
    // 0xd99764: ret
    //     0xd99764: ret             
    // 0xd99768: r1 = <PathBuilder>
    //     0xd99768: add             x1, PP, #0x59, lsl #12  ; [pp+0x59128] TypeArguments: <PathBuilder>
    //     0xd9976c: ldr             x1, [x1, #0x128]
    // 0xd99770: r2 = 0
    //     0xd99770: movz            x2, #0
    // 0xd99774: r0 = _GrowableList()
    //     0xd99774: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd99778: stur            x0, [fp, #-0x10]
    // 0xd9977c: r1 = 3
    //     0xd9977c: movz            x1, #0x3
    // 0xd99780: r0 = AllocateContext()
    //     0xd99780: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd99784: mov             x3, x0
    // 0xd99788: ldur            x0, [fp, #-0x10]
    // 0xd9978c: stur            x3, [fp, #-0x18]
    // 0xd99790: StoreField: r3->field_f = r0
    //     0xd99790: stur            w0, [x3, #0xf]
    // 0xd99794: mov             x2, x3
    // 0xd99798: r1 = Function 'extractPathsFromNode':.
    //     0xd99798: add             x1, PP, #0x59, lsl #12  ; [pp+0x59130] AnonymousClosure: (0xd99a4c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xd9979c: ldr             x1, [x1, #0x130]
    // 0xd997a0: r0 = AllocateClosure()
    //     0xd997a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd997a4: mov             x1, x0
    // 0xd997a8: ldur            x0, [fp, #-0x18]
    // 0xd997ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xd997ac: stur            w1, [x0, #0x17]
    // 0xd997b0: ldur            x0, [fp, #-8]
    // 0xd997b4: r2 = LoadClassIdInstr(r0)
    //     0xd997b4: ldur            x2, [x0, #-1]
    //     0xd997b8: ubfx            x2, x2, #0xc, #0x14
    // 0xd997bc: mov             x16, x1
    // 0xd997c0: mov             x1, x2
    // 0xd997c4: mov             x2, x16
    // 0xd997c8: mov             x16, x0
    // 0xd997cc: mov             x0, x1
    // 0xd997d0: mov             x1, x16
    // 0xd997d4: r0 = GDT[cid_x0 + 0x17484]()
    //     0xd997d4: movz            x17, #0x7484
    //     0xd997d8: movk            x17, #0x1, lsl #16
    //     0xd997dc: add             lr, x0, x17
    //     0xd997e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd997e4: blr             lr
    // 0xd997e8: r1 = Function '<anonymous closure>':.
    //     0xd997e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59138] AnonymousClosure: (0xd99838), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xd997ec: ldr             x1, [x1, #0x138]
    // 0xd997f0: r2 = Null
    //     0xd997f0: mov             x2, NULL
    // 0xd997f4: r0 = AllocateClosure()
    //     0xd997f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd997f8: r16 = <Path>
    //     0xd997f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0xd997fc: ldr             x16, [x16, #0x40]
    // 0xd99800: ldur            lr, [fp, #-0x10]
    // 0xd99804: stp             lr, x16, [SP, #8]
    // 0xd99808: str             x0, [SP]
    // 0xd9980c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd9980c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd99810: r0 = map()
    //     0xd99810: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd99814: LoadField: r1 = r0->field_7
    //     0xd99814: ldur            w1, [x0, #7]
    // 0xd99818: DecompressPointer r1
    //     0xd99818: add             x1, x1, HEAP, lsl #32
    // 0xd9981c: mov             x2, x0
    // 0xd99820: r0 = _List.of()
    //     0xd99820: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xd99824: LeaveFrame
    //     0xd99824: mov             SP, fp
    //     0xd99828: ldp             fp, lr, [SP], #0x10
    // 0xd9982c: ret
    //     0xd9982c: ret             
    // 0xd99830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99834: b               #0xd99708
  }
  [closure] Path <anonymous closure>(dynamic, PathBuilder) {
    // ** addr: 0xd99838, size: 0x34
    // 0xd99838: EnterFrame
    //     0xd99838: stp             fp, lr, [SP, #-0x10]!
    //     0xd9983c: mov             fp, SP
    // 0xd99840: CheckStackOverflow
    //     0xd99840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99844: cmp             SP, x16
    //     0xd99848: b.ls            #0xd99864
    // 0xd9984c: ldr             x1, [fp, #0x10]
    // 0xd99850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd99850: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd99854: r0 = toPath()
    //     0xd99854: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd99858: LeaveFrame
    //     0xd99858: mov             SP, fp
    //     0xd9985c: ldp             fp, lr, [SP], #0x10
    // 0xd99860: ret
    //     0xd99860: ret             
    // 0xd99864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99868: b               #0xd9984c
  }
  [closure] void extractPathsFromNode(dynamic, Node?) {
    // ** addr: 0xd99a4c, size: 0x424
    // 0xd99a4c: EnterFrame
    //     0xd99a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99a50: mov             fp, SP
    // 0xd99a54: AllocStack(0x38)
    //     0xd99a54: sub             SP, SP, #0x38
    // 0xd99a58: SetupParameters([dynamic _ /* r0 */])
    //     0xd99a58: ldr             x0, [fp, #0x18]
    //     0xd99a5c: ldur            w1, [x0, #0x17]
    //     0xd99a60: add             x1, x1, HEAP, lsl #32
    //     0xd99a64: stur            x1, [fp, #-0x10]
    // 0xd99a68: CheckStackOverflow
    //     0xd99a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99a6c: cmp             SP, x16
    //     0xd99a70: b.ls            #0xd99e50
    // 0xd99a74: ldr             x0, [fp, #0x10]
    // 0xd99a78: r2 = LoadClassIdInstr(r0)
    //     0xd99a78: ldur            x2, [x0, #-1]
    //     0xd99a7c: ubfx            x2, x2, #0xc, #0x14
    // 0xd99a80: r17 = 5389
    //     0xd99a80: movz            x17, #0x150d
    // 0xd99a84: cmp             x2, x17
    // 0xd99a88: b.ne            #0xd99d18
    // 0xd99a8c: LoadField: r2 = r0->field_f
    //     0xd99a8c: ldur            w2, [x0, #0xf]
    // 0xd99a90: DecompressPointer r2
    //     0xd99a90: add             x2, x2, HEAP, lsl #32
    // 0xd99a94: stur            x2, [fp, #-8]
    // 0xd99a98: r0 = PathBuilder()
    //     0xd99a98: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd99a9c: mov             x1, x0
    // 0xd99aa0: ldur            x2, [fp, #-8]
    // 0xd99aa4: stur            x0, [fp, #-8]
    // 0xd99aa8: r0 = PathBuilder.fromPath()
    //     0xd99aa8: bl              #0xd99ec0  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder.fromPath
    // 0xd99aac: ldr             x0, [fp, #0x10]
    // 0xd99ab0: LoadField: r1 = r0->field_b
    //     0xd99ab0: ldur            w1, [x0, #0xb]
    // 0xd99ab4: DecompressPointer r1
    //     0xd99ab4: add             x1, x1, HEAP, lsl #32
    // 0xd99ab8: LoadField: r0 = r1->field_27
    //     0xd99ab8: ldur            w0, [x1, #0x27]
    // 0xd99abc: DecompressPointer r0
    //     0xd99abc: add             x0, x0, HEAP, lsl #32
    // 0xd99ac0: cmp             w0, NULL
    // 0xd99ac4: b.ne            #0xd99ad4
    // 0xd99ac8: r2 = Instance_PathFillType
    //     0xd99ac8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0xd99acc: ldr             x2, [x2, #0x168]
    // 0xd99ad0: b               #0xd99ad8
    // 0xd99ad4: mov             x2, x0
    // 0xd99ad8: ldur            x1, [fp, #-0x10]
    // 0xd99adc: ldur            x3, [fp, #-8]
    // 0xd99ae0: mov             x0, x2
    // 0xd99ae4: StoreField: r3->field_b = r0
    //     0xd99ae4: stur            w0, [x3, #0xb]
    //     0xd99ae8: ldurb           w16, [x3, #-1]
    //     0xd99aec: ldurb           w17, [x0, #-1]
    //     0xd99af0: and             x16, x17, x16, lsr #2
    //     0xd99af4: tst             x16, HEAP, lsr #32
    //     0xd99af8: b.eq            #0xd99b00
    //     0xd99afc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd99b00: LoadField: r0 = r1->field_13
    //     0xd99b00: ldur            w0, [x1, #0x13]
    // 0xd99b04: DecompressPointer r0
    //     0xd99b04: add             x0, x0, HEAP, lsl #32
    // 0xd99b08: stur            x0, [fp, #-0x28]
    // 0xd99b0c: cmp             w0, NULL
    // 0xd99b10: b.eq            #0xd99c0c
    // 0xd99b14: LoadField: r4 = r0->field_b
    //     0xd99b14: ldur            w4, [x0, #0xb]
    // 0xd99b18: DecompressPointer r4
    //     0xd99b18: add             x4, x4, HEAP, lsl #32
    // 0xd99b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99b20: cmp             w4, w16
    // 0xd99b24: b.eq            #0xd99e58
    // 0xd99b28: cmp             w2, w4
    // 0xd99b2c: b.eq            #0xd99c0c
    // 0xd99b30: mov             x0, x3
    // 0xd99b34: StoreField: r1->field_13 = r0
    //     0xd99b34: stur            w0, [x1, #0x13]
    //     0xd99b38: ldurb           w16, [x1, #-1]
    //     0xd99b3c: ldurb           w17, [x0, #-1]
    //     0xd99b40: and             x16, x17, x16, lsr #2
    //     0xd99b44: tst             x16, HEAP, lsr #32
    //     0xd99b48: b.eq            #0xd99b50
    //     0xd99b4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd99b50: LoadField: r4 = r1->field_f
    //     0xd99b50: ldur            w4, [x1, #0xf]
    // 0xd99b54: DecompressPointer r4
    //     0xd99b54: add             x4, x4, HEAP, lsl #32
    // 0xd99b58: stur            x4, [fp, #-0x18]
    // 0xd99b5c: LoadField: r2 = r4->field_7
    //     0xd99b5c: ldur            w2, [x4, #7]
    // 0xd99b60: DecompressPointer r2
    //     0xd99b60: add             x2, x2, HEAP, lsl #32
    // 0xd99b64: mov             x0, x3
    // 0xd99b68: r1 = Null
    //     0xd99b68: mov             x1, NULL
    // 0xd99b6c: cmp             w2, NULL
    // 0xd99b70: b.eq            #0xd99b90
    // 0xd99b74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd99b74: ldur            w4, [x2, #0x17]
    // 0xd99b78: DecompressPointer r4
    //     0xd99b78: add             x4, x4, HEAP, lsl #32
    // 0xd99b7c: r8 = X0
    //     0xd99b7c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd99b80: LoadField: r9 = r4->field_7
    //     0xd99b80: ldur            x9, [x4, #7]
    // 0xd99b84: r3 = Null
    //     0xd99b84: add             x3, PP, #0x59, lsl #12  ; [pp+0x59170] Null
    //     0xd99b88: ldr             x3, [x3, #0x170]
    // 0xd99b8c: blr             x9
    // 0xd99b90: ldur            x0, [fp, #-0x18]
    // 0xd99b94: LoadField: r1 = r0->field_b
    //     0xd99b94: ldur            w1, [x0, #0xb]
    // 0xd99b98: LoadField: r2 = r0->field_f
    //     0xd99b98: ldur            w2, [x0, #0xf]
    // 0xd99b9c: DecompressPointer r2
    //     0xd99b9c: add             x2, x2, HEAP, lsl #32
    // 0xd99ba0: LoadField: r3 = r2->field_b
    //     0xd99ba0: ldur            w3, [x2, #0xb]
    // 0xd99ba4: r2 = LoadInt32Instr(r1)
    //     0xd99ba4: sbfx            x2, x1, #1, #0x1f
    // 0xd99ba8: stur            x2, [fp, #-0x20]
    // 0xd99bac: r1 = LoadInt32Instr(r3)
    //     0xd99bac: sbfx            x1, x3, #1, #0x1f
    // 0xd99bb0: cmp             x2, x1
    // 0xd99bb4: b.ne            #0xd99bc0
    // 0xd99bb8: mov             x1, x0
    // 0xd99bbc: r0 = _growToNextCapacity()
    //     0xd99bbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99bc0: ldur            x0, [fp, #-0x18]
    // 0xd99bc4: ldur            x2, [fp, #-0x20]
    // 0xd99bc8: add             x1, x2, #1
    // 0xd99bcc: lsl             x3, x1, #1
    // 0xd99bd0: StoreField: r0->field_b = r3
    //     0xd99bd0: stur            w3, [x0, #0xb]
    // 0xd99bd4: LoadField: r1 = r0->field_f
    //     0xd99bd4: ldur            w1, [x0, #0xf]
    // 0xd99bd8: DecompressPointer r1
    //     0xd99bd8: add             x1, x1, HEAP, lsl #32
    // 0xd99bdc: ldur            x0, [fp, #-8]
    // 0xd99be0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd99be0: add             x25, x1, x2, lsl #2
    //     0xd99be4: add             x25, x25, #0xf
    //     0xd99be8: str             w0, [x25]
    //     0xd99bec: tbz             w0, #0, #0xd99c08
    //     0xd99bf0: ldurb           w16, [x1, #-1]
    //     0xd99bf4: ldurb           w17, [x0, #-1]
    //     0xd99bf8: and             x16, x17, x16, lsr #2
    //     0xd99bfc: tst             x16, HEAP, lsr #32
    //     0xd99c00: b.eq            #0xd99c08
    //     0xd99c04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd99c08: b               #0xd99e24
    // 0xd99c0c: cmp             w0, NULL
    // 0xd99c10: b.ne            #0xd99cf0
    // 0xd99c14: ldur            x0, [fp, #-8]
    // 0xd99c18: StoreField: r1->field_13 = r0
    //     0xd99c18: stur            w0, [x1, #0x13]
    //     0xd99c1c: ldurb           w16, [x1, #-1]
    //     0xd99c20: ldurb           w17, [x0, #-1]
    //     0xd99c24: and             x16, x17, x16, lsr #2
    //     0xd99c28: tst             x16, HEAP, lsr #32
    //     0xd99c2c: b.eq            #0xd99c34
    //     0xd99c30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd99c34: LoadField: r3 = r1->field_f
    //     0xd99c34: ldur            w3, [x1, #0xf]
    // 0xd99c38: DecompressPointer r3
    //     0xd99c38: add             x3, x3, HEAP, lsl #32
    // 0xd99c3c: stur            x3, [fp, #-0x18]
    // 0xd99c40: LoadField: r2 = r3->field_7
    //     0xd99c40: ldur            w2, [x3, #7]
    // 0xd99c44: DecompressPointer r2
    //     0xd99c44: add             x2, x2, HEAP, lsl #32
    // 0xd99c48: ldur            x0, [fp, #-8]
    // 0xd99c4c: r1 = Null
    //     0xd99c4c: mov             x1, NULL
    // 0xd99c50: cmp             w2, NULL
    // 0xd99c54: b.eq            #0xd99c74
    // 0xd99c58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd99c58: ldur            w4, [x2, #0x17]
    // 0xd99c5c: DecompressPointer r4
    //     0xd99c5c: add             x4, x4, HEAP, lsl #32
    // 0xd99c60: r8 = X0
    //     0xd99c60: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd99c64: LoadField: r9 = r4->field_7
    //     0xd99c64: ldur            x9, [x4, #7]
    // 0xd99c68: r3 = Null
    //     0xd99c68: add             x3, PP, #0x59, lsl #12  ; [pp+0x59180] Null
    //     0xd99c6c: ldr             x3, [x3, #0x180]
    // 0xd99c70: blr             x9
    // 0xd99c74: ldur            x0, [fp, #-0x18]
    // 0xd99c78: LoadField: r1 = r0->field_b
    //     0xd99c78: ldur            w1, [x0, #0xb]
    // 0xd99c7c: LoadField: r2 = r0->field_f
    //     0xd99c7c: ldur            w2, [x0, #0xf]
    // 0xd99c80: DecompressPointer r2
    //     0xd99c80: add             x2, x2, HEAP, lsl #32
    // 0xd99c84: LoadField: r3 = r2->field_b
    //     0xd99c84: ldur            w3, [x2, #0xb]
    // 0xd99c88: r2 = LoadInt32Instr(r1)
    //     0xd99c88: sbfx            x2, x1, #1, #0x1f
    // 0xd99c8c: stur            x2, [fp, #-0x20]
    // 0xd99c90: r1 = LoadInt32Instr(r3)
    //     0xd99c90: sbfx            x1, x3, #1, #0x1f
    // 0xd99c94: cmp             x2, x1
    // 0xd99c98: b.ne            #0xd99ca4
    // 0xd99c9c: mov             x1, x0
    // 0xd99ca0: r0 = _growToNextCapacity()
    //     0xd99ca0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99ca4: ldur            x0, [fp, #-0x18]
    // 0xd99ca8: ldur            x2, [fp, #-0x20]
    // 0xd99cac: add             x1, x2, #1
    // 0xd99cb0: lsl             x3, x1, #1
    // 0xd99cb4: StoreField: r0->field_b = r3
    //     0xd99cb4: stur            w3, [x0, #0xb]
    // 0xd99cb8: LoadField: r1 = r0->field_f
    //     0xd99cb8: ldur            w1, [x0, #0xf]
    // 0xd99cbc: DecompressPointer r1
    //     0xd99cbc: add             x1, x1, HEAP, lsl #32
    // 0xd99cc0: ldur            x0, [fp, #-8]
    // 0xd99cc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd99cc4: add             x25, x1, x2, lsl #2
    //     0xd99cc8: add             x25, x25, #0xf
    //     0xd99ccc: str             w0, [x25]
    //     0xd99cd0: tbz             w0, #0, #0xd99cec
    //     0xd99cd4: ldurb           w16, [x1, #-1]
    //     0xd99cd8: ldurb           w17, [x0, #-1]
    //     0xd99cdc: and             x16, x17, x16, lsr #2
    //     0xd99ce0: tst             x16, HEAP, lsr #32
    //     0xd99ce4: b.eq            #0xd99cec
    //     0xd99ce8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd99cec: b               #0xd99e24
    // 0xd99cf0: r16 = false
    //     0xd99cf0: add             x16, NULL, #0x30  ; false
    // 0xd99cf4: str             x16, [SP]
    // 0xd99cf8: ldur            x1, [fp, #-8]
    // 0xd99cfc: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0xd99cfc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0xd99d00: ldr             x4, [x4, #0x190]
    // 0xd99d04: r0 = toPath()
    //     0xd99d04: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd99d08: ldur            x1, [fp, #-0x28]
    // 0xd99d0c: mov             x2, x0
    // 0xd99d10: r0 = addPath()
    //     0xd99d10: bl              #0xd99e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0xd99d14: b               #0xd99e24
    // 0xd99d18: r17 = 5388
    //     0xd99d18: movz            x17, #0x150c
    // 0xd99d1c: cmp             x2, x17
    // 0xd99d20: b.ne            #0xd99d6c
    // 0xd99d24: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd99d24: ldur            w3, [x1, #0x17]
    // 0xd99d28: DecompressPointer r3
    //     0xd99d28: add             x3, x3, HEAP, lsl #32
    // 0xd99d2c: stur            x3, [fp, #-8]
    // 0xd99d30: LoadField: r2 = r0->field_f
    //     0xd99d30: ldur            w2, [x0, #0xf]
    // 0xd99d34: DecompressPointer r2
    //     0xd99d34: add             x2, x2, HEAP, lsl #32
    // 0xd99d38: LoadField: r1 = r0->field_13
    //     0xd99d38: ldur            w1, [x0, #0x13]
    // 0xd99d3c: DecompressPointer r1
    //     0xd99d3c: add             x1, x1, HEAP, lsl #32
    // 0xd99d40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd99d40: ldur            w0, [x1, #0x17]
    // 0xd99d44: DecompressPointer r0
    //     0xd99d44: add             x0, x0, HEAP, lsl #32
    // 0xd99d48: mov             x1, x0
    // 0xd99d4c: r0 = lookUpLayout()
    //     0xd99d4c: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xd99d50: ldur            x16, [fp, #-8]
    // 0xd99d54: stp             x0, x16, [SP]
    // 0xd99d58: ldur            x0, [fp, #-8]
    // 0xd99d5c: ClosureCall
    //     0xd99d5c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd99d60: ldur            x2, [x0, #0x1f]
    //     0xd99d64: blr             x2
    // 0xd99d68: b               #0xd99e24
    // 0xd99d6c: r17 = -5390
    //     0xd99d6c: movn            x17, #0x150d
    // 0xd99d70: add             x16, x2, x17
    // 0xd99d74: cmp             x16, #3
    // 0xd99d78: b.hi            #0xd99e24
    // 0xd99d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd99d7c: ldur            w2, [x1, #0x17]
    // 0xd99d80: DecompressPointer r2
    //     0xd99d80: add             x2, x2, HEAP, lsl #32
    // 0xd99d84: stur            x2, [fp, #-0x18]
    // 0xd99d88: LoadField: r3 = r0->field_f
    //     0xd99d88: ldur            w3, [x0, #0xf]
    // 0xd99d8c: DecompressPointer r3
    //     0xd99d8c: add             x3, x3, HEAP, lsl #32
    // 0xd99d90: stur            x3, [fp, #-0x10]
    // 0xd99d94: LoadField: r4 = r3->field_b
    //     0xd99d94: ldur            w4, [x3, #0xb]
    // 0xd99d98: stur            x4, [fp, #-8]
    // 0xd99d9c: r0 = LoadInt32Instr(r4)
    //     0xd99d9c: sbfx            x0, x4, #1, #0x1f
    // 0xd99da0: r5 = 0
    //     0xd99da0: movz            x5, #0
    // 0xd99da4: stur            x5, [fp, #-0x20]
    // 0xd99da8: CheckStackOverflow
    //     0xd99da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99dac: cmp             SP, x16
    //     0xd99db0: b.ls            #0xd99e64
    // 0xd99db4: cmp             x5, x0
    // 0xd99db8: b.ge            #0xd99e24
    // 0xd99dbc: mov             x1, x5
    // 0xd99dc0: cmp             x1, x0
    // 0xd99dc4: b.hs            #0xd99e6c
    // 0xd99dc8: LoadField: r0 = r3->field_f
    //     0xd99dc8: ldur            w0, [x3, #0xf]
    // 0xd99dcc: DecompressPointer r0
    //     0xd99dcc: add             x0, x0, HEAP, lsl #32
    // 0xd99dd0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xd99dd0: add             x16, x0, x5, lsl #2
    //     0xd99dd4: ldur            w1, [x16, #0xf]
    // 0xd99dd8: DecompressPointer r1
    //     0xd99dd8: add             x1, x1, HEAP, lsl #32
    // 0xd99ddc: stp             x1, x2, [SP]
    // 0xd99de0: mov             x0, x2
    // 0xd99de4: ClosureCall
    //     0xd99de4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd99de8: ldur            x2, [x0, #0x1f]
    //     0xd99dec: blr             x2
    // 0xd99df0: ldur            x1, [fp, #-0x10]
    // 0xd99df4: LoadField: r0 = r1->field_b
    //     0xd99df4: ldur            w0, [x1, #0xb]
    // 0xd99df8: ldur            x2, [fp, #-8]
    // 0xd99dfc: cmp             w0, w2
    // 0xd99e00: b.ne            #0xd99e34
    // 0xd99e04: ldur            x3, [fp, #-0x20]
    // 0xd99e08: add             x5, x3, #1
    // 0xd99e0c: r3 = LoadInt32Instr(r0)
    //     0xd99e0c: sbfx            x3, x0, #1, #0x1f
    // 0xd99e10: mov             x0, x3
    // 0xd99e14: mov             x4, x2
    // 0xd99e18: ldur            x2, [fp, #-0x18]
    // 0xd99e1c: mov             x3, x1
    // 0xd99e20: b               #0xd99da4
    // 0xd99e24: r0 = Null
    //     0xd99e24: mov             x0, NULL
    // 0xd99e28: LeaveFrame
    //     0xd99e28: mov             SP, fp
    //     0xd99e2c: ldp             fp, lr, [SP], #0x10
    // 0xd99e30: ret
    //     0xd99e30: ret             
    // 0xd99e34: r0 = ConcurrentModificationError()
    //     0xd99e34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd99e38: mov             x1, x0
    // 0xd99e3c: ldur            x0, [fp, #-0x10]
    // 0xd99e40: StoreField: r1->field_b = r0
    //     0xd99e40: stur            w0, [x1, #0xb]
    // 0xd99e44: mov             x0, x1
    // 0xd99e48: r0 = Throw()
    //     0xd99e48: bl              #0x1a64ebc  ; ThrowStub
    // 0xd99e4c: brk             #0
    // 0xd99e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99e54: b               #0xd99a74
    // 0xd99e58: r9 = fillType
    //     0xd99e58: add             x9, PP, #0x59, lsl #12  ; [pp+0x59148] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0xd99e5c: ldr             x9, [x9, #0x148]
    // 0xd99e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd99e60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd99e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99e68: b               #0xd99db4
    // 0xd99e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd99e6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] AttributedNode? getDrawable(dynamic, String) {
    // ** addr: 0xd99f7c, size: 0x3c
    // 0xd99f7c: EnterFrame
    //     0xd99f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99f80: mov             fp, SP
    // 0xd99f84: ldr             x0, [fp, #0x18]
    // 0xd99f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd99f88: ldur            w1, [x0, #0x17]
    // 0xd99f8c: DecompressPointer r1
    //     0xd99f8c: add             x1, x1, HEAP, lsl #32
    // 0xd99f90: CheckStackOverflow
    //     0xd99f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99f94: cmp             SP, x16
    //     0xd99f98: b.ls            #0xd99fb0
    // 0xd99f9c: ldr             x2, [fp, #0x10]
    // 0xd99fa0: r0 = lookUpLayout()
    //     0xd99fa0: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0xd99fa4: LeaveFrame
    //     0xd99fa4: mov             SP, fp
    //     0xd99fa8: ldp             fp, lr, [SP], #0x10
    // 0xd99fac: ret
    //     0xd99fac: ret             
    // 0xd99fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99fb4: b               #0xd99f9c
  }
  _ getPattern(/* No info */) {
    // ** addr: 0xd9a550, size: 0x138
    // 0xd9a550: EnterFrame
    //     0xd9a550: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a554: mov             fp, SP
    // 0xd9a558: AllocStack(0x10)
    //     0xd9a558: sub             SP, SP, #0x10
    // 0xd9a55c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd9a55c: mov             x0, x2
    //     0xd9a560: stur            x2, [fp, #-8]
    // 0xd9a564: CheckStackOverflow
    //     0xd9a564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a568: cmp             SP, x16
    //     0xd9a56c: b.ls            #0xd9a678
    // 0xd9a570: mov             x1, x0
    // 0xd9a574: r2 = "fill"
    //     0xd9a574: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0xd9a578: ldr             x2, [x2, #0xf40]
    // 0xd9a57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a57c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a580: r0 = attribute()
    //     0xd9a580: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a584: cmp             w0, NULL
    // 0xd9a588: b.eq            #0xd9a5ec
    // 0xd9a58c: ldur            x1, [fp, #-8]
    // 0xd9a590: r2 = "fill"
    //     0xd9a590: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0xd9a594: ldr             x2, [x2, #0xf40]
    // 0xd9a598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a598: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a59c: r0 = attribute()
    //     0xd9a59c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a5a0: stur            x0, [fp, #-0x10]
    // 0xd9a5a4: cmp             w0, NULL
    // 0xd9a5a8: b.eq            #0xd9a680
    // 0xd9a5ac: mov             x1, x0
    // 0xd9a5b0: r2 = "url"
    //     0xd9a5b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xd9a5b4: ldr             x2, [x2, #0xeb8]
    // 0xd9a5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a5b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a5bc: r0 = startsWith()
    //     0xd9a5bc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xd9a5c0: tbnz            w0, #4, #0xd9a5ec
    // 0xd9a5c4: ldur            x0, [fp, #-8]
    // 0xd9a5c8: LoadField: r1 = r0->field_2b
    //     0xd9a5c8: ldur            w1, [x0, #0x2b]
    // 0xd9a5cc: DecompressPointer r1
    //     0xd9a5cc: add             x1, x1, HEAP, lsl #32
    // 0xd9a5d0: ldur            x2, [fp, #-0x10]
    // 0xd9a5d4: r0 = contains()
    //     0xd9a5d4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd9a5d8: tbnz            w0, #4, #0xd9a5ec
    // 0xd9a5dc: ldur            x0, [fp, #-0x10]
    // 0xd9a5e0: LeaveFrame
    //     0xd9a5e0: mov             SP, fp
    //     0xd9a5e4: ldp             fp, lr, [SP], #0x10
    // 0xd9a5e8: ret
    //     0xd9a5e8: ret             
    // 0xd9a5ec: ldur            x1, [fp, #-8]
    // 0xd9a5f0: r2 = "stroke"
    //     0xd9a5f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e950] "stroke"
    //     0xd9a5f4: ldr             x2, [x2, #0x950]
    // 0xd9a5f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a5f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a5fc: r0 = attribute()
    //     0xd9a5fc: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a600: cmp             w0, NULL
    // 0xd9a604: b.eq            #0xd9a668
    // 0xd9a608: ldur            x1, [fp, #-8]
    // 0xd9a60c: r2 = "stroke"
    //     0xd9a60c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e950] "stroke"
    //     0xd9a610: ldr             x2, [x2, #0x950]
    // 0xd9a614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a614: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a618: r0 = attribute()
    //     0xd9a618: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a61c: stur            x0, [fp, #-0x10]
    // 0xd9a620: cmp             w0, NULL
    // 0xd9a624: b.eq            #0xd9a684
    // 0xd9a628: mov             x1, x0
    // 0xd9a62c: r2 = "url"
    //     0xd9a62c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xd9a630: ldr             x2, [x2, #0xeb8]
    // 0xd9a634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a634: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a638: r0 = startsWith()
    //     0xd9a638: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xd9a63c: tbnz            w0, #4, #0xd9a668
    // 0xd9a640: ldur            x0, [fp, #-8]
    // 0xd9a644: LoadField: r1 = r0->field_2b
    //     0xd9a644: ldur            w1, [x0, #0x2b]
    // 0xd9a648: DecompressPointer r1
    //     0xd9a648: add             x1, x1, HEAP, lsl #32
    // 0xd9a64c: ldur            x2, [fp, #-0x10]
    // 0xd9a650: r0 = contains()
    //     0xd9a650: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd9a654: tbnz            w0, #4, #0xd9a668
    // 0xd9a658: ldur            x0, [fp, #-0x10]
    // 0xd9a65c: LeaveFrame
    //     0xd9a65c: mov             SP, fp
    //     0xd9a660: ldp             fp, lr, [SP], #0x10
    // 0xd9a664: ret
    //     0xd9a664: ret             
    // 0xd9a668: r0 = Null
    //     0xd9a668: mov             x0, NULL
    // 0xd9a66c: LeaveFrame
    //     0xd9a66c: mov             SP, fp
    //     0xd9a670: ldp             fp, lr, [SP], #0x10
    // 0xd9a674: ret
    //     0xd9a674: ret             
    // 0xd9a678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a67c: b               #0xd9a570
    // 0xd9a680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9a680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9a684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9a684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addDrawable(/* No info */) {
    // ** addr: 0xd9a7c0, size: 0x80
    // 0xd9a7c0: EnterFrame
    //     0xd9a7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a7c4: mov             fp, SP
    // 0xd9a7c8: AllocStack(0x18)
    //     0xd9a7c8: sub             SP, SP, #0x18
    // 0xd9a7cc: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd9a7cc: stur            x1, [fp, #-8]
    //     0xd9a7d0: stur            x2, [fp, #-0x10]
    //     0xd9a7d4: stur            x3, [fp, #-0x18]
    // 0xd9a7d8: CheckStackOverflow
    //     0xd9a7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a7dc: cmp             SP, x16
    //     0xd9a7e0: b.ls            #0xd9a838
    // 0xd9a7e4: r1 = 1
    //     0xd9a7e4: movz            x1, #0x1
    // 0xd9a7e8: r0 = AllocateContext()
    //     0xd9a7e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd9a7ec: mov             x1, x0
    // 0xd9a7f0: ldur            x0, [fp, #-0x18]
    // 0xd9a7f4: StoreField: r1->field_f = r0
    //     0xd9a7f4: stur            w0, [x1, #0xf]
    // 0xd9a7f8: ldur            x0, [fp, #-8]
    // 0xd9a7fc: LoadField: r3 = r0->field_7
    //     0xd9a7fc: ldur            w3, [x0, #7]
    // 0xd9a800: DecompressPointer r3
    //     0xd9a800: add             x3, x3, HEAP, lsl #32
    // 0xd9a804: mov             x2, x1
    // 0xd9a808: stur            x3, [fp, #-0x18]
    // 0xd9a80c: r1 = Function '<anonymous closure>':.
    //     0xd9a80c: add             x1, PP, #0x59, lsl #12  ; [pp+0x591e0] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0xd9a810: ldr             x1, [x1, #0x1e0]
    // 0xd9a814: r0 = AllocateClosure()
    //     0xd9a814: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd9a818: ldur            x1, [fp, #-0x18]
    // 0xd9a81c: ldur            x2, [fp, #-0x10]
    // 0xd9a820: mov             x3, x0
    // 0xd9a824: r0 = putIfAbsent()
    //     0xd9a824: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd9a828: r0 = Null
    //     0xd9a828: mov             x0, NULL
    // 0xd9a82c: LeaveFrame
    //     0xd9a82c: mov             SP, fp
    //     0xd9a830: ldp             fp, lr, [SP], #0x10
    // 0xd9a834: ret
    //     0xd9a834: ret             
    // 0xd9a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a83c: b               #0xd9a7e4
  }
  _ addClipPath(/* No info */) {
    // ** addr: 0xda60c0, size: 0x80
    // 0xda60c0: EnterFrame
    //     0xda60c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda60c4: mov             fp, SP
    // 0xda60c8: AllocStack(0x18)
    //     0xda60c8: sub             SP, SP, #0x18
    // 0xda60cc: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda60cc: stur            x1, [fp, #-8]
    //     0xda60d0: stur            x2, [fp, #-0x10]
    //     0xda60d4: stur            x3, [fp, #-0x18]
    // 0xda60d8: CheckStackOverflow
    //     0xda60d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda60dc: cmp             SP, x16
    //     0xda60e0: b.ls            #0xda6138
    // 0xda60e4: r1 = 1
    //     0xda60e4: movz            x1, #0x1
    // 0xda60e8: r0 = AllocateContext()
    //     0xda60e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xda60ec: mov             x1, x0
    // 0xda60f0: ldur            x0, [fp, #-0x18]
    // 0xda60f4: StoreField: r1->field_f = r0
    //     0xda60f4: stur            w0, [x1, #0xf]
    // 0xda60f8: ldur            x0, [fp, #-8]
    // 0xda60fc: LoadField: r3 = r0->field_f
    //     0xda60fc: ldur            w3, [x0, #0xf]
    // 0xda6100: DecompressPointer r3
    //     0xda6100: add             x3, x3, HEAP, lsl #32
    // 0xda6104: mov             x2, x1
    // 0xda6108: stur            x3, [fp, #-0x18]
    // 0xda610c: r1 = Function '<anonymous closure>':.
    //     0xda610c: add             x1, PP, #0x59, lsl #12  ; [pp+0x593f8] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0xda6110: ldr             x1, [x1, #0x3f8]
    // 0xda6114: r0 = AllocateClosure()
    //     0xda6114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda6118: ldur            x1, [fp, #-0x18]
    // 0xda611c: ldur            x2, [fp, #-0x10]
    // 0xda6120: mov             x3, x0
    // 0xda6124: r0 = putIfAbsent()
    //     0xda6124: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xda6128: r0 = Null
    //     0xda6128: mov             x0, NULL
    // 0xda612c: LeaveFrame
    //     0xda612c: mov             SP, fp
    //     0xda6130: ldp             fp, lr, [SP], #0x10
    // 0xda6134: ret
    //     0xda6134: ret             
    // 0xda6138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda613c: b               #0xda60e4
  }
  _ addGradient(/* No info */) {
    // ** addr: 0xda667c, size: 0x474
    // 0xda667c: EnterFrame
    //     0xda667c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6680: mov             fp, SP
    // 0xda6684: AllocStack(0x70)
    //     0xda6684: sub             SP, SP, #0x70
    // 0xda6688: SetupParameters(_Resolver this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xda6688: mov             x4, x1
    //     0xda668c: mov             x0, x2
    //     0xda6690: stur            x1, [fp, #-0x18]
    //     0xda6694: stur            x2, [fp, #-0x20]
    //     0xda6698: stur            x3, [fp, #-0x28]
    // 0xda669c: CheckStackOverflow
    //     0xda669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda66a0: cmp             SP, x16
    //     0xda66a4: b.ls            #0xda6ae0
    // 0xda66a8: LoadField: r5 = r4->field_b
    //     0xda66a8: ldur            w5, [x4, #0xb]
    // 0xda66ac: DecompressPointer r5
    //     0xda66ac: add             x5, x5, HEAP, lsl #32
    // 0xda66b0: stur            x5, [fp, #-0x10]
    // 0xda66b4: LoadField: r6 = r0->field_7
    //     0xda66b4: ldur            w6, [x0, #7]
    // 0xda66b8: DecompressPointer r6
    //     0xda66b8: add             x6, x6, HEAP, lsl #32
    // 0xda66bc: mov             x1, x5
    // 0xda66c0: mov             x2, x6
    // 0xda66c4: stur            x6, [fp, #-8]
    // 0xda66c8: r0 = containsKey()
    //     0xda66c8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xda66cc: tbnz            w0, #4, #0xda66e0
    // 0xda66d0: r0 = Null
    //     0xda66d0: mov             x0, NULL
    // 0xda66d4: LeaveFrame
    //     0xda66d4: mov             SP, fp
    //     0xda66d8: ldp             fp, lr, [SP], #0x10
    // 0xda66dc: ret
    //     0xda66dc: ret             
    // 0xda66e0: ldur            x0, [fp, #-0x28]
    // 0xda66e4: ldur            x1, [fp, #-0x10]
    // 0xda66e8: ldur            x2, [fp, #-8]
    // 0xda66ec: ldur            x3, [fp, #-0x20]
    // 0xda66f0: r0 = []=()
    //     0xda66f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xda66f4: ldur            x0, [fp, #-0x28]
    // 0xda66f8: cmp             w0, NULL
    // 0xda66fc: b.eq            #0xda69a8
    // 0xda6700: ldur            x3, [fp, #-0x10]
    // 0xda6704: r1 = Null
    //     0xda6704: mov             x1, NULL
    // 0xda6708: r2 = 6
    //     0xda6708: movz            x2, #0x6
    // 0xda670c: r0 = AllocateArray()
    //     0xda670c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda6710: r16 = "url("
    //     0xda6710: add             x16, PP, #0x59, lsl #12  ; [pp+0x59218] "url("
    //     0xda6714: ldr             x16, [x16, #0x218]
    // 0xda6718: StoreField: r0->field_f = r16
    //     0xda6718: stur            w16, [x0, #0xf]
    // 0xda671c: ldur            x1, [fp, #-0x28]
    // 0xda6720: StoreField: r0->field_13 = r1
    //     0xda6720: stur            w1, [x0, #0x13]
    // 0xda6724: r16 = ")"
    //     0xda6724: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda6728: ArrayStore: r0[0] = r16  ; List_4
    //     0xda6728: stur            w16, [x0, #0x17]
    // 0xda672c: str             x0, [SP]
    // 0xda6730: r0 = _interpolate()
    //     0xda6730: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda6734: ldur            x1, [fp, #-0x10]
    // 0xda6738: mov             x2, x0
    // 0xda673c: stur            x0, [fp, #-0x28]
    // 0xda6740: r0 = _getValueOrData()
    //     0xda6740: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda6744: ldur            x1, [fp, #-0x10]
    // 0xda6748: LoadField: r2 = r1->field_f
    //     0xda6748: ldur            w2, [x1, #0xf]
    // 0xda674c: DecompressPointer r2
    //     0xda674c: add             x2, x2, HEAP, lsl #32
    // 0xda6750: cmp             w2, w0
    // 0xda6754: b.ne            #0xda675c
    // 0xda6758: r0 = Null
    //     0xda6758: mov             x0, NULL
    // 0xda675c: cmp             w0, NULL
    // 0xda6760: b.eq            #0xda6994
    // 0xda6764: ldur            x3, [fp, #-0x20]
    // 0xda6768: r2 = LoadClassIdInstr(r3)
    //     0xda6768: ldur            x2, [x3, #-1]
    //     0xda676c: ubfx            x2, x2, #0xc, #0x14
    // 0xda6770: cmp             x2, #0x5f3
    // 0xda6774: b.ne            #0xda6888
    // 0xda6778: LoadField: r2 = r3->field_1f
    //     0xda6778: ldur            w2, [x3, #0x1f]
    // 0xda677c: DecompressPointer r2
    //     0xda677c: add             x2, x2, HEAP, lsl #32
    // 0xda6780: stur            x2, [fp, #-0x60]
    // 0xda6784: LoadField: d0 = r3->field_23
    //     0xda6784: ldur            d0, [x3, #0x23]
    // 0xda6788: stur            d0, [fp, #-0x68]
    // 0xda678c: LoadField: r4 = r3->field_2b
    //     0xda678c: ldur            w4, [x3, #0x2b]
    // 0xda6790: DecompressPointer r4
    //     0xda6790: add             x4, x4, HEAP, lsl #32
    // 0xda6794: stur            x4, [fp, #-0x58]
    // 0xda6798: LoadField: r5 = r3->field_b
    //     0xda6798: ldur            w5, [x3, #0xb]
    // 0xda679c: DecompressPointer r5
    //     0xda679c: add             x5, x5, HEAP, lsl #32
    // 0xda67a0: cmp             w5, NULL
    // 0xda67a4: b.ne            #0xda67b0
    // 0xda67a8: LoadField: r5 = r0->field_b
    //     0xda67a8: ldur            w5, [x0, #0xb]
    // 0xda67ac: DecompressPointer r5
    //     0xda67ac: add             x5, x5, HEAP, lsl #32
    // 0xda67b0: stur            x5, [fp, #-0x50]
    // 0xda67b4: LoadField: r6 = r3->field_f
    //     0xda67b4: ldur            w6, [x3, #0xf]
    // 0xda67b8: DecompressPointer r6
    //     0xda67b8: add             x6, x6, HEAP, lsl #32
    // 0xda67bc: cmp             w6, NULL
    // 0xda67c0: b.ne            #0xda67cc
    // 0xda67c4: LoadField: r6 = r0->field_f
    //     0xda67c4: ldur            w6, [x0, #0xf]
    // 0xda67c8: DecompressPointer r6
    //     0xda67c8: add             x6, x6, HEAP, lsl #32
    // 0xda67cc: stur            x6, [fp, #-0x48]
    // 0xda67d0: LoadField: r7 = r3->field_1b
    //     0xda67d0: ldur            w7, [x3, #0x1b]
    // 0xda67d4: DecompressPointer r7
    //     0xda67d4: add             x7, x7, HEAP, lsl #32
    // 0xda67d8: cmp             w7, NULL
    // 0xda67dc: b.ne            #0xda67e8
    // 0xda67e0: LoadField: r7 = r0->field_1b
    //     0xda67e0: ldur            w7, [x0, #0x1b]
    // 0xda67e4: DecompressPointer r7
    //     0xda67e4: add             x7, x7, HEAP, lsl #32
    // 0xda67e8: stur            x7, [fp, #-0x40]
    // 0xda67ec: ArrayLoad: r8 = r3[0]  ; List_4
    //     0xda67ec: ldur            w8, [x3, #0x17]
    // 0xda67f0: DecompressPointer r8
    //     0xda67f0: add             x8, x8, HEAP, lsl #32
    // 0xda67f4: cmp             w8, NULL
    // 0xda67f8: b.ne            #0xda6804
    // 0xda67fc: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xda67fc: ldur            w8, [x0, #0x17]
    // 0xda6800: DecompressPointer r8
    //     0xda6800: add             x8, x8, HEAP, lsl #32
    // 0xda6804: stur            x8, [fp, #-0x38]
    // 0xda6808: LoadField: r9 = r3->field_13
    //     0xda6808: ldur            w9, [x3, #0x13]
    // 0xda680c: DecompressPointer r9
    //     0xda680c: add             x9, x9, HEAP, lsl #32
    // 0xda6810: cmp             w9, NULL
    // 0xda6814: b.ne            #0xda6824
    // 0xda6818: LoadField: r3 = r0->field_13
    //     0xda6818: ldur            w3, [x0, #0x13]
    // 0xda681c: DecompressPointer r3
    //     0xda681c: add             x3, x3, HEAP, lsl #32
    // 0xda6820: b               #0xda6828
    // 0xda6824: mov             x3, x9
    // 0xda6828: ldur            x0, [fp, #-8]
    // 0xda682c: stur            x3, [fp, #-0x30]
    // 0xda6830: r0 = RadialGradient()
    //     0xda6830: bl              #0xda6c70  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xda6834: mov             x1, x0
    // 0xda6838: ldur            x0, [fp, #-0x60]
    // 0xda683c: StoreField: r1->field_1f = r0
    //     0xda683c: stur            w0, [x1, #0x1f]
    // 0xda6840: ldur            d0, [fp, #-0x68]
    // 0xda6844: StoreField: r1->field_23 = d0
    //     0xda6844: stur            d0, [x1, #0x23]
    // 0xda6848: ldur            x0, [fp, #-0x58]
    // 0xda684c: StoreField: r1->field_2b = r0
    //     0xda684c: stur            w0, [x1, #0x2b]
    // 0xda6850: ldur            x2, [fp, #-8]
    // 0xda6854: StoreField: r1->field_7 = r2
    //     0xda6854: stur            w2, [x1, #7]
    // 0xda6858: ldur            x0, [fp, #-0x50]
    // 0xda685c: StoreField: r1->field_b = r0
    //     0xda685c: stur            w0, [x1, #0xb]
    // 0xda6860: ldur            x0, [fp, #-0x48]
    // 0xda6864: StoreField: r1->field_f = r0
    //     0xda6864: stur            w0, [x1, #0xf]
    // 0xda6868: ldur            x0, [fp, #-0x30]
    // 0xda686c: StoreField: r1->field_13 = r0
    //     0xda686c: stur            w0, [x1, #0x13]
    // 0xda6870: ldur            x0, [fp, #-0x38]
    // 0xda6874: ArrayStore: r1[0] = r0  ; List_4
    //     0xda6874: stur            w0, [x1, #0x17]
    // 0xda6878: ldur            x0, [fp, #-0x40]
    // 0xda687c: StoreField: r1->field_1b = r0
    //     0xda687c: stur            w0, [x1, #0x1b]
    // 0xda6880: mov             x3, x1
    // 0xda6884: b               #0xda6988
    // 0xda6888: ldur            x2, [fp, #-8]
    // 0xda688c: LoadField: r1 = r3->field_1f
    //     0xda688c: ldur            w1, [x3, #0x1f]
    // 0xda6890: DecompressPointer r1
    //     0xda6890: add             x1, x1, HEAP, lsl #32
    // 0xda6894: stur            x1, [fp, #-0x60]
    // 0xda6898: LoadField: r4 = r3->field_23
    //     0xda6898: ldur            w4, [x3, #0x23]
    // 0xda689c: DecompressPointer r4
    //     0xda689c: add             x4, x4, HEAP, lsl #32
    // 0xda68a0: stur            x4, [fp, #-0x58]
    // 0xda68a4: LoadField: r5 = r3->field_b
    //     0xda68a4: ldur            w5, [x3, #0xb]
    // 0xda68a8: DecompressPointer r5
    //     0xda68a8: add             x5, x5, HEAP, lsl #32
    // 0xda68ac: cmp             w5, NULL
    // 0xda68b0: b.ne            #0xda68bc
    // 0xda68b4: LoadField: r5 = r0->field_b
    //     0xda68b4: ldur            w5, [x0, #0xb]
    // 0xda68b8: DecompressPointer r5
    //     0xda68b8: add             x5, x5, HEAP, lsl #32
    // 0xda68bc: stur            x5, [fp, #-0x50]
    // 0xda68c0: LoadField: r6 = r3->field_f
    //     0xda68c0: ldur            w6, [x3, #0xf]
    // 0xda68c4: DecompressPointer r6
    //     0xda68c4: add             x6, x6, HEAP, lsl #32
    // 0xda68c8: cmp             w6, NULL
    // 0xda68cc: b.ne            #0xda68d8
    // 0xda68d0: LoadField: r6 = r0->field_f
    //     0xda68d0: ldur            w6, [x0, #0xf]
    // 0xda68d4: DecompressPointer r6
    //     0xda68d4: add             x6, x6, HEAP, lsl #32
    // 0xda68d8: stur            x6, [fp, #-0x48]
    // 0xda68dc: LoadField: r7 = r3->field_13
    //     0xda68dc: ldur            w7, [x3, #0x13]
    // 0xda68e0: DecompressPointer r7
    //     0xda68e0: add             x7, x7, HEAP, lsl #32
    // 0xda68e4: cmp             w7, NULL
    // 0xda68e8: b.ne            #0xda68f4
    // 0xda68ec: LoadField: r7 = r0->field_13
    //     0xda68ec: ldur            w7, [x0, #0x13]
    // 0xda68f0: DecompressPointer r7
    //     0xda68f0: add             x7, x7, HEAP, lsl #32
    // 0xda68f4: stur            x7, [fp, #-0x40]
    // 0xda68f8: ArrayLoad: r8 = r3[0]  ; List_4
    //     0xda68f8: ldur            w8, [x3, #0x17]
    // 0xda68fc: DecompressPointer r8
    //     0xda68fc: add             x8, x8, HEAP, lsl #32
    // 0xda6900: cmp             w8, NULL
    // 0xda6904: b.ne            #0xda6910
    // 0xda6908: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xda6908: ldur            w8, [x0, #0x17]
    // 0xda690c: DecompressPointer r8
    //     0xda690c: add             x8, x8, HEAP, lsl #32
    // 0xda6910: stur            x8, [fp, #-0x38]
    // 0xda6914: LoadField: r9 = r3->field_1b
    //     0xda6914: ldur            w9, [x3, #0x1b]
    // 0xda6918: DecompressPointer r9
    //     0xda6918: add             x9, x9, HEAP, lsl #32
    // 0xda691c: cmp             w9, NULL
    // 0xda6920: b.ne            #0xda6934
    // 0xda6924: LoadField: r3 = r0->field_1b
    //     0xda6924: ldur            w3, [x0, #0x1b]
    // 0xda6928: DecompressPointer r3
    //     0xda6928: add             x3, x3, HEAP, lsl #32
    // 0xda692c: mov             x0, x3
    // 0xda6930: b               #0xda6938
    // 0xda6934: mov             x0, x9
    // 0xda6938: stur            x0, [fp, #-0x30]
    // 0xda693c: r0 = LinearGradient()
    //     0xda693c: bl              #0xda6c7c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0xda6940: mov             x1, x0
    // 0xda6944: ldur            x0, [fp, #-0x60]
    // 0xda6948: StoreField: r1->field_1f = r0
    //     0xda6948: stur            w0, [x1, #0x1f]
    // 0xda694c: ldur            x0, [fp, #-0x58]
    // 0xda6950: StoreField: r1->field_23 = r0
    //     0xda6950: stur            w0, [x1, #0x23]
    // 0xda6954: ldur            x2, [fp, #-8]
    // 0xda6958: StoreField: r1->field_7 = r2
    //     0xda6958: stur            w2, [x1, #7]
    // 0xda695c: ldur            x0, [fp, #-0x50]
    // 0xda6960: StoreField: r1->field_b = r0
    //     0xda6960: stur            w0, [x1, #0xb]
    // 0xda6964: ldur            x0, [fp, #-0x48]
    // 0xda6968: StoreField: r1->field_f = r0
    //     0xda6968: stur            w0, [x1, #0xf]
    // 0xda696c: ldur            x0, [fp, #-0x40]
    // 0xda6970: StoreField: r1->field_13 = r0
    //     0xda6970: stur            w0, [x1, #0x13]
    // 0xda6974: ldur            x0, [fp, #-0x38]
    // 0xda6978: ArrayStore: r1[0] = r0  ; List_4
    //     0xda6978: stur            w0, [x1, #0x17]
    // 0xda697c: ldur            x0, [fp, #-0x30]
    // 0xda6980: StoreField: r1->field_1b = r0
    //     0xda6980: stur            w0, [x1, #0x1b]
    // 0xda6984: mov             x3, x1
    // 0xda6988: ldur            x1, [fp, #-0x10]
    // 0xda698c: r0 = []=()
    //     0xda698c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xda6990: b               #0xda6ad0
    // 0xda6994: ldur            x3, [fp, #-0x20]
    // 0xda6998: ldur            x1, [fp, #-0x18]
    // 0xda699c: ldur            x2, [fp, #-0x28]
    // 0xda69a0: r0 = addDeferredGradient()
    //     0xda69a0: bl              #0xda6af0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient
    // 0xda69a4: b               #0xda6ad0
    // 0xda69a8: ldur            x0, [fp, #-0x18]
    // 0xda69ac: ldur            x3, [fp, #-0x20]
    // 0xda69b0: ldur            x2, [fp, #-8]
    // 0xda69b4: LoadField: r1 = r0->field_13
    //     0xda69b4: ldur            w1, [x0, #0x13]
    // 0xda69b8: DecompressPointer r1
    //     0xda69b8: add             x1, x1, HEAP, lsl #32
    // 0xda69bc: r0 = remove()
    //     0xda69bc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xda69c0: cmp             w0, NULL
    // 0xda69c4: b.ne            #0xda69e0
    // 0xda69c8: r1 = <Gradient>
    //     0xda69c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59468] TypeArguments: <Gradient>
    //     0xda69cc: ldr             x1, [x1, #0x468]
    // 0xda69d0: r2 = 0
    //     0xda69d0: movz            x2, #0
    // 0xda69d4: r0 = _GrowableList()
    //     0xda69d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda69d8: mov             x1, x0
    // 0xda69dc: b               #0xda69e4
    // 0xda69e0: mov             x1, x0
    // 0xda69e4: r0 = LoadClassIdInstr(r1)
    //     0xda69e4: ldur            x0, [x1, #-1]
    //     0xda69e8: ubfx            x0, x0, #0xc, #0x14
    // 0xda69ec: r0 = GDT[cid_x0 + 0x16864]()
    //     0xda69ec: movz            x17, #0x6864
    //     0xda69f0: movk            x17, #0x1, lsl #16
    //     0xda69f4: add             lr, x0, x17
    //     0xda69f8: ldr             lr, [x21, lr, lsl #3]
    //     0xda69fc: blr             lr
    // 0xda6a00: mov             x2, x0
    // 0xda6a04: stur            x2, [fp, #-8]
    // 0xda6a08: CheckStackOverflow
    //     0xda6a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6a0c: cmp             SP, x16
    //     0xda6a10: b.ls            #0xda6ae8
    // 0xda6a14: r0 = LoadClassIdInstr(r2)
    //     0xda6a14: ldur            x0, [x2, #-1]
    //     0xda6a18: ubfx            x0, x0, #0xc, #0x14
    // 0xda6a1c: mov             x1, x2
    // 0xda6a20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xda6a20: movz            x17, #0xed8e
    //     0xda6a24: movk            x17, #0x1, lsl #16
    //     0xda6a28: add             lr, x0, x17
    //     0xda6a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a30: blr             lr
    // 0xda6a34: tbnz            w0, #4, #0xda6ad0
    // 0xda6a38: ldur            x2, [fp, #-8]
    // 0xda6a3c: r0 = LoadClassIdInstr(r2)
    //     0xda6a3c: ldur            x0, [x2, #-1]
    //     0xda6a40: ubfx            x0, x0, #0xc, #0x14
    // 0xda6a44: mov             x1, x2
    // 0xda6a48: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xda6a48: movz            x17, #0xea8e
    //     0xda6a4c: movk            x17, #0x1, lsl #16
    //     0xda6a50: add             lr, x0, x17
    //     0xda6a54: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a58: blr             lr
    // 0xda6a5c: LoadField: r3 = r0->field_7
    //     0xda6a5c: ldur            w3, [x0, #7]
    // 0xda6a60: DecompressPointer r3
    //     0xda6a60: add             x3, x3, HEAP, lsl #32
    // 0xda6a64: stur            x3, [fp, #-0x18]
    // 0xda6a68: r1 = LoadClassIdInstr(r0)
    //     0xda6a68: ldur            x1, [x0, #-1]
    //     0xda6a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xda6a70: mov             x16, x0
    // 0xda6a74: mov             x0, x1
    // 0xda6a78: mov             x1, x16
    // 0xda6a7c: ldur            x2, [fp, #-0x20]
    // 0xda6a80: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda6a80: sub             lr, x0, #0xffe
    //     0xda6a84: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a88: blr             lr
    // 0xda6a8c: ldur            x1, [fp, #-0x10]
    // 0xda6a90: ldur            x2, [fp, #-0x18]
    // 0xda6a94: stur            x0, [fp, #-0x28]
    // 0xda6a98: r0 = _hashCode()
    //     0xda6a98: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xda6a9c: mov             x2, x0
    // 0xda6aa0: r0 = BoxInt64Instr(r2)
    //     0xda6aa0: sbfiz           x0, x2, #1, #0x1f
    //     0xda6aa4: cmp             x2, x0, asr #1
    //     0xda6aa8: b.eq            #0xda6ab4
    //     0xda6aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda6ab0: stur            x2, [x0, #7]
    // 0xda6ab4: ldur            x1, [fp, #-0x10]
    // 0xda6ab8: ldur            x2, [fp, #-0x18]
    // 0xda6abc: ldur            x3, [fp, #-0x28]
    // 0xda6ac0: mov             x5, x0
    // 0xda6ac4: r0 = _set()
    //     0xda6ac4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xda6ac8: ldur            x2, [fp, #-8]
    // 0xda6acc: b               #0xda6a08
    // 0xda6ad0: r0 = Null
    //     0xda6ad0: mov             x0, NULL
    // 0xda6ad4: LeaveFrame
    //     0xda6ad4: mov             SP, fp
    //     0xda6ad8: ldp             fp, lr, [SP], #0x10
    // 0xda6adc: ret
    //     0xda6adc: ret             
    // 0xda6ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6ae4: b               #0xda66a8
    // 0xda6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6aec: b               #0xda6a14
  }
  _ addDeferredGradient(/* No info */) {
    // ** addr: 0xda6af0, size: 0x90
    // 0xda6af0: EnterFrame
    //     0xda6af0: stp             fp, lr, [SP, #-0x10]!
    //     0xda6af4: mov             fp, SP
    // 0xda6af8: AllocStack(0x28)
    //     0xda6af8: sub             SP, SP, #0x28
    // 0xda6afc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda6afc: mov             x0, x2
    //     0xda6b00: stur            x2, [fp, #-0x10]
    //     0xda6b04: stur            x3, [fp, #-0x18]
    // 0xda6b08: CheckStackOverflow
    //     0xda6b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6b0c: cmp             SP, x16
    //     0xda6b10: b.ls            #0xda6b78
    // 0xda6b14: LoadField: r4 = r1->field_13
    //     0xda6b14: ldur            w4, [x1, #0x13]
    // 0xda6b18: DecompressPointer r4
    //     0xda6b18: add             x4, x4, HEAP, lsl #32
    // 0xda6b1c: stur            x4, [fp, #-8]
    // 0xda6b20: r1 = Function '<anonymous closure>':.
    //     0xda6b20: add             x1, PP, #0x59, lsl #12  ; [pp+0x59470] AnonymousClosure: (0xda6b80), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient (0xda6af0)
    //     0xda6b24: ldr             x1, [x1, #0x470]
    // 0xda6b28: r2 = Null
    //     0xda6b28: mov             x2, NULL
    // 0xda6b2c: r0 = AllocateClosure()
    //     0xda6b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda6b30: ldur            x1, [fp, #-8]
    // 0xda6b34: ldur            x2, [fp, #-0x10]
    // 0xda6b38: mov             x3, x0
    // 0xda6b3c: r0 = putIfAbsent()
    //     0xda6b3c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xda6b40: r1 = LoadClassIdInstr(r0)
    //     0xda6b40: ldur            x1, [x0, #-1]
    //     0xda6b44: ubfx            x1, x1, #0xc, #0x14
    // 0xda6b48: ldur            x16, [fp, #-0x18]
    // 0xda6b4c: stp             x16, x0, [SP]
    // 0xda6b50: mov             x0, x1
    // 0xda6b54: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xda6b54: movz            x17, #0x6a33
    //     0xda6b58: movk            x17, #0x1, lsl #16
    //     0xda6b5c: add             lr, x0, x17
    //     0xda6b60: ldr             lr, [x21, lr, lsl #3]
    //     0xda6b64: blr             lr
    // 0xda6b68: r0 = Null
    //     0xda6b68: mov             x0, NULL
    // 0xda6b6c: LeaveFrame
    //     0xda6b6c: mov             SP, fp
    //     0xda6b70: ldp             fp, lr, [SP], #0x10
    // 0xda6b74: ret
    //     0xda6b74: ret             
    // 0xda6b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6b7c: b               #0xda6b14
  }
  [closure] List<Gradient> <anonymous closure>(dynamic) {
    // ** addr: 0xda6b80, size: 0x38
    // 0xda6b80: EnterFrame
    //     0xda6b80: stp             fp, lr, [SP, #-0x10]!
    //     0xda6b84: mov             fp, SP
    // 0xda6b88: CheckStackOverflow
    //     0xda6b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6b8c: cmp             SP, x16
    //     0xda6b90: b.ls            #0xda6bb0
    // 0xda6b94: r1 = <Gradient>
    //     0xda6b94: add             x1, PP, #0x59, lsl #12  ; [pp+0x59468] TypeArguments: <Gradient>
    //     0xda6b98: ldr             x1, [x1, #0x468]
    // 0xda6b9c: r2 = 0
    //     0xda6b9c: movz            x2, #0
    // 0xda6ba0: r0 = _GrowableList()
    //     0xda6ba0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6ba4: LeaveFrame
    //     0xda6ba4: mov             SP, fp
    //     0xda6ba8: ldp             fp, lr, [SP], #0x10
    // 0xda6bac: ret
    //     0xda6bac: ret             
    // 0xda6bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6bb4: b               #0xda6b94
  }
  _ _Resolver(/* No info */) {
    // ** addr: 0xda8b4c, size: 0x104
    // 0xda8b4c: EnterFrame
    //     0xda8b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8b50: mov             fp, SP
    // 0xda8b54: AllocStack(0x18)
    //     0xda8b54: sub             SP, SP, #0x18
    // 0xda8b58: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */)
    //     0xda8b58: stur            x1, [fp, #-8]
    // 0xda8b5c: CheckStackOverflow
    //     0xda8b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8b60: cmp             SP, x16
    //     0xda8b64: b.ls            #0xda8c48
    // 0xda8b68: r16 = <String, AttributedNode>
    //     0xda8b68: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fe0] TypeArguments: <String, AttributedNode>
    //     0xda8b6c: ldr             x16, [x16, #0xfe0]
    // 0xda8b70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8b74: stp             lr, x16, [SP]
    // 0xda8b78: r0 = Map._fromLiteral()
    //     0xda8b78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8b7c: ldur            x1, [fp, #-8]
    // 0xda8b80: StoreField: r1->field_7 = r0
    //     0xda8b80: stur            w0, [x1, #7]
    //     0xda8b84: ldurb           w16, [x1, #-1]
    //     0xda8b88: ldurb           w17, [x0, #-1]
    //     0xda8b8c: and             x16, x17, x16, lsr #2
    //     0xda8b90: tst             x16, HEAP, lsr #32
    //     0xda8b94: b.eq            #0xda8b9c
    //     0xda8b98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8b9c: r16 = <String, Gradient>
    //     0xda8b9c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fe8] TypeArguments: <String, Gradient>
    //     0xda8ba0: ldr             x16, [x16, #0xfe8]
    // 0xda8ba4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8ba8: stp             lr, x16, [SP]
    // 0xda8bac: r0 = Map._fromLiteral()
    //     0xda8bac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8bb0: ldur            x1, [fp, #-8]
    // 0xda8bb4: StoreField: r1->field_b = r0
    //     0xda8bb4: stur            w0, [x1, #0xb]
    //     0xda8bb8: ldurb           w16, [x1, #-1]
    //     0xda8bbc: ldurb           w17, [x0, #-1]
    //     0xda8bc0: and             x16, x17, x16, lsr #2
    //     0xda8bc4: tst             x16, HEAP, lsr #32
    //     0xda8bc8: b.eq            #0xda8bd0
    //     0xda8bcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8bd0: r16 = <String, List<Node>>
    //     0xda8bd0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ff0] TypeArguments: <String, List<Node>>
    //     0xda8bd4: ldr             x16, [x16, #0xff0]
    // 0xda8bd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8bdc: stp             lr, x16, [SP]
    // 0xda8be0: r0 = Map._fromLiteral()
    //     0xda8be0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8be4: ldur            x1, [fp, #-8]
    // 0xda8be8: StoreField: r1->field_f = r0
    //     0xda8be8: stur            w0, [x1, #0xf]
    //     0xda8bec: ldurb           w16, [x1, #-1]
    //     0xda8bf0: ldurb           w17, [x0, #-1]
    //     0xda8bf4: and             x16, x17, x16, lsr #2
    //     0xda8bf8: tst             x16, HEAP, lsr #32
    //     0xda8bfc: b.eq            #0xda8c04
    //     0xda8c00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8c04: r16 = <String, List<Gradient>>
    //     0xda8c04: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ff8] TypeArguments: <String, List<Gradient>>
    //     0xda8c08: ldr             x16, [x16, #0xff8]
    // 0xda8c0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8c10: stp             lr, x16, [SP]
    // 0xda8c14: r0 = Map._fromLiteral()
    //     0xda8c14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8c18: ldur            x1, [fp, #-8]
    // 0xda8c1c: StoreField: r1->field_13 = r0
    //     0xda8c1c: stur            w0, [x1, #0x13]
    //     0xda8c20: ldurb           w16, [x1, #-1]
    //     0xda8c24: ldurb           w17, [x0, #-1]
    //     0xda8c28: and             x16, x17, x16, lsr #2
    //     0xda8c2c: tst             x16, HEAP, lsr #32
    //     0xda8c30: b.eq            #0xda8c38
    //     0xda8c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8c38: r0 = Null
    //     0xda8c38: mov             x0, NULL
    // 0xda8c3c: LeaveFrame
    //     0xda8c3c: mov             SP, fp
    //     0xda8c40: ldp             fp, lr, [SP], #0x10
    // 0xda8c44: ret
    //     0xda8c44: ret             
    // 0xda8c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8c4c: b               #0xda8b68
  }
  Y0? getGradient<Y0 extends Gradient>(_Resolver, String) {
    // ** addr: 0x1997c4c, size: 0xe8
    // 0x1997c4c: EnterFrame
    //     0x1997c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1997c50: mov             fp, SP
    // 0x1997c54: AllocStack(0x10)
    //     0x1997c54: sub             SP, SP, #0x10
    // 0x1997c58: SetupParameters()
    //     0x1997c58: ldur            w0, [x4, #0xf]
    //     0x1997c5c: cbnz            w0, #0x1997c68
    //     0x1997c60: mov             x1, NULL
    //     0x1997c64: b               #0x1997c78
    //     0x1997c68: ldur            w1, [x4, #0x17]
    //     0x1997c6c: add             x2, fp, w1, sxtw #2
    //     0x1997c70: ldr             x2, [x2, #0x10]
    //     0x1997c74: mov             x1, x2
    // 0x1997c78: CheckStackOverflow
    //     0x1997c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1997c7c: cmp             SP, x16
    //     0x1997c80: b.ls            #0x1997d2c
    // 0x1997c84: cbnz            w0, #0x1997c94
    // 0x1997c88: r3 = <Gradient>
    //     0x1997c88: add             x3, PP, #0x59, lsl #12  ; [pp+0x59468] TypeArguments: <Gradient>
    //     0x1997c8c: ldr             x3, [x3, #0x468]
    // 0x1997c90: b               #0x1997c98
    // 0x1997c94: mov             x3, x1
    // 0x1997c98: ldr             x0, [fp, #0x18]
    // 0x1997c9c: stur            x3, [fp, #-0x10]
    // 0x1997ca0: LoadField: r4 = r0->field_b
    //     0x1997ca0: ldur            w4, [x0, #0xb]
    // 0x1997ca4: DecompressPointer r4
    //     0x1997ca4: add             x4, x4, HEAP, lsl #32
    // 0x1997ca8: mov             x1, x4
    // 0x1997cac: ldr             x2, [fp, #0x10]
    // 0x1997cb0: stur            x4, [fp, #-8]
    // 0x1997cb4: r0 = _getValueOrData()
    //     0x1997cb4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1997cb8: mov             x1, x0
    // 0x1997cbc: ldur            x0, [fp, #-8]
    // 0x1997cc0: LoadField: r2 = r0->field_f
    //     0x1997cc0: ldur            w2, [x0, #0xf]
    // 0x1997cc4: DecompressPointer r2
    //     0x1997cc4: add             x2, x2, HEAP, lsl #32
    // 0x1997cc8: cmp             w2, w1
    // 0x1997ccc: b.ne            #0x1997cd8
    // 0x1997cd0: r3 = Null
    //     0x1997cd0: mov             x3, NULL
    // 0x1997cd4: b               #0x1997cdc
    // 0x1997cd8: mov             x3, x1
    // 0x1997cdc: mov             x0, x3
    // 0x1997ce0: ldur            x1, [fp, #-0x10]
    // 0x1997ce4: stur            x3, [fp, #-8]
    // 0x1997ce8: r2 = Null
    //     0x1997ce8: mov             x2, NULL
    // 0x1997cec: cmp             w0, NULL
    // 0x1997cf0: b.eq            #0x1997d1c
    // 0x1997cf4: cmp             w1, NULL
    // 0x1997cf8: b.eq            #0x1997d1c
    // 0x1997cfc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1997cfc: ldur            w4, [x1, #0x17]
    // 0x1997d00: DecompressPointer r4
    //     0x1997d00: add             x4, x4, HEAP, lsl #32
    // 0x1997d04: r8 = Y0? bound Gradient
    //     0x1997d04: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b180] TypeParameter: Y0? bound Gradient
    //     0x1997d08: ldr             x8, [x8, #0x180]
    // 0x1997d0c: LoadField: r9 = r4->field_7
    //     0x1997d0c: ldur            x9, [x4, #7]
    // 0x1997d10: r3 = Null
    //     0x1997d10: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b188] Null
    //     0x1997d14: ldr             x3, [x3, #0x188]
    // 0x1997d18: blr             x9
    // 0x1997d1c: ldur            x0, [fp, #-8]
    // 0x1997d20: LeaveFrame
    //     0x1997d20: mov             SP, fp
    //     0x1997d24: ldp             fp, lr, [SP], #0x10
    // 0x1997d28: ret
    //     0x1997d28: ret             
    // 0x1997d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997d30: b               #0x1997c84
  }
}

// class id: 1509, size: 0x4c, field offset: 0x8
class SvgParser extends Object {

  static late final RegExp _contiguousSpaceMatcher; // offset: 0x19c8
  static late final Map<String, double> _kTextSizeMap; // offset: 0x19cc

  _ parse(/* No info */) {
    // ** addr: 0xd9839c, size: 0x1ac
    // 0xd9839c: EnterFrame
    //     0xd9839c: stp             fp, lr, [SP, #-0x10]!
    //     0xd983a0: mov             fp, SP
    // 0xd983a4: AllocStack(0x18)
    //     0xd983a4: sub             SP, SP, #0x18
    // 0xd983a8: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0xd983a8: mov             x0, x1
    //     0xd983ac: stur            x1, [fp, #-8]
    // 0xd983b0: CheckStackOverflow
    //     0xd983b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd983b4: cmp             SP, x16
    //     0xd983b8: b.ls            #0xd9853c
    // 0xd983bc: mov             x1, x0
    // 0xd983c0: r0 = _parseTree()
    //     0xd983c0: bl              #0xd98bec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseTree
    // 0xd983c4: r1 = <Node, AffineMatrix>
    //     0xd983c4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0xd983c8: ldr             x1, [x1, #0x30]
    // 0xd983cc: r0 = ResolvingVisitor()
    //     0xd983cc: bl              #0xd98be0  ; AllocateResolvingVisitorStub -> ResolvingVisitor (size=0x10)
    // 0xd983d0: mov             x3, x0
    // 0xd983d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd983d8: stur            x3, [fp, #-0x10]
    // 0xd983dc: StoreField: r3->field_b = r0
    //     0xd983dc: stur            w0, [x3, #0xb]
    // 0xd983e0: r1 = <ResolvedPathNode>
    //     0xd983e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59038] TypeArguments: <ResolvedPathNode>
    //     0xd983e4: ldr             x1, [x1, #0x38]
    // 0xd983e8: r2 = 0
    //     0xd983e8: movz            x2, #0
    // 0xd983ec: r0 = _GrowableList()
    //     0xd983ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd983f0: r1 = <Path>
    //     0xd983f0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0xd983f4: ldr             x1, [x1, #0x40]
    // 0xd983f8: r2 = 0
    //     0xd983f8: movz            x2, #0
    // 0xd983fc: r0 = _GrowableList()
    //     0xd983fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd98400: ldur            x0, [fp, #-8]
    // 0xd98404: LoadField: r2 = r0->field_2f
    //     0xd98404: ldur            w2, [x0, #0x2f]
    // 0xd98408: DecompressPointer r2
    //     0xd98408: add             x2, x2, HEAP, lsl #32
    // 0xd9840c: cmp             w2, NULL
    // 0xd98410: b.eq            #0xd98544
    // 0xd98414: ldur            x1, [fp, #-0x10]
    // 0xd98418: r3 = Instance_AffineMatrix
    //     0xd98418: add             x3, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xd9841c: ldr             x3, [x3, #0x10]
    // 0xd98420: r0 = visitViewportNode()
    //     0xd98420: bl              #0x199330c  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::visitViewportNode
    // 0xd98424: mov             x2, x0
    // 0xd98428: ldur            x0, [fp, #-8]
    // 0xd9842c: stur            x2, [fp, #-0x10]
    // 0xd98430: LoadField: r1 = r0->field_1f
    //     0xd98430: ldur            w1, [x0, #0x1f]
    // 0xd98434: DecompressPointer r1
    //     0xd98434: add             x1, x1, HEAP, lsl #32
    // 0xd98438: tbz             w1, #4, #0xd984cc
    // 0xd9843c: LoadField: r1 = r0->field_23
    //     0xd9843c: ldur            w1, [x0, #0x23]
    // 0xd98440: DecompressPointer r1
    //     0xd98440: add             x1, x1, HEAP, lsl #32
    // 0xd98444: tbz             w1, #4, #0xd984ec
    // 0xd98448: LoadField: r1 = r0->field_27
    //     0xd98448: ldur            w1, [x0, #0x27]
    // 0xd9844c: DecompressPointer r1
    //     0xd9844c: add             x1, x1, HEAP, lsl #32
    // 0xd98450: tbz             w1, #4, #0xd98514
    // 0xd98454: r1 = <void?, void?>
    //     0xd98454: add             x1, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0xd98458: ldr             x1, [x1, #0x48]
    // 0xd9845c: r0 = CommandBuilderVisitor()
    //     0xd9845c: bl              #0xd98bd4  ; AllocateCommandBuilderVisitorStub -> CommandBuilderVisitor (size=0x1c)
    // 0xd98460: mov             x1, x0
    // 0xd98464: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98468: stur            x1, [fp, #-8]
    // 0xd9846c: StoreField: r1->field_f = r0
    //     0xd9846c: stur            w0, [x1, #0xf]
    // 0xd98470: StoreField: r1->field_13 = r0
    //     0xd98470: stur            w0, [x1, #0x13]
    // 0xd98474: r0 = DrawCommandBuilder()
    //     0xd98474: bl              #0xd98bc8  ; AllocateDrawCommandBuilderStub -> DrawCommandBuilder (size=0x30)
    // 0xd98478: mov             x1, x0
    // 0xd9847c: stur            x0, [fp, #-0x18]
    // 0xd98480: r0 = DrawCommandBuilder()
    //     0xd98480: bl              #0xd98970  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::DrawCommandBuilder
    // 0xd98484: ldur            x0, [fp, #-0x18]
    // 0xd98488: ldur            x4, [fp, #-8]
    // 0xd9848c: StoreField: r4->field_b = r0
    //     0xd9848c: stur            w0, [x4, #0xb]
    //     0xd98490: ldurb           w16, [x4, #-1]
    //     0xd98494: ldurb           w17, [x0, #-1]
    //     0xd98498: and             x16, x17, x16, lsr #2
    //     0xd9849c: tst             x16, HEAP, lsr #32
    //     0xd984a0: b.eq            #0xd984a8
    //     0xd984a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd984a8: mov             x1, x4
    // 0xd984ac: ldur            x2, [fp, #-0x10]
    // 0xd984b0: r3 = Null
    //     0xd984b0: mov             x3, NULL
    // 0xd984b4: r0 = visitViewportNode()
    //     0xd984b4: bl              #0x199314c  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::visitViewportNode
    // 0xd984b8: ldur            x1, [fp, #-8]
    // 0xd984bc: r0 = toInstructions()
    //     0xd984bc: bl              #0xd98548  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::toInstructions
    // 0xd984c0: LeaveFrame
    //     0xd984c0: mov             SP, fp
    //     0xd984c4: ldp             fp, lr, [SP], #0x10
    // 0xd984c8: ret
    //     0xd984c8: ret             
    // 0xd984cc: r0 = _Exception()
    //     0xd984cc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd984d0: mov             x1, x0
    // 0xd984d4: r0 = "PathOps library was not initialized."
    //     0xd984d4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59050] "PathOps library was not initialized."
    //     0xd984d8: ldr             x0, [x0, #0x50]
    // 0xd984dc: StoreField: r1->field_7 = r0
    //     0xd984dc: stur            w0, [x1, #7]
    // 0xd984e0: mov             x0, x1
    // 0xd984e4: r0 = Throw()
    //     0xd984e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd984e8: brk             #0
    // 0xd984ec: r0 = "PathOps library was not initialized."
    //     0xd984ec: add             x0, PP, #0x59, lsl #12  ; [pp+0x59050] "PathOps library was not initialized."
    //     0xd984f0: ldr             x0, [x0, #0x50]
    // 0xd984f4: r0 = _Exception()
    //     0xd984f4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd984f8: mov             x1, x0
    // 0xd984fc: r0 = "PathOps library was not initialized."
    //     0xd984fc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59050] "PathOps library was not initialized."
    //     0xd98500: ldr             x0, [x0, #0x50]
    // 0xd98504: StoreField: r1->field_7 = r0
    //     0xd98504: stur            w0, [x1, #7]
    // 0xd98508: mov             x0, x1
    // 0xd9850c: r0 = Throw()
    //     0xd9850c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd98510: brk             #0
    // 0xd98514: r0 = "PathOps library was not initialized."
    //     0xd98514: add             x0, PP, #0x59, lsl #12  ; [pp+0x59050] "PathOps library was not initialized."
    //     0xd98518: ldr             x0, [x0, #0x50]
    // 0xd9851c: r0 = _Exception()
    //     0xd9851c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd98520: mov             x1, x0
    // 0xd98524: r0 = "PathOps library was not initialized."
    //     0xd98524: add             x0, PP, #0x59, lsl #12  ; [pp+0x59050] "PathOps library was not initialized."
    //     0xd98528: ldr             x0, [x0, #0x50]
    // 0xd9852c: StoreField: r1->field_7 = r0
    //     0xd9852c: stur            w0, [x1, #7]
    // 0xd98530: mov             x0, x1
    // 0xd98534: r0 = Throw()
    //     0xd98534: bl              #0x1a64ebc  ; ThrowStub
    // 0xd98538: brk             #0
    // 0xd9853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9853c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98540: b               #0xd983bc
    // 0xd98544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd98544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseTree(/* No info */) {
    // ** addr: 0xd98bec, size: 0x380
    // 0xd98bec: EnterFrame
    //     0xd98bec: stp             fp, lr, [SP, #-0x10]!
    //     0xd98bf0: mov             fp, SP
    // 0xd98bf4: AllocStack(0x60)
    //     0xd98bf4: sub             SP, SP, #0x60
    // 0xd98bf8: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0xd98bf8: mov             x0, x1
    //     0xd98bfc: stur            x1, [fp, #-8]
    // 0xd98c00: CheckStackOverflow
    //     0xd98c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98c04: cmp             SP, x16
    //     0xd98c08: b.ls            #0xd98f5c
    // 0xd98c0c: mov             x1, x0
    // 0xd98c10: r0 = _readSubtree()
    //     0xd98c10: bl              #0xda02f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0xd98c14: mov             x1, x0
    // 0xd98c18: r0 = iterator()
    //     0xd98c18: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xd98c1c: mov             x2, x0
    // 0xd98c20: ldur            x0, [fp, #-8]
    // 0xd98c24: stur            x2, [fp, #-0x28]
    // 0xd98c28: LoadField: r3 = r0->field_1b
    //     0xd98c28: ldur            w3, [x0, #0x1b]
    // 0xd98c2c: DecompressPointer r3
    //     0xd98c2c: add             x3, x3, HEAP, lsl #32
    // 0xd98c30: stur            x3, [fp, #-0x20]
    // 0xd98c34: r4 = _ConstMap len:13
    //     0xd98c34: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0xd98c38: ldr             x4, [x4, #0xc8]
    // 0xd98c3c: LoadField: r5 = r4->field_f
    //     0xd98c3c: ldur            w5, [x4, #0xf]
    // 0xd98c40: DecompressPointer r5
    //     0xd98c40: add             x5, x5, HEAP, lsl #32
    // 0xd98c44: stur            x5, [fp, #-0x18]
    // 0xd98c48: LoadField: r6 = r2->field_7
    //     0xd98c48: ldur            w6, [x2, #7]
    // 0xd98c4c: DecompressPointer r6
    //     0xd98c4c: add             x6, x6, HEAP, lsl #32
    // 0xd98c50: stur            x6, [fp, #-0x10]
    // 0xd98c54: CheckStackOverflow
    //     0xd98c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98c58: cmp             SP, x16
    //     0xd98c5c: b.ls            #0xd98f64
    // 0xd98c60: mov             x1, x2
    // 0xd98c64: r0 = moveNext()
    //     0xd98c64: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xd98c68: tbnz            w0, #4, #0xd98f0c
    // 0xd98c6c: ldur            x3, [fp, #-0x28]
    // 0xd98c70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd98c70: ldur            w4, [x3, #0x17]
    // 0xd98c74: DecompressPointer r4
    //     0xd98c74: add             x4, x4, HEAP, lsl #32
    // 0xd98c78: stur            x4, [fp, #-0x30]
    // 0xd98c7c: cmp             w4, NULL
    // 0xd98c80: b.ne            #0xd98cb4
    // 0xd98c84: mov             x0, x4
    // 0xd98c88: ldur            x2, [fp, #-0x10]
    // 0xd98c8c: r1 = Null
    //     0xd98c8c: mov             x1, NULL
    // 0xd98c90: cmp             w2, NULL
    // 0xd98c94: b.eq            #0xd98cb4
    // 0xd98c98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd98c98: ldur            w4, [x2, #0x17]
    // 0xd98c9c: DecompressPointer r4
    //     0xd98c9c: add             x4, x4, HEAP, lsl #32
    // 0xd98ca0: r8 = X0
    //     0xd98ca0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd98ca4: LoadField: r9 = r4->field_7
    //     0xd98ca4: ldur            x9, [x4, #7]
    // 0xd98ca8: r3 = Null
    //     0xd98ca8: add             x3, PP, #0x59, lsl #12  ; [pp+0x590d0] Null
    //     0xd98cac: ldr             x3, [x3, #0xd0]
    // 0xd98cb0: blr             x9
    // 0xd98cb4: ldur            x2, [fp, #-0x30]
    // 0xd98cb8: r0 = 60
    //     0xd98cb8: movz            x0, #0x3c
    // 0xd98cbc: branchIfSmi(r2, 0xd98cc8)
    //     0xd98cbc: tbz             w2, #0, #0xd98cc8
    // 0xd98cc0: r0 = LoadClassIdInstr(r2)
    //     0xd98cc0: ldur            x0, [x2, #-1]
    //     0xd98cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xd98cc8: stur            x0, [fp, #-0x48]
    // 0xd98ccc: r17 = 5270
    //     0xd98ccc: movz            x17, #0x1496
    // 0xd98cd0: cmp             x0, x17
    // 0xd98cd4: b.ne            #0xd98df8
    // 0xd98cd8: LoadField: r1 = r2->field_7
    //     0xd98cd8: ldur            w1, [x2, #7]
    // 0xd98cdc: DecompressPointer r1
    //     0xd98cdc: add             x1, x1, HEAP, lsl #32
    // 0xd98ce0: stur            x1, [fp, #-0x38]
    // 0xd98ce4: r0 = LoadClassIdInstr(r1)
    //     0xd98ce4: ldur            x0, [x1, #-1]
    //     0xd98ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xd98cec: r16 = "defs"
    //     0xd98cec: add             x16, PP, #0x59, lsl #12  ; [pp+0x590e0] "defs"
    //     0xd98cf0: ldr             x16, [x16, #0xe0]
    // 0xd98cf4: stp             x16, x1, [SP]
    // 0xd98cf8: mov             lr, x0
    // 0xd98cfc: ldr             lr, [x21, lr, lsl #3]
    // 0xd98d00: blr             lr
    // 0xd98d04: tbnz            w0, #4, #0xd98d54
    // 0xd98d08: ldur            x2, [fp, #-0x30]
    // 0xd98d0c: LoadField: r0 = r2->field_f
    //     0xd98d0c: ldur            w0, [x2, #0xf]
    // 0xd98d10: DecompressPointer r0
    //     0xd98d10: add             x0, x0, HEAP, lsl #32
    // 0xd98d14: tbz             w0, #4, #0xd98d54
    // 0xd98d18: ldur            x1, [fp, #-8]
    // 0xd98d1c: LoadField: r0 = r1->field_33
    //     0xd98d1c: ldur            w0, [x1, #0x33]
    // 0xd98d20: DecompressPointer r0
    //     0xd98d20: add             x0, x0, HEAP, lsl #32
    // 0xd98d24: stur            x0, [fp, #-0x40]
    // 0xd98d28: r0 = ParentNode()
    //     0xd98d28: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xd98d2c: mov             x1, x0
    // 0xd98d30: ldur            x2, [fp, #-0x40]
    // 0xd98d34: stur            x0, [fp, #-0x40]
    // 0xd98d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd98d38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd98d3c: r0 = ParentNode()
    //     0xd98d3c: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xd98d40: ldur            x1, [fp, #-8]
    // 0xd98d44: ldur            x2, [fp, #-0x30]
    // 0xd98d48: ldur            x3, [fp, #-0x40]
    // 0xd98d4c: r0 = addGroup()
    //     0xd98d4c: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xd98d50: b               #0xd98eec
    // 0xd98d54: ldur            x1, [fp, #-8]
    // 0xd98d58: ldur            x2, [fp, #-0x30]
    // 0xd98d5c: r0 = addShape()
    //     0xd98d5c: bl              #0xd9a3a8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addShape
    // 0xd98d60: tbz             w0, #4, #0xd98eec
    // 0xd98d64: r0 = _ConstMap len:13
    //     0xd98d64: add             x0, PP, #0x59, lsl #12  ; [pp+0x590c8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0xd98d68: ldr             x0, [x0, #0xc8]
    // 0xd98d6c: add             x17, x0, #0x1b
    // 0xd98d70: ldar            w1, [x17]
    // 0xd98d74: DecompressPointer r1
    //     0xd98d74: add             x1, x1, HEAP, lsl #32
    // 0xd98d78: cmp             w1, NULL
    // 0xd98d7c: b.ne            #0xd98d88
    // 0xd98d80: mov             x1, x0
    // 0xd98d84: r0 = _createIndex()
    //     0xd98d84: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xd98d88: ldur            x0, [fp, #-0x18]
    // 0xd98d8c: ldur            x2, [fp, #-0x38]
    // 0xd98d90: r1 = _ConstMap len:13
    //     0xd98d90: add             x1, PP, #0x59, lsl #12  ; [pp+0x590c8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0xd98d94: ldr             x1, [x1, #0xc8]
    // 0xd98d98: r0 = _getValueOrData()
    //     0xd98d98: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd98d9c: mov             x1, x0
    // 0xd98da0: ldur            x0, [fp, #-0x18]
    // 0xd98da4: cmp             w0, w1
    // 0xd98da8: b.ne            #0xd98db0
    // 0xd98dac: r1 = Null
    //     0xd98dac: mov             x1, NULL
    // 0xd98db0: cmp             w1, NULL
    // 0xd98db4: b.ne            #0xd98dd4
    // 0xd98db8: ldur            x2, [fp, #-0x30]
    // 0xd98dbc: LoadField: r1 = r2->field_f
    //     0xd98dbc: ldur            w1, [x2, #0xf]
    // 0xd98dc0: DecompressPointer r1
    //     0xd98dc0: add             x1, x1, HEAP, lsl #32
    // 0xd98dc4: tbz             w1, #4, #0xd98eec
    // 0xd98dc8: ldur            x1, [fp, #-8]
    // 0xd98dcc: r0 = _discardSubtree()
    //     0xd98dcc: bl              #0xd9a28c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0xd98dd0: b               #0xd98eec
    // 0xd98dd4: ldur            x16, [fp, #-8]
    // 0xd98dd8: stp             x16, x1, [SP, #8]
    // 0xd98ddc: r16 = false
    //     0xd98ddc: add             x16, NULL, #0x30  ; false
    // 0xd98de0: str             x16, [SP]
    // 0xd98de4: mov             x0, x1
    // 0xd98de8: ClosureCall
    //     0xd98de8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd98dec: ldur            x2, [x0, #0x1f]
    //     0xd98df0: blr             x2
    // 0xd98df4: b               #0xd98eec
    // 0xd98df8: r17 = 5271
    //     0xd98df8: movz            x17, #0x1497
    // 0xd98dfc: cmp             x0, x17
    // 0xd98e00: b.ne            #0xd98e10
    // 0xd98e04: ldur            x1, [fp, #-8]
    // 0xd98e08: r0 = endElement()
    //     0xd98e08: bl              #0xd9a010  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::endElement
    // 0xd98e0c: b               #0xd98eec
    // 0xd98e10: ldur            x3, [fp, #-0x20]
    // 0xd98e14: LoadField: r1 = r3->field_f
    //     0xd98e14: ldur            x1, [x3, #0xf]
    // 0xd98e18: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd98e18: ldur            x4, [x3, #0x17]
    // 0xd98e1c: cmp             x1, x4
    // 0xd98e20: b.eq            #0xd98eec
    // 0xd98e24: mov             x1, x3
    // 0xd98e28: r0 = last()
    //     0xd98e28: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd98e2c: LoadField: r1 = r0->field_7
    //     0xd98e2c: ldur            w1, [x0, #7]
    // 0xd98e30: DecompressPointer r1
    //     0xd98e30: add             x1, x1, HEAP, lsl #32
    // 0xd98e34: r0 = LoadClassIdInstr(r1)
    //     0xd98e34: ldur            x0, [x1, #-1]
    //     0xd98e38: ubfx            x0, x0, #0xc, #0x14
    // 0xd98e3c: r16 = "text"
    //     0xd98e3c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xd98e40: stp             x16, x1, [SP]
    // 0xd98e44: mov             lr, x0
    // 0xd98e48: ldr             lr, [x21, lr, lsl #3]
    // 0xd98e4c: blr             lr
    // 0xd98e50: tbz             w0, #4, #0xd98e88
    // 0xd98e54: ldur            x1, [fp, #-0x20]
    // 0xd98e58: r0 = last()
    //     0xd98e58: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd98e5c: LoadField: r1 = r0->field_7
    //     0xd98e5c: ldur            w1, [x0, #7]
    // 0xd98e60: DecompressPointer r1
    //     0xd98e60: add             x1, x1, HEAP, lsl #32
    // 0xd98e64: r0 = LoadClassIdInstr(r1)
    //     0xd98e64: ldur            x0, [x1, #-1]
    //     0xd98e68: ubfx            x0, x0, #0xc, #0x14
    // 0xd98e6c: r16 = "tspan"
    //     0xd98e6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x590e8] "tspan"
    //     0xd98e70: ldr             x16, [x16, #0xe8]
    // 0xd98e74: stp             x16, x1, [SP]
    // 0xd98e78: mov             lr, x0
    // 0xd98e7c: ldr             lr, [x21, lr, lsl #3]
    // 0xd98e80: blr             lr
    // 0xd98e84: tbnz            w0, #4, #0xd98eec
    // 0xd98e88: ldur            x0, [fp, #-0x48]
    // 0xd98e8c: r17 = 5268
    //     0xd98e8c: movz            x17, #0x1494
    // 0xd98e90: cmp             x0, x17
    // 0xd98e94: b.ne            #0xd98eb0
    // 0xd98e98: ldur            x1, [fp, #-0x30]
    // 0xd98e9c: LoadField: r2 = r1->field_7
    //     0xd98e9c: ldur            w2, [x1, #7]
    // 0xd98ea0: DecompressPointer r2
    //     0xd98ea0: add             x2, x2, HEAP, lsl #32
    // 0xd98ea4: ldur            x1, [fp, #-8]
    // 0xd98ea8: r0 = _appendText()
    //     0xd98ea8: bl              #0xd98f6c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0xd98eac: b               #0xd98eec
    // 0xd98eb0: ldur            x1, [fp, #-0x30]
    // 0xd98eb4: r17 = 5262
    //     0xd98eb4: movz            x17, #0x148e
    // 0xd98eb8: cmp             x0, x17
    // 0xd98ebc: b.ne            #0xd98eec
    // 0xd98ec0: LoadField: r0 = r1->field_f
    //     0xd98ec0: ldur            w0, [x1, #0xf]
    // 0xd98ec4: DecompressPointer r0
    //     0xd98ec4: add             x0, x0, HEAP, lsl #32
    // 0xd98ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98ecc: cmp             w0, w16
    // 0xd98ed0: b.ne            #0xd98ee0
    // 0xd98ed4: r2 = value
    //     0xd98ed4: add             x2, PP, #0x59, lsl #12  ; [pp+0x590f0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0xd98ed8: ldr             x2, [x2, #0xf0]
    // 0xd98edc: r0 = InitLateFinalInstanceField()
    //     0xd98edc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd98ee0: ldur            x1, [fp, #-8]
    // 0xd98ee4: mov             x2, x0
    // 0xd98ee8: r0 = _appendText()
    //     0xd98ee8: bl              #0xd98f6c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0xd98eec: ldur            x0, [fp, #-8]
    // 0xd98ef0: ldur            x2, [fp, #-0x28]
    // 0xd98ef4: ldur            x3, [fp, #-0x20]
    // 0xd98ef8: ldur            x6, [fp, #-0x10]
    // 0xd98efc: ldur            x5, [fp, #-0x18]
    // 0xd98f00: r4 = _ConstMap len:13
    //     0xd98f00: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0xd98f04: ldr             x4, [x4, #0xc8]
    // 0xd98f08: b               #0xd98c54
    // 0xd98f0c: ldur            x0, [fp, #-8]
    // 0xd98f10: LoadField: r1 = r0->field_2f
    //     0xd98f10: ldur            w1, [x0, #0x2f]
    // 0xd98f14: DecompressPointer r1
    //     0xd98f14: add             x1, x1, HEAP, lsl #32
    // 0xd98f18: cmp             w1, NULL
    // 0xd98f1c: b.eq            #0xd98f3c
    // 0xd98f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd98f20: ldur            w1, [x0, #0x17]
    // 0xd98f24: DecompressPointer r1
    //     0xd98f24: add             x1, x1, HEAP, lsl #32
    // 0xd98f28: r0 = _NativeScene._()
    //     0xd98f28: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd98f2c: r0 = Null
    //     0xd98f2c: mov             x0, NULL
    // 0xd98f30: LeaveFrame
    //     0xd98f30: mov             SP, fp
    //     0xd98f34: ldp             fp, lr, [SP], #0x10
    // 0xd98f38: ret
    //     0xd98f38: ret             
    // 0xd98f3c: r0 = StateError()
    //     0xd98f3c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd98f40: mov             x1, x0
    // 0xd98f44: r0 = "Invalid SVG data"
    //     0xd98f44: add             x0, PP, #0x59, lsl #12  ; [pp+0x590f8] "Invalid SVG data"
    //     0xd98f48: ldr             x0, [x0, #0xf8]
    // 0xd98f4c: StoreField: r1->field_b = r0
    //     0xd98f4c: stur            w0, [x1, #0xb]
    // 0xd98f50: mov             x0, x1
    // 0xd98f54: r0 = Throw()
    //     0xd98f54: bl              #0x1a64ebc  ; ThrowStub
    // 0xd98f58: brk             #0
    // 0xd98f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98f60: b               #0xd98c0c
    // 0xd98f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98f68: b               #0xd98c60
  }
  _ _appendText(/* No info */) {
    // ** addr: 0xd98f6c, size: 0x2cc
    // 0xd98f6c: EnterFrame
    //     0xd98f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98f70: mov             fp, SP
    // 0xd98f74: AllocStack(0x38)
    //     0xd98f74: sub             SP, SP, #0x38
    // 0xd98f78: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd98f78: mov             x0, x2
    //     0xd98f7c: stur            x2, [fp, #-0x10]
    //     0xd98f80: mov             x2, x1
    //     0xd98f84: stur            x1, [fp, #-8]
    // 0xd98f88: CheckStackOverflow
    //     0xd98f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98f8c: cmp             SP, x16
    //     0xd98f90: b.ls            #0xd99230
    // 0xd98f94: mov             x1, x0
    // 0xd98f98: r0 = trim()
    //     0xd98f98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd98f9c: r1 = LoadClassIdInstr(r0)
    //     0xd98f9c: ldur            x1, [x0, #-1]
    //     0xd98fa0: ubfx            x1, x1, #0xc, #0x14
    // 0xd98fa4: r16 = ""
    //     0xd98fa4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd98fa8: stp             x16, x0, [SP]
    // 0xd98fac: mov             x0, x1
    // 0xd98fb0: mov             lr, x0
    // 0xd98fb4: ldr             lr, [x21, lr, lsl #3]
    // 0xd98fb8: blr             lr
    // 0xd98fbc: eor             x2, x0, #0x10
    // 0xd98fc0: ldur            x0, [fp, #-8]
    // 0xd98fc4: stur            x2, [fp, #-0x18]
    // 0xd98fc8: LoadField: r1 = r0->field_33
    //     0xd98fc8: ldur            w1, [x0, #0x33]
    // 0xd98fcc: DecompressPointer r1
    //     0xd98fcc: add             x1, x1, HEAP, lsl #32
    // 0xd98fd0: LoadField: r3 = r1->field_53
    //     0xd98fd0: ldur            w3, [x1, #0x53]
    // 0xd98fd4: DecompressPointer r3
    //     0xd98fd4: add             x3, x3, HEAP, lsl #32
    // 0xd98fd8: cmp             w3, NULL
    // 0xd98fdc: b.ne            #0xd99040
    // 0xd98fe0: LoadField: r1 = r0->field_43
    //     0xd98fe0: ldur            w1, [x0, #0x43]
    // 0xd98fe4: DecompressPointer r1
    //     0xd98fe4: add             x1, x1, HEAP, lsl #32
    // 0xd98fe8: cmp             w1, NULL
    // 0xd98fec: b.ne            #0xd98ff8
    // 0xd98ff0: r0 = Null
    //     0xd98ff0: mov             x0, NULL
    // 0xd98ff4: b               #0xd98ffc
    // 0xd98ff8: r0 = localName()
    //     0xd98ff8: bl              #0xd99568  ; [dart:mixin_deduplication] _MixinApplication832&XmlEvent&XmlNamed::localName
    // 0xd98ffc: r1 = LoadClassIdInstr(r0)
    //     0xd98ffc: ldur            x1, [x0, #-1]
    //     0xd99000: ubfx            x1, x1, #0xc, #0x14
    // 0xd99004: r16 = "tspan"
    //     0xd99004: add             x16, PP, #0x59, lsl #12  ; [pp+0x590e8] "tspan"
    //     0xd99008: ldr             x16, [x16, #0xe8]
    // 0xd9900c: stp             x16, x0, [SP]
    // 0xd99010: mov             x0, x1
    // 0xd99014: mov             lr, x0
    // 0xd99018: ldr             lr, [x21, lr, lsl #3]
    // 0xd9901c: blr             lr
    // 0xd99020: tbnz            w0, #4, #0xd99038
    // 0xd99024: ldur            x0, [fp, #-0x18]
    // 0xd99028: tbnz            w0, #4, #0xd99044
    // 0xd9902c: ldur            x1, [fp, #-8]
    // 0xd99030: r2 = true
    //     0xd99030: add             x2, NULL, #0x20  ; true
    // 0xd99034: b               #0xd99050
    // 0xd99038: ldur            x0, [fp, #-0x18]
    // 0xd9903c: b               #0xd99044
    // 0xd99040: mov             x0, x2
    // 0xd99044: ldur            x1, [fp, #-8]
    // 0xd99048: LoadField: r2 = r1->field_47
    //     0xd99048: ldur            w2, [x1, #0x47]
    // 0xd9904c: DecompressPointer r2
    //     0xd9904c: add             x2, x2, HEAP, lsl #32
    // 0xd99050: stur            x2, [fp, #-0x20]
    // 0xd99054: tbnz            w0, #4, #0xd990b0
    // 0xd99058: ldur            x0, [fp, #-0x10]
    // 0xd9905c: r0 = LoadStaticField(0x19d0)
    //     0xd9905c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99060: ldr             x0, [x0, #0x33a0]
    // 0xd99064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99068: cmp             w0, w16
    // 0xd9906c: b.ne            #0xd9907c
    // 0xd99070: r2 = _whitespacePattern
    //     0xd99070: add             x2, PP, #0x59, lsl #12  ; [pp+0x591b8] Field <::._whitespacePattern@2419420711>: static late final (offset: 0x19d0)
    //     0xd99074: ldr             x2, [x2, #0x1b8]
    // 0xd99078: r0 = InitLateFinalStaticField()
    //     0xd99078: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd9907c: mov             x1, x0
    // 0xd99080: ldur            x0, [fp, #-0x10]
    // 0xd99084: LoadField: r2 = r0->field_7
    //     0xd99084: ldur            w2, [x0, #7]
    // 0xd99088: r3 = LoadInt32Instr(r2)
    //     0xd99088: sbfx            x3, x2, #1, #0x1f
    // 0xd9908c: sub             x2, x3, #1
    // 0xd99090: lsl             x3, x2, #1
    // 0xd99094: str             x3, [SP]
    // 0xd99098: mov             x2, x1
    // 0xd9909c: mov             x1, x0
    // 0xd990a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd990a0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd990a4: r0 = startsWith()
    //     0xd990a4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xd990a8: mov             x1, x0
    // 0xd990ac: b               #0xd990b4
    // 0xd990b0: r1 = false
    //     0xd990b0: add             x1, NULL, #0x30  ; false
    // 0xd990b4: ldur            x0, [fp, #-8]
    // 0xd990b8: StoreField: r0->field_47 = r1
    //     0xd990b8: stur            w1, [x0, #0x47]
    // 0xd990bc: ldur            x1, [fp, #-0x10]
    // 0xd990c0: r2 = "\n"
    //     0xd990c0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd990c4: r3 = ""
    //     0xd990c4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd990c8: r0 = replaceAll()
    //     0xd990c8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xd990cc: mov             x1, x0
    // 0xd990d0: r2 = "\t"
    //     0xd990d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0xd990d4: ldr             x2, [x2, #0x9f8]
    // 0xd990d8: r3 = " "
    //     0xd990d8: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xd990dc: r0 = replaceAll()
    //     0xd990dc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xd990e0: mov             x1, x0
    // 0xd990e4: r0 = trim()
    //     0xd990e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd990e8: stur            x0, [fp, #-0x10]
    // 0xd990ec: r0 = LoadStaticField(0x19c8)
    //     0xd990ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd990f0: ldr             x0, [x0, #0x3390]
    // 0xd990f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd990f8: cmp             w0, w16
    // 0xd990fc: b.ne            #0xd9910c
    // 0xd99100: r2 = _contiguousSpaceMatcher
    //     0xd99100: add             x2, PP, #0x59, lsl #12  ; [pp+0x595e8] Field <SvgParser._contiguousSpaceMatcher@2419420711>: static late final (offset: 0x19c8)
    //     0xd99104: ldr             x2, [x2, #0x5e8]
    // 0xd99108: r0 = InitLateFinalStaticField()
    //     0xd99108: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd9910c: ldur            x1, [fp, #-0x10]
    // 0xd99110: mov             x2, x0
    // 0xd99114: r3 = " "
    //     0xd99114: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xd99118: r0 = replaceAll()
    //     0xd99118: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xd9911c: stur            x0, [fp, #-0x10]
    // 0xd99120: LoadField: r1 = r0->field_7
    //     0xd99120: ldur            w1, [x0, #7]
    // 0xd99124: cbnz            w1, #0xd99138
    // 0xd99128: r0 = Null
    //     0xd99128: mov             x0, NULL
    // 0xd9912c: LeaveFrame
    //     0xd9912c: mov             SP, fp
    //     0xd99130: ldp             fp, lr, [SP], #0x10
    // 0xd99134: ret
    //     0xd99134: ret             
    // 0xd99138: ldur            x2, [fp, #-8]
    // 0xd9913c: ldur            x3, [fp, #-0x20]
    // 0xd99140: LoadField: r1 = r2->field_1b
    //     0xd99140: ldur            w1, [x2, #0x1b]
    // 0xd99144: DecompressPointer r1
    //     0xd99144: add             x1, x1, HEAP, lsl #32
    // 0xd99148: r0 = last()
    //     0xd99148: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd9914c: LoadField: r3 = r0->field_b
    //     0xd9914c: ldur            w3, [x0, #0xb]
    // 0xd99150: DecompressPointer r3
    //     0xd99150: add             x3, x3, HEAP, lsl #32
    // 0xd99154: ldur            x0, [fp, #-0x20]
    // 0xd99158: stur            x3, [fp, #-0x18]
    // 0xd9915c: tbnz            w0, #4, #0xd99190
    // 0xd99160: ldur            x0, [fp, #-0x10]
    // 0xd99164: r1 = Null
    //     0xd99164: mov             x1, NULL
    // 0xd99168: r2 = 4
    //     0xd99168: movz            x2, #0x4
    // 0xd9916c: r0 = AllocateArray()
    //     0xd9916c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd99170: r16 = " "
    //     0xd99170: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xd99174: StoreField: r0->field_f = r16
    //     0xd99174: stur            w16, [x0, #0xf]
    // 0xd99178: ldur            x1, [fp, #-0x10]
    // 0xd9917c: StoreField: r0->field_13 = r1
    //     0xd9917c: stur            w1, [x0, #0x13]
    // 0xd99180: str             x0, [SP]
    // 0xd99184: r0 = _interpolate()
    //     0xd99184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd99188: mov             x1, x0
    // 0xd9918c: b               #0xd99194
    // 0xd99190: ldur            x1, [fp, #-0x10]
    // 0xd99194: ldur            x0, [fp, #-8]
    // 0xd99198: stur            x1, [fp, #-0x20]
    // 0xd9919c: LoadField: r2 = r0->field_33
    //     0xd9919c: ldur            w2, [x0, #0x33]
    // 0xd991a0: DecompressPointer r2
    //     0xd991a0: add             x2, x2, HEAP, lsl #32
    // 0xd991a4: stur            x2, [fp, #-0x10]
    // 0xd991a8: r0 = TextNode()
    //     0xd991a8: bl              #0xd5e460  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0xd991ac: mov             x3, x0
    // 0xd991b0: ldur            x0, [fp, #-0x20]
    // 0xd991b4: stur            x3, [fp, #-0x28]
    // 0xd991b8: StoreField: r3->field_f = r0
    //     0xd991b8: stur            w0, [x3, #0xf]
    // 0xd991bc: ldur            x0, [fp, #-0x10]
    // 0xd991c0: StoreField: r3->field_b = r0
    //     0xd991c0: stur            w0, [x3, #0xb]
    // 0xd991c4: LoadField: r1 = r0->field_1f
    //     0xd991c4: ldur            w1, [x0, #0x1f]
    // 0xd991c8: DecompressPointer r1
    //     0xd991c8: add             x1, x1, HEAP, lsl #32
    // 0xd991cc: StoreField: r3->field_7 = r1
    //     0xd991cc: stur            w1, [x3, #7]
    // 0xd991d0: ldur            x0, [fp, #-8]
    // 0xd991d4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd991d4: ldur            w4, [x0, #0x17]
    // 0xd991d8: DecompressPointer r4
    //     0xd991d8: add             x4, x4, HEAP, lsl #32
    // 0xd991dc: mov             x2, x4
    // 0xd991e0: stur            x4, [fp, #-0x10]
    // 0xd991e4: r1 = Function 'getDrawable':.
    //     0xd991e4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xd991e8: ldr             x1, [x1, #0x110]
    // 0xd991ec: r0 = AllocateClosure()
    //     0xd991ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd991f0: ldur            x2, [fp, #-0x10]
    // 0xd991f4: r1 = Function 'getClipPath':.
    //     0xd991f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xd991f8: ldr             x1, [x1, #0x118]
    // 0xd991fc: stur            x0, [fp, #-8]
    // 0xd99200: r0 = AllocateClosure()
    //     0xd99200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd99204: ldur            x1, [fp, #-0x18]
    // 0xd99208: ldur            x2, [fp, #-0x28]
    // 0xd9920c: mov             x3, x0
    // 0xd99210: ldur            x5, [fp, #-8]
    // 0xd99214: ldur            x6, [fp, #-8]
    // 0xd99218: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xd99218: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xd9921c: r0 = addChild()
    //     0xd9921c: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xd99220: r0 = Null
    //     0xd99220: mov             x0, NULL
    // 0xd99224: LeaveFrame
    //     0xd99224: mov             SP, fp
    //     0xd99228: ldp             fp, lr, [SP], #0x10
    // 0xd9922c: ret
    //     0xd9922c: ret             
    // 0xd99230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99234: b               #0xd98f94
  }
  get _ currentGroup(/* No info */) {
    // ** addr: 0xd99238, size: 0x44
    // 0xd99238: EnterFrame
    //     0xd99238: stp             fp, lr, [SP, #-0x10]!
    //     0xd9923c: mov             fp, SP
    // 0xd99240: CheckStackOverflow
    //     0xd99240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99244: cmp             SP, x16
    //     0xd99248: b.ls            #0xd99274
    // 0xd9924c: LoadField: r0 = r1->field_1b
    //     0xd9924c: ldur            w0, [x1, #0x1b]
    // 0xd99250: DecompressPointer r0
    //     0xd99250: add             x0, x0, HEAP, lsl #32
    // 0xd99254: mov             x1, x0
    // 0xd99258: r0 = last()
    //     0xd99258: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd9925c: LoadField: r1 = r0->field_b
    //     0xd9925c: ldur            w1, [x0, #0xb]
    // 0xd99260: DecompressPointer r1
    //     0xd99260: add             x1, x1, HEAP, lsl #32
    // 0xd99264: mov             x0, x1
    // 0xd99268: LeaveFrame
    //     0xd99268: mov             SP, fp
    //     0xd9926c: ldp             fp, lr, [SP], #0x10
    // 0xd99270: ret
    //     0xd99270: ret             
    // 0xd99274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99278: b               #0xd9924c
  }
  static RegExp _contiguousSpaceMatcher() {
    // ** addr: 0xd9965c, size: 0x58
    // 0xd9965c: EnterFrame
    //     0xd9965c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99660: mov             fp, SP
    // 0xd99664: AllocStack(0x30)
    //     0xd99664: sub             SP, SP, #0x30
    // 0xd99668: CheckStackOverflow
    //     0xd99668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9966c: cmp             SP, x16
    //     0xd99670: b.ls            #0xd996ac
    // 0xd99674: r16 = " +"
    //     0xd99674: add             x16, PP, #0x53, lsl #12  ; [pp+0x53290] " +"
    //     0xd99678: ldr             x16, [x16, #0x290]
    // 0xd9967c: stp             x16, NULL, [SP, #0x20]
    // 0xd99680: r16 = false
    //     0xd99680: add             x16, NULL, #0x30  ; false
    // 0xd99684: r30 = true
    //     0xd99684: add             lr, NULL, #0x20  ; true
    // 0xd99688: stp             lr, x16, [SP, #0x10]
    // 0xd9968c: r16 = false
    //     0xd9968c: add             x16, NULL, #0x30  ; false
    // 0xd99690: r30 = false
    //     0xd99690: add             lr, NULL, #0x30  ; false
    // 0xd99694: stp             lr, x16, [SP]
    // 0xd99698: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd99698: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd9969c: r0 = _RegExp()
    //     0xd9969c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd996a0: LeaveFrame
    //     0xd996a0: mov             SP, fp
    //     0xd996a4: ldp             fp, lr, [SP], #0x10
    // 0xd996a8: ret
    //     0xd996a8: ret             
    // 0xd996ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd996ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd996b0: b               #0xd99674
  }
  _ endElement(/* No info */) {
    // ** addr: 0xd9a010, size: 0x25c
    // 0xd9a010: EnterFrame
    //     0xd9a010: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a014: mov             fp, SP
    // 0xd9a018: AllocStack(0x38)
    //     0xd9a018: sub             SP, SP, #0x38
    // 0xd9a01c: SetupParameters(SvgParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xd9a01c: mov             x4, x1
    //     0xd9a020: mov             x3, x2
    //     0xd9a024: stur            x1, [fp, #-0x20]
    //     0xd9a028: stur            x2, [fp, #-0x28]
    // 0xd9a02c: CheckStackOverflow
    //     0xd9a02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a030: cmp             SP, x16
    //     0xd9a034: b.ls            #0xd9a254
    // 0xd9a038: CheckStackOverflow
    //     0xd9a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a03c: cmp             SP, x16
    //     0xd9a040: b.ls            #0xd9a25c
    // 0xd9a044: LoadField: r5 = r3->field_7
    //     0xd9a044: ldur            w5, [x3, #7]
    // 0xd9a048: DecompressPointer r5
    //     0xd9a048: add             x5, x5, HEAP, lsl #32
    // 0xd9a04c: stur            x5, [fp, #-0x18]
    // 0xd9a050: LoadField: r6 = r4->field_1b
    //     0xd9a050: ldur            w6, [x4, #0x1b]
    // 0xd9a054: DecompressPointer r6
    //     0xd9a054: add             x6, x6, HEAP, lsl #32
    // 0xd9a058: stur            x6, [fp, #-0x10]
    // 0xd9a05c: LoadField: r0 = r6->field_f
    //     0xd9a05c: ldur            x0, [x6, #0xf]
    // 0xd9a060: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xd9a060: ldur            x1, [x6, #0x17]
    // 0xd9a064: cmp             x0, x1
    // 0xd9a068: b.eq            #0xd9a23c
    // 0xd9a06c: LoadField: r2 = r6->field_b
    //     0xd9a06c: ldur            w2, [x6, #0xb]
    // 0xd9a070: DecompressPointer r2
    //     0xd9a070: add             x2, x2, HEAP, lsl #32
    // 0xd9a074: sub             x0, x1, #1
    // 0xd9a078: LoadField: r1 = r2->field_b
    //     0xd9a078: ldur            w1, [x2, #0xb]
    // 0xd9a07c: r7 = LoadInt32Instr(r1)
    //     0xd9a07c: sbfx            x7, x1, #1, #0x1f
    // 0xd9a080: sub             x1, x7, #1
    // 0xd9a084: and             x8, x0, x1
    // 0xd9a088: mov             x0, x7
    // 0xd9a08c: mov             x1, x8
    // 0xd9a090: cmp             x1, x0
    // 0xd9a094: b.hs            #0xd9a264
    // 0xd9a098: ArrayLoad: r7 = r2[r8]  ; Unknown_4
    //     0xd9a098: add             x16, x2, x8, lsl #2
    //     0xd9a09c: ldur            w7, [x16, #0xf]
    // 0xd9a0a0: DecompressPointer r7
    //     0xd9a0a0: add             x7, x7, HEAP, lsl #32
    // 0xd9a0a4: stur            x7, [fp, #-8]
    // 0xd9a0a8: cmp             w7, NULL
    // 0xd9a0ac: b.ne            #0xd9a0e8
    // 0xd9a0b0: mov             x0, x7
    // 0xd9a0b4: r2 = Null
    //     0xd9a0b4: mov             x2, NULL
    // 0xd9a0b8: r1 = Null
    //     0xd9a0b8: mov             x1, NULL
    // 0xd9a0bc: r4 = 60
    //     0xd9a0bc: movz            x4, #0x3c
    // 0xd9a0c0: branchIfSmi(r0, 0xd9a0cc)
    //     0xd9a0c0: tbz             w0, #0, #0xd9a0cc
    // 0xd9a0c4: r4 = LoadClassIdInstr(r0)
    //     0xd9a0c4: ldur            x4, [x0, #-1]
    //     0xd9a0c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd9a0cc: cmp             x4, #0x5e6
    // 0xd9a0d0: b.eq            #0xd9a0e8
    // 0xd9a0d4: r8 = _SvgGroupTuple
    //     0xd9a0d4: add             x8, PP, #0x59, lsl #12  ; [pp+0x595f0] Type: _SvgGroupTuple
    //     0xd9a0d8: ldr             x8, [x8, #0x5f0]
    // 0xd9a0dc: r3 = Null
    //     0xd9a0dc: add             x3, PP, #0x59, lsl #12  ; [pp+0x595f8] Null
    //     0xd9a0e0: ldr             x3, [x3, #0x5f8]
    // 0xd9a0e4: r0 = _SvgGroupTuple()
    //     0xd9a0e4: bl              #0xd9a26c  ; IsType__SvgGroupTuple_Stub
    // 0xd9a0e8: ldur            x1, [fp, #-0x18]
    // 0xd9a0ec: ldur            x0, [fp, #-8]
    // 0xd9a0f0: LoadField: r2 = r0->field_7
    //     0xd9a0f0: ldur            w2, [x0, #7]
    // 0xd9a0f4: DecompressPointer r2
    //     0xd9a0f4: add             x2, x2, HEAP, lsl #32
    // 0xd9a0f8: r0 = LoadClassIdInstr(r1)
    //     0xd9a0f8: ldur            x0, [x1, #-1]
    //     0xd9a0fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a100: stp             x2, x1, [SP]
    // 0xd9a104: mov             lr, x0
    // 0xd9a108: ldr             lr, [x21, lr, lsl #3]
    // 0xd9a10c: blr             lr
    // 0xd9a110: tbnz            w0, #4, #0xd9a19c
    // 0xd9a114: ldur            x3, [fp, #-0x10]
    // 0xd9a118: LoadField: r0 = r3->field_f
    //     0xd9a118: ldur            x0, [x3, #0xf]
    // 0xd9a11c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd9a11c: ldur            x1, [x3, #0x17]
    // 0xd9a120: cmp             x0, x1
    // 0xd9a124: b.eq            #0xd9a248
    // 0xd9a128: LoadField: r2 = r3->field_b
    //     0xd9a128: ldur            w2, [x3, #0xb]
    // 0xd9a12c: DecompressPointer r2
    //     0xd9a12c: add             x2, x2, HEAP, lsl #32
    // 0xd9a130: sub             x0, x1, #1
    // 0xd9a134: LoadField: r1 = r2->field_b
    //     0xd9a134: ldur            w1, [x2, #0xb]
    // 0xd9a138: r4 = LoadInt32Instr(r1)
    //     0xd9a138: sbfx            x4, x1, #1, #0x1f
    // 0xd9a13c: sub             x1, x4, #1
    // 0xd9a140: and             x5, x0, x1
    // 0xd9a144: mov             x0, x4
    // 0xd9a148: mov             x1, x5
    // 0xd9a14c: cmp             x1, x0
    // 0xd9a150: b.hs            #0xd9a268
    // 0xd9a154: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0xd9a154: add             x16, x2, x5, lsl #2
    //     0xd9a158: ldur            w0, [x16, #0xf]
    // 0xd9a15c: DecompressPointer r0
    //     0xd9a15c: add             x0, x0, HEAP, lsl #32
    // 0xd9a160: cmp             w0, NULL
    // 0xd9a164: b.ne            #0xd9a19c
    // 0xd9a168: r2 = Null
    //     0xd9a168: mov             x2, NULL
    // 0xd9a16c: r1 = Null
    //     0xd9a16c: mov             x1, NULL
    // 0xd9a170: r4 = 60
    //     0xd9a170: movz            x4, #0x3c
    // 0xd9a174: branchIfSmi(r0, 0xd9a180)
    //     0xd9a174: tbz             w0, #0, #0xd9a180
    // 0xd9a178: r4 = LoadClassIdInstr(r0)
    //     0xd9a178: ldur            x4, [x0, #-1]
    //     0xd9a17c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9a180: cmp             x4, #0x5e6
    // 0xd9a184: b.eq            #0xd9a19c
    // 0xd9a188: r8 = _SvgGroupTuple
    //     0xd9a188: add             x8, PP, #0x59, lsl #12  ; [pp+0x595f0] Type: _SvgGroupTuple
    //     0xd9a18c: ldr             x8, [x8, #0x5f0]
    // 0xd9a190: r3 = Null
    //     0xd9a190: add             x3, PP, #0x59, lsl #12  ; [pp+0x59608] Null
    //     0xd9a194: ldr             x3, [x3, #0x608]
    // 0xd9a198: r0 = _SvgGroupTuple()
    //     0xd9a198: bl              #0xd9a26c  ; IsType__SvgGroupTuple_Stub
    // 0xd9a19c: ldur            x0, [fp, #-0x18]
    // 0xd9a1a0: ldur            x1, [fp, #-0x10]
    // 0xd9a1a4: r0 = last()
    //     0xd9a1a4: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd9a1a8: LoadField: r1 = r0->field_7
    //     0xd9a1a8: ldur            w1, [x0, #7]
    // 0xd9a1ac: DecompressPointer r1
    //     0xd9a1ac: add             x1, x1, HEAP, lsl #32
    // 0xd9a1b0: ldur            x2, [fp, #-0x18]
    // 0xd9a1b4: r0 = LoadClassIdInstr(r2)
    //     0xd9a1b4: ldur            x0, [x2, #-1]
    //     0xd9a1b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a1bc: stp             x1, x2, [SP]
    // 0xd9a1c0: mov             lr, x0
    // 0xd9a1c4: ldr             lr, [x21, lr, lsl #3]
    // 0xd9a1c8: blr             lr
    // 0xd9a1cc: tbnz            w0, #4, #0xd9a1d8
    // 0xd9a1d0: ldur            x1, [fp, #-0x10]
    // 0xd9a1d4: r0 = removeLast()
    //     0xd9a1d4: bl              #0xbca9b8  ; [dart:collection] ListQueue::removeLast
    // 0xd9a1d8: ldur            x2, [fp, #-0x20]
    // 0xd9a1dc: ldur            x1, [fp, #-0x18]
    // 0xd9a1e0: ldur            x0, [fp, #-0x28]
    // 0xd9a1e4: StoreField: r2->field_43 = r0
    //     0xd9a1e4: stur            w0, [x2, #0x43]
    //     0xd9a1e8: ldurb           w16, [x2, #-1]
    //     0xd9a1ec: ldurb           w17, [x0, #-1]
    //     0xd9a1f0: and             x16, x17, x16, lsr #2
    //     0xd9a1f4: tst             x16, HEAP, lsr #32
    //     0xd9a1f8: b.eq            #0xd9a200
    //     0xd9a1fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9a200: r0 = LoadClassIdInstr(r1)
    //     0xd9a200: ldur            x0, [x1, #-1]
    //     0xd9a204: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a208: r16 = "text"
    //     0xd9a208: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xd9a20c: stp             x16, x1, [SP]
    // 0xd9a210: mov             lr, x0
    // 0xd9a214: ldr             lr, [x21, lr, lsl #3]
    // 0xd9a218: blr             lr
    // 0xd9a21c: tbnz            w0, #4, #0xd9a22c
    // 0xd9a220: ldur            x0, [fp, #-0x20]
    // 0xd9a224: r1 = false
    //     0xd9a224: add             x1, NULL, #0x30  ; false
    // 0xd9a228: StoreField: r0->field_47 = r1
    //     0xd9a228: stur            w1, [x0, #0x47]
    // 0xd9a22c: r0 = Null
    //     0xd9a22c: mov             x0, NULL
    // 0xd9a230: LeaveFrame
    //     0xd9a230: mov             SP, fp
    //     0xd9a234: ldp             fp, lr, [SP], #0x10
    // 0xd9a238: ret
    //     0xd9a238: ret             
    // 0xd9a23c: r0 = noElement()
    //     0xd9a23c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd9a240: r0 = Throw()
    //     0xd9a240: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9a244: brk             #0
    // 0xd9a248: r0 = noElement()
    //     0xd9a248: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd9a24c: r0 = Throw()
    //     0xd9a24c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9a250: brk             #0
    // 0xd9a254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a258: b               #0xd9a038
    // 0xd9a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a260: b               #0xd9a044
    // 0xd9a264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9a264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9a268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9a268: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _discardSubtree(/* No info */) {
    // ** addr: 0xd9a28c, size: 0x11c
    // 0xd9a28c: EnterFrame
    //     0xd9a28c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a290: mov             fp, SP
    // 0xd9a294: AllocStack(0x18)
    //     0xd9a294: sub             SP, SP, #0x18
    // 0xd9a298: SetupParameters(SvgParser this /* r1 => r0, fp-0x18 */)
    //     0xd9a298: mov             x0, x1
    //     0xd9a29c: stur            x1, [fp, #-0x18]
    // 0xd9a2a0: CheckStackOverflow
    //     0xd9a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a2a4: cmp             SP, x16
    //     0xd9a2a8: b.ls            #0xd9a394
    // 0xd9a2ac: LoadField: r2 = r0->field_3b
    //     0xd9a2ac: ldur            x2, [x0, #0x3b]
    // 0xd9a2b0: stur            x2, [fp, #-0x10]
    // 0xd9a2b4: LoadField: r3 = r0->field_f
    //     0xd9a2b4: ldur            w3, [x0, #0xf]
    // 0xd9a2b8: DecompressPointer r3
    //     0xd9a2b8: add             x3, x3, HEAP, lsl #32
    // 0xd9a2bc: stur            x3, [fp, #-8]
    // 0xd9a2c0: CheckStackOverflow
    //     0xd9a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a2c4: cmp             SP, x16
    //     0xd9a2c8: b.ls            #0xd9a39c
    // 0xd9a2cc: mov             x1, x3
    // 0xd9a2d0: r0 = moveNext()
    //     0xd9a2d0: bl              #0xbd5050  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0xd9a2d4: tbnz            w0, #4, #0xd9a384
    // 0xd9a2d8: ldur            x1, [fp, #-8]
    // 0xd9a2dc: LoadField: r2 = r1->field_13
    //     0xd9a2dc: ldur            w2, [x1, #0x13]
    // 0xd9a2e0: DecompressPointer r2
    //     0xd9a2e0: add             x2, x2, HEAP, lsl #32
    // 0xd9a2e4: cmp             w2, NULL
    // 0xd9a2e8: b.eq            #0xd9a3a4
    // 0xd9a2ec: r3 = LoadClassIdInstr(r2)
    //     0xd9a2ec: ldur            x3, [x2, #-1]
    //     0xd9a2f0: ubfx            x3, x3, #0xc, #0x14
    // 0xd9a2f4: r17 = 5270
    //     0xd9a2f4: movz            x17, #0x1496
    // 0xd9a2f8: cmp             x3, x17
    // 0xd9a2fc: b.ne            #0xd9a328
    // 0xd9a300: LoadField: r4 = r2->field_f
    //     0xd9a300: ldur            w4, [x2, #0xf]
    // 0xd9a304: DecompressPointer r4
    //     0xd9a304: add             x4, x4, HEAP, lsl #32
    // 0xd9a308: tbz             w4, #4, #0xd9a320
    // 0xd9a30c: ldur            x2, [fp, #-0x18]
    // 0xd9a310: LoadField: r4 = r2->field_3b
    //     0xd9a310: ldur            x4, [x2, #0x3b]
    // 0xd9a314: add             x5, x4, #1
    // 0xd9a318: StoreField: r2->field_3b = r5
    //     0xd9a318: stur            x5, [x2, #0x3b]
    // 0xd9a31c: b               #0xd9a344
    // 0xd9a320: ldur            x2, [fp, #-0x18]
    // 0xd9a324: b               #0xd9a32c
    // 0xd9a328: ldur            x2, [fp, #-0x18]
    // 0xd9a32c: r17 = 5271
    //     0xd9a32c: movz            x17, #0x1497
    // 0xd9a330: cmp             x3, x17
    // 0xd9a334: b.ne            #0xd9a344
    // 0xd9a338: LoadField: r3 = r2->field_3b
    //     0xd9a338: ldur            x3, [x2, #0x3b]
    // 0xd9a33c: sub             x4, x3, #1
    // 0xd9a340: StoreField: r2->field_3b = r4
    //     0xd9a340: stur            x4, [x2, #0x3b]
    // 0xd9a344: ldur            x3, [fp, #-0x10]
    // 0xd9a348: r4 = Instance_SvgAttributes
    //     0xd9a348: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xd9a34c: ldr             x4, [x4, #0xc0]
    // 0xd9a350: StoreField: r2->field_33 = r4
    //     0xd9a350: stur            w4, [x2, #0x33]
    // 0xd9a354: StoreField: r2->field_37 = rNULL
    //     0xd9a354: stur            NULL, [x2, #0x37]
    // 0xd9a358: LoadField: r5 = r2->field_3b
    //     0xd9a358: ldur            x5, [x2, #0x3b]
    // 0xd9a35c: cmp             x5, x3
    // 0xd9a360: b.lt            #0xd9a374
    // 0xd9a364: mov             x0, x2
    // 0xd9a368: mov             x2, x3
    // 0xd9a36c: mov             x3, x1
    // 0xd9a370: b               #0xd9a2c0
    // 0xd9a374: r0 = Null
    //     0xd9a374: mov             x0, NULL
    // 0xd9a378: LeaveFrame
    //     0xd9a378: mov             SP, fp
    //     0xd9a37c: ldp             fp, lr, [SP], #0x10
    // 0xd9a380: ret
    //     0xd9a380: ret             
    // 0xd9a384: r0 = Null
    //     0xd9a384: mov             x0, NULL
    // 0xd9a388: LeaveFrame
    //     0xd9a388: mov             SP, fp
    //     0xd9a38c: ldp             fp, lr, [SP], #0x10
    // 0xd9a390: ret
    //     0xd9a390: ret             
    // 0xd9a394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a398: b               #0xd9a2ac
    // 0xd9a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a3a0: b               #0xd9a2cc
    // 0xd9a3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9a3a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addShape(/* No info */) {
    // ** addr: 0xd9a3a8, size: 0x1a8
    // 0xd9a3a8: EnterFrame
    //     0xd9a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a3ac: mov             fp, SP
    // 0xd9a3b0: AllocStack(0x48)
    //     0xd9a3b0: sub             SP, SP, #0x48
    // 0xd9a3b4: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0xd9a3b4: mov             x0, x1
    //     0xd9a3b8: stur            x1, [fp, #-8]
    // 0xd9a3bc: CheckStackOverflow
    //     0xd9a3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a3c0: cmp             SP, x16
    //     0xd9a3c4: b.ls            #0xd9a548
    // 0xd9a3c8: LoadField: r1 = r2->field_7
    //     0xd9a3c8: ldur            w1, [x2, #7]
    // 0xd9a3cc: DecompressPointer r1
    //     0xd9a3cc: add             x1, x1, HEAP, lsl #32
    // 0xd9a3d0: mov             x2, x1
    // 0xd9a3d4: r1 = _ConstMap len:7
    //     0xd9a3d4: add             x1, PP, #0x59, lsl #12  ; [pp+0x591f8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0xd9a3d8: ldr             x1, [x1, #0x1f8]
    // 0xd9a3dc: r0 = []()
    //     0xd9a3dc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd9a3e0: stur            x0, [fp, #-0x10]
    // 0xd9a3e4: cmp             w0, NULL
    // 0xd9a3e8: b.ne            #0xd9a3fc
    // 0xd9a3ec: r0 = false
    //     0xd9a3ec: add             x0, NULL, #0x30  ; false
    // 0xd9a3f0: LeaveFrame
    //     0xd9a3f0: mov             SP, fp
    //     0xd9a3f4: ldp             fp, lr, [SP], #0x10
    // 0xd9a3f8: ret
    //     0xd9a3f8: ret             
    // 0xd9a3fc: ldur            x2, [fp, #-8]
    // 0xd9a400: LoadField: r1 = r2->field_1b
    //     0xd9a400: ldur            w1, [x2, #0x1b]
    // 0xd9a404: DecompressPointer r1
    //     0xd9a404: add             x1, x1, HEAP, lsl #32
    // 0xd9a408: r0 = last()
    //     0xd9a408: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xd9a40c: LoadField: r1 = r0->field_b
    //     0xd9a40c: ldur            w1, [x0, #0xb]
    // 0xd9a410: DecompressPointer r1
    //     0xd9a410: add             x1, x1, HEAP, lsl #32
    // 0xd9a414: stur            x1, [fp, #-0x18]
    // 0xd9a418: ldur            x16, [fp, #-0x10]
    // 0xd9a41c: ldur            lr, [fp, #-8]
    // 0xd9a420: stp             lr, x16, [SP]
    // 0xd9a424: ldur            x0, [fp, #-0x10]
    // 0xd9a428: ClosureCall
    //     0xd9a428: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd9a42c: ldur            x2, [x0, #0x1f]
    //     0xd9a430: blr             x2
    // 0xd9a434: stur            x0, [fp, #-0x20]
    // 0xd9a438: cmp             w0, NULL
    // 0xd9a43c: b.ne            #0xd9a450
    // 0xd9a440: r0 = false
    //     0xd9a440: add             x0, NULL, #0x30  ; false
    // 0xd9a444: LeaveFrame
    //     0xd9a444: mov             SP, fp
    //     0xd9a448: ldp             fp, lr, [SP], #0x10
    // 0xd9a44c: ret
    //     0xd9a44c: ret             
    // 0xd9a450: ldur            x1, [fp, #-8]
    // 0xd9a454: LoadField: r2 = r1->field_33
    //     0xd9a454: ldur            w2, [x1, #0x33]
    // 0xd9a458: DecompressPointer r2
    //     0xd9a458: add             x2, x2, HEAP, lsl #32
    // 0xd9a45c: stur            x2, [fp, #-0x10]
    // 0xd9a460: r0 = PathNode()
    //     0xd9a460: bl              #0xd5e254  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0xd9a464: mov             x3, x0
    // 0xd9a468: ldur            x0, [fp, #-0x20]
    // 0xd9a46c: stur            x3, [fp, #-0x28]
    // 0xd9a470: StoreField: r3->field_f = r0
    //     0xd9a470: stur            w0, [x3, #0xf]
    // 0xd9a474: ldur            x0, [fp, #-0x10]
    // 0xd9a478: StoreField: r3->field_b = r0
    //     0xd9a478: stur            w0, [x3, #0xb]
    // 0xd9a47c: LoadField: r1 = r0->field_1f
    //     0xd9a47c: ldur            w1, [x0, #0x1f]
    // 0xd9a480: DecompressPointer r1
    //     0xd9a480: add             x1, x1, HEAP, lsl #32
    // 0xd9a484: StoreField: r3->field_7 = r1
    //     0xd9a484: stur            w1, [x3, #7]
    // 0xd9a488: ldur            x1, [fp, #-8]
    // 0xd9a48c: mov             x2, x3
    // 0xd9a490: r0 = checkForIri()
    //     0xd9a490: bl              #0xd9a724  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0xd9a494: ldur            x0, [fp, #-8]
    // 0xd9a498: LoadField: r1 = r0->field_33
    //     0xd9a498: ldur            w1, [x0, #0x33]
    // 0xd9a49c: DecompressPointer r1
    //     0xd9a49c: add             x1, x1, HEAP, lsl #32
    // 0xd9a4a0: LoadField: r3 = r1->field_2b
    //     0xd9a4a0: ldur            w3, [x1, #0x2b]
    // 0xd9a4a4: DecompressPointer r3
    //     0xd9a4a4: add             x3, x3, HEAP, lsl #32
    // 0xd9a4a8: stur            x3, [fp, #-0x20]
    // 0xd9a4ac: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd9a4ac: ldur            w4, [x0, #0x17]
    // 0xd9a4b0: DecompressPointer r4
    //     0xd9a4b0: add             x4, x4, HEAP, lsl #32
    // 0xd9a4b4: mov             x1, x0
    // 0xd9a4b8: stur            x4, [fp, #-0x10]
    // 0xd9a4bc: r2 = "mask"
    //     0xd9a4bc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59108] "mask"
    //     0xd9a4c0: ldr             x2, [x2, #0x108]
    // 0xd9a4c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a4c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a4c8: r0 = attribute()
    //     0xd9a4c8: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a4cc: ldur            x2, [fp, #-0x10]
    // 0xd9a4d0: r1 = Function 'getDrawable':.
    //     0xd9a4d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xd9a4d4: ldr             x1, [x1, #0x110]
    // 0xd9a4d8: stur            x0, [fp, #-0x30]
    // 0xd9a4dc: r0 = AllocateClosure()
    //     0xd9a4dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd9a4e0: ldur            x1, [fp, #-0x10]
    // 0xd9a4e4: ldur            x2, [fp, #-8]
    // 0xd9a4e8: stur            x0, [fp, #-8]
    // 0xd9a4ec: r0 = getPattern()
    //     0xd9a4ec: bl              #0xd9a550  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0xd9a4f0: ldur            x2, [fp, #-0x10]
    // 0xd9a4f4: r1 = Function 'getClipPath':.
    //     0xd9a4f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xd9a4f8: ldr             x1, [x1, #0x118]
    // 0xd9a4fc: stur            x0, [fp, #-0x10]
    // 0xd9a500: r0 = AllocateClosure()
    //     0xd9a500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd9a504: ldur            x16, [fp, #-0x20]
    // 0xd9a508: ldur            lr, [fp, #-0x30]
    // 0xd9a50c: stp             lr, x16, [SP, #8]
    // 0xd9a510: ldur            x16, [fp, #-0x10]
    // 0xd9a514: str             x16, [SP]
    // 0xd9a518: ldur            x1, [fp, #-0x18]
    // 0xd9a51c: ldur            x2, [fp, #-0x28]
    // 0xd9a520: mov             x3, x0
    // 0xd9a524: ldur            x5, [fp, #-8]
    // 0xd9a528: ldur            x6, [fp, #-8]
    // 0xd9a52c: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0xd9a52c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59120] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0xd9a530: ldr             x4, [x4, #0x120]
    // 0xd9a534: r0 = addChild()
    //     0xd9a534: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xd9a538: r0 = true
    //     0xd9a538: add             x0, NULL, #0x20  ; true
    // 0xd9a53c: LeaveFrame
    //     0xd9a53c: mov             SP, fp
    //     0xd9a540: ldp             fp, lr, [SP], #0x10
    // 0xd9a544: ret
    //     0xd9a544: ret             
    // 0xd9a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a54c: b               #0xd9a3c8
  }
  _ attribute(/* No info */) {
    // ** addr: 0xd9a688, size: 0x9c
    // 0xd9a688: EnterFrame
    //     0xd9a688: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a68c: mov             fp, SP
    // 0xd9a690: AllocStack(0x8)
    //     0xd9a690: sub             SP, SP, #8
    // 0xd9a694: SetupParameters({dynamic def = Null /* r3, fp-0x8 */})
    //     0xd9a694: ldur            w0, [x4, #0x13]
    //     0xd9a698: ldur            w3, [x4, #0x1f]
    //     0xd9a69c: add             x3, x3, HEAP, lsl #32
    //     0xd9a6a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x591b0] "def"
    //     0xd9a6a4: ldr             x16, [x16, #0x1b0]
    //     0xd9a6a8: cmp             w3, w16
    //     0xd9a6ac: b.ne            #0xd9a6cc
    //     0xd9a6b0: ldur            w3, [x4, #0x23]
    //     0xd9a6b4: add             x3, x3, HEAP, lsl #32
    //     0xd9a6b8: sub             w4, w0, w3
    //     0xd9a6bc: add             x0, fp, w4, sxtw #2
    //     0xd9a6c0: ldr             x0, [x0, #8]
    //     0xd9a6c4: mov             x3, x0
    //     0xd9a6c8: b               #0xd9a6d0
    //     0xd9a6cc: mov             x3, NULL
    //     0xd9a6d0: stur            x3, [fp, #-8]
    // 0xd9a6d4: CheckStackOverflow
    //     0xd9a6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a6d8: cmp             SP, x16
    //     0xd9a6dc: b.ls            #0xd9a71c
    // 0xd9a6e0: LoadField: r0 = r1->field_33
    //     0xd9a6e0: ldur            w0, [x1, #0x33]
    // 0xd9a6e4: DecompressPointer r0
    //     0xd9a6e4: add             x0, x0, HEAP, lsl #32
    // 0xd9a6e8: LoadField: r1 = r0->field_7
    //     0xd9a6e8: ldur            w1, [x0, #7]
    // 0xd9a6ec: DecompressPointer r1
    //     0xd9a6ec: add             x1, x1, HEAP, lsl #32
    // 0xd9a6f0: r0 = LoadClassIdInstr(r1)
    //     0xd9a6f0: ldur            x0, [x1, #-1]
    //     0xd9a6f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a6f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd9a6f8: add             lr, x0, #0x7a0
    //     0xd9a6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a700: blr             lr
    // 0xd9a704: cmp             w0, NULL
    // 0xd9a708: b.ne            #0xd9a710
    // 0xd9a70c: ldur            x0, [fp, #-8]
    // 0xd9a710: LeaveFrame
    //     0xd9a710: mov             SP, fp
    //     0xd9a714: ldp             fp, lr, [SP], #0x10
    // 0xd9a718: ret
    //     0xd9a718: ret             
    // 0xd9a71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a720: b               #0xd9a6e0
  }
  _ checkForIri(/* No info */) {
    // ** addr: 0xd9a724, size: 0x9c
    // 0xd9a724: EnterFrame
    //     0xd9a724: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a728: mov             fp, SP
    // 0xd9a72c: AllocStack(0x28)
    //     0xd9a72c: sub             SP, SP, #0x28
    // 0xd9a730: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd9a730: mov             x0, x1
    //     0xd9a734: mov             x3, x2
    //     0xd9a738: stur            x1, [fp, #-8]
    //     0xd9a73c: stur            x2, [fp, #-0x10]
    // 0xd9a740: CheckStackOverflow
    //     0xd9a740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a744: cmp             SP, x16
    //     0xd9a748: b.ls            #0xd9a7b8
    // 0xd9a74c: mov             x1, x0
    // 0xd9a750: r0 = buildUrlIri()
    //     0xd9a750: bl              #0xd9a840  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0xd9a754: mov             x1, x0
    // 0xd9a758: stur            x1, [fp, #-0x18]
    // 0xd9a75c: r0 = LoadClassIdInstr(r1)
    //     0xd9a75c: ldur            x0, [x1, #-1]
    //     0xd9a760: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a764: r16 = "url(#)"
    //     0xd9a764: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d8] "url(#)"
    //     0xd9a768: ldr             x16, [x16, #0x1d8]
    // 0xd9a76c: stp             x16, x1, [SP]
    // 0xd9a770: mov             lr, x0
    // 0xd9a774: ldr             lr, [x21, lr, lsl #3]
    // 0xd9a778: blr             lr
    // 0xd9a77c: tbz             w0, #4, #0xd9a7a8
    // 0xd9a780: ldur            x0, [fp, #-8]
    // 0xd9a784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9a784: ldur            w1, [x0, #0x17]
    // 0xd9a788: DecompressPointer r1
    //     0xd9a788: add             x1, x1, HEAP, lsl #32
    // 0xd9a78c: ldur            x2, [fp, #-0x18]
    // 0xd9a790: ldur            x3, [fp, #-0x10]
    // 0xd9a794: r0 = addDrawable()
    //     0xd9a794: bl              #0xd9a7c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDrawable
    // 0xd9a798: r0 = true
    //     0xd9a798: add             x0, NULL, #0x20  ; true
    // 0xd9a79c: LeaveFrame
    //     0xd9a79c: mov             SP, fp
    //     0xd9a7a0: ldp             fp, lr, [SP], #0x10
    // 0xd9a7a4: ret
    //     0xd9a7a4: ret             
    // 0xd9a7a8: r0 = false
    //     0xd9a7a8: add             x0, NULL, #0x30  ; false
    // 0xd9a7ac: LeaveFrame
    //     0xd9a7ac: mov             SP, fp
    //     0xd9a7b0: ldp             fp, lr, [SP], #0x10
    // 0xd9a7b4: ret
    //     0xd9a7b4: ret             
    // 0xd9a7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a7bc: b               #0xd9a74c
  }
  _ buildUrlIri(/* No info */) {
    // ** addr: 0xd9a840, size: 0x74
    // 0xd9a840: EnterFrame
    //     0xd9a840: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a844: mov             fp, SP
    // 0xd9a848: AllocStack(0x10)
    //     0xd9a848: sub             SP, SP, #0x10
    // 0xd9a84c: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0xd9a84c: mov             x0, x1
    //     0xd9a850: stur            x1, [fp, #-8]
    // 0xd9a854: CheckStackOverflow
    //     0xd9a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a858: cmp             SP, x16
    //     0xd9a85c: b.ls            #0xd9a8ac
    // 0xd9a860: r1 = Null
    //     0xd9a860: mov             x1, NULL
    // 0xd9a864: r2 = 6
    //     0xd9a864: movz            x2, #0x6
    // 0xd9a868: r0 = AllocateArray()
    //     0xd9a868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd9a86c: r16 = "url(#"
    //     0xd9a86c: add             x16, PP, #0x59, lsl #12  ; [pp+0x591e8] "url(#"
    //     0xd9a870: ldr             x16, [x16, #0x1e8]
    // 0xd9a874: StoreField: r0->field_f = r16
    //     0xd9a874: stur            w16, [x0, #0xf]
    // 0xd9a878: ldur            x1, [fp, #-8]
    // 0xd9a87c: LoadField: r2 = r1->field_33
    //     0xd9a87c: ldur            w2, [x1, #0x33]
    // 0xd9a880: DecompressPointer r2
    //     0xd9a880: add             x2, x2, HEAP, lsl #32
    // 0xd9a884: LoadField: r1 = r2->field_b
    //     0xd9a884: ldur            w1, [x2, #0xb]
    // 0xd9a888: DecompressPointer r1
    //     0xd9a888: add             x1, x1, HEAP, lsl #32
    // 0xd9a88c: StoreField: r0->field_13 = r1
    //     0xd9a88c: stur            w1, [x0, #0x13]
    // 0xd9a890: r16 = ")"
    //     0xd9a890: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xd9a894: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9a894: stur            w16, [x0, #0x17]
    // 0xd9a898: str             x0, [SP]
    // 0xd9a89c: r0 = _interpolate()
    //     0xd9a89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd9a8a0: LeaveFrame
    //     0xd9a8a0: mov             SP, fp
    //     0xd9a8a4: ldp             fp, lr, [SP], #0x10
    // 0xd9a8a8: ret
    //     0xd9a8a8: ret             
    // 0xd9a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a8b0: b               #0xd9a860
  }
  _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0xd9ace4, size: 0x78
    // 0xd9ace4: EnterFrame
    //     0xd9ace4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ace8: mov             fp, SP
    // 0xd9acec: mov             x0, x1
    // 0xd9acf0: mov             x1, x2
    // 0xd9acf4: LoadField: r2 = r4->field_13
    //     0xd9acf4: ldur            w2, [x4, #0x13]
    // 0xd9acf8: LoadField: r3 = r4->field_1f
    //     0xd9acf8: ldur            w3, [x4, #0x1f]
    // 0xd9acfc: DecompressPointer r3
    //     0xd9acfc: add             x3, x3, HEAP, lsl #32
    // 0xd9ad00: r16 = "tryParse"
    //     0xd9ad00: add             x16, PP, #0x59, lsl #12  ; [pp+0x59260] "tryParse"
    //     0xd9ad04: ldr             x16, [x16, #0x260]
    // 0xd9ad08: cmp             w3, w16
    // 0xd9ad0c: b.ne            #0xd9ad2c
    // 0xd9ad10: LoadField: r3 = r4->field_23
    //     0xd9ad10: ldur            w3, [x4, #0x23]
    // 0xd9ad14: DecompressPointer r3
    //     0xd9ad14: add             x3, x3, HEAP, lsl #32
    // 0xd9ad18: sub             w4, w2, w3
    // 0xd9ad1c: add             x2, fp, w4, sxtw #2
    // 0xd9ad20: ldr             x2, [x2, #8]
    // 0xd9ad24: mov             x3, x2
    // 0xd9ad28: b               #0xd9ad30
    // 0xd9ad2c: r3 = false
    //     0xd9ad2c: add             x3, NULL, #0x30  ; false
    // 0xd9ad30: CheckStackOverflow
    //     0xd9ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ad34: cmp             SP, x16
    //     0xd9ad38: b.ls            #0xd9ad54
    // 0xd9ad3c: LoadField: r2 = r0->field_7
    //     0xd9ad3c: ldur            w2, [x0, #7]
    // 0xd9ad40: DecompressPointer r2
    //     0xd9ad40: add             x2, x2, HEAP, lsl #32
    // 0xd9ad44: r0 = parseDoubleWithUnits()
    //     0xd9ad44: bl              #0xd9ad5c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0xd9ad48: LeaveFrame
    //     0xd9ad48: mov             SP, fp
    //     0xd9ad4c: ldp             fp, lr, [SP], #0x10
    // 0xd9ad50: ret
    //     0xd9ad50: ret             
    // 0xd9ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ad54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ad58: b               #0xd9ad3c
  }
  _ addGroup(/* No info */) {
    // ** addr: 0xda025c, size: 0x88
    // 0xda025c: EnterFrame
    //     0xda025c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0260: mov             fp, SP
    // 0xda0264: AllocStack(0x20)
    //     0xda0264: sub             SP, SP, #0x20
    // 0xda0268: SetupParameters(SvgParser this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xda0268: mov             x0, x2
    //     0xda026c: mov             x2, x3
    //     0xda0270: stur            x1, [fp, #-0x18]
    //     0xda0274: stur            x3, [fp, #-0x20]
    // 0xda0278: CheckStackOverflow
    //     0xda0278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda027c: cmp             SP, x16
    //     0xda0280: b.ls            #0xda02dc
    // 0xda0284: LoadField: r3 = r1->field_1b
    //     0xda0284: ldur            w3, [x1, #0x1b]
    // 0xda0288: DecompressPointer r3
    //     0xda0288: add             x3, x3, HEAP, lsl #32
    // 0xda028c: stur            x3, [fp, #-0x10]
    // 0xda0290: LoadField: r4 = r0->field_7
    //     0xda0290: ldur            w4, [x0, #7]
    // 0xda0294: DecompressPointer r4
    //     0xda0294: add             x4, x4, HEAP, lsl #32
    // 0xda0298: stur            x4, [fp, #-8]
    // 0xda029c: r0 = _SvgGroupTuple()
    //     0xda029c: bl              #0xda02e4  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0xda02a0: mov             x1, x0
    // 0xda02a4: ldur            x0, [fp, #-8]
    // 0xda02a8: StoreField: r1->field_7 = r0
    //     0xda02a8: stur            w0, [x1, #7]
    // 0xda02ac: ldur            x0, [fp, #-0x20]
    // 0xda02b0: StoreField: r1->field_b = r0
    //     0xda02b0: stur            w0, [x1, #0xb]
    // 0xda02b4: mov             x2, x1
    // 0xda02b8: ldur            x1, [fp, #-0x10]
    // 0xda02bc: r0 = _add()
    //     0xda02bc: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xda02c0: ldur            x1, [fp, #-0x18]
    // 0xda02c4: ldur            x2, [fp, #-0x20]
    // 0xda02c8: r0 = checkForIri()
    //     0xda02c8: bl              #0xd9a724  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0xda02cc: r0 = Null
    //     0xda02cc: mov             x0, NULL
    // 0xda02d0: LeaveFrame
    //     0xda02d0: mov             SP, fp
    //     0xda02d4: ldp             fp, lr, [SP], #0x10
    // 0xda02d8: ret
    //     0xda02d8: ret             
    // 0xda02dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda02dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda02e0: b               #0xda0284
  }
  _ _readSubtree(/* No info */) {
    // ** addr: 0xda02f0, size: 0x318
    // 0xda02f0: EnterFrame
    //     0xda02f0: stp             fp, lr, [SP, #-0x10]!
    //     0xda02f4: mov             fp, SP
    // 0xda02f8: AllocStack(0x50)
    //     0xda02f8: sub             SP, SP, #0x50
    // 0xda02fc: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */)
    //     0xda02fc: stur            NULL, [fp, #-8]
    //     0xda0300: stur            x1, [fp, #-0x10]
    // 0xda0304: CheckStackOverflow
    //     0xda0304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0308: cmp             SP, x16
    //     0xda030c: b.ls            #0xda05f4
    // 0xda0310: r0 = <XmlEvent>
    //     0xda0310: add             x0, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xda0314: ldr             x0, [x0, #0x630]
    // 0xda0318: r0 = InitSyncStar()
    //     0xda0318: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xda031c: r0 = Null
    //     0xda031c: mov             x0, NULL
    // 0xda0320: r0 = SuspendSyncStarAtStart()
    //     0xda0320: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xda0324: ldur            x0, [fp, #-0x10]
    // 0xda0328: LoadField: r2 = r0->field_3b
    //     0xda0328: ldur            x2, [x0, #0x3b]
    // 0xda032c: stur            x2, [fp, #-0x28]
    // 0xda0330: LoadField: r3 = r0->field_f
    //     0xda0330: ldur            w3, [x0, #0xf]
    // 0xda0334: DecompressPointer r3
    //     0xda0334: add             x3, x3, HEAP, lsl #32
    // 0xda0338: stur            x3, [fp, #-0x20]
    // 0xda033c: LoadField: r1 = r0->field_7
    //     0xda033c: ldur            w1, [x0, #7]
    // 0xda0340: DecompressPointer r1
    //     0xda0340: add             x1, x1, HEAP, lsl #32
    // 0xda0344: LoadField: r4 = r1->field_7
    //     0xda0344: ldur            w4, [x1, #7]
    // 0xda0348: DecompressPointer r4
    //     0xda0348: add             x4, x4, HEAP, lsl #32
    // 0xda034c: stur            x4, [fp, #-0x18]
    // 0xda0350: CheckStackOverflow
    //     0xda0350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0354: cmp             SP, x16
    //     0xda0358: b.ls            #0xda05fc
    // 0xda035c: mov             x1, x3
    // 0xda0360: r0 = moveNext()
    //     0xda0360: bl              #0xbd5050  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0xda0364: tbnz            w0, #4, #0xda05e4
    // 0xda0368: ldur            x0, [fp, #-0x20]
    // 0xda036c: LoadField: r3 = r0->field_13
    //     0xda036c: ldur            w3, [x0, #0x13]
    // 0xda0370: DecompressPointer r3
    //     0xda0370: add             x3, x3, HEAP, lsl #32
    // 0xda0374: stur            x3, [fp, #-0x38]
    // 0xda0378: cmp             w3, NULL
    // 0xda037c: b.eq            #0xda0604
    // 0xda0380: r4 = LoadClassIdInstr(r3)
    //     0xda0380: ldur            x4, [x3, #-1]
    //     0xda0384: ubfx            x4, x4, #0xc, #0x14
    // 0xda0388: stur            x4, [fp, #-0x30]
    // 0xda038c: r17 = 5270
    //     0xda038c: movz            x17, #0x1496
    // 0xda0390: cmp             x4, x17
    // 0xda0394: b.ne            #0xda0520
    // 0xda0398: LoadField: r2 = r3->field_b
    //     0xda0398: ldur            w2, [x3, #0xb]
    // 0xda039c: DecompressPointer r2
    //     0xda039c: add             x2, x2, HEAP, lsl #32
    // 0xda03a0: ldur            x1, [fp, #-0x10]
    // 0xda03a4: r0 = _createAttributeMap()
    //     0xda03a4: bl              #0xda504c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createAttributeMap
    // 0xda03a8: mov             x1, x0
    // 0xda03ac: r2 = "display"
    //     0xda03ac: ldr             x2, [PP, #0x76b0]  ; [pp+0x76b0] "display"
    // 0xda03b0: stur            x0, [fp, #-0x40]
    // 0xda03b4: r0 = _getValueOrData()
    //     0xda03b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda03b8: ldur            x1, [fp, #-0x40]
    // 0xda03bc: LoadField: r2 = r1->field_f
    //     0xda03bc: ldur            w2, [x1, #0xf]
    // 0xda03c0: DecompressPointer r2
    //     0xda03c0: add             x2, x2, HEAP, lsl #32
    // 0xda03c4: cmp             w2, w0
    // 0xda03c8: b.ne            #0xda03d0
    // 0xda03cc: r0 = Null
    //     0xda03cc: mov             x0, NULL
    // 0xda03d0: r2 = LoadClassIdInstr(r0)
    //     0xda03d0: ldur            x2, [x0, #-1]
    //     0xda03d4: ubfx            x2, x2, #0xc, #0x14
    // 0xda03d8: r16 = "none"
    //     0xda03d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda03dc: ldr             x16, [x16, #0x6e8]
    // 0xda03e0: stp             x16, x0, [SP]
    // 0xda03e4: mov             x0, x2
    // 0xda03e8: mov             lr, x0
    // 0xda03ec: ldr             lr, [x21, lr, lsl #3]
    // 0xda03f0: blr             lr
    // 0xda03f4: tbz             w0, #4, #0xda04e4
    // 0xda03f8: ldur            x0, [fp, #-0x40]
    // 0xda03fc: mov             x1, x0
    // 0xda0400: r2 = "visibility"
    //     0xda0400: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xda0404: ldr             x2, [x2, #0xad8]
    // 0xda0408: r0 = _getValueOrData()
    //     0xda0408: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda040c: ldur            x2, [fp, #-0x40]
    // 0xda0410: LoadField: r1 = r2->field_f
    //     0xda0410: ldur            w1, [x2, #0xf]
    // 0xda0414: DecompressPointer r1
    //     0xda0414: add             x1, x1, HEAP, lsl #32
    // 0xda0418: cmp             w1, w0
    // 0xda041c: b.ne            #0xda0424
    // 0xda0420: r0 = Null
    //     0xda0420: mov             x0, NULL
    // 0xda0424: r1 = LoadClassIdInstr(r0)
    //     0xda0424: ldur            x1, [x0, #-1]
    //     0xda0428: ubfx            x1, x1, #0xc, #0x14
    // 0xda042c: r16 = "hidden"
    //     0xda042c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0xda0430: ldr             x16, [x16, #0xe40]
    // 0xda0434: stp             x16, x0, [SP]
    // 0xda0438: mov             x0, x1
    // 0xda043c: mov             lr, x0
    // 0xda0440: ldr             lr, [x21, lr, lsl #3]
    // 0xda0444: blr             lr
    // 0xda0448: eor             x1, x0, #0x10
    // 0xda044c: tbz             w1, #4, #0xda045c
    // 0xda0450: ldur            x2, [fp, #-0x10]
    // 0xda0454: ldur            x1, [fp, #-0x38]
    // 0xda0458: b               #0xda04ec
    // 0xda045c: ldur            x4, [fp, #-0x10]
    // 0xda0460: ldur            x0, [fp, #-0x38]
    // 0xda0464: StoreField: r4->field_37 = r0
    //     0xda0464: stur            w0, [x4, #0x37]
    //     0xda0468: ldurb           w16, [x4, #-1]
    //     0xda046c: ldurb           w17, [x0, #-1]
    //     0xda0470: and             x16, x17, x16, lsr #2
    //     0xda0474: tst             x16, HEAP, lsr #32
    //     0xda0478: b.eq            #0xda0480
    //     0xda047c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xda0480: LoadField: r0 = r4->field_3b
    //     0xda0480: ldur            x0, [x4, #0x3b]
    // 0xda0484: cbnz            x0, #0xda0490
    // 0xda0488: ldur            x3, [fp, #-0x18]
    // 0xda048c: b               #0xda0494
    // 0xda0490: r3 = Null
    //     0xda0490: mov             x3, NULL
    // 0xda0494: ldur            x0, [fp, #-0x38]
    // 0xda0498: mov             x1, x4
    // 0xda049c: ldur            x2, [fp, #-0x40]
    // 0xda04a0: r0 = _createSvgAttributes()
    //     0xda04a0: bl              #0xda0608  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createSvgAttributes
    // 0xda04a4: ldur            x2, [fp, #-0x10]
    // 0xda04a8: StoreField: r2->field_33 = r0
    //     0xda04a8: stur            w0, [x2, #0x33]
    //     0xda04ac: ldurb           w16, [x2, #-1]
    //     0xda04b0: ldurb           w17, [x0, #-1]
    //     0xda04b4: and             x16, x17, x16, lsr #2
    //     0xda04b8: tst             x16, HEAP, lsr #32
    //     0xda04bc: b.eq            #0xda04c4
    //     0xda04c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda04c4: LoadField: r0 = r2->field_3b
    //     0xda04c4: ldur            x0, [x2, #0x3b]
    // 0xda04c8: add             x1, x0, #1
    // 0xda04cc: StoreField: r2->field_3b = r1
    //     0xda04cc: stur            x1, [x2, #0x3b]
    // 0xda04d0: ldur            x1, [fp, #-0x38]
    // 0xda04d4: LoadField: r0 = r1->field_f
    //     0xda04d4: ldur            w0, [x1, #0xf]
    // 0xda04d8: DecompressPointer r0
    //     0xda04d8: add             x0, x0, HEAP, lsl #32
    // 0xda04dc: mov             x3, x0
    // 0xda04e0: b               #0xda0528
    // 0xda04e4: ldur            x2, [fp, #-0x10]
    // 0xda04e8: ldur            x1, [fp, #-0x38]
    // 0xda04ec: LoadField: r0 = r1->field_f
    //     0xda04ec: ldur            w0, [x1, #0xf]
    // 0xda04f0: DecompressPointer r0
    //     0xda04f0: add             x0, x0, HEAP, lsl #32
    // 0xda04f4: tbz             w0, #4, #0xda050c
    // 0xda04f8: LoadField: r0 = r2->field_3b
    //     0xda04f8: ldur            x0, [x2, #0x3b]
    // 0xda04fc: add             x1, x0, #1
    // 0xda0500: StoreField: r2->field_3b = r1
    //     0xda0500: stur            x1, [x2, #0x3b]
    // 0xda0504: mov             x1, x2
    // 0xda0508: r0 = _discardSubtree()
    //     0xda0508: bl              #0xd9a28c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0xda050c: ldur            x1, [fp, #-0x10]
    // 0xda0510: ldur            x3, [fp, #-0x28]
    // 0xda0514: r2 = Instance_SvgAttributes
    //     0xda0514: add             x2, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xda0518: ldr             x2, [x2, #0xc0]
    // 0xda051c: b               #0xda05c0
    // 0xda0520: mov             x1, x3
    // 0xda0524: r3 = false
    //     0xda0524: add             x3, NULL, #0x30  ; false
    // 0xda0528: r2 = 0
    //     0xda0528: movz            x2, #0
    // 0xda052c: stur            x3, [fp, #-0x40]
    // 0xda0530: add             x0, fp, w2, sxtw #2
    // 0xda0534: LoadField: r0 = r0->field_fffffff8
    //     0xda0534: ldur            x0, [x0, #-8]
    // 0xda0538: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda0538: ldur            w4, [x0, #0x17]
    // 0xda053c: DecompressPointer r4
    //     0xda053c: add             x4, x4, HEAP, lsl #32
    // 0xda0540: mov             x0, x1
    // 0xda0544: ArrayStore: r4[0] = r0  ; List_4
    //     0xda0544: stur            w0, [x4, #0x17]
    //     0xda0548: ldurb           w16, [x4, #-1]
    //     0xda054c: ldurb           w17, [x0, #-1]
    //     0xda0550: and             x16, x17, x16, lsr #2
    //     0xda0554: tst             x16, HEAP, lsr #32
    //     0xda0558: b.eq            #0xda0560
    //     0xda055c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xda0560: r0 = true
    //     0xda0560: add             x0, NULL, #0x20  ; true
    // 0xda0564: r0 = SuspendSyncStarAtYield()
    //     0xda0564: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xda0568: ldur            x1, [fp, #-0x40]
    // 0xda056c: tbz             w1, #4, #0xda0580
    // 0xda0570: ldur            x1, [fp, #-0x30]
    // 0xda0574: r17 = 5271
    //     0xda0574: movz            x17, #0x1497
    // 0xda0578: cmp             x1, x17
    // 0xda057c: b.ne            #0xda05a4
    // 0xda0580: ldur            x1, [fp, #-0x10]
    // 0xda0584: r2 = Instance_SvgAttributes
    //     0xda0584: add             x2, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xda0588: ldr             x2, [x2, #0xc0]
    // 0xda058c: LoadField: r3 = r1->field_3b
    //     0xda058c: ldur            x3, [x1, #0x3b]
    // 0xda0590: sub             x4, x3, #1
    // 0xda0594: StoreField: r1->field_3b = r4
    //     0xda0594: stur            x4, [x1, #0x3b]
    // 0xda0598: StoreField: r1->field_33 = r2
    //     0xda0598: stur            w2, [x1, #0x33]
    // 0xda059c: StoreField: r1->field_37 = rNULL
    //     0xda059c: stur            NULL, [x1, #0x37]
    // 0xda05a0: b               #0xda05b0
    // 0xda05a4: ldur            x1, [fp, #-0x10]
    // 0xda05a8: r2 = Instance_SvgAttributes
    //     0xda05a8: add             x2, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xda05ac: ldr             x2, [x2, #0xc0]
    // 0xda05b0: ldur            x3, [fp, #-0x28]
    // 0xda05b4: LoadField: r4 = r1->field_3b
    //     0xda05b4: ldur            x4, [x1, #0x3b]
    // 0xda05b8: cmp             x4, x3
    // 0xda05bc: b.lt            #0xda05d4
    // 0xda05c0: mov             x0, x1
    // 0xda05c4: mov             x2, x3
    // 0xda05c8: ldur            x3, [fp, #-0x20]
    // 0xda05cc: ldur            x4, [fp, #-0x18]
    // 0xda05d0: b               #0xda0350
    // 0xda05d4: r0 = false
    //     0xda05d4: add             x0, NULL, #0x30  ; false
    // 0xda05d8: LeaveFrame
    //     0xda05d8: mov             SP, fp
    //     0xda05dc: ldp             fp, lr, [SP], #0x10
    // 0xda05e0: ret
    //     0xda05e0: ret             
    // 0xda05e4: r0 = false
    //     0xda05e4: add             x0, NULL, #0x30  ; false
    // 0xda05e8: LeaveFrame
    //     0xda05e8: mov             SP, fp
    //     0xda05ec: ldp             fp, lr, [SP], #0x10
    // 0xda05f0: ret
    //     0xda05f0: ret             
    // 0xda05f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda05f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda05f8: b               #0xda0310
    // 0xda05fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda05fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0600: b               #0xda035c
    // 0xda0604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda0604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSvgAttributes(/* No info */) {
    // ** addr: 0xda0608, size: 0x79c
    // 0xda0608: EnterFrame
    //     0xda0608: stp             fp, lr, [SP, #-0x10]!
    //     0xda060c: mov             fp, SP
    // 0xda0610: AllocStack(0xc0)
    //     0xda0610: sub             SP, SP, #0xc0
    // 0xda0614: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda0614: mov             x4, x1
    //     0xda0618: mov             x0, x2
    //     0xda061c: stur            x1, [fp, #-8]
    //     0xda0620: stur            x2, [fp, #-0x10]
    //     0xda0624: stur            x3, [fp, #-0x18]
    // 0xda0628: CheckStackOverflow
    //     0xda0628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda062c: cmp             SP, x16
    //     0xda0630: b.ls            #0xda0d9c
    // 0xda0634: mov             x1, x0
    // 0xda0638: r2 = "id"
    //     0xda0638: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xda063c: r0 = _getValueOrData()
    //     0xda063c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0640: mov             x1, x0
    // 0xda0644: ldur            x0, [fp, #-0x10]
    // 0xda0648: LoadField: r2 = r0->field_f
    //     0xda0648: ldur            w2, [x0, #0xf]
    // 0xda064c: DecompressPointer r2
    //     0xda064c: add             x2, x2, HEAP, lsl #32
    // 0xda0650: cmp             w2, w1
    // 0xda0654: b.ne            #0xda0660
    // 0xda0658: r3 = Null
    //     0xda0658: mov             x3, NULL
    // 0xda065c: b               #0xda0664
    // 0xda0660: mov             x3, x1
    // 0xda0664: mov             x1, x0
    // 0xda0668: stur            x3, [fp, #-0x20]
    // 0xda066c: r2 = "opacity"
    //     0xda066c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f50] "opacity"
    //     0xda0670: ldr             x2, [x2, #0xf50]
    // 0xda0674: r0 = _getValueOrData()
    //     0xda0674: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0678: mov             x1, x0
    // 0xda067c: ldur            x0, [fp, #-0x10]
    // 0xda0680: LoadField: r2 = r0->field_f
    //     0xda0680: ldur            w2, [x0, #0xf]
    // 0xda0684: DecompressPointer r2
    //     0xda0684: add             x2, x2, HEAP, lsl #32
    // 0xda0688: cmp             w2, w1
    // 0xda068c: b.ne            #0xda0694
    // 0xda0690: r1 = Null
    //     0xda0690: mov             x1, NULL
    // 0xda0694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0694: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0698: r0 = parseDouble()
    //     0xda0698: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda069c: cmp             w0, NULL
    // 0xda06a0: b.ne            #0xda06ac
    // 0xda06a4: r3 = Null
    //     0xda06a4: mov             x3, NULL
    // 0xda06a8: b               #0xda06c0
    // 0xda06ac: mov             x1, x0
    // 0xda06b0: r2 = 0.000000
    //     0xda06b0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda06b4: r3 = 1.000000
    //     0xda06b4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda06b8: r0 = clamp()
    //     0xda06b8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xda06bc: mov             x3, x0
    // 0xda06c0: ldur            x0, [fp, #-0x10]
    // 0xda06c4: mov             x1, x0
    // 0xda06c8: stur            x3, [fp, #-0x28]
    // 0xda06cc: r2 = "color"
    //     0xda06cc: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xda06d0: r0 = _getValueOrData()
    //     0xda06d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda06d4: mov             x1, x0
    // 0xda06d8: ldur            x0, [fp, #-0x10]
    // 0xda06dc: LoadField: r2 = r0->field_f
    //     0xda06dc: ldur            w2, [x0, #0xf]
    // 0xda06e0: DecompressPointer r2
    //     0xda06e0: add             x2, x2, HEAP, lsl #32
    // 0xda06e4: cmp             w2, w1
    // 0xda06e8: b.ne            #0xda06f4
    // 0xda06ec: r2 = Null
    //     0xda06ec: mov             x2, NULL
    // 0xda06f0: b               #0xda06f8
    // 0xda06f4: mov             x2, x1
    // 0xda06f8: ldur            x1, [fp, #-8]
    // 0xda06fc: r0 = parseColor()
    //     0xda06fc: bl              #0xda39c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0xda0700: cmp             w0, NULL
    // 0xda0704: b.ne            #0xda0710
    // 0xda0708: ldur            x3, [fp, #-0x18]
    // 0xda070c: b               #0xda0714
    // 0xda0710: mov             x3, x0
    // 0xda0714: ldur            x0, [fp, #-0x10]
    // 0xda0718: mov             x1, x0
    // 0xda071c: stur            x3, [fp, #-0x18]
    // 0xda0720: r2 = "x"
    //     0xda0720: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xda0724: r0 = _getValueOrData()
    //     0xda0724: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0728: mov             x1, x0
    // 0xda072c: ldur            x0, [fp, #-0x10]
    // 0xda0730: LoadField: r2 = r0->field_f
    //     0xda0730: ldur            w2, [x0, #0xf]
    // 0xda0734: DecompressPointer r2
    //     0xda0734: add             x2, x2, HEAP, lsl #32
    // 0xda0738: cmp             w2, w1
    // 0xda073c: b.ne            #0xda0748
    // 0xda0740: r3 = Null
    //     0xda0740: mov             x3, NULL
    // 0xda0744: b               #0xda074c
    // 0xda0748: mov             x3, x1
    // 0xda074c: mov             x1, x0
    // 0xda0750: stur            x3, [fp, #-0x30]
    // 0xda0754: r2 = "y"
    //     0xda0754: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xda0758: r0 = _getValueOrData()
    //     0xda0758: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda075c: mov             x1, x0
    // 0xda0760: ldur            x0, [fp, #-0x10]
    // 0xda0764: LoadField: r2 = r0->field_f
    //     0xda0764: ldur            w2, [x0, #0xf]
    // 0xda0768: DecompressPointer r2
    //     0xda0768: add             x2, x2, HEAP, lsl #32
    // 0xda076c: cmp             w2, w1
    // 0xda0770: b.ne            #0xda077c
    // 0xda0774: r3 = Null
    //     0xda0774: mov             x3, NULL
    // 0xda0778: b               #0xda0780
    // 0xda077c: mov             x3, x1
    // 0xda0780: mov             x1, x0
    // 0xda0784: stur            x3, [fp, #-0x38]
    // 0xda0788: r2 = "dx"
    //     0xda0788: add             x2, PP, #0x59, lsl #12  ; [pp+0x59638] "dx"
    //     0xda078c: ldr             x2, [x2, #0x638]
    // 0xda0790: r0 = _getValueOrData()
    //     0xda0790: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0794: mov             x1, x0
    // 0xda0798: ldur            x0, [fp, #-0x10]
    // 0xda079c: LoadField: r2 = r0->field_f
    //     0xda079c: ldur            w2, [x0, #0xf]
    // 0xda07a0: DecompressPointer r2
    //     0xda07a0: add             x2, x2, HEAP, lsl #32
    // 0xda07a4: cmp             w2, w1
    // 0xda07a8: b.ne            #0xda07b4
    // 0xda07ac: r3 = Null
    //     0xda07ac: mov             x3, NULL
    // 0xda07b0: b               #0xda07b8
    // 0xda07b4: mov             x3, x1
    // 0xda07b8: mov             x1, x0
    // 0xda07bc: stur            x3, [fp, #-0x40]
    // 0xda07c0: r2 = "dy"
    //     0xda07c0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59640] "dy"
    //     0xda07c4: ldr             x2, [x2, #0x640]
    // 0xda07c8: r0 = _getValueOrData()
    //     0xda07c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda07cc: mov             x1, x0
    // 0xda07d0: ldur            x0, [fp, #-0x10]
    // 0xda07d4: LoadField: r2 = r0->field_f
    //     0xda07d4: ldur            w2, [x0, #0xf]
    // 0xda07d8: DecompressPointer r2
    //     0xda07d8: add             x2, x2, HEAP, lsl #32
    // 0xda07dc: cmp             w2, w1
    // 0xda07e0: b.ne            #0xda07ec
    // 0xda07e4: r2 = Null
    //     0xda07e4: mov             x2, NULL
    // 0xda07e8: b               #0xda07f0
    // 0xda07ec: mov             x2, x1
    // 0xda07f0: ldur            x1, [fp, #-0x30]
    // 0xda07f4: stur            x2, [fp, #-0x48]
    // 0xda07f8: r0 = fromString()
    //     0xda07f8: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda07fc: ldur            x1, [fp, #-0x38]
    // 0xda0800: stur            x0, [fp, #-0x30]
    // 0xda0804: r0 = fromString()
    //     0xda0804: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda0808: ldur            x1, [fp, #-0x40]
    // 0xda080c: stur            x0, [fp, #-0x38]
    // 0xda0810: r0 = fromString()
    //     0xda0810: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda0814: ldur            x1, [fp, #-0x48]
    // 0xda0818: stur            x0, [fp, #-0x40]
    // 0xda081c: r0 = fromString()
    //     0xda081c: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda0820: ldur            x1, [fp, #-0x10]
    // 0xda0824: r2 = "href"
    //     0xda0824: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0xda0828: ldr             x2, [x2, #0x648]
    // 0xda082c: stur            x0, [fp, #-0x48]
    // 0xda0830: r0 = _getValueOrData()
    //     0xda0830: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0834: mov             x1, x0
    // 0xda0838: ldur            x0, [fp, #-0x10]
    // 0xda083c: LoadField: r2 = r0->field_f
    //     0xda083c: ldur            w2, [x0, #0xf]
    // 0xda0840: DecompressPointer r2
    //     0xda0840: add             x2, x2, HEAP, lsl #32
    // 0xda0844: cmp             w2, w1
    // 0xda0848: b.ne            #0xda0854
    // 0xda084c: r3 = Null
    //     0xda084c: mov             x3, NULL
    // 0xda0850: b               #0xda0858
    // 0xda0854: mov             x3, x1
    // 0xda0858: mov             x1, x0
    // 0xda085c: stur            x3, [fp, #-0x50]
    // 0xda0860: r2 = "color"
    //     0xda0860: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xda0864: r0 = _getValueOrData()
    //     0xda0864: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0868: ldur            x2, [fp, #-0x10]
    // 0xda086c: LoadField: r1 = r2->field_f
    //     0xda086c: ldur            w1, [x2, #0xf]
    // 0xda0870: DecompressPointer r1
    //     0xda0870: add             x1, x1, HEAP, lsl #32
    // 0xda0874: cmp             w1, w0
    // 0xda0878: b.ne            #0xda0880
    // 0xda087c: r0 = Null
    //     0xda087c: mov             x0, NULL
    // 0xda0880: cmp             w0, NULL
    // 0xda0884: b.ne            #0xda0890
    // 0xda0888: r0 = Null
    //     0xda0888: mov             x0, NULL
    // 0xda088c: b               #0xda08ac
    // 0xda0890: r1 = LoadClassIdInstr(r0)
    //     0xda0890: ldur            x1, [x0, #-1]
    //     0xda0894: ubfx            x1, x1, #0xc, #0x14
    // 0xda0898: str             x0, [SP]
    // 0xda089c: mov             x0, x1
    // 0xda08a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda08a0: sub             lr, x0, #0xffe
    //     0xda08a4: ldr             lr, [x21, lr, lsl #3]
    //     0xda08a8: blr             lr
    // 0xda08ac: r1 = LoadClassIdInstr(r0)
    //     0xda08ac: ldur            x1, [x0, #-1]
    //     0xda08b0: ubfx            x1, x1, #0xc, #0x14
    // 0xda08b4: r16 = "none"
    //     0xda08b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda08b8: ldr             x16, [x16, #0x6e8]
    // 0xda08bc: stp             x16, x0, [SP]
    // 0xda08c0: mov             x0, x1
    // 0xda08c4: mov             lr, x0
    // 0xda08c8: ldr             lr, [x21, lr, lsl #3]
    // 0xda08cc: blr             lr
    // 0xda08d0: tbnz            w0, #4, #0xda08e0
    // 0xda08d4: r4 = Instance_ColorOrNone
    //     0xda08d4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59650] Obj!ColorOrNone@1520ee1
    //     0xda08d8: ldr             x4, [x4, #0x650]
    // 0xda08dc: b               #0xda0900
    // 0xda08e0: ldur            x0, [fp, #-0x18]
    // 0xda08e4: r0 = ColorOrNone()
    //     0xda08e4: bl              #0xd5dfa0  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0xda08e8: mov             x1, x0
    // 0xda08ec: ldur            x0, [fp, #-0x18]
    // 0xda08f0: StoreField: r1->field_7 = r0
    //     0xda08f0: stur            w0, [x1, #7]
    // 0xda08f4: r0 = false
    //     0xda08f4: add             x0, NULL, #0x30  ; false
    // 0xda08f8: StoreField: r1->field_b = r0
    //     0xda08f8: stur            w0, [x1, #0xb]
    // 0xda08fc: mov             x4, x1
    // 0xda0900: ldur            x0, [fp, #-0x10]
    // 0xda0904: ldur            x1, [fp, #-8]
    // 0xda0908: mov             x2, x0
    // 0xda090c: ldur            x3, [fp, #-0x28]
    // 0xda0910: stur            x4, [fp, #-0x18]
    // 0xda0914: r0 = _parseStrokeAttributes()
    //     0xda0914: bl              #0xda2fe8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseStrokeAttributes
    // 0xda0918: ldur            x1, [fp, #-8]
    // 0xda091c: ldur            x2, [fp, #-0x10]
    // 0xda0920: ldur            x3, [fp, #-0x28]
    // 0xda0924: stur            x0, [fp, #-0x28]
    // 0xda0928: r0 = _parseFillAttributes()
    //     0xda0928: bl              #0xda2b04  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseFillAttributes
    // 0xda092c: ldur            x1, [fp, #-0x10]
    // 0xda0930: r2 = "fill-rule"
    //     0xda0930: add             x2, PP, #0x59, lsl #12  ; [pp+0x59658] "fill-rule"
    //     0xda0934: ldr             x2, [x2, #0x658]
    // 0xda0938: stur            x0, [fp, #-0x58]
    // 0xda093c: r0 = _getValueOrData()
    //     0xda093c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0940: mov             x1, x0
    // 0xda0944: ldur            x0, [fp, #-0x10]
    // 0xda0948: LoadField: r2 = r0->field_f
    //     0xda0948: ldur            w2, [x0, #0xf]
    // 0xda094c: DecompressPointer r2
    //     0xda094c: add             x2, x2, HEAP, lsl #32
    // 0xda0950: cmp             w2, w1
    // 0xda0954: b.ne            #0xda095c
    // 0xda0958: r1 = Null
    //     0xda0958: mov             x1, NULL
    // 0xda095c: r0 = parseRawFillRule()
    //     0xda095c: bl              #0xda2a58  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0xda0960: ldur            x1, [fp, #-0x10]
    // 0xda0964: r2 = "clip-rule"
    //     0xda0964: add             x2, PP, #0x59, lsl #12  ; [pp+0x59660] "clip-rule"
    //     0xda0968: ldr             x2, [x2, #0x660]
    // 0xda096c: stur            x0, [fp, #-0x60]
    // 0xda0970: r0 = _getValueOrData()
    //     0xda0970: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0974: mov             x1, x0
    // 0xda0978: ldur            x0, [fp, #-0x10]
    // 0xda097c: LoadField: r2 = r0->field_f
    //     0xda097c: ldur            w2, [x0, #0xf]
    // 0xda0980: DecompressPointer r2
    //     0xda0980: add             x2, x2, HEAP, lsl #32
    // 0xda0984: cmp             w2, w1
    // 0xda0988: b.ne            #0xda0990
    // 0xda098c: r1 = Null
    //     0xda098c: mov             x1, NULL
    // 0xda0990: r0 = parseRawFillRule()
    //     0xda0990: bl              #0xda2a58  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0xda0994: ldur            x1, [fp, #-0x10]
    // 0xda0998: r2 = "clip-path"
    //     0xda0998: add             x2, PP, #0x59, lsl #12  ; [pp+0x59668] "clip-path"
    //     0xda099c: ldr             x2, [x2, #0x668]
    // 0xda09a0: stur            x0, [fp, #-0x68]
    // 0xda09a4: r0 = _getValueOrData()
    //     0xda09a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda09a8: mov             x1, x0
    // 0xda09ac: ldur            x0, [fp, #-0x10]
    // 0xda09b0: LoadField: r2 = r0->field_f
    //     0xda09b0: ldur            w2, [x0, #0xf]
    // 0xda09b4: DecompressPointer r2
    //     0xda09b4: add             x2, x2, HEAP, lsl #32
    // 0xda09b8: cmp             w2, w1
    // 0xda09bc: b.ne            #0xda09c8
    // 0xda09c0: r3 = Null
    //     0xda09c0: mov             x3, NULL
    // 0xda09c4: b               #0xda09cc
    // 0xda09c8: mov             x3, x1
    // 0xda09cc: mov             x1, x0
    // 0xda09d0: stur            x3, [fp, #-0x70]
    // 0xda09d4: r2 = "mix-blend-mode"
    //     0xda09d4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59670] "mix-blend-mode"
    //     0xda09d8: ldr             x2, [x2, #0x670]
    // 0xda09dc: r0 = _getValueOrData()
    //     0xda09dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda09e0: mov             x1, x0
    // 0xda09e4: ldur            x0, [fp, #-0x10]
    // 0xda09e8: LoadField: r2 = r0->field_f
    //     0xda09e8: ldur            w2, [x0, #0xf]
    // 0xda09ec: DecompressPointer r2
    //     0xda09ec: add             x2, x2, HEAP, lsl #32
    // 0xda09f0: cmp             w2, w1
    // 0xda09f4: b.ne            #0xda0a00
    // 0xda09f8: r2 = Null
    //     0xda09f8: mov             x2, NULL
    // 0xda09fc: b               #0xda0a04
    // 0xda0a00: mov             x2, x1
    // 0xda0a04: r1 = _ConstMap len:15
    //     0xda0a04: add             x1, PP, #0x59, lsl #12  ; [pp+0x59678] Map<String, BlendMode>(15)
    //     0xda0a08: ldr             x1, [x1, #0x678]
    // 0xda0a0c: r0 = []()
    //     0xda0a0c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xda0a10: ldur            x1, [fp, #-0x10]
    // 0xda0a14: r2 = "transform"
    //     0xda0a14: ldr             x2, [PP, #0x52e0]  ; [pp+0x52e0] "transform"
    // 0xda0a18: stur            x0, [fp, #-0x78]
    // 0xda0a1c: r0 = _getValueOrData()
    //     0xda0a1c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0a20: mov             x1, x0
    // 0xda0a24: ldur            x0, [fp, #-0x10]
    // 0xda0a28: LoadField: r2 = r0->field_f
    //     0xda0a28: ldur            w2, [x0, #0xf]
    // 0xda0a2c: DecompressPointer r2
    //     0xda0a2c: add             x2, x2, HEAP, lsl #32
    // 0xda0a30: cmp             w2, w1
    // 0xda0a34: b.ne            #0xda0a3c
    // 0xda0a38: r1 = Null
    //     0xda0a38: mov             x1, NULL
    // 0xda0a3c: r0 = parseTransform()
    //     0xda0a3c: bl              #0xda1518  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0xda0a40: cmp             w0, NULL
    // 0xda0a44: b.ne            #0xda0a54
    // 0xda0a48: r3 = Instance_AffineMatrix
    //     0xda0a48: add             x3, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda0a4c: ldr             x3, [x3, #0x10]
    // 0xda0a50: b               #0xda0a58
    // 0xda0a54: mov             x3, x0
    // 0xda0a58: ldur            x0, [fp, #-0x10]
    // 0xda0a5c: mov             x1, x0
    // 0xda0a60: stur            x3, [fp, #-0x80]
    // 0xda0a64: r2 = "font-family"
    //     0xda0a64: add             x2, PP, #0x59, lsl #12  ; [pp+0x59680] "font-family"
    //     0xda0a68: ldr             x2, [x2, #0x680]
    // 0xda0a6c: r0 = _getValueOrData()
    //     0xda0a6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0a70: mov             x1, x0
    // 0xda0a74: ldur            x0, [fp, #-0x10]
    // 0xda0a78: LoadField: r2 = r0->field_f
    //     0xda0a78: ldur            w2, [x0, #0xf]
    // 0xda0a7c: DecompressPointer r2
    //     0xda0a7c: add             x2, x2, HEAP, lsl #32
    // 0xda0a80: cmp             w2, w1
    // 0xda0a84: b.ne            #0xda0a90
    // 0xda0a88: r3 = Null
    //     0xda0a88: mov             x3, NULL
    // 0xda0a8c: b               #0xda0a94
    // 0xda0a90: mov             x3, x1
    // 0xda0a94: mov             x1, x0
    // 0xda0a98: stur            x3, [fp, #-0x88]
    // 0xda0a9c: r2 = "font-weight"
    //     0xda0a9c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59688] "font-weight"
    //     0xda0aa0: ldr             x2, [x2, #0x688]
    // 0xda0aa4: r0 = _getValueOrData()
    //     0xda0aa4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0aa8: mov             x1, x0
    // 0xda0aac: ldur            x0, [fp, #-0x10]
    // 0xda0ab0: LoadField: r2 = r0->field_f
    //     0xda0ab0: ldur            w2, [x0, #0xf]
    // 0xda0ab4: DecompressPointer r2
    //     0xda0ab4: add             x2, x2, HEAP, lsl #32
    // 0xda0ab8: cmp             w2, w1
    // 0xda0abc: b.ne            #0xda0ac8
    // 0xda0ac0: r2 = Null
    //     0xda0ac0: mov             x2, NULL
    // 0xda0ac4: b               #0xda0acc
    // 0xda0ac8: mov             x2, x1
    // 0xda0acc: ldur            x1, [fp, #-8]
    // 0xda0ad0: r0 = parseFontWeight()
    //     0xda0ad0: bl              #0xda12b0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontWeight
    // 0xda0ad4: ldur            x1, [fp, #-0x10]
    // 0xda0ad8: r2 = "font-size"
    //     0xda0ad8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59690] "font-size"
    //     0xda0adc: ldr             x2, [x2, #0x690]
    // 0xda0ae0: stur            x0, [fp, #-0x90]
    // 0xda0ae4: r0 = _getValueOrData()
    //     0xda0ae4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0ae8: mov             x1, x0
    // 0xda0aec: ldur            x0, [fp, #-0x10]
    // 0xda0af0: LoadField: r2 = r0->field_f
    //     0xda0af0: ldur            w2, [x0, #0xf]
    // 0xda0af4: DecompressPointer r2
    //     0xda0af4: add             x2, x2, HEAP, lsl #32
    // 0xda0af8: cmp             w2, w1
    // 0xda0afc: b.ne            #0xda0b08
    // 0xda0b00: r2 = Null
    //     0xda0b00: mov             x2, NULL
    // 0xda0b04: b               #0xda0b0c
    // 0xda0b08: mov             x2, x1
    // 0xda0b0c: ldur            x1, [fp, #-8]
    // 0xda0b10: r0 = parseFontSize()
    //     0xda0b10: bl              #0xda1050  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontSize
    // 0xda0b14: ldur            x1, [fp, #-0x10]
    // 0xda0b18: r2 = "text-decoration"
    //     0xda0b18: add             x2, PP, #0x59, lsl #12  ; [pp+0x59698] "text-decoration"
    //     0xda0b1c: ldr             x2, [x2, #0x698]
    // 0xda0b20: stur            x0, [fp, #-0x98]
    // 0xda0b24: r0 = _getValueOrData()
    //     0xda0b24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0b28: mov             x1, x0
    // 0xda0b2c: ldur            x0, [fp, #-0x10]
    // 0xda0b30: LoadField: r2 = r0->field_f
    //     0xda0b30: ldur            w2, [x0, #0xf]
    // 0xda0b34: DecompressPointer r2
    //     0xda0b34: add             x2, x2, HEAP, lsl #32
    // 0xda0b38: cmp             w2, w1
    // 0xda0b3c: b.ne            #0xda0b48
    // 0xda0b40: r2 = Null
    //     0xda0b40: mov             x2, NULL
    // 0xda0b44: b               #0xda0b4c
    // 0xda0b48: mov             x2, x1
    // 0xda0b4c: ldur            x1, [fp, #-8]
    // 0xda0b50: r0 = parseTextDecoration()
    //     0xda0b50: bl              #0xda0f10  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecoration
    // 0xda0b54: ldur            x1, [fp, #-0x10]
    // 0xda0b58: r2 = "text-decoration-style"
    //     0xda0b58: add             x2, PP, #0x59, lsl #12  ; [pp+0x596a0] "text-decoration-style"
    //     0xda0b5c: ldr             x2, [x2, #0x6a0]
    // 0xda0b60: stur            x0, [fp, #-0xa0]
    // 0xda0b64: r0 = _getValueOrData()
    //     0xda0b64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0b68: mov             x1, x0
    // 0xda0b6c: ldur            x0, [fp, #-0x10]
    // 0xda0b70: LoadField: r2 = r0->field_f
    //     0xda0b70: ldur            w2, [x0, #0xf]
    // 0xda0b74: DecompressPointer r2
    //     0xda0b74: add             x2, x2, HEAP, lsl #32
    // 0xda0b78: cmp             w2, w1
    // 0xda0b7c: b.ne            #0xda0b88
    // 0xda0b80: r2 = Null
    //     0xda0b80: mov             x2, NULL
    // 0xda0b84: b               #0xda0b8c
    // 0xda0b88: mov             x2, x1
    // 0xda0b8c: ldur            x1, [fp, #-8]
    // 0xda0b90: r0 = parseTextDecorationStyle()
    //     0xda0b90: bl              #0xda0da4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecorationStyle
    // 0xda0b94: ldur            x1, [fp, #-0x10]
    // 0xda0b98: r2 = "text-decoration-color"
    //     0xda0b98: add             x2, PP, #0x59, lsl #12  ; [pp+0x596a8] "text-decoration-color"
    //     0xda0b9c: ldr             x2, [x2, #0x6a8]
    // 0xda0ba0: stur            x0, [fp, #-0xa8]
    // 0xda0ba4: r0 = _getValueOrData()
    //     0xda0ba4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0ba8: mov             x1, x0
    // 0xda0bac: ldur            x0, [fp, #-0x10]
    // 0xda0bb0: LoadField: r2 = r0->field_f
    //     0xda0bb0: ldur            w2, [x0, #0xf]
    // 0xda0bb4: DecompressPointer r2
    //     0xda0bb4: add             x2, x2, HEAP, lsl #32
    // 0xda0bb8: cmp             w2, w1
    // 0xda0bbc: b.ne            #0xda0bc8
    // 0xda0bc0: r2 = Null
    //     0xda0bc0: mov             x2, NULL
    // 0xda0bc4: b               #0xda0bcc
    // 0xda0bc8: mov             x2, x1
    // 0xda0bcc: ldur            x1, [fp, #-8]
    // 0xda0bd0: r0 = parseColor()
    //     0xda0bd0: bl              #0xda39c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0xda0bd4: ldur            x1, [fp, #-0x10]
    // 0xda0bd8: r2 = "text-anchor"
    //     0xda0bd8: add             x2, PP, #0x59, lsl #12  ; [pp+0x596b0] "text-anchor"
    //     0xda0bdc: ldr             x2, [x2, #0x6b0]
    // 0xda0be0: stur            x0, [fp, #-8]
    // 0xda0be4: r0 = _getValueOrData()
    //     0xda0be4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda0be8: mov             x1, x0
    // 0xda0bec: ldur            x0, [fp, #-0x10]
    // 0xda0bf0: LoadField: r2 = r0->field_f
    //     0xda0bf0: ldur            w2, [x0, #0xf]
    // 0xda0bf4: DecompressPointer r2
    //     0xda0bf4: add             x2, x2, HEAP, lsl #32
    // 0xda0bf8: cmp             w2, w1
    // 0xda0bfc: b.ne            #0xda0c04
    // 0xda0c00: r1 = Null
    //     0xda0c00: mov             x1, NULL
    // 0xda0c04: stur            x1, [fp, #-0xb0]
    // 0xda0c08: r16 = "end"
    //     0xda0c08: ldr             x16, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    // 0xda0c0c: stp             x1, x16, [SP]
    // 0xda0c10: r0 = ==()
    //     0xda0c10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0c14: tbnz            w0, #4, #0xda0c2c
    // 0xda0c18: SaveReg r0
    //     0xda0c18: str             x0, [SP, #-8]!
    // 0xda0c1c: r0 = 1.000000
    //     0xda0c1c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda0c20: stur            x0, [fp, #-0xb0]
    // 0xda0c24: RestoreReg r0
    //     0xda0c24: ldr             x0, [SP], #8
    // 0xda0c28: b               #0xda0c8c
    // 0xda0c2c: r16 = "middle"
    //     0xda0c2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x596b8] "middle"
    //     0xda0c30: ldr             x16, [x16, #0x6b8]
    // 0xda0c34: ldur            lr, [fp, #-0xb0]
    // 0xda0c38: stp             lr, x16, [SP]
    // 0xda0c3c: r0 = ==()
    //     0xda0c3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0c40: tbnz            w0, #4, #0xda0c58
    // 0xda0c44: SaveReg r0
    //     0xda0c44: str             x0, [SP, #-8]!
    // 0xda0c48: r0 = 0.500000
    //     0xda0c48: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xda0c4c: stur            x0, [fp, #-0xb0]
    // 0xda0c50: RestoreReg r0
    //     0xda0c50: ldr             x0, [SP], #8
    // 0xda0c54: b               #0xda0c8c
    // 0xda0c58: r16 = "start"
    //     0xda0c58: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    // 0xda0c5c: ldur            lr, [fp, #-0xb0]
    // 0xda0c60: stp             lr, x16, [SP]
    // 0xda0c64: r0 = ==()
    //     0xda0c64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0c68: tbnz            w0, #4, #0xda0c80
    // 0xda0c6c: SaveReg r0
    //     0xda0c6c: str             x0, [SP, #-8]!
    // 0xda0c70: r0 = 0.000000
    //     0xda0c70: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda0c74: stur            x0, [fp, #-0xb0]
    // 0xda0c78: RestoreReg r0
    //     0xda0c78: ldr             x0, [SP], #8
    // 0xda0c7c: b               #0xda0c8c
    // 0xda0c80: SaveReg r0
    //     0xda0c80: str             x0, [SP, #-8]!
    // 0xda0c84: stur            NULL, [fp, #-0xb0]
    // 0xda0c88: RestoreReg r0
    //     0xda0c88: ldr             x0, [SP], #8
    // 0xda0c8c: ldur            x0, [fp, #-0x10]
    // 0xda0c90: ldur            x25, [fp, #-0x30]
    // 0xda0c94: ldur            x24, [fp, #-0x38]
    // 0xda0c98: ldur            x23, [fp, #-0x40]
    // 0xda0c9c: ldur            x20, [fp, #-0x48]
    // 0xda0ca0: ldur            x14, [fp, #-0x18]
    // 0xda0ca4: ldur            x13, [fp, #-0x28]
    // 0xda0ca8: ldur            x12, [fp, #-0x58]
    // 0xda0cac: ldur            x11, [fp, #-0x60]
    // 0xda0cb0: ldur            x10, [fp, #-0x68]
    // 0xda0cb4: ldur            x8, [fp, #-0x78]
    // 0xda0cb8: ldur            x7, [fp, #-0x80]
    // 0xda0cbc: ldur            x5, [fp, #-0x90]
    // 0xda0cc0: ldur            x4, [fp, #-0x98]
    // 0xda0cc4: ldur            x3, [fp, #-0xa0]
    // 0xda0cc8: ldur            x2, [fp, #-0xa8]
    // 0xda0ccc: ldur            x1, [fp, #-8]
    // 0xda0cd0: ldur            x6, [fp, #-0x88]
    // 0xda0cd4: ldur            x9, [fp, #-0x70]
    // 0xda0cd8: ldur            x19, [fp, #-0x50]
    // 0xda0cdc: r0 = SvgAttributes()
    //     0xda0cdc: bl              #0xd5db18  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0xda0ce0: ldur            x1, [fp, #-0x10]
    // 0xda0ce4: StoreField: r0->field_7 = r1
    //     0xda0ce4: stur            w1, [x0, #7]
    // 0xda0ce8: ldur            x1, [fp, #-0x20]
    // 0xda0cec: StoreField: r0->field_b = r1
    //     0xda0cec: stur            w1, [x0, #0xb]
    // 0xda0cf0: ldur            x1, [fp, #-0x50]
    // 0xda0cf4: StoreField: r0->field_f = r1
    //     0xda0cf4: stur            w1, [x0, #0xf]
    // 0xda0cf8: ldur            x1, [fp, #-0x80]
    // 0xda0cfc: StoreField: r0->field_1f = r1
    //     0xda0cfc: stur            w1, [x0, #0x1f]
    // 0xda0d00: ldur            x1, [fp, #-0x18]
    // 0xda0d04: StoreField: r0->field_13 = r1
    //     0xda0d04: stur            w1, [x0, #0x13]
    // 0xda0d08: ldur            x1, [fp, #-0x28]
    // 0xda0d0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0d0c: stur            w1, [x0, #0x17]
    // 0xda0d10: ldur            x1, [fp, #-0x58]
    // 0xda0d14: StoreField: r0->field_1b = r1
    //     0xda0d14: stur            w1, [x0, #0x1b]
    // 0xda0d18: ldur            x1, [fp, #-0x60]
    // 0xda0d1c: StoreField: r0->field_23 = r1
    //     0xda0d1c: stur            w1, [x0, #0x23]
    // 0xda0d20: ldur            x1, [fp, #-0x68]
    // 0xda0d24: StoreField: r0->field_27 = r1
    //     0xda0d24: stur            w1, [x0, #0x27]
    // 0xda0d28: ldur            x1, [fp, #-0x70]
    // 0xda0d2c: StoreField: r0->field_2b = r1
    //     0xda0d2c: stur            w1, [x0, #0x2b]
    // 0xda0d30: ldur            x1, [fp, #-0x78]
    // 0xda0d34: StoreField: r0->field_2f = r1
    //     0xda0d34: stur            w1, [x0, #0x2f]
    // 0xda0d38: ldur            x1, [fp, #-0x88]
    // 0xda0d3c: StoreField: r0->field_33 = r1
    //     0xda0d3c: stur            w1, [x0, #0x33]
    // 0xda0d40: ldur            x1, [fp, #-0x90]
    // 0xda0d44: StoreField: r0->field_37 = r1
    //     0xda0d44: stur            w1, [x0, #0x37]
    // 0xda0d48: ldur            x1, [fp, #-0x98]
    // 0xda0d4c: StoreField: r0->field_3b = r1
    //     0xda0d4c: stur            w1, [x0, #0x3b]
    // 0xda0d50: ldur            x1, [fp, #-0xa0]
    // 0xda0d54: StoreField: r0->field_3f = r1
    //     0xda0d54: stur            w1, [x0, #0x3f]
    // 0xda0d58: ldur            x1, [fp, #-0xa8]
    // 0xda0d5c: StoreField: r0->field_43 = r1
    //     0xda0d5c: stur            w1, [x0, #0x43]
    // 0xda0d60: ldur            x1, [fp, #-8]
    // 0xda0d64: StoreField: r0->field_47 = r1
    //     0xda0d64: stur            w1, [x0, #0x47]
    // 0xda0d68: ldur            x1, [fp, #-0x30]
    // 0xda0d6c: StoreField: r0->field_53 = r1
    //     0xda0d6c: stur            w1, [x0, #0x53]
    // 0xda0d70: ldur            x1, [fp, #-0x40]
    // 0xda0d74: StoreField: r0->field_5f = r1
    //     0xda0d74: stur            w1, [x0, #0x5f]
    // 0xda0d78: ldur            x1, [fp, #-0xb0]
    // 0xda0d7c: StoreField: r0->field_57 = r1
    //     0xda0d7c: stur            w1, [x0, #0x57]
    // 0xda0d80: ldur            x1, [fp, #-0x38]
    // 0xda0d84: StoreField: r0->field_5b = r1
    //     0xda0d84: stur            w1, [x0, #0x5b]
    // 0xda0d88: ldur            x1, [fp, #-0x48]
    // 0xda0d8c: StoreField: r0->field_63 = r1
    //     0xda0d8c: stur            w1, [x0, #0x63]
    // 0xda0d90: LeaveFrame
    //     0xda0d90: mov             SP, fp
    //     0xda0d94: ldp             fp, lr, [SP], #0x10
    // 0xda0d98: ret
    //     0xda0d98: ret             
    // 0xda0d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0da0: b               #0xda0634
  }
  _ parseTextDecorationStyle(/* No info */) {
    // ** addr: 0xda0da4, size: 0x16c
    // 0xda0da4: EnterFrame
    //     0xda0da4: stp             fp, lr, [SP, #-0x10]!
    //     0xda0da8: mov             fp, SP
    // 0xda0dac: AllocStack(0x18)
    //     0xda0dac: sub             SP, SP, #0x18
    // 0xda0db0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda0db0: stur            x2, [fp, #-8]
    // 0xda0db4: CheckStackOverflow
    //     0xda0db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0db8: cmp             SP, x16
    //     0xda0dbc: b.ls            #0xda0f08
    // 0xda0dc0: cmp             w2, NULL
    // 0xda0dc4: b.ne            #0xda0dd8
    // 0xda0dc8: r0 = Null
    //     0xda0dc8: mov             x0, NULL
    // 0xda0dcc: LeaveFrame
    //     0xda0dcc: mov             SP, fp
    //     0xda0dd0: ldp             fp, lr, [SP], #0x10
    // 0xda0dd4: ret
    //     0xda0dd4: ret             
    // 0xda0dd8: r16 = "solid"
    //     0xda0dd8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xda0ddc: ldr             x16, [x16, #0x150]
    // 0xda0de0: stp             x2, x16, [SP]
    // 0xda0de4: r0 = ==()
    //     0xda0de4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0de8: tbnz            w0, #4, #0xda0e00
    // 0xda0dec: r0 = Instance_TextDecorationStyle
    //     0xda0dec: add             x0, PP, #0x59, lsl #12  ; [pp+0x596c0] Obj!TextDecorationStyle@1592601
    //     0xda0df0: ldr             x0, [x0, #0x6c0]
    // 0xda0df4: LeaveFrame
    //     0xda0df4: mov             SP, fp
    //     0xda0df8: ldp             fp, lr, [SP], #0x10
    // 0xda0dfc: ret
    //     0xda0dfc: ret             
    // 0xda0e00: r16 = "dashed"
    //     0xda0e00: add             x16, PP, #0x59, lsl #12  ; [pp+0x596c8] "dashed"
    //     0xda0e04: ldr             x16, [x16, #0x6c8]
    // 0xda0e08: ldur            lr, [fp, #-8]
    // 0xda0e0c: stp             lr, x16, [SP]
    // 0xda0e10: r0 = ==()
    //     0xda0e10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0e14: tbnz            w0, #4, #0xda0e2c
    // 0xda0e18: r0 = Instance_TextDecorationStyle
    //     0xda0e18: add             x0, PP, #0x59, lsl #12  ; [pp+0x596d0] Obj!TextDecorationStyle@15925e1
    //     0xda0e1c: ldr             x0, [x0, #0x6d0]
    // 0xda0e20: LeaveFrame
    //     0xda0e20: mov             SP, fp
    //     0xda0e24: ldp             fp, lr, [SP], #0x10
    // 0xda0e28: ret
    //     0xda0e28: ret             
    // 0xda0e2c: r16 = "dotted"
    //     0xda0e2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x596d8] "dotted"
    //     0xda0e30: ldr             x16, [x16, #0x6d8]
    // 0xda0e34: ldur            lr, [fp, #-8]
    // 0xda0e38: stp             lr, x16, [SP]
    // 0xda0e3c: r0 = ==()
    //     0xda0e3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0e40: tbnz            w0, #4, #0xda0e58
    // 0xda0e44: r0 = Instance_TextDecorationStyle
    //     0xda0e44: add             x0, PP, #0x59, lsl #12  ; [pp+0x596e0] Obj!TextDecorationStyle@15925c1
    //     0xda0e48: ldr             x0, [x0, #0x6e0]
    // 0xda0e4c: LeaveFrame
    //     0xda0e4c: mov             SP, fp
    //     0xda0e50: ldp             fp, lr, [SP], #0x10
    // 0xda0e54: ret
    //     0xda0e54: ret             
    // 0xda0e58: r16 = "double"
    //     0xda0e58: add             x16, PP, #0x59, lsl #12  ; [pp+0x596e8] "double"
    //     0xda0e5c: ldr             x16, [x16, #0x6e8]
    // 0xda0e60: ldur            lr, [fp, #-8]
    // 0xda0e64: stp             lr, x16, [SP]
    // 0xda0e68: r0 = ==()
    //     0xda0e68: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0e6c: tbnz            w0, #4, #0xda0e84
    // 0xda0e70: r0 = Instance_TextDecorationStyle
    //     0xda0e70: add             x0, PP, #0x59, lsl #12  ; [pp+0x596f0] Obj!TextDecorationStyle@15925a1
    //     0xda0e74: ldr             x0, [x0, #0x6f0]
    // 0xda0e78: LeaveFrame
    //     0xda0e78: mov             SP, fp
    //     0xda0e7c: ldp             fp, lr, [SP], #0x10
    // 0xda0e80: ret
    //     0xda0e80: ret             
    // 0xda0e84: r16 = "wavy"
    //     0xda0e84: add             x16, PP, #0x59, lsl #12  ; [pp+0x596f8] "wavy"
    //     0xda0e88: ldr             x16, [x16, #0x6f8]
    // 0xda0e8c: ldur            lr, [fp, #-8]
    // 0xda0e90: stp             lr, x16, [SP]
    // 0xda0e94: r0 = ==()
    //     0xda0e94: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0e98: tbnz            w0, #4, #0xda0eb0
    // 0xda0e9c: r0 = Instance_TextDecorationStyle
    //     0xda0e9c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59700] Obj!TextDecorationStyle@1592581
    //     0xda0ea0: ldr             x0, [x0, #0x700]
    // 0xda0ea4: LeaveFrame
    //     0xda0ea4: mov             SP, fp
    //     0xda0ea8: ldp             fp, lr, [SP], #0x10
    // 0xda0eac: ret
    //     0xda0eac: ret             
    // 0xda0eb0: ldur            x0, [fp, #-8]
    // 0xda0eb4: r1 = Null
    //     0xda0eb4: mov             x1, NULL
    // 0xda0eb8: r2 = 6
    //     0xda0eb8: movz            x2, #0x6
    // 0xda0ebc: r0 = AllocateArray()
    //     0xda0ebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda0ec0: r16 = "Attribute value for text-decoration-style=\""
    //     0xda0ec0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59708] "Attribute value for text-decoration-style=\""
    //     0xda0ec4: ldr             x16, [x16, #0x708]
    // 0xda0ec8: StoreField: r0->field_f = r16
    //     0xda0ec8: stur            w16, [x0, #0xf]
    // 0xda0ecc: ldur            x1, [fp, #-8]
    // 0xda0ed0: StoreField: r0->field_13 = r1
    //     0xda0ed0: stur            w1, [x0, #0x13]
    // 0xda0ed4: r16 = "\" is not supported"
    //     0xda0ed4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59710] "\" is not supported"
    //     0xda0ed8: ldr             x16, [x16, #0x710]
    // 0xda0edc: ArrayStore: r0[0] = r16  ; List_4
    //     0xda0edc: stur            w16, [x0, #0x17]
    // 0xda0ee0: str             x0, [SP]
    // 0xda0ee4: r0 = _interpolate()
    //     0xda0ee4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda0ee8: stur            x0, [fp, #-8]
    // 0xda0eec: r0 = UnsupportedError()
    //     0xda0eec: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xda0ef0: mov             x1, x0
    // 0xda0ef4: ldur            x0, [fp, #-8]
    // 0xda0ef8: StoreField: r1->field_b = r0
    //     0xda0ef8: stur            w0, [x1, #0xb]
    // 0xda0efc: mov             x0, x1
    // 0xda0f00: r0 = Throw()
    //     0xda0f00: bl              #0x1a64ebc  ; ThrowStub
    // 0xda0f04: brk             #0
    // 0xda0f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0f0c: b               #0xda0dc0
  }
  _ parseTextDecoration(/* No info */) {
    // ** addr: 0xda0f10, size: 0x140
    // 0xda0f10: EnterFrame
    //     0xda0f10: stp             fp, lr, [SP, #-0x10]!
    //     0xda0f14: mov             fp, SP
    // 0xda0f18: AllocStack(0x18)
    //     0xda0f18: sub             SP, SP, #0x18
    // 0xda0f1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda0f1c: stur            x2, [fp, #-8]
    // 0xda0f20: CheckStackOverflow
    //     0xda0f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0f24: cmp             SP, x16
    //     0xda0f28: b.ls            #0xda1048
    // 0xda0f2c: cmp             w2, NULL
    // 0xda0f30: b.ne            #0xda0f44
    // 0xda0f34: r0 = Null
    //     0xda0f34: mov             x0, NULL
    // 0xda0f38: LeaveFrame
    //     0xda0f38: mov             SP, fp
    //     0xda0f3c: ldp             fp, lr, [SP], #0x10
    // 0xda0f40: ret
    //     0xda0f40: ret             
    // 0xda0f44: r16 = "none"
    //     0xda0f44: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda0f48: ldr             x16, [x16, #0x6e8]
    // 0xda0f4c: stp             x2, x16, [SP]
    // 0xda0f50: r0 = ==()
    //     0xda0f50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0f54: tbnz            w0, #4, #0xda0f6c
    // 0xda0f58: r0 = Instance_TextDecoration
    //     0xda0f58: add             x0, PP, #0x59, lsl #12  ; [pp+0x59718] Obj!TextDecoration@1520fb1
    //     0xda0f5c: ldr             x0, [x0, #0x718]
    // 0xda0f60: LeaveFrame
    //     0xda0f60: mov             SP, fp
    //     0xda0f64: ldp             fp, lr, [SP], #0x10
    // 0xda0f68: ret
    //     0xda0f68: ret             
    // 0xda0f6c: r16 = "underline"
    //     0xda0f6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59720] "underline"
    //     0xda0f70: ldr             x16, [x16, #0x720]
    // 0xda0f74: ldur            lr, [fp, #-8]
    // 0xda0f78: stp             lr, x16, [SP]
    // 0xda0f7c: r0 = ==()
    //     0xda0f7c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0f80: tbnz            w0, #4, #0xda0f98
    // 0xda0f84: r0 = Instance_TextDecoration
    //     0xda0f84: add             x0, PP, #0x59, lsl #12  ; [pp+0x59728] Obj!TextDecoration@1520fa1
    //     0xda0f88: ldr             x0, [x0, #0x728]
    // 0xda0f8c: LeaveFrame
    //     0xda0f8c: mov             SP, fp
    //     0xda0f90: ldp             fp, lr, [SP], #0x10
    // 0xda0f94: ret
    //     0xda0f94: ret             
    // 0xda0f98: r16 = "overline"
    //     0xda0f98: add             x16, PP, #0x59, lsl #12  ; [pp+0x59730] "overline"
    //     0xda0f9c: ldr             x16, [x16, #0x730]
    // 0xda0fa0: ldur            lr, [fp, #-8]
    // 0xda0fa4: stp             lr, x16, [SP]
    // 0xda0fa8: r0 = ==()
    //     0xda0fa8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0fac: tbnz            w0, #4, #0xda0fc4
    // 0xda0fb0: r0 = Instance_TextDecoration
    //     0xda0fb0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59738] Obj!TextDecoration@1520f91
    //     0xda0fb4: ldr             x0, [x0, #0x738]
    // 0xda0fb8: LeaveFrame
    //     0xda0fb8: mov             SP, fp
    //     0xda0fbc: ldp             fp, lr, [SP], #0x10
    // 0xda0fc0: ret
    //     0xda0fc0: ret             
    // 0xda0fc4: r16 = "line-through"
    //     0xda0fc4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59740] "line-through"
    //     0xda0fc8: ldr             x16, [x16, #0x740]
    // 0xda0fcc: ldur            lr, [fp, #-8]
    // 0xda0fd0: stp             lr, x16, [SP]
    // 0xda0fd4: r0 = ==()
    //     0xda0fd4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda0fd8: tbnz            w0, #4, #0xda0ff0
    // 0xda0fdc: r0 = Instance_TextDecoration
    //     0xda0fdc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59748] Obj!TextDecoration@1520f81
    //     0xda0fe0: ldr             x0, [x0, #0x748]
    // 0xda0fe4: LeaveFrame
    //     0xda0fe4: mov             SP, fp
    //     0xda0fe8: ldp             fp, lr, [SP], #0x10
    // 0xda0fec: ret
    //     0xda0fec: ret             
    // 0xda0ff0: ldur            x0, [fp, #-8]
    // 0xda0ff4: r1 = Null
    //     0xda0ff4: mov             x1, NULL
    // 0xda0ff8: r2 = 6
    //     0xda0ff8: movz            x2, #0x6
    // 0xda0ffc: r0 = AllocateArray()
    //     0xda0ffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda1000: r16 = "Attribute value for text-decoration=\""
    //     0xda1000: add             x16, PP, #0x59, lsl #12  ; [pp+0x59750] "Attribute value for text-decoration=\""
    //     0xda1004: ldr             x16, [x16, #0x750]
    // 0xda1008: StoreField: r0->field_f = r16
    //     0xda1008: stur            w16, [x0, #0xf]
    // 0xda100c: ldur            x1, [fp, #-8]
    // 0xda1010: StoreField: r0->field_13 = r1
    //     0xda1010: stur            w1, [x0, #0x13]
    // 0xda1014: r16 = "\" is not supported"
    //     0xda1014: add             x16, PP, #0x59, lsl #12  ; [pp+0x59710] "\" is not supported"
    //     0xda1018: ldr             x16, [x16, #0x710]
    // 0xda101c: ArrayStore: r0[0] = r16  ; List_4
    //     0xda101c: stur            w16, [x0, #0x17]
    // 0xda1020: str             x0, [SP]
    // 0xda1024: r0 = _interpolate()
    //     0xda1024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda1028: stur            x0, [fp, #-8]
    // 0xda102c: r0 = UnsupportedError()
    //     0xda102c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xda1030: mov             x1, x0
    // 0xda1034: ldur            x0, [fp, #-8]
    // 0xda1038: StoreField: r1->field_b = r0
    //     0xda1038: stur            w0, [x1, #0xb]
    // 0xda103c: mov             x0, x1
    // 0xda1040: r0 = Throw()
    //     0xda1040: bl              #0x1a64ebc  ; ThrowStub
    // 0xda1044: brk             #0
    // 0xda1048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda104c: b               #0xda0f2c
  }
  _ parseFontSize(/* No info */) {
    // ** addr: 0xda1050, size: 0x170
    // 0xda1050: EnterFrame
    //     0xda1050: stp             fp, lr, [SP, #-0x10]!
    //     0xda1054: mov             fp, SP
    // 0xda1058: AllocStack(0x20)
    //     0xda1058: sub             SP, SP, #0x20
    // 0xda105c: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda105c: stur            x1, [fp, #-8]
    //     0xda1060: stur            x2, [fp, #-0x10]
    // 0xda1064: CheckStackOverflow
    //     0xda1064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1068: cmp             SP, x16
    //     0xda106c: b.ls            #0xda11b8
    // 0xda1070: cmp             w2, NULL
    // 0xda1074: b.eq            #0xda1098
    // 0xda1078: r0 = LoadClassIdInstr(r2)
    //     0xda1078: ldur            x0, [x2, #-1]
    //     0xda107c: ubfx            x0, x0, #0xc, #0x14
    // 0xda1080: r16 = ""
    //     0xda1080: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1084: stp             x16, x2, [SP]
    // 0xda1088: mov             lr, x0
    // 0xda108c: ldr             lr, [x21, lr, lsl #3]
    // 0xda1090: blr             lr
    // 0xda1094: tbnz            w0, #4, #0xda10a8
    // 0xda1098: r0 = Null
    //     0xda1098: mov             x0, NULL
    // 0xda109c: LeaveFrame
    //     0xda109c: mov             SP, fp
    //     0xda10a0: ldp             fp, lr, [SP], #0x10
    // 0xda10a4: ret
    //     0xda10a4: ret             
    // 0xda10a8: r16 = true
    //     0xda10a8: add             x16, NULL, #0x20  ; true
    // 0xda10ac: str             x16, [SP]
    // 0xda10b0: ldur            x1, [fp, #-8]
    // 0xda10b4: ldur            x2, [fp, #-0x10]
    // 0xda10b8: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0xda10b8: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0xda10bc: ldr             x4, [x4, #0x5b8]
    // 0xda10c0: r0 = parseDoubleWithUnits()
    //     0xda10c0: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda10c4: cmp             w0, NULL
    // 0xda10c8: b.eq            #0xda10d8
    // 0xda10cc: LeaveFrame
    //     0xda10cc: mov             SP, fp
    //     0xda10d0: ldp             fp, lr, [SP], #0x10
    // 0xda10d4: ret
    //     0xda10d4: ret             
    // 0xda10d8: ldur            x0, [fp, #-0x10]
    // 0xda10dc: r1 = LoadClassIdInstr(r0)
    //     0xda10dc: ldur            x1, [x0, #-1]
    //     0xda10e0: ubfx            x1, x1, #0xc, #0x14
    // 0xda10e4: str             x0, [SP]
    // 0xda10e8: mov             x0, x1
    // 0xda10ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda10ec: sub             lr, x0, #0xffe
    //     0xda10f0: ldr             lr, [x21, lr, lsl #3]
    //     0xda10f4: blr             lr
    // 0xda10f8: mov             x1, x0
    // 0xda10fc: r0 = trim()
    //     0xda10fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xda1100: stur            x0, [fp, #-8]
    // 0xda1104: r0 = LoadStaticField(0x19cc)
    //     0xda1104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1108: ldr             x0, [x0, #0x3398]
    // 0xda110c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda1110: cmp             w0, w16
    // 0xda1114: b.ne            #0xda1124
    // 0xda1118: r2 = _kTextSizeMap
    //     0xda1118: add             x2, PP, #0x59, lsl #12  ; [pp+0x59758] Field <SvgParser._kTextSizeMap@2419420711>: static late final (offset: 0x19cc)
    //     0xda111c: ldr             x2, [x2, #0x758]
    // 0xda1120: r0 = InitLateFinalStaticField()
    //     0xda1120: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda1124: mov             x1, x0
    // 0xda1128: ldur            x2, [fp, #-8]
    // 0xda112c: stur            x0, [fp, #-0x10]
    // 0xda1130: r0 = _getValueOrData()
    //     0xda1130: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda1134: mov             x1, x0
    // 0xda1138: ldur            x0, [fp, #-0x10]
    // 0xda113c: LoadField: r2 = r0->field_f
    //     0xda113c: ldur            w2, [x0, #0xf]
    // 0xda1140: DecompressPointer r2
    //     0xda1140: add             x2, x2, HEAP, lsl #32
    // 0xda1144: cmp             w2, w1
    // 0xda1148: b.ne            #0xda1154
    // 0xda114c: r0 = Null
    //     0xda114c: mov             x0, NULL
    // 0xda1150: b               #0xda1158
    // 0xda1154: mov             x0, x1
    // 0xda1158: cmp             w0, NULL
    // 0xda115c: b.eq            #0xda116c
    // 0xda1160: LeaveFrame
    //     0xda1160: mov             SP, fp
    //     0xda1164: ldp             fp, lr, [SP], #0x10
    // 0xda1168: ret
    //     0xda1168: ret             
    // 0xda116c: ldur            x0, [fp, #-8]
    // 0xda1170: r1 = Null
    //     0xda1170: mov             x1, NULL
    // 0xda1174: r2 = 4
    //     0xda1174: movz            x2, #0x4
    // 0xda1178: r0 = AllocateArray()
    //     0xda1178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda117c: r16 = "Could not parse font-size: "
    //     0xda117c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59760] "Could not parse font-size: "
    //     0xda1180: ldr             x16, [x16, #0x760]
    // 0xda1184: StoreField: r0->field_f = r16
    //     0xda1184: stur            w16, [x0, #0xf]
    // 0xda1188: ldur            x1, [fp, #-8]
    // 0xda118c: StoreField: r0->field_13 = r1
    //     0xda118c: stur            w1, [x0, #0x13]
    // 0xda1190: str             x0, [SP]
    // 0xda1194: r0 = _interpolate()
    //     0xda1194: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda1198: stur            x0, [fp, #-8]
    // 0xda119c: r0 = StateError()
    //     0xda119c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda11a0: mov             x1, x0
    // 0xda11a4: ldur            x0, [fp, #-8]
    // 0xda11a8: StoreField: r1->field_b = r0
    //     0xda11a8: stur            w0, [x1, #0xb]
    // 0xda11ac: mov             x0, x1
    // 0xda11b0: r0 = Throw()
    //     0xda11b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xda11b4: brk             #0
    // 0xda11b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda11b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda11bc: b               #0xda1070
  }
  static Map<String, double> _kTextSizeMap() {
    // ** addr: 0xda11c0, size: 0xf0
    // 0xda11c0: EnterFrame
    //     0xda11c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda11c4: mov             fp, SP
    // 0xda11c8: AllocStack(0x10)
    //     0xda11c8: sub             SP, SP, #0x10
    // 0xda11cc: CheckStackOverflow
    //     0xda11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda11d0: cmp             SP, x16
    //     0xda11d4: b.ls            #0xda12a8
    // 0xda11d8: r1 = Null
    //     0xda11d8: mov             x1, NULL
    // 0xda11dc: r2 = 28
    //     0xda11dc: movz            x2, #0x1c
    // 0xda11e0: r0 = AllocateArray()
    //     0xda11e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda11e4: r16 = "xx-small"
    //     0xda11e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59768] "xx-small"
    //     0xda11e8: ldr             x16, [x16, #0x768]
    // 0xda11ec: StoreField: r0->field_f = r16
    //     0xda11ec: stur            w16, [x0, #0xf]
    // 0xda11f0: r16 = 10.000000
    //     0xda11f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0xda11f4: ldr             x16, [x16, #0x920]
    // 0xda11f8: StoreField: r0->field_13 = r16
    //     0xda11f8: stur            w16, [x0, #0x13]
    // 0xda11fc: r16 = "x-small"
    //     0xda11fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59770] "x-small"
    //     0xda1200: ldr             x16, [x16, #0x770]
    // 0xda1204: ArrayStore: r0[0] = r16  ; List_4
    //     0xda1204: stur            w16, [x0, #0x17]
    // 0xda1208: r16 = 12.000000
    //     0xda1208: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0xda120c: ldr             x16, [x16, #0x278]
    // 0xda1210: StoreField: r0->field_1b = r16
    //     0xda1210: stur            w16, [x0, #0x1b]
    // 0xda1214: r16 = "small"
    //     0xda1214: add             x16, PP, #0x43, lsl #12  ; [pp+0x43fe8] "small"
    //     0xda1218: ldr             x16, [x16, #0xfe8]
    // 0xda121c: StoreField: r0->field_1f = r16
    //     0xda121c: stur            w16, [x0, #0x1f]
    // 0xda1220: r16 = 14.000000
    //     0xda1220: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0xda1224: ldr             x16, [x16, #0x338]
    // 0xda1228: StoreField: r0->field_23 = r16
    //     0xda1228: stur            w16, [x0, #0x23]
    // 0xda122c: r16 = "medium"
    //     0xda122c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "medium"
    //     0xda1230: ldr             x16, [x16, #0x3a0]
    // 0xda1234: StoreField: r0->field_27 = r16
    //     0xda1234: stur            w16, [x0, #0x27]
    // 0xda1238: r16 = 18.000000
    //     0xda1238: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0xda123c: ldr             x16, [x16, #0x520]
    // 0xda1240: StoreField: r0->field_2b = r16
    //     0xda1240: stur            w16, [x0, #0x2b]
    // 0xda1244: r16 = "large"
    //     0xda1244: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ff8] "large"
    //     0xda1248: ldr             x16, [x16, #0xff8]
    // 0xda124c: StoreField: r0->field_2f = r16
    //     0xda124c: stur            w16, [x0, #0x2f]
    // 0xda1250: r16 = 22.000000
    //     0xda1250: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xda1254: ldr             x16, [x16, #0xf38]
    // 0xda1258: StoreField: r0->field_33 = r16
    //     0xda1258: stur            w16, [x0, #0x33]
    // 0xda125c: r16 = "x-large"
    //     0xda125c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59778] "x-large"
    //     0xda1260: ldr             x16, [x16, #0x778]
    // 0xda1264: StoreField: r0->field_37 = r16
    //     0xda1264: stur            w16, [x0, #0x37]
    // 0xda1268: r16 = 26.000000
    //     0xda1268: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0xda126c: ldr             x16, [x16, #0xc28]
    // 0xda1270: StoreField: r0->field_3b = r16
    //     0xda1270: stur            w16, [x0, #0x3b]
    // 0xda1274: r16 = "xx-large"
    //     0xda1274: add             x16, PP, #0x59, lsl #12  ; [pp+0x59780] "xx-large"
    //     0xda1278: ldr             x16, [x16, #0x780]
    // 0xda127c: StoreField: r0->field_3f = r16
    //     0xda127c: stur            w16, [x0, #0x3f]
    // 0xda1280: r16 = 32.000000
    //     0xda1280: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0xda1284: ldr             x16, [x16, #0xc38]
    // 0xda1288: StoreField: r0->field_43 = r16
    //     0xda1288: stur            w16, [x0, #0x43]
    // 0xda128c: r16 = <String, double>
    //     0xda128c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0xda1290: ldr             x16, [x16, #0x750]
    // 0xda1294: stp             x0, x16, [SP]
    // 0xda1298: r0 = Map._fromLiteral()
    //     0xda1298: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda129c: LeaveFrame
    //     0xda129c: mov             SP, fp
    //     0xda12a0: ldp             fp, lr, [SP], #0x10
    // 0xda12a4: ret
    //     0xda12a4: ret             
    // 0xda12a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda12a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda12ac: b               #0xda11d8
  }
  _ parseFontWeight(/* No info */) {
    // ** addr: 0xda12b0, size: 0x268
    // 0xda12b0: EnterFrame
    //     0xda12b0: stp             fp, lr, [SP, #-0x10]!
    //     0xda12b4: mov             fp, SP
    // 0xda12b8: AllocStack(0x18)
    //     0xda12b8: sub             SP, SP, #0x18
    // 0xda12bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda12bc: stur            x2, [fp, #-8]
    // 0xda12c0: CheckStackOverflow
    //     0xda12c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda12c4: cmp             SP, x16
    //     0xda12c8: b.ls            #0xda1510
    // 0xda12cc: cmp             w2, NULL
    // 0xda12d0: b.ne            #0xda12e4
    // 0xda12d4: r0 = Null
    //     0xda12d4: mov             x0, NULL
    // 0xda12d8: LeaveFrame
    //     0xda12d8: mov             SP, fp
    //     0xda12dc: ldp             fp, lr, [SP], #0x10
    // 0xda12e0: ret
    //     0xda12e0: ret             
    // 0xda12e4: r16 = "normal"
    //     0xda12e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xda12e8: ldr             x16, [x16, #0x940]
    // 0xda12ec: stp             x2, x16, [SP]
    // 0xda12f0: r0 = ==()
    //     0xda12f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda12f4: tbnz            w0, #4, #0xda130c
    // 0xda12f8: r0 = Instance_FontWeight
    //     0xda12f8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59788] Obj!FontWeight@1592721
    //     0xda12fc: ldr             x0, [x0, #0x788]
    // 0xda1300: LeaveFrame
    //     0xda1300: mov             SP, fp
    //     0xda1304: ldp             fp, lr, [SP], #0x10
    // 0xda1308: ret
    //     0xda1308: ret             
    // 0xda130c: r16 = "bold"
    //     0xda130c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a20] "bold"
    //     0xda1310: ldr             x16, [x16, #0xa20]
    // 0xda1314: ldur            lr, [fp, #-8]
    // 0xda1318: stp             lr, x16, [SP]
    // 0xda131c: r0 = ==()
    //     0xda131c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda1320: tbnz            w0, #4, #0xda1338
    // 0xda1324: r0 = Instance_FontWeight
    //     0xda1324: add             x0, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!FontWeight@1592701
    //     0xda1328: ldr             x0, [x0, #0x790]
    // 0xda132c: LeaveFrame
    //     0xda132c: mov             SP, fp
    //     0xda1330: ldp             fp, lr, [SP], #0x10
    // 0xda1334: ret
    //     0xda1334: ret             
    // 0xda1338: r16 = "100"
    //     0xda1338: add             x16, PP, #0x37, lsl #12  ; [pp+0x37120] "100"
    //     0xda133c: ldr             x16, [x16, #0x120]
    // 0xda1340: ldur            lr, [fp, #-8]
    // 0xda1344: stp             lr, x16, [SP]
    // 0xda1348: r0 = ==()
    //     0xda1348: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda134c: tbnz            w0, #4, #0xda1364
    // 0xda1350: r0 = Instance_FontWeight
    //     0xda1350: add             x0, PP, #0x59, lsl #12  ; [pp+0x59798] Obj!FontWeight@15926e1
    //     0xda1354: ldr             x0, [x0, #0x798]
    // 0xda1358: LeaveFrame
    //     0xda1358: mov             SP, fp
    //     0xda135c: ldp             fp, lr, [SP], #0x10
    // 0xda1360: ret
    //     0xda1360: ret             
    // 0xda1364: r16 = "200"
    //     0xda1364: add             x16, PP, #0x59, lsl #12  ; [pp+0x597a0] "200"
    //     0xda1368: ldr             x16, [x16, #0x7a0]
    // 0xda136c: ldur            lr, [fp, #-8]
    // 0xda1370: stp             lr, x16, [SP]
    // 0xda1374: r0 = ==()
    //     0xda1374: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda1378: tbnz            w0, #4, #0xda1390
    // 0xda137c: r0 = Instance_FontWeight
    //     0xda137c: add             x0, PP, #0x59, lsl #12  ; [pp+0x597a8] Obj!FontWeight@15926c1
    //     0xda1380: ldr             x0, [x0, #0x7a8]
    // 0xda1384: LeaveFrame
    //     0xda1384: mov             SP, fp
    //     0xda1388: ldp             fp, lr, [SP], #0x10
    // 0xda138c: ret
    //     0xda138c: ret             
    // 0xda1390: r16 = "300"
    //     0xda1390: add             x16, PP, #0x59, lsl #12  ; [pp+0x597b0] "300"
    //     0xda1394: ldr             x16, [x16, #0x7b0]
    // 0xda1398: ldur            lr, [fp, #-8]
    // 0xda139c: stp             lr, x16, [SP]
    // 0xda13a0: r0 = ==()
    //     0xda13a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda13a4: tbnz            w0, #4, #0xda13bc
    // 0xda13a8: r0 = Instance_FontWeight
    //     0xda13a8: add             x0, PP, #0x59, lsl #12  ; [pp+0x597b8] Obj!FontWeight@15926a1
    //     0xda13ac: ldr             x0, [x0, #0x7b8]
    // 0xda13b0: LeaveFrame
    //     0xda13b0: mov             SP, fp
    //     0xda13b4: ldp             fp, lr, [SP], #0x10
    // 0xda13b8: ret
    //     0xda13b8: ret             
    // 0xda13bc: r16 = "400"
    //     0xda13bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x597c0] "400"
    //     0xda13c0: ldr             x16, [x16, #0x7c0]
    // 0xda13c4: ldur            lr, [fp, #-8]
    // 0xda13c8: stp             lr, x16, [SP]
    // 0xda13cc: r0 = ==()
    //     0xda13cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda13d0: tbnz            w0, #4, #0xda13e8
    // 0xda13d4: r0 = Instance_FontWeight
    //     0xda13d4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59788] Obj!FontWeight@1592721
    //     0xda13d8: ldr             x0, [x0, #0x788]
    // 0xda13dc: LeaveFrame
    //     0xda13dc: mov             SP, fp
    //     0xda13e0: ldp             fp, lr, [SP], #0x10
    // 0xda13e4: ret
    //     0xda13e4: ret             
    // 0xda13e8: r16 = "500"
    //     0xda13e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x597c8] "500"
    //     0xda13ec: ldr             x16, [x16, #0x7c8]
    // 0xda13f0: ldur            lr, [fp, #-8]
    // 0xda13f4: stp             lr, x16, [SP]
    // 0xda13f8: r0 = ==()
    //     0xda13f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda13fc: tbnz            w0, #4, #0xda1414
    // 0xda1400: r0 = Instance_FontWeight
    //     0xda1400: add             x0, PP, #0x59, lsl #12  ; [pp+0x597d0] Obj!FontWeight@1592681
    //     0xda1404: ldr             x0, [x0, #0x7d0]
    // 0xda1408: LeaveFrame
    //     0xda1408: mov             SP, fp
    //     0xda140c: ldp             fp, lr, [SP], #0x10
    // 0xda1410: ret
    //     0xda1410: ret             
    // 0xda1414: r16 = "600"
    //     0xda1414: add             x16, PP, #0x59, lsl #12  ; [pp+0x597d8] "600"
    //     0xda1418: ldr             x16, [x16, #0x7d8]
    // 0xda141c: ldur            lr, [fp, #-8]
    // 0xda1420: stp             lr, x16, [SP]
    // 0xda1424: r0 = ==()
    //     0xda1424: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda1428: tbnz            w0, #4, #0xda1440
    // 0xda142c: r0 = Instance_FontWeight
    //     0xda142c: add             x0, PP, #0x59, lsl #12  ; [pp+0x597e0] Obj!FontWeight@1592661
    //     0xda1430: ldr             x0, [x0, #0x7e0]
    // 0xda1434: LeaveFrame
    //     0xda1434: mov             SP, fp
    //     0xda1438: ldp             fp, lr, [SP], #0x10
    // 0xda143c: ret
    //     0xda143c: ret             
    // 0xda1440: r16 = "700"
    //     0xda1440: add             x16, PP, #0x59, lsl #12  ; [pp+0x597e8] "700"
    //     0xda1444: ldr             x16, [x16, #0x7e8]
    // 0xda1448: ldur            lr, [fp, #-8]
    // 0xda144c: stp             lr, x16, [SP]
    // 0xda1450: r0 = ==()
    //     0xda1450: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda1454: tbnz            w0, #4, #0xda146c
    // 0xda1458: r0 = Instance_FontWeight
    //     0xda1458: add             x0, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!FontWeight@1592701
    //     0xda145c: ldr             x0, [x0, #0x790]
    // 0xda1460: LeaveFrame
    //     0xda1460: mov             SP, fp
    //     0xda1464: ldp             fp, lr, [SP], #0x10
    // 0xda1468: ret
    //     0xda1468: ret             
    // 0xda146c: r16 = "800"
    //     0xda146c: add             x16, PP, #0x59, lsl #12  ; [pp+0x597f0] "800"
    //     0xda1470: ldr             x16, [x16, #0x7f0]
    // 0xda1474: ldur            lr, [fp, #-8]
    // 0xda1478: stp             lr, x16, [SP]
    // 0xda147c: r0 = ==()
    //     0xda147c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda1480: tbnz            w0, #4, #0xda1498
    // 0xda1484: r0 = Instance_FontWeight
    //     0xda1484: add             x0, PP, #0x59, lsl #12  ; [pp+0x597f8] Obj!FontWeight@1592641
    //     0xda1488: ldr             x0, [x0, #0x7f8]
    // 0xda148c: LeaveFrame
    //     0xda148c: mov             SP, fp
    //     0xda1490: ldp             fp, lr, [SP], #0x10
    // 0xda1494: ret
    //     0xda1494: ret             
    // 0xda1498: r16 = "900"
    //     0xda1498: add             x16, PP, #0x59, lsl #12  ; [pp+0x59800] "900"
    //     0xda149c: ldr             x16, [x16, #0x800]
    // 0xda14a0: ldur            lr, [fp, #-8]
    // 0xda14a4: stp             lr, x16, [SP]
    // 0xda14a8: r0 = ==()
    //     0xda14a8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda14ac: tbnz            w0, #4, #0xda14c4
    // 0xda14b0: r0 = Instance_FontWeight
    //     0xda14b0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59808] Obj!FontWeight@1592621
    //     0xda14b4: ldr             x0, [x0, #0x808]
    // 0xda14b8: LeaveFrame
    //     0xda14b8: mov             SP, fp
    //     0xda14bc: ldp             fp, lr, [SP], #0x10
    // 0xda14c0: ret
    //     0xda14c0: ret             
    // 0xda14c4: ldur            x0, [fp, #-8]
    // 0xda14c8: r1 = Null
    //     0xda14c8: mov             x1, NULL
    // 0xda14cc: r2 = 4
    //     0xda14cc: movz            x2, #0x4
    // 0xda14d0: r0 = AllocateArray()
    //     0xda14d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda14d4: r16 = "Invalid \"font-weight\": "
    //     0xda14d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59810] "Invalid \"font-weight\": "
    //     0xda14d8: ldr             x16, [x16, #0x810]
    // 0xda14dc: StoreField: r0->field_f = r16
    //     0xda14dc: stur            w16, [x0, #0xf]
    // 0xda14e0: ldur            x1, [fp, #-8]
    // 0xda14e4: StoreField: r0->field_13 = r1
    //     0xda14e4: stur            w1, [x0, #0x13]
    // 0xda14e8: str             x0, [SP]
    // 0xda14ec: r0 = _interpolate()
    //     0xda14ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda14f0: stur            x0, [fp, #-8]
    // 0xda14f4: r0 = StateError()
    //     0xda14f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda14f8: mov             x1, x0
    // 0xda14fc: ldur            x0, [fp, #-8]
    // 0xda1500: StoreField: r1->field_b = r0
    //     0xda1500: stur            w0, [x1, #0xb]
    // 0xda1504: mov             x0, x1
    // 0xda1508: r0 = Throw()
    //     0xda1508: bl              #0x1a64ebc  ; ThrowStub
    // 0xda150c: brk             #0
    // 0xda1510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1514: b               #0xda12cc
  }
  _ _parseFillAttributes(/* No info */) {
    // ** addr: 0xda2b04, size: 0x390
    // 0xda2b04: EnterFrame
    //     0xda2b04: stp             fp, lr, [SP, #-0x10]!
    //     0xda2b08: mov             fp, SP
    // 0xda2b0c: AllocStack(0x40)
    //     0xda2b0c: sub             SP, SP, #0x40
    // 0xda2b10: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda2b10: mov             x4, x1
    //     0xda2b14: mov             x0, x2
    //     0xda2b18: stur            x1, [fp, #-8]
    //     0xda2b1c: stur            x2, [fp, #-0x10]
    //     0xda2b20: stur            x3, [fp, #-0x18]
    // 0xda2b24: CheckStackOverflow
    //     0xda2b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2b28: cmp             SP, x16
    //     0xda2b2c: b.ls            #0xda2e5c
    // 0xda2b30: mov             x1, x0
    // 0xda2b34: r2 = "fill"
    //     0xda2b34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0xda2b38: ldr             x2, [x2, #0xf40]
    // 0xda2b3c: r0 = _getValueOrData()
    //     0xda2b3c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda2b40: mov             x1, x0
    // 0xda2b44: ldur            x0, [fp, #-0x10]
    // 0xda2b48: LoadField: r2 = r0->field_f
    //     0xda2b48: ldur            w2, [x0, #0xf]
    // 0xda2b4c: DecompressPointer r2
    //     0xda2b4c: add             x2, x2, HEAP, lsl #32
    // 0xda2b50: cmp             w2, w1
    // 0xda2b54: b.ne            #0xda2b5c
    // 0xda2b58: r1 = Null
    //     0xda2b58: mov             x1, NULL
    // 0xda2b5c: cmp             w1, NULL
    // 0xda2b60: b.ne            #0xda2b6c
    // 0xda2b64: r3 = ""
    //     0xda2b64: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda2b68: b               #0xda2b70
    // 0xda2b6c: mov             x3, x1
    // 0xda2b70: mov             x1, x0
    // 0xda2b74: stur            x3, [fp, #-0x20]
    // 0xda2b78: r2 = "fill-opacity"
    //     0xda2b78: add             x2, PP, #0x59, lsl #12  ; [pp+0x59828] "fill-opacity"
    //     0xda2b7c: ldr             x2, [x2, #0x828]
    // 0xda2b80: r0 = _getValueOrData()
    //     0xda2b80: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda2b84: mov             x1, x0
    // 0xda2b88: ldur            x0, [fp, #-0x10]
    // 0xda2b8c: LoadField: r2 = r0->field_f
    //     0xda2b8c: ldur            w2, [x0, #0xf]
    // 0xda2b90: DecompressPointer r2
    //     0xda2b90: add             x2, x2, HEAP, lsl #32
    // 0xda2b94: cmp             w2, w1
    // 0xda2b98: b.ne            #0xda2ba0
    // 0xda2b9c: r1 = Null
    //     0xda2b9c: mov             x1, NULL
    // 0xda2ba0: cmp             w1, NULL
    // 0xda2ba4: b.eq            #0xda2bc8
    // 0xda2ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2ba8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2bac: r0 = parseDouble()
    //     0xda2bac: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda2bb0: mov             x1, x0
    // 0xda2bb4: r2 = 0.000000
    //     0xda2bb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda2bb8: r3 = 1.000000
    //     0xda2bb8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda2bbc: r0 = clamp()
    //     0xda2bbc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xda2bc0: mov             x1, x0
    // 0xda2bc4: b               #0xda2bcc
    // 0xda2bc8: r1 = Null
    //     0xda2bc8: mov             x1, NULL
    // 0xda2bcc: ldur            x0, [fp, #-0x18]
    // 0xda2bd0: cmp             w0, NULL
    // 0xda2bd4: b.eq            #0xda2c28
    // 0xda2bd8: cmp             w1, NULL
    // 0xda2bdc: b.ne            #0xda2be8
    // 0xda2be0: LoadField: d0 = r0->field_7
    //     0xda2be0: ldur            d0, [x0, #7]
    // 0xda2be4: b               #0xda2bf8
    // 0xda2be8: LoadField: d0 = r0->field_7
    //     0xda2be8: ldur            d0, [x0, #7]
    // 0xda2bec: LoadField: d1 = r1->field_7
    //     0xda2bec: ldur            d1, [x1, #7]
    // 0xda2bf0: fmul            d2, d1, d0
    // 0xda2bf4: mov             v0.16b, v2.16b
    // 0xda2bf8: r0 = inline_Allocate_Double()
    //     0xda2bf8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda2bfc: add             x0, x0, #0x10
    //     0xda2c00: cmp             x1, x0
    //     0xda2c04: b.ls            #0xda2e64
    //     0xda2c08: str             x0, [THR, #0x60]  ; THR::top
    //     0xda2c0c: sub             x0, x0, #0xf
    //     0xda2c10: movz            x1, #0xe15c
    //     0xda2c14: movk            x1, #0x3, lsl #16
    //     0xda2c18: stur            x1, [x0, #-1]
    // 0xda2c1c: dmb             ishst
    // 0xda2c20: StoreField: r0->field_7 = d0
    //     0xda2c20: stur            d0, [x0, #7]
    // 0xda2c24: b               #0xda2c2c
    // 0xda2c28: mov             x0, x1
    // 0xda2c2c: ldur            x1, [fp, #-0x20]
    // 0xda2c30: stur            x0, [fp, #-0x10]
    // 0xda2c34: r2 = "url"
    //     0xda2c34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xda2c38: ldr             x2, [x2, #0xeb8]
    // 0xda2c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda2c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda2c40: r0 = startsWith()
    //     0xda2c40: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda2c44: tbnz            w0, #4, #0xda2ccc
    // 0xda2c48: ldur            x0, [fp, #-8]
    // 0xda2c4c: LoadField: r1 = r0->field_2b
    //     0xda2c4c: ldur            w1, [x0, #0x2b]
    // 0xda2c50: DecompressPointer r1
    //     0xda2c50: add             x1, x1, HEAP, lsl #32
    // 0xda2c54: ldur            x2, [fp, #-0x20]
    // 0xda2c58: r0 = contains()
    //     0xda2c58: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xda2c5c: tbnz            w0, #4, #0xda2c68
    // 0xda2c60: r3 = true
    //     0xda2c60: add             x3, NULL, #0x20  ; true
    // 0xda2c64: b               #0xda2c6c
    // 0xda2c68: r3 = Null
    //     0xda2c68: mov             x3, NULL
    // 0xda2c6c: ldur            x0, [fp, #-8]
    // 0xda2c70: ldur            x2, [fp, #-0x20]
    // 0xda2c74: ldur            x1, [fp, #-0x10]
    // 0xda2c78: stur            x3, [fp, #-0x28]
    // 0xda2c7c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda2c7c: ldur            w4, [x0, #0x17]
    // 0xda2c80: DecompressPointer r4
    //     0xda2c80: add             x4, x4, HEAP, lsl #32
    // 0xda2c84: stur            x4, [fp, #-0x18]
    // 0xda2c88: r0 = SvgFillAttributes()
    //     0xda2c88: bl              #0xd5dc68  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0xda2c8c: mov             x1, x0
    // 0xda2c90: ldur            x0, [fp, #-0x18]
    // 0xda2c94: StoreField: r1->field_7 = r0
    //     0xda2c94: stur            w0, [x1, #7]
    // 0xda2c98: r0 = Instance_ColorOrNone
    //     0xda2c98: add             x0, PP, #0x59, lsl #12  ; [pp+0x59830] Obj!ColorOrNone@1520f01
    //     0xda2c9c: ldr             x0, [x0, #0x830]
    // 0xda2ca0: StoreField: r1->field_b = r0
    //     0xda2ca0: stur            w0, [x1, #0xb]
    // 0xda2ca4: ldur            x3, [fp, #-0x20]
    // 0xda2ca8: StoreField: r1->field_13 = r3
    //     0xda2ca8: stur            w3, [x1, #0x13]
    // 0xda2cac: ldur            x0, [fp, #-0x28]
    // 0xda2cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xda2cb0: stur            w0, [x1, #0x17]
    // 0xda2cb4: ldur            x4, [fp, #-0x10]
    // 0xda2cb8: StoreField: r1->field_f = r4
    //     0xda2cb8: stur            w4, [x1, #0xf]
    // 0xda2cbc: mov             x0, x1
    // 0xda2cc0: LeaveFrame
    //     0xda2cc0: mov             SP, fp
    //     0xda2cc4: ldp             fp, lr, [SP], #0x10
    // 0xda2cc8: ret
    //     0xda2cc8: ret             
    // 0xda2ccc: ldur            x0, [fp, #-8]
    // 0xda2cd0: ldur            x3, [fp, #-0x20]
    // 0xda2cd4: ldur            x4, [fp, #-0x10]
    // 0xda2cd8: mov             x1, x0
    // 0xda2cdc: mov             x2, x3
    // 0xda2ce0: r0 = parseColor()
    //     0xda2ce0: bl              #0xda39c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0xda2ce4: mov             x2, x0
    // 0xda2ce8: cmp             w2, NULL
    // 0xda2cec: b.ne            #0xda2cf8
    // 0xda2cf0: r0 = Null
    //     0xda2cf0: mov             x0, NULL
    // 0xda2cf4: b               #0xda2d14
    // 0xda2cf8: LoadField: r0 = r2->field_7
    //     0xda2cf8: ldur            x0, [x2, #7]
    // 0xda2cfc: asr             x3, x0, #0x18
    // 0xda2d00: r0 = BoxInt64Instr(r3)
    //     0xda2d00: sbfiz           x0, x3, #1, #0x1f
    //     0xda2d04: cmp             x3, x0, asr #1
    //     0xda2d08: b.eq            #0xda2d14
    //     0xda2d0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda2d10: stur            x3, [x0, #7]
    // 0xda2d14: cmp             w0, NULL
    // 0xda2d18: b.ne            #0xda2d24
    // 0xda2d1c: r3 = 255
    //     0xda2d1c: movz            x3, #0xff
    // 0xda2d20: b               #0xda2d34
    // 0xda2d24: r1 = LoadInt32Instr(r0)
    //     0xda2d24: sbfx            x1, x0, #1, #0x1f
    //     0xda2d28: tbz             w0, #0, #0xda2d30
    //     0xda2d2c: ldur            x1, [x0, #7]
    // 0xda2d30: mov             x3, x1
    // 0xda2d34: r0 = BoxInt64Instr(r3)
    //     0xda2d34: sbfiz           x0, x3, #1, #0x1f
    //     0xda2d38: cmp             x3, x0, asr #1
    //     0xda2d3c: b.eq            #0xda2d48
    //     0xda2d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda2d44: stur            x3, [x0, #7]
    // 0xda2d48: cmp             w0, #0x1fe
    // 0xda2d4c: b.eq            #0xda2db8
    // 0xda2d50: d0 = 255.000000
    //     0xda2d50: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xda2d54: cmp             w2, NULL
    // 0xda2d58: b.eq            #0xda2e74
    // 0xda2d5c: LoadField: r0 = r2->field_7
    //     0xda2d5c: ldur            x0, [x2, #7]
    // 0xda2d60: asr             x1, x0, #0x18
    // 0xda2d64: scvtf           d1, x1
    // 0xda2d68: fdiv            d2, d1, d0
    // 0xda2d6c: mov             x1, x2
    // 0xda2d70: stur            d2, [fp, #-0x30]
    // 0xda2d74: d0 = 1.000000
    //     0xda2d74: fmov            d0, #1.00000000
    // 0xda2d78: r0 = withOpacity()
    //     0xda2d78: bl              #0xda2eb4  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0xda2d7c: ldur            d0, [fp, #-0x30]
    // 0xda2d80: r1 = inline_Allocate_Double()
    //     0xda2d80: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda2d84: add             x1, x1, #0x10
    //     0xda2d88: cmp             x2, x1
    //     0xda2d8c: b.ls            #0xda2e78
    //     0xda2d90: str             x1, [THR, #0x60]  ; THR::top
    //     0xda2d94: sub             x1, x1, #0xf
    //     0xda2d98: movz            x2, #0xe15c
    //     0xda2d9c: movk            x2, #0x3, lsl #16
    //     0xda2da0: stur            x2, [x1, #-1]
    // 0xda2da4: dmb             ishst
    // 0xda2da8: StoreField: r1->field_7 = d0
    //     0xda2da8: stur            d0, [x1, #7]
    // 0xda2dac: mov             x3, x1
    // 0xda2db0: mov             x2, x0
    // 0xda2db4: b               #0xda2dbc
    // 0xda2db8: ldur            x3, [fp, #-0x10]
    // 0xda2dbc: ldur            x0, [fp, #-8]
    // 0xda2dc0: ldur            x1, [fp, #-0x20]
    // 0xda2dc4: stur            x3, [fp, #-0x18]
    // 0xda2dc8: stur            x2, [fp, #-0x28]
    // 0xda2dcc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda2dcc: ldur            w4, [x0, #0x17]
    // 0xda2dd0: DecompressPointer r4
    //     0xda2dd0: add             x4, x4, HEAP, lsl #32
    // 0xda2dd4: stur            x4, [fp, #-0x10]
    // 0xda2dd8: r0 = LoadClassIdInstr(r1)
    //     0xda2dd8: ldur            x0, [x1, #-1]
    //     0xda2ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xda2de0: r16 = "none"
    //     0xda2de0: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda2de4: ldr             x16, [x16, #0x6e8]
    // 0xda2de8: stp             x16, x1, [SP]
    // 0xda2dec: mov             lr, x0
    // 0xda2df0: ldr             lr, [x21, lr, lsl #3]
    // 0xda2df4: blr             lr
    // 0xda2df8: tbnz            w0, #4, #0xda2e08
    // 0xda2dfc: r2 = Instance_ColorOrNone
    //     0xda2dfc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59650] Obj!ColorOrNone@1520ee1
    //     0xda2e00: ldr             x2, [x2, #0x650]
    // 0xda2e04: b               #0xda2e28
    // 0xda2e08: ldur            x0, [fp, #-0x28]
    // 0xda2e0c: r0 = ColorOrNone()
    //     0xda2e0c: bl              #0xd5dfa0  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0xda2e10: mov             x1, x0
    // 0xda2e14: ldur            x0, [fp, #-0x28]
    // 0xda2e18: StoreField: r1->field_7 = r0
    //     0xda2e18: stur            w0, [x1, #7]
    // 0xda2e1c: r0 = false
    //     0xda2e1c: add             x0, NULL, #0x30  ; false
    // 0xda2e20: StoreField: r1->field_b = r0
    //     0xda2e20: stur            w0, [x1, #0xb]
    // 0xda2e24: mov             x2, x1
    // 0xda2e28: ldur            x0, [fp, #-0x18]
    // 0xda2e2c: ldur            x1, [fp, #-0x10]
    // 0xda2e30: stur            x2, [fp, #-8]
    // 0xda2e34: r0 = SvgFillAttributes()
    //     0xda2e34: bl              #0xd5dc68  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0xda2e38: ldur            x1, [fp, #-0x10]
    // 0xda2e3c: StoreField: r0->field_7 = r1
    //     0xda2e3c: stur            w1, [x0, #7]
    // 0xda2e40: ldur            x1, [fp, #-8]
    // 0xda2e44: StoreField: r0->field_b = r1
    //     0xda2e44: stur            w1, [x0, #0xb]
    // 0xda2e48: ldur            x1, [fp, #-0x18]
    // 0xda2e4c: StoreField: r0->field_f = r1
    //     0xda2e4c: stur            w1, [x0, #0xf]
    // 0xda2e50: LeaveFrame
    //     0xda2e50: mov             SP, fp
    //     0xda2e54: ldp             fp, lr, [SP], #0x10
    // 0xda2e58: ret
    //     0xda2e58: ret             
    // 0xda2e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2e60: b               #0xda2b30
    // 0xda2e64: SaveReg d0
    //     0xda2e64: str             q0, [SP, #-0x10]!
    // 0xda2e68: r0 = AllocateDouble()
    //     0xda2e68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda2e6c: RestoreReg d0
    //     0xda2e6c: ldr             q0, [SP], #0x10
    // 0xda2e70: b               #0xda2c20
    // 0xda2e74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xda2e74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xda2e78: SaveReg d0
    //     0xda2e78: str             q0, [SP, #-0x10]!
    // 0xda2e7c: SaveReg r0
    //     0xda2e7c: str             x0, [SP, #-8]!
    // 0xda2e80: r0 = AllocateDouble()
    //     0xda2e80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda2e84: mov             x1, x0
    // 0xda2e88: RestoreReg r0
    //     0xda2e88: ldr             x0, [SP], #8
    // 0xda2e8c: RestoreReg d0
    //     0xda2e8c: ldr             q0, [SP], #0x10
    // 0xda2e90: b               #0xda2da8
  }
  _ _parseStrokeAttributes(/* No info */) {
    // ** addr: 0xda2fe8, size: 0x5ac
    // 0xda2fe8: EnterFrame
    //     0xda2fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xda2fec: mov             fp, SP
    // 0xda2ff0: AllocStack(0x78)
    //     0xda2ff0: sub             SP, SP, #0x78
    // 0xda2ff4: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda2ff4: mov             x4, x1
    //     0xda2ff8: mov             x0, x2
    //     0xda2ffc: stur            x1, [fp, #-8]
    //     0xda3000: stur            x2, [fp, #-0x10]
    //     0xda3004: stur            x3, [fp, #-0x18]
    // 0xda3008: CheckStackOverflow
    //     0xda3008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda300c: cmp             SP, x16
    //     0xda3010: b.ls            #0xda357c
    // 0xda3014: mov             x1, x0
    // 0xda3018: r2 = "stroke"
    //     0xda3018: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e950] "stroke"
    //     0xda301c: ldr             x2, [x2, #0x950]
    // 0xda3020: r0 = _getValueOrData()
    //     0xda3020: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3024: mov             x1, x0
    // 0xda3028: ldur            x0, [fp, #-0x10]
    // 0xda302c: LoadField: r2 = r0->field_f
    //     0xda302c: ldur            w2, [x0, #0xf]
    // 0xda3030: DecompressPointer r2
    //     0xda3030: add             x2, x2, HEAP, lsl #32
    // 0xda3034: cmp             w2, w1
    // 0xda3038: b.ne            #0xda3044
    // 0xda303c: r3 = Null
    //     0xda303c: mov             x3, NULL
    // 0xda3040: b               #0xda3048
    // 0xda3044: mov             x3, x1
    // 0xda3048: mov             x1, x0
    // 0xda304c: stur            x3, [fp, #-0x20]
    // 0xda3050: r2 = "stroke-opacity"
    //     0xda3050: add             x2, PP, #0x59, lsl #12  ; [pp+0x59838] "stroke-opacity"
    //     0xda3054: ldr             x2, [x2, #0x838]
    // 0xda3058: r0 = _getValueOrData()
    //     0xda3058: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda305c: mov             x1, x0
    // 0xda3060: ldur            x0, [fp, #-0x10]
    // 0xda3064: LoadField: r2 = r0->field_f
    //     0xda3064: ldur            w2, [x0, #0xf]
    // 0xda3068: DecompressPointer r2
    //     0xda3068: add             x2, x2, HEAP, lsl #32
    // 0xda306c: cmp             w2, w1
    // 0xda3070: b.ne            #0xda3078
    // 0xda3074: r1 = Null
    //     0xda3074: mov             x1, NULL
    // 0xda3078: cmp             w1, NULL
    // 0xda307c: b.eq            #0xda30a0
    // 0xda3080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3080: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda3084: r0 = parseDouble()
    //     0xda3084: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda3088: mov             x1, x0
    // 0xda308c: r2 = 0.000000
    //     0xda308c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda3090: r3 = 1.000000
    //     0xda3090: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda3094: r0 = clamp()
    //     0xda3094: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xda3098: mov             x1, x0
    // 0xda309c: b               #0xda30a4
    // 0xda30a0: r1 = Null
    //     0xda30a0: mov             x1, NULL
    // 0xda30a4: ldur            x0, [fp, #-0x18]
    // 0xda30a8: cmp             w0, NULL
    // 0xda30ac: b.eq            #0xda3104
    // 0xda30b0: cmp             w1, NULL
    // 0xda30b4: b.ne            #0xda30c0
    // 0xda30b8: LoadField: d0 = r0->field_7
    //     0xda30b8: ldur            d0, [x0, #7]
    // 0xda30bc: b               #0xda30d0
    // 0xda30c0: LoadField: d0 = r0->field_7
    //     0xda30c0: ldur            d0, [x0, #7]
    // 0xda30c4: LoadField: d1 = r1->field_7
    //     0xda30c4: ldur            d1, [x1, #7]
    // 0xda30c8: fmul            d2, d1, d0
    // 0xda30cc: mov             v0.16b, v2.16b
    // 0xda30d0: r0 = inline_Allocate_Double()
    //     0xda30d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda30d4: add             x0, x0, #0x10
    //     0xda30d8: cmp             x1, x0
    //     0xda30dc: b.ls            #0xda3584
    //     0xda30e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xda30e4: sub             x0, x0, #0xf
    //     0xda30e8: movz            x1, #0xe15c
    //     0xda30ec: movk            x1, #0x3, lsl #16
    //     0xda30f0: stur            x1, [x0, #-1]
    // 0xda30f4: dmb             ishst
    // 0xda30f8: StoreField: r0->field_7 = d0
    //     0xda30f8: stur            d0, [x0, #7]
    // 0xda30fc: mov             x3, x0
    // 0xda3100: b               #0xda3108
    // 0xda3104: mov             x3, x1
    // 0xda3108: ldur            x0, [fp, #-0x10]
    // 0xda310c: mov             x1, x0
    // 0xda3110: stur            x3, [fp, #-0x18]
    // 0xda3114: r2 = "stroke-linecap"
    //     0xda3114: add             x2, PP, #0x59, lsl #12  ; [pp+0x59840] "stroke-linecap"
    //     0xda3118: ldr             x2, [x2, #0x840]
    // 0xda311c: r0 = _getValueOrData()
    //     0xda311c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3120: mov             x1, x0
    // 0xda3124: ldur            x0, [fp, #-0x10]
    // 0xda3128: LoadField: r2 = r0->field_f
    //     0xda3128: ldur            w2, [x0, #0xf]
    // 0xda312c: DecompressPointer r2
    //     0xda312c: add             x2, x2, HEAP, lsl #32
    // 0xda3130: cmp             w2, w1
    // 0xda3134: b.ne            #0xda3140
    // 0xda3138: r3 = Null
    //     0xda3138: mov             x3, NULL
    // 0xda313c: b               #0xda3144
    // 0xda3140: mov             x3, x1
    // 0xda3144: mov             x1, x0
    // 0xda3148: stur            x3, [fp, #-0x28]
    // 0xda314c: r2 = "stroke-linejoin"
    //     0xda314c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59848] "stroke-linejoin"
    //     0xda3150: ldr             x2, [x2, #0x848]
    // 0xda3154: r0 = _getValueOrData()
    //     0xda3154: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3158: mov             x1, x0
    // 0xda315c: ldur            x0, [fp, #-0x10]
    // 0xda3160: LoadField: r2 = r0->field_f
    //     0xda3160: ldur            w2, [x0, #0xf]
    // 0xda3164: DecompressPointer r2
    //     0xda3164: add             x2, x2, HEAP, lsl #32
    // 0xda3168: cmp             w2, w1
    // 0xda316c: b.ne            #0xda3178
    // 0xda3170: r3 = Null
    //     0xda3170: mov             x3, NULL
    // 0xda3174: b               #0xda317c
    // 0xda3178: mov             x3, x1
    // 0xda317c: mov             x1, x0
    // 0xda3180: stur            x3, [fp, #-0x30]
    // 0xda3184: r2 = "stroke-miterlimit"
    //     0xda3184: add             x2, PP, #0x59, lsl #12  ; [pp+0x59850] "stroke-miterlimit"
    //     0xda3188: ldr             x2, [x2, #0x850]
    // 0xda318c: r0 = _getValueOrData()
    //     0xda318c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3190: mov             x1, x0
    // 0xda3194: ldur            x0, [fp, #-0x10]
    // 0xda3198: LoadField: r2 = r0->field_f
    //     0xda3198: ldur            w2, [x0, #0xf]
    // 0xda319c: DecompressPointer r2
    //     0xda319c: add             x2, x2, HEAP, lsl #32
    // 0xda31a0: cmp             w2, w1
    // 0xda31a4: b.ne            #0xda31b0
    // 0xda31a8: r3 = Null
    //     0xda31a8: mov             x3, NULL
    // 0xda31ac: b               #0xda31b4
    // 0xda31b0: mov             x3, x1
    // 0xda31b4: mov             x1, x0
    // 0xda31b8: stur            x3, [fp, #-0x38]
    // 0xda31bc: r2 = "stroke-width"
    //     0xda31bc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59858] "stroke-width"
    //     0xda31c0: ldr             x2, [x2, #0x858]
    // 0xda31c4: r0 = _getValueOrData()
    //     0xda31c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda31c8: mov             x1, x0
    // 0xda31cc: ldur            x0, [fp, #-0x10]
    // 0xda31d0: LoadField: r2 = r0->field_f
    //     0xda31d0: ldur            w2, [x0, #0xf]
    // 0xda31d4: DecompressPointer r2
    //     0xda31d4: add             x2, x2, HEAP, lsl #32
    // 0xda31d8: cmp             w2, w1
    // 0xda31dc: b.ne            #0xda31e8
    // 0xda31e0: r3 = Null
    //     0xda31e0: mov             x3, NULL
    // 0xda31e4: b               #0xda31ec
    // 0xda31e8: mov             x3, x1
    // 0xda31ec: mov             x1, x0
    // 0xda31f0: stur            x3, [fp, #-0x40]
    // 0xda31f4: r2 = "stroke-dasharray"
    //     0xda31f4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59860] "stroke-dasharray"
    //     0xda31f8: ldr             x2, [x2, #0x860]
    // 0xda31fc: r0 = _getValueOrData()
    //     0xda31fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3200: mov             x1, x0
    // 0xda3204: ldur            x0, [fp, #-0x10]
    // 0xda3208: LoadField: r2 = r0->field_f
    //     0xda3208: ldur            w2, [x0, #0xf]
    // 0xda320c: DecompressPointer r2
    //     0xda320c: add             x2, x2, HEAP, lsl #32
    // 0xda3210: cmp             w2, w1
    // 0xda3214: b.ne            #0xda3220
    // 0xda3218: r3 = Null
    //     0xda3218: mov             x3, NULL
    // 0xda321c: b               #0xda3224
    // 0xda3220: mov             x3, x1
    // 0xda3224: mov             x1, x0
    // 0xda3228: stur            x3, [fp, #-0x48]
    // 0xda322c: r2 = "stroke-dashoffset"
    //     0xda322c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59868] "stroke-dashoffset"
    //     0xda3230: ldr             x2, [x2, #0x868]
    // 0xda3234: r0 = _getValueOrData()
    //     0xda3234: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda3238: mov             x1, x0
    // 0xda323c: ldur            x0, [fp, #-0x10]
    // 0xda3240: LoadField: r2 = r0->field_f
    //     0xda3240: ldur            w2, [x0, #0xf]
    // 0xda3244: DecompressPointer r2
    //     0xda3244: add             x2, x2, HEAP, lsl #32
    // 0xda3248: cmp             w2, w1
    // 0xda324c: b.ne            #0xda3258
    // 0xda3250: r3 = Null
    //     0xda3250: mov             x3, NULL
    // 0xda3254: b               #0xda325c
    // 0xda3258: mov             x3, x1
    // 0xda325c: ldur            x0, [fp, #-0x20]
    // 0xda3260: stur            x3, [fp, #-0x10]
    // 0xda3264: cmp             w0, NULL
    // 0xda3268: b.ne            #0xda3274
    // 0xda326c: ldur            x1, [fp, #-0x28]
    // 0xda3270: b               #0xda3278
    // 0xda3274: mov             x1, x0
    // 0xda3278: cmp             w1, NULL
    // 0xda327c: b.ne            #0xda3284
    // 0xda3280: ldur            x1, [fp, #-0x30]
    // 0xda3284: cmp             w1, NULL
    // 0xda3288: b.ne            #0xda3290
    // 0xda328c: ldur            x1, [fp, #-0x38]
    // 0xda3290: cmp             w1, NULL
    // 0xda3294: b.ne            #0xda329c
    // 0xda3298: ldur            x1, [fp, #-0x40]
    // 0xda329c: cmp             w1, NULL
    // 0xda32a0: b.ne            #0xda32a8
    // 0xda32a4: ldur            x1, [fp, #-0x48]
    // 0xda32a8: cmp             w1, NULL
    // 0xda32ac: b.ne            #0xda32c8
    // 0xda32b0: cmp             w3, NULL
    // 0xda32b4: b.ne            #0xda32c8
    // 0xda32b8: r0 = Null
    //     0xda32b8: mov             x0, NULL
    // 0xda32bc: LeaveFrame
    //     0xda32bc: mov             SP, fp
    //     0xda32c0: ldp             fp, lr, [SP], #0x10
    // 0xda32c4: ret
    //     0xda32c4: ret             
    // 0xda32c8: cmp             w0, NULL
    // 0xda32cc: b.ne            #0xda32d8
    // 0xda32d0: r0 = Null
    //     0xda32d0: mov             x0, NULL
    // 0xda32d4: b               #0xda32ec
    // 0xda32d8: mov             x1, x0
    // 0xda32dc: r2 = "url"
    //     0xda32dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xda32e0: ldr             x2, [x2, #0xeb8]
    // 0xda32e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda32e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda32e8: r0 = startsWith()
    //     0xda32e8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda32ec: cmp             w0, NULL
    // 0xda32f0: b.eq            #0xda3330
    // 0xda32f4: tbnz            w0, #4, #0xda3330
    // 0xda32f8: ldur            x0, [fp, #-8]
    // 0xda32fc: LoadField: r1 = r0->field_2b
    //     0xda32fc: ldur            w1, [x0, #0x2b]
    // 0xda3300: DecompressPointer r1
    //     0xda3300: add             x1, x1, HEAP, lsl #32
    // 0xda3304: ldur            x2, [fp, #-0x20]
    // 0xda3308: r0 = contains()
    //     0xda3308: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xda330c: tbnz            w0, #4, #0xda3318
    // 0xda3310: r0 = true
    //     0xda3310: add             x0, NULL, #0x20  ; true
    // 0xda3314: b               #0xda331c
    // 0xda3318: r0 = Null
    //     0xda3318: mov             x0, NULL
    // 0xda331c: ldur            x3, [fp, #-0x20]
    // 0xda3320: mov             x2, x0
    // 0xda3324: r4 = Instance_Color
    //     0xda3324: add             x4, PP, #0x59, lsl #12  ; [pp+0x59870] Obj!Color@1520fd1
    //     0xda3328: ldr             x4, [x4, #0x870]
    // 0xda332c: b               #0xda3348
    // 0xda3330: ldur            x1, [fp, #-8]
    // 0xda3334: ldur            x2, [fp, #-0x20]
    // 0xda3338: r0 = parseColor()
    //     0xda3338: bl              #0xda39c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0xda333c: mov             x4, x0
    // 0xda3340: r3 = Null
    //     0xda3340: mov             x3, NULL
    // 0xda3344: r2 = Null
    //     0xda3344: mov             x2, NULL
    // 0xda3348: ldur            x1, [fp, #-8]
    // 0xda334c: ldur            x0, [fp, #-0x20]
    // 0xda3350: stur            x4, [fp, #-0x58]
    // 0xda3354: stur            x3, [fp, #-0x60]
    // 0xda3358: stur            x2, [fp, #-0x68]
    // 0xda335c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xda335c: ldur            w5, [x1, #0x17]
    // 0xda3360: DecompressPointer r5
    //     0xda3360: add             x5, x5, HEAP, lsl #32
    // 0xda3364: stur            x5, [fp, #-0x50]
    // 0xda3368: r6 = LoadClassIdInstr(r0)
    //     0xda3368: ldur            x6, [x0, #-1]
    //     0xda336c: ubfx            x6, x6, #0xc, #0x14
    // 0xda3370: r16 = "none"
    //     0xda3370: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda3374: ldr             x16, [x16, #0x6e8]
    // 0xda3378: stp             x16, x0, [SP]
    // 0xda337c: mov             x0, x6
    // 0xda3380: mov             lr, x0
    // 0xda3384: ldr             lr, [x21, lr, lsl #3]
    // 0xda3388: blr             lr
    // 0xda338c: tbnz            w0, #4, #0xda339c
    // 0xda3390: r0 = Instance_ColorOrNone
    //     0xda3390: add             x0, PP, #0x59, lsl #12  ; [pp+0x59650] Obj!ColorOrNone@1520ee1
    //     0xda3394: ldr             x0, [x0, #0x650]
    // 0xda3398: b               #0xda33bc
    // 0xda339c: ldur            x0, [fp, #-0x58]
    // 0xda33a0: r0 = ColorOrNone()
    //     0xda33a0: bl              #0xd5dfa0  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0xda33a4: mov             x1, x0
    // 0xda33a8: ldur            x0, [fp, #-0x58]
    // 0xda33ac: StoreField: r1->field_7 = r0
    //     0xda33ac: stur            w0, [x1, #7]
    // 0xda33b0: r0 = false
    //     0xda33b0: add             x0, NULL, #0x30  ; false
    // 0xda33b4: StoreField: r1->field_b = r0
    //     0xda33b4: stur            w0, [x1, #0xb]
    // 0xda33b8: mov             x0, x1
    // 0xda33bc: stur            x0, [fp, #-0x20]
    // 0xda33c0: r16 = "butt"
    //     0xda33c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59878] "butt"
    //     0xda33c4: ldr             x16, [x16, #0x878]
    // 0xda33c8: ldur            lr, [fp, #-0x28]
    // 0xda33cc: stp             lr, x16, [SP]
    // 0xda33d0: r0 = ==()
    //     0xda33d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda33d4: tbnz            w0, #4, #0xda33e4
    // 0xda33d8: r0 = Instance_StrokeCap
    //     0xda33d8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59880] Obj!StrokeCap@1592841
    //     0xda33dc: ldr             x0, [x0, #0x880]
    // 0xda33e0: b               #0xda3430
    // 0xda33e4: r16 = "round"
    //     0xda33e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xda33e8: ldr             x16, [x16, #0xfe8]
    // 0xda33ec: ldur            lr, [fp, #-0x28]
    // 0xda33f0: stp             lr, x16, [SP]
    // 0xda33f4: r0 = ==()
    //     0xda33f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda33f8: tbnz            w0, #4, #0xda3408
    // 0xda33fc: r0 = Instance_StrokeCap
    //     0xda33fc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59888] Obj!StrokeCap@1592821
    //     0xda3400: ldr             x0, [x0, #0x888]
    // 0xda3404: b               #0xda3430
    // 0xda3408: r16 = "square"
    //     0xda3408: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "square"
    //     0xda340c: ldr             x16, [x16, #0xa18]
    // 0xda3410: ldur            lr, [fp, #-0x28]
    // 0xda3414: stp             lr, x16, [SP]
    // 0xda3418: r0 = ==()
    //     0xda3418: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda341c: tbnz            w0, #4, #0xda342c
    // 0xda3420: r0 = Instance_StrokeCap
    //     0xda3420: add             x0, PP, #0x59, lsl #12  ; [pp+0x59890] Obj!StrokeCap@1592801
    //     0xda3424: ldr             x0, [x0, #0x890]
    // 0xda3428: b               #0xda3430
    // 0xda342c: r0 = Null
    //     0xda342c: mov             x0, NULL
    // 0xda3430: stur            x0, [fp, #-0x28]
    // 0xda3434: r16 = "miter"
    //     0xda3434: add             x16, PP, #0x59, lsl #12  ; [pp+0x59898] "miter"
    //     0xda3438: ldr             x16, [x16, #0x898]
    // 0xda343c: ldur            lr, [fp, #-0x30]
    // 0xda3440: stp             lr, x16, [SP]
    // 0xda3444: r0 = ==()
    //     0xda3444: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda3448: tbnz            w0, #4, #0xda3458
    // 0xda344c: r7 = Instance_StrokeJoin
    //     0xda344c: add             x7, PP, #0x59, lsl #12  ; [pp+0x598a0] Obj!StrokeJoin@15927e1
    //     0xda3450: ldr             x7, [x7, #0x8a0]
    // 0xda3454: b               #0xda34a4
    // 0xda3458: r16 = "bevel"
    //     0xda3458: add             x16, PP, #0x59, lsl #12  ; [pp+0x598a8] "bevel"
    //     0xda345c: ldr             x16, [x16, #0x8a8]
    // 0xda3460: ldur            lr, [fp, #-0x30]
    // 0xda3464: stp             lr, x16, [SP]
    // 0xda3468: r0 = ==()
    //     0xda3468: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda346c: tbnz            w0, #4, #0xda347c
    // 0xda3470: r7 = Instance_StrokeJoin
    //     0xda3470: add             x7, PP, #0x59, lsl #12  ; [pp+0x598b0] Obj!StrokeJoin@15927c1
    //     0xda3474: ldr             x7, [x7, #0x8b0]
    // 0xda3478: b               #0xda34a4
    // 0xda347c: r16 = "round"
    //     0xda347c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xda3480: ldr             x16, [x16, #0xfe8]
    // 0xda3484: ldur            lr, [fp, #-0x30]
    // 0xda3488: stp             lr, x16, [SP]
    // 0xda348c: r0 = ==()
    //     0xda348c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda3490: tbnz            w0, #4, #0xda34a0
    // 0xda3494: r7 = Instance_StrokeJoin
    //     0xda3494: add             x7, PP, #0x59, lsl #12  ; [pp+0x598b8] Obj!StrokeJoin@15927a1
    //     0xda3498: ldr             x7, [x7, #0x8b8]
    // 0xda349c: b               #0xda34a4
    // 0xda34a0: r7 = Null
    //     0xda34a0: mov             x7, NULL
    // 0xda34a4: ldur            x6, [fp, #-0x18]
    // 0xda34a8: ldur            x4, [fp, #-0x60]
    // 0xda34ac: ldur            x3, [fp, #-0x68]
    // 0xda34b0: ldur            x5, [fp, #-0x50]
    // 0xda34b4: ldur            x2, [fp, #-0x20]
    // 0xda34b8: ldur            x0, [fp, #-0x28]
    // 0xda34bc: ldur            x1, [fp, #-0x38]
    // 0xda34c0: stur            x7, [fp, #-0x30]
    // 0xda34c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda34c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda34c8: r0 = parseDouble()
    //     0xda34c8: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda34cc: stur            x0, [fp, #-0x38]
    // 0xda34d0: r16 = true
    //     0xda34d0: add             x16, NULL, #0x20  ; true
    // 0xda34d4: str             x16, [SP]
    // 0xda34d8: ldur            x1, [fp, #-8]
    // 0xda34dc: ldur            x2, [fp, #-0x40]
    // 0xda34e0: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0xda34e0: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0xda34e4: ldr             x4, [x4, #0x5b8]
    // 0xda34e8: r0 = parseDoubleWithUnits()
    //     0xda34e8: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda34ec: ldur            x1, [fp, #-8]
    // 0xda34f0: ldur            x2, [fp, #-0x48]
    // 0xda34f4: stur            x0, [fp, #-0x40]
    // 0xda34f8: r0 = _parseDashArray()
    //     0xda34f8: bl              #0xda3594  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseDashArray
    // 0xda34fc: ldur            x1, [fp, #-8]
    // 0xda3500: ldur            x2, [fp, #-0x10]
    // 0xda3504: stur            x0, [fp, #-8]
    // 0xda3508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3508: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda350c: r0 = parseDoubleWithUnits()
    //     0xda350c: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda3510: stur            x0, [fp, #-0x10]
    // 0xda3514: r0 = SvgStrokeAttributes()
    //     0xda3514: bl              #0xd5def0  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0xda3518: ldur            x1, [fp, #-0x50]
    // 0xda351c: StoreField: r0->field_7 = r1
    //     0xda351c: stur            w1, [x0, #7]
    // 0xda3520: ldur            x1, [fp, #-0x20]
    // 0xda3524: StoreField: r0->field_b = r1
    //     0xda3524: stur            w1, [x0, #0xb]
    // 0xda3528: ldur            x1, [fp, #-0x60]
    // 0xda352c: StoreField: r0->field_f = r1
    //     0xda352c: stur            w1, [x0, #0xf]
    // 0xda3530: ldur            x1, [fp, #-0x30]
    // 0xda3534: StoreField: r0->field_13 = r1
    //     0xda3534: stur            w1, [x0, #0x13]
    // 0xda3538: ldur            x1, [fp, #-0x28]
    // 0xda353c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda353c: stur            w1, [x0, #0x17]
    // 0xda3540: ldur            x1, [fp, #-0x38]
    // 0xda3544: StoreField: r0->field_1b = r1
    //     0xda3544: stur            w1, [x0, #0x1b]
    // 0xda3548: ldur            x1, [fp, #-0x40]
    // 0xda354c: StoreField: r0->field_1f = r1
    //     0xda354c: stur            w1, [x0, #0x1f]
    // 0xda3550: ldur            x1, [fp, #-8]
    // 0xda3554: StoreField: r0->field_23 = r1
    //     0xda3554: stur            w1, [x0, #0x23]
    // 0xda3558: ldur            x1, [fp, #-0x10]
    // 0xda355c: StoreField: r0->field_27 = r1
    //     0xda355c: stur            w1, [x0, #0x27]
    // 0xda3560: ldur            x1, [fp, #-0x68]
    // 0xda3564: StoreField: r0->field_2b = r1
    //     0xda3564: stur            w1, [x0, #0x2b]
    // 0xda3568: ldur            x1, [fp, #-0x18]
    // 0xda356c: StoreField: r0->field_2f = r1
    //     0xda356c: stur            w1, [x0, #0x2f]
    // 0xda3570: LeaveFrame
    //     0xda3570: mov             SP, fp
    //     0xda3574: ldp             fp, lr, [SP], #0x10
    // 0xda3578: ret
    //     0xda3578: ret             
    // 0xda357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda357c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3580: b               #0xda3014
    // 0xda3584: SaveReg d0
    //     0xda3584: str             q0, [SP, #-0x10]!
    // 0xda3588: r0 = AllocateDouble()
    //     0xda3588: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda358c: RestoreReg d0
    //     0xda358c: ldr             q0, [SP], #0x10
    // 0xda3590: b               #0xda30f8
  }
  _ _parseDashArray(/* No info */) {
    // ** addr: 0xda3594, size: 0x2a4
    // 0xda3594: EnterFrame
    //     0xda3594: stp             fp, lr, [SP, #-0x10]!
    //     0xda3598: mov             fp, SP
    // 0xda359c: AllocStack(0x78)
    //     0xda359c: sub             SP, SP, #0x78
    // 0xda35a0: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xda35a0: stur            x1, [fp, #-8]
    //     0xda35a4: mov             x16, x2
    //     0xda35a8: mov             x2, x1
    //     0xda35ac: mov             x1, x16
    //     0xda35b0: stur            x1, [fp, #-0x10]
    // 0xda35b4: CheckStackOverflow
    //     0xda35b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda35b8: cmp             SP, x16
    //     0xda35bc: b.ls            #0xda3828
    // 0xda35c0: cmp             w1, NULL
    // 0xda35c4: b.eq            #0xda35e8
    // 0xda35c8: r0 = LoadClassIdInstr(r1)
    //     0xda35c8: ldur            x0, [x1, #-1]
    //     0xda35cc: ubfx            x0, x0, #0xc, #0x14
    // 0xda35d0: r16 = ""
    //     0xda35d0: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda35d4: stp             x16, x1, [SP]
    // 0xda35d8: mov             lr, x0
    // 0xda35dc: ldr             lr, [x21, lr, lsl #3]
    // 0xda35e0: blr             lr
    // 0xda35e4: tbnz            w0, #4, #0xda35f8
    // 0xda35e8: r0 = Null
    //     0xda35e8: mov             x0, NULL
    // 0xda35ec: LeaveFrame
    //     0xda35ec: mov             SP, fp
    //     0xda35f0: ldp             fp, lr, [SP], #0x10
    // 0xda35f4: ret
    //     0xda35f4: ret             
    // 0xda35f8: ldur            x1, [fp, #-0x10]
    // 0xda35fc: r0 = LoadClassIdInstr(r1)
    //     0xda35fc: ldur            x0, [x1, #-1]
    //     0xda3600: ubfx            x0, x0, #0xc, #0x14
    // 0xda3604: r16 = "none"
    //     0xda3604: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda3608: ldr             x16, [x16, #0x6e8]
    // 0xda360c: stp             x16, x1, [SP]
    // 0xda3610: mov             lr, x0
    // 0xda3614: ldr             lr, [x21, lr, lsl #3]
    // 0xda3618: blr             lr
    // 0xda361c: tbnz            w0, #4, #0xda3634
    // 0xda3620: r0 = const []
    //     0xda3620: add             x0, PP, #0x59, lsl #12  ; [pp+0x598c0] List<double>(0)
    //     0xda3624: ldr             x0, [x0, #0x8c0]
    // 0xda3628: LeaveFrame
    //     0xda3628: mov             SP, fp
    //     0xda362c: ldp             fp, lr, [SP], #0x10
    // 0xda3630: ret
    //     0xda3630: ret             
    // 0xda3634: ldur            x0, [fp, #-8]
    // 0xda3638: ldur            x1, [fp, #-0x10]
    // 0xda363c: r16 = "[ ,]+"
    //     0xda363c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595a0] "[ ,]+"
    //     0xda3640: ldr             x16, [x16, #0x5a0]
    // 0xda3644: stp             x16, NULL, [SP, #0x20]
    // 0xda3648: r16 = false
    //     0xda3648: add             x16, NULL, #0x30  ; false
    // 0xda364c: r30 = true
    //     0xda364c: add             lr, NULL, #0x20  ; true
    // 0xda3650: stp             lr, x16, [SP, #0x10]
    // 0xda3654: r16 = false
    //     0xda3654: add             x16, NULL, #0x30  ; false
    // 0xda3658: r30 = false
    //     0xda3658: add             lr, NULL, #0x30  ; false
    // 0xda365c: stp             lr, x16, [SP]
    // 0xda3660: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xda3660: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xda3664: r0 = _RegExp()
    //     0xda3664: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xda3668: ldur            x1, [fp, #-0x10]
    // 0xda366c: r2 = LoadClassIdInstr(r1)
    //     0xda366c: ldur            x2, [x1, #-1]
    //     0xda3670: ubfx            x2, x2, #0xc, #0x14
    // 0xda3674: mov             x16, x0
    // 0xda3678: mov             x0, x2
    // 0xda367c: mov             x2, x16
    // 0xda3680: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda3680: sub             lr, x0, #0xffa
    //     0xda3684: ldr             lr, [x21, lr, lsl #3]
    //     0xda3688: blr             lr
    // 0xda368c: r1 = <double>
    //     0xda368c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda3690: r2 = 0
    //     0xda3690: movz            x2, #0
    // 0xda3694: stur            x0, [fp, #-0x10]
    // 0xda3698: r0 = _GrowableList()
    //     0xda3698: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda369c: mov             x4, x0
    // 0xda36a0: ldur            x0, [fp, #-0x10]
    // 0xda36a4: stur            x4, [fp, #-0x30]
    // 0xda36a8: LoadField: r1 = r0->field_b
    //     0xda36a8: ldur            w1, [x0, #0xb]
    // 0xda36ac: r5 = LoadInt32Instr(r1)
    //     0xda36ac: sbfx            x5, x1, #1, #0x1f
    // 0xda36b0: ldur            x1, [fp, #-8]
    // 0xda36b4: stur            x5, [fp, #-0x28]
    // 0xda36b8: LoadField: r6 = r1->field_7
    //     0xda36b8: ldur            w6, [x1, #7]
    // 0xda36bc: DecompressPointer r6
    //     0xda36bc: add             x6, x6, HEAP, lsl #32
    // 0xda36c0: stur            x6, [fp, #-0x20]
    // 0xda36c4: r7 = false
    //     0xda36c4: add             x7, NULL, #0x30  ; false
    // 0xda36c8: r1 = 0
    //     0xda36c8: movz            x1, #0
    // 0xda36cc: stur            x7, [fp, #-8]
    // 0xda36d0: CheckStackOverflow
    //     0xda36d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda36d4: cmp             SP, x16
    //     0xda36d8: b.ls            #0xda3830
    // 0xda36dc: LoadField: r2 = r0->field_b
    //     0xda36dc: ldur            w2, [x0, #0xb]
    // 0xda36e0: r3 = LoadInt32Instr(r2)
    //     0xda36e0: sbfx            x3, x2, #1, #0x1f
    // 0xda36e4: cmp             x5, x3
    // 0xda36e8: b.ne            #0xda380c
    // 0xda36ec: cmp             x1, x3
    // 0xda36f0: b.ge            #0xda37d8
    // 0xda36f4: LoadField: r2 = r0->field_f
    //     0xda36f4: ldur            w2, [x0, #0xf]
    // 0xda36f8: DecompressPointer r2
    //     0xda36f8: add             x2, x2, HEAP, lsl #32
    // 0xda36fc: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xda36fc: add             x16, x2, x1, lsl #2
    //     0xda3700: ldur            w3, [x16, #0xf]
    // 0xda3704: DecompressPointer r3
    //     0xda3704: add             x3, x3, HEAP, lsl #32
    // 0xda3708: add             x8, x1, #1
    // 0xda370c: mov             x1, x3
    // 0xda3710: mov             x2, x6
    // 0xda3714: stur            x8, [fp, #-0x18]
    // 0xda3718: r3 = false
    //     0xda3718: add             x3, NULL, #0x30  ; false
    // 0xda371c: r0 = parseDoubleWithUnits()
    //     0xda371c: bl              #0xd9ad5c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0xda3720: stur            x0, [fp, #-0x48]
    // 0xda3724: LoadField: d0 = r0->field_7
    //     0xda3724: ldur            d0, [x0, #7]
    // 0xda3728: d1 = 0.000000
    //     0xda3728: eor             v1.16b, v1.16b, v1.16b
    // 0xda372c: fcmp            d0, d1
    // 0xda3730: b.eq            #0xda373c
    // 0xda3734: r7 = true
    //     0xda3734: add             x7, NULL, #0x20  ; true
    // 0xda3738: b               #0xda3740
    // 0xda373c: ldur            x7, [fp, #-8]
    // 0xda3740: ldur            x2, [fp, #-0x30]
    // 0xda3744: stur            x7, [fp, #-0x40]
    // 0xda3748: LoadField: r1 = r2->field_b
    //     0xda3748: ldur            w1, [x2, #0xb]
    // 0xda374c: LoadField: r3 = r2->field_f
    //     0xda374c: ldur            w3, [x2, #0xf]
    // 0xda3750: DecompressPointer r3
    //     0xda3750: add             x3, x3, HEAP, lsl #32
    // 0xda3754: LoadField: r4 = r3->field_b
    //     0xda3754: ldur            w4, [x3, #0xb]
    // 0xda3758: r3 = LoadInt32Instr(r1)
    //     0xda3758: sbfx            x3, x1, #1, #0x1f
    // 0xda375c: stur            x3, [fp, #-0x38]
    // 0xda3760: r1 = LoadInt32Instr(r4)
    //     0xda3760: sbfx            x1, x4, #1, #0x1f
    // 0xda3764: cmp             x3, x1
    // 0xda3768: b.ne            #0xda3774
    // 0xda376c: mov             x1, x2
    // 0xda3770: r0 = _growToNextCapacity()
    //     0xda3770: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda3774: ldur            x2, [fp, #-0x30]
    // 0xda3778: ldur            x3, [fp, #-0x38]
    // 0xda377c: add             x0, x3, #1
    // 0xda3780: lsl             x1, x0, #1
    // 0xda3784: StoreField: r2->field_b = r1
    //     0xda3784: stur            w1, [x2, #0xb]
    // 0xda3788: LoadField: r1 = r2->field_f
    //     0xda3788: ldur            w1, [x2, #0xf]
    // 0xda378c: DecompressPointer r1
    //     0xda378c: add             x1, x1, HEAP, lsl #32
    // 0xda3790: ldur            x0, [fp, #-0x48]
    // 0xda3794: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda3794: add             x25, x1, x3, lsl #2
    //     0xda3798: add             x25, x25, #0xf
    //     0xda379c: str             w0, [x25]
    //     0xda37a0: tbz             w0, #0, #0xda37bc
    //     0xda37a4: ldurb           w16, [x1, #-1]
    //     0xda37a8: ldurb           w17, [x0, #-1]
    //     0xda37ac: and             x16, x17, x16, lsr #2
    //     0xda37b0: tst             x16, HEAP, lsr #32
    //     0xda37b4: b.eq            #0xda37bc
    //     0xda37b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda37bc: ldur            x7, [fp, #-0x40]
    // 0xda37c0: ldur            x1, [fp, #-0x18]
    // 0xda37c4: ldur            x0, [fp, #-0x10]
    // 0xda37c8: mov             x4, x2
    // 0xda37cc: ldur            x6, [fp, #-0x20]
    // 0xda37d0: ldur            x5, [fp, #-0x28]
    // 0xda37d4: b               #0xda36cc
    // 0xda37d8: mov             x2, x4
    // 0xda37dc: LoadField: r0 = r2->field_b
    //     0xda37dc: ldur            w0, [x2, #0xb]
    // 0xda37e0: cbz             w0, #0xda37ec
    // 0xda37e4: ldur            x0, [fp, #-8]
    // 0xda37e8: tbz             w0, #4, #0xda37fc
    // 0xda37ec: r0 = Null
    //     0xda37ec: mov             x0, NULL
    // 0xda37f0: LeaveFrame
    //     0xda37f0: mov             SP, fp
    //     0xda37f4: ldp             fp, lr, [SP], #0x10
    // 0xda37f8: ret
    //     0xda37f8: ret             
    // 0xda37fc: mov             x0, x2
    // 0xda3800: LeaveFrame
    //     0xda3800: mov             SP, fp
    //     0xda3804: ldp             fp, lr, [SP], #0x10
    // 0xda3808: ret
    //     0xda3808: ret             
    // 0xda380c: r0 = ConcurrentModificationError()
    //     0xda380c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xda3810: mov             x1, x0
    // 0xda3814: ldur            x0, [fp, #-0x10]
    // 0xda3818: StoreField: r1->field_b = r0
    //     0xda3818: stur            w0, [x1, #0xb]
    // 0xda381c: mov             x0, x1
    // 0xda3820: r0 = Throw()
    //     0xda3820: bl              #0x1a64ebc  ; ThrowStub
    // 0xda3824: brk             #0
    // 0xda3828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda382c: b               #0xda35c0
    // 0xda3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3834: b               #0xda36dc
  }
  _ parseColor(/* No info */) {
    // ** addr: 0xda39c0, size: 0x2c
    // 0xda39c0: EnterFrame
    //     0xda39c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda39c4: mov             fp, SP
    // 0xda39c8: CheckStackOverflow
    //     0xda39c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda39cc: cmp             SP, x16
    //     0xda39d0: b.ls            #0xda39e4
    // 0xda39d4: r0 = _parseColor()
    //     0xda39d4: bl              #0xda39ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0xda39d8: LeaveFrame
    //     0xda39d8: mov             SP, fp
    //     0xda39dc: ldp             fp, lr, [SP], #0x10
    // 0xda39e0: ret
    //     0xda39e0: ret             
    // 0xda39e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda39e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda39e8: b               #0xda39d4
  }
  _ _parseColor(/* No info */) {
    // ** addr: 0xda39ec, size: 0x1184
    // 0xda39ec: EnterFrame
    //     0xda39ec: stp             fp, lr, [SP, #-0x10]!
    //     0xda39f0: mov             fp, SP
    // 0xda39f4: AllocStack(0x60)
    //     0xda39f4: sub             SP, SP, #0x60
    // 0xda39f8: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xda39f8: stur            x1, [fp, #-0x10]
    //     0xda39fc: stur            x2, [fp, #-0x18]
    // 0xda3a00: CheckStackOverflow
    //     0xda3a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3a04: cmp             SP, x16
    //     0xda3a08: b.ls            #0xda49a8
    // 0xda3a0c: cmp             w2, NULL
    // 0xda3a10: b.eq            #0xda3a20
    // 0xda3a14: LoadField: r3 = r2->field_7
    //     0xda3a14: ldur            w3, [x2, #7]
    // 0xda3a18: stur            x3, [fp, #-8]
    // 0xda3a1c: cbnz            w3, #0xda3a30
    // 0xda3a20: r0 = Null
    //     0xda3a20: mov             x0, NULL
    // 0xda3a24: LeaveFrame
    //     0xda3a24: mov             SP, fp
    //     0xda3a28: ldp             fp, lr, [SP], #0x10
    // 0xda3a2c: ret
    //     0xda3a2c: ret             
    // 0xda3a30: r0 = LoadClassIdInstr(r2)
    //     0xda3a30: ldur            x0, [x2, #-1]
    //     0xda3a34: ubfx            x0, x0, #0xc, #0x14
    // 0xda3a38: r16 = "none"
    //     0xda3a38: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xda3a3c: ldr             x16, [x16, #0x6e8]
    // 0xda3a40: stp             x16, x2, [SP]
    // 0xda3a44: mov             lr, x0
    // 0xda3a48: ldr             lr, [x21, lr, lsl #3]
    // 0xda3a4c: blr             lr
    // 0xda3a50: tbnz            w0, #4, #0xda3a64
    // 0xda3a54: r0 = Null
    //     0xda3a54: mov             x0, NULL
    // 0xda3a58: LeaveFrame
    //     0xda3a58: mov             SP, fp
    //     0xda3a5c: ldp             fp, lr, [SP], #0x10
    // 0xda3a60: ret
    //     0xda3a60: ret             
    // 0xda3a64: ldur            x1, [fp, #-0x18]
    // 0xda3a68: r0 = LoadClassIdInstr(r1)
    //     0xda3a68: ldur            x0, [x1, #-1]
    //     0xda3a6c: ubfx            x0, x0, #0xc, #0x14
    // 0xda3a70: str             x1, [SP]
    // 0xda3a74: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda3a74: sub             lr, x0, #0xffe
    //     0xda3a78: ldr             lr, [x21, lr, lsl #3]
    //     0xda3a7c: blr             lr
    // 0xda3a80: r1 = LoadClassIdInstr(r0)
    //     0xda3a80: ldur            x1, [x0, #-1]
    //     0xda3a84: ubfx            x1, x1, #0xc, #0x14
    // 0xda3a88: r16 = "currentcolor"
    //     0xda3a88: add             x16, PP, #0x59, lsl #12  ; [pp+0x594b0] "currentcolor"
    //     0xda3a8c: ldr             x16, [x16, #0x4b0]
    // 0xda3a90: stp             x16, x0, [SP]
    // 0xda3a94: mov             x0, x1
    // 0xda3a98: mov             lr, x0
    // 0xda3a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xda3aa0: blr             lr
    // 0xda3aa4: tbnz            w0, #4, #0xda3ac8
    // 0xda3aa8: ldur            x0, [fp, #-0x10]
    // 0xda3aac: LoadField: r1 = r0->field_7
    //     0xda3aac: ldur            w1, [x0, #7]
    // 0xda3ab0: DecompressPointer r1
    //     0xda3ab0: add             x1, x1, HEAP, lsl #32
    // 0xda3ab4: LoadField: r0 = r1->field_7
    //     0xda3ab4: ldur            w0, [x1, #7]
    // 0xda3ab8: DecompressPointer r0
    //     0xda3ab8: add             x0, x0, HEAP, lsl #32
    // 0xda3abc: LeaveFrame
    //     0xda3abc: mov             SP, fp
    //     0xda3ac0: ldp             fp, lr, [SP], #0x10
    // 0xda3ac4: ret
    //     0xda3ac4: ret             
    // 0xda3ac8: ldur            x16, [fp, #-0x18]
    // 0xda3acc: stp             xzr, x16, [SP]
    // 0xda3ad0: r0 = []()
    //     0xda3ad0: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda3ad4: r1 = LoadClassIdInstr(r0)
    //     0xda3ad4: ldur            x1, [x0, #-1]
    //     0xda3ad8: ubfx            x1, x1, #0xc, #0x14
    // 0xda3adc: r16 = "#"
    //     0xda3adc: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xda3ae0: stp             x16, x0, [SP]
    // 0xda3ae4: mov             x0, x1
    // 0xda3ae8: mov             lr, x0
    // 0xda3aec: ldr             lr, [x21, lr, lsl #3]
    // 0xda3af0: blr             lr
    // 0xda3af4: tbnz            w0, #4, #0xda3c60
    // 0xda3af8: ldur            x0, [fp, #-8]
    // 0xda3afc: cmp             w0, #8
    // 0xda3b00: b.ne            #0xda3b84
    // 0xda3b04: ldur            x16, [fp, #-0x18]
    // 0xda3b08: r30 = 2
    //     0xda3b08: movz            lr, #0x2
    // 0xda3b0c: stp             lr, x16, [SP]
    // 0xda3b10: r0 = []()
    //     0xda3b10: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda3b14: stur            x0, [fp, #-8]
    // 0xda3b18: ldur            x16, [fp, #-0x18]
    // 0xda3b1c: r30 = 4
    //     0xda3b1c: movz            lr, #0x4
    // 0xda3b20: stp             lr, x16, [SP]
    // 0xda3b24: r0 = []()
    //     0xda3b24: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda3b28: stur            x0, [fp, #-0x10]
    // 0xda3b2c: ldur            x16, [fp, #-0x18]
    // 0xda3b30: r30 = 6
    //     0xda3b30: movz            lr, #0x6
    // 0xda3b34: stp             lr, x16, [SP]
    // 0xda3b38: r0 = []()
    //     0xda3b38: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda3b3c: r1 = Null
    //     0xda3b3c: mov             x1, NULL
    // 0xda3b40: r2 = 14
    //     0xda3b40: movz            x2, #0xe
    // 0xda3b44: stur            x0, [fp, #-0x20]
    // 0xda3b48: r0 = AllocateArray()
    //     0xda3b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda3b4c: r16 = "#"
    //     0xda3b4c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xda3b50: StoreField: r0->field_f = r16
    //     0xda3b50: stur            w16, [x0, #0xf]
    // 0xda3b54: ldur            x1, [fp, #-8]
    // 0xda3b58: StoreField: r0->field_13 = r1
    //     0xda3b58: stur            w1, [x0, #0x13]
    // 0xda3b5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda3b5c: stur            w1, [x0, #0x17]
    // 0xda3b60: ldur            x1, [fp, #-0x10]
    // 0xda3b64: StoreField: r0->field_1b = r1
    //     0xda3b64: stur            w1, [x0, #0x1b]
    // 0xda3b68: StoreField: r0->field_1f = r1
    //     0xda3b68: stur            w1, [x0, #0x1f]
    // 0xda3b6c: ldur            x1, [fp, #-0x20]
    // 0xda3b70: StoreField: r0->field_23 = r1
    //     0xda3b70: stur            w1, [x0, #0x23]
    // 0xda3b74: StoreField: r0->field_27 = r1
    //     0xda3b74: stur            w1, [x0, #0x27]
    // 0xda3b78: str             x0, [SP]
    // 0xda3b7c: r0 = _interpolate()
    //     0xda3b7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda3b80: b               #0xda3b88
    // 0xda3b84: ldur            x0, [fp, #-0x18]
    // 0xda3b88: stur            x0, [fp, #-8]
    // 0xda3b8c: LoadField: r1 = r0->field_7
    //     0xda3b8c: ldur            w1, [x0, #7]
    // 0xda3b90: r3 = LoadInt32Instr(r1)
    //     0xda3b90: sbfx            x3, x1, #1, #0x1f
    // 0xda3b94: stur            x3, [fp, #-0x28]
    // 0xda3b98: cmp             x3, #7
    // 0xda3b9c: b.eq            #0xda3ba8
    // 0xda3ba0: cmp             x3, #9
    // 0xda3ba4: b.ne            #0xda3c58
    // 0xda3ba8: r16 = 14
    //     0xda3ba8: movz            x16, #0xe
    // 0xda3bac: str             x16, [SP]
    // 0xda3bb0: mov             x1, x0
    // 0xda3bb4: r2 = 1
    //     0xda3bb4: movz            x2, #0x1
    // 0xda3bb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda3bb8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda3bbc: r0 = substring()
    //     0xda3bbc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda3bc0: r16 = 32
    //     0xda3bc0: movz            x16, #0x20
    // 0xda3bc4: str             x16, [SP]
    // 0xda3bc8: mov             x1, x0
    // 0xda3bcc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xda3bcc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xda3bd0: ldr             x4, [x4, #0x78]
    // 0xda3bd4: r0 = parse()
    //     0xda3bd4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xda3bd8: mov             x3, x0
    // 0xda3bdc: ldur            x0, [fp, #-0x28]
    // 0xda3be0: stur            x3, [fp, #-0x30]
    // 0xda3be4: cmp             x0, #9
    // 0xda3be8: b.ne            #0xda3c24
    // 0xda3bec: r16 = 18
    //     0xda3bec: movz            x16, #0x12
    // 0xda3bf0: str             x16, [SP]
    // 0xda3bf4: ldur            x1, [fp, #-8]
    // 0xda3bf8: r2 = 7
    //     0xda3bf8: movz            x2, #0x7
    // 0xda3bfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda3bfc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda3c00: r0 = substring()
    //     0xda3c00: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda3c04: r16 = 32
    //     0xda3c04: movz            x16, #0x20
    // 0xda3c08: str             x16, [SP]
    // 0xda3c0c: mov             x1, x0
    // 0xda3c10: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xda3c10: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xda3c14: ldr             x4, [x4, #0x78]
    // 0xda3c18: r0 = parse()
    //     0xda3c18: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xda3c1c: mov             x1, x0
    // 0xda3c20: b               #0xda3c28
    // 0xda3c24: r1 = 255
    //     0xda3c24: movz            x1, #0xff
    // 0xda3c28: ldur            x0, [fp, #-0x30]
    // 0xda3c2c: lsl             x2, x1, #0x18
    // 0xda3c30: orr             x1, x0, x2
    // 0xda3c34: stur            x1, [fp, #-0x28]
    // 0xda3c38: r0 = Color()
    //     0xda3c38: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda3c3c: mov             x1, x0
    // 0xda3c40: ldur            x0, [fp, #-0x28]
    // 0xda3c44: StoreField: r1->field_7 = r0
    //     0xda3c44: stur            x0, [x1, #7]
    // 0xda3c48: mov             x0, x1
    // 0xda3c4c: LeaveFrame
    //     0xda3c4c: mov             SP, fp
    //     0xda3c50: ldp             fp, lr, [SP], #0x10
    // 0xda3c54: ret
    //     0xda3c54: ret             
    // 0xda3c58: ldur            x1, [fp, #-8]
    // 0xda3c5c: b               #0xda3c64
    // 0xda3c60: ldur            x1, [fp, #-0x18]
    // 0xda3c64: stur            x1, [fp, #-8]
    // 0xda3c68: r0 = LoadClassIdInstr(r1)
    //     0xda3c68: ldur            x0, [x1, #-1]
    //     0xda3c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xda3c70: str             x1, [SP]
    // 0xda3c74: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda3c74: sub             lr, x0, #0xffe
    //     0xda3c78: ldr             lr, [x21, lr, lsl #3]
    //     0xda3c7c: blr             lr
    // 0xda3c80: mov             x1, x0
    // 0xda3c84: r2 = "rgba"
    //     0xda3c84: add             x2, PP, #0x59, lsl #12  ; [pp+0x594b8] "rgba"
    //     0xda3c88: ldr             x2, [x2, #0x4b8]
    // 0xda3c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3c8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3c90: r0 = startsWith()
    //     0xda3c90: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda3c94: tbnz            w0, #4, #0xda3f40
    // 0xda3c98: ldur            x3, [fp, #-8]
    // 0xda3c9c: r0 = LoadClassIdInstr(r3)
    //     0xda3c9c: ldur            x0, [x3, #-1]
    //     0xda3ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xda3ca4: mov             x1, x3
    // 0xda3ca8: r2 = "("
    //     0xda3ca8: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xda3cac: ldr             x2, [x2, #0x858]
    // 0xda3cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3cb4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda3cb4: sub             lr, x0, #0xff8
    //     0xda3cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xda3cbc: blr             lr
    // 0xda3cc0: add             x3, x0, #1
    // 0xda3cc4: ldur            x4, [fp, #-8]
    // 0xda3cc8: stur            x3, [fp, #-0x28]
    // 0xda3ccc: r0 = LoadClassIdInstr(r4)
    //     0xda3ccc: ldur            x0, [x4, #-1]
    //     0xda3cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xda3cd4: mov             x1, x4
    // 0xda3cd8: r2 = ")"
    //     0xda3cd8: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda3cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3cdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3ce0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda3ce0: sub             lr, x0, #0xff8
    //     0xda3ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xda3ce8: blr             lr
    // 0xda3cec: mov             x2, x0
    // 0xda3cf0: r0 = BoxInt64Instr(r2)
    //     0xda3cf0: sbfiz           x0, x2, #1, #0x1f
    //     0xda3cf4: cmp             x2, x0, asr #1
    //     0xda3cf8: b.eq            #0xda3d04
    //     0xda3cfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda3d00: stur            x2, [x0, #7]
    // 0xda3d04: str             x0, [SP]
    // 0xda3d08: ldur            x1, [fp, #-8]
    // 0xda3d0c: ldur            x2, [fp, #-0x28]
    // 0xda3d10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda3d10: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda3d14: r0 = substring()
    //     0xda3d14: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda3d18: r1 = LoadClassIdInstr(r0)
    //     0xda3d18: ldur            x1, [x0, #-1]
    //     0xda3d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xda3d20: mov             x16, x0
    // 0xda3d24: mov             x0, x1
    // 0xda3d28: mov             x1, x16
    // 0xda3d2c: r2 = ","
    //     0xda3d2c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xda3d30: ldr             x2, [x2, #0x940]
    // 0xda3d34: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda3d34: sub             lr, x0, #0xffa
    //     0xda3d38: ldr             lr, [x21, lr, lsl #3]
    //     0xda3d3c: blr             lr
    // 0xda3d40: r1 = Function '<anonymous closure>':.
    //     0xda3d40: add             x1, PP, #0x59, lsl #12  ; [pp+0x594c0] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xda3d44: ldr             x1, [x1, #0x4c0]
    // 0xda3d48: r2 = Null
    //     0xda3d48: mov             x2, NULL
    // 0xda3d4c: stur            x0, [fp, #-0x10]
    // 0xda3d50: r0 = AllocateClosure()
    //     0xda3d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda3d54: r16 = <String>
    //     0xda3d54: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xda3d58: ldur            lr, [fp, #-0x10]
    // 0xda3d5c: stp             lr, x16, [SP, #8]
    // 0xda3d60: str             x0, [SP]
    // 0xda3d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda3d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda3d68: r0 = map()
    //     0xda3d68: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda3d6c: LoadField: r1 = r0->field_7
    //     0xda3d6c: ldur            w1, [x0, #7]
    // 0xda3d70: DecompressPointer r1
    //     0xda3d70: add             x1, x1, HEAP, lsl #32
    // 0xda3d74: mov             x2, x0
    // 0xda3d78: r0 = _GrowableList.of()
    //     0xda3d78: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda3d7c: mov             x2, x0
    // 0xda3d80: stur            x2, [fp, #-0x18]
    // 0xda3d84: LoadField: r0 = r2->field_b
    //     0xda3d84: ldur            w0, [x2, #0xb]
    // 0xda3d88: r1 = LoadInt32Instr(r0)
    //     0xda3d88: sbfx            x1, x0, #1, #0x1f
    // 0xda3d8c: sub             x3, x1, #1
    // 0xda3d90: mov             x0, x1
    // 0xda3d94: mov             x1, x3
    // 0xda3d98: cmp             x1, x0
    // 0xda3d9c: b.hs            #0xda49b0
    // 0xda3da0: LoadField: r0 = r2->field_f
    //     0xda3da0: ldur            w0, [x2, #0xf]
    // 0xda3da4: DecompressPointer r0
    //     0xda3da4: add             x0, x0, HEAP, lsl #32
    // 0xda3da8: lsl             x1, x3, #1
    // 0xda3dac: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xda3dac: add             x16, x0, x3, lsl #2
    //     0xda3db0: ldur            w4, [x16, #0xf]
    // 0xda3db4: DecompressPointer r4
    //     0xda3db4: add             x4, x4, HEAP, lsl #32
    // 0xda3db8: stur            x4, [fp, #-0x10]
    // 0xda3dbc: stp             x1, x2, [SP]
    // 0xda3dc0: r0 = length=()
    //     0xda3dc0: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xda3dc4: ldur            x1, [fp, #-0x10]
    // 0xda3dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3dc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda3dcc: r0 = parseDouble()
    //     0xda3dcc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda3dd0: r1 = Function '<anonymous closure>':.
    //     0xda3dd0: add             x1, PP, #0x59, lsl #12  ; [pp+0x594c8] AnonymousClosure: (0xda5000), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda3dd4: ldr             x1, [x1, #0x4c8]
    // 0xda3dd8: r2 = Null
    //     0xda3dd8: mov             x2, NULL
    // 0xda3ddc: stur            x0, [fp, #-0x10]
    // 0xda3de0: r0 = AllocateClosure()
    //     0xda3de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda3de4: r16 = <int>
    //     0xda3de4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xda3de8: ldur            lr, [fp, #-0x18]
    // 0xda3dec: stp             lr, x16, [SP, #8]
    // 0xda3df0: str             x0, [SP]
    // 0xda3df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda3df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda3df8: r0 = map()
    //     0xda3df8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda3dfc: LoadField: r1 = r0->field_7
    //     0xda3dfc: ldur            w1, [x0, #7]
    // 0xda3e00: DecompressPointer r1
    //     0xda3e00: add             x1, x1, HEAP, lsl #32
    // 0xda3e04: mov             x2, x0
    // 0xda3e08: r0 = _GrowableList.of()
    //     0xda3e08: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda3e0c: mov             x2, x0
    // 0xda3e10: LoadField: r0 = r2->field_b
    //     0xda3e10: ldur            w0, [x2, #0xb]
    // 0xda3e14: r3 = LoadInt32Instr(r0)
    //     0xda3e14: sbfx            x3, x0, #1, #0x1f
    // 0xda3e18: mov             x0, x3
    // 0xda3e1c: r1 = 0
    //     0xda3e1c: movz            x1, #0
    // 0xda3e20: cmp             x1, x0
    // 0xda3e24: b.hs            #0xda49b4
    // 0xda3e28: LoadField: r4 = r2->field_f
    //     0xda3e28: ldur            w4, [x2, #0xf]
    // 0xda3e2c: DecompressPointer r4
    //     0xda3e2c: add             x4, x4, HEAP, lsl #32
    // 0xda3e30: LoadField: r2 = r4->field_f
    //     0xda3e30: ldur            w2, [x4, #0xf]
    // 0xda3e34: DecompressPointer r2
    //     0xda3e34: add             x2, x2, HEAP, lsl #32
    // 0xda3e38: mov             x0, x3
    // 0xda3e3c: stur            x2, [fp, #-0x38]
    // 0xda3e40: r1 = 1
    //     0xda3e40: movz            x1, #0x1
    // 0xda3e44: cmp             x1, x0
    // 0xda3e48: b.hs            #0xda49b8
    // 0xda3e4c: LoadField: r5 = r4->field_13
    //     0xda3e4c: ldur            w5, [x4, #0x13]
    // 0xda3e50: DecompressPointer r5
    //     0xda3e50: add             x5, x5, HEAP, lsl #32
    // 0xda3e54: mov             x0, x3
    // 0xda3e58: stur            x5, [fp, #-0x20]
    // 0xda3e5c: r1 = 2
    //     0xda3e5c: movz            x1, #0x2
    // 0xda3e60: cmp             x1, x0
    // 0xda3e64: b.hs            #0xda49bc
    // 0xda3e68: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xda3e68: ldur            w0, [x4, #0x17]
    // 0xda3e6c: DecompressPointer r0
    //     0xda3e6c: add             x0, x0, HEAP, lsl #32
    // 0xda3e70: ldur            x1, [fp, #-0x10]
    // 0xda3e74: stur            x0, [fp, #-0x18]
    // 0xda3e78: LoadField: d0 = r1->field_7
    //     0xda3e78: ldur            d0, [x1, #7]
    // 0xda3e7c: d1 = 255.000000
    //     0xda3e7c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xda3e80: fmul            d2, d0, d1
    // 0xda3e84: r1 = inline_Allocate_Double()
    //     0xda3e84: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xda3e88: add             x1, x1, #0x10
    //     0xda3e8c: cmp             x3, x1
    //     0xda3e90: b.ls            #0xda49c0
    //     0xda3e94: str             x1, [THR, #0x60]  ; THR::top
    //     0xda3e98: sub             x1, x1, #0xf
    //     0xda3e9c: movz            x3, #0xe15c
    //     0xda3ea0: movk            x3, #0x3, lsl #16
    //     0xda3ea4: stur            x3, [x1, #-1]
    // 0xda3ea8: dmb             ishst
    // 0xda3eac: StoreField: r1->field_7 = d2
    //     0xda3eac: stur            d2, [x1, #7]
    // 0xda3eb0: r16 = 2
    //     0xda3eb0: movz            x16, #0x2
    // 0xda3eb4: stp             x16, x1, [SP]
    // 0xda3eb8: r0 = ~/()
    //     0xda3eb8: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0xda3ebc: r1 = LoadInt32Instr(r0)
    //     0xda3ebc: sbfx            x1, x0, #1, #0x1f
    //     0xda3ec0: tbz             w0, #0, #0xda3ec8
    //     0xda3ec4: ldur            x1, [x0, #7]
    // 0xda3ec8: and             w0, w1, #0xff
    // 0xda3ecc: lsl             w1, w0, #0x18
    // 0xda3ed0: ldur            x0, [fp, #-0x38]
    // 0xda3ed4: r2 = LoadInt32Instr(r0)
    //     0xda3ed4: sbfx            x2, x0, #1, #0x1f
    //     0xda3ed8: tbz             w0, #0, #0xda3ee0
    //     0xda3edc: ldur            x2, [x0, #7]
    // 0xda3ee0: and             w0, w2, #0xff
    // 0xda3ee4: lsl             w2, w0, #0x10
    // 0xda3ee8: orr             x0, x1, x2
    // 0xda3eec: ldur            x1, [fp, #-0x20]
    // 0xda3ef0: r2 = LoadInt32Instr(r1)
    //     0xda3ef0: sbfx            x2, x1, #1, #0x1f
    //     0xda3ef4: tbz             w1, #0, #0xda3efc
    //     0xda3ef8: ldur            x2, [x1, #7]
    // 0xda3efc: and             w1, w2, #0xff
    // 0xda3f00: lsl             w2, w1, #8
    // 0xda3f04: orr             x1, x0, x2
    // 0xda3f08: ldur            x0, [fp, #-0x18]
    // 0xda3f0c: r2 = LoadInt32Instr(r0)
    //     0xda3f0c: sbfx            x2, x0, #1, #0x1f
    //     0xda3f10: tbz             w0, #0, #0xda3f18
    //     0xda3f14: ldur            x2, [x0, #7]
    // 0xda3f18: and             w0, w2, #0xff
    // 0xda3f1c: orr             x2, x1, x0
    // 0xda3f20: stur            x2, [fp, #-0x28]
    // 0xda3f24: r0 = Color()
    //     0xda3f24: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda3f28: ldur            x1, [fp, #-0x28]
    // 0xda3f2c: ubfx            x1, x1, #0, #0x20
    // 0xda3f30: StoreField: r0->field_7 = r1
    //     0xda3f30: stur            x1, [x0, #7]
    // 0xda3f34: LeaveFrame
    //     0xda3f34: mov             SP, fp
    //     0xda3f38: ldp             fp, lr, [SP], #0x10
    // 0xda3f3c: ret
    //     0xda3f3c: ret             
    // 0xda3f40: ldur            x1, [fp, #-8]
    // 0xda3f44: r0 = LoadClassIdInstr(r1)
    //     0xda3f44: ldur            x0, [x1, #-1]
    //     0xda3f48: ubfx            x0, x0, #0xc, #0x14
    // 0xda3f4c: str             x1, [SP]
    // 0xda3f50: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda3f50: sub             lr, x0, #0xffe
    //     0xda3f54: ldr             lr, [x21, lr, lsl #3]
    //     0xda3f58: blr             lr
    // 0xda3f5c: mov             x1, x0
    // 0xda3f60: r2 = "hsl"
    //     0xda3f60: add             x2, PP, #0x59, lsl #12  ; [pp+0x594d0] "hsl"
    //     0xda3f64: ldr             x2, [x2, #0x4d0]
    // 0xda3f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3f68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3f6c: r0 = startsWith()
    //     0xda3f6c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda3f70: tbnz            w0, #4, #0xda4750
    // 0xda3f74: ldur            x3, [fp, #-8]
    // 0xda3f78: r0 = LoadClassIdInstr(r3)
    //     0xda3f78: ldur            x0, [x3, #-1]
    //     0xda3f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xda3f80: mov             x1, x3
    // 0xda3f84: r2 = "("
    //     0xda3f84: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xda3f88: ldr             x2, [x2, #0x858]
    // 0xda3f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3f8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3f90: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda3f90: sub             lr, x0, #0xff8
    //     0xda3f94: ldr             lr, [x21, lr, lsl #3]
    //     0xda3f98: blr             lr
    // 0xda3f9c: add             x3, x0, #1
    // 0xda3fa0: ldur            x4, [fp, #-8]
    // 0xda3fa4: stur            x3, [fp, #-0x28]
    // 0xda3fa8: r0 = LoadClassIdInstr(r4)
    //     0xda3fa8: ldur            x0, [x4, #-1]
    //     0xda3fac: ubfx            x0, x0, #0xc, #0x14
    // 0xda3fb0: mov             x1, x4
    // 0xda3fb4: r2 = ")"
    //     0xda3fb4: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda3fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda3fb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3fbc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda3fbc: sub             lr, x0, #0xff8
    //     0xda3fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xda3fc4: blr             lr
    // 0xda3fc8: mov             x2, x0
    // 0xda3fcc: r0 = BoxInt64Instr(r2)
    //     0xda3fcc: sbfiz           x0, x2, #1, #0x1f
    //     0xda3fd0: cmp             x2, x0, asr #1
    //     0xda3fd4: b.eq            #0xda3fe0
    //     0xda3fd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda3fdc: stur            x2, [x0, #7]
    // 0xda3fe0: str             x0, [SP]
    // 0xda3fe4: ldur            x1, [fp, #-8]
    // 0xda3fe8: ldur            x2, [fp, #-0x28]
    // 0xda3fec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda3fec: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda3ff0: r0 = substring()
    //     0xda3ff0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda3ff4: r1 = LoadClassIdInstr(r0)
    //     0xda3ff4: ldur            x1, [x0, #-1]
    //     0xda3ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xda3ffc: mov             x16, x0
    // 0xda4000: mov             x0, x1
    // 0xda4004: mov             x1, x16
    // 0xda4008: r2 = ","
    //     0xda4008: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xda400c: ldr             x2, [x2, #0x940]
    // 0xda4010: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda4010: sub             lr, x0, #0xffa
    //     0xda4014: ldr             lr, [x21, lr, lsl #3]
    //     0xda4018: blr             lr
    // 0xda401c: r1 = Function '<anonymous closure>':.
    //     0xda401c: add             x1, PP, #0x59, lsl #12  ; [pp+0x594d8] AnonymousClosure: (0xda4e98), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda4020: ldr             x1, [x1, #0x4d8]
    // 0xda4024: r2 = Null
    //     0xda4024: mov             x2, NULL
    // 0xda4028: stur            x0, [fp, #-0x10]
    // 0xda402c: r0 = AllocateClosure()
    //     0xda402c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda4030: r16 = <int>
    //     0xda4030: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xda4034: ldur            lr, [fp, #-0x10]
    // 0xda4038: stp             lr, x16, [SP, #8]
    // 0xda403c: str             x0, [SP]
    // 0xda4040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda4040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda4044: r0 = map()
    //     0xda4044: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda4048: LoadField: r1 = r0->field_7
    //     0xda4048: ldur            w1, [x0, #7]
    // 0xda404c: DecompressPointer r1
    //     0xda404c: add             x1, x1, HEAP, lsl #32
    // 0xda4050: mov             x2, x0
    // 0xda4054: r0 = _GrowableList.of()
    //     0xda4054: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda4058: mov             x2, x0
    // 0xda405c: stur            x2, [fp, #-0x10]
    // 0xda4060: LoadField: r0 = r2->field_b
    //     0xda4060: ldur            w0, [x2, #0xb]
    // 0xda4064: r1 = LoadInt32Instr(r0)
    //     0xda4064: sbfx            x1, x0, #1, #0x1f
    // 0xda4068: mov             x0, x1
    // 0xda406c: r1 = 0
    //     0xda406c: movz            x1, #0
    // 0xda4070: cmp             x1, x0
    // 0xda4074: b.hs            #0xda49e4
    // 0xda4078: LoadField: r0 = r2->field_f
    //     0xda4078: ldur            w0, [x2, #0xf]
    // 0xda407c: DecompressPointer r0
    //     0xda407c: add             x0, x0, HEAP, lsl #32
    // 0xda4080: LoadField: r1 = r0->field_f
    //     0xda4080: ldur            w1, [x0, #0xf]
    // 0xda4084: DecompressPointer r1
    //     0xda4084: add             x1, x1, HEAP, lsl #32
    // 0xda4088: r0 = LoadInt32Instr(r1)
    //     0xda4088: sbfx            x0, x1, #1, #0x1f
    //     0xda408c: tbz             w1, #0, #0xda4094
    //     0xda4090: ldur            x0, [x1, #7]
    // 0xda4094: scvtf           d0, x0
    // 0xda4098: d1 = 360.000000
    //     0xda4098: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xda409c: ldr             d1, [x17, #0x240]
    // 0xda40a0: fdiv            d2, d0, d1
    // 0xda40a4: stur            d2, [fp, #-0x40]
    // 0xda40a8: r16 = 2
    //     0xda40a8: movz            x16, #0x2
    // 0xda40ac: stp             x16, NULL, [SP]
    // 0xda40b0: r0 = _Double.fromInteger()
    //     0xda40b0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xda40b4: LoadField: d1 = r0->field_7
    //     0xda40b4: ldur            d1, [x0, #7]
    // 0xda40b8: ldur            d0, [fp, #-0x40]
    // 0xda40bc: stp             fp, lr, [SP, #-0x10]!
    // 0xda40c0: mov             fp, SP
    // 0xda40c4: CallRuntime_DartModulo(double, double) -> double
    //     0xda40c4: and             SP, SP, #0xfffffffffffffff0
    //     0xda40c8: mov             sp, SP
    //     0xda40cc: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xda40d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda40d4: blr             x16
    //     0xda40d8: movz            x16, #0x8
    //     0xda40dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda40e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda40e4: sub             sp, x16, #1, lsl #12
    //     0xda40e8: mov             SP, fp
    //     0xda40ec: ldp             fp, lr, [SP], #0x10
    // 0xda40f0: ldur            x2, [fp, #-0x10]
    // 0xda40f4: stur            d0, [fp, #-0x40]
    // 0xda40f8: LoadField: r0 = r2->field_b
    //     0xda40f8: ldur            w0, [x2, #0xb]
    // 0xda40fc: r3 = LoadInt32Instr(r0)
    //     0xda40fc: sbfx            x3, x0, #1, #0x1f
    // 0xda4100: mov             x0, x3
    // 0xda4104: stur            x3, [fp, #-0x28]
    // 0xda4108: r1 = 1
    //     0xda4108: movz            x1, #0x1
    // 0xda410c: cmp             x1, x0
    // 0xda4110: b.hs            #0xda49e8
    // 0xda4114: LoadField: r0 = r2->field_f
    //     0xda4114: ldur            w0, [x2, #0xf]
    // 0xda4118: DecompressPointer r0
    //     0xda4118: add             x0, x0, HEAP, lsl #32
    // 0xda411c: stur            x0, [fp, #-0x18]
    // 0xda4120: LoadField: r1 = r0->field_13
    //     0xda4120: ldur            w1, [x0, #0x13]
    // 0xda4124: DecompressPointer r1
    //     0xda4124: add             x1, x1, HEAP, lsl #32
    // 0xda4128: r2 = LoadInt32Instr(r1)
    //     0xda4128: sbfx            x2, x1, #1, #0x1f
    //     0xda412c: tbz             w1, #0, #0xda4134
    //     0xda4130: ldur            x2, [x1, #7]
    // 0xda4134: scvtf           d1, x2
    // 0xda4138: d2 = 100.000000
    //     0xda4138: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xda413c: ldr             d2, [x17, #0x160]
    // 0xda4140: fdiv            d3, d1, d2
    // 0xda4144: r1 = inline_Allocate_Double()
    //     0xda4144: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda4148: add             x1, x1, #0x10
    //     0xda414c: cmp             x2, x1
    //     0xda4150: b.ls            #0xda49ec
    //     0xda4154: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4158: sub             x1, x1, #0xf
    //     0xda415c: movz            x2, #0xe15c
    //     0xda4160: movk            x2, #0x3, lsl #16
    //     0xda4164: stur            x2, [x1, #-1]
    // 0xda4168: dmb             ishst
    // 0xda416c: StoreField: r1->field_7 = d3
    //     0xda416c: stur            d3, [x1, #7]
    // 0xda4170: stur            x1, [fp, #-0x10]
    // 0xda4174: r1 = 2
    //     0xda4174: movz            x1, #0x2
    // 0xda4178: r0 = AllocateContext()
    //     0xda4178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xda417c: mov             x3, x0
    // 0xda4180: ldur            x0, [fp, #-0x10]
    // 0xda4184: stur            x3, [fp, #-0x20]
    // 0xda4188: StoreField: r3->field_f = r0
    //     0xda4188: stur            w0, [x3, #0xf]
    // 0xda418c: ldur            x0, [fp, #-0x28]
    // 0xda4190: r1 = 2
    //     0xda4190: movz            x1, #0x2
    // 0xda4194: cmp             x1, x0
    // 0xda4198: b.hs            #0xda4a10
    // 0xda419c: ldur            x2, [fp, #-0x18]
    // 0xda41a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xda41a0: ldur            w0, [x2, #0x17]
    // 0xda41a4: DecompressPointer r0
    //     0xda41a4: add             x0, x0, HEAP, lsl #32
    // 0xda41a8: r1 = LoadInt32Instr(r0)
    //     0xda41a8: sbfx            x1, x0, #1, #0x1f
    //     0xda41ac: tbz             w0, #0, #0xda41b4
    //     0xda41b0: ldur            x1, [x0, #7]
    // 0xda41b4: scvtf           d0, x1
    // 0xda41b8: d1 = 100.000000
    //     0xda41b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xda41bc: ldr             d1, [x17, #0x160]
    // 0xda41c0: fdiv            d2, d0, d1
    // 0xda41c4: stur            d2, [fp, #-0x48]
    // 0xda41c8: r0 = inline_Allocate_Double()
    //     0xda41c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda41cc: add             x0, x0, #0x10
    //     0xda41d0: cmp             x1, x0
    //     0xda41d4: b.ls            #0xda4a14
    //     0xda41d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda41dc: sub             x0, x0, #0xf
    //     0xda41e0: movz            x1, #0xe15c
    //     0xda41e4: movk            x1, #0x3, lsl #16
    //     0xda41e8: stur            x1, [x0, #-1]
    // 0xda41ec: dmb             ishst
    // 0xda41f0: StoreField: r0->field_7 = d2
    //     0xda41f0: stur            d2, [x0, #7]
    // 0xda41f4: StoreField: r3->field_13 = r0
    //     0xda41f4: stur            w0, [x3, #0x13]
    // 0xda41f8: ldur            x0, [fp, #-0x28]
    // 0xda41fc: cmp             x0, #3
    // 0xda4200: b.le            #0xda422c
    // 0xda4204: r1 = 3
    //     0xda4204: movz            x1, #0x3
    // 0xda4208: cmp             x1, x0
    // 0xda420c: b.hs            #0xda4a2c
    // 0xda4210: LoadField: r0 = r2->field_1b
    //     0xda4210: ldur            w0, [x2, #0x1b]
    // 0xda4214: DecompressPointer r0
    //     0xda4214: add             x0, x0, HEAP, lsl #32
    // 0xda4218: r1 = LoadInt32Instr(r0)
    //     0xda4218: sbfx            x1, x0, #1, #0x1f
    //     0xda421c: tbz             w0, #0, #0xda4224
    //     0xda4220: ldur            x1, [x0, #7]
    // 0xda4224: mov             x4, x1
    // 0xda4228: b               #0xda4230
    // 0xda422c: r4 = 255
    //     0xda422c: movz            x4, #0xff
    // 0xda4230: ldur            d0, [fp, #-0x40]
    // 0xda4234: r0 = 6
    //     0xda4234: movz            x0, #0x6
    // 0xda4238: mov             x2, x0
    // 0xda423c: stur            x4, [fp, #-0x28]
    // 0xda4240: r1 = Null
    //     0xda4240: mov             x1, NULL
    // 0xda4244: r0 = AllocateArray()
    //     0xda4244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda4248: stur            x0, [fp, #-0x10]
    // 0xda424c: r16 = 0.000000
    //     0xda424c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda4250: StoreField: r0->field_f = r16
    //     0xda4250: stur            w16, [x0, #0xf]
    // 0xda4254: r16 = 0.000000
    //     0xda4254: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda4258: StoreField: r0->field_13 = r16
    //     0xda4258: stur            w16, [x0, #0x13]
    // 0xda425c: r16 = 0.000000
    //     0xda425c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xda4260: ArrayStore: r0[0] = r16  ; List_4
    //     0xda4260: stur            w16, [x0, #0x17]
    // 0xda4264: r1 = <double>
    //     0xda4264: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda4268: r0 = AllocateGrowableArray()
    //     0xda4268: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xda426c: mov             x3, x0
    // 0xda4270: ldur            x0, [fp, #-0x10]
    // 0xda4274: stur            x3, [fp, #-0x18]
    // 0xda4278: StoreField: r3->field_f = r0
    //     0xda4278: stur            w0, [x3, #0xf]
    // 0xda427c: r1 = 6
    //     0xda427c: movz            x1, #0x6
    // 0xda4280: StoreField: r3->field_b = r1
    //     0xda4280: stur            w1, [x3, #0xb]
    // 0xda4284: ldur            d0, [fp, #-0x40]
    // 0xda4288: d1 = 0.166667
    //     0xda4288: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e0] IMM: double(0.16666666666666666) from 0x3fc5555555555555
    //     0xda428c: ldr             d1, [x17, #0x4e0]
    // 0xda4290: fcmp            d1, d0
    // 0xda4294: b.le            #0xda42e0
    // 0xda4298: d1 = 6.000000
    //     0xda4298: fmov            d1, #6.00000000
    // 0xda429c: r16 = 1.000000
    //     0xda429c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda42a0: StoreField: r0->field_f = r16
    //     0xda42a0: stur            w16, [x0, #0xf]
    // 0xda42a4: fmul            d2, d0, d1
    // 0xda42a8: r1 = inline_Allocate_Double()
    //     0xda42a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda42ac: add             x1, x1, #0x10
    //     0xda42b0: cmp             x2, x1
    //     0xda42b4: b.ls            #0xda4a30
    //     0xda42b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xda42bc: sub             x1, x1, #0xf
    //     0xda42c0: movz            x2, #0xe15c
    //     0xda42c4: movk            x2, #0x3, lsl #16
    //     0xda42c8: stur            x2, [x1, #-1]
    // 0xda42cc: dmb             ishst
    // 0xda42d0: StoreField: r1->field_7 = d2
    //     0xda42d0: stur            d2, [x1, #7]
    // 0xda42d4: StoreField: r0->field_13 = r1
    //     0xda42d4: stur            w1, [x0, #0x13]
    // 0xda42d8: d3 = 0.500000
    //     0xda42d8: fmov            d3, #0.50000000
    // 0xda42dc: b               #0xda4484
    // 0xda42e0: d1 = 6.000000
    //     0xda42e0: fmov            d1, #6.00000000
    // 0xda42e4: d2 = 0.333333
    //     0xda42e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd178] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0xda42e8: ldr             d2, [x17, #0x178]
    // 0xda42ec: fcmp            d2, d0
    // 0xda42f0: b.le            #0xda4340
    // 0xda42f4: d2 = 2.000000
    //     0xda42f4: fmov            d2, #2.00000000
    // 0xda42f8: fmul            d3, d0, d1
    // 0xda42fc: fsub            d0, d2, d3
    // 0xda4300: r1 = inline_Allocate_Double()
    //     0xda4300: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda4304: add             x1, x1, #0x10
    //     0xda4308: cmp             x2, x1
    //     0xda430c: b.ls            #0xda4a4c
    //     0xda4310: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4314: sub             x1, x1, #0xf
    //     0xda4318: movz            x2, #0xe15c
    //     0xda431c: movk            x2, #0x3, lsl #16
    //     0xda4320: stur            x2, [x1, #-1]
    // 0xda4324: dmb             ishst
    // 0xda4328: StoreField: r1->field_7 = d0
    //     0xda4328: stur            d0, [x1, #7]
    // 0xda432c: StoreField: r0->field_f = r1
    //     0xda432c: stur            w1, [x0, #0xf]
    // 0xda4330: r16 = 1.000000
    //     0xda4330: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda4334: StoreField: r0->field_13 = r16
    //     0xda4334: stur            w16, [x0, #0x13]
    // 0xda4338: d3 = 0.500000
    //     0xda4338: fmov            d3, #0.50000000
    // 0xda433c: b               #0xda4484
    // 0xda4340: d2 = 2.000000
    //     0xda4340: fmov            d2, #2.00000000
    // 0xda4344: d3 = 0.500000
    //     0xda4344: fmov            d3, #0.50000000
    // 0xda4348: fcmp            d3, d0
    // 0xda434c: b.le            #0xda4394
    // 0xda4350: r16 = 1.000000
    //     0xda4350: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda4354: StoreField: r0->field_13 = r16
    //     0xda4354: stur            w16, [x0, #0x13]
    // 0xda4358: fmul            d4, d0, d1
    // 0xda435c: fsub            d0, d4, d2
    // 0xda4360: r1 = inline_Allocate_Double()
    //     0xda4360: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda4364: add             x1, x1, #0x10
    //     0xda4368: cmp             x2, x1
    //     0xda436c: b.ls            #0xda4a68
    //     0xda4370: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4374: sub             x1, x1, #0xf
    //     0xda4378: movz            x2, #0xe15c
    //     0xda437c: movk            x2, #0x3, lsl #16
    //     0xda4380: stur            x2, [x1, #-1]
    // 0xda4384: dmb             ishst
    // 0xda4388: StoreField: r1->field_7 = d0
    //     0xda4388: stur            d0, [x1, #7]
    // 0xda438c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda438c: stur            w1, [x0, #0x17]
    // 0xda4390: b               #0xda4484
    // 0xda4394: d2 = 0.666667
    //     0xda4394: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0xda4398: ldr             d2, [x17, #0x4e8]
    // 0xda439c: fcmp            d2, d0
    // 0xda43a0: b.le            #0xda43ec
    // 0xda43a4: d2 = 4.000000
    //     0xda43a4: fmov            d2, #4.00000000
    // 0xda43a8: fmul            d4, d0, d1
    // 0xda43ac: fsub            d0, d2, d4
    // 0xda43b0: r1 = inline_Allocate_Double()
    //     0xda43b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda43b4: add             x1, x1, #0x10
    //     0xda43b8: cmp             x2, x1
    //     0xda43bc: b.ls            #0xda4a84
    //     0xda43c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xda43c4: sub             x1, x1, #0xf
    //     0xda43c8: movz            x2, #0xe15c
    //     0xda43cc: movk            x2, #0x3, lsl #16
    //     0xda43d0: stur            x2, [x1, #-1]
    // 0xda43d4: dmb             ishst
    // 0xda43d8: StoreField: r1->field_7 = d0
    //     0xda43d8: stur            d0, [x1, #7]
    // 0xda43dc: StoreField: r0->field_13 = r1
    //     0xda43dc: stur            w1, [x0, #0x13]
    // 0xda43e0: r16 = 1.000000
    //     0xda43e0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda43e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xda43e4: stur            w16, [x0, #0x17]
    // 0xda43e8: b               #0xda4484
    // 0xda43ec: d2 = 4.000000
    //     0xda43ec: fmov            d2, #4.00000000
    // 0xda43f0: d4 = 0.833333
    //     0xda43f0: add             x17, PP, #0x56, lsl #12  ; [pp+0x56148] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0xda43f4: ldr             d4, [x17, #0x148]
    // 0xda43f8: fcmp            d4, d0
    // 0xda43fc: b.le            #0xda4444
    // 0xda4400: fmul            d4, d0, d1
    // 0xda4404: fsub            d0, d4, d2
    // 0xda4408: r1 = inline_Allocate_Double()
    //     0xda4408: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda440c: add             x1, x1, #0x10
    //     0xda4410: cmp             x2, x1
    //     0xda4414: b.ls            #0xda4aa0
    //     0xda4418: str             x1, [THR, #0x60]  ; THR::top
    //     0xda441c: sub             x1, x1, #0xf
    //     0xda4420: movz            x2, #0xe15c
    //     0xda4424: movk            x2, #0x3, lsl #16
    //     0xda4428: stur            x2, [x1, #-1]
    // 0xda442c: dmb             ishst
    // 0xda4430: StoreField: r1->field_7 = d0
    //     0xda4430: stur            d0, [x1, #7]
    // 0xda4434: StoreField: r0->field_f = r1
    //     0xda4434: stur            w1, [x0, #0xf]
    // 0xda4438: r16 = 1.000000
    //     0xda4438: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda443c: ArrayStore: r0[0] = r16  ; List_4
    //     0xda443c: stur            w16, [x0, #0x17]
    // 0xda4440: b               #0xda4484
    // 0xda4444: r16 = 1.000000
    //     0xda4444: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xda4448: StoreField: r0->field_f = r16
    //     0xda4448: stur            w16, [x0, #0xf]
    // 0xda444c: fmul            d2, d0, d1
    // 0xda4450: fsub            d0, d1, d2
    // 0xda4454: r1 = inline_Allocate_Double()
    //     0xda4454: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda4458: add             x1, x1, #0x10
    //     0xda445c: cmp             x2, x1
    //     0xda4460: b.ls            #0xda4abc
    //     0xda4464: str             x1, [THR, #0x60]  ; THR::top
    //     0xda4468: sub             x1, x1, #0xf
    //     0xda446c: movz            x2, #0xe15c
    //     0xda4470: movk            x2, #0x3, lsl #16
    //     0xda4474: stur            x2, [x1, #-1]
    // 0xda4478: dmb             ishst
    // 0xda447c: StoreField: r1->field_7 = d0
    //     0xda447c: stur            d0, [x1, #7]
    // 0xda4480: ArrayStore: r0[0] = r1  ; List_4
    //     0xda4480: stur            w1, [x0, #0x17]
    // 0xda4484: ldur            d0, [fp, #-0x48]
    // 0xda4488: ldur            x2, [fp, #-0x20]
    // 0xda448c: r1 = Function '<anonymous closure>':.
    //     0xda448c: add             x1, PP, #0x59, lsl #12  ; [pp+0x594f0] AnonymousClosure: (0xda4e10), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda4490: ldr             x1, [x1, #0x4f0]
    // 0xda4494: r0 = AllocateClosure()
    //     0xda4494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda4498: r16 = <double>
    //     0xda4498: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda449c: ldur            lr, [fp, #-0x18]
    // 0xda44a0: stp             lr, x16, [SP, #8]
    // 0xda44a4: str             x0, [SP]
    // 0xda44a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda44a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda44ac: r0 = map()
    //     0xda44ac: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda44b0: LoadField: r1 = r0->field_7
    //     0xda44b0: ldur            w1, [x0, #7]
    // 0xda44b4: DecompressPointer r1
    //     0xda44b4: add             x1, x1, HEAP, lsl #32
    // 0xda44b8: mov             x2, x0
    // 0xda44bc: r0 = _GrowableList.of()
    //     0xda44bc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda44c0: ldur            d1, [fp, #-0x48]
    // 0xda44c4: d0 = 0.500000
    //     0xda44c4: fmov            d0, #0.50000000
    // 0xda44c8: stur            x0, [fp, #-0x10]
    // 0xda44cc: fcmp            d0, d1
    // 0xda44d0: b.le            #0xda4510
    // 0xda44d4: ldur            x2, [fp, #-0x20]
    // 0xda44d8: r1 = Function '<anonymous closure>':.
    //     0xda44d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x594f8] AnonymousClosure: (0xda4d94), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda44dc: ldr             x1, [x1, #0x4f8]
    // 0xda44e0: r0 = AllocateClosure()
    //     0xda44e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda44e4: r16 = <double>
    //     0xda44e4: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda44e8: ldur            lr, [fp, #-0x10]
    // 0xda44ec: stp             lr, x16, [SP, #8]
    // 0xda44f0: str             x0, [SP]
    // 0xda44f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda44f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda44f8: r0 = map()
    //     0xda44f8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda44fc: LoadField: r1 = r0->field_7
    //     0xda44fc: ldur            w1, [x0, #7]
    // 0xda4500: DecompressPointer r1
    //     0xda4500: add             x1, x1, HEAP, lsl #32
    // 0xda4504: mov             x2, x0
    // 0xda4508: r0 = _GrowableList.of()
    //     0xda4508: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda450c: b               #0xda4548
    // 0xda4510: ldur            x2, [fp, #-0x20]
    // 0xda4514: r1 = Function '<anonymous closure>':.
    //     0xda4514: add             x1, PP, #0x59, lsl #12  ; [pp+0x59500] AnonymousClosure: (0xda4d04), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda4518: ldr             x1, [x1, #0x500]
    // 0xda451c: r0 = AllocateClosure()
    //     0xda451c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda4520: r16 = <double>
    //     0xda4520: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda4524: ldur            lr, [fp, #-0x10]
    // 0xda4528: stp             lr, x16, [SP, #8]
    // 0xda452c: str             x0, [SP]
    // 0xda4530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda4530: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda4534: r0 = map()
    //     0xda4534: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda4538: LoadField: r1 = r0->field_7
    //     0xda4538: ldur            w1, [x0, #7]
    // 0xda453c: DecompressPointer r1
    //     0xda453c: add             x1, x1, HEAP, lsl #32
    // 0xda4540: mov             x2, x0
    // 0xda4544: r0 = _GrowableList.of()
    //     0xda4544: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda4548: stur            x0, [fp, #-0x10]
    // 0xda454c: r1 = Function '<anonymous closure>':.
    //     0xda454c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59508] AnonymousClosure: (0xda4ca4), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda4550: ldr             x1, [x1, #0x508]
    // 0xda4554: r2 = Null
    //     0xda4554: mov             x2, NULL
    // 0xda4558: r0 = AllocateClosure()
    //     0xda4558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda455c: r16 = <double>
    //     0xda455c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda4560: ldur            lr, [fp, #-0x10]
    // 0xda4564: stp             lr, x16, [SP, #8]
    // 0xda4568: str             x0, [SP]
    // 0xda456c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda456c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda4570: r0 = map()
    //     0xda4570: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda4574: LoadField: r1 = r0->field_7
    //     0xda4574: ldur            w1, [x0, #7]
    // 0xda4578: DecompressPointer r1
    //     0xda4578: add             x1, x1, HEAP, lsl #32
    // 0xda457c: mov             x2, x0
    // 0xda4580: r0 = _GrowableList.of()
    //     0xda4580: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda4584: mov             x2, x0
    // 0xda4588: LoadField: r0 = r2->field_b
    //     0xda4588: ldur            w0, [x2, #0xb]
    // 0xda458c: r19 = LoadInt32Instr(r0)
    //     0xda458c: sbfx            x19, x0, #1, #0x1f
    // 0xda4590: mov             x0, x19
    // 0xda4594: r1 = 0
    //     0xda4594: movz            x1, #0
    // 0xda4598: cmp             x1, x0
    // 0xda459c: b.hs            #0xda4ad8
    // 0xda45a0: LoadField: r20 = r2->field_f
    //     0xda45a0: ldur            w20, [x2, #0xf]
    // 0xda45a4: DecompressPointer r20
    //     0xda45a4: add             x20, x20, HEAP, lsl #32
    // 0xda45a8: LoadField: r0 = r20->field_f
    //     0xda45a8: ldur            w0, [x20, #0xf]
    // 0xda45ac: DecompressPointer r0
    //     0xda45ac: add             x0, x0, HEAP, lsl #32
    // 0xda45b0: LoadField: d0 = r0->field_7
    //     0xda45b0: ldur            d0, [x0, #7]
    // 0xda45b4: stp             fp, lr, [SP, #-0x10]!
    // 0xda45b8: mov             fp, SP
    // 0xda45bc: CallRuntime_LibcRound(double) -> double
    //     0xda45bc: and             SP, SP, #0xfffffffffffffff0
    //     0xda45c0: mov             sp, SP
    //     0xda45c4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda45c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda45cc: blr             x16
    //     0xda45d0: movz            x16, #0x8
    //     0xda45d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda45d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda45dc: sub             sp, x16, #1, lsl #12
    //     0xda45e0: mov             SP, fp
    //     0xda45e4: ldp             fp, lr, [SP], #0x10
    // 0xda45e8: fcmp            d0, d0
    // 0xda45ec: b.vs            #0xda4adc
    // 0xda45f0: fcvtzs          x23, d0
    // 0xda45f4: asr             x16, x23, #0x1e
    // 0xda45f8: cmp             x16, x23, asr #63
    // 0xda45fc: b.ne            #0xda4adc
    // 0xda4600: lsl             x23, x23, #1
    // 0xda4604: mov             x0, x19
    // 0xda4608: r1 = 1
    //     0xda4608: movz            x1, #0x1
    // 0xda460c: cmp             x1, x0
    // 0xda4610: b.hs            #0xda4b04
    // 0xda4614: LoadField: r0 = r20->field_13
    //     0xda4614: ldur            w0, [x20, #0x13]
    // 0xda4618: DecompressPointer r0
    //     0xda4618: add             x0, x0, HEAP, lsl #32
    // 0xda461c: LoadField: d0 = r0->field_7
    //     0xda461c: ldur            d0, [x0, #7]
    // 0xda4620: stp             fp, lr, [SP, #-0x10]!
    // 0xda4624: mov             fp, SP
    // 0xda4628: CallRuntime_LibcRound(double) -> double
    //     0xda4628: and             SP, SP, #0xfffffffffffffff0
    //     0xda462c: mov             sp, SP
    //     0xda4630: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda4634: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4638: blr             x16
    //     0xda463c: movz            x16, #0x8
    //     0xda4640: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4644: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda4648: sub             sp, x16, #1, lsl #12
    //     0xda464c: mov             SP, fp
    //     0xda4650: ldp             fp, lr, [SP], #0x10
    // 0xda4654: fcmp            d0, d0
    // 0xda4658: b.vs            #0xda4b08
    // 0xda465c: fcvtzs          x24, d0
    // 0xda4660: asr             x16, x24, #0x1e
    // 0xda4664: cmp             x16, x24, asr #63
    // 0xda4668: b.ne            #0xda4b08
    // 0xda466c: lsl             x24, x24, #1
    // 0xda4670: mov             x0, x19
    // 0xda4674: r1 = 2
    //     0xda4674: movz            x1, #0x2
    // 0xda4678: cmp             x1, x0
    // 0xda467c: b.hs            #0xda4b38
    // 0xda4680: ArrayLoad: r0 = r20[0]  ; List_4
    //     0xda4680: ldur            w0, [x20, #0x17]
    // 0xda4684: DecompressPointer r0
    //     0xda4684: add             x0, x0, HEAP, lsl #32
    // 0xda4688: LoadField: d0 = r0->field_7
    //     0xda4688: ldur            d0, [x0, #7]
    // 0xda468c: stp             fp, lr, [SP, #-0x10]!
    // 0xda4690: mov             fp, SP
    // 0xda4694: CallRuntime_LibcRound(double) -> double
    //     0xda4694: and             SP, SP, #0xfffffffffffffff0
    //     0xda4698: mov             sp, SP
    //     0xda469c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda46a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda46a4: blr             x16
    //     0xda46a8: movz            x16, #0x8
    //     0xda46ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda46b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda46b4: sub             sp, x16, #1, lsl #12
    //     0xda46b8: mov             SP, fp
    //     0xda46bc: ldp             fp, lr, [SP], #0x10
    // 0xda46c0: fcmp            d0, d0
    // 0xda46c4: b.vs            #0xda4b3c
    // 0xda46c8: fcvtzs          x0, d0
    // 0xda46cc: asr             x16, x0, #0x1e
    // 0xda46d0: cmp             x16, x0, asr #63
    // 0xda46d4: b.ne            #0xda4b3c
    // 0xda46d8: lsl             x0, x0, #1
    // 0xda46dc: ldur            x1, [fp, #-0x28]
    // 0xda46e0: ubfx            x1, x1, #0, #0x20
    // 0xda46e4: and             w2, w1, #0xff
    // 0xda46e8: lsl             w1, w2, #0x18
    // 0xda46ec: r2 = LoadInt32Instr(r23)
    //     0xda46ec: sbfx            x2, x23, #1, #0x1f
    //     0xda46f0: tbz             w23, #0, #0xda46f8
    //     0xda46f4: ldur            x2, [x23, #7]
    // 0xda46f8: and             w3, w2, #0xff
    // 0xda46fc: lsl             w2, w3, #0x10
    // 0xda4700: orr             x3, x1, x2
    // 0xda4704: r1 = LoadInt32Instr(r24)
    //     0xda4704: sbfx            x1, x24, #1, #0x1f
    //     0xda4708: tbz             w24, #0, #0xda4710
    //     0xda470c: ldur            x1, [x24, #7]
    // 0xda4710: and             w2, w1, #0xff
    // 0xda4714: lsl             w1, w2, #8
    // 0xda4718: orr             x2, x3, x1
    // 0xda471c: r1 = LoadInt32Instr(r0)
    //     0xda471c: sbfx            x1, x0, #1, #0x1f
    //     0xda4720: tbz             w0, #0, #0xda4728
    //     0xda4724: ldur            x1, [x0, #7]
    // 0xda4728: and             w0, w1, #0xff
    // 0xda472c: orr             x1, x2, x0
    // 0xda4730: stur            x1, [fp, #-0x28]
    // 0xda4734: r0 = Color()
    //     0xda4734: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda4738: ldur            x1, [fp, #-0x28]
    // 0xda473c: ubfx            x1, x1, #0, #0x20
    // 0xda4740: StoreField: r0->field_7 = r1
    //     0xda4740: stur            x1, [x0, #7]
    // 0xda4744: LeaveFrame
    //     0xda4744: mov             SP, fp
    //     0xda4748: ldp             fp, lr, [SP], #0x10
    // 0xda474c: ret
    //     0xda474c: ret             
    // 0xda4750: ldur            x1, [fp, #-8]
    // 0xda4754: r0 = LoadClassIdInstr(r1)
    //     0xda4754: ldur            x0, [x1, #-1]
    //     0xda4758: ubfx            x0, x0, #0xc, #0x14
    // 0xda475c: str             x1, [SP]
    // 0xda4760: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda4760: sub             lr, x0, #0xffe
    //     0xda4764: ldr             lr, [x21, lr, lsl #3]
    //     0xda4768: blr             lr
    // 0xda476c: mov             x1, x0
    // 0xda4770: r2 = "rgb"
    //     0xda4770: add             x2, PP, #0x59, lsl #12  ; [pp+0x59510] "rgb"
    //     0xda4774: ldr             x2, [x2, #0x510]
    // 0xda4778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda4778: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda477c: r0 = startsWith()
    //     0xda477c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda4780: tbnz            w0, #4, #0xda4974
    // 0xda4784: ldur            x3, [fp, #-8]
    // 0xda4788: r0 = LoadClassIdInstr(r3)
    //     0xda4788: ldur            x0, [x3, #-1]
    //     0xda478c: ubfx            x0, x0, #0xc, #0x14
    // 0xda4790: mov             x1, x3
    // 0xda4794: r2 = "("
    //     0xda4794: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xda4798: ldr             x2, [x2, #0x858]
    // 0xda479c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda479c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda47a0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda47a0: sub             lr, x0, #0xff8
    //     0xda47a4: ldr             lr, [x21, lr, lsl #3]
    //     0xda47a8: blr             lr
    // 0xda47ac: add             x3, x0, #1
    // 0xda47b0: ldur            x4, [fp, #-8]
    // 0xda47b4: stur            x3, [fp, #-0x28]
    // 0xda47b8: r0 = LoadClassIdInstr(r4)
    //     0xda47b8: ldur            x0, [x4, #-1]
    //     0xda47bc: ubfx            x0, x0, #0xc, #0x14
    // 0xda47c0: mov             x1, x4
    // 0xda47c4: r2 = ")"
    //     0xda47c4: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda47c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda47c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda47cc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda47cc: sub             lr, x0, #0xff8
    //     0xda47d0: ldr             lr, [x21, lr, lsl #3]
    //     0xda47d4: blr             lr
    // 0xda47d8: mov             x2, x0
    // 0xda47dc: r0 = BoxInt64Instr(r2)
    //     0xda47dc: sbfiz           x0, x2, #1, #0x1f
    //     0xda47e0: cmp             x2, x0, asr #1
    //     0xda47e4: b.eq            #0xda47f0
    //     0xda47e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda47ec: stur            x2, [x0, #7]
    // 0xda47f0: str             x0, [SP]
    // 0xda47f4: ldur            x1, [fp, #-8]
    // 0xda47f8: ldur            x2, [fp, #-0x28]
    // 0xda47fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda47fc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda4800: r0 = substring()
    //     0xda4800: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda4804: r1 = LoadClassIdInstr(r0)
    //     0xda4804: ldur            x1, [x0, #-1]
    //     0xda4808: ubfx            x1, x1, #0xc, #0x14
    // 0xda480c: mov             x16, x0
    // 0xda4810: mov             x0, x1
    // 0xda4814: mov             x1, x16
    // 0xda4818: r2 = ","
    //     0xda4818: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xda481c: ldr             x2, [x2, #0x940]
    // 0xda4820: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda4820: sub             lr, x0, #0xffa
    //     0xda4824: ldr             lr, [x21, lr, lsl #3]
    //     0xda4828: blr             lr
    // 0xda482c: r1 = Function '<anonymous closure>':.
    //     0xda482c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59518] AnonymousClosure: (0xda4b70), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0xda39ec)
    //     0xda4830: ldr             x1, [x1, #0x518]
    // 0xda4834: r2 = Null
    //     0xda4834: mov             x2, NULL
    // 0xda4838: stur            x0, [fp, #-0x10]
    // 0xda483c: r0 = AllocateClosure()
    //     0xda483c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda4840: r16 = <int>
    //     0xda4840: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xda4844: ldur            lr, [fp, #-0x10]
    // 0xda4848: stp             lr, x16, [SP, #8]
    // 0xda484c: str             x0, [SP]
    // 0xda4850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda4850: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda4854: r0 = map()
    //     0xda4854: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xda4858: LoadField: r1 = r0->field_7
    //     0xda4858: ldur            w1, [x0, #7]
    // 0xda485c: DecompressPointer r1
    //     0xda485c: add             x1, x1, HEAP, lsl #32
    // 0xda4860: mov             x2, x0
    // 0xda4864: r0 = _GrowableList.of()
    //     0xda4864: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda4868: mov             x2, x0
    // 0xda486c: LoadField: r0 = r2->field_b
    //     0xda486c: ldur            w0, [x2, #0xb]
    // 0xda4870: r3 = LoadInt32Instr(r0)
    //     0xda4870: sbfx            x3, x0, #1, #0x1f
    // 0xda4874: cmp             x3, #3
    // 0xda4878: b.le            #0xda48b0
    // 0xda487c: mov             x0, x3
    // 0xda4880: r1 = 3
    //     0xda4880: movz            x1, #0x3
    // 0xda4884: cmp             x1, x0
    // 0xda4888: b.hs            #0xda4b60
    // 0xda488c: LoadField: r0 = r2->field_f
    //     0xda488c: ldur            w0, [x2, #0xf]
    // 0xda4890: DecompressPointer r0
    //     0xda4890: add             x0, x0, HEAP, lsl #32
    // 0xda4894: LoadField: r1 = r0->field_1b
    //     0xda4894: ldur            w1, [x0, #0x1b]
    // 0xda4898: DecompressPointer r1
    //     0xda4898: add             x1, x1, HEAP, lsl #32
    // 0xda489c: r0 = LoadInt32Instr(r1)
    //     0xda489c: sbfx            x0, x1, #1, #0x1f
    //     0xda48a0: tbz             w1, #0, #0xda48a8
    //     0xda48a4: ldur            x0, [x1, #7]
    // 0xda48a8: mov             x4, x0
    // 0xda48ac: b               #0xda48b4
    // 0xda48b0: r4 = 255
    //     0xda48b0: movz            x4, #0xff
    // 0xda48b4: mov             x0, x3
    // 0xda48b8: r1 = 0
    //     0xda48b8: movz            x1, #0
    // 0xda48bc: cmp             x1, x0
    // 0xda48c0: b.hs            #0xda4b64
    // 0xda48c4: LoadField: r5 = r2->field_f
    //     0xda48c4: ldur            w5, [x2, #0xf]
    // 0xda48c8: DecompressPointer r5
    //     0xda48c8: add             x5, x5, HEAP, lsl #32
    // 0xda48cc: LoadField: r2 = r5->field_f
    //     0xda48cc: ldur            w2, [x5, #0xf]
    // 0xda48d0: DecompressPointer r2
    //     0xda48d0: add             x2, x2, HEAP, lsl #32
    // 0xda48d4: mov             x0, x3
    // 0xda48d8: r1 = 1
    //     0xda48d8: movz            x1, #0x1
    // 0xda48dc: cmp             x1, x0
    // 0xda48e0: b.hs            #0xda4b68
    // 0xda48e4: LoadField: r6 = r5->field_13
    //     0xda48e4: ldur            w6, [x5, #0x13]
    // 0xda48e8: DecompressPointer r6
    //     0xda48e8: add             x6, x6, HEAP, lsl #32
    // 0xda48ec: mov             x0, x3
    // 0xda48f0: r1 = 2
    //     0xda48f0: movz            x1, #0x2
    // 0xda48f4: cmp             x1, x0
    // 0xda48f8: b.hs            #0xda4b6c
    // 0xda48fc: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xda48fc: ldur            w0, [x5, #0x17]
    // 0xda4900: DecompressPointer r0
    //     0xda4900: add             x0, x0, HEAP, lsl #32
    // 0xda4904: ubfx            x4, x4, #0, #0x20
    // 0xda4908: and             w1, w4, #0xff
    // 0xda490c: lsl             w3, w1, #0x18
    // 0xda4910: r1 = LoadInt32Instr(r2)
    //     0xda4910: sbfx            x1, x2, #1, #0x1f
    //     0xda4914: tbz             w2, #0, #0xda491c
    //     0xda4918: ldur            x1, [x2, #7]
    // 0xda491c: and             w2, w1, #0xff
    // 0xda4920: lsl             w1, w2, #0x10
    // 0xda4924: orr             x2, x3, x1
    // 0xda4928: r1 = LoadInt32Instr(r6)
    //     0xda4928: sbfx            x1, x6, #1, #0x1f
    //     0xda492c: tbz             w6, #0, #0xda4934
    //     0xda4930: ldur            x1, [x6, #7]
    // 0xda4934: and             w3, w1, #0xff
    // 0xda4938: lsl             w1, w3, #8
    // 0xda493c: orr             x3, x2, x1
    // 0xda4940: r1 = LoadInt32Instr(r0)
    //     0xda4940: sbfx            x1, x0, #1, #0x1f
    //     0xda4944: tbz             w0, #0, #0xda494c
    //     0xda4948: ldur            x1, [x0, #7]
    // 0xda494c: and             w0, w1, #0xff
    // 0xda4950: orr             x1, x3, x0
    // 0xda4954: stur            x1, [fp, #-0x28]
    // 0xda4958: r0 = Color()
    //     0xda4958: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda495c: ldur            x1, [fp, #-0x28]
    // 0xda4960: ubfx            x1, x1, #0, #0x20
    // 0xda4964: StoreField: r0->field_7 = r1
    //     0xda4964: stur            x1, [x0, #7]
    // 0xda4968: LeaveFrame
    //     0xda4968: mov             SP, fp
    //     0xda496c: ldp             fp, lr, [SP], #0x10
    // 0xda4970: ret
    //     0xda4970: ret             
    // 0xda4974: ldur            x2, [fp, #-8]
    // 0xda4978: r1 = _ConstMap len:148
    //     0xda4978: add             x1, PP, #0x59, lsl #12  ; [pp+0x59520] Map<String, Color>(148)
    //     0xda497c: ldr             x1, [x1, #0x520]
    // 0xda4980: r0 = []()
    //     0xda4980: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xda4984: cmp             w0, NULL
    // 0xda4988: b.eq            #0xda4998
    // 0xda498c: LeaveFrame
    //     0xda498c: mov             SP, fp
    //     0xda4990: ldp             fp, lr, [SP], #0x10
    // 0xda4994: ret
    //     0xda4994: ret             
    // 0xda4998: r0 = Null
    //     0xda4998: mov             x0, NULL
    // 0xda499c: LeaveFrame
    //     0xda499c: mov             SP, fp
    //     0xda49a0: ldp             fp, lr, [SP], #0x10
    // 0xda49a4: ret
    //     0xda49a4: ret             
    // 0xda49a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda49a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda49ac: b               #0xda3a0c
    // 0xda49b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda49b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda49b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda49b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda49b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda49b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda49bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda49bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda49c0: SaveReg d2
    //     0xda49c0: str             q2, [SP, #-0x10]!
    // 0xda49c4: stp             x2, x5, [SP, #-0x10]!
    // 0xda49c8: SaveReg r0
    //     0xda49c8: str             x0, [SP, #-8]!
    // 0xda49cc: r0 = AllocateDouble()
    //     0xda49cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda49d0: mov             x1, x0
    // 0xda49d4: RestoreReg r0
    //     0xda49d4: ldr             x0, [SP], #8
    // 0xda49d8: ldp             x2, x5, [SP], #0x10
    // 0xda49dc: RestoreReg d2
    //     0xda49dc: ldr             q2, [SP], #0x10
    // 0xda49e0: b               #0xda3eac
    // 0xda49e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda49e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda49e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xda49e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xda49ec: stp             q2, q3, [SP, #-0x20]!
    // 0xda49f0: SaveReg d0
    //     0xda49f0: str             q0, [SP, #-0x10]!
    // 0xda49f4: stp             x0, x3, [SP, #-0x10]!
    // 0xda49f8: r0 = AllocateDouble()
    //     0xda49f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda49fc: mov             x1, x0
    // 0xda4a00: ldp             x0, x3, [SP], #0x10
    // 0xda4a04: RestoreReg d0
    //     0xda4a04: ldr             q0, [SP], #0x10
    // 0xda4a08: ldp             q2, q3, [SP], #0x20
    // 0xda4a0c: b               #0xda416c
    // 0xda4a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4a10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4a14: SaveReg d2
    //     0xda4a14: str             q2, [SP, #-0x10]!
    // 0xda4a18: stp             x2, x3, [SP, #-0x10]!
    // 0xda4a1c: r0 = AllocateDouble()
    //     0xda4a1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4a20: ldp             x2, x3, [SP], #0x10
    // 0xda4a24: RestoreReg d2
    //     0xda4a24: ldr             q2, [SP], #0x10
    // 0xda4a28: b               #0xda41f0
    // 0xda4a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xda4a2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xda4a30: SaveReg d2
    //     0xda4a30: str             q2, [SP, #-0x10]!
    // 0xda4a34: stp             x0, x3, [SP, #-0x10]!
    // 0xda4a38: r0 = AllocateDouble()
    //     0xda4a38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4a3c: mov             x1, x0
    // 0xda4a40: ldp             x0, x3, [SP], #0x10
    // 0xda4a44: RestoreReg d2
    //     0xda4a44: ldr             q2, [SP], #0x10
    // 0xda4a48: b               #0xda42d0
    // 0xda4a4c: SaveReg d0
    //     0xda4a4c: str             q0, [SP, #-0x10]!
    // 0xda4a50: stp             x0, x3, [SP, #-0x10]!
    // 0xda4a54: r0 = AllocateDouble()
    //     0xda4a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4a58: mov             x1, x0
    // 0xda4a5c: ldp             x0, x3, [SP], #0x10
    // 0xda4a60: RestoreReg d0
    //     0xda4a60: ldr             q0, [SP], #0x10
    // 0xda4a64: b               #0xda4328
    // 0xda4a68: stp             q0, q3, [SP, #-0x20]!
    // 0xda4a6c: stp             x0, x3, [SP, #-0x10]!
    // 0xda4a70: r0 = AllocateDouble()
    //     0xda4a70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4a74: mov             x1, x0
    // 0xda4a78: ldp             x0, x3, [SP], #0x10
    // 0xda4a7c: ldp             q0, q3, [SP], #0x20
    // 0xda4a80: b               #0xda4388
    // 0xda4a84: stp             q0, q3, [SP, #-0x20]!
    // 0xda4a88: stp             x0, x3, [SP, #-0x10]!
    // 0xda4a8c: r0 = AllocateDouble()
    //     0xda4a8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4a90: mov             x1, x0
    // 0xda4a94: ldp             x0, x3, [SP], #0x10
    // 0xda4a98: ldp             q0, q3, [SP], #0x20
    // 0xda4a9c: b               #0xda43d8
    // 0xda4aa0: stp             q0, q3, [SP, #-0x20]!
    // 0xda4aa4: stp             x0, x3, [SP, #-0x10]!
    // 0xda4aa8: r0 = AllocateDouble()
    //     0xda4aa8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4aac: mov             x1, x0
    // 0xda4ab0: ldp             x0, x3, [SP], #0x10
    // 0xda4ab4: ldp             q0, q3, [SP], #0x20
    // 0xda4ab8: b               #0xda4430
    // 0xda4abc: stp             q0, q3, [SP, #-0x20]!
    // 0xda4ac0: stp             x0, x3, [SP, #-0x10]!
    // 0xda4ac4: r0 = AllocateDouble()
    //     0xda4ac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4ac8: mov             x1, x0
    // 0xda4acc: ldp             x0, x3, [SP], #0x10
    // 0xda4ad0: ldp             q0, q3, [SP], #0x20
    // 0xda4ad4: b               #0xda447c
    // 0xda4ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4ad8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4adc: SaveReg d0
    //     0xda4adc: str             q0, [SP, #-0x10]!
    // 0xda4ae0: stp             x19, x20, [SP, #-0x10]!
    // 0xda4ae4: r0 = 76
    //     0xda4ae4: movz            x0, #0x4c
    // 0xda4ae8: r30 = DoubleToIntegerStub
    //     0xda4ae8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xda4aec: LoadField: r30 = r30->field_7
    //     0xda4aec: ldur            lr, [lr, #7]
    // 0xda4af0: blr             lr
    // 0xda4af4: mov             x23, x0
    // 0xda4af8: ldp             x19, x20, [SP], #0x10
    // 0xda4afc: RestoreReg d0
    //     0xda4afc: ldr             q0, [SP], #0x10
    // 0xda4b00: b               #0xda4604
    // 0xda4b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4b08: SaveReg d0
    //     0xda4b08: str             q0, [SP, #-0x10]!
    // 0xda4b0c: stp             x20, x23, [SP, #-0x10]!
    // 0xda4b10: SaveReg r19
    //     0xda4b10: str             x19, [SP, #-8]!
    // 0xda4b14: r0 = 76
    //     0xda4b14: movz            x0, #0x4c
    // 0xda4b18: r30 = DoubleToIntegerStub
    //     0xda4b18: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xda4b1c: LoadField: r30 = r30->field_7
    //     0xda4b1c: ldur            lr, [lr, #7]
    // 0xda4b20: blr             lr
    // 0xda4b24: mov             x24, x0
    // 0xda4b28: RestoreReg r19
    //     0xda4b28: ldr             x19, [SP], #8
    // 0xda4b2c: ldp             x20, x23, [SP], #0x10
    // 0xda4b30: RestoreReg d0
    //     0xda4b30: ldr             q0, [SP], #0x10
    // 0xda4b34: b               #0xda4670
    // 0xda4b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4b3c: SaveReg d0
    //     0xda4b3c: str             q0, [SP, #-0x10]!
    // 0xda4b40: stp             x23, x24, [SP, #-0x10]!
    // 0xda4b44: r0 = 76
    //     0xda4b44: movz            x0, #0x4c
    // 0xda4b48: r30 = DoubleToIntegerStub
    //     0xda4b48: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xda4b4c: LoadField: r30 = r30->field_7
    //     0xda4b4c: ldur            lr, [lr, #7]
    // 0xda4b50: blr             lr
    // 0xda4b54: ldp             x23, x24, [SP], #0x10
    // 0xda4b58: RestoreReg d0
    //     0xda4b58: ldr             q0, [SP], #0x10
    // 0xda4b5c: b               #0xda46dc
    // 0xda4b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda4b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda4b6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0xda4b70, size: 0x134
    // 0xda4b70: EnterFrame
    //     0xda4b70: stp             fp, lr, [SP, #-0x10]!
    //     0xda4b74: mov             fp, SP
    // 0xda4b78: AllocStack(0x28)
    //     0xda4b78: sub             SP, SP, #0x28
    // 0xda4b7c: CheckStackOverflow
    //     0xda4b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4b80: cmp             SP, x16
    //     0xda4b84: b.ls            #0xda4c80
    // 0xda4b88: ldr             x1, [fp, #0x10]
    // 0xda4b8c: r0 = trim()
    //     0xda4b8c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xda4b90: stur            x0, [fp, #-0x10]
    // 0xda4b94: LoadField: r1 = r0->field_7
    //     0xda4b94: ldur            w1, [x0, #7]
    // 0xda4b98: r2 = LoadInt32Instr(r1)
    //     0xda4b98: sbfx            x2, x1, #1, #0x1f
    // 0xda4b9c: sub             x1, x2, #1
    // 0xda4ba0: lsl             x2, x1, #1
    // 0xda4ba4: stur            x2, [fp, #-8]
    // 0xda4ba8: stp             x2, x0, [SP, #8]
    // 0xda4bac: r16 = "%"
    //     0xda4bac: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xda4bb0: str             x16, [SP]
    // 0xda4bb4: r0 = _substringMatches()
    //     0xda4bb4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xda4bb8: tbnz            w0, #4, #0xda4c50
    // 0xda4bbc: ldur            x16, [fp, #-8]
    // 0xda4bc0: str             x16, [SP]
    // 0xda4bc4: ldur            x1, [fp, #-0x10]
    // 0xda4bc8: r2 = 0
    //     0xda4bc8: movz            x2, #0
    // 0xda4bcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda4bcc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda4bd0: r0 = substring()
    //     0xda4bd0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda4bd4: mov             x1, x0
    // 0xda4bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4bd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4bdc: r0 = parseDouble()
    //     0xda4bdc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda4be0: LoadField: d0 = r0->field_7
    //     0xda4be0: ldur            d0, [x0, #7]
    // 0xda4be4: d1 = 2.550000
    //     0xda4be4: add             x17, PP, #0x59, lsl #12  ; [pp+0x59528] IMM: double(2.55) from 0x4004666666666666
    //     0xda4be8: ldr             d1, [x17, #0x528]
    // 0xda4bec: fmul            d2, d0, d1
    // 0xda4bf0: mov             v0.16b, v2.16b
    // 0xda4bf4: stp             fp, lr, [SP, #-0x10]!
    // 0xda4bf8: mov             fp, SP
    // 0xda4bfc: CallRuntime_LibcRound(double) -> double
    //     0xda4bfc: and             SP, SP, #0xfffffffffffffff0
    //     0xda4c00: mov             sp, SP
    //     0xda4c04: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda4c08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4c0c: blr             x16
    //     0xda4c10: movz            x16, #0x8
    //     0xda4c14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4c18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda4c1c: sub             sp, x16, #1, lsl #12
    //     0xda4c20: mov             SP, fp
    //     0xda4c24: ldp             fp, lr, [SP], #0x10
    // 0xda4c28: fcmp            d0, d0
    // 0xda4c2c: b.vs            #0xda4c88
    // 0xda4c30: fcvtzs          x0, d0
    // 0xda4c34: asr             x16, x0, #0x1e
    // 0xda4c38: cmp             x16, x0, asr #63
    // 0xda4c3c: b.ne            #0xda4c88
    // 0xda4c40: lsl             x0, x0, #1
    // 0xda4c44: LeaveFrame
    //     0xda4c44: mov             SP, fp
    //     0xda4c48: ldp             fp, lr, [SP], #0x10
    // 0xda4c4c: ret
    //     0xda4c4c: ret             
    // 0xda4c50: ldur            x1, [fp, #-0x10]
    // 0xda4c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4c54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4c58: r0 = parse()
    //     0xda4c58: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xda4c5c: mov             x2, x0
    // 0xda4c60: r0 = BoxInt64Instr(r2)
    //     0xda4c60: sbfiz           x0, x2, #1, #0x1f
    //     0xda4c64: cmp             x2, x0, asr #1
    //     0xda4c68: b.eq            #0xda4c74
    //     0xda4c6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda4c70: stur            x2, [x0, #7]
    // 0xda4c74: LeaveFrame
    //     0xda4c74: mov             SP, fp
    //     0xda4c78: ldp             fp, lr, [SP], #0x10
    // 0xda4c7c: ret
    //     0xda4c7c: ret             
    // 0xda4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4c84: b               #0xda4b88
    // 0xda4c88: SaveReg d0
    //     0xda4c88: str             q0, [SP, #-0x10]!
    // 0xda4c8c: r0 = 76
    //     0xda4c8c: movz            x0, #0x4c
    // 0xda4c90: r30 = DoubleToIntegerStub
    //     0xda4c90: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xda4c94: LoadField: r30 = r30->field_7
    //     0xda4c94: ldur            lr, [lr, #7]
    // 0xda4c98: blr             lr
    // 0xda4c9c: RestoreReg d0
    //     0xda4c9c: ldr             q0, [SP], #0x10
    // 0xda4ca0: b               #0xda4c44
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0xda4ca4, size: 0x60
    // 0xda4ca4: EnterFrame
    //     0xda4ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xda4ca8: mov             fp, SP
    // 0xda4cac: d0 = 255.000000
    //     0xda4cac: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xda4cb0: ldr             x1, [fp, #0x10]
    // 0xda4cb4: LoadField: d1 = r1->field_7
    //     0xda4cb4: ldur            d1, [x1, #7]
    // 0xda4cb8: fmul            d2, d1, d0
    // 0xda4cbc: r0 = inline_Allocate_Double()
    //     0xda4cbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4cc0: add             x0, x0, #0x10
    //     0xda4cc4: cmp             x1, x0
    //     0xda4cc8: b.ls            #0xda4cf4
    //     0xda4ccc: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4cd0: sub             x0, x0, #0xf
    //     0xda4cd4: movz            x1, #0xe15c
    //     0xda4cd8: movk            x1, #0x3, lsl #16
    //     0xda4cdc: stur            x1, [x0, #-1]
    // 0xda4ce0: dmb             ishst
    // 0xda4ce4: StoreField: r0->field_7 = d2
    //     0xda4ce4: stur            d2, [x0, #7]
    // 0xda4ce8: LeaveFrame
    //     0xda4ce8: mov             SP, fp
    //     0xda4cec: ldp             fp, lr, [SP], #0x10
    // 0xda4cf0: ret
    //     0xda4cf0: ret             
    // 0xda4cf4: SaveReg d2
    //     0xda4cf4: str             q2, [SP, #-0x10]!
    // 0xda4cf8: r0 = AllocateDouble()
    //     0xda4cf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4cfc: RestoreReg d2
    //     0xda4cfc: ldr             q2, [SP], #0x10
    // 0xda4d00: b               #0xda4ce4
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0xda4d04, size: 0x90
    // 0xda4d04: EnterFrame
    //     0xda4d04: stp             fp, lr, [SP, #-0x10]!
    //     0xda4d08: mov             fp, SP
    // 0xda4d0c: d1 = 2.000000
    //     0xda4d0c: fmov            d1, #2.00000000
    // 0xda4d10: d0 = 1.000000
    //     0xda4d10: fmov            d0, #1.00000000
    // 0xda4d14: ldr             x1, [fp, #0x18]
    // 0xda4d18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda4d18: ldur            w2, [x1, #0x17]
    // 0xda4d1c: DecompressPointer r2
    //     0xda4d1c: add             x2, x2, HEAP, lsl #32
    // 0xda4d20: LoadField: r1 = r2->field_13
    //     0xda4d20: ldur            w1, [x2, #0x13]
    // 0xda4d24: DecompressPointer r1
    //     0xda4d24: add             x1, x1, HEAP, lsl #32
    // 0xda4d28: LoadField: d2 = r1->field_7
    //     0xda4d28: ldur            d2, [x1, #7]
    // 0xda4d2c: fmul            d3, d2, d1
    // 0xda4d30: ldr             x1, [fp, #0x10]
    // 0xda4d34: LoadField: d2 = r1->field_7
    //     0xda4d34: ldur            d2, [x1, #7]
    // 0xda4d38: fsub            d4, d0, d2
    // 0xda4d3c: fmul            d5, d3, d4
    // 0xda4d40: fmul            d3, d2, d1
    // 0xda4d44: fadd            d1, d5, d3
    // 0xda4d48: fsub            d2, d1, d0
    // 0xda4d4c: r0 = inline_Allocate_Double()
    //     0xda4d4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4d50: add             x0, x0, #0x10
    //     0xda4d54: cmp             x1, x0
    //     0xda4d58: b.ls            #0xda4d84
    //     0xda4d5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4d60: sub             x0, x0, #0xf
    //     0xda4d64: movz            x1, #0xe15c
    //     0xda4d68: movk            x1, #0x3, lsl #16
    //     0xda4d6c: stur            x1, [x0, #-1]
    // 0xda4d70: dmb             ishst
    // 0xda4d74: StoreField: r0->field_7 = d2
    //     0xda4d74: stur            d2, [x0, #7]
    // 0xda4d78: LeaveFrame
    //     0xda4d78: mov             SP, fp
    //     0xda4d7c: ldp             fp, lr, [SP], #0x10
    // 0xda4d80: ret
    //     0xda4d80: ret             
    // 0xda4d84: SaveReg d2
    //     0xda4d84: str             q2, [SP, #-0x10]!
    // 0xda4d88: r0 = AllocateDouble()
    //     0xda4d88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4d8c: RestoreReg d2
    //     0xda4d8c: ldr             q2, [SP], #0x10
    // 0xda4d90: b               #0xda4d74
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0xda4d94, size: 0x7c
    // 0xda4d94: EnterFrame
    //     0xda4d94: stp             fp, lr, [SP, #-0x10]!
    //     0xda4d98: mov             fp, SP
    // 0xda4d9c: d0 = 2.000000
    //     0xda4d9c: fmov            d0, #2.00000000
    // 0xda4da0: ldr             x1, [fp, #0x18]
    // 0xda4da4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda4da4: ldur            w2, [x1, #0x17]
    // 0xda4da8: DecompressPointer r2
    //     0xda4da8: add             x2, x2, HEAP, lsl #32
    // 0xda4dac: LoadField: r1 = r2->field_13
    //     0xda4dac: ldur            w1, [x2, #0x13]
    // 0xda4db0: DecompressPointer r1
    //     0xda4db0: add             x1, x1, HEAP, lsl #32
    // 0xda4db4: LoadField: d1 = r1->field_7
    //     0xda4db4: ldur            d1, [x1, #7]
    // 0xda4db8: fmul            d2, d1, d0
    // 0xda4dbc: ldr             x1, [fp, #0x10]
    // 0xda4dc0: LoadField: d0 = r1->field_7
    //     0xda4dc0: ldur            d0, [x1, #7]
    // 0xda4dc4: fmul            d1, d2, d0
    // 0xda4dc8: r0 = inline_Allocate_Double()
    //     0xda4dc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4dcc: add             x0, x0, #0x10
    //     0xda4dd0: cmp             x1, x0
    //     0xda4dd4: b.ls            #0xda4e00
    //     0xda4dd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4ddc: sub             x0, x0, #0xf
    //     0xda4de0: movz            x1, #0xe15c
    //     0xda4de4: movk            x1, #0x3, lsl #16
    //     0xda4de8: stur            x1, [x0, #-1]
    // 0xda4dec: dmb             ishst
    // 0xda4df0: StoreField: r0->field_7 = d1
    //     0xda4df0: stur            d1, [x0, #7]
    // 0xda4df4: LeaveFrame
    //     0xda4df4: mov             SP, fp
    //     0xda4df8: ldp             fp, lr, [SP], #0x10
    // 0xda4dfc: ret
    //     0xda4dfc: ret             
    // 0xda4e00: SaveReg d1
    //     0xda4e00: str             q1, [SP, #-0x10]!
    // 0xda4e04: r0 = AllocateDouble()
    //     0xda4e04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4e08: RestoreReg d1
    //     0xda4e08: ldr             q1, [SP], #0x10
    // 0xda4e0c: b               #0xda4df0
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0xda4e10, size: 0x88
    // 0xda4e10: EnterFrame
    //     0xda4e10: stp             fp, lr, [SP, #-0x10]!
    //     0xda4e14: mov             fp, SP
    // 0xda4e18: d1 = 1.000000
    //     0xda4e18: fmov            d1, #1.00000000
    // 0xda4e1c: d0 = 0.500000
    //     0xda4e1c: fmov            d0, #0.50000000
    // 0xda4e20: ldr             x1, [fp, #0x18]
    // 0xda4e24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda4e24: ldur            w2, [x1, #0x17]
    // 0xda4e28: DecompressPointer r2
    //     0xda4e28: add             x2, x2, HEAP, lsl #32
    // 0xda4e2c: LoadField: r1 = r2->field_f
    //     0xda4e2c: ldur            w1, [x2, #0xf]
    // 0xda4e30: DecompressPointer r1
    //     0xda4e30: add             x1, x1, HEAP, lsl #32
    // 0xda4e34: LoadField: d2 = r1->field_7
    //     0xda4e34: ldur            d2, [x1, #7]
    // 0xda4e38: fsub            d3, d1, d2
    // 0xda4e3c: ldr             x1, [fp, #0x10]
    // 0xda4e40: LoadField: d1 = r1->field_7
    //     0xda4e40: ldur            d1, [x1, #7]
    // 0xda4e44: fsub            d2, d0, d1
    // 0xda4e48: fmul            d0, d3, d2
    // 0xda4e4c: fadd            d2, d1, d0
    // 0xda4e50: r0 = inline_Allocate_Double()
    //     0xda4e50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda4e54: add             x0, x0, #0x10
    //     0xda4e58: cmp             x1, x0
    //     0xda4e5c: b.ls            #0xda4e88
    //     0xda4e60: str             x0, [THR, #0x60]  ; THR::top
    //     0xda4e64: sub             x0, x0, #0xf
    //     0xda4e68: movz            x1, #0xe15c
    //     0xda4e6c: movk            x1, #0x3, lsl #16
    //     0xda4e70: stur            x1, [x0, #-1]
    // 0xda4e74: dmb             ishst
    // 0xda4e78: StoreField: r0->field_7 = d2
    //     0xda4e78: stur            d2, [x0, #7]
    // 0xda4e7c: LeaveFrame
    //     0xda4e7c: mov             SP, fp
    //     0xda4e80: ldp             fp, lr, [SP], #0x10
    // 0xda4e84: ret
    //     0xda4e84: ret             
    // 0xda4e88: SaveReg d2
    //     0xda4e88: str             q2, [SP, #-0x10]!
    // 0xda4e8c: r0 = AllocateDouble()
    //     0xda4e8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda4e90: RestoreReg d2
    //     0xda4e90: ldr             q2, [SP], #0x10
    // 0xda4e94: b               #0xda4e78
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0xda4e98, size: 0x168
    // 0xda4e98: EnterFrame
    //     0xda4e98: stp             fp, lr, [SP, #-0x10]!
    //     0xda4e9c: mov             fp, SP
    // 0xda4ea0: AllocStack(0x28)
    //     0xda4ea0: sub             SP, SP, #0x28
    // 0xda4ea4: CheckStackOverflow
    //     0xda4ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4ea8: cmp             SP, x16
    //     0xda4eac: b.ls            #0xda4fdc
    // 0xda4eb0: ldr             x1, [fp, #0x10]
    // 0xda4eb4: r0 = trim()
    //     0xda4eb4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xda4eb8: stur            x0, [fp, #-0x10]
    // 0xda4ebc: LoadField: r1 = r0->field_7
    //     0xda4ebc: ldur            w1, [x0, #7]
    // 0xda4ec0: r2 = LoadInt32Instr(r1)
    //     0xda4ec0: sbfx            x2, x1, #1, #0x1f
    // 0xda4ec4: sub             x1, x2, #1
    // 0xda4ec8: lsl             x2, x1, #1
    // 0xda4ecc: stur            x2, [fp, #-8]
    // 0xda4ed0: stp             x2, x0, [SP, #8]
    // 0xda4ed4: r16 = "%"
    //     0xda4ed4: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xda4ed8: str             x16, [SP]
    // 0xda4edc: r0 = _substringMatches()
    //     0xda4edc: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xda4ee0: tbnz            w0, #4, #0xda4f04
    // 0xda4ee4: ldur            x16, [fp, #-8]
    // 0xda4ee8: str             x16, [SP]
    // 0xda4eec: ldur            x1, [fp, #-0x10]
    // 0xda4ef0: r2 = 0
    //     0xda4ef0: movz            x2, #0
    // 0xda4ef4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda4ef4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda4ef8: r0 = substring()
    //     0xda4ef8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda4efc: mov             x3, x0
    // 0xda4f00: b               #0xda4f08
    // 0xda4f04: ldur            x3, [fp, #-0x10]
    // 0xda4f08: stur            x3, [fp, #-8]
    // 0xda4f0c: r0 = LoadClassIdInstr(r3)
    //     0xda4f0c: ldur            x0, [x3, #-1]
    //     0xda4f10: ubfx            x0, x0, #0xc, #0x14
    // 0xda4f14: mov             x1, x3
    // 0xda4f18: r2 = "."
    //     0xda4f18: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xda4f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda4f1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda4f20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda4f20: sub             lr, x0, #1, lsl #12
    //     0xda4f24: ldr             lr, [x21, lr, lsl #3]
    //     0xda4f28: blr             lr
    // 0xda4f2c: tbnz            w0, #4, #0xda4fac
    // 0xda4f30: ldur            x1, [fp, #-8]
    // 0xda4f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4f34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4f38: r0 = parseDouble()
    //     0xda4f38: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda4f3c: LoadField: d0 = r0->field_7
    //     0xda4f3c: ldur            d0, [x0, #7]
    // 0xda4f40: d1 = 2.550000
    //     0xda4f40: add             x17, PP, #0x59, lsl #12  ; [pp+0x59528] IMM: double(2.55) from 0x4004666666666666
    //     0xda4f44: ldr             d1, [x17, #0x528]
    // 0xda4f48: fmul            d2, d0, d1
    // 0xda4f4c: mov             v0.16b, v2.16b
    // 0xda4f50: stp             fp, lr, [SP, #-0x10]!
    // 0xda4f54: mov             fp, SP
    // 0xda4f58: CallRuntime_LibcRound(double) -> double
    //     0xda4f58: and             SP, SP, #0xfffffffffffffff0
    //     0xda4f5c: mov             sp, SP
    //     0xda4f60: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xda4f64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4f68: blr             x16
    //     0xda4f6c: movz            x16, #0x8
    //     0xda4f70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda4f74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda4f78: sub             sp, x16, #1, lsl #12
    //     0xda4f7c: mov             SP, fp
    //     0xda4f80: ldp             fp, lr, [SP], #0x10
    // 0xda4f84: fcmp            d0, d0
    // 0xda4f88: b.vs            #0xda4fe4
    // 0xda4f8c: fcvtzs          x0, d0
    // 0xda4f90: asr             x16, x0, #0x1e
    // 0xda4f94: cmp             x16, x0, asr #63
    // 0xda4f98: b.ne            #0xda4fe4
    // 0xda4f9c: lsl             x0, x0, #1
    // 0xda4fa0: LeaveFrame
    //     0xda4fa0: mov             SP, fp
    //     0xda4fa4: ldp             fp, lr, [SP], #0x10
    // 0xda4fa8: ret
    //     0xda4fa8: ret             
    // 0xda4fac: ldur            x1, [fp, #-8]
    // 0xda4fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4fb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4fb4: r0 = parse()
    //     0xda4fb4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xda4fb8: mov             x2, x0
    // 0xda4fbc: r0 = BoxInt64Instr(r2)
    //     0xda4fbc: sbfiz           x0, x2, #1, #0x1f
    //     0xda4fc0: cmp             x2, x0, asr #1
    //     0xda4fc4: b.eq            #0xda4fd0
    //     0xda4fc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda4fcc: stur            x2, [x0, #7]
    // 0xda4fd0: LeaveFrame
    //     0xda4fd0: mov             SP, fp
    //     0xda4fd4: ldp             fp, lr, [SP], #0x10
    // 0xda4fd8: ret
    //     0xda4fd8: ret             
    // 0xda4fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4fe0: b               #0xda4eb0
    // 0xda4fe4: SaveReg d0
    //     0xda4fe4: str             q0, [SP, #-0x10]!
    // 0xda4fe8: r0 = 76
    //     0xda4fe8: movz            x0, #0x4c
    // 0xda4fec: r30 = DoubleToIntegerStub
    //     0xda4fec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xda4ff0: LoadField: r30 = r30->field_7
    //     0xda4ff0: ldur            lr, [lr, #7]
    // 0xda4ff4: blr             lr
    // 0xda4ff8: RestoreReg d0
    //     0xda4ff8: ldr             q0, [SP], #0x10
    // 0xda4ffc: b               #0xda4fa0
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0xda5000, size: 0x4c
    // 0xda5000: EnterFrame
    //     0xda5000: stp             fp, lr, [SP, #-0x10]!
    //     0xda5004: mov             fp, SP
    // 0xda5008: CheckStackOverflow
    //     0xda5008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda500c: cmp             SP, x16
    //     0xda5010: b.ls            #0xda5044
    // 0xda5014: ldr             x1, [fp, #0x10]
    // 0xda5018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda5018: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda501c: r0 = parse()
    //     0xda501c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xda5020: mov             x2, x0
    // 0xda5024: r0 = BoxInt64Instr(r2)
    //     0xda5024: sbfiz           x0, x2, #1, #0x1f
    //     0xda5028: cmp             x2, x0, asr #1
    //     0xda502c: b.eq            #0xda5038
    //     0xda5030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda5034: stur            x2, [x0, #7]
    // 0xda5038: LeaveFrame
    //     0xda5038: mov             SP, fp
    //     0xda503c: ldp             fp, lr, [SP], #0x10
    // 0xda5040: ret
    //     0xda5040: ret             
    // 0xda5044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5048: b               #0xda5014
  }
  _ _createAttributeMap(/* No info */) {
    // ** addr: 0xda504c, size: 0x4f8
    // 0xda504c: EnterFrame
    //     0xda504c: stp             fp, lr, [SP, #-0x10]!
    //     0xda5050: mov             fp, SP
    // 0xda5054: AllocStack(0x70)
    //     0xda5054: sub             SP, SP, #0x70
    // 0xda5058: SetupParameters(SvgParser this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xda5058: mov             x0, x1
    //     0xda505c: mov             x1, x2
    //     0xda5060: stur            x2, [fp, #-8]
    // 0xda5064: CheckStackOverflow
    //     0xda5064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5068: cmp             SP, x16
    //     0xda506c: b.ls            #0xda5524
    // 0xda5070: r16 = <String, String>
    //     0xda5070: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xda5074: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda5078: stp             lr, x16, [SP]
    // 0xda507c: r0 = Map._fromLiteral()
    //     0xda507c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda5080: mov             x2, x0
    // 0xda5084: ldur            x1, [fp, #-8]
    // 0xda5088: stur            x2, [fp, #-0x10]
    // 0xda508c: r0 = LoadClassIdInstr(r1)
    //     0xda508c: ldur            x0, [x1, #-1]
    //     0xda5090: ubfx            x0, x0, #0xc, #0x14
    // 0xda5094: r0 = GDT[cid_x0 + 0x16864]()
    //     0xda5094: movz            x17, #0x6864
    //     0xda5098: movk            x17, #0x1, lsl #16
    //     0xda509c: add             lr, x0, x17
    //     0xda50a0: ldr             lr, [x21, lr, lsl #3]
    //     0xda50a4: blr             lr
    // 0xda50a8: mov             x2, x0
    // 0xda50ac: stur            x2, [fp, #-8]
    // 0xda50b0: CheckStackOverflow
    //     0xda50b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda50b4: cmp             SP, x16
    //     0xda50b8: b.ls            #0xda552c
    // 0xda50bc: r0 = LoadClassIdInstr(r2)
    //     0xda50bc: ldur            x0, [x2, #-1]
    //     0xda50c0: ubfx            x0, x0, #0xc, #0x14
    // 0xda50c4: mov             x1, x2
    // 0xda50c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xda50c8: movz            x17, #0xed8e
    //     0xda50cc: movk            x17, #0x1, lsl #16
    //     0xda50d0: add             lr, x0, x17
    //     0xda50d4: ldr             lr, [x21, lr, lsl #3]
    //     0xda50d8: blr             lr
    // 0xda50dc: tbnz            w0, #4, #0xda54f4
    // 0xda50e0: ldur            x2, [fp, #-8]
    // 0xda50e4: r0 = LoadClassIdInstr(r2)
    //     0xda50e4: ldur            x0, [x2, #-1]
    //     0xda50e8: ubfx            x0, x0, #0xc, #0x14
    // 0xda50ec: mov             x1, x2
    // 0xda50f0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xda50f0: movz            x17, #0xea8e
    //     0xda50f4: movk            x17, #0x1, lsl #16
    //     0xda50f8: add             lr, x0, x17
    //     0xda50fc: ldr             lr, [x21, lr, lsl #3]
    //     0xda5100: blr             lr
    // 0xda5104: stur            x0, [fp, #-0x28]
    // 0xda5108: LoadField: r2 = r0->field_b
    //     0xda5108: ldur            w2, [x0, #0xb]
    // 0xda510c: DecompressPointer r2
    //     0xda510c: add             x2, x2, HEAP, lsl #32
    // 0xda5110: stur            x2, [fp, #-0x20]
    // 0xda5114: LoadField: r3 = r2->field_7
    //     0xda5114: ldur            w3, [x2, #7]
    // 0xda5118: mov             x1, x2
    // 0xda511c: stur            x3, [fp, #-0x18]
    // 0xda5120: r0 = _firstNonWhitespace()
    //     0xda5120: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xda5124: mov             x2, x0
    // 0xda5128: ldur            x0, [fp, #-0x18]
    // 0xda512c: stur            x2, [fp, #-0x38]
    // 0xda5130: r3 = LoadInt32Instr(r0)
    //     0xda5130: sbfx            x3, x0, #1, #0x1f
    // 0xda5134: stur            x3, [fp, #-0x30]
    // 0xda5138: cmp             x3, x2
    // 0xda513c: b.ne            #0xda5148
    // 0xda5140: r3 = ""
    //     0xda5140: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda5144: b               #0xda517c
    // 0xda5148: ldur            x1, [fp, #-0x20]
    // 0xda514c: r0 = _lastNonWhitespace()
    //     0xda514c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xda5150: add             x3, x0, #1
    // 0xda5154: ldur            x2, [fp, #-0x38]
    // 0xda5158: cbnz            x2, #0xda5170
    // 0xda515c: ldur            x0, [fp, #-0x30]
    // 0xda5160: cmp             x3, x0
    // 0xda5164: b.ne            #0xda5170
    // 0xda5168: ldur            x3, [fp, #-0x20]
    // 0xda516c: b               #0xda517c
    // 0xda5170: ldur            x1, [fp, #-0x20]
    // 0xda5174: r0 = _substringUnchecked()
    //     0xda5174: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda5178: mov             x3, x0
    // 0xda517c: ldur            x0, [fp, #-0x28]
    // 0xda5180: stur            x3, [fp, #-0x20]
    // 0xda5184: LoadField: r4 = r0->field_7
    //     0xda5184: ldur            w4, [x0, #7]
    // 0xda5188: DecompressPointer r4
    //     0xda5188: add             x4, x4, HEAP, lsl #32
    // 0xda518c: stur            x4, [fp, #-0x18]
    // 0xda5190: r0 = LoadClassIdInstr(r4)
    //     0xda5190: ldur            x0, [x4, #-1]
    //     0xda5194: ubfx            x0, x0, #0xc, #0x14
    // 0xda5198: mov             x1, x4
    // 0xda519c: r2 = ":"
    //     0xda519c: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xda51a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda51a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda51a4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda51a4: sub             lr, x0, #0xff8
    //     0xda51a8: ldr             lr, [x21, lr, lsl #3]
    //     0xda51ac: blr             lr
    // 0xda51b0: cmp             x0, #0
    // 0xda51b4: b.le            #0xda51cc
    // 0xda51b8: add             x2, x0, #1
    // 0xda51bc: ldur            x1, [fp, #-0x18]
    // 0xda51c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda51c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda51c4: r0 = substring()
    //     0xda51c4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda51c8: b               #0xda51d0
    // 0xda51cc: ldur            x0, [fp, #-0x18]
    // 0xda51d0: r1 = LoadClassIdInstr(r0)
    //     0xda51d0: ldur            x1, [x0, #-1]
    //     0xda51d4: ubfx            x1, x1, #0xc, #0x14
    // 0xda51d8: r16 = "style"
    //     0xda51d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xda51dc: ldr             x16, [x16, #0xf8]
    // 0xda51e0: stp             x16, x0, [SP]
    // 0xda51e4: mov             x0, x1
    // 0xda51e8: mov             lr, x0
    // 0xda51ec: ldr             lr, [x21, lr, lsl #3]
    // 0xda51f0: blr             lr
    // 0xda51f4: tbnz            w0, #4, #0xda5444
    // 0xda51f8: ldur            x1, [fp, #-0x20]
    // 0xda51fc: r0 = LoadClassIdInstr(r1)
    //     0xda51fc: ldur            x0, [x1, #-1]
    //     0xda5200: ubfx            x0, x0, #0xc, #0x14
    // 0xda5204: r2 = ";"
    //     0xda5204: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xda5208: ldr             x2, [x2, #0x928]
    // 0xda520c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda520c: sub             lr, x0, #0xffa
    //     0xda5210: ldr             lr, [x21, lr, lsl #3]
    //     0xda5214: blr             lr
    // 0xda5218: mov             x3, x0
    // 0xda521c: stur            x3, [fp, #-0x28]
    // 0xda5220: LoadField: r0 = r3->field_b
    //     0xda5220: ldur            w0, [x3, #0xb]
    // 0xda5224: r4 = LoadInt32Instr(r0)
    //     0xda5224: sbfx            x4, x0, #1, #0x1f
    // 0xda5228: stur            x4, [fp, #-0x38]
    // 0xda522c: r0 = 0
    //     0xda522c: movz            x0, #0
    // 0xda5230: CheckStackOverflow
    //     0xda5230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5234: cmp             SP, x16
    //     0xda5238: b.ls            #0xda5534
    // 0xda523c: LoadField: r1 = r3->field_b
    //     0xda523c: ldur            w1, [x3, #0xb]
    // 0xda5240: r2 = LoadInt32Instr(r1)
    //     0xda5240: sbfx            x2, x1, #1, #0x1f
    // 0xda5244: cmp             x4, x2
    // 0xda5248: b.ne            #0xda5504
    // 0xda524c: cmp             x0, x2
    // 0xda5250: b.ge            #0xda54ec
    // 0xda5254: LoadField: r1 = r3->field_f
    //     0xda5254: ldur            w1, [x3, #0xf]
    // 0xda5258: DecompressPointer r1
    //     0xda5258: add             x1, x1, HEAP, lsl #32
    // 0xda525c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xda525c: add             x16, x1, x0, lsl #2
    //     0xda5260: ldur            w2, [x16, #0xf]
    // 0xda5264: DecompressPointer r2
    //     0xda5264: add             x2, x2, HEAP, lsl #32
    // 0xda5268: add             x5, x0, #1
    // 0xda526c: stur            x5, [fp, #-0x30]
    // 0xda5270: LoadField: r0 = r2->field_7
    //     0xda5270: ldur            w0, [x2, #7]
    // 0xda5274: cbz             w0, #0xda5434
    // 0xda5278: r0 = LoadClassIdInstr(r2)
    //     0xda5278: ldur            x0, [x2, #-1]
    //     0xda527c: ubfx            x0, x0, #0xc, #0x14
    // 0xda5280: mov             x1, x2
    // 0xda5284: r2 = ":"
    //     0xda5284: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xda5288: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda5288: sub             lr, x0, #0xffa
    //     0xda528c: ldr             lr, [x21, lr, lsl #3]
    //     0xda5290: blr             lr
    // 0xda5294: mov             x2, x0
    // 0xda5298: stur            x2, [fp, #-0x50]
    // 0xda529c: LoadField: r0 = r2->field_b
    //     0xda529c: ldur            w0, [x2, #0xb]
    // 0xda52a0: r1 = LoadInt32Instr(r0)
    //     0xda52a0: sbfx            x1, x0, #1, #0x1f
    // 0xda52a4: mov             x0, x1
    // 0xda52a8: r1 = 1
    //     0xda52a8: movz            x1, #0x1
    // 0xda52ac: cmp             x1, x0
    // 0xda52b0: b.hs            #0xda553c
    // 0xda52b4: LoadField: r0 = r2->field_f
    //     0xda52b4: ldur            w0, [x2, #0xf]
    // 0xda52b8: DecompressPointer r0
    //     0xda52b8: add             x0, x0, HEAP, lsl #32
    // 0xda52bc: LoadField: r3 = r0->field_13
    //     0xda52bc: ldur            w3, [x0, #0x13]
    // 0xda52c0: DecompressPointer r3
    //     0xda52c0: add             x3, x3, HEAP, lsl #32
    // 0xda52c4: stur            x3, [fp, #-0x48]
    // 0xda52c8: LoadField: r0 = r3->field_7
    //     0xda52c8: ldur            w0, [x3, #7]
    // 0xda52cc: mov             x1, x3
    // 0xda52d0: stur            x0, [fp, #-0x40]
    // 0xda52d4: r0 = _firstNonWhitespace()
    //     0xda52d4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xda52d8: mov             x2, x0
    // 0xda52dc: ldur            x0, [fp, #-0x40]
    // 0xda52e0: stur            x2, [fp, #-0x60]
    // 0xda52e4: r3 = LoadInt32Instr(r0)
    //     0xda52e4: sbfx            x3, x0, #1, #0x1f
    // 0xda52e8: stur            x3, [fp, #-0x58]
    // 0xda52ec: cmp             x3, x2
    // 0xda52f0: b.ne            #0xda52fc
    // 0xda52f4: r3 = ""
    //     0xda52f4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda52f8: b               #0xda5334
    // 0xda52fc: ldur            x1, [fp, #-0x48]
    // 0xda5300: r0 = _lastNonWhitespace()
    //     0xda5300: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xda5304: add             x3, x0, #1
    // 0xda5308: ldur            x2, [fp, #-0x60]
    // 0xda530c: cbnz            x2, #0xda5324
    // 0xda5310: ldur            x0, [fp, #-0x58]
    // 0xda5314: cmp             x3, x0
    // 0xda5318: b.ne            #0xda5324
    // 0xda531c: ldur            x3, [fp, #-0x48]
    // 0xda5320: b               #0xda5334
    // 0xda5324: ldur            x1, [fp, #-0x48]
    // 0xda5328: r0 = _substringUnchecked()
    //     0xda5328: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda532c: mov             x1, x0
    // 0xda5330: mov             x3, x1
    // 0xda5334: stur            x3, [fp, #-0x40]
    // 0xda5338: r0 = LoadClassIdInstr(r3)
    //     0xda5338: ldur            x0, [x3, #-1]
    //     0xda533c: ubfx            x0, x0, #0xc, #0x14
    // 0xda5340: r16 = "inherit"
    //     0xda5340: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac8] "inherit"
    //     0xda5344: ldr             x16, [x16, #0xac8]
    // 0xda5348: stp             x16, x3, [SP]
    // 0xda534c: mov             lr, x0
    // 0xda5350: ldr             lr, [x21, lr, lsl #3]
    // 0xda5354: blr             lr
    // 0xda5358: tbz             w0, #4, #0xda5434
    // 0xda535c: ldur            x2, [fp, #-0x50]
    // 0xda5360: LoadField: r0 = r2->field_b
    //     0xda5360: ldur            w0, [x2, #0xb]
    // 0xda5364: r1 = LoadInt32Instr(r0)
    //     0xda5364: sbfx            x1, x0, #1, #0x1f
    // 0xda5368: mov             x0, x1
    // 0xda536c: r1 = 0
    //     0xda536c: movz            x1, #0
    // 0xda5370: cmp             x1, x0
    // 0xda5374: b.hs            #0xda5540
    // 0xda5378: LoadField: r0 = r2->field_f
    //     0xda5378: ldur            w0, [x2, #0xf]
    // 0xda537c: DecompressPointer r0
    //     0xda537c: add             x0, x0, HEAP, lsl #32
    // 0xda5380: LoadField: r2 = r0->field_f
    //     0xda5380: ldur            w2, [x0, #0xf]
    // 0xda5384: DecompressPointer r2
    //     0xda5384: add             x2, x2, HEAP, lsl #32
    // 0xda5388: stur            x2, [fp, #-0x50]
    // 0xda538c: LoadField: r0 = r2->field_7
    //     0xda538c: ldur            w0, [x2, #7]
    // 0xda5390: mov             x1, x2
    // 0xda5394: stur            x0, [fp, #-0x48]
    // 0xda5398: r0 = _firstNonWhitespace()
    //     0xda5398: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xda539c: mov             x2, x0
    // 0xda53a0: ldur            x0, [fp, #-0x48]
    // 0xda53a4: stur            x2, [fp, #-0x60]
    // 0xda53a8: r3 = LoadInt32Instr(r0)
    //     0xda53a8: sbfx            x3, x0, #1, #0x1f
    // 0xda53ac: stur            x3, [fp, #-0x58]
    // 0xda53b0: cmp             x3, x2
    // 0xda53b4: b.ne            #0xda53c0
    // 0xda53b8: r0 = ""
    //     0xda53b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda53bc: b               #0xda53f8
    // 0xda53c0: ldur            x1, [fp, #-0x50]
    // 0xda53c4: r0 = _lastNonWhitespace()
    //     0xda53c4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xda53c8: add             x3, x0, #1
    // 0xda53cc: ldur            x2, [fp, #-0x60]
    // 0xda53d0: cbnz            x2, #0xda53e8
    // 0xda53d4: ldur            x0, [fp, #-0x58]
    // 0xda53d8: cmp             x3, x0
    // 0xda53dc: b.ne            #0xda53e8
    // 0xda53e0: ldur            x0, [fp, #-0x50]
    // 0xda53e4: b               #0xda53f8
    // 0xda53e8: ldur            x1, [fp, #-0x50]
    // 0xda53ec: r0 = _substringUnchecked()
    //     0xda53ec: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda53f0: mov             x1, x0
    // 0xda53f4: mov             x0, x1
    // 0xda53f8: ldur            x1, [fp, #-0x10]
    // 0xda53fc: mov             x2, x0
    // 0xda5400: stur            x0, [fp, #-0x48]
    // 0xda5404: r0 = _hashCode()
    //     0xda5404: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xda5408: mov             x2, x0
    // 0xda540c: r0 = BoxInt64Instr(r2)
    //     0xda540c: sbfiz           x0, x2, #1, #0x1f
    //     0xda5410: cmp             x2, x0, asr #1
    //     0xda5414: b.eq            #0xda5420
    //     0xda5418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda541c: stur            x2, [x0, #7]
    // 0xda5420: ldur            x1, [fp, #-0x10]
    // 0xda5424: ldur            x2, [fp, #-0x48]
    // 0xda5428: ldur            x3, [fp, #-0x40]
    // 0xda542c: mov             x5, x0
    // 0xda5430: r0 = _set()
    //     0xda5430: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xda5434: ldur            x0, [fp, #-0x30]
    // 0xda5438: ldur            x3, [fp, #-0x28]
    // 0xda543c: ldur            x4, [fp, #-0x38]
    // 0xda5440: b               #0xda5230
    // 0xda5444: ldur            x1, [fp, #-0x20]
    // 0xda5448: r0 = LoadClassIdInstr(r1)
    //     0xda5448: ldur            x0, [x1, #-1]
    //     0xda544c: ubfx            x0, x0, #0xc, #0x14
    // 0xda5450: r16 = "inherit"
    //     0xda5450: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac8] "inherit"
    //     0xda5454: ldr             x16, [x16, #0xac8]
    // 0xda5458: stp             x16, x1, [SP]
    // 0xda545c: mov             lr, x0
    // 0xda5460: ldr             lr, [x21, lr, lsl #3]
    // 0xda5464: blr             lr
    // 0xda5468: tbz             w0, #4, #0xda54ec
    // 0xda546c: ldur            x3, [fp, #-0x18]
    // 0xda5470: r0 = LoadClassIdInstr(r3)
    //     0xda5470: ldur            x0, [x3, #-1]
    //     0xda5474: ubfx            x0, x0, #0xc, #0x14
    // 0xda5478: mov             x1, x3
    // 0xda547c: r2 = ":"
    //     0xda547c: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xda5480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5480: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5484: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda5484: sub             lr, x0, #0xff8
    //     0xda5488: ldr             lr, [x21, lr, lsl #3]
    //     0xda548c: blr             lr
    // 0xda5490: cmp             x0, #0
    // 0xda5494: b.le            #0xda54ac
    // 0xda5498: add             x2, x0, #1
    // 0xda549c: ldur            x1, [fp, #-0x18]
    // 0xda54a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda54a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda54a4: r0 = substring()
    //     0xda54a4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda54a8: b               #0xda54b0
    // 0xda54ac: ldur            x0, [fp, #-0x18]
    // 0xda54b0: ldur            x1, [fp, #-0x10]
    // 0xda54b4: mov             x2, x0
    // 0xda54b8: stur            x0, [fp, #-0x18]
    // 0xda54bc: r0 = _hashCode()
    //     0xda54bc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xda54c0: mov             x2, x0
    // 0xda54c4: r0 = BoxInt64Instr(r2)
    //     0xda54c4: sbfiz           x0, x2, #1, #0x1f
    //     0xda54c8: cmp             x2, x0, asr #1
    //     0xda54cc: b.eq            #0xda54d8
    //     0xda54d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda54d4: stur            x2, [x0, #7]
    // 0xda54d8: ldur            x1, [fp, #-0x10]
    // 0xda54dc: ldur            x2, [fp, #-0x18]
    // 0xda54e0: ldur            x3, [fp, #-0x20]
    // 0xda54e4: mov             x5, x0
    // 0xda54e8: r0 = _set()
    //     0xda54e8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xda54ec: ldur            x2, [fp, #-8]
    // 0xda54f0: b               #0xda50b0
    // 0xda54f4: ldur            x0, [fp, #-0x10]
    // 0xda54f8: LeaveFrame
    //     0xda54f8: mov             SP, fp
    //     0xda54fc: ldp             fp, lr, [SP], #0x10
    // 0xda5500: ret
    //     0xda5500: ret             
    // 0xda5504: mov             x0, x3
    // 0xda5508: r0 = ConcurrentModificationError()
    //     0xda5508: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xda550c: mov             x1, x0
    // 0xda5510: ldur            x0, [fp, #-0x28]
    // 0xda5514: StoreField: r1->field_b = r0
    //     0xda5514: stur            w0, [x1, #0xb]
    // 0xda5518: mov             x0, x1
    // 0xda551c: r0 = Throw()
    //     0xda551c: bl              #0x1a64ebc  ; ThrowStub
    // 0xda5520: brk             #0
    // 0xda5524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5528: b               #0xda5070
    // 0xda552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda552c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5530: b               #0xda50bc
    // 0xda5534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5538: b               #0xda523c
    // 0xda553c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda553c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda5540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda5540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseTileMode(/* No info */) {
    // ** addr: 0xda71dc, size: 0xc4
    // 0xda71dc: EnterFrame
    //     0xda71dc: stp             fp, lr, [SP, #-0x10]!
    //     0xda71e0: mov             fp, SP
    // 0xda71e4: AllocStack(0x18)
    //     0xda71e4: sub             SP, SP, #0x18
    // 0xda71e8: CheckStackOverflow
    //     0xda71e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda71ec: cmp             SP, x16
    //     0xda71f0: b.ls            #0xda7298
    // 0xda71f4: r2 = "spreadMethod"
    //     0xda71f4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59530] "spreadMethod"
    //     0xda71f8: ldr             x2, [x2, #0x530]
    // 0xda71fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda71fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7200: r0 = attribute()
    //     0xda7200: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7204: stur            x0, [fp, #-8]
    // 0xda7208: r16 = "pad"
    //     0xda7208: add             x16, PP, #0x59, lsl #12  ; [pp+0x59538] "pad"
    //     0xda720c: ldr             x16, [x16, #0x538]
    // 0xda7210: stp             x0, x16, [SP]
    // 0xda7214: r0 = ==()
    //     0xda7214: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7218: tbnz            w0, #4, #0xda7230
    // 0xda721c: r0 = Instance_TileMode
    //     0xda721c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59540] Obj!TileMode@1592781
    //     0xda7220: ldr             x0, [x0, #0x540]
    // 0xda7224: LeaveFrame
    //     0xda7224: mov             SP, fp
    //     0xda7228: ldp             fp, lr, [SP], #0x10
    // 0xda722c: ret
    //     0xda722c: ret             
    // 0xda7230: r16 = "repeat"
    //     0xda7230: add             x16, PP, #0x59, lsl #12  ; [pp+0x59548] "repeat"
    //     0xda7234: ldr             x16, [x16, #0x548]
    // 0xda7238: ldur            lr, [fp, #-8]
    // 0xda723c: stp             lr, x16, [SP]
    // 0xda7240: r0 = ==()
    //     0xda7240: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7244: tbnz            w0, #4, #0xda725c
    // 0xda7248: r0 = Instance_TileMode
    //     0xda7248: add             x0, PP, #0x59, lsl #12  ; [pp+0x59550] Obj!TileMode@1592761
    //     0xda724c: ldr             x0, [x0, #0x550]
    // 0xda7250: LeaveFrame
    //     0xda7250: mov             SP, fp
    //     0xda7254: ldp             fp, lr, [SP], #0x10
    // 0xda7258: ret
    //     0xda7258: ret             
    // 0xda725c: r16 = "reflect"
    //     0xda725c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59558] "reflect"
    //     0xda7260: ldr             x16, [x16, #0x558]
    // 0xda7264: ldur            lr, [fp, #-8]
    // 0xda7268: stp             lr, x16, [SP]
    // 0xda726c: r0 = ==()
    //     0xda726c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7270: tbnz            w0, #4, #0xda7288
    // 0xda7274: r0 = Instance_TileMode
    //     0xda7274: add             x0, PP, #0x59, lsl #12  ; [pp+0x59560] Obj!TileMode@1592741
    //     0xda7278: ldr             x0, [x0, #0x560]
    // 0xda727c: LeaveFrame
    //     0xda727c: mov             SP, fp
    //     0xda7280: ldp             fp, lr, [SP], #0x10
    // 0xda7284: ret
    //     0xda7284: ret             
    // 0xda7288: r0 = Null
    //     0xda7288: mov             x0, NULL
    // 0xda728c: LeaveFrame
    //     0xda728c: mov             SP, fp
    //     0xda7290: ldp             fp, lr, [SP], #0x10
    // 0xda7294: ret
    //     0xda7294: ret             
    // 0xda7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda729c: b               #0xda71f4
  }
  _ parseGradientUnitMode(/* No info */) {
    // ** addr: 0xda72a0, size: 0x98
    // 0xda72a0: EnterFrame
    //     0xda72a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda72a4: mov             fp, SP
    // 0xda72a8: AllocStack(0x18)
    //     0xda72a8: sub             SP, SP, #0x18
    // 0xda72ac: CheckStackOverflow
    //     0xda72ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda72b0: cmp             SP, x16
    //     0xda72b4: b.ls            #0xda7330
    // 0xda72b8: r2 = "gradientUnits"
    //     0xda72b8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59568] "gradientUnits"
    //     0xda72bc: ldr             x2, [x2, #0x568]
    // 0xda72c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda72c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda72c4: r0 = attribute()
    //     0xda72c4: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda72c8: stur            x0, [fp, #-8]
    // 0xda72cc: r16 = "userSpaceOnUse"
    //     0xda72cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59570] "userSpaceOnUse"
    //     0xda72d0: ldr             x16, [x16, #0x570]
    // 0xda72d4: stp             x0, x16, [SP]
    // 0xda72d8: r0 = ==()
    //     0xda72d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda72dc: tbnz            w0, #4, #0xda72f4
    // 0xda72e0: r0 = Instance_GradientUnitMode
    //     0xda72e0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59578] Obj!GradientUnitMode@1592ac1
    //     0xda72e4: ldr             x0, [x0, #0x578]
    // 0xda72e8: LeaveFrame
    //     0xda72e8: mov             SP, fp
    //     0xda72ec: ldp             fp, lr, [SP], #0x10
    // 0xda72f0: ret
    //     0xda72f0: ret             
    // 0xda72f4: r16 = "objectBoundingBox"
    //     0xda72f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59580] "objectBoundingBox"
    //     0xda72f8: ldr             x16, [x16, #0x580]
    // 0xda72fc: ldur            lr, [fp, #-8]
    // 0xda7300: stp             lr, x16, [SP]
    // 0xda7304: r0 = ==()
    //     0xda7304: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7308: tbnz            w0, #4, #0xda7320
    // 0xda730c: r0 = Instance_GradientUnitMode
    //     0xda730c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59588] Obj!GradientUnitMode@1592aa1
    //     0xda7310: ldr             x0, [x0, #0x588]
    // 0xda7314: LeaveFrame
    //     0xda7314: mov             SP, fp
    //     0xda7318: ldp             fp, lr, [SP], #0x10
    // 0xda731c: ret
    //     0xda731c: ret             
    // 0xda7320: r0 = Null
    //     0xda7320: mov             x0, NULL
    // 0xda7324: LeaveFrame
    //     0xda7324: mov             SP, fp
    //     0xda7328: ldp             fp, lr, [SP], #0x10
    // 0xda732c: ret
    //     0xda732c: ret             
    // 0xda7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7334: b               #0xda72b8
  }
  _ _parseViewBox(/* No info */) {
    // ** addr: 0xda7a44, size: 0x3a8
    // 0xda7a44: EnterFrame
    //     0xda7a44: stp             fp, lr, [SP, #-0x10]!
    //     0xda7a48: mov             fp, SP
    // 0xda7a4c: AllocStack(0x60)
    //     0xda7a4c: sub             SP, SP, #0x60
    // 0xda7a50: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0xda7a50: mov             x0, x1
    //     0xda7a54: stur            x1, [fp, #-8]
    // 0xda7a58: CheckStackOverflow
    //     0xda7a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7a5c: cmp             SP, x16
    //     0xda7a60: b.ls            #0xda7dd4
    // 0xda7a64: mov             x1, x0
    // 0xda7a68: r2 = "viewBox"
    //     0xda7a68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] "viewBox"
    //     0xda7a6c: ldr             x2, [x2, #0x8e0]
    // 0xda7a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7a70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7a74: r0 = attribute()
    //     0xda7a74: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7a78: cmp             w0, NULL
    // 0xda7a7c: b.ne            #0xda7a84
    // 0xda7a80: r0 = ""
    //     0xda7a80: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7a84: ldur            x1, [fp, #-8]
    // 0xda7a88: stur            x0, [fp, #-0x10]
    // 0xda7a8c: r2 = "width"
    //     0xda7a8c: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xda7a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7a90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7a94: r0 = attribute()
    //     0xda7a94: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7a98: cmp             w0, NULL
    // 0xda7a9c: b.ne            #0xda7aa4
    // 0xda7aa0: r0 = ""
    //     0xda7aa0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7aa4: ldur            x1, [fp, #-8]
    // 0xda7aa8: stur            x0, [fp, #-0x18]
    // 0xda7aac: r2 = "height"
    //     0xda7aac: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xda7ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7ab0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7ab4: r0 = attribute()
    //     0xda7ab4: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7ab8: cmp             w0, NULL
    // 0xda7abc: b.ne            #0xda7ac8
    // 0xda7ac0: r2 = ""
    //     0xda7ac0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7ac4: b               #0xda7acc
    // 0xda7ac8: mov             x2, x0
    // 0xda7acc: ldur            x1, [fp, #-0x10]
    // 0xda7ad0: stur            x2, [fp, #-0x20]
    // 0xda7ad4: r0 = LoadClassIdInstr(r1)
    //     0xda7ad4: ldur            x0, [x1, #-1]
    //     0xda7ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xda7adc: r16 = ""
    //     0xda7adc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7ae0: stp             x16, x1, [SP]
    // 0xda7ae4: mov             lr, x0
    // 0xda7ae8: ldr             lr, [x21, lr, lsl #3]
    // 0xda7aec: blr             lr
    // 0xda7af0: tbnz            w0, #4, #0xda7b3c
    // 0xda7af4: ldur            x2, [fp, #-0x18]
    // 0xda7af8: r0 = LoadClassIdInstr(r2)
    //     0xda7af8: ldur            x0, [x2, #-1]
    //     0xda7afc: ubfx            x0, x0, #0xc, #0x14
    // 0xda7b00: r16 = ""
    //     0xda7b00: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7b04: stp             x16, x2, [SP]
    // 0xda7b08: mov             lr, x0
    // 0xda7b0c: ldr             lr, [x21, lr, lsl #3]
    // 0xda7b10: blr             lr
    // 0xda7b14: tbnz            w0, #4, #0xda7b3c
    // 0xda7b18: ldur            x2, [fp, #-0x20]
    // 0xda7b1c: r0 = LoadClassIdInstr(r2)
    //     0xda7b1c: ldur            x0, [x2, #-1]
    //     0xda7b20: ubfx            x0, x0, #0xc, #0x14
    // 0xda7b24: r16 = ""
    //     0xda7b24: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7b28: stp             x16, x2, [SP]
    // 0xda7b2c: mov             lr, x0
    // 0xda7b30: ldr             lr, [x21, lr, lsl #3]
    // 0xda7b34: blr             lr
    // 0xda7b38: tbz             w0, #4, #0xda7d58
    // 0xda7b3c: ldur            x1, [fp, #-0x10]
    // 0xda7b40: r0 = LoadClassIdInstr(r1)
    //     0xda7b40: ldur            x0, [x1, #-1]
    //     0xda7b44: ubfx            x0, x0, #0xc, #0x14
    // 0xda7b48: r16 = ""
    //     0xda7b48: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7b4c: stp             x16, x1, [SP]
    // 0xda7b50: mov             lr, x0
    // 0xda7b54: ldr             lr, [x21, lr, lsl #3]
    // 0xda7b58: blr             lr
    // 0xda7b5c: tbnz            w0, #4, #0xda7bac
    // 0xda7b60: ldur            x1, [fp, #-8]
    // 0xda7b64: ldur            x2, [fp, #-0x18]
    // 0xda7b68: r0 = _parseRawWidthHeight()
    //     0xda7b68: bl              #0xda7df8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0xda7b6c: ldur            x1, [fp, #-8]
    // 0xda7b70: ldur            x2, [fp, #-0x20]
    // 0xda7b74: stur            d0, [fp, #-0x28]
    // 0xda7b78: r0 = _parseRawWidthHeight()
    //     0xda7b78: bl              #0xda7df8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0xda7b7c: stur            d0, [fp, #-0x30]
    // 0xda7b80: r0 = _Viewport()
    //     0xda7b80: bl              #0xda7dec  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0xda7b84: ldur            d0, [fp, #-0x28]
    // 0xda7b88: StoreField: r0->field_7 = d0
    //     0xda7b88: stur            d0, [x0, #7]
    // 0xda7b8c: ldur            d0, [fp, #-0x30]
    // 0xda7b90: StoreField: r0->field_f = d0
    //     0xda7b90: stur            d0, [x0, #0xf]
    // 0xda7b94: r1 = Instance_AffineMatrix
    //     0xda7b94: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda7b98: ldr             x1, [x1, #0x10]
    // 0xda7b9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xda7b9c: stur            w1, [x0, #0x17]
    // 0xda7ba0: LeaveFrame
    //     0xda7ba0: mov             SP, fp
    //     0xda7ba4: ldp             fp, lr, [SP], #0x10
    // 0xda7ba8: ret
    //     0xda7ba8: ret             
    // 0xda7bac: ldur            x0, [fp, #-0x10]
    // 0xda7bb0: r1 = Instance_AffineMatrix
    //     0xda7bb0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda7bb4: ldr             x1, [x1, #0x10]
    // 0xda7bb8: r16 = "[ ,]+"
    //     0xda7bb8: add             x16, PP, #0x59, lsl #12  ; [pp+0x595a0] "[ ,]+"
    //     0xda7bbc: ldr             x16, [x16, #0x5a0]
    // 0xda7bc0: stp             x16, NULL, [SP, #0x20]
    // 0xda7bc4: r16 = false
    //     0xda7bc4: add             x16, NULL, #0x30  ; false
    // 0xda7bc8: r30 = true
    //     0xda7bc8: add             lr, NULL, #0x20  ; true
    // 0xda7bcc: stp             lr, x16, [SP, #0x10]
    // 0xda7bd0: r16 = false
    //     0xda7bd0: add             x16, NULL, #0x30  ; false
    // 0xda7bd4: r30 = false
    //     0xda7bd4: add             lr, NULL, #0x30  ; false
    // 0xda7bd8: stp             lr, x16, [SP]
    // 0xda7bdc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xda7bdc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xda7be0: r0 = _RegExp()
    //     0xda7be0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xda7be4: ldur            x1, [fp, #-0x10]
    // 0xda7be8: r2 = LoadClassIdInstr(r1)
    //     0xda7be8: ldur            x2, [x1, #-1]
    //     0xda7bec: ubfx            x2, x2, #0xc, #0x14
    // 0xda7bf0: mov             x16, x0
    // 0xda7bf4: mov             x0, x2
    // 0xda7bf8: mov             x2, x16
    // 0xda7bfc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda7bfc: sub             lr, x0, #0xffa
    //     0xda7c00: ldr             lr, [x21, lr, lsl #3]
    //     0xda7c04: blr             lr
    // 0xda7c08: mov             x2, x0
    // 0xda7c0c: stur            x2, [fp, #-0x10]
    // 0xda7c10: LoadField: r0 = r2->field_b
    //     0xda7c10: ldur            w0, [x2, #0xb]
    // 0xda7c14: r1 = LoadInt32Instr(r0)
    //     0xda7c14: sbfx            x1, x0, #1, #0x1f
    // 0xda7c18: cmp             x1, #4
    // 0xda7c1c: b.lt            #0xda7db4
    // 0xda7c20: mov             x0, x1
    // 0xda7c24: r1 = 2
    //     0xda7c24: movz            x1, #0x2
    // 0xda7c28: cmp             x1, x0
    // 0xda7c2c: b.hs            #0xda7ddc
    // 0xda7c30: LoadField: r0 = r2->field_f
    //     0xda7c30: ldur            w0, [x2, #0xf]
    // 0xda7c34: DecompressPointer r0
    //     0xda7c34: add             x0, x0, HEAP, lsl #32
    // 0xda7c38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda7c38: ldur            w1, [x0, #0x17]
    // 0xda7c3c: DecompressPointer r1
    //     0xda7c3c: add             x1, x1, HEAP, lsl #32
    // 0xda7c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7c40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7c44: r0 = parseDouble()
    //     0xda7c44: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda7c48: mov             x3, x0
    // 0xda7c4c: ldur            x2, [fp, #-0x10]
    // 0xda7c50: stur            x3, [fp, #-0x18]
    // 0xda7c54: LoadField: r0 = r2->field_b
    //     0xda7c54: ldur            w0, [x2, #0xb]
    // 0xda7c58: r1 = LoadInt32Instr(r0)
    //     0xda7c58: sbfx            x1, x0, #1, #0x1f
    // 0xda7c5c: mov             x0, x1
    // 0xda7c60: r1 = 3
    //     0xda7c60: movz            x1, #0x3
    // 0xda7c64: cmp             x1, x0
    // 0xda7c68: b.hs            #0xda7de0
    // 0xda7c6c: LoadField: r0 = r2->field_f
    //     0xda7c6c: ldur            w0, [x2, #0xf]
    // 0xda7c70: DecompressPointer r0
    //     0xda7c70: add             x0, x0, HEAP, lsl #32
    // 0xda7c74: LoadField: r1 = r0->field_1b
    //     0xda7c74: ldur            w1, [x0, #0x1b]
    // 0xda7c78: DecompressPointer r1
    //     0xda7c78: add             x1, x1, HEAP, lsl #32
    // 0xda7c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7c7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7c80: r0 = parseDouble()
    //     0xda7c80: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda7c84: mov             x3, x0
    // 0xda7c88: ldur            x2, [fp, #-0x10]
    // 0xda7c8c: stur            x3, [fp, #-0x20]
    // 0xda7c90: LoadField: r0 = r2->field_b
    //     0xda7c90: ldur            w0, [x2, #0xb]
    // 0xda7c94: r1 = LoadInt32Instr(r0)
    //     0xda7c94: sbfx            x1, x0, #1, #0x1f
    // 0xda7c98: mov             x0, x1
    // 0xda7c9c: r1 = 0
    //     0xda7c9c: movz            x1, #0
    // 0xda7ca0: cmp             x1, x0
    // 0xda7ca4: b.hs            #0xda7de4
    // 0xda7ca8: LoadField: r0 = r2->field_f
    //     0xda7ca8: ldur            w0, [x2, #0xf]
    // 0xda7cac: DecompressPointer r0
    //     0xda7cac: add             x0, x0, HEAP, lsl #32
    // 0xda7cb0: LoadField: r1 = r0->field_f
    //     0xda7cb0: ldur            w1, [x0, #0xf]
    // 0xda7cb4: DecompressPointer r1
    //     0xda7cb4: add             x1, x1, HEAP, lsl #32
    // 0xda7cb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7cb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7cbc: r0 = parseDouble()
    //     0xda7cbc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda7cc0: LoadField: d0 = r0->field_7
    //     0xda7cc0: ldur            d0, [x0, #7]
    // 0xda7cc4: fneg            d1, d0
    // 0xda7cc8: ldur            x2, [fp, #-0x10]
    // 0xda7ccc: stur            d1, [fp, #-0x28]
    // 0xda7cd0: LoadField: r0 = r2->field_b
    //     0xda7cd0: ldur            w0, [x2, #0xb]
    // 0xda7cd4: r1 = LoadInt32Instr(r0)
    //     0xda7cd4: sbfx            x1, x0, #1, #0x1f
    // 0xda7cd8: mov             x0, x1
    // 0xda7cdc: r1 = 1
    //     0xda7cdc: movz            x1, #0x1
    // 0xda7ce0: cmp             x1, x0
    // 0xda7ce4: b.hs            #0xda7de8
    // 0xda7ce8: LoadField: r0 = r2->field_f
    //     0xda7ce8: ldur            w0, [x2, #0xf]
    // 0xda7cec: DecompressPointer r0
    //     0xda7cec: add             x0, x0, HEAP, lsl #32
    // 0xda7cf0: LoadField: r1 = r0->field_13
    //     0xda7cf0: ldur            w1, [x0, #0x13]
    // 0xda7cf4: DecompressPointer r1
    //     0xda7cf4: add             x1, x1, HEAP, lsl #32
    // 0xda7cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7cf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7cfc: r0 = parseDouble()
    //     0xda7cfc: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda7d00: LoadField: d0 = r0->field_7
    //     0xda7d00: ldur            d0, [x0, #7]
    // 0xda7d04: fneg            d1, d0
    // 0xda7d08: ldur            d0, [fp, #-0x28]
    // 0xda7d0c: r1 = Instance_AffineMatrix
    //     0xda7d0c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda7d10: ldr             x1, [x1, #0x10]
    // 0xda7d14: r0 = translated()
    //     0xda7d14: bl              #0xda232c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xda7d18: mov             x1, x0
    // 0xda7d1c: ldur            x0, [fp, #-0x18]
    // 0xda7d20: stur            x1, [fp, #-0x10]
    // 0xda7d24: LoadField: d0 = r0->field_7
    //     0xda7d24: ldur            d0, [x0, #7]
    // 0xda7d28: stur            d0, [fp, #-0x28]
    // 0xda7d2c: r0 = _Viewport()
    //     0xda7d2c: bl              #0xda7dec  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0xda7d30: ldur            d0, [fp, #-0x28]
    // 0xda7d34: StoreField: r0->field_7 = d0
    //     0xda7d34: stur            d0, [x0, #7]
    // 0xda7d38: ldur            x1, [fp, #-0x20]
    // 0xda7d3c: LoadField: d0 = r1->field_7
    //     0xda7d3c: ldur            d0, [x1, #7]
    // 0xda7d40: StoreField: r0->field_f = d0
    //     0xda7d40: stur            d0, [x0, #0xf]
    // 0xda7d44: ldur            x1, [fp, #-0x10]
    // 0xda7d48: ArrayStore: r0[0] = r1  ; List_4
    //     0xda7d48: stur            w1, [x0, #0x17]
    // 0xda7d4c: LeaveFrame
    //     0xda7d4c: mov             SP, fp
    //     0xda7d50: ldp             fp, lr, [SP], #0x10
    // 0xda7d54: ret
    //     0xda7d54: ret             
    // 0xda7d58: ldur            x0, [fp, #-8]
    // 0xda7d5c: r1 = Null
    //     0xda7d5c: mov             x1, NULL
    // 0xda7d60: r2 = 4
    //     0xda7d60: movz            x2, #0x4
    // 0xda7d64: r0 = AllocateArray()
    //     0xda7d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda7d68: r16 = "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0xda7d68: add             x16, PP, #0x59, lsl #12  ; [pp+0x595a8] "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0xda7d6c: ldr             x16, [x16, #0x5a8]
    // 0xda7d70: StoreField: r0->field_f = r16
    //     0xda7d70: stur            w16, [x0, #0xf]
    // 0xda7d74: ldur            x1, [fp, #-8]
    // 0xda7d78: LoadField: r2 = r1->field_33
    //     0xda7d78: ldur            w2, [x1, #0x33]
    // 0xda7d7c: DecompressPointer r2
    //     0xda7d7c: add             x2, x2, HEAP, lsl #32
    // 0xda7d80: LoadField: r1 = r2->field_7
    //     0xda7d80: ldur            w1, [x2, #7]
    // 0xda7d84: DecompressPointer r1
    //     0xda7d84: add             x1, x1, HEAP, lsl #32
    // 0xda7d88: StoreField: r0->field_13 = r1
    //     0xda7d88: stur            w1, [x0, #0x13]
    // 0xda7d8c: str             x0, [SP]
    // 0xda7d90: r0 = _interpolate()
    //     0xda7d90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda7d94: stur            x0, [fp, #-8]
    // 0xda7d98: r0 = StateError()
    //     0xda7d98: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda7d9c: mov             x1, x0
    // 0xda7da0: ldur            x0, [fp, #-8]
    // 0xda7da4: StoreField: r1->field_b = r0
    //     0xda7da4: stur            w0, [x1, #0xb]
    // 0xda7da8: mov             x0, x1
    // 0xda7dac: r0 = Throw()
    //     0xda7dac: bl              #0x1a64ebc  ; ThrowStub
    // 0xda7db0: brk             #0
    // 0xda7db4: r0 = StateError()
    //     0xda7db4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda7db8: mov             x1, x0
    // 0xda7dbc: r0 = "viewBox element must be 4 elements long"
    //     0xda7dbc: add             x0, PP, #0x59, lsl #12  ; [pp+0x595b0] "viewBox element must be 4 elements long"
    //     0xda7dc0: ldr             x0, [x0, #0x5b0]
    // 0xda7dc4: StoreField: r1->field_b = r0
    //     0xda7dc4: stur            w0, [x1, #0xb]
    // 0xda7dc8: mov             x0, x1
    // 0xda7dcc: r0 = Throw()
    //     0xda7dcc: bl              #0x1a64ebc  ; ThrowStub
    // 0xda7dd0: brk             #0
    // 0xda7dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7dd8: b               #0xda7a64
    // 0xda7ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda7ddc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda7de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda7de0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda7de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda7de4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xda7de8: r0 = RangeErrorSharedWithFPURegs()
    //     0xda7de8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _parseRawWidthHeight(/* No info */) {
    // ** addr: 0xda7df8, size: 0xc0
    // 0xda7df8: EnterFrame
    //     0xda7df8: stp             fp, lr, [SP, #-0x10]!
    //     0xda7dfc: mov             fp, SP
    // 0xda7e00: AllocStack(0x20)
    //     0xda7e00: sub             SP, SP, #0x20
    // 0xda7e04: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda7e04: stur            x1, [fp, #-8]
    //     0xda7e08: stur            x2, [fp, #-0x10]
    // 0xda7e0c: CheckStackOverflow
    //     0xda7e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7e10: cmp             SP, x16
    //     0xda7e14: b.ls            #0xda7eb0
    // 0xda7e18: r0 = LoadClassIdInstr(r2)
    //     0xda7e18: ldur            x0, [x2, #-1]
    //     0xda7e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xda7e20: r16 = "100%"
    //     0xda7e20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59450] "100%"
    //     0xda7e24: ldr             x16, [x16, #0x450]
    // 0xda7e28: stp             x16, x2, [SP]
    // 0xda7e2c: mov             lr, x0
    // 0xda7e30: ldr             lr, [x21, lr, lsl #3]
    // 0xda7e34: blr             lr
    // 0xda7e38: tbz             w0, #4, #0xda7e60
    // 0xda7e3c: ldur            x2, [fp, #-0x10]
    // 0xda7e40: r0 = LoadClassIdInstr(r2)
    //     0xda7e40: ldur            x0, [x2, #-1]
    //     0xda7e44: ubfx            x0, x0, #0xc, #0x14
    // 0xda7e48: r16 = ""
    //     0xda7e48: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda7e4c: stp             x16, x2, [SP]
    // 0xda7e50: mov             lr, x0
    // 0xda7e54: ldr             lr, [x21, lr, lsl #3]
    // 0xda7e58: blr             lr
    // 0xda7e5c: tbnz            w0, #4, #0xda7e70
    // 0xda7e60: d0 = inf
    //     0xda7e60: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda7e64: LeaveFrame
    //     0xda7e64: mov             SP, fp
    //     0xda7e68: ldp             fp, lr, [SP], #0x10
    // 0xda7e6c: ret
    //     0xda7e6c: ret             
    // 0xda7e70: r16 = true
    //     0xda7e70: add             x16, NULL, #0x20  ; true
    // 0xda7e74: str             x16, [SP]
    // 0xda7e78: ldur            x1, [fp, #-8]
    // 0xda7e7c: ldur            x2, [fp, #-0x10]
    // 0xda7e80: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0xda7e80: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b8] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0xda7e84: ldr             x4, [x4, #0x5b8]
    // 0xda7e88: r0 = parseDoubleWithUnits()
    //     0xda7e88: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda7e8c: cmp             w0, NULL
    // 0xda7e90: b.ne            #0xda7e9c
    // 0xda7e94: d0 = inf
    //     0xda7e94: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xda7e98: b               #0xda7ea4
    // 0xda7e9c: LoadField: d1 = r0->field_7
    //     0xda7e9c: ldur            d1, [x0, #7]
    // 0xda7ea0: mov             v0.16b, v1.16b
    // 0xda7ea4: LeaveFrame
    //     0xda7ea4: mov             SP, fp
    //     0xda7ea8: ldp             fp, lr, [SP], #0x10
    // 0xda7eac: ret
    //     0xda7eac: ret             
    // 0xda7eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7eb4: b               #0xda7e18
  }
  _ SvgParser(/* No info */) {
    // ** addr: 0xda891c, size: 0x190
    // 0xda891c: EnterFrame
    //     0xda891c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8920: mov             fp, SP
    // 0xda8924: AllocStack(0x28)
    //     0xda8924: sub             SP, SP, #0x28
    // 0xda8928: r5 = true
    //     0xda8928: add             x5, NULL, #0x20  ; true
    // 0xda892c: r4 = Instance_SvgAttributes
    //     0xda892c: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xda8930: ldr             x4, [x4, #0xc0]
    // 0xda8934: r0 = false
    //     0xda8934: add             x0, NULL, #0x30  ; false
    // 0xda8938: stur            x1, [fp, #-8]
    // 0xda893c: mov             x16, x3
    // 0xda8940: mov             x3, x1
    // 0xda8944: mov             x1, x16
    // 0xda8948: stur            x2, [fp, #-0x10]
    // 0xda894c: stur            x1, [fp, #-0x18]
    // 0xda8950: CheckStackOverflow
    //     0xda8950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8954: cmp             SP, x16
    //     0xda8958: b.ls            #0xda8aa4
    // 0xda895c: StoreField: r3->field_1f = r5
    //     0xda895c: stur            w5, [x3, #0x1f]
    // 0xda8960: StoreField: r3->field_23 = r5
    //     0xda8960: stur            w5, [x3, #0x23]
    // 0xda8964: StoreField: r3->field_27 = r5
    //     0xda8964: stur            w5, [x3, #0x27]
    // 0xda8968: StoreField: r3->field_33 = r4
    //     0xda8968: stur            w4, [x3, #0x33]
    // 0xda896c: StoreField: r3->field_3b = rZR
    //     0xda896c: stur            xzr, [x3, #0x3b]
    // 0xda8970: StoreField: r3->field_47 = r0
    //     0xda8970: stur            w0, [x3, #0x47]
    // 0xda8974: r0 = _Resolver()
    //     0xda8974: bl              #0xda8c50  ; Allocate_ResolverStub -> _Resolver (size=0x18)
    // 0xda8978: mov             x1, x0
    // 0xda897c: stur            x0, [fp, #-0x20]
    // 0xda8980: r0 = _Resolver()
    //     0xda8980: bl              #0xda8b4c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::_Resolver
    // 0xda8984: ldur            x0, [fp, #-0x20]
    // 0xda8988: ldur            x2, [fp, #-8]
    // 0xda898c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda898c: stur            w0, [x2, #0x17]
    //     0xda8990: ldurb           w16, [x2, #-1]
    //     0xda8994: ldurb           w17, [x0, #-1]
    //     0xda8998: and             x16, x17, x16, lsr #2
    //     0xda899c: tst             x16, HEAP, lsr #32
    //     0xda89a0: b.eq            #0xda89a8
    //     0xda89a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda89a8: r1 = <_SvgGroupTuple>
    //     0xda89a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x598c8] TypeArguments: <_SvgGroupTuple>
    //     0xda89ac: ldr             x1, [x1, #0x8c8]
    // 0xda89b0: r0 = ListQueue()
    //     0xda89b0: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xda89b4: stur            x0, [fp, #-0x20]
    // 0xda89b8: r16 = 20
    //     0xda89b8: movz            x16, #0x14
    // 0xda89bc: str             x16, [SP]
    // 0xda89c0: mov             x1, x0
    // 0xda89c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xda89c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xda89c8: r0 = ListQueue()
    //     0xda89c8: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xda89cc: ldur            x0, [fp, #-0x20]
    // 0xda89d0: ldur            x2, [fp, #-8]
    // 0xda89d4: StoreField: r2->field_1b = r0
    //     0xda89d4: stur            w0, [x2, #0x1b]
    //     0xda89d8: ldurb           w16, [x2, #-1]
    //     0xda89dc: ldurb           w17, [x0, #-1]
    //     0xda89e0: and             x16, x17, x16, lsr #2
    //     0xda89e4: tst             x16, HEAP, lsr #32
    //     0xda89e8: b.eq            #0xda89f0
    //     0xda89ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda89f0: r1 = <String>
    //     0xda89f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xda89f4: r0 = _Set()
    //     0xda89f4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xda89f8: mov             x1, x0
    // 0xda89fc: r0 = _Uint32List
    //     0xda89fc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xda8a00: StoreField: r1->field_1b = r0
    //     0xda8a00: stur            w0, [x1, #0x1b]
    // 0xda8a04: StoreField: r1->field_b = rZR
    //     0xda8a04: stur            wzr, [x1, #0xb]
    // 0xda8a08: r0 = const []
    //     0xda8a08: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xda8a0c: StoreField: r1->field_f = r0
    //     0xda8a0c: stur            w0, [x1, #0xf]
    // 0xda8a10: StoreField: r1->field_13 = rZR
    //     0xda8a10: stur            wzr, [x1, #0x13]
    // 0xda8a14: ArrayStore: r1[0] = rZR  ; List_4
    //     0xda8a14: stur            wzr, [x1, #0x17]
    // 0xda8a18: mov             x0, x1
    // 0xda8a1c: ldur            x2, [fp, #-8]
    // 0xda8a20: StoreField: r2->field_2b = r0
    //     0xda8a20: stur            w0, [x2, #0x2b]
    //     0xda8a24: ldurb           w16, [x2, #-1]
    //     0xda8a28: ldurb           w17, [x0, #-1]
    //     0xda8a2c: and             x16, x17, x16, lsr #2
    //     0xda8a30: tst             x16, HEAP, lsr #32
    //     0xda8a34: b.eq            #0xda8a3c
    //     0xda8a38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda8a3c: ldur            x0, [fp, #-0x18]
    // 0xda8a40: StoreField: r2->field_7 = r0
    //     0xda8a40: stur            w0, [x2, #7]
    //     0xda8a44: ldurb           w16, [x2, #-1]
    //     0xda8a48: ldurb           w17, [x0, #-1]
    //     0xda8a4c: and             x16, x17, x16, lsr #2
    //     0xda8a50: tst             x16, HEAP, lsr #32
    //     0xda8a54: b.eq            #0xda8a5c
    //     0xda8a58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda8a5c: r0 = false
    //     0xda8a5c: add             x0, NULL, #0x30  ; false
    // 0xda8a60: StoreField: r2->field_13 = r0
    //     0xda8a60: stur            w0, [x2, #0x13]
    // 0xda8a64: ldur            x1, [fp, #-0x10]
    // 0xda8a68: r0 = parseEvents()
    //     0xda8a68: bl              #0xda8aac  ; [package:xml/xml_events.dart] ::parseEvents
    // 0xda8a6c: mov             x1, x0
    // 0xda8a70: r0 = iterator()
    //     0xda8a70: bl              #0xca3ac4  ; [package:xml/src/xml_events/iterable.dart] XmlEventIterable::iterator
    // 0xda8a74: ldur            x1, [fp, #-8]
    // 0xda8a78: StoreField: r1->field_f = r0
    //     0xda8a78: stur            w0, [x1, #0xf]
    //     0xda8a7c: ldurb           w16, [x1, #-1]
    //     0xda8a80: ldurb           w17, [x0, #-1]
    //     0xda8a84: and             x16, x17, x16, lsr #2
    //     0xda8a88: tst             x16, HEAP, lsr #32
    //     0xda8a8c: b.eq            #0xda8a94
    //     0xda8a90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8a94: r0 = Null
    //     0xda8a94: mov             x0, NULL
    // 0xda8a98: LeaveFrame
    //     0xda8a98: mov             SP, fp
    //     0xda8a9c: ldp             fp, lr, [SP], #0x10
    // 0xda8aa0: ret
    //     0xda8aa0: ret             
    // 0xda8aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8aa8: b               #0xda895c
  }
}

// class id: 1510, size: 0x10, field offset: 0x8
class _SvgGroupTuple extends Object {
}

// class id: 1511, size: 0x8, field offset: 0x8
abstract class _Paths extends Object {

  [closure] static Path line(dynamic, SvgParser) {
    // ** addr: 0xd9a8b4, size: 0x30
    // 0xd9a8b4: EnterFrame
    //     0xd9a8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a8b8: mov             fp, SP
    // 0xd9a8bc: CheckStackOverflow
    //     0xd9a8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a8c0: cmp             SP, x16
    //     0xd9a8c4: b.ls            #0xd9a8dc
    // 0xd9a8c8: ldr             x1, [fp, #0x10]
    // 0xd9a8cc: r0 = line()
    //     0xd9a8cc: bl              #0xd9a8e4  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::line
    // 0xd9a8d0: LeaveFrame
    //     0xd9a8d0: mov             SP, fp
    //     0xd9a8d4: ldp             fp, lr, [SP], #0x10
    // 0xd9a8d8: ret
    //     0xd9a8d8: ret             
    // 0xd9a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a8e0: b               #0xd9a8c8
  }
  static _ line(/* No info */) {
    // ** addr: 0xd9a8e4, size: 0x170
    // 0xd9a8e4: EnterFrame
    //     0xd9a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a8e8: mov             fp, SP
    // 0xd9a8ec: AllocStack(0x30)
    //     0xd9a8ec: sub             SP, SP, #0x30
    // 0xd9a8f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd9a8f0: mov             x0, x1
    //     0xd9a8f4: stur            x1, [fp, #-8]
    // 0xd9a8f8: CheckStackOverflow
    //     0xd9a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a8fc: cmp             SP, x16
    //     0xd9a900: b.ls            #0xd9aa4c
    // 0xd9a904: r16 = "0"
    //     0xd9a904: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9a908: str             x16, [SP]
    // 0xd9a90c: mov             x1, x0
    // 0xd9a910: r2 = "x1"
    //     0xd9a910: add             x2, PP, #0x59, lsl #12  ; [pp+0x59228] "x1"
    //     0xd9a914: ldr             x2, [x2, #0x228]
    // 0xd9a918: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9a918: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9a91c: ldr             x4, [x4, #0x230]
    // 0xd9a920: r0 = attribute()
    //     0xd9a920: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a924: ldur            x1, [fp, #-8]
    // 0xd9a928: mov             x2, x0
    // 0xd9a92c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a92c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a930: r0 = parseDoubleWithUnits()
    //     0xd9a930: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9a934: stur            x0, [fp, #-0x10]
    // 0xd9a938: r16 = "0"
    //     0xd9a938: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9a93c: str             x16, [SP]
    // 0xd9a940: ldur            x1, [fp, #-8]
    // 0xd9a944: r2 = "x2"
    //     0xd9a944: add             x2, PP, #0x59, lsl #12  ; [pp+0x59238] "x2"
    //     0xd9a948: ldr             x2, [x2, #0x238]
    // 0xd9a94c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9a94c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9a950: ldr             x4, [x4, #0x230]
    // 0xd9a954: r0 = attribute()
    //     0xd9a954: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a958: ldur            x1, [fp, #-8]
    // 0xd9a95c: mov             x2, x0
    // 0xd9a960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a960: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a964: r0 = parseDoubleWithUnits()
    //     0xd9a964: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9a968: stur            x0, [fp, #-0x18]
    // 0xd9a96c: r16 = "0"
    //     0xd9a96c: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9a970: str             x16, [SP]
    // 0xd9a974: ldur            x1, [fp, #-8]
    // 0xd9a978: r2 = "y1"
    //     0xd9a978: add             x2, PP, #0x59, lsl #12  ; [pp+0x59240] "y1"
    //     0xd9a97c: ldr             x2, [x2, #0x240]
    // 0xd9a980: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9a980: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9a984: ldr             x4, [x4, #0x230]
    // 0xd9a988: r0 = attribute()
    //     0xd9a988: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a98c: ldur            x1, [fp, #-8]
    // 0xd9a990: mov             x2, x0
    // 0xd9a994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a994: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a998: r0 = parseDoubleWithUnits()
    //     0xd9a998: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9a99c: stur            x0, [fp, #-0x20]
    // 0xd9a9a0: r16 = "0"
    //     0xd9a9a0: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9a9a4: str             x16, [SP]
    // 0xd9a9a8: ldur            x1, [fp, #-8]
    // 0xd9a9ac: r2 = "y2"
    //     0xd9a9ac: add             x2, PP, #0x59, lsl #12  ; [pp+0x59248] "y2"
    //     0xd9a9b0: ldr             x2, [x2, #0x248]
    // 0xd9a9b4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9a9b4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9a9b8: ldr             x4, [x4, #0x230]
    // 0xd9a9bc: r0 = attribute()
    //     0xd9a9bc: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9a9c0: ldur            x1, [fp, #-8]
    // 0xd9a9c4: mov             x2, x0
    // 0xd9a9c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a9c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a9cc: r0 = parseDoubleWithUnits()
    //     0xd9a9cc: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9a9d0: mov             x1, x0
    // 0xd9a9d4: ldur            x0, [fp, #-8]
    // 0xd9a9d8: stur            x1, [fp, #-0x28]
    // 0xd9a9dc: LoadField: r2 = r0->field_33
    //     0xd9a9dc: ldur            w2, [x0, #0x33]
    // 0xd9a9e0: DecompressPointer r2
    //     0xd9a9e0: add             x2, x2, HEAP, lsl #32
    // 0xd9a9e4: LoadField: r0 = r2->field_23
    //     0xd9a9e4: ldur            w0, [x2, #0x23]
    // 0xd9a9e8: DecompressPointer r0
    //     0xd9a9e8: add             x0, x0, HEAP, lsl #32
    // 0xd9a9ec: stur            x0, [fp, #-8]
    // 0xd9a9f0: r0 = PathBuilder()
    //     0xd9a9f0: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd9a9f4: mov             x1, x0
    // 0xd9a9f8: ldur            x2, [fp, #-8]
    // 0xd9a9fc: stur            x0, [fp, #-8]
    // 0xd9aa00: r0 = PathBuilder()
    //     0xd9aa00: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xd9aa04: ldur            x0, [fp, #-0x10]
    // 0xd9aa08: LoadField: d0 = r0->field_7
    //     0xd9aa08: ldur            d0, [x0, #7]
    // 0xd9aa0c: ldur            x0, [fp, #-0x20]
    // 0xd9aa10: LoadField: d1 = r0->field_7
    //     0xd9aa10: ldur            d1, [x0, #7]
    // 0xd9aa14: ldur            x1, [fp, #-8]
    // 0xd9aa18: r0 = moveTo()
    //     0xd9aa18: bl              #0xd9ab48  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0xd9aa1c: mov             x1, x0
    // 0xd9aa20: ldur            x0, [fp, #-0x18]
    // 0xd9aa24: LoadField: d0 = r0->field_7
    //     0xd9aa24: ldur            d0, [x0, #7]
    // 0xd9aa28: ldur            x0, [fp, #-0x28]
    // 0xd9aa2c: LoadField: d1 = r0->field_7
    //     0xd9aa2c: ldur            d1, [x0, #7]
    // 0xd9aa30: r0 = lineTo()
    //     0xd9aa30: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9aa34: mov             x1, x0
    // 0xd9aa38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9aa38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9aa3c: r0 = toPath()
    //     0xd9aa3c: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd9aa40: LeaveFrame
    //     0xd9aa40: mov             SP, fp
    //     0xd9aa44: ldp             fp, lr, [SP], #0x10
    // 0xd9aa48: ret
    //     0xd9aa48: ret             
    // 0xd9aa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9aa4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9aa50: b               #0xd9a904
  }
  [closure] static Path ellipse(dynamic, SvgParser) {
    // ** addr: 0xd9b088, size: 0x30
    // 0xd9b088: EnterFrame
    //     0xd9b088: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b08c: mov             fp, SP
    // 0xd9b090: CheckStackOverflow
    //     0xd9b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b094: cmp             SP, x16
    //     0xd9b098: b.ls            #0xd9b0b0
    // 0xd9b09c: ldr             x1, [fp, #0x10]
    // 0xd9b0a0: r0 = ellipse()
    //     0xd9b0a0: bl              #0xd9b0b8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::ellipse
    // 0xd9b0a4: LeaveFrame
    //     0xd9b0a4: mov             SP, fp
    //     0xd9b0a8: ldp             fp, lr, [SP], #0x10
    // 0xd9b0ac: ret
    //     0xd9b0ac: ret             
    // 0xd9b0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b0b4: b               #0xd9b09c
  }
  static _ ellipse(/* No info */) {
    // ** addr: 0xd9b0b8, size: 0x1b8
    // 0xd9b0b8: EnterFrame
    //     0xd9b0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b0bc: mov             fp, SP
    // 0xd9b0c0: AllocStack(0x48)
    //     0xd9b0c0: sub             SP, SP, #0x48
    // 0xd9b0c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd9b0c4: mov             x0, x1
    //     0xd9b0c8: stur            x1, [fp, #-8]
    // 0xd9b0cc: CheckStackOverflow
    //     0xd9b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b0d0: cmp             SP, x16
    //     0xd9b0d4: b.ls            #0xd9b268
    // 0xd9b0d8: r16 = "0"
    //     0xd9b0d8: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9b0dc: str             x16, [SP]
    // 0xd9b0e0: mov             x1, x0
    // 0xd9b0e4: r2 = "cx"
    //     0xd9b0e4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59290] "cx"
    //     0xd9b0e8: ldr             x2, [x2, #0x290]
    // 0xd9b0ec: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9b0ec: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9b0f0: ldr             x4, [x4, #0x230]
    // 0xd9b0f4: r0 = attribute()
    //     0xd9b0f4: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9b0f8: ldur            x1, [fp, #-8]
    // 0xd9b0fc: mov             x2, x0
    // 0xd9b100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b100: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b104: r0 = parseDoubleWithUnits()
    //     0xd9b104: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9b108: stur            x0, [fp, #-0x10]
    // 0xd9b10c: r16 = "0"
    //     0xd9b10c: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9b110: str             x16, [SP]
    // 0xd9b114: ldur            x1, [fp, #-8]
    // 0xd9b118: r2 = "cy"
    //     0xd9b118: add             x2, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0xd9b11c: ldr             x2, [x2, #0x298]
    // 0xd9b120: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9b120: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9b124: ldr             x4, [x4, #0x230]
    // 0xd9b128: r0 = attribute()
    //     0xd9b128: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9b12c: ldur            x1, [fp, #-8]
    // 0xd9b130: mov             x2, x0
    // 0xd9b134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b138: r0 = parseDoubleWithUnits()
    //     0xd9b138: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9b13c: stur            x0, [fp, #-0x18]
    // 0xd9b140: r16 = "0"
    //     0xd9b140: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9b144: str             x16, [SP]
    // 0xd9b148: ldur            x1, [fp, #-8]
    // 0xd9b14c: r2 = "rx"
    //     0xd9b14c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a0] "rx"
    //     0xd9b150: ldr             x2, [x2, #0x2a0]
    // 0xd9b154: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9b154: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9b158: ldr             x4, [x4, #0x230]
    // 0xd9b15c: r0 = attribute()
    //     0xd9b15c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9b160: ldur            x1, [fp, #-8]
    // 0xd9b164: mov             x2, x0
    // 0xd9b168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b168: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b16c: r0 = parseDoubleWithUnits()
    //     0xd9b16c: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9b170: stur            x0, [fp, #-0x20]
    // 0xd9b174: r16 = "0"
    //     0xd9b174: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9b178: str             x16, [SP]
    // 0xd9b17c: ldur            x1, [fp, #-8]
    // 0xd9b180: r2 = "ry"
    //     0xd9b180: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a8] "ry"
    //     0xd9b184: ldr             x2, [x2, #0x2a8]
    // 0xd9b188: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9b188: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9b18c: ldr             x4, [x4, #0x230]
    // 0xd9b190: r0 = attribute()
    //     0xd9b190: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9b194: ldur            x1, [fp, #-8]
    // 0xd9b198: mov             x2, x0
    // 0xd9b19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9b19c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9b1a0: r0 = parseDoubleWithUnits()
    //     0xd9b1a0: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9b1a4: mov             x1, x0
    // 0xd9b1a8: ldur            x0, [fp, #-0x10]
    // 0xd9b1ac: LoadField: d0 = r0->field_7
    //     0xd9b1ac: ldur            d0, [x0, #7]
    // 0xd9b1b0: ldur            x0, [fp, #-0x20]
    // 0xd9b1b4: LoadField: d1 = r0->field_7
    //     0xd9b1b4: ldur            d1, [x0, #7]
    // 0xd9b1b8: fsub            d2, d0, d1
    // 0xd9b1bc: ldur            x0, [fp, #-0x18]
    // 0xd9b1c0: stur            d2, [fp, #-0x40]
    // 0xd9b1c4: LoadField: d0 = r0->field_7
    //     0xd9b1c4: ldur            d0, [x0, #7]
    // 0xd9b1c8: LoadField: d3 = r1->field_7
    //     0xd9b1c8: ldur            d3, [x1, #7]
    // 0xd9b1cc: fsub            d4, d0, d3
    // 0xd9b1d0: stur            d4, [fp, #-0x38]
    // 0xd9b1d4: d0 = 2.000000
    //     0xd9b1d4: fmov            d0, #2.00000000
    // 0xd9b1d8: fmul            d5, d1, d0
    // 0xd9b1dc: fmul            d1, d3, d0
    // 0xd9b1e0: fadd            d0, d2, d5
    // 0xd9b1e4: stur            d0, [fp, #-0x30]
    // 0xd9b1e8: fadd            d3, d4, d1
    // 0xd9b1ec: stur            d3, [fp, #-0x28]
    // 0xd9b1f0: r0 = Rect()
    //     0xd9b1f0: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd9b1f4: ldur            d0, [fp, #-0x40]
    // 0xd9b1f8: stur            x0, [fp, #-0x10]
    // 0xd9b1fc: StoreField: r0->field_7 = d0
    //     0xd9b1fc: stur            d0, [x0, #7]
    // 0xd9b200: ldur            d0, [fp, #-0x38]
    // 0xd9b204: StoreField: r0->field_f = d0
    //     0xd9b204: stur            d0, [x0, #0xf]
    // 0xd9b208: ldur            d0, [fp, #-0x30]
    // 0xd9b20c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9b20c: stur            d0, [x0, #0x17]
    // 0xd9b210: ldur            d0, [fp, #-0x28]
    // 0xd9b214: StoreField: r0->field_1f = d0
    //     0xd9b214: stur            d0, [x0, #0x1f]
    // 0xd9b218: ldur            x1, [fp, #-8]
    // 0xd9b21c: LoadField: r2 = r1->field_33
    //     0xd9b21c: ldur            w2, [x1, #0x33]
    // 0xd9b220: DecompressPointer r2
    //     0xd9b220: add             x2, x2, HEAP, lsl #32
    // 0xd9b224: LoadField: r1 = r2->field_23
    //     0xd9b224: ldur            w1, [x2, #0x23]
    // 0xd9b228: DecompressPointer r1
    //     0xd9b228: add             x1, x1, HEAP, lsl #32
    // 0xd9b22c: stur            x1, [fp, #-8]
    // 0xd9b230: r0 = PathBuilder()
    //     0xd9b230: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd9b234: mov             x1, x0
    // 0xd9b238: ldur            x2, [fp, #-8]
    // 0xd9b23c: stur            x0, [fp, #-8]
    // 0xd9b240: r0 = PathBuilder()
    //     0xd9b240: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xd9b244: ldur            x1, [fp, #-8]
    // 0xd9b248: ldur            x2, [fp, #-0x10]
    // 0xd9b24c: r0 = addOval()
    //     0xd9b24c: bl              #0xd9b270  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0xd9b250: mov             x1, x0
    // 0xd9b254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9b254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9b258: r0 = toPath()
    //     0xd9b258: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd9b25c: LeaveFrame
    //     0xd9b25c: mov             SP, fp
    //     0xd9b260: ldp             fp, lr, [SP], #0x10
    // 0xd9b264: ret
    //     0xd9b264: ret             
    // 0xd9b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b26c: b               #0xd9b0d8
  }
  [closure] static Path? polyline(dynamic, SvgParser) {
    // ** addr: 0xd9b590, size: 0x30
    // 0xd9b590: EnterFrame
    //     0xd9b590: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b594: mov             fp, SP
    // 0xd9b598: CheckStackOverflow
    //     0xd9b598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b59c: cmp             SP, x16
    //     0xd9b5a0: b.ls            #0xd9b5b8
    // 0xd9b5a4: ldr             x1, [fp, #0x10]
    // 0xd9b5a8: r0 = polyline()
    //     0xd9b5a8: bl              #0xd9b5c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polyline
    // 0xd9b5ac: LeaveFrame
    //     0xd9b5ac: mov             SP, fp
    //     0xd9b5b0: ldp             fp, lr, [SP], #0x10
    // 0xd9b5b4: ret
    //     0xd9b5b4: ret             
    // 0xd9b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b5bc: b               #0xd9b5a4
  }
  static _ polyline(/* No info */) {
    // ** addr: 0xd9b5c0, size: 0x30
    // 0xd9b5c0: EnterFrame
    //     0xd9b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b5c4: mov             fp, SP
    // 0xd9b5c8: CheckStackOverflow
    //     0xd9b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b5cc: cmp             SP, x16
    //     0xd9b5d0: b.ls            #0xd9b5e8
    // 0xd9b5d4: r2 = false
    //     0xd9b5d4: add             x2, NULL, #0x30  ; false
    // 0xd9b5d8: r0 = parsePathFromPoints()
    //     0xd9b5d8: bl              #0xd9b5f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0xd9b5dc: LeaveFrame
    //     0xd9b5dc: mov             SP, fp
    //     0xd9b5e0: ldp             fp, lr, [SP], #0x10
    // 0xd9b5e4: ret
    //     0xd9b5e4: ret             
    // 0xd9b5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b5ec: b               #0xd9b5d4
  }
  static _ parsePathFromPoints(/* No info */) {
    // ** addr: 0xd9b5f0, size: 0x104
    // 0xd9b5f0: EnterFrame
    //     0xd9b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b5f4: mov             fp, SP
    // 0xd9b5f8: AllocStack(0x28)
    //     0xd9b5f8: sub             SP, SP, #0x28
    // 0xd9b5fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9b5fc: mov             x3, x1
    //     0xd9b600: mov             x0, x2
    //     0xd9b604: stur            x1, [fp, #-8]
    //     0xd9b608: stur            x2, [fp, #-0x10]
    // 0xd9b60c: CheckStackOverflow
    //     0xd9b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b610: cmp             SP, x16
    //     0xd9b614: b.ls            #0xd9b6ec
    // 0xd9b618: r16 = ""
    //     0xd9b618: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9b61c: str             x16, [SP]
    // 0xd9b620: mov             x1, x3
    // 0xd9b624: r2 = "points"
    //     0xd9b624: add             x2, PP, #0x59, lsl #12  ; [pp+0x592c8] "points"
    //     0xd9b628: ldr             x2, [x2, #0x2c8]
    // 0xd9b62c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9b62c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9b630: ldr             x4, [x4, #0x230]
    // 0xd9b634: r0 = attribute()
    //     0xd9b634: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9b638: mov             x1, x0
    // 0xd9b63c: stur            x1, [fp, #-0x18]
    // 0xd9b640: r0 = LoadClassIdInstr(r1)
    //     0xd9b640: ldur            x0, [x1, #-1]
    //     0xd9b644: ubfx            x0, x0, #0xc, #0x14
    // 0xd9b648: r16 = ""
    //     0xd9b648: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9b64c: stp             x16, x1, [SP]
    // 0xd9b650: mov             lr, x0
    // 0xd9b654: ldr             lr, [x21, lr, lsl #3]
    // 0xd9b658: blr             lr
    // 0xd9b65c: tbnz            w0, #4, #0xd9b670
    // 0xd9b660: r0 = Null
    //     0xd9b660: mov             x0, NULL
    // 0xd9b664: LeaveFrame
    //     0xd9b664: mov             SP, fp
    //     0xd9b668: ldp             fp, lr, [SP], #0x10
    // 0xd9b66c: ret
    //     0xd9b66c: ret             
    // 0xd9b670: ldur            x3, [fp, #-0x10]
    // 0xd9b674: ldur            x0, [fp, #-0x18]
    // 0xd9b678: r1 = Null
    //     0xd9b678: mov             x1, NULL
    // 0xd9b67c: r2 = 6
    //     0xd9b67c: movz            x2, #0x6
    // 0xd9b680: r0 = AllocateArray()
    //     0xd9b680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd9b684: r16 = "M"
    //     0xd9b684: add             x16, PP, #0x46, lsl #12  ; [pp+0x46468] "M"
    //     0xd9b688: ldr             x16, [x16, #0x468]
    // 0xd9b68c: StoreField: r0->field_f = r16
    //     0xd9b68c: stur            w16, [x0, #0xf]
    // 0xd9b690: ldur            x1, [fp, #-0x18]
    // 0xd9b694: StoreField: r0->field_13 = r1
    //     0xd9b694: stur            w1, [x0, #0x13]
    // 0xd9b698: ldur            x1, [fp, #-0x10]
    // 0xd9b69c: tbnz            w1, #4, #0xd9b6ac
    // 0xd9b6a0: r2 = "z"
    //     0xd9b6a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f0] "z"
    //     0xd9b6a4: ldr             x2, [x2, #0x3f0]
    // 0xd9b6a8: b               #0xd9b6b0
    // 0xd9b6ac: r2 = ""
    //     0xd9b6ac: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9b6b0: ldur            x1, [fp, #-8]
    // 0xd9b6b4: ArrayStore: r0[0] = r2  ; List_4
    //     0xd9b6b4: stur            w2, [x0, #0x17]
    // 0xd9b6b8: str             x0, [SP]
    // 0xd9b6bc: r0 = _interpolate()
    //     0xd9b6bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd9b6c0: mov             x1, x0
    // 0xd9b6c4: ldur            x0, [fp, #-8]
    // 0xd9b6c8: LoadField: r2 = r0->field_33
    //     0xd9b6c8: ldur            w2, [x0, #0x33]
    // 0xd9b6cc: DecompressPointer r2
    //     0xd9b6cc: add             x2, x2, HEAP, lsl #32
    // 0xd9b6d0: LoadField: r0 = r2->field_23
    //     0xd9b6d0: ldur            w0, [x2, #0x23]
    // 0xd9b6d4: DecompressPointer r0
    //     0xd9b6d4: add             x0, x0, HEAP, lsl #32
    // 0xd9b6d8: mov             x2, x0
    // 0xd9b6dc: r0 = parseSvgPathData()
    //     0xd9b6dc: bl              #0xd9b6f4  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0xd9b6e0: LeaveFrame
    //     0xd9b6e0: mov             SP, fp
    //     0xd9b6e4: ldp             fp, lr, [SP], #0x10
    // 0xd9b6e8: ret
    //     0xd9b6e8: ret             
    // 0xd9b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b6f0: b               #0xd9b618
  }
  [closure] static Path? polygon(dynamic, SvgParser) {
    // ** addr: 0xd9f7d4, size: 0x30
    // 0xd9f7d4: EnterFrame
    //     0xd9f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f7d8: mov             fp, SP
    // 0xd9f7dc: CheckStackOverflow
    //     0xd9f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f7e0: cmp             SP, x16
    //     0xd9f7e4: b.ls            #0xd9f7fc
    // 0xd9f7e8: ldr             x1, [fp, #0x10]
    // 0xd9f7ec: r0 = polygon()
    //     0xd9f7ec: bl              #0xd9f804  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polygon
    // 0xd9f7f0: LeaveFrame
    //     0xd9f7f0: mov             SP, fp
    //     0xd9f7f4: ldp             fp, lr, [SP], #0x10
    // 0xd9f7f8: ret
    //     0xd9f7f8: ret             
    // 0xd9f7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f800: b               #0xd9f7e8
  }
  static _ polygon(/* No info */) {
    // ** addr: 0xd9f804, size: 0x30
    // 0xd9f804: EnterFrame
    //     0xd9f804: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f808: mov             fp, SP
    // 0xd9f80c: CheckStackOverflow
    //     0xd9f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f810: cmp             SP, x16
    //     0xd9f814: b.ls            #0xd9f82c
    // 0xd9f818: r2 = true
    //     0xd9f818: add             x2, NULL, #0x20  ; true
    // 0xd9f81c: r0 = parsePathFromPoints()
    //     0xd9f81c: bl              #0xd9b5f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0xd9f820: LeaveFrame
    //     0xd9f820: mov             SP, fp
    //     0xd9f824: ldp             fp, lr, [SP], #0x10
    // 0xd9f828: ret
    //     0xd9f828: ret             
    // 0xd9f82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f830: b               #0xd9f818
  }
  [closure] static Path rect(dynamic, SvgParser) {
    // ** addr: 0xd9f834, size: 0x30
    // 0xd9f834: EnterFrame
    //     0xd9f834: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f838: mov             fp, SP
    // 0xd9f83c: CheckStackOverflow
    //     0xd9f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f840: cmp             SP, x16
    //     0xd9f844: b.ls            #0xd9f85c
    // 0xd9f848: ldr             x1, [fp, #0x10]
    // 0xd9f84c: r0 = rect()
    //     0xd9f84c: bl              #0xd9f864  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::rect
    // 0xd9f850: LeaveFrame
    //     0xd9f850: mov             SP, fp
    //     0xd9f854: ldp             fp, lr, [SP], #0x10
    // 0xd9f858: ret
    //     0xd9f858: ret             
    // 0xd9f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f860: b               #0xd9f848
  }
  static _ rect(/* No info */) {
    // ** addr: 0xd9f864, size: 0x344
    // 0xd9f864: EnterFrame
    //     0xd9f864: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f868: mov             fp, SP
    // 0xd9f86c: AllocStack(0x70)
    //     0xd9f86c: sub             SP, SP, #0x70
    // 0xd9f870: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd9f870: mov             x0, x1
    //     0xd9f874: stur            x1, [fp, #-8]
    // 0xd9f878: CheckStackOverflow
    //     0xd9f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f87c: cmp             SP, x16
    //     0xd9f880: b.ls            #0xd9fb9c
    // 0xd9f884: r16 = "0"
    //     0xd9f884: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9f888: str             x16, [SP]
    // 0xd9f88c: mov             x1, x0
    // 0xd9f890: r2 = "x"
    //     0xd9f890: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xd9f894: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9f894: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9f898: ldr             x4, [x4, #0x230]
    // 0xd9f89c: r0 = attribute()
    //     0xd9f89c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f8a0: ldur            x1, [fp, #-8]
    // 0xd9f8a4: mov             x2, x0
    // 0xd9f8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f8a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f8ac: r0 = parseDoubleWithUnits()
    //     0xd9f8ac: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9f8b0: stur            x0, [fp, #-0x10]
    // 0xd9f8b4: r16 = "0"
    //     0xd9f8b4: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9f8b8: str             x16, [SP]
    // 0xd9f8bc: ldur            x1, [fp, #-8]
    // 0xd9f8c0: r2 = "y"
    //     0xd9f8c0: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xd9f8c4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9f8c4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9f8c8: ldr             x4, [x4, #0x230]
    // 0xd9f8cc: r0 = attribute()
    //     0xd9f8cc: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f8d0: ldur            x1, [fp, #-8]
    // 0xd9f8d4: mov             x2, x0
    // 0xd9f8d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f8d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f8dc: r0 = parseDoubleWithUnits()
    //     0xd9f8dc: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9f8e0: stur            x0, [fp, #-0x18]
    // 0xd9f8e4: r16 = "0"
    //     0xd9f8e4: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9f8e8: str             x16, [SP]
    // 0xd9f8ec: ldur            x1, [fp, #-8]
    // 0xd9f8f0: r2 = "width"
    //     0xd9f8f0: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xd9f8f4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9f8f4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9f8f8: ldr             x4, [x4, #0x230]
    // 0xd9f8fc: r0 = attribute()
    //     0xd9f8fc: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f900: ldur            x1, [fp, #-8]
    // 0xd9f904: mov             x2, x0
    // 0xd9f908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f90c: r0 = parseDoubleWithUnits()
    //     0xd9f90c: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9f910: stur            x0, [fp, #-0x20]
    // 0xd9f914: r16 = "0"
    //     0xd9f914: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd9f918: str             x16, [SP]
    // 0xd9f91c: ldur            x1, [fp, #-8]
    // 0xd9f920: r2 = "height"
    //     0xd9f920: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xd9f924: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xd9f924: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xd9f928: ldr             x4, [x4, #0x230]
    // 0xd9f92c: r0 = attribute()
    //     0xd9f92c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f930: ldur            x1, [fp, #-8]
    // 0xd9f934: mov             x2, x0
    // 0xd9f938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f938: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f93c: r0 = parseDoubleWithUnits()
    //     0xd9f93c: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9f940: ldur            x1, [fp, #-8]
    // 0xd9f944: r2 = "rx"
    //     0xd9f944: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a0] "rx"
    //     0xd9f948: ldr             x2, [x2, #0x2a0]
    // 0xd9f94c: stur            x0, [fp, #-0x28]
    // 0xd9f950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f950: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f954: r0 = attribute()
    //     0xd9f954: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f958: ldur            x1, [fp, #-8]
    // 0xd9f95c: r2 = "ry"
    //     0xd9f95c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a8] "ry"
    //     0xd9f960: ldr             x2, [x2, #0x2a8]
    // 0xd9f964: stur            x0, [fp, #-0x30]
    // 0xd9f968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f968: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f96c: r0 = attribute()
    //     0xd9f96c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xd9f970: mov             x1, x0
    // 0xd9f974: ldur            x0, [fp, #-0x30]
    // 0xd9f978: cmp             w0, NULL
    // 0xd9f97c: b.ne            #0xd9f988
    // 0xd9f980: mov             x2, x1
    // 0xd9f984: b               #0xd9f98c
    // 0xd9f988: mov             x2, x0
    // 0xd9f98c: stur            x2, [fp, #-0x38]
    // 0xd9f990: cmp             w1, NULL
    // 0xd9f994: b.ne            #0xd9f99c
    // 0xd9f998: mov             x1, x2
    // 0xd9f99c: stur            x1, [fp, #-0x30]
    // 0xd9f9a0: cmp             w2, NULL
    // 0xd9f9a4: b.eq            #0xd9fae0
    // 0xd9f9a8: r0 = LoadClassIdInstr(r2)
    //     0xd9f9a8: ldur            x0, [x2, #-1]
    //     0xd9f9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd9f9b0: r16 = ""
    //     0xd9f9b0: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd9f9b4: stp             x16, x2, [SP]
    // 0xd9f9b8: mov             lr, x0
    // 0xd9f9bc: ldr             lr, [x21, lr, lsl #3]
    // 0xd9f9c0: blr             lr
    // 0xd9f9c4: tbz             w0, #4, #0xd9fac8
    // 0xd9f9c8: ldur            x6, [fp, #-8]
    // 0xd9f9cc: ldur            x5, [fp, #-0x10]
    // 0xd9f9d0: ldur            x4, [fp, #-0x18]
    // 0xd9f9d4: ldur            x3, [fp, #-0x20]
    // 0xd9f9d8: ldur            x0, [fp, #-0x28]
    // 0xd9f9dc: mov             x1, x6
    // 0xd9f9e0: ldur            x2, [fp, #-0x38]
    // 0xd9f9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f9e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f9e8: r0 = parseDoubleWithUnits()
    //     0xd9f9e8: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9f9ec: ldur            x1, [fp, #-8]
    // 0xd9f9f0: ldur            x2, [fp, #-0x30]
    // 0xd9f9f4: stur            x0, [fp, #-0x30]
    // 0xd9f9f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f9f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f9fc: r0 = parseDoubleWithUnits()
    //     0xd9f9fc: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xd9fa00: stur            x0, [fp, #-0x40]
    // 0xd9fa04: cmp             w0, NULL
    // 0xd9fa08: b.eq            #0xd9fba4
    // 0xd9fa0c: ldur            x1, [fp, #-8]
    // 0xd9fa10: LoadField: r2 = r1->field_33
    //     0xd9fa10: ldur            w2, [x1, #0x33]
    // 0xd9fa14: DecompressPointer r2
    //     0xd9fa14: add             x2, x2, HEAP, lsl #32
    // 0xd9fa18: LoadField: r1 = r2->field_23
    //     0xd9fa18: ldur            w1, [x2, #0x23]
    // 0xd9fa1c: DecompressPointer r1
    //     0xd9fa1c: add             x1, x1, HEAP, lsl #32
    // 0xd9fa20: stur            x1, [fp, #-0x38]
    // 0xd9fa24: r0 = PathBuilder()
    //     0xd9fa24: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd9fa28: mov             x1, x0
    // 0xd9fa2c: ldur            x2, [fp, #-0x38]
    // 0xd9fa30: stur            x0, [fp, #-0x38]
    // 0xd9fa34: r0 = PathBuilder()
    //     0xd9fa34: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xd9fa38: ldur            x0, [fp, #-0x10]
    // 0xd9fa3c: LoadField: d0 = r0->field_7
    //     0xd9fa3c: ldur            d0, [x0, #7]
    // 0xd9fa40: ldur            x2, [fp, #-0x20]
    // 0xd9fa44: stur            d0, [fp, #-0x60]
    // 0xd9fa48: LoadField: d1 = r2->field_7
    //     0xd9fa48: ldur            d1, [x2, #7]
    // 0xd9fa4c: fadd            d2, d0, d1
    // 0xd9fa50: ldur            x3, [fp, #-0x18]
    // 0xd9fa54: stur            d2, [fp, #-0x58]
    // 0xd9fa58: LoadField: d1 = r3->field_7
    //     0xd9fa58: ldur            d1, [x3, #7]
    // 0xd9fa5c: ldur            x4, [fp, #-0x28]
    // 0xd9fa60: stur            d1, [fp, #-0x50]
    // 0xd9fa64: LoadField: d3 = r4->field_7
    //     0xd9fa64: ldur            d3, [x4, #7]
    // 0xd9fa68: fadd            d4, d1, d3
    // 0xd9fa6c: stur            d4, [fp, #-0x48]
    // 0xd9fa70: r0 = Rect()
    //     0xd9fa70: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd9fa74: ldur            d0, [fp, #-0x60]
    // 0xd9fa78: StoreField: r0->field_7 = d0
    //     0xd9fa78: stur            d0, [x0, #7]
    // 0xd9fa7c: ldur            d0, [fp, #-0x50]
    // 0xd9fa80: StoreField: r0->field_f = d0
    //     0xd9fa80: stur            d0, [x0, #0xf]
    // 0xd9fa84: ldur            d0, [fp, #-0x58]
    // 0xd9fa88: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9fa88: stur            d0, [x0, #0x17]
    // 0xd9fa8c: ldur            d0, [fp, #-0x48]
    // 0xd9fa90: StoreField: r0->field_1f = d0
    //     0xd9fa90: stur            d0, [x0, #0x1f]
    // 0xd9fa94: ldur            x1, [fp, #-0x30]
    // 0xd9fa98: LoadField: d0 = r1->field_7
    //     0xd9fa98: ldur            d0, [x1, #7]
    // 0xd9fa9c: ldur            x1, [fp, #-0x40]
    // 0xd9faa0: LoadField: d1 = r1->field_7
    //     0xd9faa0: ldur            d1, [x1, #7]
    // 0xd9faa4: ldur            x1, [fp, #-0x38]
    // 0xd9faa8: mov             x2, x0
    // 0xd9faac: r0 = addRRect()
    //     0xd9faac: bl              #0xd9fcb4  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRRect
    // 0xd9fab0: mov             x1, x0
    // 0xd9fab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9fab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9fab8: r0 = toPath()
    //     0xd9fab8: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd9fabc: LeaveFrame
    //     0xd9fabc: mov             SP, fp
    //     0xd9fac0: ldp             fp, lr, [SP], #0x10
    // 0xd9fac4: ret
    //     0xd9fac4: ret             
    // 0xd9fac8: ldur            x1, [fp, #-8]
    // 0xd9facc: ldur            x0, [fp, #-0x10]
    // 0xd9fad0: ldur            x3, [fp, #-0x18]
    // 0xd9fad4: ldur            x2, [fp, #-0x20]
    // 0xd9fad8: ldur            x4, [fp, #-0x28]
    // 0xd9fadc: b               #0xd9faf4
    // 0xd9fae0: ldur            x1, [fp, #-8]
    // 0xd9fae4: ldur            x0, [fp, #-0x10]
    // 0xd9fae8: ldur            x3, [fp, #-0x18]
    // 0xd9faec: ldur            x2, [fp, #-0x20]
    // 0xd9faf0: ldur            x4, [fp, #-0x28]
    // 0xd9faf4: LoadField: r5 = r1->field_33
    //     0xd9faf4: ldur            w5, [x1, #0x33]
    // 0xd9faf8: DecompressPointer r5
    //     0xd9faf8: add             x5, x5, HEAP, lsl #32
    // 0xd9fafc: LoadField: r1 = r5->field_23
    //     0xd9fafc: ldur            w1, [x5, #0x23]
    // 0xd9fb00: DecompressPointer r1
    //     0xd9fb00: add             x1, x1, HEAP, lsl #32
    // 0xd9fb04: stur            x1, [fp, #-8]
    // 0xd9fb08: r0 = PathBuilder()
    //     0xd9fb08: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xd9fb0c: mov             x1, x0
    // 0xd9fb10: ldur            x2, [fp, #-8]
    // 0xd9fb14: stur            x0, [fp, #-8]
    // 0xd9fb18: r0 = PathBuilder()
    //     0xd9fb18: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xd9fb1c: ldur            x0, [fp, #-0x10]
    // 0xd9fb20: LoadField: d0 = r0->field_7
    //     0xd9fb20: ldur            d0, [x0, #7]
    // 0xd9fb24: ldur            x0, [fp, #-0x20]
    // 0xd9fb28: stur            d0, [fp, #-0x60]
    // 0xd9fb2c: LoadField: d1 = r0->field_7
    //     0xd9fb2c: ldur            d1, [x0, #7]
    // 0xd9fb30: fadd            d2, d0, d1
    // 0xd9fb34: ldur            x0, [fp, #-0x18]
    // 0xd9fb38: stur            d2, [fp, #-0x58]
    // 0xd9fb3c: LoadField: d1 = r0->field_7
    //     0xd9fb3c: ldur            d1, [x0, #7]
    // 0xd9fb40: ldur            x0, [fp, #-0x28]
    // 0xd9fb44: stur            d1, [fp, #-0x50]
    // 0xd9fb48: LoadField: d3 = r0->field_7
    //     0xd9fb48: ldur            d3, [x0, #7]
    // 0xd9fb4c: fadd            d4, d1, d3
    // 0xd9fb50: stur            d4, [fp, #-0x48]
    // 0xd9fb54: r0 = Rect()
    //     0xd9fb54: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd9fb58: ldur            d0, [fp, #-0x60]
    // 0xd9fb5c: StoreField: r0->field_7 = d0
    //     0xd9fb5c: stur            d0, [x0, #7]
    // 0xd9fb60: ldur            d0, [fp, #-0x50]
    // 0xd9fb64: StoreField: r0->field_f = d0
    //     0xd9fb64: stur            d0, [x0, #0xf]
    // 0xd9fb68: ldur            d0, [fp, #-0x58]
    // 0xd9fb6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9fb6c: stur            d0, [x0, #0x17]
    // 0xd9fb70: ldur            d0, [fp, #-0x48]
    // 0xd9fb74: StoreField: r0->field_1f = d0
    //     0xd9fb74: stur            d0, [x0, #0x1f]
    // 0xd9fb78: ldur            x1, [fp, #-8]
    // 0xd9fb7c: mov             x2, x0
    // 0xd9fb80: r0 = addRect()
    //     0xd9fb80: bl              #0xd9fba8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0xd9fb84: mov             x1, x0
    // 0xd9fb88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9fb88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9fb8c: r0 = toPath()
    //     0xd9fb8c: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xd9fb90: LeaveFrame
    //     0xd9fb90: mov             SP, fp
    //     0xd9fb94: ldp             fp, lr, [SP], #0x10
    // 0xd9fb98: ret
    //     0xd9fb98: ret             
    // 0xd9fb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fba0: b               #0xd9f884
    // 0xd9fba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9fba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Path path(dynamic, SvgParser) {
    // ** addr: 0xda0018, size: 0x30
    // 0xda0018: EnterFrame
    //     0xda0018: stp             fp, lr, [SP, #-0x10]!
    //     0xda001c: mov             fp, SP
    // 0xda0020: CheckStackOverflow
    //     0xda0020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0024: cmp             SP, x16
    //     0xda0028: b.ls            #0xda0040
    // 0xda002c: ldr             x1, [fp, #0x10]
    // 0xda0030: r0 = path()
    //     0xda0030: bl              #0xda0048  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::path
    // 0xda0034: LeaveFrame
    //     0xda0034: mov             SP, fp
    //     0xda0038: ldp             fp, lr, [SP], #0x10
    // 0xda003c: ret
    //     0xda003c: ret             
    // 0xda0040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0044: b               #0xda002c
  }
  static _ path(/* No info */) {
    // ** addr: 0xda0048, size: 0x74
    // 0xda0048: EnterFrame
    //     0xda0048: stp             fp, lr, [SP, #-0x10]!
    //     0xda004c: mov             fp, SP
    // 0xda0050: AllocStack(0x10)
    //     0xda0050: sub             SP, SP, #0x10
    // 0xda0054: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda0054: mov             x0, x1
    //     0xda0058: stur            x1, [fp, #-8]
    // 0xda005c: CheckStackOverflow
    //     0xda005c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0060: cmp             SP, x16
    //     0xda0064: b.ls            #0xda00b4
    // 0xda0068: r16 = ""
    //     0xda0068: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda006c: str             x16, [SP]
    // 0xda0070: mov             x1, x0
    // 0xda0074: r2 = "d"
    //     0xda0074: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0xda0078: ldr             x2, [x2, #0x938]
    // 0xda007c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda007c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda0080: ldr             x4, [x4, #0x230]
    // 0xda0084: r0 = attribute()
    //     0xda0084: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda0088: mov             x1, x0
    // 0xda008c: ldur            x0, [fp, #-8]
    // 0xda0090: LoadField: r2 = r0->field_33
    //     0xda0090: ldur            w2, [x0, #0x33]
    // 0xda0094: DecompressPointer r2
    //     0xda0094: add             x2, x2, HEAP, lsl #32
    // 0xda0098: LoadField: r0 = r2->field_23
    //     0xda0098: ldur            w0, [x2, #0x23]
    // 0xda009c: DecompressPointer r0
    //     0xda009c: add             x0, x0, HEAP, lsl #32
    // 0xda00a0: mov             x2, x0
    // 0xda00a4: r0 = parseSvgPathData()
    //     0xda00a4: bl              #0xd9b6f4  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0xda00a8: LeaveFrame
    //     0xda00a8: mov             SP, fp
    //     0xda00ac: ldp             fp, lr, [SP], #0x10
    // 0xda00b0: ret
    //     0xda00b0: ret             
    // 0xda00b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda00b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda00b8: b               #0xda0068
  }
  [closure] static Path circle(dynamic, SvgParser) {
    // ** addr: 0xda00bc, size: 0x30
    // 0xda00bc: EnterFrame
    //     0xda00bc: stp             fp, lr, [SP, #-0x10]!
    //     0xda00c0: mov             fp, SP
    // 0xda00c4: CheckStackOverflow
    //     0xda00c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda00c8: cmp             SP, x16
    //     0xda00cc: b.ls            #0xda00e4
    // 0xda00d0: ldr             x1, [fp, #0x10]
    // 0xda00d4: r0 = circle()
    //     0xda00d4: bl              #0xda00ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::circle
    // 0xda00d8: LeaveFrame
    //     0xda00d8: mov             SP, fp
    //     0xda00dc: ldp             fp, lr, [SP], #0x10
    // 0xda00e0: ret
    //     0xda00e0: ret             
    // 0xda00e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda00e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda00e8: b               #0xda00d0
  }
  static _ circle(/* No info */) {
    // ** addr: 0xda00ec, size: 0x170
    // 0xda00ec: EnterFrame
    //     0xda00ec: stp             fp, lr, [SP, #-0x10]!
    //     0xda00f0: mov             fp, SP
    // 0xda00f4: AllocStack(0x40)
    //     0xda00f4: sub             SP, SP, #0x40
    // 0xda00f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda00f8: mov             x0, x1
    //     0xda00fc: stur            x1, [fp, #-8]
    // 0xda0100: CheckStackOverflow
    //     0xda0100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0104: cmp             SP, x16
    //     0xda0108: b.ls            #0xda0254
    // 0xda010c: r16 = "0"
    //     0xda010c: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xda0110: str             x16, [SP]
    // 0xda0114: mov             x1, x0
    // 0xda0118: r2 = "cx"
    //     0xda0118: add             x2, PP, #0x59, lsl #12  ; [pp+0x59290] "cx"
    //     0xda011c: ldr             x2, [x2, #0x290]
    // 0xda0120: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda0120: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda0124: ldr             x4, [x4, #0x230]
    // 0xda0128: r0 = attribute()
    //     0xda0128: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda012c: ldur            x1, [fp, #-8]
    // 0xda0130: mov             x2, x0
    // 0xda0134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda0134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda0138: r0 = parseDoubleWithUnits()
    //     0xda0138: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda013c: stur            x0, [fp, #-0x10]
    // 0xda0140: r16 = "0"
    //     0xda0140: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xda0144: str             x16, [SP]
    // 0xda0148: ldur            x1, [fp, #-8]
    // 0xda014c: r2 = "cy"
    //     0xda014c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0xda0150: ldr             x2, [x2, #0x298]
    // 0xda0154: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda0154: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda0158: ldr             x4, [x4, #0x230]
    // 0xda015c: r0 = attribute()
    //     0xda015c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda0160: ldur            x1, [fp, #-8]
    // 0xda0164: mov             x2, x0
    // 0xda0168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda0168: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda016c: r0 = parseDoubleWithUnits()
    //     0xda016c: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda0170: stur            x0, [fp, #-0x18]
    // 0xda0174: r16 = "0"
    //     0xda0174: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xda0178: str             x16, [SP]
    // 0xda017c: ldur            x1, [fp, #-8]
    // 0xda0180: r2 = "r"
    //     0xda0180: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0xda0184: ldr             x2, [x2, #0xd78]
    // 0xda0188: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda0188: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda018c: ldr             x4, [x4, #0x230]
    // 0xda0190: r0 = attribute()
    //     0xda0190: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda0194: ldur            x1, [fp, #-8]
    // 0xda0198: mov             x2, x0
    // 0xda019c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda019c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda01a0: r0 = parseDoubleWithUnits()
    //     0xda01a0: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda01a4: mov             x1, x0
    // 0xda01a8: ldur            x0, [fp, #-0x10]
    // 0xda01ac: LoadField: d0 = r0->field_7
    //     0xda01ac: ldur            d0, [x0, #7]
    // 0xda01b0: LoadField: d1 = r1->field_7
    //     0xda01b0: ldur            d1, [x1, #7]
    // 0xda01b4: fsub            d2, d0, d1
    // 0xda01b8: ldur            x0, [fp, #-0x18]
    // 0xda01bc: stur            d2, [fp, #-0x38]
    // 0xda01c0: LoadField: d3 = r0->field_7
    //     0xda01c0: ldur            d3, [x0, #7]
    // 0xda01c4: fsub            d4, d3, d1
    // 0xda01c8: stur            d4, [fp, #-0x30]
    // 0xda01cc: fadd            d5, d0, d1
    // 0xda01d0: stur            d5, [fp, #-0x28]
    // 0xda01d4: fadd            d0, d3, d1
    // 0xda01d8: stur            d0, [fp, #-0x20]
    // 0xda01dc: r0 = Rect()
    //     0xda01dc: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0xda01e0: ldur            d0, [fp, #-0x38]
    // 0xda01e4: stur            x0, [fp, #-0x10]
    // 0xda01e8: StoreField: r0->field_7 = d0
    //     0xda01e8: stur            d0, [x0, #7]
    // 0xda01ec: ldur            d0, [fp, #-0x30]
    // 0xda01f0: StoreField: r0->field_f = d0
    //     0xda01f0: stur            d0, [x0, #0xf]
    // 0xda01f4: ldur            d0, [fp, #-0x28]
    // 0xda01f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xda01f8: stur            d0, [x0, #0x17]
    // 0xda01fc: ldur            d0, [fp, #-0x20]
    // 0xda0200: StoreField: r0->field_1f = d0
    //     0xda0200: stur            d0, [x0, #0x1f]
    // 0xda0204: ldur            x1, [fp, #-8]
    // 0xda0208: LoadField: r2 = r1->field_33
    //     0xda0208: ldur            w2, [x1, #0x33]
    // 0xda020c: DecompressPointer r2
    //     0xda020c: add             x2, x2, HEAP, lsl #32
    // 0xda0210: LoadField: r1 = r2->field_23
    //     0xda0210: ldur            w1, [x2, #0x23]
    // 0xda0214: DecompressPointer r1
    //     0xda0214: add             x1, x1, HEAP, lsl #32
    // 0xda0218: stur            x1, [fp, #-8]
    // 0xda021c: r0 = PathBuilder()
    //     0xda021c: bl              #0xd99f70  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0xda0220: mov             x1, x0
    // 0xda0224: ldur            x2, [fp, #-8]
    // 0xda0228: stur            x0, [fp, #-8]
    // 0xda022c: r0 = PathBuilder()
    //     0xda022c: bl              #0xd9ac3c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0xda0230: ldur            x1, [fp, #-8]
    // 0xda0234: ldur            x2, [fp, #-0x10]
    // 0xda0238: r0 = addOval()
    //     0xda0238: bl              #0xd9b270  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0xda023c: mov             x1, x0
    // 0xda0240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0240: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0244: r0 = toPath()
    //     0xda0244: bl              #0xd9986c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0xda0248: LeaveFrame
    //     0xda0248: mov             SP, fp
    //     0xda024c: ldp             fp, lr, [SP], #0x10
    // 0xda0250: ret
    //     0xda0250: ret             
    // 0xda0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0258: b               #0xda010c
  }
}

// class id: 1512, size: 0x8, field offset: 0x8
abstract class _Elements extends Object {

  [closure] static void textOrTspan(dynamic, SvgParser, bool) {
    // ** addr: 0xda5584, size: 0x34
    // 0xda5584: EnterFrame
    //     0xda5584: stp             fp, lr, [SP, #-0x10]!
    //     0xda5588: mov             fp, SP
    // 0xda558c: CheckStackOverflow
    //     0xda558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5590: cmp             SP, x16
    //     0xda5594: b.ls            #0xda55b0
    // 0xda5598: ldr             x1, [fp, #0x18]
    // 0xda559c: ldr             x2, [fp, #0x10]
    // 0xda55a0: r0 = textOrTspan()
    //     0xda55a0: bl              #0xda55b8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::textOrTspan
    // 0xda55a4: LeaveFrame
    //     0xda55a4: mov             SP, fp
    //     0xda55a8: ldp             fp, lr, [SP], #0x10
    // 0xda55ac: ret
    //     0xda55ac: ret             
    // 0xda55b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda55b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda55b4: b               #0xda5598
  }
  static _ textOrTspan(/* No info */) {
    // ** addr: 0xda55b8, size: 0x1b4
    // 0xda55b8: EnterFrame
    //     0xda55b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda55bc: mov             fp, SP
    // 0xda55c0: AllocStack(0x58)
    //     0xda55c0: sub             SP, SP, #0x58
    // 0xda55c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda55c4: mov             x0, x1
    //     0xda55c8: stur            x1, [fp, #-8]
    // 0xda55cc: CheckStackOverflow
    //     0xda55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda55d0: cmp             SP, x16
    //     0xda55d4: b.ls            #0xda5760
    // 0xda55d8: LoadField: r1 = r0->field_37
    //     0xda55d8: ldur            w1, [x0, #0x37]
    // 0xda55dc: DecompressPointer r1
    //     0xda55dc: add             x1, x1, HEAP, lsl #32
    // 0xda55e0: cmp             w1, NULL
    // 0xda55e4: b.ne            #0xda55f0
    // 0xda55e8: r1 = Null
    //     0xda55e8: mov             x1, NULL
    // 0xda55ec: b               #0xda55fc
    // 0xda55f0: LoadField: r2 = r1->field_f
    //     0xda55f0: ldur            w2, [x1, #0xf]
    // 0xda55f4: DecompressPointer r2
    //     0xda55f4: add             x2, x2, HEAP, lsl #32
    // 0xda55f8: mov             x1, x2
    // 0xda55fc: cmp             w1, NULL
    // 0xda5600: b.eq            #0xda5618
    // 0xda5604: tbnz            w1, #4, #0xda5618
    // 0xda5608: r0 = Null
    //     0xda5608: mov             x0, NULL
    // 0xda560c: LeaveFrame
    //     0xda560c: mov             SP, fp
    //     0xda5610: ldp             fp, lr, [SP], #0x10
    // 0xda5614: ret
    //     0xda5614: ret             
    // 0xda5618: mov             x1, x0
    // 0xda561c: r0 = currentGroup()
    //     0xda561c: bl              #0xd99238  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::currentGroup
    // 0xda5620: mov             x2, x0
    // 0xda5624: ldur            x0, [fp, #-8]
    // 0xda5628: stur            x2, [fp, #-0x20]
    // 0xda562c: LoadField: r3 = r0->field_37
    //     0xda562c: ldur            w3, [x0, #0x37]
    // 0xda5630: DecompressPointer r3
    //     0xda5630: add             x3, x3, HEAP, lsl #32
    // 0xda5634: stur            x3, [fp, #-0x18]
    // 0xda5638: cmp             w3, NULL
    // 0xda563c: b.eq            #0xda5768
    // 0xda5640: LoadField: r4 = r0->field_33
    //     0xda5640: ldur            w4, [x0, #0x33]
    // 0xda5644: DecompressPointer r4
    //     0xda5644: add             x4, x4, HEAP, lsl #32
    // 0xda5648: mov             x1, x3
    // 0xda564c: stur            x4, [fp, #-0x10]
    // 0xda5650: r0 = localName()
    //     0xda5650: bl              #0xd99568  ; [dart:mixin_deduplication] _MixinApplication832&XmlEvent&XmlNamed::localName
    // 0xda5654: r1 = LoadClassIdInstr(r0)
    //     0xda5654: ldur            x1, [x0, #-1]
    //     0xda5658: ubfx            x1, x1, #0xc, #0x14
    // 0xda565c: r16 = "text"
    //     0xda565c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xda5660: stp             x16, x0, [SP]
    // 0xda5664: mov             x0, x1
    // 0xda5668: mov             lr, x0
    // 0xda566c: ldr             lr, [x21, lr, lsl #3]
    // 0xda5670: blr             lr
    // 0xda5674: stur            x0, [fp, #-0x28]
    // 0xda5678: r0 = TextPositionNode()
    //     0xda5678: bl              #0xd5d674  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0xda567c: mov             x3, x0
    // 0xda5680: ldur            x0, [fp, #-0x28]
    // 0xda5684: stur            x3, [fp, #-0x30]
    // 0xda5688: StoreField: r3->field_13 = r0
    //     0xda5688: stur            w0, [x3, #0x13]
    // 0xda568c: mov             x1, x3
    // 0xda5690: ldur            x2, [fp, #-0x10]
    // 0xda5694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5694: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5698: r0 = ParentNode()
    //     0xda5698: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda569c: ldur            x0, [fp, #-8]
    // 0xda56a0: LoadField: r1 = r0->field_33
    //     0xda56a0: ldur            w1, [x0, #0x33]
    // 0xda56a4: DecompressPointer r1
    //     0xda56a4: add             x1, x1, HEAP, lsl #32
    // 0xda56a8: LoadField: r3 = r1->field_2b
    //     0xda56a8: ldur            w3, [x1, #0x2b]
    // 0xda56ac: DecompressPointer r3
    //     0xda56ac: add             x3, x3, HEAP, lsl #32
    // 0xda56b0: stur            x3, [fp, #-0x28]
    // 0xda56b4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda56b4: ldur            w4, [x0, #0x17]
    // 0xda56b8: DecompressPointer r4
    //     0xda56b8: add             x4, x4, HEAP, lsl #32
    // 0xda56bc: mov             x1, x0
    // 0xda56c0: stur            x4, [fp, #-0x10]
    // 0xda56c4: r2 = "mask"
    //     0xda56c4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59108] "mask"
    //     0xda56c8: ldr             x2, [x2, #0x108]
    // 0xda56cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda56cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda56d0: r0 = attribute()
    //     0xda56d0: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda56d4: ldur            x2, [fp, #-0x10]
    // 0xda56d8: r1 = Function 'getDrawable':.
    //     0xda56d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xda56dc: ldr             x1, [x1, #0x110]
    // 0xda56e0: stur            x0, [fp, #-0x38]
    // 0xda56e4: r0 = AllocateClosure()
    //     0xda56e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda56e8: ldur            x1, [fp, #-0x10]
    // 0xda56ec: ldur            x2, [fp, #-8]
    // 0xda56f0: stur            x0, [fp, #-0x40]
    // 0xda56f4: r0 = getPattern()
    //     0xda56f4: bl              #0xd9a550  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0xda56f8: ldur            x2, [fp, #-0x10]
    // 0xda56fc: r1 = Function 'getClipPath':.
    //     0xda56fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xda5700: ldr             x1, [x1, #0x118]
    // 0xda5704: stur            x0, [fp, #-0x10]
    // 0xda5708: r0 = AllocateClosure()
    //     0xda5708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda570c: ldur            x16, [fp, #-0x28]
    // 0xda5710: ldur            lr, [fp, #-0x38]
    // 0xda5714: stp             lr, x16, [SP, #8]
    // 0xda5718: ldur            x16, [fp, #-0x10]
    // 0xda571c: str             x16, [SP]
    // 0xda5720: ldur            x1, [fp, #-0x20]
    // 0xda5724: ldur            x2, [fp, #-0x30]
    // 0xda5728: mov             x3, x0
    // 0xda572c: ldur            x5, [fp, #-0x40]
    // 0xda5730: ldur            x6, [fp, #-0x40]
    // 0xda5734: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0xda5734: add             x4, PP, #0x59, lsl #12  ; [pp+0x59120] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0xda5738: ldr             x4, [x4, #0x120]
    // 0xda573c: r0 = addChild()
    //     0xda573c: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xda5740: ldur            x1, [fp, #-8]
    // 0xda5744: ldur            x2, [fp, #-0x18]
    // 0xda5748: ldur            x3, [fp, #-0x30]
    // 0xda574c: r0 = addGroup()
    //     0xda574c: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xda5750: r0 = Null
    //     0xda5750: mov             x0, NULL
    // 0xda5754: LeaveFrame
    //     0xda5754: mov             SP, fp
    //     0xda5758: ldp             fp, lr, [SP], #0x10
    // 0xda575c: ret
    //     0xda575c: ret             
    // 0xda5760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5764: b               #0xda55d8
    // 0xda5768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda5768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void image(dynamic, SvgParser, bool) {
    // ** addr: 0xda576c, size: 0x34
    // 0xda576c: EnterFrame
    //     0xda576c: stp             fp, lr, [SP, #-0x10]!
    //     0xda5770: mov             fp, SP
    // 0xda5774: CheckStackOverflow
    //     0xda5774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5778: cmp             SP, x16
    //     0xda577c: b.ls            #0xda5798
    // 0xda5780: ldr             x1, [fp, #0x18]
    // 0xda5784: ldr             x2, [fp, #0x10]
    // 0xda5788: r0 = image()
    //     0xda5788: bl              #0xda57a0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::image
    // 0xda578c: LeaveFrame
    //     0xda578c: mov             SP, fp
    //     0xda5790: ldp             fp, lr, [SP], #0x10
    // 0xda5794: ret
    //     0xda5794: ret             
    // 0xda5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda579c: b               #0xda5780
  }
  static _ image(/* No info */) {
    // ** addr: 0xda57a0, size: 0x3ac
    // 0xda57a0: EnterFrame
    //     0xda57a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda57a4: mov             fp, SP
    // 0xda57a8: AllocStack(0x58)
    //     0xda57a8: sub             SP, SP, #0x58
    // 0xda57ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xda57ac: mov             x3, x1
    //     0xda57b0: mov             x0, x2
    //     0xda57b4: stur            x1, [fp, #-0x10]
    //     0xda57b8: stur            x2, [fp, #-0x18]
    // 0xda57bc: CheckStackOverflow
    //     0xda57bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda57c0: cmp             SP, x16
    //     0xda57c4: b.ls            #0xda5b44
    // 0xda57c8: LoadField: r1 = r3->field_33
    //     0xda57c8: ldur            w1, [x3, #0x33]
    // 0xda57cc: DecompressPointer r1
    //     0xda57cc: add             x1, x1, HEAP, lsl #32
    // 0xda57d0: LoadField: r4 = r1->field_f
    //     0xda57d0: ldur            w4, [x1, #0xf]
    // 0xda57d4: DecompressPointer r4
    //     0xda57d4: add             x4, x4, HEAP, lsl #32
    // 0xda57d8: stur            x4, [fp, #-8]
    // 0xda57dc: cmp             w4, NULL
    // 0xda57e0: b.ne            #0xda57f4
    // 0xda57e4: r0 = Null
    //     0xda57e4: mov             x0, NULL
    // 0xda57e8: LeaveFrame
    //     0xda57e8: mov             SP, fp
    //     0xda57ec: ldp             fp, lr, [SP], #0x10
    // 0xda57f0: ret
    //     0xda57f0: ret             
    // 0xda57f4: mov             x1, x4
    // 0xda57f8: r2 = "data:"
    //     0xda57f8: ldr             x2, [PP, #0x6668]  ; [pp+0x6668] "data:"
    // 0xda57fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda57fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5800: r0 = startsWith()
    //     0xda5800: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda5804: tbnz            w0, #4, #0xda5a94
    // 0xda5808: ldur            x3, [fp, #-8]
    // 0xda580c: r0 = LoadClassIdInstr(r3)
    //     0xda580c: ldur            x0, [x3, #-1]
    //     0xda5810: ubfx            x0, x0, #0xc, #0x14
    // 0xda5814: mov             x1, x3
    // 0xda5818: r2 = ";"
    //     0xda5818: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xda581c: ldr             x2, [x2, #0x928]
    // 0xda5820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5820: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5824: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda5824: sub             lr, x0, #0xff8
    //     0xda5828: ldr             lr, [x21, lr, lsl #3]
    //     0xda582c: blr             lr
    // 0xda5830: add             x3, x0, #1
    // 0xda5834: stur            x3, [fp, #-0x20]
    // 0xda5838: r0 = BoxInt64Instr(r3)
    //     0xda5838: sbfiz           x0, x3, #1, #0x1f
    //     0xda583c: cmp             x3, x0, asr #1
    //     0xda5840: b.eq            #0xda584c
    //     0xda5844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda5848: stur            x3, [x0, #7]
    // 0xda584c: ldur            x4, [fp, #-8]
    // 0xda5850: r1 = LoadClassIdInstr(r4)
    //     0xda5850: ldur            x1, [x4, #-1]
    //     0xda5854: ubfx            x1, x1, #0xc, #0x14
    // 0xda5858: str             x0, [SP]
    // 0xda585c: mov             x0, x1
    // 0xda5860: mov             x1, x4
    // 0xda5864: r2 = ","
    //     0xda5864: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xda5868: ldr             x2, [x2, #0x940]
    // 0xda586c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda586c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda5870: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda5870: sub             lr, x0, #0xff8
    //     0xda5874: ldr             lr, [x21, lr, lsl #3]
    //     0xda5878: blr             lr
    // 0xda587c: add             x3, x0, #1
    // 0xda5880: ldur            x4, [fp, #-8]
    // 0xda5884: stur            x3, [fp, #-0x28]
    // 0xda5888: r0 = LoadClassIdInstr(r4)
    //     0xda5888: ldur            x0, [x4, #-1]
    //     0xda588c: ubfx            x0, x0, #0xc, #0x14
    // 0xda5890: mov             x1, x4
    // 0xda5894: r2 = "/"
    //     0xda5894: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xda5898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5898: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda589c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xda589c: sub             lr, x0, #0xff8
    //     0xda58a0: ldr             lr, [x21, lr, lsl #3]
    //     0xda58a4: blr             lr
    // 0xda58a8: add             x2, x0, #1
    // 0xda58ac: ldur            x0, [fp, #-0x20]
    // 0xda58b0: sub             x3, x0, #1
    // 0xda58b4: r0 = BoxInt64Instr(r3)
    //     0xda58b4: sbfiz           x0, x3, #1, #0x1f
    //     0xda58b8: cmp             x3, x0, asr #1
    //     0xda58bc: b.eq            #0xda58c8
    //     0xda58c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda58c4: stur            x3, [x0, #7]
    // 0xda58c8: str             x0, [SP]
    // 0xda58cc: ldur            x1, [fp, #-8]
    // 0xda58d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda58d0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda58d4: r0 = substring()
    //     0xda58d4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda58d8: stur            x0, [fp, #-0x30]
    // 0xda58dc: r0 = LoadStaticField(0x19d0)
    //     0xda58dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda58e0: ldr             x0, [x0, #0x33a0]
    // 0xda58e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda58e8: cmp             w0, w16
    // 0xda58ec: b.ne            #0xda58fc
    // 0xda58f0: r2 = _whitespacePattern
    //     0xda58f0: add             x2, PP, #0x59, lsl #12  ; [pp+0x591b8] Field <::._whitespacePattern@2419420711>: static late final (offset: 0x19d0)
    //     0xda58f4: ldr             x2, [x2, #0x1b8]
    // 0xda58f8: r0 = InitLateFinalStaticField()
    //     0xda58f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda58fc: ldur            x1, [fp, #-0x30]
    // 0xda5900: mov             x2, x0
    // 0xda5904: r3 = ""
    //     0xda5904: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda5908: stur            x0, [fp, #-0x30]
    // 0xda590c: r0 = replaceAll()
    //     0xda590c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xda5910: r1 = LoadClassIdInstr(r0)
    //     0xda5910: ldur            x1, [x0, #-1]
    //     0xda5914: ubfx            x1, x1, #0xc, #0x14
    // 0xda5918: str             x0, [SP]
    // 0xda591c: mov             x0, x1
    // 0xda5920: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda5920: sub             lr, x0, #0xffe
    //     0xda5924: ldr             lr, [x21, lr, lsl #3]
    //     0xda5928: blr             lr
    // 0xda592c: mov             x2, x0
    // 0xda5930: r1 = _ConstMap len:6
    //     0xda5930: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] Map<String, ImageFormat>(6)
    //     0xda5934: ldr             x1, [x1, #0x1c0]
    // 0xda5938: stur            x0, [fp, #-0x38]
    // 0xda593c: r0 = []()
    //     0xda593c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xda5940: stur            x0, [fp, #-0x40]
    // 0xda5944: cmp             w0, NULL
    // 0xda5948: b.ne            #0xda5998
    // 0xda594c: ldur            x0, [fp, #-0x18]
    // 0xda5950: tbz             w0, #4, #0xda5aac
    // 0xda5954: ldur            x0, [fp, #-0x38]
    // 0xda5958: r1 = Null
    //     0xda5958: mov             x1, NULL
    // 0xda595c: r2 = 4
    //     0xda595c: movz            x2, #0x4
    // 0xda5960: r0 = AllocateArray()
    //     0xda5960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda5964: r16 = "Warning: Unsupported image format "
    //     0xda5964: add             x16, PP, #0x59, lsl #12  ; [pp+0x591c8] "Warning: Unsupported image format "
    //     0xda5968: ldr             x16, [x16, #0x1c8]
    // 0xda596c: StoreField: r0->field_f = r16
    //     0xda596c: stur            w16, [x0, #0xf]
    // 0xda5970: ldur            x3, [fp, #-0x38]
    // 0xda5974: StoreField: r0->field_13 = r3
    //     0xda5974: stur            w3, [x0, #0x13]
    // 0xda5978: str             x0, [SP]
    // 0xda597c: r0 = _interpolate()
    //     0xda597c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda5980: mov             x1, x0
    // 0xda5984: r0 = print()
    //     0xda5984: bl              #0xa025c4  ; [dart:core] ::print
    // 0xda5988: r0 = Null
    //     0xda5988: mov             x0, NULL
    // 0xda598c: LeaveFrame
    //     0xda598c: mov             SP, fp
    //     0xda5990: ldp             fp, lr, [SP], #0x10
    // 0xda5994: ret
    //     0xda5994: ret             
    // 0xda5998: ldur            x3, [fp, #-0x10]
    // 0xda599c: ldur            x1, [fp, #-8]
    // 0xda59a0: ldur            x2, [fp, #-0x28]
    // 0xda59a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda59a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda59a8: r0 = substring()
    //     0xda59a8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda59ac: mov             x1, x0
    // 0xda59b0: ldur            x2, [fp, #-0x30]
    // 0xda59b4: r3 = ""
    //     0xda59b4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda59b8: r0 = replaceAll()
    //     0xda59b8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xda59bc: mov             x2, x0
    // 0xda59c0: r1 = Instance_Base64Codec
    //     0xda59c0: ldr             x1, [PP, #0x660]  ; [pp+0x660] Obj!Base64Codec@158c871
    // 0xda59c4: r0 = decode()
    //     0xda59c4: bl              #0x190e32c  ; [dart:convert] Base64Codec::decode
    // 0xda59c8: ldur            x1, [fp, #-0x10]
    // 0xda59cc: stur            x0, [fp, #-0x48]
    // 0xda59d0: LoadField: r2 = r1->field_33
    //     0xda59d0: ldur            w2, [x1, #0x33]
    // 0xda59d4: DecompressPointer r2
    //     0xda59d4: add             x2, x2, HEAP, lsl #32
    // 0xda59d8: stur            x2, [fp, #-0x30]
    // 0xda59dc: r0 = ImageNode()
    //     0xda59dc: bl              #0xd5e570  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0xda59e0: mov             x2, x0
    // 0xda59e4: ldur            x0, [fp, #-0x48]
    // 0xda59e8: stur            x2, [fp, #-0x50]
    // 0xda59ec: StoreField: r2->field_f = r0
    //     0xda59ec: stur            w0, [x2, #0xf]
    // 0xda59f0: ldur            x0, [fp, #-0x40]
    // 0xda59f4: StoreField: r2->field_13 = r0
    //     0xda59f4: stur            w0, [x2, #0x13]
    // 0xda59f8: ldur            x0, [fp, #-0x30]
    // 0xda59fc: StoreField: r2->field_b = r0
    //     0xda59fc: stur            w0, [x2, #0xb]
    // 0xda5a00: LoadField: r1 = r0->field_1f
    //     0xda5a00: ldur            w1, [x0, #0x1f]
    // 0xda5a04: DecompressPointer r1
    //     0xda5a04: add             x1, x1, HEAP, lsl #32
    // 0xda5a08: StoreField: r2->field_7 = r1
    //     0xda5a08: stur            w1, [x2, #7]
    // 0xda5a0c: ldur            x0, [fp, #-0x10]
    // 0xda5a10: LoadField: r1 = r0->field_1b
    //     0xda5a10: ldur            w1, [x0, #0x1b]
    // 0xda5a14: DecompressPointer r1
    //     0xda5a14: add             x1, x1, HEAP, lsl #32
    // 0xda5a18: r0 = last()
    //     0xda5a18: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xda5a1c: LoadField: r3 = r0->field_b
    //     0xda5a1c: ldur            w3, [x0, #0xb]
    // 0xda5a20: DecompressPointer r3
    //     0xda5a20: add             x3, x3, HEAP, lsl #32
    // 0xda5a24: ldur            x0, [fp, #-0x10]
    // 0xda5a28: stur            x3, [fp, #-0x40]
    // 0xda5a2c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda5a2c: ldur            w4, [x0, #0x17]
    // 0xda5a30: DecompressPointer r4
    //     0xda5a30: add             x4, x4, HEAP, lsl #32
    // 0xda5a34: mov             x2, x4
    // 0xda5a38: stur            x4, [fp, #-0x30]
    // 0xda5a3c: r1 = Function 'getDrawable':.
    //     0xda5a3c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xda5a40: ldr             x1, [x1, #0x110]
    // 0xda5a44: r0 = AllocateClosure()
    //     0xda5a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda5a48: ldur            x2, [fp, #-0x30]
    // 0xda5a4c: r1 = Function 'getClipPath':.
    //     0xda5a4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xda5a50: ldr             x1, [x1, #0x118]
    // 0xda5a54: stur            x0, [fp, #-0x30]
    // 0xda5a58: r0 = AllocateClosure()
    //     0xda5a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda5a5c: ldur            x1, [fp, #-0x40]
    // 0xda5a60: ldur            x2, [fp, #-0x50]
    // 0xda5a64: mov             x3, x0
    // 0xda5a68: ldur            x5, [fp, #-0x30]
    // 0xda5a6c: ldur            x6, [fp, #-0x30]
    // 0xda5a70: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xda5a70: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xda5a74: r0 = addChild()
    //     0xda5a74: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xda5a78: ldur            x1, [fp, #-0x10]
    // 0xda5a7c: ldur            x2, [fp, #-0x50]
    // 0xda5a80: r0 = checkForIri()
    //     0xda5a80: bl              #0xd9a724  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0xda5a84: r0 = Null
    //     0xda5a84: mov             x0, NULL
    // 0xda5a88: LeaveFrame
    //     0xda5a88: mov             SP, fp
    //     0xda5a8c: ldp             fp, lr, [SP], #0x10
    // 0xda5a90: ret
    //     0xda5a90: ret             
    // 0xda5a94: ldur            x0, [fp, #-0x18]
    // 0xda5a98: tbz             w0, #4, #0xda5af8
    // 0xda5a9c: r0 = Null
    //     0xda5a9c: mov             x0, NULL
    // 0xda5aa0: LeaveFrame
    //     0xda5aa0: mov             SP, fp
    //     0xda5aa4: ldp             fp, lr, [SP], #0x10
    // 0xda5aa8: ret
    //     0xda5aa8: ret             
    // 0xda5aac: ldur            x3, [fp, #-0x38]
    // 0xda5ab0: r1 = Null
    //     0xda5ab0: mov             x1, NULL
    // 0xda5ab4: r2 = 4
    //     0xda5ab4: movz            x2, #0x4
    // 0xda5ab8: r0 = AllocateArray()
    //     0xda5ab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda5abc: r16 = "Image data format not supported: "
    //     0xda5abc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] "Image data format not supported: "
    //     0xda5ac0: ldr             x16, [x16, #0x1d0]
    // 0xda5ac4: StoreField: r0->field_f = r16
    //     0xda5ac4: stur            w16, [x0, #0xf]
    // 0xda5ac8: ldur            x1, [fp, #-0x38]
    // 0xda5acc: StoreField: r0->field_13 = r1
    //     0xda5acc: stur            w1, [x0, #0x13]
    // 0xda5ad0: str             x0, [SP]
    // 0xda5ad4: r0 = _interpolate()
    //     0xda5ad4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda5ad8: stur            x0, [fp, #-0x10]
    // 0xda5adc: r0 = UnimplementedError()
    //     0xda5adc: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xda5ae0: mov             x1, x0
    // 0xda5ae4: ldur            x0, [fp, #-0x10]
    // 0xda5ae8: StoreField: r1->field_b = r0
    //     0xda5ae8: stur            w0, [x1, #0xb]
    // 0xda5aec: mov             x0, x1
    // 0xda5af0: r0 = Throw()
    //     0xda5af0: bl              #0x1a64ebc  ; ThrowStub
    // 0xda5af4: brk             #0
    // 0xda5af8: ldur            x0, [fp, #-8]
    // 0xda5afc: r1 = Null
    //     0xda5afc: mov             x1, NULL
    // 0xda5b00: r2 = 4
    //     0xda5b00: movz            x2, #0x4
    // 0xda5b04: r0 = AllocateArray()
    //     0xda5b04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda5b08: r16 = "Image data format not supported: "
    //     0xda5b08: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] "Image data format not supported: "
    //     0xda5b0c: ldr             x16, [x16, #0x1d0]
    // 0xda5b10: StoreField: r0->field_f = r16
    //     0xda5b10: stur            w16, [x0, #0xf]
    // 0xda5b14: ldur            x1, [fp, #-8]
    // 0xda5b18: StoreField: r0->field_13 = r1
    //     0xda5b18: stur            w1, [x0, #0x13]
    // 0xda5b1c: str             x0, [SP]
    // 0xda5b20: r0 = _interpolate()
    //     0xda5b20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda5b24: stur            x0, [fp, #-8]
    // 0xda5b28: r0 = UnimplementedError()
    //     0xda5b28: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xda5b2c: mov             x1, x0
    // 0xda5b30: ldur            x0, [fp, #-8]
    // 0xda5b34: StoreField: r1->field_b = r0
    //     0xda5b34: stur            w0, [x1, #0xb]
    // 0xda5b38: mov             x0, x1
    // 0xda5b3c: r0 = Throw()
    //     0xda5b3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xda5b40: brk             #0
    // 0xda5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5b48: b               #0xda57c8
  }
  [closure] static void clipPath(dynamic, SvgParser, bool) {
    // ** addr: 0xda5b4c, size: 0x34
    // 0xda5b4c: EnterFrame
    //     0xda5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b50: mov             fp, SP
    // 0xda5b54: CheckStackOverflow
    //     0xda5b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5b58: cmp             SP, x16
    //     0xda5b5c: b.ls            #0xda5b78
    // 0xda5b60: ldr             x1, [fp, #0x18]
    // 0xda5b64: ldr             x2, [fp, #0x10]
    // 0xda5b68: r0 = clipPath()
    //     0xda5b68: bl              #0xda5b80  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::clipPath
    // 0xda5b6c: LeaveFrame
    //     0xda5b6c: mov             SP, fp
    //     0xda5b70: ldp             fp, lr, [SP], #0x10
    // 0xda5b74: ret
    //     0xda5b74: ret             
    // 0xda5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5b7c: b               #0xda5b60
  }
  static _ clipPath(/* No info */) {
    // ** addr: 0xda5b80, size: 0x540
    // 0xda5b80: EnterFrame
    //     0xda5b80: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b84: mov             fp, SP
    // 0xda5b88: AllocStack(0x90)
    //     0xda5b88: sub             SP, SP, #0x90
    // 0xda5b8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda5b8c: mov             x0, x1
    //     0xda5b90: stur            x1, [fp, #-8]
    //     0xda5b94: stur            x2, [fp, #-0x10]
    // 0xda5b98: CheckStackOverflow
    //     0xda5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5b9c: cmp             SP, x16
    //     0xda5ba0: b.ls            #0xda60ac
    // 0xda5ba4: mov             x1, x0
    // 0xda5ba8: r0 = buildUrlIri()
    //     0xda5ba8: bl              #0xd9a840  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0xda5bac: r1 = <Node>
    //     0xda5bac: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0xda5bb0: ldr             x1, [x1, #0xb8]
    // 0xda5bb4: r2 = 0
    //     0xda5bb4: movz            x2, #0
    // 0xda5bb8: stur            x0, [fp, #-0x18]
    // 0xda5bbc: r0 = _GrowableList()
    //     0xda5bbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda5bc0: ldur            x1, [fp, #-8]
    // 0xda5bc4: stur            x0, [fp, #-0x20]
    // 0xda5bc8: r0 = _readSubtree()
    //     0xda5bc8: bl              #0xda02f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0xda5bcc: mov             x1, x0
    // 0xda5bd0: r0 = iterator()
    //     0xda5bd0: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xda5bd4: mov             x3, x0
    // 0xda5bd8: r0 = _ConstMap len:7
    //     0xda5bd8: add             x0, PP, #0x59, lsl #12  ; [pp+0x591f8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0xda5bdc: ldr             x0, [x0, #0x1f8]
    // 0xda5be0: stur            x3, [fp, #-0x38]
    // 0xda5be4: LoadField: r4 = r0->field_f
    //     0xda5be4: ldur            w4, [x0, #0xf]
    // 0xda5be8: DecompressPointer r4
    //     0xda5be8: add             x4, x4, HEAP, lsl #32
    // 0xda5bec: ldur            x5, [fp, #-8]
    // 0xda5bf0: stur            x4, [fp, #-0x30]
    // 0xda5bf4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xda5bf4: ldur            w6, [x5, #0x17]
    // 0xda5bf8: DecompressPointer r6
    //     0xda5bf8: add             x6, x6, HEAP, lsl #32
    // 0xda5bfc: mov             x2, x6
    // 0xda5c00: stur            x6, [fp, #-0x28]
    // 0xda5c04: r1 = Function 'getDrawable':.
    //     0xda5c04: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xda5c08: ldr             x1, [x1, #0x110]
    // 0xda5c0c: r0 = AllocateClosure()
    //     0xda5c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda5c10: mov             x2, x0
    // 0xda5c14: ldur            x0, [fp, #-8]
    // 0xda5c18: stur            x2, [fp, #-0x50]
    // 0xda5c1c: LoadField: r3 = r0->field_1b
    //     0xda5c1c: ldur            w3, [x0, #0x1b]
    // 0xda5c20: DecompressPointer r3
    //     0xda5c20: add             x3, x3, HEAP, lsl #32
    // 0xda5c24: ldur            x4, [fp, #-0x38]
    // 0xda5c28: stur            x3, [fp, #-0x48]
    // 0xda5c2c: LoadField: r5 = r4->field_7
    //     0xda5c2c: ldur            w5, [x4, #7]
    // 0xda5c30: DecompressPointer r5
    //     0xda5c30: add             x5, x5, HEAP, lsl #32
    // 0xda5c34: stur            x5, [fp, #-0x40]
    // 0xda5c38: ldur            x8, [fp, #-0x10]
    // 0xda5c3c: ldur            x7, [fp, #-0x20]
    // 0xda5c40: ldur            x6, [fp, #-0x30]
    // 0xda5c44: CheckStackOverflow
    //     0xda5c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5c48: cmp             SP, x16
    //     0xda5c4c: b.ls            #0xda60b4
    // 0xda5c50: mov             x1, x4
    // 0xda5c54: r0 = moveNext()
    //     0xda5c54: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xda5c58: tbnz            w0, #4, #0xda6070
    // 0xda5c5c: ldur            x3, [fp, #-0x38]
    // 0xda5c60: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xda5c60: ldur            w4, [x3, #0x17]
    // 0xda5c64: DecompressPointer r4
    //     0xda5c64: add             x4, x4, HEAP, lsl #32
    // 0xda5c68: stur            x4, [fp, #-0x58]
    // 0xda5c6c: cmp             w4, NULL
    // 0xda5c70: b.ne            #0xda5ca4
    // 0xda5c74: mov             x0, x4
    // 0xda5c78: ldur            x2, [fp, #-0x40]
    // 0xda5c7c: r1 = Null
    //     0xda5c7c: mov             x1, NULL
    // 0xda5c80: cmp             w2, NULL
    // 0xda5c84: b.eq            #0xda5ca4
    // 0xda5c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda5c88: ldur            w4, [x2, #0x17]
    // 0xda5c8c: DecompressPointer r4
    //     0xda5c8c: add             x4, x4, HEAP, lsl #32
    // 0xda5c90: r8 = X0
    //     0xda5c90: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda5c94: LoadField: r9 = r4->field_7
    //     0xda5c94: ldur            x9, [x4, #7]
    // 0xda5c98: r3 = Null
    //     0xda5c98: add             x3, PP, #0x59, lsl #12  ; [pp+0x59200] Null
    //     0xda5c9c: ldr             x3, [x3, #0x200]
    // 0xda5ca0: blr             x9
    // 0xda5ca4: ldur            x0, [fp, #-0x58]
    // 0xda5ca8: r1 = 60
    //     0xda5ca8: movz            x1, #0x3c
    // 0xda5cac: branchIfSmi(r0, 0xda5cb8)
    //     0xda5cac: tbz             w0, #0, #0xda5cb8
    // 0xda5cb0: r1 = LoadClassIdInstr(r0)
    //     0xda5cb0: ldur            x1, [x0, #-1]
    //     0xda5cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xda5cb8: r17 = 5271
    //     0xda5cb8: movz            x17, #0x1497
    // 0xda5cbc: cmp             x1, x17
    // 0xda5cc0: b.ne            #0xda5ccc
    // 0xda5cc4: ldur            x0, [fp, #-0x10]
    // 0xda5cc8: b               #0xda6054
    // 0xda5ccc: r17 = 5270
    //     0xda5ccc: movz            x17, #0x1496
    // 0xda5cd0: cmp             x1, x17
    // 0xda5cd4: b.ne            #0xda6050
    // 0xda5cd8: r2 = _ConstMap len:7
    //     0xda5cd8: add             x2, PP, #0x59, lsl #12  ; [pp+0x591f8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0xda5cdc: ldr             x2, [x2, #0x1f8]
    // 0xda5ce0: LoadField: r3 = r0->field_7
    //     0xda5ce0: ldur            w3, [x0, #7]
    // 0xda5ce4: DecompressPointer r3
    //     0xda5ce4: add             x3, x3, HEAP, lsl #32
    // 0xda5ce8: stur            x3, [fp, #-0x60]
    // 0xda5cec: add             x17, x2, #0x1b
    // 0xda5cf0: ldar            w0, [x17]
    // 0xda5cf4: DecompressPointer r0
    //     0xda5cf4: add             x0, x0, HEAP, lsl #32
    // 0xda5cf8: cmp             w0, NULL
    // 0xda5cfc: b.ne            #0xda5d08
    // 0xda5d00: mov             x1, x2
    // 0xda5d04: r0 = _createIndex()
    //     0xda5d04: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xda5d08: ldur            x0, [fp, #-0x30]
    // 0xda5d0c: ldur            x2, [fp, #-0x60]
    // 0xda5d10: r1 = _ConstMap len:7
    //     0xda5d10: add             x1, PP, #0x59, lsl #12  ; [pp+0x591f8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0xda5d14: ldr             x1, [x1, #0x1f8]
    // 0xda5d18: r0 = _getValueOrData()
    //     0xda5d18: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda5d1c: ldur            x1, [fp, #-0x30]
    // 0xda5d20: cmp             w1, w0
    // 0xda5d24: b.ne            #0xda5d2c
    // 0xda5d28: r0 = Null
    //     0xda5d28: mov             x0, NULL
    // 0xda5d2c: cmp             w0, NULL
    // 0xda5d30: b.eq            #0xda5ed4
    // 0xda5d34: ldur            x16, [fp, #-8]
    // 0xda5d38: stp             x16, x0, [SP]
    // 0xda5d3c: ClosureCall
    //     0xda5d3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda5d40: ldur            x2, [x0, #0x1f]
    //     0xda5d44: blr             x2
    // 0xda5d48: stur            x0, [fp, #-0x58]
    // 0xda5d4c: cmp             w0, NULL
    // 0xda5d50: b.eq            #0xda60bc
    // 0xda5d54: ldur            x1, [fp, #-0x48]
    // 0xda5d58: r0 = last()
    //     0xda5d58: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xda5d5c: ldur            x1, [fp, #-8]
    // 0xda5d60: r2 = "transform"
    //     0xda5d60: ldr             x2, [PP, #0x52e0]  ; [pp+0x52e0] "transform"
    // 0xda5d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5d64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5d68: r0 = attribute()
    //     0xda5d68: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda5d6c: mov             x1, x0
    // 0xda5d70: r0 = parseTransform()
    //     0xda5d70: bl              #0xda1518  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0xda5d74: cmp             w0, NULL
    // 0xda5d78: b.eq            #0xda5d90
    // 0xda5d7c: ldur            x1, [fp, #-0x58]
    // 0xda5d80: mov             x2, x0
    // 0xda5d84: r0 = transformed()
    //     0xda5d84: bl              #0xda61fc  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0xda5d88: mov             x1, x0
    // 0xda5d8c: b               #0xda5d94
    // 0xda5d90: ldur            x1, [fp, #-0x58]
    // 0xda5d94: ldur            x0, [fp, #-8]
    // 0xda5d98: LoadField: r2 = r1->field_7
    //     0xda5d98: ldur            w2, [x1, #7]
    // 0xda5d9c: DecompressPointer r2
    //     0xda5d9c: add             x2, x2, HEAP, lsl #32
    // 0xda5da0: mov             x1, x2
    // 0xda5da4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda5da4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda5da8: r0 = toList()
    //     0xda5da8: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xda5dac: mov             x3, x0
    // 0xda5db0: ldur            x0, [fp, #-8]
    // 0xda5db4: stur            x3, [fp, #-0x68]
    // 0xda5db8: LoadField: r1 = r0->field_33
    //     0xda5db8: ldur            w1, [x0, #0x33]
    // 0xda5dbc: DecompressPointer r1
    //     0xda5dbc: add             x1, x1, HEAP, lsl #32
    // 0xda5dc0: LoadField: r2 = r1->field_27
    //     0xda5dc0: ldur            w2, [x1, #0x27]
    // 0xda5dc4: DecompressPointer r2
    //     0xda5dc4: add             x2, x2, HEAP, lsl #32
    // 0xda5dc8: cmp             w2, NULL
    // 0xda5dcc: b.ne            #0xda5ddc
    // 0xda5dd0: r5 = Instance_PathFillType
    //     0xda5dd0: add             x5, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0xda5dd4: ldr             x5, [x5, #0x168]
    // 0xda5dd8: b               #0xda5de0
    // 0xda5ddc: mov             x5, x2
    // 0xda5de0: ldur            x4, [fp, #-0x20]
    // 0xda5de4: stur            x5, [fp, #-0x58]
    // 0xda5de8: r1 = <PathCommand>
    //     0xda5de8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59160] TypeArguments: <PathCommand>
    //     0xda5dec: ldr             x1, [x1, #0x160]
    // 0xda5df0: r2 = 0
    //     0xda5df0: movz            x2, #0
    // 0xda5df4: r0 = _GrowableList()
    //     0xda5df4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda5df8: stur            x0, [fp, #-0x70]
    // 0xda5dfc: r0 = Path()
    //     0xda5dfc: bl              #0xd99a40  ; AllocatePathStub -> Path (size=0x10)
    // 0xda5e00: ldur            x1, [fp, #-0x70]
    // 0xda5e04: stur            x0, [fp, #-0x78]
    // 0xda5e08: StoreField: r0->field_7 = r1
    //     0xda5e08: stur            w1, [x0, #7]
    // 0xda5e0c: ldur            x2, [fp, #-0x58]
    // 0xda5e10: StoreField: r0->field_b = r2
    //     0xda5e10: stur            w2, [x0, #0xb]
    // 0xda5e14: ldur            x2, [fp, #-0x68]
    // 0xda5e18: r0 = addAll()
    //     0xda5e18: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xda5e1c: ldur            x0, [fp, #-8]
    // 0xda5e20: LoadField: r1 = r0->field_33
    //     0xda5e20: ldur            w1, [x0, #0x33]
    // 0xda5e24: DecompressPointer r1
    //     0xda5e24: add             x1, x1, HEAP, lsl #32
    // 0xda5e28: stur            x1, [fp, #-0x58]
    // 0xda5e2c: r0 = PathNode()
    //     0xda5e2c: bl              #0xd5e254  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0xda5e30: mov             x2, x0
    // 0xda5e34: ldur            x0, [fp, #-0x78]
    // 0xda5e38: stur            x2, [fp, #-0x68]
    // 0xda5e3c: StoreField: r2->field_f = r0
    //     0xda5e3c: stur            w0, [x2, #0xf]
    // 0xda5e40: ldur            x0, [fp, #-0x58]
    // 0xda5e44: StoreField: r2->field_b = r0
    //     0xda5e44: stur            w0, [x2, #0xb]
    // 0xda5e48: LoadField: r1 = r0->field_1f
    //     0xda5e48: ldur            w1, [x0, #0x1f]
    // 0xda5e4c: DecompressPointer r1
    //     0xda5e4c: add             x1, x1, HEAP, lsl #32
    // 0xda5e50: StoreField: r2->field_7 = r1
    //     0xda5e50: stur            w1, [x2, #7]
    // 0xda5e54: ldur            x0, [fp, #-0x20]
    // 0xda5e58: LoadField: r1 = r0->field_b
    //     0xda5e58: ldur            w1, [x0, #0xb]
    // 0xda5e5c: LoadField: r3 = r0->field_f
    //     0xda5e5c: ldur            w3, [x0, #0xf]
    // 0xda5e60: DecompressPointer r3
    //     0xda5e60: add             x3, x3, HEAP, lsl #32
    // 0xda5e64: LoadField: r4 = r3->field_b
    //     0xda5e64: ldur            w4, [x3, #0xb]
    // 0xda5e68: r3 = LoadInt32Instr(r1)
    //     0xda5e68: sbfx            x3, x1, #1, #0x1f
    // 0xda5e6c: stur            x3, [fp, #-0x80]
    // 0xda5e70: r1 = LoadInt32Instr(r4)
    //     0xda5e70: sbfx            x1, x4, #1, #0x1f
    // 0xda5e74: cmp             x3, x1
    // 0xda5e78: b.ne            #0xda5e84
    // 0xda5e7c: mov             x1, x0
    // 0xda5e80: r0 = _growToNextCapacity()
    //     0xda5e80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda5e84: ldur            x2, [fp, #-0x20]
    // 0xda5e88: ldur            x3, [fp, #-0x80]
    // 0xda5e8c: add             x0, x3, #1
    // 0xda5e90: lsl             x1, x0, #1
    // 0xda5e94: StoreField: r2->field_b = r1
    //     0xda5e94: stur            w1, [x2, #0xb]
    // 0xda5e98: LoadField: r1 = r2->field_f
    //     0xda5e98: ldur            w1, [x2, #0xf]
    // 0xda5e9c: DecompressPointer r1
    //     0xda5e9c: add             x1, x1, HEAP, lsl #32
    // 0xda5ea0: ldur            x0, [fp, #-0x68]
    // 0xda5ea4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda5ea4: add             x25, x1, x3, lsl #2
    //     0xda5ea8: add             x25, x25, #0xf
    //     0xda5eac: str             w0, [x25]
    //     0xda5eb0: tbz             w0, #0, #0xda5ecc
    //     0xda5eb4: ldurb           w16, [x1, #-1]
    //     0xda5eb8: ldurb           w17, [x0, #-1]
    //     0xda5ebc: and             x16, x17, x16, lsr #2
    //     0xda5ec0: tst             x16, HEAP, lsr #32
    //     0xda5ec4: b.eq            #0xda5ecc
    //     0xda5ec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda5ecc: ldur            x0, [fp, #-0x10]
    // 0xda5ed0: b               #0xda6054
    // 0xda5ed4: ldur            x2, [fp, #-0x20]
    // 0xda5ed8: ldur            x1, [fp, #-0x60]
    // 0xda5edc: r0 = LoadClassIdInstr(r1)
    //     0xda5edc: ldur            x0, [x1, #-1]
    //     0xda5ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xda5ee4: r16 = "use"
    //     0xda5ee4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59210] "use"
    //     0xda5ee8: ldr             x16, [x16, #0x210]
    // 0xda5eec: stp             x16, x1, [SP]
    // 0xda5ef0: mov             lr, x0
    // 0xda5ef4: ldr             lr, [x21, lr, lsl #3]
    // 0xda5ef8: blr             lr
    // 0xda5efc: tbnz            w0, #4, #0xda6008
    // 0xda5f00: ldur            x3, [fp, #-8]
    // 0xda5f04: ldur            x0, [fp, #-0x20]
    // 0xda5f08: ldur            x4, [fp, #-0x50]
    // 0xda5f0c: LoadField: r5 = r3->field_33
    //     0xda5f0c: ldur            w5, [x3, #0x33]
    // 0xda5f10: DecompressPointer r5
    //     0xda5f10: add             x5, x5, HEAP, lsl #32
    // 0xda5f14: stur            x5, [fp, #-0x68]
    // 0xda5f18: LoadField: r6 = r5->field_f
    //     0xda5f18: ldur            w6, [x5, #0xf]
    // 0xda5f1c: DecompressPointer r6
    //     0xda5f1c: add             x6, x6, HEAP, lsl #32
    // 0xda5f20: stur            x6, [fp, #-0x58]
    // 0xda5f24: r1 = Null
    //     0xda5f24: mov             x1, NULL
    // 0xda5f28: r2 = 6
    //     0xda5f28: movz            x2, #0x6
    // 0xda5f2c: r0 = AllocateArray()
    //     0xda5f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda5f30: r16 = "url("
    //     0xda5f30: add             x16, PP, #0x59, lsl #12  ; [pp+0x59218] "url("
    //     0xda5f34: ldr             x16, [x16, #0x218]
    // 0xda5f38: StoreField: r0->field_f = r16
    //     0xda5f38: stur            w16, [x0, #0xf]
    // 0xda5f3c: ldur            x1, [fp, #-0x58]
    // 0xda5f40: StoreField: r0->field_13 = r1
    //     0xda5f40: stur            w1, [x0, #0x13]
    // 0xda5f44: r16 = ")"
    //     0xda5f44: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda5f48: ArrayStore: r0[0] = r16  ; List_4
    //     0xda5f48: stur            w16, [x0, #0x17]
    // 0xda5f4c: str             x0, [SP]
    // 0xda5f50: r0 = _interpolate()
    //     0xda5f50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda5f54: stur            x0, [fp, #-0x58]
    // 0xda5f58: r0 = DeferredNode()
    //     0xda5f58: bl              #0xd5e364  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0xda5f5c: mov             x2, x0
    // 0xda5f60: ldur            x0, [fp, #-0x58]
    // 0xda5f64: stur            x2, [fp, #-0x70]
    // 0xda5f68: StoreField: r2->field_f = r0
    //     0xda5f68: stur            w0, [x2, #0xf]
    // 0xda5f6c: ldur            x0, [fp, #-0x50]
    // 0xda5f70: StoreField: r2->field_13 = r0
    //     0xda5f70: stur            w0, [x2, #0x13]
    // 0xda5f74: ldur            x1, [fp, #-0x68]
    // 0xda5f78: StoreField: r2->field_b = r1
    //     0xda5f78: stur            w1, [x2, #0xb]
    // 0xda5f7c: LoadField: r3 = r1->field_1f
    //     0xda5f7c: ldur            w3, [x1, #0x1f]
    // 0xda5f80: DecompressPointer r3
    //     0xda5f80: add             x3, x3, HEAP, lsl #32
    // 0xda5f84: StoreField: r2->field_7 = r3
    //     0xda5f84: stur            w3, [x2, #7]
    // 0xda5f88: ldur            x3, [fp, #-0x20]
    // 0xda5f8c: LoadField: r1 = r3->field_b
    //     0xda5f8c: ldur            w1, [x3, #0xb]
    // 0xda5f90: LoadField: r4 = r3->field_f
    //     0xda5f90: ldur            w4, [x3, #0xf]
    // 0xda5f94: DecompressPointer r4
    //     0xda5f94: add             x4, x4, HEAP, lsl #32
    // 0xda5f98: LoadField: r5 = r4->field_b
    //     0xda5f98: ldur            w5, [x4, #0xb]
    // 0xda5f9c: r4 = LoadInt32Instr(r1)
    //     0xda5f9c: sbfx            x4, x1, #1, #0x1f
    // 0xda5fa0: stur            x4, [fp, #-0x80]
    // 0xda5fa4: r1 = LoadInt32Instr(r5)
    //     0xda5fa4: sbfx            x1, x5, #1, #0x1f
    // 0xda5fa8: cmp             x4, x1
    // 0xda5fac: b.ne            #0xda5fb8
    // 0xda5fb0: mov             x1, x3
    // 0xda5fb4: r0 = _growToNextCapacity()
    //     0xda5fb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda5fb8: ldur            x3, [fp, #-0x20]
    // 0xda5fbc: ldur            x2, [fp, #-0x80]
    // 0xda5fc0: add             x0, x2, #1
    // 0xda5fc4: lsl             x1, x0, #1
    // 0xda5fc8: StoreField: r3->field_b = r1
    //     0xda5fc8: stur            w1, [x3, #0xb]
    // 0xda5fcc: LoadField: r1 = r3->field_f
    //     0xda5fcc: ldur            w1, [x3, #0xf]
    // 0xda5fd0: DecompressPointer r1
    //     0xda5fd0: add             x1, x1, HEAP, lsl #32
    // 0xda5fd4: ldur            x0, [fp, #-0x70]
    // 0xda5fd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda5fd8: add             x25, x1, x2, lsl #2
    //     0xda5fdc: add             x25, x25, #0xf
    //     0xda5fe0: str             w0, [x25]
    //     0xda5fe4: tbz             w0, #0, #0xda6000
    //     0xda5fe8: ldurb           w16, [x1, #-1]
    //     0xda5fec: ldurb           w17, [x0, #-1]
    //     0xda5ff0: and             x16, x17, x16, lsr #2
    //     0xda5ff4: tst             x16, HEAP, lsr #32
    //     0xda5ff8: b.eq            #0xda6000
    //     0xda5ffc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda6000: ldur            x0, [fp, #-0x10]
    // 0xda6004: b               #0xda6054
    // 0xda6008: ldur            x4, [fp, #-0x10]
    // 0xda600c: ldur            x3, [fp, #-0x20]
    // 0xda6010: ldur            x0, [fp, #-0x60]
    // 0xda6014: r1 = Null
    //     0xda6014: mov             x1, NULL
    // 0xda6018: r2 = 4
    //     0xda6018: movz            x2, #0x4
    // 0xda601c: r0 = AllocateArray()
    //     0xda601c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda6020: r16 = "Unsupported clipPath child "
    //     0xda6020: add             x16, PP, #0x59, lsl #12  ; [pp+0x59220] "Unsupported clipPath child "
    //     0xda6024: ldr             x16, [x16, #0x220]
    // 0xda6028: StoreField: r0->field_f = r16
    //     0xda6028: stur            w16, [x0, #0xf]
    // 0xda602c: ldur            x1, [fp, #-0x60]
    // 0xda6030: StoreField: r0->field_13 = r1
    //     0xda6030: stur            w1, [x0, #0x13]
    // 0xda6034: str             x0, [SP]
    // 0xda6038: r0 = _interpolate()
    //     0xda6038: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda603c: mov             x1, x0
    // 0xda6040: ldur            x0, [fp, #-0x10]
    // 0xda6044: stur            x1, [fp, #-0x58]
    // 0xda6048: tbnz            w0, #4, #0xda6054
    // 0xda604c: b               #0xda6090
    // 0xda6050: ldur            x0, [fp, #-0x10]
    // 0xda6054: mov             x8, x0
    // 0xda6058: ldur            x0, [fp, #-8]
    // 0xda605c: ldur            x4, [fp, #-0x38]
    // 0xda6060: ldur            x2, [fp, #-0x50]
    // 0xda6064: ldur            x3, [fp, #-0x48]
    // 0xda6068: ldur            x5, [fp, #-0x40]
    // 0xda606c: b               #0xda5c3c
    // 0xda6070: ldur            x1, [fp, #-0x28]
    // 0xda6074: ldur            x2, [fp, #-0x18]
    // 0xda6078: ldur            x3, [fp, #-0x20]
    // 0xda607c: r0 = addClipPath()
    //     0xda607c: bl              #0xda60c0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addClipPath
    // 0xda6080: r0 = Null
    //     0xda6080: mov             x0, NULL
    // 0xda6084: LeaveFrame
    //     0xda6084: mov             SP, fp
    //     0xda6088: ldp             fp, lr, [SP], #0x10
    // 0xda608c: ret
    //     0xda608c: ret             
    // 0xda6090: r0 = UnsupportedError()
    //     0xda6090: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xda6094: mov             x1, x0
    // 0xda6098: ldur            x0, [fp, #-0x58]
    // 0xda609c: StoreField: r1->field_b = r0
    //     0xda609c: stur            w0, [x1, #0xb]
    // 0xda60a0: mov             x0, x1
    // 0xda60a4: r0 = Throw()
    //     0xda60a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xda60a8: brk             #0
    // 0xda60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda60ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda60b0: b               #0xda5ba4
    // 0xda60b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda60b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda60b8: b               #0xda5c50
    // 0xda60bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda60bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void linearGradient(dynamic, SvgParser, bool) {
    // ** addr: 0xda63c8, size: 0x34
    // 0xda63c8: EnterFrame
    //     0xda63c8: stp             fp, lr, [SP, #-0x10]!
    //     0xda63cc: mov             fp, SP
    // 0xda63d0: CheckStackOverflow
    //     0xda63d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda63d4: cmp             SP, x16
    //     0xda63d8: b.ls            #0xda63f4
    // 0xda63dc: ldr             x1, [fp, #0x18]
    // 0xda63e0: ldr             x2, [fp, #0x10]
    // 0xda63e4: r0 = linearGradient()
    //     0xda63e4: bl              #0xda63fc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::linearGradient
    // 0xda63e8: LeaveFrame
    //     0xda63e8: mov             SP, fp
    //     0xda63ec: ldp             fp, lr, [SP], #0x10
    // 0xda63f0: ret
    //     0xda63f0: ret             
    // 0xda63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda63f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda63f8: b               #0xda63dc
  }
  static _ linearGradient(/* No info */) {
    // ** addr: 0xda63fc, size: 0x280
    // 0xda63fc: EnterFrame
    //     0xda63fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda6400: mov             fp, SP
    // 0xda6404: AllocStack(0x70)
    //     0xda6404: sub             SP, SP, #0x70
    // 0xda6408: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda6408: mov             x0, x1
    //     0xda640c: stur            x1, [fp, #-8]
    // 0xda6410: CheckStackOverflow
    //     0xda6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6414: cmp             SP, x16
    //     0xda6418: b.ls            #0xda6670
    // 0xda641c: mov             x1, x0
    // 0xda6420: r0 = parseGradientUnitMode()
    //     0xda6420: bl              #0xda72a0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0xda6424: stur            x0, [fp, #-0x10]
    // 0xda6428: r16 = "0%"
    //     0xda6428: add             x16, PP, #0x59, lsl #12  ; [pp+0x59448] "0%"
    //     0xda642c: ldr             x16, [x16, #0x448]
    // 0xda6430: str             x16, [SP]
    // 0xda6434: ldur            x1, [fp, #-8]
    // 0xda6438: r2 = "x1"
    //     0xda6438: add             x2, PP, #0x59, lsl #12  ; [pp+0x59228] "x1"
    //     0xda643c: ldr             x2, [x2, #0x228]
    // 0xda6440: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda6440: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda6444: ldr             x4, [x4, #0x230]
    // 0xda6448: r0 = attribute()
    //     0xda6448: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda644c: stur            x0, [fp, #-0x18]
    // 0xda6450: r16 = "100%"
    //     0xda6450: add             x16, PP, #0x59, lsl #12  ; [pp+0x59450] "100%"
    //     0xda6454: ldr             x16, [x16, #0x450]
    // 0xda6458: str             x16, [SP]
    // 0xda645c: ldur            x1, [fp, #-8]
    // 0xda6460: r2 = "x2"
    //     0xda6460: add             x2, PP, #0x59, lsl #12  ; [pp+0x59238] "x2"
    //     0xda6464: ldr             x2, [x2, #0x238]
    // 0xda6468: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda6468: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda646c: ldr             x4, [x4, #0x230]
    // 0xda6470: r0 = attribute()
    //     0xda6470: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda6474: stur            x0, [fp, #-0x20]
    // 0xda6478: r16 = "0%"
    //     0xda6478: add             x16, PP, #0x59, lsl #12  ; [pp+0x59448] "0%"
    //     0xda647c: ldr             x16, [x16, #0x448]
    // 0xda6480: str             x16, [SP]
    // 0xda6484: ldur            x1, [fp, #-8]
    // 0xda6488: r2 = "y1"
    //     0xda6488: add             x2, PP, #0x59, lsl #12  ; [pp+0x59240] "y1"
    //     0xda648c: ldr             x2, [x2, #0x240]
    // 0xda6490: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda6490: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda6494: ldr             x4, [x4, #0x230]
    // 0xda6498: r0 = attribute()
    //     0xda6498: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda649c: stur            x0, [fp, #-0x28]
    // 0xda64a0: r16 = "0%"
    //     0xda64a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59448] "0%"
    //     0xda64a4: ldr             x16, [x16, #0x448]
    // 0xda64a8: str             x16, [SP]
    // 0xda64ac: ldur            x1, [fp, #-8]
    // 0xda64b0: r2 = "y2"
    //     0xda64b0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59248] "y2"
    //     0xda64b4: ldr             x2, [x2, #0x248]
    // 0xda64b8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda64b8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda64bc: ldr             x4, [x4, #0x230]
    // 0xda64c0: r0 = attribute()
    //     0xda64c0: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda64c4: ldur            x1, [fp, #-8]
    // 0xda64c8: stur            x0, [fp, #-0x30]
    // 0xda64cc: r0 = buildUrlIri()
    //     0xda64cc: bl              #0xd9a840  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0xda64d0: ldur            x1, [fp, #-8]
    // 0xda64d4: r2 = "gradientTransform"
    //     0xda64d4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59458] "gradientTransform"
    //     0xda64d8: ldr             x2, [x2, #0x458]
    // 0xda64dc: stur            x0, [fp, #-0x38]
    // 0xda64e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda64e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda64e4: r0 = attribute()
    //     0xda64e4: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda64e8: mov             x1, x0
    // 0xda64ec: r0 = parseTransform()
    //     0xda64ec: bl              #0xda1518  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0xda64f0: ldur            x1, [fp, #-8]
    // 0xda64f4: stur            x0, [fp, #-0x40]
    // 0xda64f8: r0 = parseTileMode()
    //     0xda64f8: bl              #0xda71dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0xda64fc: mov             x3, x0
    // 0xda6500: ldur            x0, [fp, #-8]
    // 0xda6504: stur            x3, [fp, #-0x48]
    // 0xda6508: LoadField: r1 = r0->field_37
    //     0xda6508: ldur            w1, [x0, #0x37]
    // 0xda650c: DecompressPointer r1
    //     0xda650c: add             x1, x1, HEAP, lsl #32
    // 0xda6510: cmp             w1, NULL
    // 0xda6514: b.eq            #0xda6678
    // 0xda6518: LoadField: r2 = r1->field_f
    //     0xda6518: ldur            w2, [x1, #0xf]
    // 0xda651c: DecompressPointer r2
    //     0xda651c: add             x2, x2, HEAP, lsl #32
    // 0xda6520: tbz             w2, #4, #0xda6564
    // 0xda6524: r1 = <double>
    //     0xda6524: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda6528: r2 = 0
    //     0xda6528: movz            x2, #0
    // 0xda652c: r0 = _GrowableList()
    //     0xda652c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6530: r1 = <Color>
    //     0xda6530: add             x1, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0xda6534: ldr             x1, [x1, #0x460]
    // 0xda6538: r2 = 0
    //     0xda6538: movz            x2, #0
    // 0xda653c: stur            x0, [fp, #-0x50]
    // 0xda6540: r0 = _GrowableList()
    //     0xda6540: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6544: ldur            x1, [fp, #-8]
    // 0xda6548: mov             x2, x0
    // 0xda654c: ldur            x3, [fp, #-0x50]
    // 0xda6550: stur            x0, [fp, #-0x58]
    // 0xda6554: r0 = parseStops()
    //     0xda6554: bl              #0xda6cec  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0xda6558: ldur            x7, [fp, #-0x50]
    // 0xda655c: ldur            x6, [fp, #-0x58]
    // 0xda6560: b               #0xda656c
    // 0xda6564: r7 = Null
    //     0xda6564: mov             x7, NULL
    // 0xda6568: r6 = Null
    //     0xda6568: mov             x6, NULL
    // 0xda656c: ldur            x0, [fp, #-8]
    // 0xda6570: ldur            x5, [fp, #-0x10]
    // 0xda6574: ldur            x4, [fp, #-0x38]
    // 0xda6578: ldur            x3, [fp, #-0x40]
    // 0xda657c: ldur            x2, [fp, #-0x48]
    // 0xda6580: ldur            x1, [fp, #-0x18]
    // 0xda6584: stur            x7, [fp, #-0x50]
    // 0xda6588: stur            x6, [fp, #-0x58]
    // 0xda658c: r0 = parseDecimalOrPercentage()
    //     0xda658c: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda6590: ldur            x1, [fp, #-0x28]
    // 0xda6594: stur            d0, [fp, #-0x60]
    // 0xda6598: r0 = parseDecimalOrPercentage()
    //     0xda6598: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda659c: stur            d0, [fp, #-0x68]
    // 0xda65a0: r0 = Point()
    //     0xda65a0: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xda65a4: ldur            d0, [fp, #-0x60]
    // 0xda65a8: stur            x0, [fp, #-0x18]
    // 0xda65ac: StoreField: r0->field_7 = d0
    //     0xda65ac: stur            d0, [x0, #7]
    // 0xda65b0: ldur            d0, [fp, #-0x68]
    // 0xda65b4: StoreField: r0->field_f = d0
    //     0xda65b4: stur            d0, [x0, #0xf]
    // 0xda65b8: ldur            x1, [fp, #-0x20]
    // 0xda65bc: r0 = parseDecimalOrPercentage()
    //     0xda65bc: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda65c0: ldur            x1, [fp, #-0x30]
    // 0xda65c4: stur            d0, [fp, #-0x60]
    // 0xda65c8: r0 = parseDecimalOrPercentage()
    //     0xda65c8: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda65cc: stur            d0, [fp, #-0x68]
    // 0xda65d0: r0 = Point()
    //     0xda65d0: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xda65d4: ldur            d0, [fp, #-0x60]
    // 0xda65d8: stur            x0, [fp, #-0x28]
    // 0xda65dc: StoreField: r0->field_7 = d0
    //     0xda65dc: stur            d0, [x0, #7]
    // 0xda65e0: ldur            d0, [fp, #-0x68]
    // 0xda65e4: StoreField: r0->field_f = d0
    //     0xda65e4: stur            d0, [x0, #0xf]
    // 0xda65e8: ldur            x1, [fp, #-8]
    // 0xda65ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda65ec: ldur            w2, [x1, #0x17]
    // 0xda65f0: DecompressPointer r2
    //     0xda65f0: add             x2, x2, HEAP, lsl #32
    // 0xda65f4: stur            x2, [fp, #-0x20]
    // 0xda65f8: r0 = LinearGradient()
    //     0xda65f8: bl              #0xda6c7c  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0xda65fc: mov             x1, x0
    // 0xda6600: ldur            x0, [fp, #-0x18]
    // 0xda6604: StoreField: r1->field_1f = r0
    //     0xda6604: stur            w0, [x1, #0x1f]
    // 0xda6608: ldur            x0, [fp, #-0x28]
    // 0xda660c: StoreField: r1->field_23 = r0
    //     0xda660c: stur            w0, [x1, #0x23]
    // 0xda6610: ldur            x0, [fp, #-0x38]
    // 0xda6614: StoreField: r1->field_7 = r0
    //     0xda6614: stur            w0, [x1, #7]
    // 0xda6618: ldur            x0, [fp, #-0x58]
    // 0xda661c: StoreField: r1->field_b = r0
    //     0xda661c: stur            w0, [x1, #0xb]
    // 0xda6620: ldur            x0, [fp, #-0x50]
    // 0xda6624: StoreField: r1->field_f = r0
    //     0xda6624: stur            w0, [x1, #0xf]
    // 0xda6628: ldur            x0, [fp, #-0x48]
    // 0xda662c: StoreField: r1->field_13 = r0
    //     0xda662c: stur            w0, [x1, #0x13]
    // 0xda6630: ldur            x0, [fp, #-0x10]
    // 0xda6634: ArrayStore: r1[0] = r0  ; List_4
    //     0xda6634: stur            w0, [x1, #0x17]
    // 0xda6638: ldur            x0, [fp, #-0x40]
    // 0xda663c: StoreField: r1->field_1b = r0
    //     0xda663c: stur            w0, [x1, #0x1b]
    // 0xda6640: ldur            x0, [fp, #-8]
    // 0xda6644: LoadField: r2 = r0->field_33
    //     0xda6644: ldur            w2, [x0, #0x33]
    // 0xda6648: DecompressPointer r2
    //     0xda6648: add             x2, x2, HEAP, lsl #32
    // 0xda664c: LoadField: r3 = r2->field_f
    //     0xda664c: ldur            w3, [x2, #0xf]
    // 0xda6650: DecompressPointer r3
    //     0xda6650: add             x3, x3, HEAP, lsl #32
    // 0xda6654: mov             x2, x1
    // 0xda6658: ldur            x1, [fp, #-0x20]
    // 0xda665c: r0 = addGradient()
    //     0xda665c: bl              #0xda667c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0xda6660: r0 = Null
    //     0xda6660: mov             x0, NULL
    // 0xda6664: LeaveFrame
    //     0xda6664: mov             SP, fp
    //     0xda6668: ldp             fp, lr, [SP], #0x10
    // 0xda666c: ret
    //     0xda666c: ret             
    // 0xda6670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6674: b               #0xda641c
    // 0xda6678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda6678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ parseStops(/* No info */) {
    // ** addr: 0xda6cec, size: 0x4f0
    // 0xda6cec: EnterFrame
    //     0xda6cec: stp             fp, lr, [SP, #-0x10]!
    //     0xda6cf0: mov             fp, SP
    // 0xda6cf4: AllocStack(0x70)
    //     0xda6cf4: sub             SP, SP, #0x70
    // 0xda6cf8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xda6cf8: mov             x0, x3
    //     0xda6cfc: stur            x3, [fp, #-0x18]
    //     0xda6d00: mov             x3, x1
    //     0xda6d04: stur            x1, [fp, #-8]
    //     0xda6d08: stur            x2, [fp, #-0x10]
    // 0xda6d0c: CheckStackOverflow
    //     0xda6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6d10: cmp             SP, x16
    //     0xda6d14: b.ls            #0xda7188
    // 0xda6d18: mov             x1, x3
    // 0xda6d1c: r0 = _readSubtree()
    //     0xda6d1c: bl              #0xda02f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0xda6d20: mov             x1, x0
    // 0xda6d24: r0 = iterator()
    //     0xda6d24: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xda6d28: mov             x2, x0
    // 0xda6d2c: ldur            x0, [fp, #-0x10]
    // 0xda6d30: stur            x2, [fp, #-0x30]
    // 0xda6d34: LoadField: r3 = r0->field_7
    //     0xda6d34: ldur            w3, [x0, #7]
    // 0xda6d38: DecompressPointer r3
    //     0xda6d38: add             x3, x3, HEAP, lsl #32
    // 0xda6d3c: stur            x3, [fp, #-0x28]
    // 0xda6d40: LoadField: r4 = r2->field_7
    //     0xda6d40: ldur            w4, [x2, #7]
    // 0xda6d44: DecompressPointer r4
    //     0xda6d44: add             x4, x4, HEAP, lsl #32
    // 0xda6d48: stur            x4, [fp, #-0x20]
    // 0xda6d4c: ldur            x5, [fp, #-0x18]
    // 0xda6d50: ldur            x6, [fp, #-8]
    // 0xda6d54: CheckStackOverflow
    //     0xda6d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6d58: cmp             SP, x16
    //     0xda6d5c: b.ls            #0xda7190
    // 0xda6d60: mov             x1, x2
    // 0xda6d64: r0 = moveNext()
    //     0xda6d64: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xda6d68: tbnz            w0, #4, #0xda7178
    // 0xda6d6c: ldur            x3, [fp, #-0x30]
    // 0xda6d70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xda6d70: ldur            w4, [x3, #0x17]
    // 0xda6d74: DecompressPointer r4
    //     0xda6d74: add             x4, x4, HEAP, lsl #32
    // 0xda6d78: stur            x4, [fp, #-0x38]
    // 0xda6d7c: cmp             w4, NULL
    // 0xda6d80: b.ne            #0xda6db4
    // 0xda6d84: mov             x0, x4
    // 0xda6d88: ldur            x2, [fp, #-0x20]
    // 0xda6d8c: r1 = Null
    //     0xda6d8c: mov             x1, NULL
    // 0xda6d90: cmp             w2, NULL
    // 0xda6d94: b.eq            #0xda6db4
    // 0xda6d98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda6d98: ldur            w4, [x2, #0x17]
    // 0xda6d9c: DecompressPointer r4
    //     0xda6d9c: add             x4, x4, HEAP, lsl #32
    // 0xda6da0: r8 = X0
    //     0xda6da0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda6da4: LoadField: r9 = r4->field_7
    //     0xda6da4: ldur            x9, [x4, #7]
    // 0xda6da8: r3 = Null
    //     0xda6da8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59478] Null
    //     0xda6dac: ldr             x3, [x3, #0x478]
    // 0xda6db0: blr             x9
    // 0xda6db4: ldur            x0, [fp, #-0x38]
    // 0xda6db8: r1 = 60
    //     0xda6db8: movz            x1, #0x3c
    // 0xda6dbc: branchIfSmi(r0, 0xda6dc8)
    //     0xda6dbc: tbz             w0, #0, #0xda6dc8
    // 0xda6dc0: r1 = LoadClassIdInstr(r0)
    //     0xda6dc0: ldur            x1, [x0, #-1]
    //     0xda6dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xda6dc8: r17 = 5271
    //     0xda6dc8: movz            x17, #0x1497
    // 0xda6dcc: cmp             x1, x17
    // 0xda6dd0: b.ne            #0xda6ddc
    // 0xda6dd4: ldur            x2, [fp, #-0x18]
    // 0xda6dd8: b               #0xda7160
    // 0xda6ddc: r17 = 5270
    //     0xda6ddc: movz            x17, #0x1496
    // 0xda6de0: cmp             x1, x17
    // 0xda6de4: b.ne            #0xda715c
    // 0xda6de8: ldur            x3, [fp, #-8]
    // 0xda6dec: LoadField: r0 = r3->field_33
    //     0xda6dec: ldur            w0, [x3, #0x33]
    // 0xda6df0: DecompressPointer r0
    //     0xda6df0: add             x0, x0, HEAP, lsl #32
    // 0xda6df4: LoadField: r1 = r0->field_7
    //     0xda6df4: ldur            w1, [x0, #7]
    // 0xda6df8: DecompressPointer r1
    //     0xda6df8: add             x1, x1, HEAP, lsl #32
    // 0xda6dfc: r0 = LoadClassIdInstr(r1)
    //     0xda6dfc: ldur            x0, [x1, #-1]
    //     0xda6e00: ubfx            x0, x0, #0xc, #0x14
    // 0xda6e04: r2 = "stop-opacity"
    //     0xda6e04: add             x2, PP, #0x59, lsl #12  ; [pp+0x59488] "stop-opacity"
    //     0xda6e08: ldr             x2, [x2, #0x488]
    // 0xda6e0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xda6e0c: add             lr, x0, #0x7a0
    //     0xda6e10: ldr             lr, [x21, lr, lsl #3]
    //     0xda6e14: blr             lr
    // 0xda6e18: cmp             w0, NULL
    // 0xda6e1c: b.ne            #0xda6e2c
    // 0xda6e20: r4 = "1"
    //     0xda6e20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xda6e24: ldr             x4, [x4, #0x970]
    // 0xda6e28: b               #0xda6e30
    // 0xda6e2c: mov             x4, x0
    // 0xda6e30: ldur            x3, [fp, #-8]
    // 0xda6e34: stur            x4, [fp, #-0x38]
    // 0xda6e38: LoadField: r0 = r3->field_33
    //     0xda6e38: ldur            w0, [x3, #0x33]
    // 0xda6e3c: DecompressPointer r0
    //     0xda6e3c: add             x0, x0, HEAP, lsl #32
    // 0xda6e40: LoadField: r1 = r0->field_7
    //     0xda6e40: ldur            w1, [x0, #7]
    // 0xda6e44: DecompressPointer r1
    //     0xda6e44: add             x1, x1, HEAP, lsl #32
    // 0xda6e48: r0 = LoadClassIdInstr(r1)
    //     0xda6e48: ldur            x0, [x1, #-1]
    //     0xda6e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xda6e50: r2 = "stop-color"
    //     0xda6e50: add             x2, PP, #0x59, lsl #12  ; [pp+0x59490] "stop-color"
    //     0xda6e54: ldr             x2, [x2, #0x490]
    // 0xda6e58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xda6e58: add             lr, x0, #0x7a0
    //     0xda6e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xda6e60: blr             lr
    // 0xda6e64: cmp             w0, NULL
    // 0xda6e68: b.ne            #0xda6e74
    // 0xda6e6c: r2 = Null
    //     0xda6e6c: mov             x2, NULL
    // 0xda6e70: b               #0xda6e78
    // 0xda6e74: mov             x2, x0
    // 0xda6e78: ldur            x1, [fp, #-8]
    // 0xda6e7c: r0 = _parseColor()
    //     0xda6e7c: bl              #0xda39ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0xda6e80: cmp             w0, NULL
    // 0xda6e84: b.ne            #0xda6e94
    // 0xda6e88: r2 = Instance_Color
    //     0xda6e88: add             x2, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0xda6e8c: ldr             x2, [x2, #0x498]
    // 0xda6e90: b               #0xda6e98
    // 0xda6e94: mov             x2, x0
    // 0xda6e98: ldur            x0, [fp, #-0x10]
    // 0xda6e9c: ldur            x1, [fp, #-0x38]
    // 0xda6ea0: stur            x2, [fp, #-0x40]
    // 0xda6ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6ea4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6ea8: r0 = parseDouble()
    //     0xda6ea8: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda6eac: mov             x1, x0
    // 0xda6eb0: ldur            x0, [fp, #-0x40]
    // 0xda6eb4: LoadField: r2 = r0->field_7
    //     0xda6eb4: ldur            x2, [x0, #7]
    // 0xda6eb8: mov             x0, x2
    // 0xda6ebc: ubfx            x0, x0, #0, #0x20
    // 0xda6ec0: and             w3, w0, #0xff0000
    // 0xda6ec4: ubfx            x3, x3, #0, #0x20
    // 0xda6ec8: asr             x0, x3, #0x10
    // 0xda6ecc: stur            x0, [fp, #-0x58]
    // 0xda6ed0: mov             x3, x2
    // 0xda6ed4: ubfx            x3, x3, #0, #0x20
    // 0xda6ed8: and             w4, w3, #0xff00
    // 0xda6edc: ubfx            x4, x4, #0, #0x20
    // 0xda6ee0: asr             x3, x4, #8
    // 0xda6ee4: stur            x3, [fp, #-0x50]
    // 0xda6ee8: ubfx            x2, x2, #0, #0x20
    // 0xda6eec: and             w4, w2, #0xff
    // 0xda6ef0: stur            x4, [fp, #-0x48]
    // 0xda6ef4: LoadField: d0 = r1->field_7
    //     0xda6ef4: ldur            d0, [x1, #7]
    // 0xda6ef8: d1 = 255.000000
    //     0xda6ef8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xda6efc: fmul            d2, d0, d1
    // 0xda6f00: r1 = inline_Allocate_Double()
    //     0xda6f00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda6f04: add             x1, x1, #0x10
    //     0xda6f08: cmp             x2, x1
    //     0xda6f0c: b.ls            #0xda7198
    //     0xda6f10: str             x1, [THR, #0x60]  ; THR::top
    //     0xda6f14: sub             x1, x1, #0xf
    //     0xda6f18: movz            x2, #0xe15c
    //     0xda6f1c: movk            x2, #0x3, lsl #16
    //     0xda6f20: stur            x2, [x1, #-1]
    // 0xda6f24: dmb             ishst
    // 0xda6f28: StoreField: r1->field_7 = d2
    //     0xda6f28: stur            d2, [x1, #7]
    // 0xda6f2c: r16 = 2
    //     0xda6f2c: movz            x16, #0x2
    // 0xda6f30: stp             x16, x1, [SP]
    // 0xda6f34: r0 = ~/()
    //     0xda6f34: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0xda6f38: r1 = LoadInt32Instr(r0)
    //     0xda6f38: sbfx            x1, x0, #1, #0x1f
    //     0xda6f3c: tbz             w0, #0, #0xda6f44
    //     0xda6f40: ldur            x1, [x0, #7]
    // 0xda6f44: and             w0, w1, #0xff
    // 0xda6f48: lsl             w1, w0, #0x18
    // 0xda6f4c: ldur            x0, [fp, #-0x58]
    // 0xda6f50: ubfx            x0, x0, #0, #0x20
    // 0xda6f54: and             w2, w0, #0xff
    // 0xda6f58: lsl             w0, w2, #0x10
    // 0xda6f5c: orr             x2, x1, x0
    // 0xda6f60: ldur            x0, [fp, #-0x50]
    // 0xda6f64: ubfx            x0, x0, #0, #0x20
    // 0xda6f68: and             w1, w0, #0xff
    // 0xda6f6c: lsl             w0, w1, #8
    // 0xda6f70: orr             x1, x2, x0
    // 0xda6f74: ldur            x0, [fp, #-0x48]
    // 0xda6f78: and             w2, w0, #0xff
    // 0xda6f7c: orr             x0, x1, x2
    // 0xda6f80: stur            x0, [fp, #-0x48]
    // 0xda6f84: r0 = Color()
    //     0xda6f84: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda6f88: mov             x3, x0
    // 0xda6f8c: ldur            x0, [fp, #-0x48]
    // 0xda6f90: stur            x3, [fp, #-0x38]
    // 0xda6f94: ubfx            x0, x0, #0, #0x20
    // 0xda6f98: StoreField: r3->field_7 = r0
    //     0xda6f98: stur            x0, [x3, #7]
    // 0xda6f9c: mov             x0, x3
    // 0xda6fa0: ldur            x2, [fp, #-0x28]
    // 0xda6fa4: r1 = Null
    //     0xda6fa4: mov             x1, NULL
    // 0xda6fa8: cmp             w2, NULL
    // 0xda6fac: b.eq            #0xda6fcc
    // 0xda6fb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda6fb0: ldur            w4, [x2, #0x17]
    // 0xda6fb4: DecompressPointer r4
    //     0xda6fb4: add             x4, x4, HEAP, lsl #32
    // 0xda6fb8: r8 = X0
    //     0xda6fb8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda6fbc: LoadField: r9 = r4->field_7
    //     0xda6fbc: ldur            x9, [x4, #7]
    // 0xda6fc0: r3 = Null
    //     0xda6fc0: add             x3, PP, #0x59, lsl #12  ; [pp+0x594a0] Null
    //     0xda6fc4: ldr             x3, [x3, #0x4a0]
    // 0xda6fc8: blr             x9
    // 0xda6fcc: ldur            x0, [fp, #-0x10]
    // 0xda6fd0: LoadField: r1 = r0->field_b
    //     0xda6fd0: ldur            w1, [x0, #0xb]
    // 0xda6fd4: LoadField: r2 = r0->field_f
    //     0xda6fd4: ldur            w2, [x0, #0xf]
    // 0xda6fd8: DecompressPointer r2
    //     0xda6fd8: add             x2, x2, HEAP, lsl #32
    // 0xda6fdc: LoadField: r3 = r2->field_b
    //     0xda6fdc: ldur            w3, [x2, #0xb]
    // 0xda6fe0: r2 = LoadInt32Instr(r1)
    //     0xda6fe0: sbfx            x2, x1, #1, #0x1f
    // 0xda6fe4: stur            x2, [fp, #-0x48]
    // 0xda6fe8: r1 = LoadInt32Instr(r3)
    //     0xda6fe8: sbfx            x1, x3, #1, #0x1f
    // 0xda6fec: cmp             x2, x1
    // 0xda6ff0: b.ne            #0xda6ffc
    // 0xda6ff4: mov             x1, x0
    // 0xda6ff8: r0 = _growToNextCapacity()
    //     0xda6ff8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda6ffc: ldur            x4, [fp, #-8]
    // 0xda7000: ldur            x3, [fp, #-0x10]
    // 0xda7004: ldur            x2, [fp, #-0x48]
    // 0xda7008: add             x0, x2, #1
    // 0xda700c: lsl             x1, x0, #1
    // 0xda7010: StoreField: r3->field_b = r1
    //     0xda7010: stur            w1, [x3, #0xb]
    // 0xda7014: LoadField: r1 = r3->field_f
    //     0xda7014: ldur            w1, [x3, #0xf]
    // 0xda7018: DecompressPointer r1
    //     0xda7018: add             x1, x1, HEAP, lsl #32
    // 0xda701c: ldur            x0, [fp, #-0x38]
    // 0xda7020: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda7020: add             x25, x1, x2, lsl #2
    //     0xda7024: add             x25, x25, #0xf
    //     0xda7028: str             w0, [x25]
    //     0xda702c: tbz             w0, #0, #0xda7048
    //     0xda7030: ldurb           w16, [x1, #-1]
    //     0xda7034: ldurb           w17, [x0, #-1]
    //     0xda7038: and             x16, x17, x16, lsr #2
    //     0xda703c: tst             x16, HEAP, lsr #32
    //     0xda7040: b.eq            #0xda7048
    //     0xda7044: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda7048: LoadField: r0 = r4->field_33
    //     0xda7048: ldur            w0, [x4, #0x33]
    // 0xda704c: DecompressPointer r0
    //     0xda704c: add             x0, x0, HEAP, lsl #32
    // 0xda7050: LoadField: r1 = r0->field_7
    //     0xda7050: ldur            w1, [x0, #7]
    // 0xda7054: DecompressPointer r1
    //     0xda7054: add             x1, x1, HEAP, lsl #32
    // 0xda7058: r0 = LoadClassIdInstr(r1)
    //     0xda7058: ldur            x0, [x1, #-1]
    //     0xda705c: ubfx            x0, x0, #0xc, #0x14
    // 0xda7060: r2 = "offset"
    //     0xda7060: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xda7064: ldr             x2, [x2, #0x70]
    // 0xda7068: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xda7068: add             lr, x0, #0x7a0
    //     0xda706c: ldr             lr, [x21, lr, lsl #3]
    //     0xda7070: blr             lr
    // 0xda7074: cmp             w0, NULL
    // 0xda7078: b.ne            #0xda7084
    // 0xda707c: r0 = "0%"
    //     0xda707c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59448] "0%"
    //     0xda7080: ldr             x0, [x0, #0x448]
    // 0xda7084: mov             x1, x0
    // 0xda7088: stur            x0, [fp, #-0x38]
    // 0xda708c: r0 = isPercentage()
    //     0xda708c: bl              #0xda3974  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0xda7090: tbnz            w0, #4, #0xda70a0
    // 0xda7094: ldur            x1, [fp, #-0x38]
    // 0xda7098: r0 = parsePercentage()
    //     0xda7098: bl              #0xda390c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0xda709c: b               #0xda70b0
    // 0xda70a0: ldur            x1, [fp, #-0x38]
    // 0xda70a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda70a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda70a8: r0 = parseDouble()
    //     0xda70a8: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda70ac: LoadField: d0 = r0->field_7
    //     0xda70ac: ldur            d0, [x0, #7]
    // 0xda70b0: ldur            x0, [fp, #-0x18]
    // 0xda70b4: stur            d0, [fp, #-0x60]
    // 0xda70b8: LoadField: r1 = r0->field_b
    //     0xda70b8: ldur            w1, [x0, #0xb]
    // 0xda70bc: LoadField: r2 = r0->field_f
    //     0xda70bc: ldur            w2, [x0, #0xf]
    // 0xda70c0: DecompressPointer r2
    //     0xda70c0: add             x2, x2, HEAP, lsl #32
    // 0xda70c4: LoadField: r3 = r2->field_b
    //     0xda70c4: ldur            w3, [x2, #0xb]
    // 0xda70c8: r2 = LoadInt32Instr(r1)
    //     0xda70c8: sbfx            x2, x1, #1, #0x1f
    // 0xda70cc: stur            x2, [fp, #-0x48]
    // 0xda70d0: r1 = LoadInt32Instr(r3)
    //     0xda70d0: sbfx            x1, x3, #1, #0x1f
    // 0xda70d4: cmp             x2, x1
    // 0xda70d8: b.ne            #0xda70e4
    // 0xda70dc: mov             x1, x0
    // 0xda70e0: r0 = _growToNextCapacity()
    //     0xda70e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda70e4: ldur            x2, [fp, #-0x18]
    // 0xda70e8: ldur            d0, [fp, #-0x60]
    // 0xda70ec: ldur            x3, [fp, #-0x48]
    // 0xda70f0: add             x4, x3, #1
    // 0xda70f4: lsl             x5, x4, #1
    // 0xda70f8: StoreField: r2->field_b = r5
    //     0xda70f8: stur            w5, [x2, #0xb]
    // 0xda70fc: LoadField: r1 = r2->field_f
    //     0xda70fc: ldur            w1, [x2, #0xf]
    // 0xda7100: DecompressPointer r1
    //     0xda7100: add             x1, x1, HEAP, lsl #32
    // 0xda7104: r0 = inline_Allocate_Double()
    //     0xda7104: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xda7108: add             x0, x0, #0x10
    //     0xda710c: cmp             x4, x0
    //     0xda7110: b.ls            #0xda71bc
    //     0xda7114: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7118: sub             x0, x0, #0xf
    //     0xda711c: movz            x4, #0xe15c
    //     0xda7120: movk            x4, #0x3, lsl #16
    //     0xda7124: stur            x4, [x0, #-1]
    // 0xda7128: dmb             ishst
    // 0xda712c: StoreField: r0->field_7 = d0
    //     0xda712c: stur            d0, [x0, #7]
    // 0xda7130: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda7130: add             x25, x1, x3, lsl #2
    //     0xda7134: add             x25, x25, #0xf
    //     0xda7138: str             w0, [x25]
    //     0xda713c: tbz             w0, #0, #0xda7158
    //     0xda7140: ldurb           w16, [x1, #-1]
    //     0xda7144: ldurb           w17, [x0, #-1]
    //     0xda7148: and             x16, x17, x16, lsr #2
    //     0xda714c: tst             x16, HEAP, lsr #32
    //     0xda7150: b.eq            #0xda7158
    //     0xda7154: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda7158: b               #0xda7160
    // 0xda715c: ldur            x2, [fp, #-0x18]
    // 0xda7160: ldur            x0, [fp, #-0x10]
    // 0xda7164: mov             x5, x2
    // 0xda7168: ldur            x2, [fp, #-0x30]
    // 0xda716c: ldur            x3, [fp, #-0x28]
    // 0xda7170: ldur            x4, [fp, #-0x20]
    // 0xda7174: b               #0xda6d50
    // 0xda7178: r0 = Null
    //     0xda7178: mov             x0, NULL
    // 0xda717c: LeaveFrame
    //     0xda717c: mov             SP, fp
    //     0xda7180: ldp             fp, lr, [SP], #0x10
    // 0xda7184: ret
    //     0xda7184: ret             
    // 0xda7188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda718c: b               #0xda6d18
    // 0xda7190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7194: b               #0xda6d60
    // 0xda7198: stp             q1, q2, [SP, #-0x20]!
    // 0xda719c: stp             x3, x4, [SP, #-0x10]!
    // 0xda71a0: SaveReg r0
    //     0xda71a0: str             x0, [SP, #-8]!
    // 0xda71a4: r0 = AllocateDouble()
    //     0xda71a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda71a8: mov             x1, x0
    // 0xda71ac: RestoreReg r0
    //     0xda71ac: ldr             x0, [SP], #8
    // 0xda71b0: ldp             x3, x4, [SP], #0x10
    // 0xda71b4: ldp             q1, q2, [SP], #0x20
    // 0xda71b8: b               #0xda6f28
    // 0xda71bc: SaveReg d0
    //     0xda71bc: str             q0, [SP, #-0x10]!
    // 0xda71c0: stp             x2, x3, [SP, #-0x10]!
    // 0xda71c4: SaveReg r1
    //     0xda71c4: str             x1, [SP, #-8]!
    // 0xda71c8: r0 = AllocateDouble()
    //     0xda71c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda71cc: RestoreReg r1
    //     0xda71cc: ldr             x1, [SP], #8
    // 0xda71d0: ldp             x2, x3, [SP], #0x10
    // 0xda71d4: RestoreReg d0
    //     0xda71d4: ldr             q0, [SP], #0x10
    // 0xda71d8: b               #0xda712c
  }
  [closure] static void radialGradient(dynamic, SvgParser, bool) {
    // ** addr: 0xda7338, size: 0x34
    // 0xda7338: EnterFrame
    //     0xda7338: stp             fp, lr, [SP, #-0x10]!
    //     0xda733c: mov             fp, SP
    // 0xda7340: CheckStackOverflow
    //     0xda7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7344: cmp             SP, x16
    //     0xda7348: b.ls            #0xda7364
    // 0xda734c: ldr             x1, [fp, #0x18]
    // 0xda7350: ldr             x2, [fp, #0x10]
    // 0xda7354: r0 = radialGradient()
    //     0xda7354: bl              #0xda736c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::radialGradient
    // 0xda7358: LeaveFrame
    //     0xda7358: mov             SP, fp
    //     0xda735c: ldp             fp, lr, [SP], #0x10
    // 0xda7360: ret
    //     0xda7360: ret             
    // 0xda7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7368: b               #0xda734c
  }
  static _ radialGradient(/* No info */) {
    // ** addr: 0xda736c, size: 0x2f4
    // 0xda736c: EnterFrame
    //     0xda736c: stp             fp, lr, [SP, #-0x10]!
    //     0xda7370: mov             fp, SP
    // 0xda7374: AllocStack(0x90)
    //     0xda7374: sub             SP, SP, #0x90
    // 0xda7378: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda7378: mov             x0, x1
    //     0xda737c: stur            x1, [fp, #-8]
    // 0xda7380: CheckStackOverflow
    //     0xda7380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7384: cmp             SP, x16
    //     0xda7388: b.ls            #0xda7654
    // 0xda738c: mov             x1, x0
    // 0xda7390: r0 = parseGradientUnitMode()
    //     0xda7390: bl              #0xda72a0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0xda7394: stur            x0, [fp, #-0x10]
    // 0xda7398: r16 = "50%"
    //     0xda7398: add             x16, PP, #0x59, lsl #12  ; [pp+0x59590] "50%"
    //     0xda739c: ldr             x16, [x16, #0x590]
    // 0xda73a0: str             x16, [SP]
    // 0xda73a4: ldur            x1, [fp, #-8]
    // 0xda73a8: r2 = "cx"
    //     0xda73a8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59290] "cx"
    //     0xda73ac: ldr             x2, [x2, #0x290]
    // 0xda73b0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda73b0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda73b4: ldr             x4, [x4, #0x230]
    // 0xda73b8: r0 = attribute()
    //     0xda73b8: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda73bc: stur            x0, [fp, #-0x18]
    // 0xda73c0: r16 = "50%"
    //     0xda73c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59590] "50%"
    //     0xda73c4: ldr             x16, [x16, #0x590]
    // 0xda73c8: str             x16, [SP]
    // 0xda73cc: ldur            x1, [fp, #-8]
    // 0xda73d0: r2 = "cy"
    //     0xda73d0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0xda73d4: ldr             x2, [x2, #0x298]
    // 0xda73d8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda73d8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda73dc: ldr             x4, [x4, #0x230]
    // 0xda73e0: r0 = attribute()
    //     0xda73e0: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda73e4: stur            x0, [fp, #-0x20]
    // 0xda73e8: r16 = "50%"
    //     0xda73e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59590] "50%"
    //     0xda73ec: ldr             x16, [x16, #0x590]
    // 0xda73f0: str             x16, [SP]
    // 0xda73f4: ldur            x1, [fp, #-8]
    // 0xda73f8: r2 = "r"
    //     0xda73f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0xda73fc: ldr             x2, [x2, #0xd78]
    // 0xda7400: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda7400: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda7404: ldr             x4, [x4, #0x230]
    // 0xda7408: r0 = attribute()
    //     0xda7408: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda740c: stur            x0, [fp, #-0x28]
    // 0xda7410: ldur            x16, [fp, #-0x18]
    // 0xda7414: str             x16, [SP]
    // 0xda7418: ldur            x1, [fp, #-8]
    // 0xda741c: r2 = "fx"
    //     0xda741c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] "fx"
    //     0xda7420: ldr             x2, [x2, #0xfe0]
    // 0xda7424: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda7424: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda7428: ldr             x4, [x4, #0x230]
    // 0xda742c: r0 = attribute()
    //     0xda742c: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7430: stur            x0, [fp, #-0x30]
    // 0xda7434: ldur            x16, [fp, #-0x20]
    // 0xda7438: str             x16, [SP]
    // 0xda743c: ldur            x1, [fp, #-8]
    // 0xda7440: r2 = "fy"
    //     0xda7440: add             x2, PP, #0x59, lsl #12  ; [pp+0x59598] "fy"
    //     0xda7444: ldr             x2, [x2, #0x598]
    // 0xda7448: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda7448: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda744c: ldr             x4, [x4, #0x230]
    // 0xda7450: r0 = attribute()
    //     0xda7450: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7454: ldur            x1, [fp, #-8]
    // 0xda7458: stur            x0, [fp, #-0x38]
    // 0xda745c: r0 = parseTileMode()
    //     0xda745c: bl              #0xda71dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0xda7460: ldur            x1, [fp, #-8]
    // 0xda7464: stur            x0, [fp, #-0x40]
    // 0xda7468: r0 = buildUrlIri()
    //     0xda7468: bl              #0xd9a840  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0xda746c: ldur            x1, [fp, #-8]
    // 0xda7470: r2 = "gradientTransform"
    //     0xda7470: add             x2, PP, #0x59, lsl #12  ; [pp+0x59458] "gradientTransform"
    //     0xda7474: ldr             x2, [x2, #0x458]
    // 0xda7478: stur            x0, [fp, #-0x48]
    // 0xda747c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda747c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7480: r0 = attribute()
    //     0xda7480: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda7484: mov             x1, x0
    // 0xda7488: r0 = parseTransform()
    //     0xda7488: bl              #0xda1518  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0xda748c: mov             x3, x0
    // 0xda7490: ldur            x0, [fp, #-8]
    // 0xda7494: stur            x3, [fp, #-0x50]
    // 0xda7498: LoadField: r1 = r0->field_37
    //     0xda7498: ldur            w1, [x0, #0x37]
    // 0xda749c: DecompressPointer r1
    //     0xda749c: add             x1, x1, HEAP, lsl #32
    // 0xda74a0: cmp             w1, NULL
    // 0xda74a4: b.eq            #0xda765c
    // 0xda74a8: LoadField: r2 = r1->field_f
    //     0xda74a8: ldur            w2, [x1, #0xf]
    // 0xda74ac: DecompressPointer r2
    //     0xda74ac: add             x2, x2, HEAP, lsl #32
    // 0xda74b0: tbz             w2, #4, #0xda74f4
    // 0xda74b4: r1 = <double>
    //     0xda74b4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda74b8: r2 = 0
    //     0xda74b8: movz            x2, #0
    // 0xda74bc: r0 = _GrowableList()
    //     0xda74bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda74c0: r1 = <Color>
    //     0xda74c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59460] TypeArguments: <Color>
    //     0xda74c4: ldr             x1, [x1, #0x460]
    // 0xda74c8: r2 = 0
    //     0xda74c8: movz            x2, #0
    // 0xda74cc: stur            x0, [fp, #-0x58]
    // 0xda74d0: r0 = _GrowableList()
    //     0xda74d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda74d4: ldur            x1, [fp, #-8]
    // 0xda74d8: mov             x2, x0
    // 0xda74dc: ldur            x3, [fp, #-0x58]
    // 0xda74e0: stur            x0, [fp, #-0x60]
    // 0xda74e4: r0 = parseStops()
    //     0xda74e4: bl              #0xda6cec  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0xda74e8: ldur            x3, [fp, #-0x58]
    // 0xda74ec: ldur            x2, [fp, #-0x60]
    // 0xda74f0: b               #0xda74fc
    // 0xda74f4: r3 = Null
    //     0xda74f4: mov             x3, NULL
    // 0xda74f8: r2 = Null
    //     0xda74f8: mov             x2, NULL
    // 0xda74fc: ldur            x0, [fp, #-8]
    // 0xda7500: ldur            x1, [fp, #-0x18]
    // 0xda7504: stur            x3, [fp, #-0x58]
    // 0xda7508: stur            x2, [fp, #-0x60]
    // 0xda750c: r0 = parseDecimalOrPercentage()
    //     0xda750c: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda7510: ldur            x1, [fp, #-0x20]
    // 0xda7514: stur            d0, [fp, #-0x68]
    // 0xda7518: r0 = parseDecimalOrPercentage()
    //     0xda7518: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda751c: ldur            x1, [fp, #-0x28]
    // 0xda7520: stur            d0, [fp, #-0x70]
    // 0xda7524: r0 = parseDecimalOrPercentage()
    //     0xda7524: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda7528: ldur            x1, [fp, #-0x30]
    // 0xda752c: stur            d0, [fp, #-0x78]
    // 0xda7530: r0 = parseDecimalOrPercentage()
    //     0xda7530: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda7534: ldur            x1, [fp, #-0x38]
    // 0xda7538: stur            d0, [fp, #-0x80]
    // 0xda753c: r0 = parseDecimalOrPercentage()
    //     0xda753c: bl              #0xda6c88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0xda7540: ldur            x0, [fp, #-8]
    // 0xda7544: stur            d0, [fp, #-0x88]
    // 0xda7548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda7548: ldur            w1, [x0, #0x17]
    // 0xda754c: DecompressPointer r1
    //     0xda754c: add             x1, x1, HEAP, lsl #32
    // 0xda7550: stur            x1, [fp, #-0x18]
    // 0xda7554: r0 = Point()
    //     0xda7554: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xda7558: ldur            d0, [fp, #-0x68]
    // 0xda755c: stur            x0, [fp, #-0x20]
    // 0xda7560: StoreField: r0->field_7 = d0
    //     0xda7560: stur            d0, [x0, #7]
    // 0xda7564: ldur            d1, [fp, #-0x70]
    // 0xda7568: StoreField: r0->field_f = d1
    //     0xda7568: stur            d1, [x0, #0xf]
    // 0xda756c: ldur            d2, [fp, #-0x80]
    // 0xda7570: fcmp            d2, d0
    // 0xda7574: b.eq            #0xda7580
    // 0xda7578: ldur            d0, [fp, #-0x88]
    // 0xda757c: b               #0xda758c
    // 0xda7580: ldur            d0, [fp, #-0x88]
    // 0xda7584: fcmp            d0, d1
    // 0xda7588: b.eq            #0xda75a8
    // 0xda758c: r0 = Point()
    //     0xda758c: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0xda7590: ldur            d0, [fp, #-0x80]
    // 0xda7594: StoreField: r0->field_7 = d0
    //     0xda7594: stur            d0, [x0, #7]
    // 0xda7598: ldur            d0, [fp, #-0x88]
    // 0xda759c: StoreField: r0->field_f = d0
    //     0xda759c: stur            d0, [x0, #0xf]
    // 0xda75a0: mov             x8, x0
    // 0xda75a4: b               #0xda75ac
    // 0xda75a8: r8 = Null
    //     0xda75a8: mov             x8, NULL
    // 0xda75ac: ldur            x1, [fp, #-8]
    // 0xda75b0: ldur            x7, [fp, #-0x10]
    // 0xda75b4: ldur            x6, [fp, #-0x40]
    // 0xda75b8: ldur            x5, [fp, #-0x48]
    // 0xda75bc: ldur            x4, [fp, #-0x50]
    // 0xda75c0: ldur            x3, [fp, #-0x58]
    // 0xda75c4: ldur            x2, [fp, #-0x60]
    // 0xda75c8: ldur            d0, [fp, #-0x78]
    // 0xda75cc: ldur            x0, [fp, #-0x20]
    // 0xda75d0: stur            x8, [fp, #-0x28]
    // 0xda75d4: r0 = RadialGradient()
    //     0xda75d4: bl              #0xda6c70  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xda75d8: mov             x1, x0
    // 0xda75dc: ldur            x0, [fp, #-0x20]
    // 0xda75e0: StoreField: r1->field_1f = r0
    //     0xda75e0: stur            w0, [x1, #0x1f]
    // 0xda75e4: ldur            d0, [fp, #-0x78]
    // 0xda75e8: StoreField: r1->field_23 = d0
    //     0xda75e8: stur            d0, [x1, #0x23]
    // 0xda75ec: ldur            x0, [fp, #-0x28]
    // 0xda75f0: StoreField: r1->field_2b = r0
    //     0xda75f0: stur            w0, [x1, #0x2b]
    // 0xda75f4: ldur            x0, [fp, #-0x48]
    // 0xda75f8: StoreField: r1->field_7 = r0
    //     0xda75f8: stur            w0, [x1, #7]
    // 0xda75fc: ldur            x0, [fp, #-0x60]
    // 0xda7600: StoreField: r1->field_b = r0
    //     0xda7600: stur            w0, [x1, #0xb]
    // 0xda7604: ldur            x0, [fp, #-0x58]
    // 0xda7608: StoreField: r1->field_f = r0
    //     0xda7608: stur            w0, [x1, #0xf]
    // 0xda760c: ldur            x0, [fp, #-0x40]
    // 0xda7610: StoreField: r1->field_13 = r0
    //     0xda7610: stur            w0, [x1, #0x13]
    // 0xda7614: ldur            x0, [fp, #-0x10]
    // 0xda7618: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7618: stur            w0, [x1, #0x17]
    // 0xda761c: ldur            x0, [fp, #-0x50]
    // 0xda7620: StoreField: r1->field_1b = r0
    //     0xda7620: stur            w0, [x1, #0x1b]
    // 0xda7624: ldur            x0, [fp, #-8]
    // 0xda7628: LoadField: r2 = r0->field_33
    //     0xda7628: ldur            w2, [x0, #0x33]
    // 0xda762c: DecompressPointer r2
    //     0xda762c: add             x2, x2, HEAP, lsl #32
    // 0xda7630: LoadField: r3 = r2->field_f
    //     0xda7630: ldur            w3, [x2, #0xf]
    // 0xda7634: DecompressPointer r3
    //     0xda7634: add             x3, x3, HEAP, lsl #32
    // 0xda7638: mov             x2, x1
    // 0xda763c: ldur            x1, [fp, #-0x18]
    // 0xda7640: r0 = addGradient()
    //     0xda7640: bl              #0xda667c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0xda7644: r0 = Null
    //     0xda7644: mov             x0, NULL
    // 0xda7648: LeaveFrame
    //     0xda7648: mov             SP, fp
    //     0xda764c: ldp             fp, lr, [SP], #0x10
    // 0xda7650: ret
    //     0xda7650: ret             
    // 0xda7654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7658: b               #0xda738c
    // 0xda765c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda765c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void pattern(dynamic, SvgParser, bool) {
    // ** addr: 0xda7660, size: 0x34
    // 0xda7660: EnterFrame
    //     0xda7660: stp             fp, lr, [SP, #-0x10]!
    //     0xda7664: mov             fp, SP
    // 0xda7668: CheckStackOverflow
    //     0xda7668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda766c: cmp             SP, x16
    //     0xda7670: b.ls            #0xda768c
    // 0xda7674: ldr             x1, [fp, #0x18]
    // 0xda7678: ldr             x2, [fp, #0x10]
    // 0xda767c: r0 = pattern()
    //     0xda767c: bl              #0xda7694  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::pattern
    // 0xda7680: LeaveFrame
    //     0xda7680: mov             SP, fp
    //     0xda7684: ldp             fp, lr, [SP], #0x10
    // 0xda7688: ret
    //     0xda7688: ret             
    // 0xda768c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda768c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7690: b               #0xda7674
  }
  static _ pattern(/* No info */) {
    // ** addr: 0xda7694, size: 0x3b0
    // 0xda7694: EnterFrame
    //     0xda7694: stp             fp, lr, [SP, #-0x10]!
    //     0xda7698: mov             fp, SP
    // 0xda769c: AllocStack(0xa0)
    //     0xda769c: sub             SP, SP, #0xa0
    // 0xda76a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xda76a0: mov             x0, x1
    //     0xda76a4: stur            x1, [fp, #-0x10]
    // 0xda76a8: CheckStackOverflow
    //     0xda76a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda76ac: cmp             SP, x16
    //     0xda76b0: b.ls            #0xda7a08
    // 0xda76b4: LoadField: r3 = r0->field_33
    //     0xda76b4: ldur            w3, [x0, #0x33]
    // 0xda76b8: DecompressPointer r3
    //     0xda76b8: add             x3, x3, HEAP, lsl #32
    // 0xda76bc: mov             x1, x0
    // 0xda76c0: stur            x3, [fp, #-8]
    // 0xda76c4: r2 = "width"
    //     0xda76c4: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xda76c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda76c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda76cc: r0 = attribute()
    //     0xda76cc: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda76d0: cmp             w0, NULL
    // 0xda76d4: b.ne            #0xda76dc
    // 0xda76d8: r0 = ""
    //     0xda76d8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda76dc: ldur            x1, [fp, #-0x10]
    // 0xda76e0: stur            x0, [fp, #-0x18]
    // 0xda76e4: r2 = "height"
    //     0xda76e4: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xda76e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda76e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda76ec: r0 = attribute()
    //     0xda76ec: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda76f0: cmp             w0, NULL
    // 0xda76f4: b.ne            #0xda7700
    // 0xda76f8: r4 = ""
    //     0xda76f8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda76fc: b               #0xda7704
    // 0xda7700: mov             x4, x0
    // 0xda7704: ldur            x0, [fp, #-0x10]
    // 0xda7708: stur            x4, [fp, #-0x20]
    // 0xda770c: LoadField: r3 = r0->field_2f
    //     0xda770c: ldur            w3, [x0, #0x2f]
    // 0xda7710: DecompressPointer r3
    //     0xda7710: add             x3, x3, HEAP, lsl #32
    // 0xda7714: ldur            x1, [fp, #-0x18]
    // 0xda7718: r2 = "width"
    //     0xda7718: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xda771c: r0 = parsePatternUnitToDouble()
    //     0xda771c: bl              #0xda7eb8  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0xda7720: mov             x4, x0
    // 0xda7724: ldur            x0, [fp, #-0x10]
    // 0xda7728: stur            x4, [fp, #-0x18]
    // 0xda772c: LoadField: r3 = r0->field_2f
    //     0xda772c: ldur            w3, [x0, #0x2f]
    // 0xda7730: DecompressPointer r3
    //     0xda7730: add             x3, x3, HEAP, lsl #32
    // 0xda7734: ldur            x1, [fp, #-0x20]
    // 0xda7738: r2 = "height"
    //     0xda7738: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xda773c: r0 = parsePatternUnitToDouble()
    //     0xda773c: bl              #0xda7eb8  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0xda7740: mov             x1, x0
    // 0xda7744: ldur            x0, [fp, #-0x18]
    // 0xda7748: cmp             w0, NULL
    // 0xda774c: b.eq            #0xda7758
    // 0xda7750: cmp             w1, NULL
    // 0xda7754: b.ne            #0xda7778
    // 0xda7758: ldur            x1, [fp, #-0x10]
    // 0xda775c: r0 = _parseViewBox()
    //     0xda775c: bl              #0xda7a44  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0xda7760: LoadField: d0 = r0->field_7
    //     0xda7760: ldur            d0, [x0, #7]
    // 0xda7764: LoadField: d1 = r0->field_f
    //     0xda7764: ldur            d1, [x0, #0xf]
    // 0xda7768: mov             v31.16b, v1.16b
    // 0xda776c: mov             v1.16b, v0.16b
    // 0xda7770: mov             v0.16b, v31.16b
    // 0xda7774: b               #0xda778c
    // 0xda7778: LoadField: d0 = r0->field_7
    //     0xda7778: ldur            d0, [x0, #7]
    // 0xda777c: LoadField: d1 = r1->field_7
    //     0xda777c: ldur            d1, [x1, #7]
    // 0xda7780: mov             v31.16b, v1.16b
    // 0xda7784: mov             v1.16b, v0.16b
    // 0xda7788: mov             v0.16b, v31.16b
    // 0xda778c: ldur            x3, [fp, #-0x10]
    // 0xda7790: ldur            x4, [fp, #-8]
    // 0xda7794: stur            d1, [fp, #-0x98]
    // 0xda7798: stur            d0, [fp, #-0xa0]
    // 0xda779c: LoadField: r5 = r4->field_7
    //     0xda779c: ldur            w5, [x4, #7]
    // 0xda77a0: DecompressPointer r5
    //     0xda77a0: add             x5, x5, HEAP, lsl #32
    // 0xda77a4: stur            x5, [fp, #-0x18]
    // 0xda77a8: r0 = LoadClassIdInstr(r5)
    //     0xda77a8: ldur            x0, [x5, #-1]
    //     0xda77ac: ubfx            x0, x0, #0xc, #0x14
    // 0xda77b0: mov             x1, x5
    // 0xda77b4: r2 = "x"
    //     0xda77b4: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xda77b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xda77b8: add             lr, x0, #0x7a0
    //     0xda77bc: ldr             lr, [x21, lr, lsl #3]
    //     0xda77c0: blr             lr
    // 0xda77c4: mov             x4, x0
    // 0xda77c8: ldur            x3, [fp, #-0x18]
    // 0xda77cc: stur            x4, [fp, #-0x20]
    // 0xda77d0: r0 = LoadClassIdInstr(r3)
    //     0xda77d0: ldur            x0, [x3, #-1]
    //     0xda77d4: ubfx            x0, x0, #0xc, #0x14
    // 0xda77d8: mov             x1, x3
    // 0xda77dc: r2 = "y"
    //     0xda77dc: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xda77e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xda77e0: add             lr, x0, #0x7a0
    //     0xda77e4: ldr             lr, [x21, lr, lsl #3]
    //     0xda77e8: blr             lr
    // 0xda77ec: ldur            x1, [fp, #-0x10]
    // 0xda77f0: stur            x0, [fp, #-0x28]
    // 0xda77f4: r0 = buildUrlIri()
    //     0xda77f4: bl              #0xd9a840  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0xda77f8: mov             x1, x0
    // 0xda77fc: ldur            x0, [fp, #-0x10]
    // 0xda7800: LoadField: r2 = r0->field_2b
    //     0xda7800: ldur            w2, [x0, #0x2b]
    // 0xda7804: DecompressPointer r2
    //     0xda7804: add             x2, x2, HEAP, lsl #32
    // 0xda7808: mov             x16, x1
    // 0xda780c: mov             x1, x2
    // 0xda7810: mov             x2, x16
    // 0xda7814: r0 = add()
    //     0xda7814: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xda7818: ldur            x0, [fp, #-8]
    // 0xda781c: LoadField: r2 = r0->field_b
    //     0xda781c: ldur            w2, [x0, #0xb]
    // 0xda7820: DecompressPointer r2
    //     0xda7820: add             x2, x2, HEAP, lsl #32
    // 0xda7824: stur            x2, [fp, #-0x90]
    // 0xda7828: LoadField: r3 = r0->field_f
    //     0xda7828: ldur            w3, [x0, #0xf]
    // 0xda782c: DecompressPointer r3
    //     0xda782c: add             x3, x3, HEAP, lsl #32
    // 0xda7830: stur            x3, [fp, #-0x88]
    // 0xda7834: LoadField: r4 = r0->field_1f
    //     0xda7834: ldur            w4, [x0, #0x1f]
    // 0xda7838: DecompressPointer r4
    //     0xda7838: add             x4, x4, HEAP, lsl #32
    // 0xda783c: stur            x4, [fp, #-0x80]
    // 0xda7840: LoadField: r5 = r0->field_13
    //     0xda7840: ldur            w5, [x0, #0x13]
    // 0xda7844: DecompressPointer r5
    //     0xda7844: add             x5, x5, HEAP, lsl #32
    // 0xda7848: stur            x5, [fp, #-0x78]
    // 0xda784c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xda784c: ldur            w6, [x0, #0x17]
    // 0xda7850: DecompressPointer r6
    //     0xda7850: add             x6, x6, HEAP, lsl #32
    // 0xda7854: stur            x6, [fp, #-0x70]
    // 0xda7858: LoadField: r7 = r0->field_1b
    //     0xda7858: ldur            w7, [x0, #0x1b]
    // 0xda785c: DecompressPointer r7
    //     0xda785c: add             x7, x7, HEAP, lsl #32
    // 0xda7860: stur            x7, [fp, #-0x68]
    // 0xda7864: LoadField: r8 = r0->field_23
    //     0xda7864: ldur            w8, [x0, #0x23]
    // 0xda7868: DecompressPointer r8
    //     0xda7868: add             x8, x8, HEAP, lsl #32
    // 0xda786c: stur            x8, [fp, #-0x60]
    // 0xda7870: LoadField: r9 = r0->field_27
    //     0xda7870: ldur            w9, [x0, #0x27]
    // 0xda7874: DecompressPointer r9
    //     0xda7874: add             x9, x9, HEAP, lsl #32
    // 0xda7878: stur            x9, [fp, #-0x58]
    // 0xda787c: LoadField: r10 = r0->field_2b
    //     0xda787c: ldur            w10, [x0, #0x2b]
    // 0xda7880: DecompressPointer r10
    //     0xda7880: add             x10, x10, HEAP, lsl #32
    // 0xda7884: stur            x10, [fp, #-0x50]
    // 0xda7888: LoadField: r11 = r0->field_2f
    //     0xda7888: ldur            w11, [x0, #0x2f]
    // 0xda788c: DecompressPointer r11
    //     0xda788c: add             x11, x11, HEAP, lsl #32
    // 0xda7890: stur            x11, [fp, #-0x48]
    // 0xda7894: LoadField: r12 = r0->field_33
    //     0xda7894: ldur            w12, [x0, #0x33]
    // 0xda7898: DecompressPointer r12
    //     0xda7898: add             x12, x12, HEAP, lsl #32
    // 0xda789c: stur            x12, [fp, #-0x40]
    // 0xda78a0: LoadField: r13 = r0->field_37
    //     0xda78a0: ldur            w13, [x0, #0x37]
    // 0xda78a4: DecompressPointer r13
    //     0xda78a4: add             x13, x13, HEAP, lsl #32
    // 0xda78a8: stur            x13, [fp, #-0x38]
    // 0xda78ac: LoadField: r14 = r0->field_3b
    //     0xda78ac: ldur            w14, [x0, #0x3b]
    // 0xda78b0: DecompressPointer r14
    //     0xda78b0: add             x14, x14, HEAP, lsl #32
    // 0xda78b4: ldur            x1, [fp, #-0x20]
    // 0xda78b8: stur            x14, [fp, #-0x30]
    // 0xda78bc: r0 = fromString()
    //     0xda78bc: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda78c0: ldur            x1, [fp, #-0x28]
    // 0xda78c4: stur            x0, [fp, #-8]
    // 0xda78c8: r0 = fromString()
    //     0xda78c8: bl              #0xda3838  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0xda78cc: stur            x0, [fp, #-0x20]
    // 0xda78d0: r0 = SvgAttributes()
    //     0xda78d0: bl              #0xd5db18  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0xda78d4: mov             x1, x0
    // 0xda78d8: ldur            x0, [fp, #-0x18]
    // 0xda78dc: stur            x1, [fp, #-0x28]
    // 0xda78e0: StoreField: r1->field_7 = r0
    //     0xda78e0: stur            w0, [x1, #7]
    // 0xda78e4: ldur            x0, [fp, #-0x90]
    // 0xda78e8: StoreField: r1->field_b = r0
    //     0xda78e8: stur            w0, [x1, #0xb]
    // 0xda78ec: ldur            x0, [fp, #-0x88]
    // 0xda78f0: StoreField: r1->field_f = r0
    //     0xda78f0: stur            w0, [x1, #0xf]
    // 0xda78f4: ldur            x0, [fp, #-0x80]
    // 0xda78f8: StoreField: r1->field_1f = r0
    //     0xda78f8: stur            w0, [x1, #0x1f]
    // 0xda78fc: ldur            x0, [fp, #-0x78]
    // 0xda7900: StoreField: r1->field_13 = r0
    //     0xda7900: stur            w0, [x1, #0x13]
    // 0xda7904: ldur            x0, [fp, #-0x70]
    // 0xda7908: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7908: stur            w0, [x1, #0x17]
    // 0xda790c: ldur            x0, [fp, #-0x68]
    // 0xda7910: StoreField: r1->field_1b = r0
    //     0xda7910: stur            w0, [x1, #0x1b]
    // 0xda7914: ldur            x0, [fp, #-0x60]
    // 0xda7918: StoreField: r1->field_23 = r0
    //     0xda7918: stur            w0, [x1, #0x23]
    // 0xda791c: ldur            x0, [fp, #-0x58]
    // 0xda7920: StoreField: r1->field_27 = r0
    //     0xda7920: stur            w0, [x1, #0x27]
    // 0xda7924: ldur            x0, [fp, #-0x50]
    // 0xda7928: StoreField: r1->field_2b = r0
    //     0xda7928: stur            w0, [x1, #0x2b]
    // 0xda792c: ldur            x0, [fp, #-0x48]
    // 0xda7930: StoreField: r1->field_2f = r0
    //     0xda7930: stur            w0, [x1, #0x2f]
    // 0xda7934: ldur            x0, [fp, #-0x40]
    // 0xda7938: StoreField: r1->field_33 = r0
    //     0xda7938: stur            w0, [x1, #0x33]
    // 0xda793c: ldur            x0, [fp, #-0x38]
    // 0xda7940: StoreField: r1->field_37 = r0
    //     0xda7940: stur            w0, [x1, #0x37]
    // 0xda7944: ldur            x0, [fp, #-0x30]
    // 0xda7948: StoreField: r1->field_3b = r0
    //     0xda7948: stur            w0, [x1, #0x3b]
    // 0xda794c: ldur            x0, [fp, #-8]
    // 0xda7950: StoreField: r1->field_53 = r0
    //     0xda7950: stur            w0, [x1, #0x53]
    // 0xda7954: ldur            x0, [fp, #-0x20]
    // 0xda7958: StoreField: r1->field_5b = r0
    //     0xda7958: stur            w0, [x1, #0x5b]
    // 0xda795c: ldur            d0, [fp, #-0x98]
    // 0xda7960: r0 = inline_Allocate_Double()
    //     0xda7960: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda7964: add             x0, x0, #0x10
    //     0xda7968: cmp             x2, x0
    //     0xda796c: b.ls            #0xda7a10
    //     0xda7970: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7974: sub             x0, x0, #0xf
    //     0xda7978: movz            x2, #0xe15c
    //     0xda797c: movk            x2, #0x3, lsl #16
    //     0xda7980: stur            x2, [x0, #-1]
    // 0xda7984: dmb             ishst
    // 0xda7988: StoreField: r0->field_7 = d0
    //     0xda7988: stur            d0, [x0, #7]
    // 0xda798c: StoreField: r1->field_4b = r0
    //     0xda798c: stur            w0, [x1, #0x4b]
    // 0xda7990: ldur            d0, [fp, #-0xa0]
    // 0xda7994: r0 = inline_Allocate_Double()
    //     0xda7994: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda7998: add             x0, x0, #0x10
    //     0xda799c: cmp             x2, x0
    //     0xda79a0: b.ls            #0xda7a28
    //     0xda79a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xda79a8: sub             x0, x0, #0xf
    //     0xda79ac: movz            x2, #0xe15c
    //     0xda79b0: movk            x2, #0x3, lsl #16
    //     0xda79b4: stur            x2, [x0, #-1]
    // 0xda79b8: dmb             ishst
    // 0xda79bc: StoreField: r0->field_7 = d0
    //     0xda79bc: stur            d0, [x0, #7]
    // 0xda79c0: StoreField: r1->field_4f = r0
    //     0xda79c0: stur            w0, [x1, #0x4f]
    // 0xda79c4: r0 = ParentNode()
    //     0xda79c4: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xda79c8: mov             x1, x0
    // 0xda79cc: ldur            x2, [fp, #-0x28]
    // 0xda79d0: stur            x0, [fp, #-8]
    // 0xda79d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda79d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda79d8: r0 = ParentNode()
    //     0xda79d8: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda79dc: ldur            x1, [fp, #-0x10]
    // 0xda79e0: LoadField: r2 = r1->field_37
    //     0xda79e0: ldur            w2, [x1, #0x37]
    // 0xda79e4: DecompressPointer r2
    //     0xda79e4: add             x2, x2, HEAP, lsl #32
    // 0xda79e8: cmp             w2, NULL
    // 0xda79ec: b.eq            #0xda7a40
    // 0xda79f0: ldur            x3, [fp, #-8]
    // 0xda79f4: r0 = addGroup()
    //     0xda79f4: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xda79f8: r0 = Null
    //     0xda79f8: mov             x0, NULL
    // 0xda79fc: LeaveFrame
    //     0xda79fc: mov             SP, fp
    //     0xda7a00: ldp             fp, lr, [SP], #0x10
    // 0xda7a04: ret
    //     0xda7a04: ret             
    // 0xda7a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7a0c: b               #0xda76b4
    // 0xda7a10: SaveReg d0
    //     0xda7a10: str             q0, [SP, #-0x10]!
    // 0xda7a14: SaveReg r1
    //     0xda7a14: str             x1, [SP, #-8]!
    // 0xda7a18: r0 = AllocateDouble()
    //     0xda7a18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda7a1c: RestoreReg r1
    //     0xda7a1c: ldr             x1, [SP], #8
    // 0xda7a20: RestoreReg d0
    //     0xda7a20: ldr             q0, [SP], #0x10
    // 0xda7a24: b               #0xda7988
    // 0xda7a28: SaveReg d0
    //     0xda7a28: str             q0, [SP, #-0x10]!
    // 0xda7a2c: SaveReg r1
    //     0xda7a2c: str             x1, [SP, #-8]!
    // 0xda7a30: r0 = AllocateDouble()
    //     0xda7a30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda7a34: RestoreReg r1
    //     0xda7a34: ldr             x1, [SP], #8
    // 0xda7a38: RestoreReg d0
    //     0xda7a38: ldr             q0, [SP], #0x10
    // 0xda7a3c: b               #0xda79bc
    // 0xda7a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda7a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void symbol(dynamic, SvgParser, bool) {
    // ** addr: 0xda816c, size: 0x34
    // 0xda816c: EnterFrame
    //     0xda816c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8170: mov             fp, SP
    // 0xda8174: CheckStackOverflow
    //     0xda8174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8178: cmp             SP, x16
    //     0xda817c: b.ls            #0xda8198
    // 0xda8180: ldr             x1, [fp, #0x18]
    // 0xda8184: ldr             x2, [fp, #0x10]
    // 0xda8188: r0 = symbol()
    //     0xda8188: bl              #0xda81a0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::symbol
    // 0xda818c: LeaveFrame
    //     0xda818c: mov             SP, fp
    //     0xda8190: ldp             fp, lr, [SP], #0x10
    // 0xda8194: ret
    //     0xda8194: ret             
    // 0xda8198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda819c: b               #0xda8180
  }
  static _ symbol(/* No info */) {
    // ** addr: 0xda81a0, size: 0x78
    // 0xda81a0: EnterFrame
    //     0xda81a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda81a4: mov             fp, SP
    // 0xda81a8: AllocStack(0x10)
    //     0xda81a8: sub             SP, SP, #0x10
    // 0xda81ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xda81ac: stur            x1, [fp, #-0x10]
    // 0xda81b0: CheckStackOverflow
    //     0xda81b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda81b4: cmp             SP, x16
    //     0xda81b8: b.ls            #0xda820c
    // 0xda81bc: LoadField: r2 = r1->field_33
    //     0xda81bc: ldur            w2, [x1, #0x33]
    // 0xda81c0: DecompressPointer r2
    //     0xda81c0: add             x2, x2, HEAP, lsl #32
    // 0xda81c4: stur            x2, [fp, #-8]
    // 0xda81c8: r0 = ParentNode()
    //     0xda81c8: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xda81cc: mov             x1, x0
    // 0xda81d0: ldur            x2, [fp, #-8]
    // 0xda81d4: stur            x0, [fp, #-8]
    // 0xda81d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda81d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda81dc: r0 = ParentNode()
    //     0xda81dc: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda81e0: ldur            x1, [fp, #-0x10]
    // 0xda81e4: LoadField: r2 = r1->field_37
    //     0xda81e4: ldur            w2, [x1, #0x37]
    // 0xda81e8: DecompressPointer r2
    //     0xda81e8: add             x2, x2, HEAP, lsl #32
    // 0xda81ec: cmp             w2, NULL
    // 0xda81f0: b.eq            #0xda8214
    // 0xda81f4: ldur            x3, [fp, #-8]
    // 0xda81f8: r0 = addGroup()
    //     0xda81f8: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xda81fc: r0 = Null
    //     0xda81fc: mov             x0, NULL
    // 0xda8200: LeaveFrame
    //     0xda8200: mov             SP, fp
    //     0xda8204: ldp             fp, lr, [SP], #0x10
    // 0xda8208: ret
    //     0xda8208: ret             
    // 0xda820c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda820c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8210: b               #0xda81bc
    // 0xda8214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda8214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void use(dynamic, SvgParser, bool) {
    // ** addr: 0xda8218, size: 0x34
    // 0xda8218: EnterFrame
    //     0xda8218: stp             fp, lr, [SP, #-0x10]!
    //     0xda821c: mov             fp, SP
    // 0xda8220: CheckStackOverflow
    //     0xda8220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8224: cmp             SP, x16
    //     0xda8228: b.ls            #0xda8244
    // 0xda822c: ldr             x1, [fp, #0x18]
    // 0xda8230: ldr             x2, [fp, #0x10]
    // 0xda8234: r0 = use()
    //     0xda8234: bl              #0xda824c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::use
    // 0xda8238: LeaveFrame
    //     0xda8238: mov             SP, fp
    //     0xda823c: ldp             fp, lr, [SP], #0x10
    // 0xda8240: ret
    //     0xda8240: ret             
    // 0xda8244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8248: b               #0xda822c
  }
  static _ use(/* No info */) {
    // ** addr: 0xda824c, size: 0x300
    // 0xda824c: EnterFrame
    //     0xda824c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8250: mov             fp, SP
    // 0xda8254: AllocStack(0x58)
    //     0xda8254: sub             SP, SP, #0x58
    // 0xda8258: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda8258: mov             x0, x1
    //     0xda825c: stur            x1, [fp, #-8]
    // 0xda8260: CheckStackOverflow
    //     0xda8260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8264: cmp             SP, x16
    //     0xda8268: b.ls            #0xda8544
    // 0xda826c: LoadField: r1 = r0->field_1b
    //     0xda826c: ldur            w1, [x0, #0x1b]
    // 0xda8270: DecompressPointer r1
    //     0xda8270: add             x1, x1, HEAP, lsl #32
    // 0xda8274: r0 = last()
    //     0xda8274: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xda8278: LoadField: r3 = r0->field_b
    //     0xda8278: ldur            w3, [x0, #0xb]
    // 0xda827c: DecompressPointer r3
    //     0xda827c: add             x3, x3, HEAP, lsl #32
    // 0xda8280: ldur            x0, [fp, #-8]
    // 0xda8284: stur            x3, [fp, #-0x18]
    // 0xda8288: LoadField: r1 = r0->field_33
    //     0xda8288: ldur            w1, [x0, #0x33]
    // 0xda828c: DecompressPointer r1
    //     0xda828c: add             x1, x1, HEAP, lsl #32
    // 0xda8290: LoadField: r4 = r1->field_f
    //     0xda8290: ldur            w4, [x1, #0xf]
    // 0xda8294: DecompressPointer r4
    //     0xda8294: add             x4, x4, HEAP, lsl #32
    // 0xda8298: stur            x4, [fp, #-0x10]
    // 0xda829c: cmp             w4, NULL
    // 0xda82a0: b.eq            #0xda82ac
    // 0xda82a4: LoadField: r1 = r4->field_7
    //     0xda82a4: ldur            w1, [x4, #7]
    // 0xda82a8: cbnz            w1, #0xda82bc
    // 0xda82ac: r0 = Null
    //     0xda82ac: mov             x0, NULL
    // 0xda82b0: LeaveFrame
    //     0xda82b0: mov             SP, fp
    //     0xda82b4: ldp             fp, lr, [SP], #0x10
    // 0xda82b8: ret
    //     0xda82b8: ret             
    // 0xda82bc: mov             x1, x0
    // 0xda82c0: r2 = "transform"
    //     0xda82c0: ldr             x2, [PP, #0x52e0]  ; [pp+0x52e0] "transform"
    // 0xda82c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda82c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda82c8: r0 = attribute()
    //     0xda82c8: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda82cc: mov             x1, x0
    // 0xda82d0: r0 = parseTransform()
    //     0xda82d0: bl              #0xda1518  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0xda82d4: cmp             w0, NULL
    // 0xda82d8: b.ne            #0xda82e8
    // 0xda82dc: r4 = Instance_AffineMatrix
    //     0xda82dc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda82e0: ldr             x4, [x4, #0x10]
    // 0xda82e4: b               #0xda82ec
    // 0xda82e8: mov             x4, x0
    // 0xda82ec: ldur            x0, [fp, #-8]
    // 0xda82f0: ldur            x3, [fp, #-0x10]
    // 0xda82f4: stur            x4, [fp, #-0x20]
    // 0xda82f8: r16 = "0"
    //     0xda82f8: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xda82fc: str             x16, [SP]
    // 0xda8300: mov             x1, x0
    // 0xda8304: r2 = "x"
    //     0xda8304: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xda8308: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda8308: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda830c: ldr             x4, [x4, #0x230]
    // 0xda8310: r0 = attribute()
    //     0xda8310: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda8314: ldur            x1, [fp, #-8]
    // 0xda8318: mov             x2, x0
    // 0xda831c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda831c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8320: r0 = parseDoubleWithUnits()
    //     0xda8320: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda8324: stur            x0, [fp, #-0x28]
    // 0xda8328: r16 = "0"
    //     0xda8328: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xda832c: str             x16, [SP]
    // 0xda8330: ldur            x1, [fp, #-8]
    // 0xda8334: r2 = "y"
    //     0xda8334: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xda8338: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0xda8338: add             x4, PP, #0x59, lsl #12  ; [pp+0x59230] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0xda833c: ldr             x4, [x4, #0x230]
    // 0xda8340: r0 = attribute()
    //     0xda8340: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda8344: ldur            x1, [fp, #-8]
    // 0xda8348: mov             x2, x0
    // 0xda834c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda834c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8350: r0 = parseDoubleWithUnits()
    //     0xda8350: bl              #0xd9ace4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0xda8354: mov             x1, x0
    // 0xda8358: ldur            x0, [fp, #-0x28]
    // 0xda835c: LoadField: d0 = r0->field_7
    //     0xda835c: ldur            d0, [x0, #7]
    // 0xda8360: LoadField: d1 = r1->field_7
    //     0xda8360: ldur            d1, [x1, #7]
    // 0xda8364: ldur            x1, [fp, #-0x20]
    // 0xda8368: r0 = translated()
    //     0xda8368: bl              #0xda232c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xda836c: stur            x0, [fp, #-0x20]
    // 0xda8370: r0 = ParentNode()
    //     0xda8370: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xda8374: stur            x0, [fp, #-0x28]
    // 0xda8378: ldur            x16, [fp, #-0x20]
    // 0xda837c: str             x16, [SP]
    // 0xda8380: mov             x1, x0
    // 0xda8384: r2 = Instance_SvgAttributes
    //     0xda8384: add             x2, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0xda8388: ldr             x2, [x2, #0xc0]
    // 0xda838c: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0xda838c: add             x4, PP, #0x59, lsl #12  ; [pp+0x595c8] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0xda8390: ldr             x4, [x4, #0x5c8]
    // 0xda8394: r0 = ParentNode()
    //     0xda8394: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda8398: ldur            x0, [fp, #-8]
    // 0xda839c: LoadField: r3 = r0->field_33
    //     0xda839c: ldur            w3, [x0, #0x33]
    // 0xda83a0: DecompressPointer r3
    //     0xda83a0: add             x3, x3, HEAP, lsl #32
    // 0xda83a4: stur            x3, [fp, #-0x20]
    // 0xda83a8: r1 = Null
    //     0xda83a8: mov             x1, NULL
    // 0xda83ac: r2 = 6
    //     0xda83ac: movz            x2, #0x6
    // 0xda83b0: r0 = AllocateArray()
    //     0xda83b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda83b4: r16 = "url("
    //     0xda83b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59218] "url("
    //     0xda83b8: ldr             x16, [x16, #0x218]
    // 0xda83bc: StoreField: r0->field_f = r16
    //     0xda83bc: stur            w16, [x0, #0xf]
    // 0xda83c0: ldur            x1, [fp, #-0x10]
    // 0xda83c4: StoreField: r0->field_13 = r1
    //     0xda83c4: stur            w1, [x0, #0x13]
    // 0xda83c8: r16 = ")"
    //     0xda83c8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xda83cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xda83cc: stur            w16, [x0, #0x17]
    // 0xda83d0: str             x0, [SP]
    // 0xda83d4: r0 = _interpolate()
    //     0xda83d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda83d8: ldur            x1, [fp, #-8]
    // 0xda83dc: stur            x0, [fp, #-0x38]
    // 0xda83e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda83e0: ldur            w2, [x1, #0x17]
    // 0xda83e4: DecompressPointer r2
    //     0xda83e4: add             x2, x2, HEAP, lsl #32
    // 0xda83e8: stur            x2, [fp, #-0x30]
    // 0xda83ec: r0 = DeferredNode()
    //     0xda83ec: bl              #0xd5e364  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0xda83f0: mov             x3, x0
    // 0xda83f4: ldur            x0, [fp, #-0x38]
    // 0xda83f8: stur            x3, [fp, #-0x40]
    // 0xda83fc: StoreField: r3->field_f = r0
    //     0xda83fc: stur            w0, [x3, #0xf]
    // 0xda8400: ldur            x2, [fp, #-0x30]
    // 0xda8404: r1 = Function 'getDrawable':.
    //     0xda8404: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xda8408: ldr             x1, [x1, #0x110]
    // 0xda840c: r0 = AllocateClosure()
    //     0xda840c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda8410: mov             x3, x0
    // 0xda8414: ldur            x0, [fp, #-0x40]
    // 0xda8418: stur            x3, [fp, #-0x38]
    // 0xda841c: StoreField: r0->field_13 = r3
    //     0xda841c: stur            w3, [x0, #0x13]
    // 0xda8420: ldur            x1, [fp, #-0x20]
    // 0xda8424: StoreField: r0->field_b = r1
    //     0xda8424: stur            w1, [x0, #0xb]
    // 0xda8428: LoadField: r2 = r1->field_1f
    //     0xda8428: ldur            w2, [x1, #0x1f]
    // 0xda842c: DecompressPointer r2
    //     0xda842c: add             x2, x2, HEAP, lsl #32
    // 0xda8430: StoreField: r0->field_7 = r2
    //     0xda8430: stur            w2, [x0, #7]
    // 0xda8434: ldur            x2, [fp, #-0x30]
    // 0xda8438: r1 = Function 'getClipPath':.
    //     0xda8438: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xda843c: ldr             x1, [x1, #0x118]
    // 0xda8440: r0 = AllocateClosure()
    //     0xda8440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda8444: ldur            x1, [fp, #-0x28]
    // 0xda8448: ldur            x2, [fp, #-0x40]
    // 0xda844c: mov             x3, x0
    // 0xda8450: ldur            x5, [fp, #-0x38]
    // 0xda8454: ldur            x6, [fp, #-0x38]
    // 0xda8458: stur            x0, [fp, #-0x20]
    // 0xda845c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xda845c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xda8460: r0 = addChild()
    //     0xda8460: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xda8464: r1 = Null
    //     0xda8464: mov             x1, NULL
    // 0xda8468: r2 = 4
    //     0xda8468: movz            x2, #0x4
    // 0xda846c: r0 = AllocateArray()
    //     0xda846c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda8470: r16 = "#"
    //     0xda8470: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xda8474: StoreField: r0->field_f = r16
    //     0xda8474: stur            w16, [x0, #0xf]
    // 0xda8478: ldur            x1, [fp, #-8]
    // 0xda847c: LoadField: r2 = r1->field_33
    //     0xda847c: ldur            w2, [x1, #0x33]
    // 0xda8480: DecompressPointer r2
    //     0xda8480: add             x2, x2, HEAP, lsl #32
    // 0xda8484: LoadField: r3 = r2->field_b
    //     0xda8484: ldur            w3, [x2, #0xb]
    // 0xda8488: DecompressPointer r3
    //     0xda8488: add             x3, x3, HEAP, lsl #32
    // 0xda848c: StoreField: r0->field_13 = r3
    //     0xda848c: stur            w3, [x0, #0x13]
    // 0xda8490: str             x0, [SP]
    // 0xda8494: r0 = _interpolate()
    //     0xda8494: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda8498: r1 = LoadClassIdInstr(r0)
    //     0xda8498: ldur            x1, [x0, #-1]
    //     0xda849c: ubfx            x1, x1, #0xc, #0x14
    // 0xda84a0: ldur            x16, [fp, #-0x10]
    // 0xda84a4: stp             x16, x0, [SP]
    // 0xda84a8: mov             x0, x1
    // 0xda84ac: mov             lr, x0
    // 0xda84b0: ldr             lr, [x21, lr, lsl #3]
    // 0xda84b4: blr             lr
    // 0xda84b8: tbz             w0, #4, #0xda84c8
    // 0xda84bc: ldur            x1, [fp, #-8]
    // 0xda84c0: ldur            x2, [fp, #-0x28]
    // 0xda84c4: r0 = checkForIri()
    //     0xda84c4: bl              #0xd9a724  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0xda84c8: ldur            x0, [fp, #-8]
    // 0xda84cc: LoadField: r1 = r0->field_33
    //     0xda84cc: ldur            w1, [x0, #0x33]
    // 0xda84d0: DecompressPointer r1
    //     0xda84d0: add             x1, x1, HEAP, lsl #32
    // 0xda84d4: LoadField: r3 = r1->field_2b
    //     0xda84d4: ldur            w3, [x1, #0x2b]
    // 0xda84d8: DecompressPointer r3
    //     0xda84d8: add             x3, x3, HEAP, lsl #32
    // 0xda84dc: mov             x1, x0
    // 0xda84e0: stur            x3, [fp, #-0x10]
    // 0xda84e4: r2 = "mask"
    //     0xda84e4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59108] "mask"
    //     0xda84e8: ldr             x2, [x2, #0x108]
    // 0xda84ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda84ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda84f0: r0 = attribute()
    //     0xda84f0: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda84f4: ldur            x1, [fp, #-0x30]
    // 0xda84f8: ldur            x2, [fp, #-8]
    // 0xda84fc: stur            x0, [fp, #-8]
    // 0xda8500: r0 = getPattern()
    //     0xda8500: bl              #0xd9a550  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0xda8504: ldur            x16, [fp, #-0x10]
    // 0xda8508: ldur            lr, [fp, #-8]
    // 0xda850c: stp             lr, x16, [SP, #8]
    // 0xda8510: str             x0, [SP]
    // 0xda8514: ldur            x1, [fp, #-0x18]
    // 0xda8518: ldur            x2, [fp, #-0x28]
    // 0xda851c: ldur            x3, [fp, #-0x20]
    // 0xda8520: ldur            x5, [fp, #-0x38]
    // 0xda8524: ldur            x6, [fp, #-0x38]
    // 0xda8528: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0xda8528: add             x4, PP, #0x59, lsl #12  ; [pp+0x59120] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0xda852c: ldr             x4, [x4, #0x120]
    // 0xda8530: r0 = addChild()
    //     0xda8530: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xda8534: r0 = Null
    //     0xda8534: mov             x0, NULL
    // 0xda8538: LeaveFrame
    //     0xda8538: mov             SP, fp
    //     0xda853c: ldp             fp, lr, [SP], #0x10
    // 0xda8540: ret
    //     0xda8540: ret             
    // 0xda8544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8548: b               #0xda826c
  }
  [closure] static void g(dynamic, SvgParser, bool) {
    // ** addr: 0xda854c, size: 0x34
    // 0xda854c: EnterFrame
    //     0xda854c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8550: mov             fp, SP
    // 0xda8554: CheckStackOverflow
    //     0xda8554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8558: cmp             SP, x16
    //     0xda855c: b.ls            #0xda8578
    // 0xda8560: ldr             x1, [fp, #0x18]
    // 0xda8564: ldr             x2, [fp, #0x10]
    // 0xda8568: r0 = g()
    //     0xda8568: bl              #0xda8580  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::g
    // 0xda856c: LeaveFrame
    //     0xda856c: mov             SP, fp
    //     0xda8570: ldp             fp, lr, [SP], #0x10
    // 0xda8574: ret
    //     0xda8574: ret             
    // 0xda8578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda857c: b               #0xda8560
  }
  static _ g(/* No info */) {
    // ** addr: 0xda8580, size: 0x17c
    // 0xda8580: EnterFrame
    //     0xda8580: stp             fp, lr, [SP, #-0x10]!
    //     0xda8584: mov             fp, SP
    // 0xda8588: AllocStack(0x50)
    //     0xda8588: sub             SP, SP, #0x50
    // 0xda858c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda858c: mov             x0, x1
    //     0xda8590: stur            x1, [fp, #-8]
    // 0xda8594: CheckStackOverflow
    //     0xda8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8598: cmp             SP, x16
    //     0xda859c: b.ls            #0xda86f0
    // 0xda85a0: LoadField: r1 = r0->field_37
    //     0xda85a0: ldur            w1, [x0, #0x37]
    // 0xda85a4: DecompressPointer r1
    //     0xda85a4: add             x1, x1, HEAP, lsl #32
    // 0xda85a8: cmp             w1, NULL
    // 0xda85ac: b.ne            #0xda85b8
    // 0xda85b0: r1 = Null
    //     0xda85b0: mov             x1, NULL
    // 0xda85b4: b               #0xda85c4
    // 0xda85b8: LoadField: r2 = r1->field_f
    //     0xda85b8: ldur            w2, [x1, #0xf]
    // 0xda85bc: DecompressPointer r2
    //     0xda85bc: add             x2, x2, HEAP, lsl #32
    // 0xda85c0: mov             x1, x2
    // 0xda85c4: cmp             w1, NULL
    // 0xda85c8: b.eq            #0xda85e0
    // 0xda85cc: tbnz            w1, #4, #0xda85e0
    // 0xda85d0: r0 = Null
    //     0xda85d0: mov             x0, NULL
    // 0xda85d4: LeaveFrame
    //     0xda85d4: mov             SP, fp
    //     0xda85d8: ldp             fp, lr, [SP], #0x10
    // 0xda85dc: ret
    //     0xda85dc: ret             
    // 0xda85e0: LoadField: r1 = r0->field_1b
    //     0xda85e0: ldur            w1, [x0, #0x1b]
    // 0xda85e4: DecompressPointer r1
    //     0xda85e4: add             x1, x1, HEAP, lsl #32
    // 0xda85e8: r0 = last()
    //     0xda85e8: bl              #0xc8d4c4  ; [dart:collection] ListQueue::last
    // 0xda85ec: LoadField: r1 = r0->field_b
    //     0xda85ec: ldur            w1, [x0, #0xb]
    // 0xda85f0: DecompressPointer r1
    //     0xda85f0: add             x1, x1, HEAP, lsl #32
    // 0xda85f4: ldur            x0, [fp, #-8]
    // 0xda85f8: stur            x1, [fp, #-0x18]
    // 0xda85fc: LoadField: r2 = r0->field_33
    //     0xda85fc: ldur            w2, [x0, #0x33]
    // 0xda8600: DecompressPointer r2
    //     0xda8600: add             x2, x2, HEAP, lsl #32
    // 0xda8604: stur            x2, [fp, #-0x10]
    // 0xda8608: r0 = ParentNode()
    //     0xda8608: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xda860c: mov             x1, x0
    // 0xda8610: ldur            x2, [fp, #-0x10]
    // 0xda8614: stur            x0, [fp, #-0x10]
    // 0xda8618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8618: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda861c: r0 = ParentNode()
    //     0xda861c: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda8620: ldur            x0, [fp, #-8]
    // 0xda8624: LoadField: r1 = r0->field_33
    //     0xda8624: ldur            w1, [x0, #0x33]
    // 0xda8628: DecompressPointer r1
    //     0xda8628: add             x1, x1, HEAP, lsl #32
    // 0xda862c: LoadField: r3 = r1->field_2b
    //     0xda862c: ldur            w3, [x1, #0x2b]
    // 0xda8630: DecompressPointer r3
    //     0xda8630: add             x3, x3, HEAP, lsl #32
    // 0xda8634: stur            x3, [fp, #-0x28]
    // 0xda8638: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xda8638: ldur            w4, [x0, #0x17]
    // 0xda863c: DecompressPointer r4
    //     0xda863c: add             x4, x4, HEAP, lsl #32
    // 0xda8640: mov             x1, x0
    // 0xda8644: stur            x4, [fp, #-0x20]
    // 0xda8648: r2 = "mask"
    //     0xda8648: add             x2, PP, #0x59, lsl #12  ; [pp+0x59108] "mask"
    //     0xda864c: ldr             x2, [x2, #0x108]
    // 0xda8650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8654: r0 = attribute()
    //     0xda8654: bl              #0xd9a688  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0xda8658: ldur            x2, [fp, #-0x20]
    // 0xda865c: r1 = Function 'getDrawable':.
    //     0xda865c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59110] AnonymousClosure: (0xd99f7c), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0xb30830)
    //     0xda8660: ldr             x1, [x1, #0x110]
    // 0xda8664: stur            x0, [fp, #-0x30]
    // 0xda8668: r0 = AllocateClosure()
    //     0xda8668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda866c: ldur            x1, [fp, #-0x20]
    // 0xda8670: ldur            x2, [fp, #-8]
    // 0xda8674: stur            x0, [fp, #-0x38]
    // 0xda8678: r0 = getPattern()
    //     0xda8678: bl              #0xd9a550  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0xda867c: ldur            x2, [fp, #-0x20]
    // 0xda8680: r1 = Function 'getClipPath':.
    //     0xda8680: add             x1, PP, #0x59, lsl #12  ; [pp+0x59118] AnonymousClosure: (0xd996b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0xd996f0)
    //     0xda8684: ldr             x1, [x1, #0x118]
    // 0xda8688: stur            x0, [fp, #-0x20]
    // 0xda868c: r0 = AllocateClosure()
    //     0xda868c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda8690: ldur            x16, [fp, #-0x28]
    // 0xda8694: ldur            lr, [fp, #-0x30]
    // 0xda8698: stp             lr, x16, [SP, #8]
    // 0xda869c: ldur            x16, [fp, #-0x20]
    // 0xda86a0: str             x16, [SP]
    // 0xda86a4: ldur            x1, [fp, #-0x18]
    // 0xda86a8: ldur            x2, [fp, #-0x10]
    // 0xda86ac: mov             x3, x0
    // 0xda86b0: ldur            x5, [fp, #-0x38]
    // 0xda86b4: ldur            x6, [fp, #-0x38]
    // 0xda86b8: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0xda86b8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59120] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0xda86bc: ldr             x4, [x4, #0x120]
    // 0xda86c0: r0 = addChild()
    //     0xda86c0: bl              #0xd9927c  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0xda86c4: ldur            x1, [fp, #-8]
    // 0xda86c8: LoadField: r2 = r1->field_37
    //     0xda86c8: ldur            w2, [x1, #0x37]
    // 0xda86cc: DecompressPointer r2
    //     0xda86cc: add             x2, x2, HEAP, lsl #32
    // 0xda86d0: cmp             w2, NULL
    // 0xda86d4: b.eq            #0xda86f8
    // 0xda86d8: ldur            x3, [fp, #-0x10]
    // 0xda86dc: r0 = addGroup()
    //     0xda86dc: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xda86e0: r0 = Null
    //     0xda86e0: mov             x0, NULL
    // 0xda86e4: LeaveFrame
    //     0xda86e4: mov             SP, fp
    //     0xda86e8: ldp             fp, lr, [SP], #0x10
    // 0xda86ec: ret
    //     0xda86ec: ret             
    // 0xda86f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda86f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda86f4: b               #0xda85a0
    // 0xda86f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda86f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void svg(dynamic, SvgParser, bool) {
    // ** addr: 0xda86fc, size: 0x34
    // 0xda86fc: EnterFrame
    //     0xda86fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda8700: mov             fp, SP
    // 0xda8704: CheckStackOverflow
    //     0xda8704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8708: cmp             SP, x16
    //     0xda870c: b.ls            #0xda8728
    // 0xda8710: ldr             x1, [fp, #0x18]
    // 0xda8714: ldr             x2, [fp, #0x10]
    // 0xda8718: r0 = svg()
    //     0xda8718: bl              #0xda8730  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::svg
    // 0xda871c: LeaveFrame
    //     0xda871c: mov             SP, fp
    //     0xda8720: ldp             fp, lr, [SP], #0x10
    // 0xda8724: ret
    //     0xda8724: ret             
    // 0xda8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda872c: b               #0xda8710
  }
  static _ svg(/* No info */) {
    // ** addr: 0xda8730, size: 0x1bc
    // 0xda8730: EnterFrame
    //     0xda8730: stp             fp, lr, [SP, #-0x10]!
    //     0xda8734: mov             fp, SP
    // 0xda8738: AllocStack(0x48)
    //     0xda8738: sub             SP, SP, #0x48
    // 0xda873c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda873c: mov             x0, x1
    //     0xda8740: stur            x1, [fp, #-8]
    //     0xda8744: stur            x2, [fp, #-0x10]
    // 0xda8748: CheckStackOverflow
    //     0xda8748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda874c: cmp             SP, x16
    //     0xda8750: b.ls            #0xda88e0
    // 0xda8754: mov             x1, x0
    // 0xda8758: r0 = _parseViewBox()
    //     0xda8758: bl              #0xda7a44  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0xda875c: ldur            x1, [fp, #-8]
    // 0xda8760: LoadField: r2 = r1->field_2f
    //     0xda8760: ldur            w2, [x1, #0x2f]
    // 0xda8764: DecompressPointer r2
    //     0xda8764: add             x2, x2, HEAP, lsl #32
    // 0xda8768: cmp             w2, NULL
    // 0xda876c: b.eq            #0xda8818
    // 0xda8770: ldur            x2, [fp, #-0x10]
    // 0xda8774: tbz             w2, #4, #0xda88c0
    // 0xda8778: LoadField: r2 = r1->field_1b
    //     0xda8778: ldur            w2, [x1, #0x1b]
    // 0xda877c: DecompressPointer r2
    //     0xda877c: add             x2, x2, HEAP, lsl #32
    // 0xda8780: stur            x2, [fp, #-0x20]
    // 0xda8784: LoadField: r3 = r1->field_33
    //     0xda8784: ldur            w3, [x1, #0x33]
    // 0xda8788: DecompressPointer r3
    //     0xda8788: add             x3, x3, HEAP, lsl #32
    // 0xda878c: stur            x3, [fp, #-0x18]
    // 0xda8790: LoadField: d0 = r0->field_7
    //     0xda8790: ldur            d0, [x0, #7]
    // 0xda8794: stur            d0, [fp, #-0x38]
    // 0xda8798: LoadField: d1 = r0->field_f
    //     0xda8798: ldur            d1, [x0, #0xf]
    // 0xda879c: stur            d1, [fp, #-0x30]
    // 0xda87a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda87a0: ldur            w1, [x0, #0x17]
    // 0xda87a4: DecompressPointer r1
    //     0xda87a4: add             x1, x1, HEAP, lsl #32
    // 0xda87a8: stur            x1, [fp, #-0x10]
    // 0xda87ac: r0 = ViewportNode()
    //     0xda87ac: bl              #0xda88ec  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0xda87b0: ldur            d0, [fp, #-0x38]
    // 0xda87b4: stur            x0, [fp, #-0x28]
    // 0xda87b8: StoreField: r0->field_13 = d0
    //     0xda87b8: stur            d0, [x0, #0x13]
    // 0xda87bc: ldur            d0, [fp, #-0x30]
    // 0xda87c0: StoreField: r0->field_1b = d0
    //     0xda87c0: stur            d0, [x0, #0x1b]
    // 0xda87c4: ldur            x16, [fp, #-0x10]
    // 0xda87c8: stp             x16, NULL, [SP]
    // 0xda87cc: mov             x1, x0
    // 0xda87d0: ldur            x2, [fp, #-0x18]
    // 0xda87d4: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0xda87d4: add             x4, PP, #0x59, lsl #12  ; [pp+0x595d0] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0xda87d8: ldr             x4, [x4, #0x5d0]
    // 0xda87dc: r0 = ParentNode()
    //     0xda87dc: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda87e0: r0 = _SvgGroupTuple()
    //     0xda87e0: bl              #0xda02e4  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0xda87e4: mov             x1, x0
    // 0xda87e8: r0 = "svg"
    //     0xda87e8: add             x0, PP, #0x59, lsl #12  ; [pp+0x595d8] "svg"
    //     0xda87ec: ldr             x0, [x0, #0x5d8]
    // 0xda87f0: StoreField: r1->field_7 = r0
    //     0xda87f0: stur            w0, [x1, #7]
    // 0xda87f4: ldur            x0, [fp, #-0x28]
    // 0xda87f8: StoreField: r1->field_b = r0
    //     0xda87f8: stur            w0, [x1, #0xb]
    // 0xda87fc: mov             x2, x1
    // 0xda8800: ldur            x1, [fp, #-0x20]
    // 0xda8804: r0 = _add()
    //     0xda8804: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xda8808: r0 = Null
    //     0xda8808: mov             x0, NULL
    // 0xda880c: LeaveFrame
    //     0xda880c: mov             SP, fp
    //     0xda8810: ldp             fp, lr, [SP], #0x10
    // 0xda8814: ret
    //     0xda8814: ret             
    // 0xda8818: LoadField: r2 = r1->field_33
    //     0xda8818: ldur            w2, [x1, #0x33]
    // 0xda881c: DecompressPointer r2
    //     0xda881c: add             x2, x2, HEAP, lsl #32
    // 0xda8820: stur            x2, [fp, #-0x18]
    // 0xda8824: LoadField: d0 = r0->field_7
    //     0xda8824: ldur            d0, [x0, #7]
    // 0xda8828: stur            d0, [fp, #-0x38]
    // 0xda882c: LoadField: d1 = r0->field_f
    //     0xda882c: ldur            d1, [x0, #0xf]
    // 0xda8830: stur            d1, [fp, #-0x30]
    // 0xda8834: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda8834: ldur            w3, [x0, #0x17]
    // 0xda8838: DecompressPointer r3
    //     0xda8838: add             x3, x3, HEAP, lsl #32
    // 0xda883c: stur            x3, [fp, #-0x10]
    // 0xda8840: r0 = ViewportNode()
    //     0xda8840: bl              #0xda88ec  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0xda8844: ldur            d0, [fp, #-0x38]
    // 0xda8848: stur            x0, [fp, #-0x20]
    // 0xda884c: StoreField: r0->field_13 = d0
    //     0xda884c: stur            d0, [x0, #0x13]
    // 0xda8850: ldur            d0, [fp, #-0x30]
    // 0xda8854: StoreField: r0->field_1b = d0
    //     0xda8854: stur            d0, [x0, #0x1b]
    // 0xda8858: ldur            x16, [fp, #-0x10]
    // 0xda885c: stp             x16, NULL, [SP]
    // 0xda8860: mov             x1, x0
    // 0xda8864: ldur            x2, [fp, #-0x18]
    // 0xda8868: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0xda8868: add             x4, PP, #0x59, lsl #12  ; [pp+0x595d0] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0xda886c: ldr             x4, [x4, #0x5d0]
    // 0xda8870: r0 = ParentNode()
    //     0xda8870: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xda8874: ldur            x0, [fp, #-0x20]
    // 0xda8878: ldur            x1, [fp, #-8]
    // 0xda887c: StoreField: r1->field_2f = r0
    //     0xda887c: stur            w0, [x1, #0x2f]
    //     0xda8880: ldurb           w16, [x1, #-1]
    //     0xda8884: ldurb           w17, [x0, #-1]
    //     0xda8888: and             x16, x17, x16, lsr #2
    //     0xda888c: tst             x16, HEAP, lsr #32
    //     0xda8890: b.eq            #0xda8898
    //     0xda8894: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8898: LoadField: r2 = r1->field_37
    //     0xda8898: ldur            w2, [x1, #0x37]
    // 0xda889c: DecompressPointer r2
    //     0xda889c: add             x2, x2, HEAP, lsl #32
    // 0xda88a0: cmp             w2, NULL
    // 0xda88a4: b.eq            #0xda88e8
    // 0xda88a8: ldur            x3, [fp, #-0x20]
    // 0xda88ac: r0 = addGroup()
    //     0xda88ac: bl              #0xda025c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0xda88b0: r0 = Null
    //     0xda88b0: mov             x0, NULL
    // 0xda88b4: LeaveFrame
    //     0xda88b4: mov             SP, fp
    //     0xda88b8: ldp             fp, lr, [SP], #0x10
    // 0xda88bc: ret
    //     0xda88bc: ret             
    // 0xda88c0: r0 = UnsupportedError()
    //     0xda88c0: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xda88c4: mov             x1, x0
    // 0xda88c8: r0 = "Unsupported nested <svg> element."
    //     0xda88c8: add             x0, PP, #0x59, lsl #12  ; [pp+0x595e0] "Unsupported nested <svg> element."
    //     0xda88cc: ldr             x0, [x0, #0x5e0]
    // 0xda88d0: StoreField: r1->field_b = r0
    //     0xda88d0: stur            w0, [x1, #0xb]
    // 0xda88d4: mov             x0, x1
    // 0xda88d8: r0 = Throw()
    //     0xda88d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xda88dc: brk             #0
    // 0xda88e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda88e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda88e4: b               #0xda8754
    // 0xda88e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda88e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
