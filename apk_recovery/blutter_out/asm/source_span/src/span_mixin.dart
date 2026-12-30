// lib: , url: package:source_span/src/span_mixin.dart

// class id: 1050603, size: 0x8
class :: {
}

// class id: 1695, size: 0x8, field offset: 0x8
abstract class SourceSpanMixin extends Object
    implements SourceSpan {

  int dyn:get:length(SourceSpanMixin) {
    // ** addr: 0x9b368c, size: 0x60
    // 0x9b368c: EnterFrame
    //     0x9b368c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3690: mov             fp, SP
    // 0x9b3694: CheckStackOverflow
    //     0x9b3694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3698: cmp             SP, x16
    //     0x9b369c: b.ls            #0x9b36cc
    // 0x9b36a0: ldr             x1, [fp, #0x10]
    // 0x9b36a4: r0 = length()
    //     0x9b36a4: bl              #0x1a4a9b8  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::length
    // 0x9b36a8: mov             x2, x0
    // 0x9b36ac: r0 = BoxInt64Instr(r2)
    //     0x9b36ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9b36b0: cmp             x2, x0, asr #1
    //     0x9b36b4: b.eq            #0x9b36c0
    //     0x9b36b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b36bc: stur            x2, [x0, #7]
    // 0x9b36c0: LeaveFrame
    //     0x9b36c0: mov             SP, fp
    //     0x9b36c4: ldp             fp, lr, [SP], #0x10
    // 0x9b36c8: ret
    //     0x9b36c8: ret             
    // 0x9b36cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b36cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b36d0: b               #0x9b36a0
  }
  _ compareTo(/* No info */) {
    // ** addr: 0xbd4928, size: 0x1c4
    // 0xbd4928: EnterFrame
    //     0xbd4928: stp             fp, lr, [SP, #-0x10]!
    //     0xbd492c: mov             fp, SP
    // 0xbd4930: AllocStack(0x28)
    //     0xbd4930: sub             SP, SP, #0x28
    // 0xbd4934: SetupParameters(SourceSpanMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd4934: mov             x4, x1
    //     0xbd4938: mov             x3, x2
    //     0xbd493c: stur            x1, [fp, #-8]
    //     0xbd4940: stur            x2, [fp, #-0x10]
    // 0xbd4944: CheckStackOverflow
    //     0xbd4944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4948: cmp             SP, x16
    //     0xbd494c: b.ls            #0xbd4ae4
    // 0xbd4950: mov             x0, x3
    // 0xbd4954: r2 = Null
    //     0xbd4954: mov             x2, NULL
    // 0xbd4958: r1 = Null
    //     0xbd4958: mov             x1, NULL
    // 0xbd495c: r4 = 60
    //     0xbd495c: movz            x4, #0x3c
    // 0xbd4960: branchIfSmi(r0, 0xbd496c)
    //     0xbd4960: tbz             w0, #0, #0xbd496c
    // 0xbd4964: r4 = LoadClassIdInstr(r0)
    //     0xbd4964: ldur            x4, [x0, #-1]
    //     0xbd4968: ubfx            x4, x4, #0xc, #0x14
    // 0xbd496c: sub             x4, x4, #0x6a0
    // 0xbd4970: cmp             x4, #2
    // 0xbd4974: b.ls            #0xbd498c
    // 0xbd4978: r8 = SourceSpan
    //     0xbd4978: add             x8, PP, #0x15, lsl #12  ; [pp+0x15668] Type: SourceSpan
    //     0xbd497c: ldr             x8, [x8, #0x668]
    // 0xbd4980: r3 = Null
    //     0xbd4980: add             x3, PP, #0x15, lsl #12  ; [pp+0x15670] Null
    //     0xbd4984: ldr             x3, [x3, #0x670]
    // 0xbd4988: r0 = DefaultTypeTest()
    //     0xbd4988: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd498c: ldur            x0, [fp, #-8]
    // 0xbd4990: r1 = LoadClassIdInstr(r0)
    //     0xbd4990: ldur            x1, [x0, #-1]
    //     0xbd4994: ubfx            x1, x1, #0xc, #0x14
    // 0xbd4998: stur            x1, [fp, #-0x28]
    // 0xbd499c: cmp             x1, #0x6a0
    // 0xbd49a0: b.ne            #0xbd49dc
    // 0xbd49a4: LoadField: r2 = r0->field_7
    //     0xbd49a4: ldur            w2, [x0, #7]
    // 0xbd49a8: DecompressPointer r2
    //     0xbd49a8: add             x2, x2, HEAP, lsl #32
    // 0xbd49ac: stur            x2, [fp, #-0x20]
    // 0xbd49b0: LoadField: r3 = r0->field_b
    //     0xbd49b0: ldur            x3, [x0, #0xb]
    // 0xbd49b4: stur            x3, [fp, #-0x18]
    // 0xbd49b8: r0 = FileLocation()
    //     0xbd49b8: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xbd49bc: mov             x1, x0
    // 0xbd49c0: ldur            x2, [fp, #-0x20]
    // 0xbd49c4: ldur            x3, [fp, #-0x18]
    // 0xbd49c8: stur            x0, [fp, #-0x20]
    // 0xbd49cc: r0 = FileLocation._()
    //     0xbd49cc: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xbd49d0: ldur            x4, [fp, #-0x20]
    // 0xbd49d4: ldur            x2, [fp, #-8]
    // 0xbd49d8: b               #0xbd49ec
    // 0xbd49dc: mov             x2, x0
    // 0xbd49e0: LoadField: r0 = r2->field_7
    //     0xbd49e0: ldur            w0, [x2, #7]
    // 0xbd49e4: DecompressPointer r0
    //     0xbd49e4: add             x0, x0, HEAP, lsl #32
    // 0xbd49e8: mov             x4, x0
    // 0xbd49ec: ldur            x3, [fp, #-0x10]
    // 0xbd49f0: stur            x4, [fp, #-0x20]
    // 0xbd49f4: r0 = LoadClassIdInstr(r3)
    //     0xbd49f4: ldur            x0, [x3, #-1]
    //     0xbd49f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd49fc: mov             x1, x3
    // 0xbd4a00: r0 = GDT[cid_x0 + -0xfff]()
    //     0xbd4a00: sub             lr, x0, #0xfff
    //     0xbd4a04: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4a08: blr             lr
    // 0xbd4a0c: ldur            x1, [fp, #-0x20]
    // 0xbd4a10: r2 = LoadClassIdInstr(r1)
    //     0xbd4a10: ldur            x2, [x1, #-1]
    //     0xbd4a14: ubfx            x2, x2, #0xc, #0x14
    // 0xbd4a18: mov             x16, x0
    // 0xbd4a1c: mov             x0, x2
    // 0xbd4a20: mov             x2, x16
    // 0xbd4a24: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0xbd4a24: movz            x17, #0xeee5
    //     0xbd4a28: movk            x17, #0x1, lsl #16
    //     0xbd4a2c: add             lr, x0, x17
    //     0xbd4a30: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4a34: blr             lr
    // 0xbd4a38: cbnz            x0, #0xbd4ad8
    // 0xbd4a3c: ldur            x0, [fp, #-0x28]
    // 0xbd4a40: cmp             x0, #0x6a0
    // 0xbd4a44: b.ne            #0xbd4a80
    // 0xbd4a48: ldur            x0, [fp, #-8]
    // 0xbd4a4c: LoadField: r2 = r0->field_7
    //     0xbd4a4c: ldur            w2, [x0, #7]
    // 0xbd4a50: DecompressPointer r2
    //     0xbd4a50: add             x2, x2, HEAP, lsl #32
    // 0xbd4a54: stur            x2, [fp, #-0x20]
    // 0xbd4a58: LoadField: r3 = r0->field_13
    //     0xbd4a58: ldur            x3, [x0, #0x13]
    // 0xbd4a5c: stur            x3, [fp, #-0x18]
    // 0xbd4a60: r0 = FileLocation()
    //     0xbd4a60: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xbd4a64: mov             x1, x0
    // 0xbd4a68: ldur            x2, [fp, #-0x20]
    // 0xbd4a6c: ldur            x3, [fp, #-0x18]
    // 0xbd4a70: stur            x0, [fp, #-0x20]
    // 0xbd4a74: r0 = FileLocation._()
    //     0xbd4a74: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xbd4a78: ldur            x2, [fp, #-0x20]
    // 0xbd4a7c: b               #0xbd4a90
    // 0xbd4a80: ldur            x0, [fp, #-8]
    // 0xbd4a84: LoadField: r1 = r0->field_b
    //     0xbd4a84: ldur            w1, [x0, #0xb]
    // 0xbd4a88: DecompressPointer r1
    //     0xbd4a88: add             x1, x1, HEAP, lsl #32
    // 0xbd4a8c: mov             x2, x1
    // 0xbd4a90: ldur            x1, [fp, #-0x10]
    // 0xbd4a94: stur            x2, [fp, #-8]
    // 0xbd4a98: r0 = LoadClassIdInstr(r1)
    //     0xbd4a98: ldur            x0, [x1, #-1]
    //     0xbd4a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4aa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd4aa0: sub             lr, x0, #1, lsl #12
    //     0xbd4aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4aa8: blr             lr
    // 0xbd4aac: ldur            x1, [fp, #-8]
    // 0xbd4ab0: r2 = LoadClassIdInstr(r1)
    //     0xbd4ab0: ldur            x2, [x1, #-1]
    //     0xbd4ab4: ubfx            x2, x2, #0xc, #0x14
    // 0xbd4ab8: mov             x16, x0
    // 0xbd4abc: mov             x0, x2
    // 0xbd4ac0: mov             x2, x16
    // 0xbd4ac4: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0xbd4ac4: movz            x17, #0xeee5
    //     0xbd4ac8: movk            x17, #0x1, lsl #16
    //     0xbd4acc: add             lr, x0, x17
    //     0xbd4ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4ad4: blr             lr
    // 0xbd4ad8: LeaveFrame
    //     0xbd4ad8: mov             SP, fp
    //     0xbd4adc: ldp             fp, lr, [SP], #0x10
    // 0xbd4ae0: ret
    //     0xbd4ae0: ret             
    // 0xbd4ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4ae8: b               #0xbd4950
  }
  _ toString(/* No info */) {
    // ** addr: 0x17eb108, size: 0x210
    // 0x17eb108: EnterFrame
    //     0x17eb108: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb10c: mov             fp, SP
    // 0x17eb110: AllocStack(0x28)
    //     0x17eb110: sub             SP, SP, #0x28
    // 0x17eb114: CheckStackOverflow
    //     0x17eb114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb118: cmp             SP, x16
    //     0x17eb11c: b.ls            #0x17eb310
    // 0x17eb120: r1 = Null
    //     0x17eb120: mov             x1, NULL
    // 0x17eb124: r2 = 18
    //     0x17eb124: movz            x2, #0x12
    // 0x17eb128: r0 = AllocateArray()
    //     0x17eb128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb12c: stur            x0, [fp, #-8]
    // 0x17eb130: r16 = "<"
    //     0x17eb130: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x17eb134: StoreField: r0->field_f = r16
    //     0x17eb134: stur            w16, [x0, #0xf]
    // 0x17eb138: ldr             x16, [fp, #0x10]
    // 0x17eb13c: str             x16, [SP]
    // 0x17eb140: r0 = runtimeType()
    //     0x17eb140: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17eb144: ldur            x1, [fp, #-8]
    // 0x17eb148: ArrayStore: r1[1] = r0  ; List_4
    //     0x17eb148: add             x25, x1, #0x13
    //     0x17eb14c: str             w0, [x25]
    //     0x17eb150: tbz             w0, #0, #0x17eb16c
    //     0x17eb154: ldurb           w16, [x1, #-1]
    //     0x17eb158: ldurb           w17, [x0, #-1]
    //     0x17eb15c: and             x16, x17, x16, lsr #2
    //     0x17eb160: tst             x16, HEAP, lsr #32
    //     0x17eb164: b.eq            #0x17eb16c
    //     0x17eb168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb16c: ldur            x1, [fp, #-8]
    // 0x17eb170: r16 = ": from "
    //     0x17eb170: add             x16, PP, #0x15, lsl #12  ; [pp+0x15640] ": from "
    //     0x17eb174: ldr             x16, [x16, #0x640]
    // 0x17eb178: ArrayStore: r1[0] = r16  ; List_4
    //     0x17eb178: stur            w16, [x1, #0x17]
    // 0x17eb17c: ldr             x0, [fp, #0x10]
    // 0x17eb180: r2 = LoadClassIdInstr(r0)
    //     0x17eb180: ldur            x2, [x0, #-1]
    //     0x17eb184: ubfx            x2, x2, #0xc, #0x14
    // 0x17eb188: stur            x2, [fp, #-0x20]
    // 0x17eb18c: cmp             x2, #0x6a0
    // 0x17eb190: b.ne            #0x17eb1cc
    // 0x17eb194: LoadField: r3 = r0->field_7
    //     0x17eb194: ldur            w3, [x0, #7]
    // 0x17eb198: DecompressPointer r3
    //     0x17eb198: add             x3, x3, HEAP, lsl #32
    // 0x17eb19c: stur            x3, [fp, #-0x18]
    // 0x17eb1a0: LoadField: r4 = r0->field_b
    //     0x17eb1a0: ldur            x4, [x0, #0xb]
    // 0x17eb1a4: stur            x4, [fp, #-0x10]
    // 0x17eb1a8: r0 = FileLocation()
    //     0x17eb1a8: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17eb1ac: mov             x1, x0
    // 0x17eb1b0: ldur            x2, [fp, #-0x18]
    // 0x17eb1b4: ldur            x3, [fp, #-0x10]
    // 0x17eb1b8: stur            x0, [fp, #-0x18]
    // 0x17eb1bc: r0 = FileLocation._()
    //     0x17eb1bc: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17eb1c0: ldur            x0, [fp, #-0x18]
    // 0x17eb1c4: ldr             x2, [fp, #0x10]
    // 0x17eb1c8: b               #0x17eb1d8
    // 0x17eb1cc: mov             x2, x0
    // 0x17eb1d0: LoadField: r0 = r2->field_7
    //     0x17eb1d0: ldur            w0, [x2, #7]
    // 0x17eb1d4: DecompressPointer r0
    //     0x17eb1d4: add             x0, x0, HEAP, lsl #32
    // 0x17eb1d8: ldur            x3, [fp, #-8]
    // 0x17eb1dc: ldur            x4, [fp, #-0x20]
    // 0x17eb1e0: mov             x1, x3
    // 0x17eb1e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17eb1e4: add             x25, x1, #0x1b
    //     0x17eb1e8: str             w0, [x25]
    //     0x17eb1ec: tbz             w0, #0, #0x17eb208
    //     0x17eb1f0: ldurb           w16, [x1, #-1]
    //     0x17eb1f4: ldurb           w17, [x0, #-1]
    //     0x17eb1f8: and             x16, x17, x16, lsr #2
    //     0x17eb1fc: tst             x16, HEAP, lsr #32
    //     0x17eb200: b.eq            #0x17eb208
    //     0x17eb204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb208: r16 = " to "
    //     0x17eb208: add             x16, PP, #0x15, lsl #12  ; [pp+0x15648] " to "
    //     0x17eb20c: ldr             x16, [x16, #0x648]
    // 0x17eb210: StoreField: r3->field_1f = r16
    //     0x17eb210: stur            w16, [x3, #0x1f]
    // 0x17eb214: cmp             x4, #0x6a0
    // 0x17eb218: b.ne            #0x17eb254
    // 0x17eb21c: LoadField: r0 = r2->field_7
    //     0x17eb21c: ldur            w0, [x2, #7]
    // 0x17eb220: DecompressPointer r0
    //     0x17eb220: add             x0, x0, HEAP, lsl #32
    // 0x17eb224: stur            x0, [fp, #-0x18]
    // 0x17eb228: LoadField: r1 = r2->field_13
    //     0x17eb228: ldur            x1, [x2, #0x13]
    // 0x17eb22c: stur            x1, [fp, #-0x10]
    // 0x17eb230: r0 = FileLocation()
    //     0x17eb230: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17eb234: mov             x1, x0
    // 0x17eb238: ldur            x2, [fp, #-0x18]
    // 0x17eb23c: ldur            x3, [fp, #-0x10]
    // 0x17eb240: stur            x0, [fp, #-0x18]
    // 0x17eb244: r0 = FileLocation._()
    //     0x17eb244: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17eb248: ldur            x0, [fp, #-0x18]
    // 0x17eb24c: ldr             x2, [fp, #0x10]
    // 0x17eb250: b               #0x17eb25c
    // 0x17eb254: LoadField: r0 = r2->field_b
    //     0x17eb254: ldur            w0, [x2, #0xb]
    // 0x17eb258: DecompressPointer r0
    //     0x17eb258: add             x0, x0, HEAP, lsl #32
    // 0x17eb25c: ldur            x4, [fp, #-8]
    // 0x17eb260: ldur            x3, [fp, #-0x20]
    // 0x17eb264: mov             x1, x4
    // 0x17eb268: ArrayStore: r1[5] = r0  ; List_4
    //     0x17eb268: add             x25, x1, #0x23
    //     0x17eb26c: str             w0, [x25]
    //     0x17eb270: tbz             w0, #0, #0x17eb28c
    //     0x17eb274: ldurb           w16, [x1, #-1]
    //     0x17eb278: ldurb           w17, [x0, #-1]
    //     0x17eb27c: and             x16, x17, x16, lsr #2
    //     0x17eb280: tst             x16, HEAP, lsr #32
    //     0x17eb284: b.eq            #0x17eb28c
    //     0x17eb288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb28c: r16 = " \""
    //     0x17eb28c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea90] " \""
    //     0x17eb290: ldr             x16, [x16, #0xa90]
    // 0x17eb294: StoreField: r4->field_27 = r16
    //     0x17eb294: stur            w16, [x4, #0x27]
    // 0x17eb298: cmp             x3, #0x6a0
    // 0x17eb29c: b.ne            #0x17eb2bc
    // 0x17eb2a0: LoadField: r1 = r2->field_7
    //     0x17eb2a0: ldur            w1, [x2, #7]
    // 0x17eb2a4: DecompressPointer r1
    //     0x17eb2a4: add             x1, x1, HEAP, lsl #32
    // 0x17eb2a8: LoadField: r0 = r2->field_b
    //     0x17eb2a8: ldur            x0, [x2, #0xb]
    // 0x17eb2ac: LoadField: r3 = r2->field_13
    //     0x17eb2ac: ldur            x3, [x2, #0x13]
    // 0x17eb2b0: mov             x2, x0
    // 0x17eb2b4: r0 = getText()
    //     0x17eb2b4: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17eb2b8: b               #0x17eb2c4
    // 0x17eb2bc: LoadField: r0 = r2->field_f
    //     0x17eb2bc: ldur            w0, [x2, #0xf]
    // 0x17eb2c0: DecompressPointer r0
    //     0x17eb2c0: add             x0, x0, HEAP, lsl #32
    // 0x17eb2c4: ldur            x2, [fp, #-8]
    // 0x17eb2c8: mov             x1, x2
    // 0x17eb2cc: ArrayStore: r1[7] = r0  ; List_4
    //     0x17eb2cc: add             x25, x1, #0x2b
    //     0x17eb2d0: str             w0, [x25]
    //     0x17eb2d4: tbz             w0, #0, #0x17eb2f0
    //     0x17eb2d8: ldurb           w16, [x1, #-1]
    //     0x17eb2dc: ldurb           w17, [x0, #-1]
    //     0x17eb2e0: and             x16, x17, x16, lsr #2
    //     0x17eb2e4: tst             x16, HEAP, lsr #32
    //     0x17eb2e8: b.eq            #0x17eb2f0
    //     0x17eb2ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb2f0: r16 = "\">"
    //     0x17eb2f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15650] "\">"
    //     0x17eb2f4: ldr             x16, [x16, #0x650]
    // 0x17eb2f8: StoreField: r2->field_2f = r16
    //     0x17eb2f8: stur            w16, [x2, #0x2f]
    // 0x17eb2fc: str             x2, [SP]
    // 0x17eb300: r0 = _interpolate()
    //     0x17eb300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb304: LeaveFrame
    //     0x17eb304: mov             SP, fp
    //     0x17eb308: ldp             fp, lr, [SP], #0x10
    // 0x17eb30c: ret
    //     0x17eb30c: ret             
    // 0x17eb310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb314: b               #0x17eb120
  }
  _ message(/* No info */) {
    // ** addr: 0x17eb7dc, size: 0x1cc
    // 0x17eb7dc: EnterFrame
    //     0x17eb7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb7e0: mov             fp, SP
    // 0x17eb7e4: AllocStack(0x40)
    //     0x17eb7e4: sub             SP, SP, #0x40
    // 0x17eb7e8: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17eb7e8: stur            x1, [fp, #-8]
    //     0x17eb7ec: stur            x2, [fp, #-0x10]
    // 0x17eb7f0: CheckStackOverflow
    //     0x17eb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb7f4: cmp             SP, x16
    //     0x17eb7f8: b.ls            #0x17eb9a0
    // 0x17eb7fc: r0 = StringBuffer()
    //     0x17eb7fc: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17eb800: mov             x1, x0
    // 0x17eb804: stur            x0, [fp, #-0x18]
    // 0x17eb808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17eb808: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17eb80c: r0 = StringBuffer()
    //     0x17eb80c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17eb810: r1 = Null
    //     0x17eb810: mov             x1, NULL
    // 0x17eb814: r2 = 8
    //     0x17eb814: movz            x2, #0x8
    // 0x17eb818: r0 = AllocateArray()
    //     0x17eb818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb81c: stur            x0, [fp, #-0x30]
    // 0x17eb820: r16 = "line "
    //     0x17eb820: add             x16, PP, #0x15, lsl #12  ; [pp+0x15688] "line "
    //     0x17eb824: ldr             x16, [x16, #0x688]
    // 0x17eb828: StoreField: r0->field_f = r16
    //     0x17eb828: stur            w16, [x0, #0xf]
    // 0x17eb82c: ldur            x1, [fp, #-8]
    // 0x17eb830: LoadField: r2 = r1->field_7
    //     0x17eb830: ldur            w2, [x1, #7]
    // 0x17eb834: DecompressPointer r2
    //     0x17eb834: add             x2, x2, HEAP, lsl #32
    // 0x17eb838: stur            x2, [fp, #-0x28]
    // 0x17eb83c: LoadField: r3 = r1->field_b
    //     0x17eb83c: ldur            x3, [x1, #0xb]
    // 0x17eb840: stur            x3, [fp, #-0x20]
    // 0x17eb844: r0 = FileLocation()
    //     0x17eb844: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17eb848: mov             x1, x0
    // 0x17eb84c: ldur            x2, [fp, #-0x28]
    // 0x17eb850: ldur            x3, [fp, #-0x20]
    // 0x17eb854: stur            x0, [fp, #-0x38]
    // 0x17eb858: r0 = FileLocation._()
    //     0x17eb858: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17eb85c: ldur            x1, [fp, #-0x38]
    // 0x17eb860: r0 = line()
    //     0x17eb860: bl              #0x1a4b048  ; [package:source_span/src/file.dart] FileLocation::line
    // 0x17eb864: add             x2, x0, #1
    // 0x17eb868: r0 = BoxInt64Instr(r2)
    //     0x17eb868: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb86c: cmp             x2, x0, asr #1
    //     0x17eb870: b.eq            #0x17eb87c
    //     0x17eb874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb878: stur            x2, [x0, #7]
    // 0x17eb87c: ldur            x1, [fp, #-0x30]
    // 0x17eb880: ArrayStore: r1[1] = r0  ; List_4
    //     0x17eb880: add             x25, x1, #0x13
    //     0x17eb884: str             w0, [x25]
    //     0x17eb888: tbz             w0, #0, #0x17eb8a4
    //     0x17eb88c: ldurb           w16, [x1, #-1]
    //     0x17eb890: ldurb           w17, [x0, #-1]
    //     0x17eb894: and             x16, x17, x16, lsr #2
    //     0x17eb898: tst             x16, HEAP, lsr #32
    //     0x17eb89c: b.eq            #0x17eb8a4
    //     0x17eb8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb8a4: ldur            x1, [fp, #-0x30]
    // 0x17eb8a8: r16 = ", column "
    //     0x17eb8a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15690] ", column "
    //     0x17eb8ac: ldr             x16, [x16, #0x690]
    // 0x17eb8b0: ArrayStore: r1[0] = r16  ; List_4
    //     0x17eb8b0: stur            w16, [x1, #0x17]
    // 0x17eb8b4: r0 = FileLocation()
    //     0x17eb8b4: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17eb8b8: mov             x1, x0
    // 0x17eb8bc: ldur            x2, [fp, #-0x28]
    // 0x17eb8c0: ldur            x3, [fp, #-0x20]
    // 0x17eb8c4: stur            x0, [fp, #-0x28]
    // 0x17eb8c8: r0 = FileLocation._()
    //     0x17eb8c8: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17eb8cc: ldur            x1, [fp, #-0x28]
    // 0x17eb8d0: r0 = column()
    //     0x17eb8d0: bl              #0x1a4b008  ; [package:source_span/src/file.dart] FileLocation::column
    // 0x17eb8d4: add             x2, x0, #1
    // 0x17eb8d8: r0 = BoxInt64Instr(r2)
    //     0x17eb8d8: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb8dc: cmp             x2, x0, asr #1
    //     0x17eb8e0: b.eq            #0x17eb8ec
    //     0x17eb8e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb8e8: stur            x2, [x0, #7]
    // 0x17eb8ec: ldur            x1, [fp, #-0x30]
    // 0x17eb8f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17eb8f0: add             x25, x1, #0x1b
    //     0x17eb8f4: str             w0, [x25]
    //     0x17eb8f8: tbz             w0, #0, #0x17eb914
    //     0x17eb8fc: ldurb           w16, [x1, #-1]
    //     0x17eb900: ldurb           w17, [x0, #-1]
    //     0x17eb904: and             x16, x17, x16, lsr #2
    //     0x17eb908: tst             x16, HEAP, lsr #32
    //     0x17eb90c: b.eq            #0x17eb914
    //     0x17eb910: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb914: ldur            x16, [fp, #-0x30]
    // 0x17eb918: str             x16, [SP]
    // 0x17eb91c: r0 = _interpolate()
    //     0x17eb91c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb920: ldur            x1, [fp, #-0x18]
    // 0x17eb924: mov             x2, x0
    // 0x17eb928: r0 = write()
    //     0x17eb928: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eb92c: r1 = Null
    //     0x17eb92c: mov             x1, NULL
    // 0x17eb930: r2 = 4
    //     0x17eb930: movz            x2, #0x4
    // 0x17eb934: r0 = AllocateArray()
    //     0x17eb934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb938: r16 = ": "
    //     0x17eb938: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17eb93c: StoreField: r0->field_f = r16
    //     0x17eb93c: stur            w16, [x0, #0xf]
    // 0x17eb940: ldur            x1, [fp, #-0x10]
    // 0x17eb944: StoreField: r0->field_13 = r1
    //     0x17eb944: stur            w1, [x0, #0x13]
    // 0x17eb948: str             x0, [SP]
    // 0x17eb94c: r0 = _interpolate()
    //     0x17eb94c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb950: ldur            x1, [fp, #-0x18]
    // 0x17eb954: mov             x2, x0
    // 0x17eb958: r0 = write()
    //     0x17eb958: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eb95c: ldur            x1, [fp, #-8]
    // 0x17eb960: r0 = highlight()
    //     0x17eb960: bl              #0x17eb9a8  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::highlight
    // 0x17eb964: stur            x0, [fp, #-8]
    // 0x17eb968: LoadField: r1 = r0->field_7
    //     0x17eb968: ldur            w1, [x0, #7]
    // 0x17eb96c: cbz             w1, #0x17eb988
    // 0x17eb970: ldur            x1, [fp, #-0x18]
    // 0x17eb974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17eb974: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17eb978: r0 = writeln()
    //     0x17eb978: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17eb97c: ldur            x1, [fp, #-0x18]
    // 0x17eb980: ldur            x2, [fp, #-8]
    // 0x17eb984: r0 = write()
    //     0x17eb984: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eb988: ldur            x16, [fp, #-0x18]
    // 0x17eb98c: str             x16, [SP]
    // 0x17eb990: r0 = toString()
    //     0x17eb990: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17eb994: LeaveFrame
    //     0x17eb994: mov             SP, fp
    //     0x17eb998: ldp             fp, lr, [SP], #0x10
    // 0x17eb99c: ret
    //     0x17eb99c: ret             
    // 0x17eb9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb9a4: b               #0x17eb7fc
  }
  _ highlight(/* No info */) {
    // ** addr: 0x17eb9a8, size: 0x50
    // 0x17eb9a8: EnterFrame
    //     0x17eb9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb9ac: mov             fp, SP
    // 0x17eb9b0: AllocStack(0x8)
    //     0x17eb9b0: sub             SP, SP, #8
    // 0x17eb9b4: SetupParameters(SourceSpanMixin this /* r1 => r2, fp-0x8 */)
    //     0x17eb9b4: mov             x2, x1
    //     0x17eb9b8: stur            x1, [fp, #-8]
    // 0x17eb9bc: CheckStackOverflow
    //     0x17eb9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb9c0: cmp             SP, x16
    //     0x17eb9c4: b.ls            #0x17eb9f0
    // 0x17eb9c8: r0 = Highlighter()
    //     0x17eb9c8: bl              #0x17f2ac8  ; AllocateHighlighterStub -> Highlighter (size=0x28)
    // 0x17eb9cc: mov             x1, x0
    // 0x17eb9d0: ldur            x2, [fp, #-8]
    // 0x17eb9d4: stur            x0, [fp, #-8]
    // 0x17eb9d8: r0 = Highlighter()
    //     0x17eb9d8: bl              #0x17ef6ac  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter
    // 0x17eb9dc: ldur            x1, [fp, #-8]
    // 0x17eb9e0: r0 = highlight()
    //     0x17eb9e0: bl              #0x17eb9f8  ; [package:source_span/src/highlighter.dart] Highlighter::highlight
    // 0x17eb9e4: LeaveFrame
    //     0x17eb9e4: mov             SP, fp
    //     0x17eb9e8: ldp             fp, lr, [SP], #0x10
    // 0x17eb9ec: ret
    //     0x17eb9ec: ret             
    // 0x17eb9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb9f4: b               #0x17eb9c8
  }
  int hashCode(SourceSpanMixin) {
    // ** addr: 0x18465b4, size: 0xfc
    // 0x18465b4: EnterFrame
    //     0x18465b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18465b8: mov             fp, SP
    // 0x18465bc: AllocStack(0x20)
    //     0x18465bc: sub             SP, SP, #0x20
    // 0x18465c0: CheckStackOverflow
    //     0x18465c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18465c4: cmp             SP, x16
    //     0x18465c8: b.ls            #0x18466a8
    // 0x18465cc: ldr             x0, [fp, #0x10]
    // 0x18465d0: r1 = LoadClassIdInstr(r0)
    //     0x18465d0: ldur            x1, [x0, #-1]
    //     0x18465d4: ubfx            x1, x1, #0xc, #0x14
    // 0x18465d8: stur            x1, [fp, #-0x18]
    // 0x18465dc: cmp             x1, #0x6a0
    // 0x18465e0: b.ne            #0x184661c
    // 0x18465e4: LoadField: r2 = r0->field_7
    //     0x18465e4: ldur            w2, [x0, #7]
    // 0x18465e8: DecompressPointer r2
    //     0x18465e8: add             x2, x2, HEAP, lsl #32
    // 0x18465ec: stur            x2, [fp, #-0x10]
    // 0x18465f0: LoadField: r3 = r0->field_b
    //     0x18465f0: ldur            x3, [x0, #0xb]
    // 0x18465f4: stur            x3, [fp, #-8]
    // 0x18465f8: r0 = FileLocation()
    //     0x18465f8: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x18465fc: mov             x1, x0
    // 0x1846600: ldur            x2, [fp, #-0x10]
    // 0x1846604: ldur            x3, [fp, #-8]
    // 0x1846608: stur            x0, [fp, #-0x10]
    // 0x184660c: r0 = FileLocation._()
    //     0x184660c: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1846610: ldur            x2, [fp, #-0x10]
    // 0x1846614: ldr             x0, [fp, #0x10]
    // 0x1846618: b               #0x1846628
    // 0x184661c: LoadField: r1 = r0->field_7
    //     0x184661c: ldur            w1, [x0, #7]
    // 0x1846620: DecompressPointer r1
    //     0x1846620: add             x1, x1, HEAP, lsl #32
    // 0x1846624: mov             x2, x1
    // 0x1846628: ldur            x1, [fp, #-0x18]
    // 0x184662c: stur            x2, [fp, #-0x20]
    // 0x1846630: cmp             x1, #0x6a0
    // 0x1846634: b.ne            #0x184666c
    // 0x1846638: LoadField: r1 = r0->field_7
    //     0x1846638: ldur            w1, [x0, #7]
    // 0x184663c: DecompressPointer r1
    //     0x184663c: add             x1, x1, HEAP, lsl #32
    // 0x1846640: stur            x1, [fp, #-0x10]
    // 0x1846644: LoadField: r3 = r0->field_13
    //     0x1846644: ldur            x3, [x0, #0x13]
    // 0x1846648: stur            x3, [fp, #-8]
    // 0x184664c: r0 = FileLocation()
    //     0x184664c: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x1846650: mov             x1, x0
    // 0x1846654: ldur            x2, [fp, #-0x10]
    // 0x1846658: ldur            x3, [fp, #-8]
    // 0x184665c: stur            x0, [fp, #-0x10]
    // 0x1846660: r0 = FileLocation._()
    //     0x1846660: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1846664: ldur            x2, [fp, #-0x10]
    // 0x1846668: b               #0x1846678
    // 0x184666c: LoadField: r1 = r0->field_b
    //     0x184666c: ldur            w1, [x0, #0xb]
    // 0x1846670: DecompressPointer r1
    //     0x1846670: add             x1, x1, HEAP, lsl #32
    // 0x1846674: mov             x2, x1
    // 0x1846678: ldur            x1, [fp, #-0x20]
    // 0x184667c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x184667c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1846680: r0 = hash()
    //     0x1846680: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1846684: mov             x2, x0
    // 0x1846688: r0 = BoxInt64Instr(r2)
    //     0x1846688: sbfiz           x0, x2, #1, #0x1f
    //     0x184668c: cmp             x2, x0, asr #1
    //     0x1846690: b.eq            #0x184669c
    //     0x1846694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1846698: stur            x2, [x0, #7]
    // 0x184669c: LeaveFrame
    //     0x184669c: mov             SP, fp
    //     0x18466a0: ldp             fp, lr, [SP], #0x10
    // 0x18466a4: ret
    //     0x18466a4: ret             
    // 0x18466a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18466a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18466ac: b               #0x18465cc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a1fa8, size: 0x1a8
    // 0x19a1fa8: EnterFrame
    //     0x19a1fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1fac: mov             fp, SP
    // 0x19a1fb0: AllocStack(0x28)
    //     0x19a1fb0: sub             SP, SP, #0x28
    // 0x19a1fb4: CheckStackOverflow
    //     0x19a1fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1fb8: cmp             SP, x16
    //     0x19a1fbc: b.ls            #0x19a2148
    // 0x19a1fc0: ldr             x1, [fp, #0x10]
    // 0x19a1fc4: cmp             w1, NULL
    // 0x19a1fc8: b.ne            #0x19a1fdc
    // 0x19a1fcc: r0 = false
    //     0x19a1fcc: add             x0, NULL, #0x30  ; false
    // 0x19a1fd0: LeaveFrame
    //     0x19a1fd0: mov             SP, fp
    //     0x19a1fd4: ldp             fp, lr, [SP], #0x10
    // 0x19a1fd8: ret
    //     0x19a1fd8: ret             
    // 0x19a1fdc: r0 = 60
    //     0x19a1fdc: movz            x0, #0x3c
    // 0x19a1fe0: branchIfSmi(r1, 0x19a1fec)
    //     0x19a1fe0: tbz             w1, #0, #0x19a1fec
    // 0x19a1fe4: r0 = LoadClassIdInstr(r1)
    //     0x19a1fe4: ldur            x0, [x1, #-1]
    //     0x19a1fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1fec: sub             x16, x0, #0x6a0
    // 0x19a1ff0: cmp             x16, #2
    // 0x19a1ff4: b.hi            #0x19a2138
    // 0x19a1ff8: ldr             x0, [fp, #0x18]
    // 0x19a1ffc: r2 = LoadClassIdInstr(r0)
    //     0x19a1ffc: ldur            x2, [x0, #-1]
    //     0x19a2000: ubfx            x2, x2, #0xc, #0x14
    // 0x19a2004: stur            x2, [fp, #-0x18]
    // 0x19a2008: cmp             x2, #0x6a0
    // 0x19a200c: b.ne            #0x19a2048
    // 0x19a2010: LoadField: r3 = r0->field_7
    //     0x19a2010: ldur            w3, [x0, #7]
    // 0x19a2014: DecompressPointer r3
    //     0x19a2014: add             x3, x3, HEAP, lsl #32
    // 0x19a2018: stur            x3, [fp, #-0x10]
    // 0x19a201c: LoadField: r4 = r0->field_b
    //     0x19a201c: ldur            x4, [x0, #0xb]
    // 0x19a2020: stur            x4, [fp, #-8]
    // 0x19a2024: r0 = FileLocation()
    //     0x19a2024: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x19a2028: mov             x1, x0
    // 0x19a202c: ldur            x2, [fp, #-0x10]
    // 0x19a2030: ldur            x3, [fp, #-8]
    // 0x19a2034: stur            x0, [fp, #-0x10]
    // 0x19a2038: r0 = FileLocation._()
    //     0x19a2038: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x19a203c: ldur            x4, [fp, #-0x10]
    // 0x19a2040: ldr             x2, [fp, #0x18]
    // 0x19a2044: b               #0x19a2058
    // 0x19a2048: mov             x2, x0
    // 0x19a204c: LoadField: r0 = r2->field_7
    //     0x19a204c: ldur            w0, [x2, #7]
    // 0x19a2050: DecompressPointer r0
    //     0x19a2050: add             x0, x0, HEAP, lsl #32
    // 0x19a2054: mov             x4, x0
    // 0x19a2058: ldr             x3, [fp, #0x10]
    // 0x19a205c: stur            x4, [fp, #-0x10]
    // 0x19a2060: r0 = LoadClassIdInstr(r3)
    //     0x19a2060: ldur            x0, [x3, #-1]
    //     0x19a2064: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2068: mov             x1, x3
    // 0x19a206c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x19a206c: sub             lr, x0, #0xfff
    //     0x19a2070: ldr             lr, [x21, lr, lsl #3]
    //     0x19a2074: blr             lr
    // 0x19a2078: mov             x1, x0
    // 0x19a207c: ldur            x0, [fp, #-0x10]
    // 0x19a2080: r2 = LoadClassIdInstr(r0)
    //     0x19a2080: ldur            x2, [x0, #-1]
    //     0x19a2084: ubfx            x2, x2, #0xc, #0x14
    // 0x19a2088: stp             x1, x0, [SP]
    // 0x19a208c: mov             x0, x2
    // 0x19a2090: mov             lr, x0
    // 0x19a2094: ldr             lr, [x21, lr, lsl #3]
    // 0x19a2098: blr             lr
    // 0x19a209c: tbnz            w0, #4, #0x19a2138
    // 0x19a20a0: ldur            x0, [fp, #-0x18]
    // 0x19a20a4: cmp             x0, #0x6a0
    // 0x19a20a8: b.ne            #0x19a20e4
    // 0x19a20ac: ldr             x0, [fp, #0x18]
    // 0x19a20b0: LoadField: r2 = r0->field_7
    //     0x19a20b0: ldur            w2, [x0, #7]
    // 0x19a20b4: DecompressPointer r2
    //     0x19a20b4: add             x2, x2, HEAP, lsl #32
    // 0x19a20b8: stur            x2, [fp, #-0x10]
    // 0x19a20bc: LoadField: r3 = r0->field_13
    //     0x19a20bc: ldur            x3, [x0, #0x13]
    // 0x19a20c0: stur            x3, [fp, #-8]
    // 0x19a20c4: r0 = FileLocation()
    //     0x19a20c4: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x19a20c8: mov             x1, x0
    // 0x19a20cc: ldur            x2, [fp, #-0x10]
    // 0x19a20d0: ldur            x3, [fp, #-8]
    // 0x19a20d4: stur            x0, [fp, #-0x10]
    // 0x19a20d8: r0 = FileLocation._()
    //     0x19a20d8: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x19a20dc: ldur            x2, [fp, #-0x10]
    // 0x19a20e0: b               #0x19a20f4
    // 0x19a20e4: ldr             x0, [fp, #0x18]
    // 0x19a20e8: LoadField: r1 = r0->field_b
    //     0x19a20e8: ldur            w1, [x0, #0xb]
    // 0x19a20ec: DecompressPointer r1
    //     0x19a20ec: add             x1, x1, HEAP, lsl #32
    // 0x19a20f0: mov             x2, x1
    // 0x19a20f4: ldr             x1, [fp, #0x10]
    // 0x19a20f8: stur            x2, [fp, #-0x10]
    // 0x19a20fc: r0 = LoadClassIdInstr(r1)
    //     0x19a20fc: ldur            x0, [x1, #-1]
    //     0x19a2100: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2104: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19a2104: sub             lr, x0, #1, lsl #12
    //     0x19a2108: ldr             lr, [x21, lr, lsl #3]
    //     0x19a210c: blr             lr
    // 0x19a2110: mov             x1, x0
    // 0x19a2114: ldur            x0, [fp, #-0x10]
    // 0x19a2118: r2 = LoadClassIdInstr(r0)
    //     0x19a2118: ldur            x2, [x0, #-1]
    //     0x19a211c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a2120: stp             x1, x0, [SP]
    // 0x19a2124: mov             x0, x2
    // 0x19a2128: mov             lr, x0
    // 0x19a212c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a2130: blr             lr
    // 0x19a2134: b               #0x19a213c
    // 0x19a2138: r0 = false
    //     0x19a2138: add             x0, NULL, #0x30  ; false
    // 0x19a213c: LeaveFrame
    //     0x19a213c: mov             SP, fp
    //     0x19a2140: ldp             fp, lr, [SP], #0x10
    // 0x19a2144: ret
    //     0x19a2144: ret             
    // 0x19a2148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a214c: b               #0x19a1fc0
  }
  int length(SourceSpanMixin) {
    // ** addr: 0x1a4a9b8, size: 0x120
    // 0x1a4a9b8: EnterFrame
    //     0x1a4a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a9bc: mov             fp, SP
    // 0x1a4a9c0: AllocStack(0x28)
    //     0x1a4a9c0: sub             SP, SP, #0x28
    // 0x1a4a9c4: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x20 */)
    //     0x1a4a9c4: stur            x1, [fp, #-0x20]
    // 0x1a4a9c8: CheckStackOverflow
    //     0x1a4a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a9cc: cmp             SP, x16
    //     0x1a4a9d0: b.ls            #0x1a4aad0
    // 0x1a4a9d4: r0 = LoadClassIdInstr(r1)
    //     0x1a4a9d4: ldur            x0, [x1, #-1]
    //     0x1a4a9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4a9dc: stur            x0, [fp, #-0x18]
    // 0x1a4a9e0: cmp             x0, #0x6a0
    // 0x1a4a9e4: b.ne            #0x1a4aa20
    // 0x1a4a9e8: LoadField: r2 = r1->field_7
    //     0x1a4a9e8: ldur            w2, [x1, #7]
    // 0x1a4a9ec: DecompressPointer r2
    //     0x1a4a9ec: add             x2, x2, HEAP, lsl #32
    // 0x1a4a9f0: stur            x2, [fp, #-0x10]
    // 0x1a4a9f4: LoadField: r3 = r1->field_13
    //     0x1a4a9f4: ldur            x3, [x1, #0x13]
    // 0x1a4a9f8: stur            x3, [fp, #-8]
    // 0x1a4a9fc: r0 = FileLocation()
    //     0x1a4a9fc: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x1a4aa00: mov             x1, x0
    // 0x1a4aa04: ldur            x2, [fp, #-0x10]
    // 0x1a4aa08: ldur            x3, [fp, #-8]
    // 0x1a4aa0c: stur            x0, [fp, #-0x10]
    // 0x1a4aa10: r0 = FileLocation._()
    //     0x1a4aa10: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1a4aa14: ldur            x1, [fp, #-0x10]
    // 0x1a4aa18: ldur            x2, [fp, #-0x20]
    // 0x1a4aa1c: b               #0x1a4aa30
    // 0x1a4aa20: mov             x2, x1
    // 0x1a4aa24: LoadField: r0 = r2->field_b
    //     0x1a4aa24: ldur            w0, [x2, #0xb]
    // 0x1a4aa28: DecompressPointer r0
    //     0x1a4aa28: add             x0, x0, HEAP, lsl #32
    // 0x1a4aa2c: mov             x1, x0
    // 0x1a4aa30: ldur            x3, [fp, #-0x18]
    // 0x1a4aa34: r0 = LoadClassIdInstr(r1)
    //     0x1a4aa34: ldur            x0, [x1, #-1]
    //     0x1a4aa38: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4aa3c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1a4aa3c: sub             lr, x0, #0xffc
    //     0x1a4aa40: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4aa44: blr             lr
    // 0x1a4aa48: mov             x1, x0
    // 0x1a4aa4c: ldur            x0, [fp, #-0x18]
    // 0x1a4aa50: stur            x1, [fp, #-0x28]
    // 0x1a4aa54: cmp             x0, #0x6a0
    // 0x1a4aa58: b.ne            #0x1a4aa94
    // 0x1a4aa5c: ldur            x0, [fp, #-0x20]
    // 0x1a4aa60: LoadField: r2 = r0->field_7
    //     0x1a4aa60: ldur            w2, [x0, #7]
    // 0x1a4aa64: DecompressPointer r2
    //     0x1a4aa64: add             x2, x2, HEAP, lsl #32
    // 0x1a4aa68: stur            x2, [fp, #-0x10]
    // 0x1a4aa6c: LoadField: r3 = r0->field_b
    //     0x1a4aa6c: ldur            x3, [x0, #0xb]
    // 0x1a4aa70: stur            x3, [fp, #-8]
    // 0x1a4aa74: r0 = FileLocation()
    //     0x1a4aa74: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x1a4aa78: mov             x1, x0
    // 0x1a4aa7c: ldur            x2, [fp, #-0x10]
    // 0x1a4aa80: ldur            x3, [fp, #-8]
    // 0x1a4aa84: stur            x0, [fp, #-0x10]
    // 0x1a4aa88: r0 = FileLocation._()
    //     0x1a4aa88: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1a4aa8c: ldur            x1, [fp, #-0x10]
    // 0x1a4aa90: b               #0x1a4aaa0
    // 0x1a4aa94: ldur            x0, [fp, #-0x20]
    // 0x1a4aa98: LoadField: r1 = r0->field_7
    //     0x1a4aa98: ldur            w1, [x0, #7]
    // 0x1a4aa9c: DecompressPointer r1
    //     0x1a4aa9c: add             x1, x1, HEAP, lsl #32
    // 0x1a4aaa0: ldur            x2, [fp, #-0x28]
    // 0x1a4aaa4: r0 = LoadClassIdInstr(r1)
    //     0x1a4aaa4: ldur            x0, [x1, #-1]
    //     0x1a4aaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4aaac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1a4aaac: sub             lr, x0, #0xffc
    //     0x1a4aab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4aab4: blr             lr
    // 0x1a4aab8: ldur            x1, [fp, #-0x28]
    // 0x1a4aabc: sub             x2, x1, x0
    // 0x1a4aac0: mov             x0, x2
    // 0x1a4aac4: LeaveFrame
    //     0x1a4aac4: mov             SP, fp
    //     0x1a4aac8: ldp             fp, lr, [SP], #0x10
    // 0x1a4aacc: ret
    //     0x1a4aacc: ret             
    // 0x1a4aad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4aad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4aad4: b               #0x1a4a9d4
  }
  get _ sourceUrl(/* No info */) {
    // ** addr: 0x1a4aae8, size: 0x54
    // 0x1a4aae8: EnterFrame
    //     0x1a4aae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4aaec: mov             fp, SP
    // 0x1a4aaf0: CheckStackOverflow
    //     0x1a4aaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4aaf4: cmp             SP, x16
    //     0x1a4aaf8: b.ls            #0x1a4ab34
    // 0x1a4aafc: LoadField: r0 = r1->field_7
    //     0x1a4aafc: ldur            w0, [x1, #7]
    // 0x1a4ab00: DecompressPointer r0
    //     0x1a4ab00: add             x0, x0, HEAP, lsl #32
    // 0x1a4ab04: r1 = LoadClassIdInstr(r0)
    //     0x1a4ab04: ldur            x1, [x0, #-1]
    //     0x1a4ab08: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4ab0c: mov             x16, x0
    // 0x1a4ab10: mov             x0, x1
    // 0x1a4ab14: mov             x1, x16
    // 0x1a4ab18: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1a4ab18: sub             lr, x0, #0xffb
    //     0x1a4ab1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4ab20: blr             lr
    // 0x1a4ab24: r0 = Null
    //     0x1a4ab24: mov             x0, NULL
    // 0x1a4ab28: LeaveFrame
    //     0x1a4ab28: mov             SP, fp
    //     0x1a4ab2c: ldp             fp, lr, [SP], #0x10
    // 0x1a4ab30: ret
    //     0x1a4ab30: ret             
    // 0x1a4ab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4ab34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4ab38: b               #0x1a4aafc
  }
}
