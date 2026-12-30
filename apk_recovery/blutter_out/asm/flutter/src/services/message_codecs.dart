// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1049167, size: 0x8
class :: {
}

// class id: 3911, size: 0xc, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x19bf3d0, size: 0x84
    // 0x19bf3d0: EnterFrame
    //     0x19bf3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf3d4: mov             fp, SP
    // 0x19bf3d8: AllocStack(0x18)
    //     0x19bf3d8: sub             SP, SP, #0x18
    // 0x19bf3dc: SetupParameters(StandardMethodCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19bf3dc: mov             x0, x1
    //     0x19bf3e0: mov             x3, x2
    //     0x19bf3e4: stur            x1, [fp, #-8]
    //     0x19bf3e8: stur            x2, [fp, #-0x10]
    // 0x19bf3ec: CheckStackOverflow
    //     0x19bf3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf3f0: cmp             SP, x16
    //     0x19bf3f4: b.ls            #0x19bf44c
    // 0x19bf3f8: r1 = Null
    //     0x19bf3f8: mov             x1, NULL
    // 0x19bf3fc: r0 = WriteBuffer()
    //     0x19bf3fc: bl              #0x18c9c1c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x19bf400: mov             x1, x0
    // 0x19bf404: r2 = 0
    //     0x19bf404: movz            x2, #0
    // 0x19bf408: stur            x0, [fp, #-0x18]
    // 0x19bf40c: r0 = _add()
    //     0x19bf40c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19bf410: ldur            x0, [fp, #-8]
    // 0x19bf414: LoadField: r1 = r0->field_7
    //     0x19bf414: ldur            w1, [x0, #7]
    // 0x19bf418: DecompressPointer r1
    //     0x19bf418: add             x1, x1, HEAP, lsl #32
    // 0x19bf41c: r0 = LoadClassIdInstr(r1)
    //     0x19bf41c: ldur            x0, [x1, #-1]
    //     0x19bf420: ubfx            x0, x0, #0xc, #0x14
    // 0x19bf424: ldur            x2, [fp, #-0x18]
    // 0x19bf428: ldur            x3, [fp, #-0x10]
    // 0x19bf42c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19bf42c: sub             lr, x0, #1, lsl #12
    //     0x19bf430: ldr             lr, [x21, lr, lsl #3]
    //     0x19bf434: blr             lr
    // 0x19bf438: ldur            x1, [fp, #-0x18]
    // 0x19bf43c: r0 = done()
    //     0x19bf43c: bl              #0x18c9b14  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x19bf440: LeaveFrame
    //     0x19bf440: mov             SP, fp
    //     0x19bf444: ldp             fp, lr, [SP], #0x10
    // 0x19bf448: ret
    //     0x19bf448: ret             
    // 0x19bf44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf450: b               #0x19bf3f8
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x19bf744, size: 0x1d8
    // 0x19bf744: EnterFrame
    //     0x19bf744: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf748: mov             fp, SP
    // 0x19bf74c: AllocStack(0x30)
    //     0x19bf74c: sub             SP, SP, #0x30
    // 0x19bf750: SetupParameters(StandardMethodCodec this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19bf750: stur            x1, [fp, #-0x10]
    //     0x19bf754: stur            x2, [fp, #-0x18]
    // 0x19bf758: CheckStackOverflow
    //     0x19bf758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf75c: cmp             SP, x16
    //     0x19bf760: b.ls            #0x19bf914
    // 0x19bf764: LoadField: r0 = r2->field_13
    //     0x19bf764: ldur            w0, [x2, #0x13]
    // 0x19bf768: r3 = LoadInt32Instr(r0)
    //     0x19bf768: sbfx            x3, x0, #1, #0x1f
    // 0x19bf76c: stur            x3, [fp, #-8]
    // 0x19bf770: cbz             x3, #0x19bf7b4
    // 0x19bf774: r0 = ReadBuffer()
    //     0x19bf774: bl              #0x18baa24  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x19bf778: stur            x0, [fp, #-0x20]
    // 0x19bf77c: StoreField: r0->field_b = rZR
    //     0x19bf77c: stur            xzr, [x0, #0xb]
    // 0x19bf780: ldur            x1, [fp, #-0x18]
    // 0x19bf784: StoreField: r0->field_7 = r1
    //     0x19bf784: stur            w1, [x0, #7]
    // 0x19bf788: mov             x1, x0
    // 0x19bf78c: r0 = getUint8()
    //     0x19bf78c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x19bf790: cbnz            x0, #0x19bf7c0
    // 0x19bf794: ldur            x0, [fp, #-0x10]
    // 0x19bf798: LoadField: r1 = r0->field_7
    //     0x19bf798: ldur            w1, [x0, #7]
    // 0x19bf79c: DecompressPointer r1
    //     0x19bf79c: add             x1, x1, HEAP, lsl #32
    // 0x19bf7a0: ldur            x2, [fp, #-0x20]
    // 0x19bf7a4: r0 = readValue()
    //     0x19bf7a4: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf7a8: LeaveFrame
    //     0x19bf7a8: mov             SP, fp
    //     0x19bf7ac: ldp             fp, lr, [SP], #0x10
    // 0x19bf7b0: ret
    //     0x19bf7b0: ret             
    // 0x19bf7b4: r0 = Instance_FormatException
    //     0x19bf7b4: ldr             x0, [PP, #0x5d30]  ; [pp+0x5d30] Obj!FormatException@158cfe1
    // 0x19bf7b8: r0 = Throw()
    //     0x19bf7b8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bf7bc: brk             #0
    // 0x19bf7c0: ldur            x0, [fp, #-0x10]
    // 0x19bf7c4: ldur            x3, [fp, #-0x20]
    // 0x19bf7c8: ldur            x4, [fp, #-8]
    // 0x19bf7cc: LoadField: r5 = r0->field_7
    //     0x19bf7cc: ldur            w5, [x0, #7]
    // 0x19bf7d0: DecompressPointer r5
    //     0x19bf7d0: add             x5, x5, HEAP, lsl #32
    // 0x19bf7d4: mov             x1, x5
    // 0x19bf7d8: mov             x2, x3
    // 0x19bf7dc: stur            x5, [fp, #-0x18]
    // 0x19bf7e0: r0 = readValue()
    //     0x19bf7e0: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf7e4: ldur            x1, [fp, #-0x18]
    // 0x19bf7e8: ldur            x2, [fp, #-0x20]
    // 0x19bf7ec: stur            x0, [fp, #-0x10]
    // 0x19bf7f0: r0 = readValue()
    //     0x19bf7f0: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf7f4: ldur            x1, [fp, #-0x18]
    // 0x19bf7f8: ldur            x2, [fp, #-0x20]
    // 0x19bf7fc: stur            x0, [fp, #-0x28]
    // 0x19bf800: r0 = readValue()
    //     0x19bf800: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf804: mov             x3, x0
    // 0x19bf808: ldur            x0, [fp, #-0x20]
    // 0x19bf80c: stur            x3, [fp, #-0x30]
    // 0x19bf810: LoadField: r1 = r0->field_b
    //     0x19bf810: ldur            x1, [x0, #0xb]
    // 0x19bf814: ldur            x4, [fp, #-8]
    // 0x19bf818: cmp             x1, x4
    // 0x19bf81c: b.ge            #0x19bf86c
    // 0x19bf820: ldur            x1, [fp, #-0x18]
    // 0x19bf824: mov             x2, x0
    // 0x19bf828: r0 = readValue()
    //     0x19bf828: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf82c: mov             x3, x0
    // 0x19bf830: r2 = Null
    //     0x19bf830: mov             x2, NULL
    // 0x19bf834: r1 = Null
    //     0x19bf834: mov             x1, NULL
    // 0x19bf838: stur            x3, [fp, #-0x18]
    // 0x19bf83c: r4 = 60
    //     0x19bf83c: movz            x4, #0x3c
    // 0x19bf840: branchIfSmi(r0, 0x19bf84c)
    //     0x19bf840: tbz             w0, #0, #0x19bf84c
    // 0x19bf844: r4 = LoadClassIdInstr(r0)
    //     0x19bf844: ldur            x4, [x0, #-1]
    //     0x19bf848: ubfx            x4, x4, #0xc, #0x14
    // 0x19bf84c: sub             x4, x4, #0x5e
    // 0x19bf850: cmp             x4, #1
    // 0x19bf854: b.ls            #0x19bf864
    // 0x19bf858: r8 = String?
    //     0x19bf858: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x19bf85c: r3 = Null
    //     0x19bf85c: ldr             x3, [PP, #0x5d38]  ; [pp+0x5d38] Null
    // 0x19bf860: r0 = String?()
    //     0x19bf860: bl              #0x986f44  ; IsType_String?_Stub
    // 0x19bf864: ldur            x1, [fp, #-0x18]
    // 0x19bf868: b               #0x19bf870
    // 0x19bf86c: r1 = Null
    //     0x19bf86c: mov             x1, NULL
    // 0x19bf870: ldur            x0, [fp, #-0x10]
    // 0x19bf874: stur            x1, [fp, #-0x18]
    // 0x19bf878: r2 = 60
    //     0x19bf878: movz            x2, #0x3c
    // 0x19bf87c: branchIfSmi(r0, 0x19bf888)
    //     0x19bf87c: tbz             w0, #0, #0x19bf888
    // 0x19bf880: r2 = LoadClassIdInstr(r0)
    //     0x19bf880: ldur            x2, [x0, #-1]
    //     0x19bf884: ubfx            x2, x2, #0xc, #0x14
    // 0x19bf888: sub             x16, x2, #0x5e
    // 0x19bf88c: cmp             x16, #1
    // 0x19bf890: b.hi            #0x19bf908
    // 0x19bf894: ldur            x2, [fp, #-0x28]
    // 0x19bf898: cmp             w2, NULL
    // 0x19bf89c: b.eq            #0x19bf8bc
    // 0x19bf8a0: r3 = 60
    //     0x19bf8a0: movz            x3, #0x3c
    // 0x19bf8a4: branchIfSmi(r2, 0x19bf8b0)
    //     0x19bf8a4: tbz             w2, #0, #0x19bf8b0
    // 0x19bf8a8: r3 = LoadClassIdInstr(r2)
    //     0x19bf8a8: ldur            x3, [x2, #-1]
    //     0x19bf8ac: ubfx            x3, x3, #0xc, #0x14
    // 0x19bf8b0: sub             x16, x3, #0x5e
    // 0x19bf8b4: cmp             x16, #1
    // 0x19bf8b8: b.hi            #0x19bf908
    // 0x19bf8bc: ldur            x3, [fp, #-0x20]
    // 0x19bf8c0: ldur            x4, [fp, #-8]
    // 0x19bf8c4: LoadField: r5 = r3->field_b
    //     0x19bf8c4: ldur            x5, [x3, #0xb]
    // 0x19bf8c8: cmp             x5, x4
    // 0x19bf8cc: b.lt            #0x19bf908
    // 0x19bf8d0: ldur            x3, [fp, #-0x30]
    // 0x19bf8d4: r0 = PlatformException()
    //     0x19bf8d4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x19bf8d8: mov             x1, x0
    // 0x19bf8dc: ldur            x0, [fp, #-0x10]
    // 0x19bf8e0: StoreField: r1->field_7 = r0
    //     0x19bf8e0: stur            w0, [x1, #7]
    // 0x19bf8e4: ldur            x0, [fp, #-0x28]
    // 0x19bf8e8: StoreField: r1->field_b = r0
    //     0x19bf8e8: stur            w0, [x1, #0xb]
    // 0x19bf8ec: ldur            x0, [fp, #-0x30]
    // 0x19bf8f0: StoreField: r1->field_f = r0
    //     0x19bf8f0: stur            w0, [x1, #0xf]
    // 0x19bf8f4: ldur            x0, [fp, #-0x18]
    // 0x19bf8f8: StoreField: r1->field_13 = r0
    //     0x19bf8f8: stur            w0, [x1, #0x13]
    // 0x19bf8fc: mov             x0, x1
    // 0x19bf900: r0 = Throw()
    //     0x19bf900: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bf904: brk             #0
    // 0x19bf908: r0 = Instance_FormatException
    //     0x19bf908: ldr             x0, [PP, #0x5d48]  ; [pp+0x5d48] Obj!FormatException@158cfc1
    // 0x19bf90c: r0 = Throw()
    //     0x19bf90c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bf910: brk             #0
    // 0x19bf914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf918: b               #0x19bf764
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x19bf91c, size: 0xf0
    // 0x19bf91c: EnterFrame
    //     0x19bf91c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf920: mov             fp, SP
    // 0x19bf924: AllocStack(0x20)
    //     0x19bf924: sub             SP, SP, #0x20
    // 0x19bf928: SetupParameters(StandardMethodCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19bf928: stur            x1, [fp, #-8]
    //     0x19bf92c: stur            x2, [fp, #-0x10]
    // 0x19bf930: CheckStackOverflow
    //     0x19bf930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf934: cmp             SP, x16
    //     0x19bf938: b.ls            #0x19bfa00
    // 0x19bf93c: cmp             w2, NULL
    // 0x19bf940: b.eq            #0x19bfa08
    // 0x19bf944: r0 = ReadBuffer()
    //     0x19bf944: bl              #0x18baa24  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x19bf948: stur            x0, [fp, #-0x20]
    // 0x19bf94c: StoreField: r0->field_b = rZR
    //     0x19bf94c: stur            xzr, [x0, #0xb]
    // 0x19bf950: ldur            x3, [fp, #-0x10]
    // 0x19bf954: StoreField: r0->field_7 = r3
    //     0x19bf954: stur            w3, [x0, #7]
    // 0x19bf958: ldur            x1, [fp, #-8]
    // 0x19bf95c: LoadField: r4 = r1->field_7
    //     0x19bf95c: ldur            w4, [x1, #7]
    // 0x19bf960: DecompressPointer r4
    //     0x19bf960: add             x4, x4, HEAP, lsl #32
    // 0x19bf964: mov             x1, x4
    // 0x19bf968: mov             x2, x0
    // 0x19bf96c: stur            x4, [fp, #-0x18]
    // 0x19bf970: r0 = readValue()
    //     0x19bf970: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf974: ldur            x1, [fp, #-0x18]
    // 0x19bf978: ldur            x2, [fp, #-0x20]
    // 0x19bf97c: stur            x0, [fp, #-8]
    // 0x19bf980: r0 = readValue()
    //     0x19bf980: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x19bf984: mov             x1, x0
    // 0x19bf988: ldur            x0, [fp, #-8]
    // 0x19bf98c: stur            x1, [fp, #-0x18]
    // 0x19bf990: r2 = 60
    //     0x19bf990: movz            x2, #0x3c
    // 0x19bf994: branchIfSmi(r0, 0x19bf9a0)
    //     0x19bf994: tbz             w0, #0, #0x19bf9a0
    // 0x19bf998: r2 = LoadClassIdInstr(r0)
    //     0x19bf998: ldur            x2, [x0, #-1]
    //     0x19bf99c: ubfx            x2, x2, #0xc, #0x14
    // 0x19bf9a0: sub             x16, x2, #0x5e
    // 0x19bf9a4: cmp             x16, #1
    // 0x19bf9a8: b.hi            #0x19bf9f0
    // 0x19bf9ac: ldur            x3, [fp, #-0x10]
    // 0x19bf9b0: ldur            x2, [fp, #-0x20]
    // 0x19bf9b4: LoadField: r4 = r2->field_b
    //     0x19bf9b4: ldur            x4, [x2, #0xb]
    // 0x19bf9b8: LoadField: r2 = r3->field_13
    //     0x19bf9b8: ldur            w2, [x3, #0x13]
    // 0x19bf9bc: r3 = LoadInt32Instr(r2)
    //     0x19bf9bc: sbfx            x3, x2, #1, #0x1f
    // 0x19bf9c0: cmp             x4, x3
    // 0x19bf9c4: b.lt            #0x19bf9f0
    // 0x19bf9c8: r0 = MethodCall()
    //     0x19bf9c8: bl              #0x19bedd0  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x19bf9cc: mov             x1, x0
    // 0x19bf9d0: ldur            x0, [fp, #-8]
    // 0x19bf9d4: StoreField: r1->field_7 = r0
    //     0x19bf9d4: stur            w0, [x1, #7]
    // 0x19bf9d8: ldur            x0, [fp, #-0x18]
    // 0x19bf9dc: StoreField: r1->field_b = r0
    //     0x19bf9dc: stur            w0, [x1, #0xb]
    // 0x19bf9e0: mov             x0, x1
    // 0x19bf9e4: LeaveFrame
    //     0x19bf9e4: mov             SP, fp
    //     0x19bf9e8: ldp             fp, lr, [SP], #0x10
    // 0x19bf9ec: ret
    //     0x19bf9ec: ret             
    // 0x19bf9f0: r0 = Instance_FormatException
    //     0x19bf9f0: add             x0, PP, #8, lsl #12  ; [pp+0x8710] Obj!FormatException@158d001
    //     0x19bf9f4: ldr             x0, [x0, #0x710]
    // 0x19bf9f8: r0 = Throw()
    //     0x19bf9f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bf9fc: brk             #0
    // 0x19bfa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bfa00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bfa04: b               #0x19bf93c
    // 0x19bfa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bfa08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x19bffbc, size: 0xb0
    // 0x19bffbc: EnterFrame
    //     0x19bffbc: stp             fp, lr, [SP, #-0x10]!
    //     0x19bffc0: mov             fp, SP
    // 0x19bffc4: AllocStack(0x20)
    //     0x19bffc4: sub             SP, SP, #0x20
    // 0x19bffc8: SetupParameters(StandardMethodCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19bffc8: mov             x0, x1
    //     0x19bffcc: stur            x1, [fp, #-8]
    //     0x19bffd0: stur            x2, [fp, #-0x10]
    // 0x19bffd4: CheckStackOverflow
    //     0x19bffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bffd8: cmp             SP, x16
    //     0x19bffdc: b.ls            #0x19c0064
    // 0x19bffe0: r1 = Null
    //     0x19bffe0: mov             x1, NULL
    // 0x19bffe4: r0 = WriteBuffer()
    //     0x19bffe4: bl              #0x18c9c1c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x19bffe8: mov             x4, x0
    // 0x19bffec: ldur            x0, [fp, #-8]
    // 0x19bfff0: stur            x4, [fp, #-0x20]
    // 0x19bfff4: LoadField: r5 = r0->field_7
    //     0x19bfff4: ldur            w5, [x0, #7]
    // 0x19bfff8: DecompressPointer r5
    //     0x19bfff8: add             x5, x5, HEAP, lsl #32
    // 0x19bfffc: ldur            x6, [fp, #-0x10]
    // 0x19c0000: stur            x5, [fp, #-0x18]
    // 0x19c0004: LoadField: r3 = r6->field_7
    //     0x19c0004: ldur            w3, [x6, #7]
    // 0x19c0008: DecompressPointer r3
    //     0x19c0008: add             x3, x3, HEAP, lsl #32
    // 0x19c000c: r0 = LoadClassIdInstr(r5)
    //     0x19c000c: ldur            x0, [x5, #-1]
    //     0x19c0010: ubfx            x0, x0, #0xc, #0x14
    // 0x19c0014: mov             x1, x5
    // 0x19c0018: mov             x2, x4
    // 0x19c001c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c001c: sub             lr, x0, #1, lsl #12
    //     0x19c0020: ldr             lr, [x21, lr, lsl #3]
    //     0x19c0024: blr             lr
    // 0x19c0028: ldur            x0, [fp, #-0x10]
    // 0x19c002c: LoadField: r3 = r0->field_b
    //     0x19c002c: ldur            w3, [x0, #0xb]
    // 0x19c0030: DecompressPointer r3
    //     0x19c0030: add             x3, x3, HEAP, lsl #32
    // 0x19c0034: ldur            x1, [fp, #-0x18]
    // 0x19c0038: r0 = LoadClassIdInstr(r1)
    //     0x19c0038: ldur            x0, [x1, #-1]
    //     0x19c003c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c0040: ldur            x2, [fp, #-0x20]
    // 0x19c0044: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c0044: sub             lr, x0, #1, lsl #12
    //     0x19c0048: ldr             lr, [x21, lr, lsl #3]
    //     0x19c004c: blr             lr
    // 0x19c0050: ldur            x1, [fp, #-0x20]
    // 0x19c0054: r0 = done()
    //     0x19c0054: bl              #0x18c9b14  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x19c0058: LeaveFrame
    //     0x19c0058: mov             SP, fp
    //     0x19c005c: ldp             fp, lr, [SP], #0x10
    // 0x19c0060: ret
    //     0x19c0060: ret             
    // 0x19c0064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0068: b               #0x19bffe0
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x19c2568, size: 0x114
    // 0x19c2568: EnterFrame
    //     0x19c2568: stp             fp, lr, [SP, #-0x10]!
    //     0x19c256c: mov             fp, SP
    // 0x19c2570: AllocStack(0x30)
    //     0x19c2570: sub             SP, SP, #0x30
    // 0x19c2574: SetupParameters(StandardMethodCodec this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic details = Null /* r4, fp-0x8 */})
    //     0x19c2574: mov             x0, x2
    //     0x19c2578: stur            x2, [fp, #-0x18]
    //     0x19c257c: mov             x2, x1
    //     0x19c2580: stur            x1, [fp, #-0x10]
    //     0x19c2584: stur            x3, [fp, #-0x20]
    //     0x19c2588: ldur            w1, [x4, #0x13]
    //     0x19c258c: ldur            w5, [x4, #0x1f]
    //     0x19c2590: add             x5, x5, HEAP, lsl #32
    //     0x19c2594: add             x16, PP, #8, lsl #12  ; [pp+0x8708] "details"
    //     0x19c2598: ldr             x16, [x16, #0x708]
    //     0x19c259c: cmp             w5, w16
    //     0x19c25a0: b.ne            #0x19c25c0
    //     0x19c25a4: ldur            w5, [x4, #0x23]
    //     0x19c25a8: add             x5, x5, HEAP, lsl #32
    //     0x19c25ac: sub             w4, w1, w5
    //     0x19c25b0: add             x1, fp, w4, sxtw #2
    //     0x19c25b4: ldr             x1, [x1, #8]
    //     0x19c25b8: mov             x4, x1
    //     0x19c25bc: b               #0x19c25c4
    //     0x19c25c0: mov             x4, NULL
    //     0x19c25c4: stur            x4, [fp, #-8]
    // 0x19c25c8: CheckStackOverflow
    //     0x19c25c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c25cc: cmp             SP, x16
    //     0x19c25d0: b.ls            #0x19c2674
    // 0x19c25d4: r1 = Null
    //     0x19c25d4: mov             x1, NULL
    // 0x19c25d8: r0 = WriteBuffer()
    //     0x19c25d8: bl              #0x18c9c1c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x19c25dc: mov             x1, x0
    // 0x19c25e0: r2 = 1
    //     0x19c25e0: movz            x2, #0x1
    // 0x19c25e4: stur            x0, [fp, #-0x28]
    // 0x19c25e8: r0 = _add()
    //     0x19c25e8: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c25ec: ldur            x0, [fp, #-0x10]
    // 0x19c25f0: LoadField: r4 = r0->field_7
    //     0x19c25f0: ldur            w4, [x0, #7]
    // 0x19c25f4: DecompressPointer r4
    //     0x19c25f4: add             x4, x4, HEAP, lsl #32
    // 0x19c25f8: stur            x4, [fp, #-0x30]
    // 0x19c25fc: r0 = LoadClassIdInstr(r4)
    //     0x19c25fc: ldur            x0, [x4, #-1]
    //     0x19c2600: ubfx            x0, x0, #0xc, #0x14
    // 0x19c2604: mov             x1, x4
    // 0x19c2608: ldur            x2, [fp, #-0x28]
    // 0x19c260c: ldur            x3, [fp, #-0x18]
    // 0x19c2610: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c2610: sub             lr, x0, #1, lsl #12
    //     0x19c2614: ldr             lr, [x21, lr, lsl #3]
    //     0x19c2618: blr             lr
    // 0x19c261c: ldur            x4, [fp, #-0x30]
    // 0x19c2620: r0 = LoadClassIdInstr(r4)
    //     0x19c2620: ldur            x0, [x4, #-1]
    //     0x19c2624: ubfx            x0, x0, #0xc, #0x14
    // 0x19c2628: mov             x1, x4
    // 0x19c262c: ldur            x2, [fp, #-0x28]
    // 0x19c2630: ldur            x3, [fp, #-0x20]
    // 0x19c2634: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c2634: sub             lr, x0, #1, lsl #12
    //     0x19c2638: ldr             lr, [x21, lr, lsl #3]
    //     0x19c263c: blr             lr
    // 0x19c2640: ldur            x1, [fp, #-0x30]
    // 0x19c2644: r0 = LoadClassIdInstr(r1)
    //     0x19c2644: ldur            x0, [x1, #-1]
    //     0x19c2648: ubfx            x0, x0, #0xc, #0x14
    // 0x19c264c: ldur            x2, [fp, #-0x28]
    // 0x19c2650: ldur            x3, [fp, #-8]
    // 0x19c2654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c2654: sub             lr, x0, #1, lsl #12
    //     0x19c2658: ldr             lr, [x21, lr, lsl #3]
    //     0x19c265c: blr             lr
    // 0x19c2660: ldur            x1, [fp, #-0x28]
    // 0x19c2664: r0 = done()
    //     0x19c2664: bl              #0x18c9b14  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x19c2668: LeaveFrame
    //     0x19c2668: mov             SP, fp
    //     0x19c266c: ldp             fp, lr, [SP], #0x10
    // 0x19c2670: ret
    //     0x19c2670: ret             
    // 0x19c2674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2678: b               #0x19c25d4
  }
}

// class id: 3912, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ readValue(/* No info */) {
    // ** addr: 0x1840b18, size: 0x98
    // 0x1840b18: EnterFrame
    //     0x1840b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1840b1c: mov             fp, SP
    // 0x1840b20: AllocStack(0x10)
    //     0x1840b20: sub             SP, SP, #0x10
    // 0x1840b24: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1840b24: mov             x0, x2
    //     0x1840b28: stur            x2, [fp, #-0x10]
    //     0x1840b2c: mov             x2, x1
    //     0x1840b30: stur            x1, [fp, #-8]
    // 0x1840b34: CheckStackOverflow
    //     0x1840b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840b38: cmp             SP, x16
    //     0x1840b3c: b.ls            #0x1840ba8
    // 0x1840b40: LoadField: r1 = r0->field_b
    //     0x1840b40: ldur            x1, [x0, #0xb]
    // 0x1840b44: LoadField: r3 = r0->field_7
    //     0x1840b44: ldur            w3, [x0, #7]
    // 0x1840b48: DecompressPointer r3
    //     0x1840b48: add             x3, x3, HEAP, lsl #32
    // 0x1840b4c: LoadField: r4 = r3->field_13
    //     0x1840b4c: ldur            w4, [x3, #0x13]
    // 0x1840b50: r3 = LoadInt32Instr(r4)
    //     0x1840b50: sbfx            x3, x4, #1, #0x1f
    // 0x1840b54: cmp             x1, x3
    // 0x1840b58: b.ge            #0x1840b9c
    // 0x1840b5c: mov             x1, x0
    // 0x1840b60: r0 = getUint8()
    //     0x1840b60: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1840b64: ldur            x1, [fp, #-8]
    // 0x1840b68: r2 = LoadClassIdInstr(r1)
    //     0x1840b68: ldur            x2, [x1, #-1]
    //     0x1840b6c: ubfx            x2, x2, #0xc, #0x14
    // 0x1840b70: mov             x16, x0
    // 0x1840b74: mov             x0, x2
    // 0x1840b78: mov             x2, x16
    // 0x1840b7c: ldur            x3, [fp, #-0x10]
    // 0x1840b80: r0 = GDT[cid_x0 + 0x92ca]()
    //     0x1840b80: movz            x17, #0x92ca
    //     0x1840b84: add             lr, x0, x17
    //     0x1840b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1840b8c: blr             lr
    // 0x1840b90: LeaveFrame
    //     0x1840b90: mov             SP, fp
    //     0x1840b94: ldp             fp, lr, [SP], #0x10
    // 0x1840b98: ret
    //     0x1840b98: ret             
    // 0x1840b9c: r0 = Instance_FormatException
    //     0x1840b9c: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x1840ba0: r0 = Throw()
    //     0x1840ba0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1840ba4: brk             #0
    // 0x1840ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840bac: b               #0x1840b40
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x18431b4, size: 0x528
    // 0x18431b4: EnterFrame
    //     0x18431b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18431b8: mov             fp, SP
    // 0x18431bc: AllocStack(0x50)
    //     0x18431bc: sub             SP, SP, #0x50
    // 0x18431c0: SetupParameters(StandardMessageCodec this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x18431c0: mov             x0, x3
    //     0x18431c4: stur            x3, [fp, #-8]
    //     0x18431c8: mov             x3, x1
    //     0x18431cc: stur            x1, [fp, #-0x10]
    // 0x18431d0: CheckStackOverflow
    //     0x18431d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18431d4: cmp             SP, x16
    //     0x18431d8: b.ls            #0x18436b4
    // 0x18431dc: cmp             x2, #7
    // 0x18431e0: b.gt            #0x1843320
    // 0x18431e4: cmp             x2, #3
    // 0x18431e8: b.gt            #0x1843268
    // 0x18431ec: cmp             x2, #1
    // 0x18431f0: b.gt            #0x1843224
    // 0x18431f4: cmp             x2, #0
    // 0x18431f8: b.gt            #0x1843214
    // 0x18431fc: lsl             x0, x2, #1
    // 0x1843200: cbnz            w0, #0x18436a8
    // 0x1843204: r0 = Null
    //     0x1843204: mov             x0, NULL
    // 0x1843208: LeaveFrame
    //     0x1843208: mov             SP, fp
    //     0x184320c: ldp             fp, lr, [SP], #0x10
    // 0x1843210: ret
    //     0x1843210: ret             
    // 0x1843214: r0 = true
    //     0x1843214: add             x0, NULL, #0x20  ; true
    // 0x1843218: LeaveFrame
    //     0x1843218: mov             SP, fp
    //     0x184321c: ldp             fp, lr, [SP], #0x10
    // 0x1843220: ret
    //     0x1843220: ret             
    // 0x1843224: cmp             x2, #2
    // 0x1843228: b.gt            #0x184323c
    // 0x184322c: r0 = false
    //     0x184322c: add             x0, NULL, #0x30  ; false
    // 0x1843230: LeaveFrame
    //     0x1843230: mov             SP, fp
    //     0x1843234: ldp             fp, lr, [SP], #0x10
    // 0x1843238: ret
    //     0x1843238: ret             
    // 0x184323c: mov             x1, x0
    // 0x1843240: r0 = getInt32()
    //     0x1843240: bl              #0x1843bb4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32
    // 0x1843244: mov             x2, x0
    // 0x1843248: r0 = BoxInt64Instr(r2)
    //     0x1843248: sbfiz           x0, x2, #1, #0x1f
    //     0x184324c: cmp             x2, x0, asr #1
    //     0x1843250: b.eq            #0x184325c
    //     0x1843254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843258: stur            x2, [x0, #7]
    // 0x184325c: LeaveFrame
    //     0x184325c: mov             SP, fp
    //     0x1843260: ldp             fp, lr, [SP], #0x10
    // 0x1843264: ret
    //     0x1843264: ret             
    // 0x1843268: cmp             x2, #5
    // 0x184326c: b.gt            #0x18432a4
    // 0x1843270: cmp             x2, #4
    // 0x1843274: b.gt            #0x18432ec
    // 0x1843278: mov             x1, x0
    // 0x184327c: r0 = getInt64()
    //     0x184327c: bl              #0x1843b3c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64
    // 0x1843280: mov             x2, x0
    // 0x1843284: r0 = BoxInt64Instr(r2)
    //     0x1843284: sbfiz           x0, x2, #1, #0x1f
    //     0x1843288: cmp             x2, x0, asr #1
    //     0x184328c: b.eq            #0x1843298
    //     0x1843290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843294: stur            x2, [x0, #7]
    // 0x1843298: LeaveFrame
    //     0x1843298: mov             SP, fp
    //     0x184329c: ldp             fp, lr, [SP], #0x10
    // 0x18432a0: ret
    //     0x18432a0: ret             
    // 0x18432a4: cmp             x2, #6
    // 0x18432a8: b.gt            #0x18432ec
    // 0x18432ac: mov             x1, x0
    // 0x18432b0: r0 = getFloat64()
    //     0x18432b0: bl              #0x1843a98  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64
    // 0x18432b4: r0 = inline_Allocate_Double()
    //     0x18432b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18432b8: add             x0, x0, #0x10
    //     0x18432bc: cmp             x1, x0
    //     0x18432c0: b.ls            #0x18436bc
    //     0x18432c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18432c8: sub             x0, x0, #0xf
    //     0x18432cc: movz            x1, #0xe15c
    //     0x18432d0: movk            x1, #0x3, lsl #16
    //     0x18432d4: stur            x1, [x0, #-1]
    // 0x18432d8: dmb             ishst
    // 0x18432dc: StoreField: r0->field_7 = d0
    //     0x18432dc: stur            d0, [x0, #7]
    // 0x18432e0: LeaveFrame
    //     0x18432e0: mov             SP, fp
    //     0x18432e4: ldp             fp, lr, [SP], #0x10
    // 0x18432e8: ret
    //     0x18432e8: ret             
    // 0x18432ec: mov             x1, x3
    // 0x18432f0: mov             x2, x0
    // 0x18432f4: r0 = readSize()
    //     0x18432f4: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x18432f8: ldur            x1, [fp, #-8]
    // 0x18432fc: mov             x2, x0
    // 0x1843300: r0 = getUint8List()
    //     0x1843300: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x1843304: mov             x2, x0
    // 0x1843308: r1 = Instance_Utf8Decoder
    //     0x1843308: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0x184330c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x184330c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1843310: r0 = convert()
    //     0x1843310: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0x1843314: LeaveFrame
    //     0x1843314: mov             SP, fp
    //     0x1843318: ldp             fp, lr, [SP], #0x10
    // 0x184331c: ret
    //     0x184331c: ret             
    // 0x1843320: cmp             x2, #0xb
    // 0x1843324: b.gt            #0x18433d0
    // 0x1843328: cmp             x2, #9
    // 0x184332c: b.gt            #0x1843380
    // 0x1843330: cmp             x2, #8
    // 0x1843334: b.gt            #0x184335c
    // 0x1843338: mov             x1, x3
    // 0x184333c: ldur            x2, [fp, #-8]
    // 0x1843340: r0 = readSize()
    //     0x1843340: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1843344: ldur            x1, [fp, #-8]
    // 0x1843348: mov             x2, x0
    // 0x184334c: r0 = getUint8List()
    //     0x184334c: bl              #0xdac44c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x1843350: LeaveFrame
    //     0x1843350: mov             SP, fp
    //     0x1843354: ldp             fp, lr, [SP], #0x10
    // 0x1843358: ret
    //     0x1843358: ret             
    // 0x184335c: mov             x1, x3
    // 0x1843360: ldur            x2, [fp, #-8]
    // 0x1843364: r0 = readSize()
    //     0x1843364: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1843368: ldur            x1, [fp, #-8]
    // 0x184336c: mov             x2, x0
    // 0x1843370: r0 = getInt32List()
    //     0x1843370: bl              #0x1843958  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32List
    // 0x1843374: LeaveFrame
    //     0x1843374: mov             SP, fp
    //     0x1843378: ldp             fp, lr, [SP], #0x10
    // 0x184337c: ret
    //     0x184337c: ret             
    // 0x1843380: cmp             x2, #0xa
    // 0x1843384: b.gt            #0x18433ac
    // 0x1843388: mov             x1, x3
    // 0x184338c: ldur            x2, [fp, #-8]
    // 0x1843390: r0 = readSize()
    //     0x1843390: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1843394: ldur            x1, [fp, #-8]
    // 0x1843398: mov             x2, x0
    // 0x184339c: r0 = getInt64List()
    //     0x184339c: bl              #0x184389c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64List
    // 0x18433a0: LeaveFrame
    //     0x18433a0: mov             SP, fp
    //     0x18433a4: ldp             fp, lr, [SP], #0x10
    // 0x18433a8: ret
    //     0x18433a8: ret             
    // 0x18433ac: mov             x1, x3
    // 0x18433b0: ldur            x2, [fp, #-8]
    // 0x18433b4: r0 = readSize()
    //     0x18433b4: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x18433b8: ldur            x1, [fp, #-8]
    // 0x18433bc: mov             x2, x0
    // 0x18433c0: r0 = getFloat64List()
    //     0x18433c0: bl              #0x18437bc  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64List
    // 0x18433c4: LeaveFrame
    //     0x18433c4: mov             SP, fp
    //     0x18433c8: ldp             fp, lr, [SP], #0x10
    // 0x18433cc: ret
    //     0x18433cc: ret             
    // 0x18433d0: cmp             x2, #0xd
    // 0x18433d4: b.gt            #0x1843654
    // 0x18433d8: cmp             x2, #0xc
    // 0x18433dc: b.gt            #0x18434f0
    // 0x18433e0: ldur            x0, [fp, #-8]
    // 0x18433e4: mov             x1, x3
    // 0x18433e8: mov             x2, x0
    // 0x18433ec: r0 = readSize()
    //     0x18433ec: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x18433f0: mov             x3, x0
    // 0x18433f4: stur            x3, [fp, #-0x18]
    // 0x18433f8: r0 = BoxInt64Instr(r3)
    //     0x18433f8: sbfiz           x0, x3, #1, #0x1f
    //     0x18433fc: cmp             x3, x0, asr #1
    //     0x1843400: b.eq            #0x184340c
    //     0x1843404: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843408: stur            x3, [x0, #7]
    // 0x184340c: mov             x2, x0
    // 0x1843410: r1 = <Object?>
    //     0x1843410: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1843414: r0 = AllocateArray()
    //     0x1843414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1843418: mov             x2, x0
    // 0x184341c: ldur            x0, [fp, #-8]
    // 0x1843420: stur            x2, [fp, #-0x30]
    // 0x1843424: LoadField: r1 = r0->field_7
    //     0x1843424: ldur            w1, [x0, #7]
    // 0x1843428: DecompressPointer r1
    //     0x1843428: add             x1, x1, HEAP, lsl #32
    // 0x184342c: LoadField: r3 = r1->field_13
    //     0x184342c: ldur            w3, [x1, #0x13]
    // 0x1843430: r4 = LoadInt32Instr(r3)
    //     0x1843430: sbfx            x4, x3, #1, #0x1f
    // 0x1843434: stur            x4, [fp, #-0x28]
    // 0x1843438: r6 = 0
    //     0x1843438: movz            x6, #0
    // 0x184343c: ldur            x5, [fp, #-0x10]
    // 0x1843440: ldur            x3, [fp, #-0x18]
    // 0x1843444: stur            x6, [fp, #-0x20]
    // 0x1843448: CheckStackOverflow
    //     0x1843448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184344c: cmp             SP, x16
    //     0x1843450: b.ls            #0x18436cc
    // 0x1843454: cmp             x6, x3
    // 0x1843458: b.ge            #0x18434e0
    // 0x184345c: LoadField: r1 = r0->field_b
    //     0x184345c: ldur            x1, [x0, #0xb]
    // 0x1843460: cmp             x1, x4
    // 0x1843464: b.ge            #0x1843684
    // 0x1843468: mov             x1, x0
    // 0x184346c: r0 = getUint8()
    //     0x184346c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1843470: ldur            x4, [fp, #-0x10]
    // 0x1843474: r1 = LoadClassIdInstr(r4)
    //     0x1843474: ldur            x1, [x4, #-1]
    //     0x1843478: ubfx            x1, x1, #0xc, #0x14
    // 0x184347c: mov             x2, x0
    // 0x1843480: mov             x0, x1
    // 0x1843484: mov             x1, x4
    // 0x1843488: ldur            x3, [fp, #-8]
    // 0x184348c: r0 = GDT[cid_x0 + 0x92ca]()
    //     0x184348c: movz            x17, #0x92ca
    //     0x1843490: add             lr, x0, x17
    //     0x1843494: ldr             lr, [x21, lr, lsl #3]
    //     0x1843498: blr             lr
    // 0x184349c: ldur            x1, [fp, #-0x30]
    // 0x18434a0: ldur            x2, [fp, #-0x20]
    // 0x18434a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18434a4: add             x25, x1, x2, lsl #2
    //     0x18434a8: add             x25, x25, #0xf
    //     0x18434ac: str             w0, [x25]
    //     0x18434b0: tbz             w0, #0, #0x18434cc
    //     0x18434b4: ldurb           w16, [x1, #-1]
    //     0x18434b8: ldurb           w17, [x0, #-1]
    //     0x18434bc: and             x16, x17, x16, lsr #2
    //     0x18434c0: tst             x16, HEAP, lsr #32
    //     0x18434c4: b.eq            #0x18434cc
    //     0x18434c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18434cc: add             x6, x2, #1
    // 0x18434d0: ldur            x0, [fp, #-8]
    // 0x18434d4: ldur            x2, [fp, #-0x30]
    // 0x18434d8: ldur            x4, [fp, #-0x28]
    // 0x18434dc: b               #0x184343c
    // 0x18434e0: ldur            x0, [fp, #-0x30]
    // 0x18434e4: LeaveFrame
    //     0x18434e4: mov             SP, fp
    //     0x18434e8: ldp             fp, lr, [SP], #0x10
    // 0x18434ec: ret
    //     0x18434ec: ret             
    // 0x18434f0: ldur            x0, [fp, #-8]
    // 0x18434f4: ldur            x1, [fp, #-0x10]
    // 0x18434f8: mov             x2, x0
    // 0x18434fc: r0 = readSize()
    //     0x18434fc: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1843500: stur            x0, [fp, #-0x18]
    // 0x1843504: r16 = <Object?, Object?>
    //     0x1843504: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0x1843508: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x184350c: stp             lr, x16, [SP]
    // 0x1843510: r0 = Map._fromLiteral()
    //     0x1843510: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1843514: mov             x2, x0
    // 0x1843518: ldur            x0, [fp, #-8]
    // 0x184351c: stur            x2, [fp, #-0x30]
    // 0x1843520: LoadField: r1 = r0->field_7
    //     0x1843520: ldur            w1, [x0, #7]
    // 0x1843524: DecompressPointer r1
    //     0x1843524: add             x1, x1, HEAP, lsl #32
    // 0x1843528: LoadField: r3 = r1->field_13
    //     0x1843528: ldur            w3, [x1, #0x13]
    // 0x184352c: r4 = LoadInt32Instr(r3)
    //     0x184352c: sbfx            x4, x3, #1, #0x1f
    // 0x1843530: stur            x4, [fp, #-0x28]
    // 0x1843534: r6 = 0
    //     0x1843534: movz            x6, #0
    // 0x1843538: ldur            x5, [fp, #-0x10]
    // 0x184353c: ldur            x3, [fp, #-0x18]
    // 0x1843540: stur            x6, [fp, #-0x20]
    // 0x1843544: CheckStackOverflow
    //     0x1843544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843548: cmp             SP, x16
    //     0x184354c: b.ls            #0x18436d4
    // 0x1843550: cmp             x6, x3
    // 0x1843554: b.ge            #0x1843644
    // 0x1843558: LoadField: r1 = r0->field_b
    //     0x1843558: ldur            x1, [x0, #0xb]
    // 0x184355c: cmp             x1, x4
    // 0x1843560: b.ge            #0x184369c
    // 0x1843564: mov             x1, x0
    // 0x1843568: r0 = getUint8()
    //     0x1843568: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x184356c: ldur            x4, [fp, #-0x10]
    // 0x1843570: r1 = LoadClassIdInstr(r4)
    //     0x1843570: ldur            x1, [x4, #-1]
    //     0x1843574: ubfx            x1, x1, #0xc, #0x14
    // 0x1843578: mov             x2, x0
    // 0x184357c: mov             x0, x1
    // 0x1843580: mov             x1, x4
    // 0x1843584: ldur            x3, [fp, #-8]
    // 0x1843588: r0 = GDT[cid_x0 + 0x92ca]()
    //     0x1843588: movz            x17, #0x92ca
    //     0x184358c: add             lr, x0, x17
    //     0x1843590: ldr             lr, [x21, lr, lsl #3]
    //     0x1843594: blr             lr
    // 0x1843598: mov             x2, x0
    // 0x184359c: ldur            x0, [fp, #-8]
    // 0x18435a0: stur            x2, [fp, #-0x38]
    // 0x18435a4: LoadField: r1 = r0->field_b
    //     0x18435a4: ldur            x1, [x0, #0xb]
    // 0x18435a8: ldur            x3, [fp, #-0x28]
    // 0x18435ac: cmp             x1, x3
    // 0x18435b0: b.ge            #0x1843690
    // 0x18435b4: ldur            x4, [fp, #-0x10]
    // 0x18435b8: ldur            x5, [fp, #-0x20]
    // 0x18435bc: mov             x1, x0
    // 0x18435c0: r0 = getUint8()
    //     0x18435c0: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x18435c4: ldur            x4, [fp, #-0x10]
    // 0x18435c8: r1 = LoadClassIdInstr(r4)
    //     0x18435c8: ldur            x1, [x4, #-1]
    //     0x18435cc: ubfx            x1, x1, #0xc, #0x14
    // 0x18435d0: mov             x2, x0
    // 0x18435d4: mov             x0, x1
    // 0x18435d8: mov             x1, x4
    // 0x18435dc: ldur            x3, [fp, #-8]
    // 0x18435e0: r0 = GDT[cid_x0 + 0x92ca]()
    //     0x18435e0: movz            x17, #0x92ca
    //     0x18435e4: add             lr, x0, x17
    //     0x18435e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18435ec: blr             lr
    // 0x18435f0: ldur            x1, [fp, #-0x30]
    // 0x18435f4: ldur            x2, [fp, #-0x38]
    // 0x18435f8: stur            x0, [fp, #-0x40]
    // 0x18435fc: r0 = _hashCode()
    //     0x18435fc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1843600: mov             x2, x0
    // 0x1843604: r0 = BoxInt64Instr(r2)
    //     0x1843604: sbfiz           x0, x2, #1, #0x1f
    //     0x1843608: cmp             x2, x0, asr #1
    //     0x184360c: b.eq            #0x1843618
    //     0x1843610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843614: stur            x2, [x0, #7]
    // 0x1843618: ldur            x1, [fp, #-0x30]
    // 0x184361c: ldur            x2, [fp, #-0x38]
    // 0x1843620: ldur            x3, [fp, #-0x40]
    // 0x1843624: mov             x5, x0
    // 0x1843628: r0 = _set()
    //     0x1843628: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x184362c: ldur            x0, [fp, #-0x20]
    // 0x1843630: add             x6, x0, #1
    // 0x1843634: ldur            x0, [fp, #-8]
    // 0x1843638: ldur            x2, [fp, #-0x30]
    // 0x184363c: ldur            x4, [fp, #-0x28]
    // 0x1843640: b               #0x1843538
    // 0x1843644: ldur            x0, [fp, #-0x30]
    // 0x1843648: LeaveFrame
    //     0x1843648: mov             SP, fp
    //     0x184364c: ldp             fp, lr, [SP], #0x10
    // 0x1843650: ret
    //     0x1843650: ret             
    // 0x1843654: lsl             x0, x2, #1
    // 0x1843658: cmp             w0, #0x1c
    // 0x184365c: b.ne            #0x18436a8
    // 0x1843660: ldur            x1, [fp, #-0x10]
    // 0x1843664: ldur            x2, [fp, #-8]
    // 0x1843668: r0 = readSize()
    //     0x1843668: bl              #0x1843a38  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x184366c: ldur            x1, [fp, #-8]
    // 0x1843670: mov             x2, x0
    // 0x1843674: r0 = getFloat32List()
    //     0x1843674: bl              #0x18436dc  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat32List
    // 0x1843678: LeaveFrame
    //     0x1843678: mov             SP, fp
    //     0x184367c: ldp             fp, lr, [SP], #0x10
    // 0x1843680: ret
    //     0x1843680: ret             
    // 0x1843684: r0 = Instance_FormatException
    //     0x1843684: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x1843688: r0 = Throw()
    //     0x1843688: bl              #0x1a64ebc  ; ThrowStub
    // 0x184368c: brk             #0
    // 0x1843690: r0 = Instance_FormatException
    //     0x1843690: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x1843694: r0 = Throw()
    //     0x1843694: bl              #0x1a64ebc  ; ThrowStub
    // 0x1843698: brk             #0
    // 0x184369c: r0 = Instance_FormatException
    //     0x184369c: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x18436a0: r0 = Throw()
    //     0x18436a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18436a4: brk             #0
    // 0x18436a8: r0 = Instance_FormatException
    //     0x18436a8: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x18436ac: r0 = Throw()
    //     0x18436ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x18436b0: brk             #0
    // 0x18436b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18436b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18436b8: b               #0x18431dc
    // 0x18436bc: SaveReg d0
    //     0x18436bc: str             q0, [SP, #-0x10]!
    // 0x18436c0: r0 = AllocateDouble()
    //     0x18436c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18436c4: RestoreReg d0
    //     0x18436c4: ldr             q0, [SP], #0x10
    // 0x18436c8: b               #0x18432dc
    // 0x18436cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18436cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18436d0: b               #0x1843454
    // 0x18436d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18436d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18436d8: b               #0x1843550
  }
  _ readSize(/* No info */) {
    // ** addr: 0x1843a38, size: 0x60
    // 0x1843a38: EnterFrame
    //     0x1843a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1843a3c: mov             fp, SP
    // 0x1843a40: AllocStack(0x8)
    //     0x1843a40: sub             SP, SP, #8
    // 0x1843a44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1843a44: mov             x0, x2
    //     0x1843a48: stur            x2, [fp, #-8]
    // 0x1843a4c: CheckStackOverflow
    //     0x1843a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843a50: cmp             SP, x16
    //     0x1843a54: b.ls            #0x1843a90
    // 0x1843a58: mov             x1, x0
    // 0x1843a5c: r0 = getUint8()
    //     0x1843a5c: bl              #0xdb0ec0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1843a60: cmp             x0, #0xfe
    // 0x1843a64: b.ne            #0x1843a74
    // 0x1843a68: ldur            x1, [fp, #-8]
    // 0x1843a6c: r0 = getUint16()
    //     0x1843a6c: bl              #0xdb0030  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x1843a70: b               #0x1843a84
    // 0x1843a74: cmp             x0, #0xff
    // 0x1843a78: b.ne            #0x1843a84
    // 0x1843a7c: ldur            x1, [fp, #-8]
    // 0x1843a80: r0 = getUint32()
    //     0x1843a80: bl              #0xdb0f14  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x1843a84: LeaveFrame
    //     0x1843a84: mov             SP, fp
    //     0x1843a88: ldp             fp, lr, [SP], #0x10
    // 0x1843a8c: ret
    //     0x1843a8c: ret             
    // 0x1843a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843a94: b               #0x1843a58
  }
  _ decodeMessage(/* No info */) {
    // ** addr: 0x18ba970, size: 0x8c
    // 0x18ba970: EnterFrame
    //     0x18ba970: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba974: mov             fp, SP
    // 0x18ba978: AllocStack(0x18)
    //     0x18ba978: sub             SP, SP, #0x18
    // 0x18ba97c: SetupParameters(StandardMessageCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18ba97c: stur            x1, [fp, #-8]
    //     0x18ba980: stur            x2, [fp, #-0x10]
    // 0x18ba984: CheckStackOverflow
    //     0x18ba984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba988: cmp             SP, x16
    //     0x18ba98c: b.ls            #0x18ba9f4
    // 0x18ba990: cmp             w2, NULL
    // 0x18ba994: b.ne            #0x18ba9a8
    // 0x18ba998: r0 = Null
    //     0x18ba998: mov             x0, NULL
    // 0x18ba99c: LeaveFrame
    //     0x18ba99c: mov             SP, fp
    //     0x18ba9a0: ldp             fp, lr, [SP], #0x10
    // 0x18ba9a4: ret
    //     0x18ba9a4: ret             
    // 0x18ba9a8: r0 = ReadBuffer()
    //     0x18ba9a8: bl              #0x18baa24  ; AllocateReadBufferStub -> ReadBuffer (size=0x14)
    // 0x18ba9ac: stur            x0, [fp, #-0x18]
    // 0x18ba9b0: StoreField: r0->field_b = rZR
    //     0x18ba9b0: stur            xzr, [x0, #0xb]
    // 0x18ba9b4: ldur            x1, [fp, #-0x10]
    // 0x18ba9b8: StoreField: r0->field_7 = r1
    //     0x18ba9b8: stur            w1, [x0, #7]
    // 0x18ba9bc: ldur            x1, [fp, #-8]
    // 0x18ba9c0: mov             x2, x0
    // 0x18ba9c4: r0 = readValue()
    //     0x18ba9c4: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18ba9c8: ldur            x1, [fp, #-0x18]
    // 0x18ba9cc: stur            x0, [fp, #-8]
    // 0x18ba9d0: r0 = hasRemaining()
    //     0x18ba9d0: bl              #0x18ba9fc  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::hasRemaining
    // 0x18ba9d4: tbz             w0, #4, #0x18ba9e8
    // 0x18ba9d8: ldur            x0, [fp, #-8]
    // 0x18ba9dc: LeaveFrame
    //     0x18ba9dc: mov             SP, fp
    //     0x18ba9e0: ldp             fp, lr, [SP], #0x10
    // 0x18ba9e4: ret
    //     0x18ba9e4: ret             
    // 0x18ba9e8: r0 = Instance_FormatException
    //     0x18ba9e8: ldr             x0, [PP, #0x2978]  ; [pp+0x2978] Obj!FormatException@158cf81
    // 0x18ba9ec: r0 = Throw()
    //     0x18ba9ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ba9f0: brk             #0
    // 0x18ba9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba9f8: b               #0x18ba990
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x18c9a88, size: 0x8c
    // 0x18c9a88: EnterFrame
    //     0x18c9a88: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9a8c: mov             fp, SP
    // 0x18c9a90: AllocStack(0x18)
    //     0x18c9a90: sub             SP, SP, #0x18
    // 0x18c9a94: SetupParameters(StandardMessageCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18c9a94: mov             x0, x1
    //     0x18c9a98: mov             x3, x2
    //     0x18c9a9c: stur            x1, [fp, #-8]
    //     0x18c9aa0: stur            x2, [fp, #-0x10]
    // 0x18c9aa4: CheckStackOverflow
    //     0x18c9aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9aa8: cmp             SP, x16
    //     0x18c9aac: b.ls            #0x18c9b0c
    // 0x18c9ab0: cmp             w3, NULL
    // 0x18c9ab4: b.ne            #0x18c9ac8
    // 0x18c9ab8: r0 = Null
    //     0x18c9ab8: mov             x0, NULL
    // 0x18c9abc: LeaveFrame
    //     0x18c9abc: mov             SP, fp
    //     0x18c9ac0: ldp             fp, lr, [SP], #0x10
    // 0x18c9ac4: ret
    //     0x18c9ac4: ret             
    // 0x18c9ac8: r1 = Null
    //     0x18c9ac8: mov             x1, NULL
    // 0x18c9acc: r0 = WriteBuffer()
    //     0x18c9acc: bl              #0x18c9c1c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x18c9ad0: mov             x4, x0
    // 0x18c9ad4: ldur            x1, [fp, #-8]
    // 0x18c9ad8: stur            x4, [fp, #-0x18]
    // 0x18c9adc: r0 = LoadClassIdInstr(r1)
    //     0x18c9adc: ldur            x0, [x1, #-1]
    //     0x18c9ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x18c9ae4: mov             x2, x4
    // 0x18c9ae8: ldur            x3, [fp, #-0x10]
    // 0x18c9aec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18c9aec: sub             lr, x0, #1, lsl #12
    //     0x18c9af0: ldr             lr, [x21, lr, lsl #3]
    //     0x18c9af4: blr             lr
    // 0x18c9af8: ldur            x1, [fp, #-0x18]
    // 0x18c9afc: r0 = done()
    //     0x18c9afc: bl              #0x18c9b14  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x18c9b00: LeaveFrame
    //     0x18c9b00: mov             SP, fp
    //     0x18c9b04: ldp             fp, lr, [SP], #0x10
    // 0x18c9b08: ret
    //     0x18c9b08: ret             
    // 0x18c9b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9b10: b               #0x18c9ab0
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c13e8, size: 0x828
    // 0x19c13e8: EnterFrame
    //     0x19c13e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c13ec: mov             fp, SP
    // 0x19c13f0: AllocStack(0x58)
    //     0x19c13f0: sub             SP, SP, #0x58
    // 0x19c13f4: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x19c13f4: mov             x0, x2
    //     0x19c13f8: stur            x2, [fp, #-0x10]
    //     0x19c13fc: mov             x2, x1
    //     0x19c1400: stur            x1, [fp, #-8]
    //     0x19c1404: mov             x1, x3
    //     0x19c1408: stur            x3, [fp, #-0x18]
    // 0x19c140c: CheckStackOverflow
    //     0x19c140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c1410: cmp             SP, x16
    //     0x19c1414: b.ls            #0x19c1bf8
    // 0x19c1418: r1 = 2
    //     0x19c1418: movz            x1, #0x2
    // 0x19c141c: r0 = AllocateContext()
    //     0x19c141c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19c1420: mov             x3, x0
    // 0x19c1424: ldur            x0, [fp, #-8]
    // 0x19c1428: stur            x3, [fp, #-0x20]
    // 0x19c142c: StoreField: r3->field_f = r0
    //     0x19c142c: stur            w0, [x3, #0xf]
    // 0x19c1430: ldur            x4, [fp, #-0x10]
    // 0x19c1434: StoreField: r3->field_13 = r4
    //     0x19c1434: stur            w4, [x3, #0x13]
    // 0x19c1438: ldur            x5, [fp, #-0x18]
    // 0x19c143c: cmp             w5, NULL
    // 0x19c1440: b.ne            #0x19c1454
    // 0x19c1444: mov             x1, x4
    // 0x19c1448: r2 = 0
    //     0x19c1448: movz            x2, #0
    // 0x19c144c: r0 = _add()
    //     0x19c144c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1450: b               #0x19c1bc0
    // 0x19c1454: r1 = 60
    //     0x19c1454: movz            x1, #0x3c
    // 0x19c1458: branchIfSmi(r5, 0x19c1464)
    //     0x19c1458: tbz             w5, #0, #0x19c1464
    // 0x19c145c: r1 = LoadClassIdInstr(r5)
    //     0x19c145c: ldur            x1, [x5, #-1]
    //     0x19c1460: ubfx            x1, x1, #0xc, #0x14
    // 0x19c1464: cmp             x1, #0x3f
    // 0x19c1468: b.ne            #0x19c148c
    // 0x19c146c: tst             x5, #0x10
    // 0x19c1470: csetm           x0, eq
    // 0x19c1474: and             x0, x0, #0xfffffffffffffffe
    // 0x19c1478: add             x0, x0, #4
    // 0x19c147c: r2 = LoadInt32Instr(r0)
    //     0x19c147c: sbfx            x2, x0, #1, #0x1f
    // 0x19c1480: mov             x1, x4
    // 0x19c1484: r0 = _add()
    //     0x19c1484: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1488: b               #0x19c1bc0
    // 0x19c148c: cmp             x1, #0x3e
    // 0x19c1490: b.ne            #0x19c14bc
    // 0x19c1494: mov             x1, x4
    // 0x19c1498: r2 = 6
    //     0x19c1498: movz            x2, #0x6
    // 0x19c149c: r0 = _add()
    //     0x19c149c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c14a0: ldur            x3, [fp, #-0x20]
    // 0x19c14a4: LoadField: r1 = r3->field_13
    //     0x19c14a4: ldur            w1, [x3, #0x13]
    // 0x19c14a8: DecompressPointer r1
    //     0x19c14a8: add             x1, x1, HEAP, lsl #32
    // 0x19c14ac: ldur            x5, [fp, #-0x18]
    // 0x19c14b0: LoadField: d0 = r5->field_7
    //     0x19c14b0: ldur            d0, [x5, #7]
    // 0x19c14b4: r0 = putFloat64()
    //     0x19c14b4: bl              #0x19c242c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putFloat64
    // 0x19c14b8: b               #0x19c1bc0
    // 0x19c14bc: sub             x16, x1, #0x3c
    // 0x19c14c0: cmp             x16, #1
    // 0x19c14c4: b.hi            #0x19c1544
    // 0x19c14c8: r0 = LoadInt32Instr(r5)
    //     0x19c14c8: sbfx            x0, x5, #1, #0x1f
    //     0x19c14cc: tbz             w5, #0, #0x19c14d4
    //     0x19c14d0: ldur            x0, [x5, #7]
    // 0x19c14d4: stur            x0, [fp, #-0x28]
    // 0x19c14d8: r17 = -2147483648
    //     0x19c14d8: orr             x17, xzr, #0xffffffff80000000
    // 0x19c14dc: cmp             x0, x17
    // 0x19c14e0: b.lt            #0x19c151c
    // 0x19c14e4: r17 = 2147483647
    //     0x19c14e4: orr             x17, xzr, #0x7fffffff
    // 0x19c14e8: cmp             x0, x17
    // 0x19c14ec: b.gt            #0x19c1514
    // 0x19c14f0: mov             x1, x4
    // 0x19c14f4: r2 = 3
    //     0x19c14f4: movz            x2, #0x3
    // 0x19c14f8: r0 = _add()
    //     0x19c14f8: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c14fc: ldur            x0, [fp, #-0x20]
    // 0x19c1500: LoadField: r1 = r0->field_13
    //     0x19c1500: ldur            w1, [x0, #0x13]
    // 0x19c1504: DecompressPointer r1
    //     0x19c1504: add             x1, x1, HEAP, lsl #32
    // 0x19c1508: ldur            x2, [fp, #-0x28]
    // 0x19c150c: r0 = putInt32()
    //     0x19c150c: bl              #0x19c2398  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32
    // 0x19c1510: b               #0x19c1bc0
    // 0x19c1514: mov             x0, x3
    // 0x19c1518: b               #0x19c1520
    // 0x19c151c: mov             x0, x3
    // 0x19c1520: mov             x1, x4
    // 0x19c1524: r2 = 4
    //     0x19c1524: movz            x2, #0x4
    // 0x19c1528: r0 = _add()
    //     0x19c1528: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c152c: ldur            x3, [fp, #-0x20]
    // 0x19c1530: LoadField: r1 = r3->field_13
    //     0x19c1530: ldur            w1, [x3, #0x13]
    // 0x19c1534: DecompressPointer r1
    //     0x19c1534: add             x1, x1, HEAP, lsl #32
    // 0x19c1538: ldur            x2, [fp, #-0x28]
    // 0x19c153c: r0 = putInt64()
    //     0x19c153c: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c1540: b               #0x19c1bc0
    // 0x19c1544: sub             x16, x1, #0x5e
    // 0x19c1548: cmp             x16, #1
    // 0x19c154c: b.hi            #0x19c16d0
    // 0x19c1550: mov             x1, x4
    // 0x19c1554: r2 = 7
    //     0x19c1554: movz            x2, #0x7
    // 0x19c1558: r0 = _add()
    //     0x19c1558: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c155c: ldur            x1, [fp, #-0x18]
    // 0x19c1560: LoadField: r0 = r1->field_7
    //     0x19c1560: ldur            w0, [x1, #7]
    // 0x19c1564: mov             x4, x0
    // 0x19c1568: stur            x0, [fp, #-0x30]
    // 0x19c156c: r0 = AllocateUint8Array()
    //     0x19c156c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19c1570: mov             x3, x0
    // 0x19c1574: ldur            x0, [fp, #-0x30]
    // 0x19c1578: stur            x3, [fp, #-0x40]
    // 0x19c157c: r4 = LoadInt32Instr(r0)
    //     0x19c157c: sbfx            x4, x0, #1, #0x1f
    // 0x19c1580: ldur            x0, [fp, #-0x18]
    // 0x19c1584: stur            x4, [fp, #-0x38]
    // 0x19c1588: r1 = LoadClassIdInstr(r0)
    //     0x19c1588: ldur            x1, [x0, #-1]
    //     0x19c158c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c1590: lsl             x1, x1, #1
    // 0x19c1594: r5 = 0
    //     0x19c1594: movz            x5, #0
    // 0x19c1598: stur            x5, [fp, #-0x28]
    // 0x19c159c: CheckStackOverflow
    //     0x19c159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c15a0: cmp             SP, x16
    //     0x19c15a4: b.ls            #0x19c1c00
    // 0x19c15a8: cmp             x5, x4
    // 0x19c15ac: b.ge            #0x19c1614
    // 0x19c15b0: cmp             w1, #0xbc
    // 0x19c15b4: b.ne            #0x19c15c4
    // 0x19c15b8: ArrayLoad: r2 = r0[r5]  ; TypedUnsigned_1
    //     0x19c15b8: add             x16, x0, x5
    //     0x19c15bc: ldrb            w2, [x16, #0xf]
    // 0x19c15c0: b               #0x19c15cc
    // 0x19c15c4: add             x16, x0, x5, lsl #1
    // 0x19c15c8: ldurh           w2, [x16, #0xf]
    // 0x19c15cc: cmp             x2, #0x7f
    // 0x19c15d0: b.gt            #0x19c15e8
    // 0x19c15d4: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x19c15d4: add             x6, x3, x5
    //     0x19c15d8: strb            w2, [x6, #0x17]
    // 0x19c15dc: add             x2, x5, #1
    // 0x19c15e0: mov             x5, x2
    // 0x19c15e4: b               #0x19c1598
    // 0x19c15e8: mov             x1, x0
    // 0x19c15ec: mov             x2, x5
    // 0x19c15f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c15f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c15f4: r0 = substring()
    //     0x19c15f4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x19c15f8: mov             x2, x0
    // 0x19c15fc: r1 = Instance_Utf8Encoder
    //     0x19c15fc: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x19c1600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c1600: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c1604: r0 = convert()
    //     0x19c1604: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x19c1608: mov             x4, x0
    // 0x19c160c: ldur            x0, [fp, #-0x28]
    // 0x19c1610: b               #0x19c161c
    // 0x19c1614: r4 = Null
    //     0x19c1614: mov             x4, NULL
    // 0x19c1618: r0 = 0
    //     0x19c1618: movz            x0, #0
    // 0x19c161c: stur            x4, [fp, #-0x30]
    // 0x19c1620: stur            x0, [fp, #-0x28]
    // 0x19c1624: cmp             w4, NULL
    // 0x19c1628: b.eq            #0x19c16a0
    // 0x19c162c: ldur            x5, [fp, #-0x20]
    // 0x19c1630: LoadField: r2 = r5->field_13
    //     0x19c1630: ldur            w2, [x5, #0x13]
    // 0x19c1634: DecompressPointer r2
    //     0x19c1634: add             x2, x2, HEAP, lsl #32
    // 0x19c1638: LoadField: r1 = r4->field_13
    //     0x19c1638: ldur            w1, [x4, #0x13]
    // 0x19c163c: r3 = LoadInt32Instr(r1)
    //     0x19c163c: sbfx            x3, x1, #1, #0x1f
    // 0x19c1640: add             x1, x0, x3
    // 0x19c1644: mov             x3, x1
    // 0x19c1648: ldur            x1, [fp, #-8]
    // 0x19c164c: r0 = writeSize()
    //     0x19c164c: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c1650: ldur            x0, [fp, #-0x20]
    // 0x19c1654: LoadField: r3 = r0->field_13
    //     0x19c1654: ldur            w3, [x0, #0x13]
    // 0x19c1658: DecompressPointer r3
    //     0x19c1658: add             x3, x3, HEAP, lsl #32
    // 0x19c165c: ldur            x1, [fp, #-0x28]
    // 0x19c1660: stur            x3, [fp, #-0x48]
    // 0x19c1664: lsl             x2, x1, #1
    // 0x19c1668: stp             x2, xzr, [SP]
    // 0x19c166c: ldur            x2, [fp, #-0x40]
    // 0x19c1670: r1 = Null
    //     0x19c1670: mov             x1, NULL
    // 0x19c1674: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x19c1674: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x19c1678: r0 = Uint8List.sublistView()
    //     0x19c1678: bl              #0xddc250  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x19c167c: ldur            x1, [fp, #-0x48]
    // 0x19c1680: mov             x2, x0
    // 0x19c1684: r0 = _append()
    //     0x19c1684: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c1688: ldur            x0, [fp, #-0x20]
    // 0x19c168c: LoadField: r1 = r0->field_13
    //     0x19c168c: ldur            w1, [x0, #0x13]
    // 0x19c1690: DecompressPointer r1
    //     0x19c1690: add             x1, x1, HEAP, lsl #32
    // 0x19c1694: ldur            x2, [fp, #-0x30]
    // 0x19c1698: r0 = _append()
    //     0x19c1698: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c169c: b               #0x19c1bc0
    // 0x19c16a0: ldur            x0, [fp, #-0x20]
    // 0x19c16a4: LoadField: r2 = r0->field_13
    //     0x19c16a4: ldur            w2, [x0, #0x13]
    // 0x19c16a8: DecompressPointer r2
    //     0x19c16a8: add             x2, x2, HEAP, lsl #32
    // 0x19c16ac: ldur            x1, [fp, #-8]
    // 0x19c16b0: ldur            x3, [fp, #-0x38]
    // 0x19c16b4: r0 = writeSize()
    //     0x19c16b4: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c16b8: ldur            x3, [fp, #-0x20]
    // 0x19c16bc: LoadField: r1 = r3->field_13
    //     0x19c16bc: ldur            w1, [x3, #0x13]
    // 0x19c16c0: DecompressPointer r1
    //     0x19c16c0: add             x1, x1, HEAP, lsl #32
    // 0x19c16c4: ldur            x2, [fp, #-0x40]
    // 0x19c16c8: r0 = _append()
    //     0x19c16c8: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c16cc: b               #0x19c1bc0
    // 0x19c16d0: mov             x0, x5
    // 0x19c16d4: sub             x16, x1, #0x74
    // 0x19c16d8: cmp             x16, #3
    // 0x19c16dc: b.hi            #0x19c1724
    // 0x19c16e0: mov             x1, x4
    // 0x19c16e4: r2 = 8
    //     0x19c16e4: movz            x2, #0x8
    // 0x19c16e8: r0 = _add()
    //     0x19c16e8: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c16ec: ldur            x0, [fp, #-0x20]
    // 0x19c16f0: LoadField: r2 = r0->field_13
    //     0x19c16f0: ldur            w2, [x0, #0x13]
    // 0x19c16f4: DecompressPointer r2
    //     0x19c16f4: add             x2, x2, HEAP, lsl #32
    // 0x19c16f8: ldur            x4, [fp, #-0x18]
    // 0x19c16fc: LoadField: r1 = r4->field_13
    //     0x19c16fc: ldur            w1, [x4, #0x13]
    // 0x19c1700: r3 = LoadInt32Instr(r1)
    //     0x19c1700: sbfx            x3, x1, #1, #0x1f
    // 0x19c1704: ldur            x1, [fp, #-8]
    // 0x19c1708: r0 = writeSize()
    //     0x19c1708: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c170c: ldur            x0, [fp, #-0x20]
    // 0x19c1710: LoadField: r1 = r0->field_13
    //     0x19c1710: ldur            w1, [x0, #0x13]
    // 0x19c1714: DecompressPointer r1
    //     0x19c1714: add             x1, x1, HEAP, lsl #32
    // 0x19c1718: ldur            x2, [fp, #-0x18]
    // 0x19c171c: r0 = _append()
    //     0x19c171c: bl              #0x19c1eb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x19c1720: b               #0x19c1bc0
    // 0x19c1724: mov             x0, x3
    // 0x19c1728: sub             x16, x1, #0x84
    // 0x19c172c: cmp             x16, #3
    // 0x19c1730: b.hi            #0x19c177c
    // 0x19c1734: ldur            x3, [fp, #-0x18]
    // 0x19c1738: mov             x1, x4
    // 0x19c173c: r2 = 9
    //     0x19c173c: movz            x2, #0x9
    // 0x19c1740: r0 = _add()
    //     0x19c1740: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1744: ldur            x0, [fp, #-0x20]
    // 0x19c1748: LoadField: r2 = r0->field_13
    //     0x19c1748: ldur            w2, [x0, #0x13]
    // 0x19c174c: DecompressPointer r2
    //     0x19c174c: add             x2, x2, HEAP, lsl #32
    // 0x19c1750: ldur            x4, [fp, #-0x18]
    // 0x19c1754: LoadField: r1 = r4->field_13
    //     0x19c1754: ldur            w1, [x4, #0x13]
    // 0x19c1758: r3 = LoadInt32Instr(r1)
    //     0x19c1758: sbfx            x3, x1, #1, #0x1f
    // 0x19c175c: ldur            x1, [fp, #-8]
    // 0x19c1760: r0 = writeSize()
    //     0x19c1760: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c1764: ldur            x0, [fp, #-0x20]
    // 0x19c1768: LoadField: r1 = r0->field_13
    //     0x19c1768: ldur            w1, [x0, #0x13]
    // 0x19c176c: DecompressPointer r1
    //     0x19c176c: add             x1, x1, HEAP, lsl #32
    // 0x19c1770: ldur            x2, [fp, #-0x18]
    // 0x19c1774: r0 = putInt32List()
    //     0x19c1774: bl              #0x19c1dd0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x19c1778: b               #0x19c1bc0
    // 0x19c177c: sub             x16, x1, #0x8c
    // 0x19c1780: cmp             x16, #3
    // 0x19c1784: b.hi            #0x19c17d0
    // 0x19c1788: ldur            x3, [fp, #-0x18]
    // 0x19c178c: mov             x1, x4
    // 0x19c1790: r2 = 10
    //     0x19c1790: movz            x2, #0xa
    // 0x19c1794: r0 = _add()
    //     0x19c1794: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1798: ldur            x0, [fp, #-0x20]
    // 0x19c179c: LoadField: r2 = r0->field_13
    //     0x19c179c: ldur            w2, [x0, #0x13]
    // 0x19c17a0: DecompressPointer r2
    //     0x19c17a0: add             x2, x2, HEAP, lsl #32
    // 0x19c17a4: ldur            x4, [fp, #-0x18]
    // 0x19c17a8: LoadField: r1 = r4->field_13
    //     0x19c17a8: ldur            w1, [x4, #0x13]
    // 0x19c17ac: r3 = LoadInt32Instr(r1)
    //     0x19c17ac: sbfx            x3, x1, #1, #0x1f
    // 0x19c17b0: ldur            x1, [fp, #-8]
    // 0x19c17b4: r0 = writeSize()
    //     0x19c17b4: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c17b8: ldur            x0, [fp, #-0x20]
    // 0x19c17bc: LoadField: r1 = r0->field_13
    //     0x19c17bc: ldur            w1, [x0, #0x13]
    // 0x19c17c0: DecompressPointer r1
    //     0x19c17c0: add             x1, x1, HEAP, lsl #32
    // 0x19c17c4: ldur            x2, [fp, #-0x18]
    // 0x19c17c8: r0 = putInt64List()
    //     0x19c17c8: bl              #0x19c1c10  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x19c17cc: b               #0x19c1bc0
    // 0x19c17d0: sub             x16, x1, #0x94
    // 0x19c17d4: cmp             x16, #3
    // 0x19c17d8: b.hi            #0x19c1824
    // 0x19c17dc: ldur            x3, [fp, #-0x18]
    // 0x19c17e0: mov             x1, x4
    // 0x19c17e4: r2 = 14
    //     0x19c17e4: movz            x2, #0xe
    // 0x19c17e8: r0 = _add()
    //     0x19c17e8: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c17ec: ldur            x0, [fp, #-0x20]
    // 0x19c17f0: LoadField: r2 = r0->field_13
    //     0x19c17f0: ldur            w2, [x0, #0x13]
    // 0x19c17f4: DecompressPointer r2
    //     0x19c17f4: add             x2, x2, HEAP, lsl #32
    // 0x19c17f8: ldur            x4, [fp, #-0x18]
    // 0x19c17fc: LoadField: r1 = r4->field_13
    //     0x19c17fc: ldur            w1, [x4, #0x13]
    // 0x19c1800: r3 = LoadInt32Instr(r1)
    //     0x19c1800: sbfx            x3, x1, #1, #0x1f
    // 0x19c1804: ldur            x1, [fp, #-8]
    // 0x19c1808: r0 = writeSize()
    //     0x19c1808: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c180c: ldur            x0, [fp, #-0x20]
    // 0x19c1810: LoadField: r1 = r0->field_13
    //     0x19c1810: ldur            w1, [x0, #0x13]
    // 0x19c1814: DecompressPointer r1
    //     0x19c1814: add             x1, x1, HEAP, lsl #32
    // 0x19c1818: ldur            x2, [fp, #-0x18]
    // 0x19c181c: r0 = putInt32List()
    //     0x19c181c: bl              #0x19c1dd0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x19c1820: b               #0x19c1bc0
    // 0x19c1824: sub             x16, x1, #0x98
    // 0x19c1828: cmp             x16, #3
    // 0x19c182c: b.hi            #0x19c1878
    // 0x19c1830: ldur            x3, [fp, #-0x18]
    // 0x19c1834: mov             x1, x4
    // 0x19c1838: r2 = 11
    //     0x19c1838: movz            x2, #0xb
    // 0x19c183c: r0 = _add()
    //     0x19c183c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1840: ldur            x0, [fp, #-0x20]
    // 0x19c1844: LoadField: r2 = r0->field_13
    //     0x19c1844: ldur            w2, [x0, #0x13]
    // 0x19c1848: DecompressPointer r2
    //     0x19c1848: add             x2, x2, HEAP, lsl #32
    // 0x19c184c: ldur            x4, [fp, #-0x18]
    // 0x19c1850: LoadField: r1 = r4->field_13
    //     0x19c1850: ldur            w1, [x4, #0x13]
    // 0x19c1854: r3 = LoadInt32Instr(r1)
    //     0x19c1854: sbfx            x3, x1, #1, #0x1f
    // 0x19c1858: ldur            x1, [fp, #-8]
    // 0x19c185c: r0 = writeSize()
    //     0x19c185c: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c1860: ldur            x3, [fp, #-0x20]
    // 0x19c1864: LoadField: r1 = r3->field_13
    //     0x19c1864: ldur            w1, [x3, #0x13]
    // 0x19c1868: DecompressPointer r1
    //     0x19c1868: add             x1, x1, HEAP, lsl #32
    // 0x19c186c: ldur            x2, [fp, #-0x18]
    // 0x19c1870: r0 = putInt64List()
    //     0x19c1870: bl              #0x19c1c10  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x19c1874: b               #0x19c1bc0
    // 0x19c1878: mov             x3, x0
    // 0x19c187c: ldur            x0, [fp, #-0x18]
    // 0x19c1880: r2 = Null
    //     0x19c1880: mov             x2, NULL
    // 0x19c1884: r1 = Null
    //     0x19c1884: mov             x1, NULL
    // 0x19c1888: cmp             w0, NULL
    // 0x19c188c: b.eq            #0x19c1930
    // 0x19c1890: branchIfSmi(r0, 0x19c1930)
    //     0x19c1890: tbz             w0, #0, #0x19c1930
    // 0x19c1894: r3 = LoadClassIdInstr(r0)
    //     0x19c1894: ldur            x3, [x0, #-1]
    //     0x19c1898: ubfx            x3, x3, #0xc, #0x14
    // 0x19c189c: r17 = 11071
    //     0x19c189c: movz            x17, #0x2b3f
    // 0x19c18a0: cmp             x3, x17
    // 0x19c18a4: b.eq            #0x19c1938
    // 0x19c18a8: sub             x3, x3, #0x5a
    // 0x19c18ac: cmp             x3, #2
    // 0x19c18b0: b.ls            #0x19c1938
    // 0x19c18b4: r4 = LoadClassIdInstr(r0)
    //     0x19c18b4: ldur            x4, [x0, #-1]
    //     0x19c18b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19c18bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19c18c0: ldr             x3, [x3, #0x18]
    // 0x19c18c4: ldr             x3, [x3, x4, lsl #3]
    // 0x19c18c8: LoadField: r3 = r3->field_2b
    //     0x19c18c8: ldur            w3, [x3, #0x2b]
    // 0x19c18cc: DecompressPointer r3
    //     0x19c18cc: add             x3, x3, HEAP, lsl #32
    // 0x19c18d0: cmp             w3, NULL
    // 0x19c18d4: b.eq            #0x19c1930
    // 0x19c18d8: LoadField: r3 = r3->field_f
    //     0x19c18d8: ldur            w3, [x3, #0xf]
    // 0x19c18dc: lsr             x3, x3, #3
    // 0x19c18e0: r17 = 11071
    //     0x19c18e0: movz            x17, #0x2b3f
    // 0x19c18e4: cmp             x3, x17
    // 0x19c18e8: b.eq            #0x19c1938
    // 0x19c18ec: r3 = SubtypeTestCache
    //     0x19c18ec: add             x3, PP, #8, lsl #12  ; [pp+0x8728] SubtypeTestCache
    //     0x19c18f0: ldr             x3, [x3, #0x728]
    // 0x19c18f4: r30 = Subtype1TestCacheStub
    //     0x19c18f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19c18f8: LoadField: r30 = r30->field_7
    //     0x19c18f8: ldur            lr, [lr, #7]
    // 0x19c18fc: blr             lr
    // 0x19c1900: cmp             w7, NULL
    // 0x19c1904: b.eq            #0x19c1910
    // 0x19c1908: tbnz            w7, #4, #0x19c1930
    // 0x19c190c: b               #0x19c1938
    // 0x19c1910: r8 = List
    //     0x19c1910: add             x8, PP, #8, lsl #12  ; [pp+0x8730] Type: List
    //     0x19c1914: ldr             x8, [x8, #0x730]
    // 0x19c1918: r3 = SubtypeTestCache
    //     0x19c1918: add             x3, PP, #8, lsl #12  ; [pp+0x8738] SubtypeTestCache
    //     0x19c191c: ldr             x3, [x3, #0x738]
    // 0x19c1920: r30 = InstanceOfStub
    //     0x19c1920: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19c1924: LoadField: r30 = r30->field_7
    //     0x19c1924: ldur            lr, [lr, #7]
    // 0x19c1928: blr             lr
    // 0x19c192c: b               #0x19c193c
    // 0x19c1930: r0 = false
    //     0x19c1930: add             x0, NULL, #0x30  ; false
    // 0x19c1934: b               #0x19c193c
    // 0x19c1938: r0 = true
    //     0x19c1938: add             x0, NULL, #0x20  ; true
    // 0x19c193c: tbnz            w0, #4, #0x19c1a68
    // 0x19c1940: ldur            x3, [fp, #-0x18]
    // 0x19c1944: ldur            x0, [fp, #-0x20]
    // 0x19c1948: ldur            x1, [fp, #-0x10]
    // 0x19c194c: r2 = 12
    //     0x19c194c: movz            x2, #0xc
    // 0x19c1950: r0 = _add()
    //     0x19c1950: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1954: ldur            x2, [fp, #-0x20]
    // 0x19c1958: LoadField: r1 = r2->field_13
    //     0x19c1958: ldur            w1, [x2, #0x13]
    // 0x19c195c: DecompressPointer r1
    //     0x19c195c: add             x1, x1, HEAP, lsl #32
    // 0x19c1960: ldur            x3, [fp, #-0x18]
    // 0x19c1964: stur            x1, [fp, #-0x30]
    // 0x19c1968: r0 = LoadClassIdInstr(r3)
    //     0x19c1968: ldur            x0, [x3, #-1]
    //     0x19c196c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1970: str             x3, [SP]
    // 0x19c1974: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19c1974: movz            x17, #0x66a6
    //     0x19c1978: movk            x17, #0x1, lsl #16
    //     0x19c197c: add             lr, x0, x17
    //     0x19c1980: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1984: blr             lr
    // 0x19c1988: r3 = LoadInt32Instr(r0)
    //     0x19c1988: sbfx            x3, x0, #1, #0x1f
    //     0x19c198c: tbz             w0, #0, #0x19c1994
    //     0x19c1990: ldur            x3, [x0, #7]
    // 0x19c1994: ldur            x1, [fp, #-8]
    // 0x19c1998: ldur            x2, [fp, #-0x30]
    // 0x19c199c: r0 = writeSize()
    //     0x19c199c: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c19a0: ldur            x3, [fp, #-0x18]
    // 0x19c19a4: r0 = LoadClassIdInstr(r3)
    //     0x19c19a4: ldur            x0, [x3, #-1]
    //     0x19c19a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19c19ac: mov             x1, x3
    // 0x19c19b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19c19b0: movz            x17, #0x6864
    //     0x19c19b4: movk            x17, #0x1, lsl #16
    //     0x19c19b8: add             lr, x0, x17
    //     0x19c19bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19c19c0: blr             lr
    // 0x19c19c4: mov             x2, x0
    // 0x19c19c8: stur            x2, [fp, #-0x30]
    // 0x19c19cc: ldur            x4, [fp, #-8]
    // 0x19c19d0: ldur            x3, [fp, #-0x20]
    // 0x19c19d4: CheckStackOverflow
    //     0x19c19d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c19d8: cmp             SP, x16
    //     0x19c19dc: b.ls            #0x19c1c08
    // 0x19c19e0: r0 = LoadClassIdInstr(r2)
    //     0x19c19e0: ldur            x0, [x2, #-1]
    //     0x19c19e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c19e8: mov             x1, x2
    // 0x19c19ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19c19ec: movz            x17, #0xed8e
    //     0x19c19f0: movk            x17, #0x1, lsl #16
    //     0x19c19f4: add             lr, x0, x17
    //     0x19c19f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c19fc: blr             lr
    // 0x19c1a00: tbnz            w0, #4, #0x19c1bc0
    // 0x19c1a04: ldur            x4, [fp, #-8]
    // 0x19c1a08: ldur            x3, [fp, #-0x20]
    // 0x19c1a0c: ldur            x2, [fp, #-0x30]
    // 0x19c1a10: r0 = LoadClassIdInstr(r2)
    //     0x19c1a10: ldur            x0, [x2, #-1]
    //     0x19c1a14: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1a18: mov             x1, x2
    // 0x19c1a1c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19c1a1c: movz            x17, #0xea8e
    //     0x19c1a20: movk            x17, #0x1, lsl #16
    //     0x19c1a24: add             lr, x0, x17
    //     0x19c1a28: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1a2c: blr             lr
    // 0x19c1a30: ldur            x4, [fp, #-0x20]
    // 0x19c1a34: LoadField: r2 = r4->field_13
    //     0x19c1a34: ldur            w2, [x4, #0x13]
    // 0x19c1a38: DecompressPointer r2
    //     0x19c1a38: add             x2, x2, HEAP, lsl #32
    // 0x19c1a3c: ldur            x5, [fp, #-8]
    // 0x19c1a40: r1 = LoadClassIdInstr(r5)
    //     0x19c1a40: ldur            x1, [x5, #-1]
    //     0x19c1a44: ubfx            x1, x1, #0xc, #0x14
    // 0x19c1a48: mov             x3, x0
    // 0x19c1a4c: mov             x0, x1
    // 0x19c1a50: mov             x1, x5
    // 0x19c1a54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c1a54: sub             lr, x0, #1, lsl #12
    //     0x19c1a58: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1a5c: blr             lr
    // 0x19c1a60: ldur            x2, [fp, #-0x30]
    // 0x19c1a64: b               #0x19c19cc
    // 0x19c1a68: ldur            x3, [fp, #-0x18]
    // 0x19c1a6c: mov             x0, x3
    // 0x19c1a70: r2 = Null
    //     0x19c1a70: mov             x2, NULL
    // 0x19c1a74: r1 = Null
    //     0x19c1a74: mov             x1, NULL
    // 0x19c1a78: cmp             w0, NULL
    // 0x19c1a7c: b.eq            #0x19c1b14
    // 0x19c1a80: branchIfSmi(r0, 0x19c1b14)
    //     0x19c1a80: tbz             w0, #0, #0x19c1b14
    // 0x19c1a84: r3 = LoadClassIdInstr(r0)
    //     0x19c1a84: ldur            x3, [x0, #-1]
    //     0x19c1a88: ubfx            x3, x3, #0xc, #0x14
    // 0x19c1a8c: r17 = 11070
    //     0x19c1a8c: movz            x17, #0x2b3e
    // 0x19c1a90: cmp             x3, x17
    // 0x19c1a94: b.eq            #0x19c1b1c
    // 0x19c1a98: r4 = LoadClassIdInstr(r0)
    //     0x19c1a98: ldur            x4, [x0, #-1]
    //     0x19c1a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x19c1aa0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19c1aa4: ldr             x3, [x3, #0x18]
    // 0x19c1aa8: ldr             x3, [x3, x4, lsl #3]
    // 0x19c1aac: LoadField: r3 = r3->field_2b
    //     0x19c1aac: ldur            w3, [x3, #0x2b]
    // 0x19c1ab0: DecompressPointer r3
    //     0x19c1ab0: add             x3, x3, HEAP, lsl #32
    // 0x19c1ab4: cmp             w3, NULL
    // 0x19c1ab8: b.eq            #0x19c1b14
    // 0x19c1abc: LoadField: r3 = r3->field_f
    //     0x19c1abc: ldur            w3, [x3, #0xf]
    // 0x19c1ac0: lsr             x3, x3, #3
    // 0x19c1ac4: r17 = 11070
    //     0x19c1ac4: movz            x17, #0x2b3e
    // 0x19c1ac8: cmp             x3, x17
    // 0x19c1acc: b.eq            #0x19c1b1c
    // 0x19c1ad0: r3 = SubtypeTestCache
    //     0x19c1ad0: add             x3, PP, #8, lsl #12  ; [pp+0x8740] SubtypeTestCache
    //     0x19c1ad4: ldr             x3, [x3, #0x740]
    // 0x19c1ad8: r30 = Subtype1TestCacheStub
    //     0x19c1ad8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19c1adc: LoadField: r30 = r30->field_7
    //     0x19c1adc: ldur            lr, [lr, #7]
    // 0x19c1ae0: blr             lr
    // 0x19c1ae4: cmp             w7, NULL
    // 0x19c1ae8: b.eq            #0x19c1af4
    // 0x19c1aec: tbnz            w7, #4, #0x19c1b14
    // 0x19c1af0: b               #0x19c1b1c
    // 0x19c1af4: r8 = Map
    //     0x19c1af4: add             x8, PP, #8, lsl #12  ; [pp+0x8748] Type: Map
    //     0x19c1af8: ldr             x8, [x8, #0x748]
    // 0x19c1afc: r3 = SubtypeTestCache
    //     0x19c1afc: add             x3, PP, #8, lsl #12  ; [pp+0x8750] SubtypeTestCache
    //     0x19c1b00: ldr             x3, [x3, #0x750]
    // 0x19c1b04: r30 = InstanceOfStub
    //     0x19c1b04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19c1b08: LoadField: r30 = r30->field_7
    //     0x19c1b08: ldur            lr, [lr, #7]
    // 0x19c1b0c: blr             lr
    // 0x19c1b10: b               #0x19c1b20
    // 0x19c1b14: r0 = false
    //     0x19c1b14: add             x0, NULL, #0x30  ; false
    // 0x19c1b18: b               #0x19c1b20
    // 0x19c1b1c: r0 = true
    //     0x19c1b1c: add             x0, NULL, #0x20  ; true
    // 0x19c1b20: tbnz            w0, #4, #0x19c1bd0
    // 0x19c1b24: ldur            x0, [fp, #-0x18]
    // 0x19c1b28: ldur            x3, [fp, #-0x20]
    // 0x19c1b2c: ldur            x1, [fp, #-0x10]
    // 0x19c1b30: r2 = 13
    //     0x19c1b30: movz            x2, #0xd
    // 0x19c1b34: r0 = _add()
    //     0x19c1b34: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c1b38: ldur            x2, [fp, #-0x20]
    // 0x19c1b3c: LoadField: r1 = r2->field_13
    //     0x19c1b3c: ldur            w1, [x2, #0x13]
    // 0x19c1b40: DecompressPointer r1
    //     0x19c1b40: add             x1, x1, HEAP, lsl #32
    // 0x19c1b44: ldur            x3, [fp, #-0x18]
    // 0x19c1b48: stur            x1, [fp, #-0x10]
    // 0x19c1b4c: r0 = LoadClassIdInstr(r3)
    //     0x19c1b4c: ldur            x0, [x3, #-1]
    //     0x19c1b50: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1b54: str             x3, [SP]
    // 0x19c1b58: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19c1b58: movz            x17, #0x66a6
    //     0x19c1b5c: movk            x17, #0x1, lsl #16
    //     0x19c1b60: add             lr, x0, x17
    //     0x19c1b64: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1b68: blr             lr
    // 0x19c1b6c: r3 = LoadInt32Instr(r0)
    //     0x19c1b6c: sbfx            x3, x0, #1, #0x1f
    //     0x19c1b70: tbz             w0, #0, #0x19c1b78
    //     0x19c1b74: ldur            x3, [x0, #7]
    // 0x19c1b78: ldur            x1, [fp, #-8]
    // 0x19c1b7c: ldur            x2, [fp, #-0x10]
    // 0x19c1b80: r0 = writeSize()
    //     0x19c1b80: bl              #0x19c21dc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x19c1b84: ldur            x2, [fp, #-0x20]
    // 0x19c1b88: r1 = Function '<anonymous closure>':.
    //     0x19c1b88: add             x1, PP, #8, lsl #12  ; [pp+0x8758] AnonymousClosure: (0x19c24d4), in [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue (0x19c13e8)
    //     0x19c1b8c: ldr             x1, [x1, #0x758]
    // 0x19c1b90: r0 = AllocateClosure()
    //     0x19c1b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c1b94: ldur            x1, [fp, #-0x18]
    // 0x19c1b98: r2 = LoadClassIdInstr(r1)
    //     0x19c1b98: ldur            x2, [x1, #-1]
    //     0x19c1b9c: ubfx            x2, x2, #0xc, #0x14
    // 0x19c1ba0: mov             x16, x0
    // 0x19c1ba4: mov             x0, x2
    // 0x19c1ba8: mov             x2, x16
    // 0x19c1bac: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x19c1bac: movz            x17, #0x739f
    //     0x19c1bb0: movk            x17, #0x1, lsl #16
    //     0x19c1bb4: add             lr, x0, x17
    //     0x19c1bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1bbc: blr             lr
    // 0x19c1bc0: r0 = Null
    //     0x19c1bc0: mov             x0, NULL
    // 0x19c1bc4: LeaveFrame
    //     0x19c1bc4: mov             SP, fp
    //     0x19c1bc8: ldp             fp, lr, [SP], #0x10
    // 0x19c1bcc: ret
    //     0x19c1bcc: ret             
    // 0x19c1bd0: ldur            x1, [fp, #-0x18]
    // 0x19c1bd4: r0 = ArgumentError()
    //     0x19c1bd4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x19c1bd8: mov             x1, x0
    // 0x19c1bdc: ldur            x0, [fp, #-0x18]
    // 0x19c1be0: StoreField: r1->field_f = r0
    //     0x19c1be0: stur            w0, [x1, #0xf]
    // 0x19c1be4: r0 = true
    //     0x19c1be4: add             x0, NULL, #0x20  ; true
    // 0x19c1be8: StoreField: r1->field_b = r0
    //     0x19c1be8: stur            w0, [x1, #0xb]
    // 0x19c1bec: mov             x0, x1
    // 0x19c1bf0: r0 = Throw()
    //     0x19c1bf0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c1bf4: brk             #0
    // 0x19c1bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1bfc: b               #0x19c1418
    // 0x19c1c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1c04: b               #0x19c15a8
    // 0x19c1c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c1c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c1c0c: b               #0x19c19e0
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x19c21dc, size: 0x98
    // 0x19c21dc: EnterFrame
    //     0x19c21dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19c21e0: mov             fp, SP
    // 0x19c21e4: AllocStack(0x10)
    //     0x19c21e4: sub             SP, SP, #0x10
    // 0x19c21e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x19c21e8: mov             x0, x3
    //     0x19c21ec: stur            x3, [fp, #-0x10]
    //     0x19c21f0: mov             x3, x2
    //     0x19c21f4: stur            x2, [fp, #-8]
    // 0x19c21f8: CheckStackOverflow
    //     0x19c21f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c21fc: cmp             SP, x16
    //     0x19c2200: b.ls            #0x19c226c
    // 0x19c2204: cmp             x0, #0xfe
    // 0x19c2208: b.ge            #0x19c221c
    // 0x19c220c: mov             x1, x3
    // 0x19c2210: mov             x2, x0
    // 0x19c2214: r0 = _add()
    //     0x19c2214: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c2218: b               #0x19c225c
    // 0x19c221c: r17 = 65535
    //     0x19c221c: orr             x17, xzr, #0xffff
    // 0x19c2220: cmp             x0, x17
    // 0x19c2224: b.gt            #0x19c2244
    // 0x19c2228: mov             x1, x3
    // 0x19c222c: r2 = 254
    //     0x19c222c: movz            x2, #0xfe
    // 0x19c2230: r0 = _add()
    //     0x19c2230: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c2234: ldur            x1, [fp, #-8]
    // 0x19c2238: ldur            x2, [fp, #-0x10]
    // 0x19c223c: r0 = putUint16()
    //     0x19c223c: bl              #0x19c2308  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint16
    // 0x19c2240: b               #0x19c225c
    // 0x19c2244: ldur            x1, [fp, #-8]
    // 0x19c2248: r2 = 255
    //     0x19c2248: movz            x2, #0xff
    // 0x19c224c: r0 = _add()
    //     0x19c224c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c2250: ldur            x1, [fp, #-8]
    // 0x19c2254: ldur            x2, [fp, #-0x10]
    // 0x19c2258: r0 = putUint32()
    //     0x19c2258: bl              #0x19c2274  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint32
    // 0x19c225c: r0 = Null
    //     0x19c225c: mov             x0, NULL
    // 0x19c2260: LeaveFrame
    //     0x19c2260: mov             SP, fp
    //     0x19c2264: ldp             fp, lr, [SP], #0x10
    // 0x19c2268: ret
    //     0x19c2268: ret             
    // 0x19c226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c226c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2270: b               #0x19c2204
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x19c24d4, size: 0x94
    // 0x19c24d4: EnterFrame
    //     0x19c24d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c24d8: mov             fp, SP
    // 0x19c24dc: AllocStack(0x8)
    //     0x19c24dc: sub             SP, SP, #8
    // 0x19c24e0: SetupParameters([dynamic _ /* r0 */])
    //     0x19c24e0: ldr             x0, [fp, #0x20]
    //     0x19c24e4: ldur            w4, [x0, #0x17]
    //     0x19c24e8: add             x4, x4, HEAP, lsl #32
    //     0x19c24ec: stur            x4, [fp, #-8]
    // 0x19c24f0: CheckStackOverflow
    //     0x19c24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c24f4: cmp             SP, x16
    //     0x19c24f8: b.ls            #0x19c2560
    // 0x19c24fc: LoadField: r1 = r4->field_f
    //     0x19c24fc: ldur            w1, [x4, #0xf]
    // 0x19c2500: DecompressPointer r1
    //     0x19c2500: add             x1, x1, HEAP, lsl #32
    // 0x19c2504: LoadField: r2 = r4->field_13
    //     0x19c2504: ldur            w2, [x4, #0x13]
    // 0x19c2508: DecompressPointer r2
    //     0x19c2508: add             x2, x2, HEAP, lsl #32
    // 0x19c250c: r0 = LoadClassIdInstr(r1)
    //     0x19c250c: ldur            x0, [x1, #-1]
    //     0x19c2510: ubfx            x0, x0, #0xc, #0x14
    // 0x19c2514: ldr             x3, [fp, #0x18]
    // 0x19c2518: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c2518: sub             lr, x0, #1, lsl #12
    //     0x19c251c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c2520: blr             lr
    // 0x19c2524: ldur            x0, [fp, #-8]
    // 0x19c2528: LoadField: r1 = r0->field_f
    //     0x19c2528: ldur            w1, [x0, #0xf]
    // 0x19c252c: DecompressPointer r1
    //     0x19c252c: add             x1, x1, HEAP, lsl #32
    // 0x19c2530: LoadField: r2 = r0->field_13
    //     0x19c2530: ldur            w2, [x0, #0x13]
    // 0x19c2534: DecompressPointer r2
    //     0x19c2534: add             x2, x2, HEAP, lsl #32
    // 0x19c2538: r0 = LoadClassIdInstr(r1)
    //     0x19c2538: ldur            x0, [x1, #-1]
    //     0x19c253c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c2540: ldr             x3, [fp, #0x10]
    // 0x19c2544: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c2544: sub             lr, x0, #1, lsl #12
    //     0x19c2548: ldr             lr, [x21, lr, lsl #3]
    //     0x19c254c: blr             lr
    // 0x19c2550: r0 = Null
    //     0x19c2550: mov             x0, NULL
    // 0x19c2554: LeaveFrame
    //     0x19c2554: mov             SP, fp
    //     0x19c2558: ldp             fp, lr, [SP], #0x10
    // 0x19c255c: ret
    //     0x19c255c: ret             
    // 0x19c2560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2564: b               #0x19c24fc
  }
}

// class id: 3924, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x19be3f4, size: 0x80
    // 0x19be3f4: EnterFrame
    //     0x19be3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19be3f8: mov             fp, SP
    // 0x19be3fc: AllocStack(0x10)
    //     0x19be3fc: sub             SP, SP, #0x10
    // 0x19be400: r0 = 2
    //     0x19be400: movz            x0, #0x2
    // 0x19be404: mov             x3, x2
    // 0x19be408: stur            x2, [fp, #-8]
    // 0x19be40c: CheckStackOverflow
    //     0x19be40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19be410: cmp             SP, x16
    //     0x19be414: b.ls            #0x19be46c
    // 0x19be418: mov             x2, x0
    // 0x19be41c: r1 = Null
    //     0x19be41c: mov             x1, NULL
    // 0x19be420: r0 = AllocateArray()
    //     0x19be420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19be424: mov             x2, x0
    // 0x19be428: ldur            x0, [fp, #-8]
    // 0x19be42c: stur            x2, [fp, #-0x10]
    // 0x19be430: StoreField: r2->field_f = r0
    //     0x19be430: stur            w0, [x2, #0xf]
    // 0x19be434: r1 = <Object?>
    //     0x19be434: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19be438: r0 = AllocateGrowableArray()
    //     0x19be438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19be43c: mov             x1, x0
    // 0x19be440: ldur            x0, [fp, #-0x10]
    // 0x19be444: StoreField: r1->field_f = r0
    //     0x19be444: stur            w0, [x1, #0xf]
    // 0x19be448: r0 = 2
    //     0x19be448: movz            x0, #0x2
    // 0x19be44c: StoreField: r1->field_b = r0
    //     0x19be44c: stur            w0, [x1, #0xb]
    // 0x19be450: mov             x2, x1
    // 0x19be454: r1 = Instance_JSONMessageCodec
    //     0x19be454: add             x1, PP, #8, lsl #12  ; [pp+0x8768] Obj!JSONMessageCodec@1528511
    //     0x19be458: ldr             x1, [x1, #0x768]
    // 0x19be45c: r0 = encodeMessage()
    //     0x19be45c: bl              #0x18c9a2c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x19be460: LeaveFrame
    //     0x19be460: mov             SP, fp
    //     0x19be464: ldp             fp, lr, [SP], #0x10
    // 0x19be468: ret
    //     0x19be468: ret             
    // 0x19be46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19be46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19be470: b               #0x19be418
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x19be474, size: 0x6f4
    // 0x19be474: EnterFrame
    //     0x19be474: stp             fp, lr, [SP, #-0x10]!
    //     0x19be478: mov             fp, SP
    // 0x19be47c: AllocStack(0x38)
    //     0x19be47c: sub             SP, SP, #0x38
    // 0x19be480: CheckStackOverflow
    //     0x19be480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19be484: cmp             SP, x16
    //     0x19be488: b.ls            #0x19beb60
    // 0x19be48c: r1 = Instance_JSONMessageCodec
    //     0x19be48c: add             x1, PP, #8, lsl #12  ; [pp+0x8768] Obj!JSONMessageCodec@1528511
    //     0x19be490: ldr             x1, [x1, #0x768]
    // 0x19be494: r0 = decodeMessage()
    //     0x19be494: bl              #0x18ba8bc  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x19be498: mov             x3, x0
    // 0x19be49c: r2 = Null
    //     0x19be49c: mov             x2, NULL
    // 0x19be4a0: r1 = Null
    //     0x19be4a0: mov             x1, NULL
    // 0x19be4a4: stur            x3, [fp, #-8]
    // 0x19be4a8: cmp             w0, NULL
    // 0x19be4ac: b.eq            #0x19be550
    // 0x19be4b0: branchIfSmi(r0, 0x19be550)
    //     0x19be4b0: tbz             w0, #0, #0x19be550
    // 0x19be4b4: r3 = LoadClassIdInstr(r0)
    //     0x19be4b4: ldur            x3, [x0, #-1]
    //     0x19be4b8: ubfx            x3, x3, #0xc, #0x14
    // 0x19be4bc: r17 = 11071
    //     0x19be4bc: movz            x17, #0x2b3f
    // 0x19be4c0: cmp             x3, x17
    // 0x19be4c4: b.eq            #0x19be558
    // 0x19be4c8: sub             x3, x3, #0x5a
    // 0x19be4cc: cmp             x3, #2
    // 0x19be4d0: b.ls            #0x19be558
    // 0x19be4d4: r4 = LoadClassIdInstr(r0)
    //     0x19be4d4: ldur            x4, [x0, #-1]
    //     0x19be4d8: ubfx            x4, x4, #0xc, #0x14
    // 0x19be4dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19be4e0: ldr             x3, [x3, #0x18]
    // 0x19be4e4: ldr             x3, [x3, x4, lsl #3]
    // 0x19be4e8: LoadField: r3 = r3->field_2b
    //     0x19be4e8: ldur            w3, [x3, #0x2b]
    // 0x19be4ec: DecompressPointer r3
    //     0x19be4ec: add             x3, x3, HEAP, lsl #32
    // 0x19be4f0: cmp             w3, NULL
    // 0x19be4f4: b.eq            #0x19be550
    // 0x19be4f8: LoadField: r3 = r3->field_f
    //     0x19be4f8: ldur            w3, [x3, #0xf]
    // 0x19be4fc: lsr             x3, x3, #3
    // 0x19be500: r17 = 11071
    //     0x19be500: movz            x17, #0x2b3f
    // 0x19be504: cmp             x3, x17
    // 0x19be508: b.eq            #0x19be558
    // 0x19be50c: r3 = SubtypeTestCache
    //     0x19be50c: add             x3, PP, #8, lsl #12  ; [pp+0x8770] SubtypeTestCache
    //     0x19be510: ldr             x3, [x3, #0x770]
    // 0x19be514: r30 = Subtype1TestCacheStub
    //     0x19be514: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19be518: LoadField: r30 = r30->field_7
    //     0x19be518: ldur            lr, [lr, #7]
    // 0x19be51c: blr             lr
    // 0x19be520: cmp             w7, NULL
    // 0x19be524: b.eq            #0x19be530
    // 0x19be528: tbnz            w7, #4, #0x19be550
    // 0x19be52c: b               #0x19be558
    // 0x19be530: r8 = List
    //     0x19be530: add             x8, PP, #8, lsl #12  ; [pp+0x8778] Type: List
    //     0x19be534: ldr             x8, [x8, #0x778]
    // 0x19be538: r3 = SubtypeTestCache
    //     0x19be538: add             x3, PP, #8, lsl #12  ; [pp+0x8780] SubtypeTestCache
    //     0x19be53c: ldr             x3, [x3, #0x780]
    // 0x19be540: r30 = InstanceOfStub
    //     0x19be540: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19be544: LoadField: r30 = r30->field_7
    //     0x19be544: ldur            lr, [lr, #7]
    // 0x19be548: blr             lr
    // 0x19be54c: b               #0x19be55c
    // 0x19be550: r0 = false
    //     0x19be550: add             x0, NULL, #0x30  ; false
    // 0x19be554: b               #0x19be55c
    // 0x19be558: r0 = true
    //     0x19be558: add             x0, NULL, #0x20  ; true
    // 0x19be55c: tbnz            w0, #4, #0x19be5c0
    // 0x19be560: ldur            x1, [fp, #-8]
    // 0x19be564: r0 = LoadClassIdInstr(r1)
    //     0x19be564: ldur            x0, [x1, #-1]
    //     0x19be568: ubfx            x0, x0, #0xc, #0x14
    // 0x19be56c: str             x1, [SP]
    // 0x19be570: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19be570: movz            x17, #0x66a6
    //     0x19be574: movk            x17, #0x1, lsl #16
    //     0x19be578: add             lr, x0, x17
    //     0x19be57c: ldr             lr, [x21, lr, lsl #3]
    //     0x19be580: blr             lr
    // 0x19be584: cmp             w0, #2
    // 0x19be588: b.ne            #0x19be60c
    // 0x19be58c: ldur            x0, [fp, #-8]
    // 0x19be590: r1 = LoadClassIdInstr(r0)
    //     0x19be590: ldur            x1, [x0, #-1]
    //     0x19be594: ubfx            x1, x1, #0xc, #0x14
    // 0x19be598: stp             xzr, x0, [SP]
    // 0x19be59c: mov             x0, x1
    // 0x19be5a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be5a0: movz            x17, #0xd7a2
    //     0x19be5a4: movk            x17, #0x1, lsl #16
    //     0x19be5a8: add             lr, x0, x17
    //     0x19be5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19be5b0: blr             lr
    // 0x19be5b4: LeaveFrame
    //     0x19be5b4: mov             SP, fp
    //     0x19be5b8: ldp             fp, lr, [SP], #0x10
    // 0x19be5bc: ret
    //     0x19be5bc: ret             
    // 0x19be5c0: ldur            x0, [fp, #-8]
    // 0x19be5c4: r1 = Null
    //     0x19be5c4: mov             x1, NULL
    // 0x19be5c8: r2 = 4
    //     0x19be5c8: movz            x2, #0x4
    // 0x19be5cc: r0 = AllocateArray()
    //     0x19be5cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19be5d0: r16 = "Expected envelope List, got "
    //     0x19be5d0: add             x16, PP, #8, lsl #12  ; [pp+0x8788] "Expected envelope List, got "
    //     0x19be5d4: ldr             x16, [x16, #0x788]
    // 0x19be5d8: StoreField: r0->field_f = r16
    //     0x19be5d8: stur            w16, [x0, #0xf]
    // 0x19be5dc: ldur            x1, [fp, #-8]
    // 0x19be5e0: StoreField: r0->field_13 = r1
    //     0x19be5e0: stur            w1, [x0, #0x13]
    // 0x19be5e4: str             x0, [SP]
    // 0x19be5e8: r0 = _interpolate()
    //     0x19be5e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19be5ec: stur            x0, [fp, #-0x10]
    // 0x19be5f0: r0 = FormatException()
    //     0x19be5f0: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x19be5f4: mov             x1, x0
    // 0x19be5f8: ldur            x0, [fp, #-0x10]
    // 0x19be5fc: StoreField: r1->field_7 = r0
    //     0x19be5fc: stur            w0, [x1, #7]
    // 0x19be600: mov             x0, x1
    // 0x19be604: r0 = Throw()
    //     0x19be604: bl              #0x1a64ebc  ; ThrowStub
    // 0x19be608: brk             #0
    // 0x19be60c: ldur            x1, [fp, #-8]
    // 0x19be610: r0 = LoadClassIdInstr(r1)
    //     0x19be610: ldur            x0, [x1, #-1]
    //     0x19be614: ubfx            x0, x0, #0xc, #0x14
    // 0x19be618: str             x1, [SP]
    // 0x19be61c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19be61c: movz            x17, #0x66a6
    //     0x19be620: movk            x17, #0x1, lsl #16
    //     0x19be624: add             lr, x0, x17
    //     0x19be628: ldr             lr, [x21, lr, lsl #3]
    //     0x19be62c: blr             lr
    // 0x19be630: cmp             w0, #6
    // 0x19be634: b.ne            #0x19be818
    // 0x19be638: ldur            x1, [fp, #-8]
    // 0x19be63c: r0 = LoadClassIdInstr(r1)
    //     0x19be63c: ldur            x0, [x1, #-1]
    //     0x19be640: ubfx            x0, x0, #0xc, #0x14
    // 0x19be644: stp             xzr, x1, [SP]
    // 0x19be648: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be648: movz            x17, #0xd7a2
    //     0x19be64c: movk            x17, #0x1, lsl #16
    //     0x19be650: add             lr, x0, x17
    //     0x19be654: ldr             lr, [x21, lr, lsl #3]
    //     0x19be658: blr             lr
    // 0x19be65c: r1 = 60
    //     0x19be65c: movz            x1, #0x3c
    // 0x19be660: branchIfSmi(r0, 0x19be66c)
    //     0x19be660: tbz             w0, #0, #0x19be66c
    // 0x19be664: r1 = LoadClassIdInstr(r0)
    //     0x19be664: ldur            x1, [x0, #-1]
    //     0x19be668: ubfx            x1, x1, #0xc, #0x14
    // 0x19be66c: sub             x16, x1, #0x5e
    // 0x19be670: cmp             x16, #1
    // 0x19be674: b.hi            #0x19be810
    // 0x19be678: ldur            x1, [fp, #-8]
    // 0x19be67c: r0 = LoadClassIdInstr(r1)
    //     0x19be67c: ldur            x0, [x1, #-1]
    //     0x19be680: ubfx            x0, x0, #0xc, #0x14
    // 0x19be684: r16 = 2
    //     0x19be684: movz            x16, #0x2
    // 0x19be688: stp             x16, x1, [SP]
    // 0x19be68c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be68c: movz            x17, #0xd7a2
    //     0x19be690: movk            x17, #0x1, lsl #16
    //     0x19be694: add             lr, x0, x17
    //     0x19be698: ldr             lr, [x21, lr, lsl #3]
    //     0x19be69c: blr             lr
    // 0x19be6a0: cmp             w0, NULL
    // 0x19be6a4: b.eq            #0x19be6ec
    // 0x19be6a8: ldur            x1, [fp, #-8]
    // 0x19be6ac: r0 = LoadClassIdInstr(r1)
    //     0x19be6ac: ldur            x0, [x1, #-1]
    //     0x19be6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19be6b4: r16 = 2
    //     0x19be6b4: movz            x16, #0x2
    // 0x19be6b8: stp             x16, x1, [SP]
    // 0x19be6bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be6bc: movz            x17, #0xd7a2
    //     0x19be6c0: movk            x17, #0x1, lsl #16
    //     0x19be6c4: add             lr, x0, x17
    //     0x19be6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19be6cc: blr             lr
    // 0x19be6d0: r1 = 60
    //     0x19be6d0: movz            x1, #0x3c
    // 0x19be6d4: branchIfSmi(r0, 0x19be6e0)
    //     0x19be6d4: tbz             w0, #0, #0x19be6e0
    // 0x19be6d8: r1 = LoadClassIdInstr(r0)
    //     0x19be6d8: ldur            x1, [x0, #-1]
    //     0x19be6dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19be6e0: sub             x16, x1, #0x5e
    // 0x19be6e4: cmp             x16, #1
    // 0x19be6e8: b.hi            #0x19be808
    // 0x19be6ec: ldur            x1, [fp, #-8]
    // 0x19be6f0: r0 = LoadClassIdInstr(r1)
    //     0x19be6f0: ldur            x0, [x1, #-1]
    //     0x19be6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19be6f8: stp             xzr, x1, [SP]
    // 0x19be6fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be6fc: movz            x17, #0xd7a2
    //     0x19be700: movk            x17, #0x1, lsl #16
    //     0x19be704: add             lr, x0, x17
    //     0x19be708: ldr             lr, [x21, lr, lsl #3]
    //     0x19be70c: blr             lr
    // 0x19be710: mov             x3, x0
    // 0x19be714: r2 = Null
    //     0x19be714: mov             x2, NULL
    // 0x19be718: r1 = Null
    //     0x19be718: mov             x1, NULL
    // 0x19be71c: stur            x3, [fp, #-0x10]
    // 0x19be720: r4 = 60
    //     0x19be720: movz            x4, #0x3c
    // 0x19be724: branchIfSmi(r0, 0x19be730)
    //     0x19be724: tbz             w0, #0, #0x19be730
    // 0x19be728: r4 = LoadClassIdInstr(r0)
    //     0x19be728: ldur            x4, [x0, #-1]
    //     0x19be72c: ubfx            x4, x4, #0xc, #0x14
    // 0x19be730: sub             x4, x4, #0x5e
    // 0x19be734: cmp             x4, #1
    // 0x19be738: b.ls            #0x19be74c
    // 0x19be73c: r8 = String
    //     0x19be73c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19be740: r3 = Null
    //     0x19be740: add             x3, PP, #8, lsl #12  ; [pp+0x8790] Null
    //     0x19be744: ldr             x3, [x3, #0x790]
    // 0x19be748: r0 = String()
    //     0x19be748: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19be74c: ldur            x1, [fp, #-8]
    // 0x19be750: r0 = LoadClassIdInstr(r1)
    //     0x19be750: ldur            x0, [x1, #-1]
    //     0x19be754: ubfx            x0, x0, #0xc, #0x14
    // 0x19be758: r16 = 2
    //     0x19be758: movz            x16, #0x2
    // 0x19be75c: stp             x16, x1, [SP]
    // 0x19be760: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be760: movz            x17, #0xd7a2
    //     0x19be764: movk            x17, #0x1, lsl #16
    //     0x19be768: add             lr, x0, x17
    //     0x19be76c: ldr             lr, [x21, lr, lsl #3]
    //     0x19be770: blr             lr
    // 0x19be774: mov             x3, x0
    // 0x19be778: r2 = Null
    //     0x19be778: mov             x2, NULL
    // 0x19be77c: r1 = Null
    //     0x19be77c: mov             x1, NULL
    // 0x19be780: stur            x3, [fp, #-0x18]
    // 0x19be784: r4 = 60
    //     0x19be784: movz            x4, #0x3c
    // 0x19be788: branchIfSmi(r0, 0x19be794)
    //     0x19be788: tbz             w0, #0, #0x19be794
    // 0x19be78c: r4 = LoadClassIdInstr(r0)
    //     0x19be78c: ldur            x4, [x0, #-1]
    //     0x19be790: ubfx            x4, x4, #0xc, #0x14
    // 0x19be794: sub             x4, x4, #0x5e
    // 0x19be798: cmp             x4, #1
    // 0x19be79c: b.ls            #0x19be7b0
    // 0x19be7a0: r8 = String?
    //     0x19be7a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x19be7a4: r3 = Null
    //     0x19be7a4: add             x3, PP, #8, lsl #12  ; [pp+0x87a0] Null
    //     0x19be7a8: ldr             x3, [x3, #0x7a0]
    // 0x19be7ac: r0 = String?()
    //     0x19be7ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0x19be7b0: ldur            x1, [fp, #-8]
    // 0x19be7b4: r0 = LoadClassIdInstr(r1)
    //     0x19be7b4: ldur            x0, [x1, #-1]
    //     0x19be7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19be7bc: r16 = 4
    //     0x19be7bc: movz            x16, #0x4
    // 0x19be7c0: stp             x16, x1, [SP]
    // 0x19be7c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be7c4: movz            x17, #0xd7a2
    //     0x19be7c8: movk            x17, #0x1, lsl #16
    //     0x19be7cc: add             lr, x0, x17
    //     0x19be7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19be7d4: blr             lr
    // 0x19be7d8: stur            x0, [fp, #-0x20]
    // 0x19be7dc: r0 = PlatformException()
    //     0x19be7dc: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x19be7e0: mov             x1, x0
    // 0x19be7e4: ldur            x0, [fp, #-0x10]
    // 0x19be7e8: StoreField: r1->field_7 = r0
    //     0x19be7e8: stur            w0, [x1, #7]
    // 0x19be7ec: ldur            x0, [fp, #-0x18]
    // 0x19be7f0: StoreField: r1->field_b = r0
    //     0x19be7f0: stur            w0, [x1, #0xb]
    // 0x19be7f4: ldur            x0, [fp, #-0x20]
    // 0x19be7f8: StoreField: r1->field_f = r0
    //     0x19be7f8: stur            w0, [x1, #0xf]
    // 0x19be7fc: mov             x0, x1
    // 0x19be800: r0 = Throw()
    //     0x19be800: bl              #0x1a64ebc  ; ThrowStub
    // 0x19be804: brk             #0
    // 0x19be808: ldur            x1, [fp, #-8]
    // 0x19be80c: b               #0x19be81c
    // 0x19be810: ldur            x1, [fp, #-8]
    // 0x19be814: b               #0x19be81c
    // 0x19be818: ldur            x1, [fp, #-8]
    // 0x19be81c: r0 = LoadClassIdInstr(r1)
    //     0x19be81c: ldur            x0, [x1, #-1]
    //     0x19be820: ubfx            x0, x0, #0xc, #0x14
    // 0x19be824: str             x1, [SP]
    // 0x19be828: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19be828: movz            x17, #0x66a6
    //     0x19be82c: movk            x17, #0x1, lsl #16
    //     0x19be830: add             lr, x0, x17
    //     0x19be834: ldr             lr, [x21, lr, lsl #3]
    //     0x19be838: blr             lr
    // 0x19be83c: cmp             w0, #8
    // 0x19be840: b.ne            #0x19beb14
    // 0x19be844: ldur            x1, [fp, #-8]
    // 0x19be848: r0 = LoadClassIdInstr(r1)
    //     0x19be848: ldur            x0, [x1, #-1]
    //     0x19be84c: ubfx            x0, x0, #0xc, #0x14
    // 0x19be850: stp             xzr, x1, [SP]
    // 0x19be854: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be854: movz            x17, #0xd7a2
    //     0x19be858: movk            x17, #0x1, lsl #16
    //     0x19be85c: add             lr, x0, x17
    //     0x19be860: ldr             lr, [x21, lr, lsl #3]
    //     0x19be864: blr             lr
    // 0x19be868: r1 = 60
    //     0x19be868: movz            x1, #0x3c
    // 0x19be86c: branchIfSmi(r0, 0x19be878)
    //     0x19be86c: tbz             w0, #0, #0x19be878
    // 0x19be870: r1 = LoadClassIdInstr(r0)
    //     0x19be870: ldur            x1, [x0, #-1]
    //     0x19be874: ubfx            x1, x1, #0xc, #0x14
    // 0x19be878: sub             x16, x1, #0x5e
    // 0x19be87c: cmp             x16, #1
    // 0x19be880: b.hi            #0x19beb0c
    // 0x19be884: ldur            x1, [fp, #-8]
    // 0x19be888: r0 = LoadClassIdInstr(r1)
    //     0x19be888: ldur            x0, [x1, #-1]
    //     0x19be88c: ubfx            x0, x0, #0xc, #0x14
    // 0x19be890: r16 = 2
    //     0x19be890: movz            x16, #0x2
    // 0x19be894: stp             x16, x1, [SP]
    // 0x19be898: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be898: movz            x17, #0xd7a2
    //     0x19be89c: movk            x17, #0x1, lsl #16
    //     0x19be8a0: add             lr, x0, x17
    //     0x19be8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19be8a8: blr             lr
    // 0x19be8ac: cmp             w0, NULL
    // 0x19be8b0: b.eq            #0x19be8f8
    // 0x19be8b4: ldur            x1, [fp, #-8]
    // 0x19be8b8: r0 = LoadClassIdInstr(r1)
    //     0x19be8b8: ldur            x0, [x1, #-1]
    //     0x19be8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19be8c0: r16 = 2
    //     0x19be8c0: movz            x16, #0x2
    // 0x19be8c4: stp             x16, x1, [SP]
    // 0x19be8c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be8c8: movz            x17, #0xd7a2
    //     0x19be8cc: movk            x17, #0x1, lsl #16
    //     0x19be8d0: add             lr, x0, x17
    //     0x19be8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19be8d8: blr             lr
    // 0x19be8dc: r1 = 60
    //     0x19be8dc: movz            x1, #0x3c
    // 0x19be8e0: branchIfSmi(r0, 0x19be8ec)
    //     0x19be8e0: tbz             w0, #0, #0x19be8ec
    // 0x19be8e4: r1 = LoadClassIdInstr(r0)
    //     0x19be8e4: ldur            x1, [x0, #-1]
    //     0x19be8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19be8ec: sub             x16, x1, #0x5e
    // 0x19be8f0: cmp             x16, #1
    // 0x19be8f4: b.hi            #0x19beb04
    // 0x19be8f8: ldur            x1, [fp, #-8]
    // 0x19be8fc: r0 = LoadClassIdInstr(r1)
    //     0x19be8fc: ldur            x0, [x1, #-1]
    //     0x19be900: ubfx            x0, x0, #0xc, #0x14
    // 0x19be904: r16 = 6
    //     0x19be904: movz            x16, #0x6
    // 0x19be908: stp             x16, x1, [SP]
    // 0x19be90c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be90c: movz            x17, #0xd7a2
    //     0x19be910: movk            x17, #0x1, lsl #16
    //     0x19be914: add             lr, x0, x17
    //     0x19be918: ldr             lr, [x21, lr, lsl #3]
    //     0x19be91c: blr             lr
    // 0x19be920: cmp             w0, NULL
    // 0x19be924: b.eq            #0x19be96c
    // 0x19be928: ldur            x1, [fp, #-8]
    // 0x19be92c: r0 = LoadClassIdInstr(r1)
    //     0x19be92c: ldur            x0, [x1, #-1]
    //     0x19be930: ubfx            x0, x0, #0xc, #0x14
    // 0x19be934: r16 = 6
    //     0x19be934: movz            x16, #0x6
    // 0x19be938: stp             x16, x1, [SP]
    // 0x19be93c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be93c: movz            x17, #0xd7a2
    //     0x19be940: movk            x17, #0x1, lsl #16
    //     0x19be944: add             lr, x0, x17
    //     0x19be948: ldr             lr, [x21, lr, lsl #3]
    //     0x19be94c: blr             lr
    // 0x19be950: r1 = 60
    //     0x19be950: movz            x1, #0x3c
    // 0x19be954: branchIfSmi(r0, 0x19be960)
    //     0x19be954: tbz             w0, #0, #0x19be960
    // 0x19be958: r1 = LoadClassIdInstr(r0)
    //     0x19be958: ldur            x1, [x0, #-1]
    //     0x19be95c: ubfx            x1, x1, #0xc, #0x14
    // 0x19be960: sub             x16, x1, #0x5e
    // 0x19be964: cmp             x16, #1
    // 0x19be968: b.hi            #0x19beafc
    // 0x19be96c: ldur            x1, [fp, #-8]
    // 0x19be970: r0 = LoadClassIdInstr(r1)
    //     0x19be970: ldur            x0, [x1, #-1]
    //     0x19be974: ubfx            x0, x0, #0xc, #0x14
    // 0x19be978: stp             xzr, x1, [SP]
    // 0x19be97c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be97c: movz            x17, #0xd7a2
    //     0x19be980: movk            x17, #0x1, lsl #16
    //     0x19be984: add             lr, x0, x17
    //     0x19be988: ldr             lr, [x21, lr, lsl #3]
    //     0x19be98c: blr             lr
    // 0x19be990: mov             x3, x0
    // 0x19be994: r2 = Null
    //     0x19be994: mov             x2, NULL
    // 0x19be998: r1 = Null
    //     0x19be998: mov             x1, NULL
    // 0x19be99c: stur            x3, [fp, #-0x10]
    // 0x19be9a0: r4 = 60
    //     0x19be9a0: movz            x4, #0x3c
    // 0x19be9a4: branchIfSmi(r0, 0x19be9b0)
    //     0x19be9a4: tbz             w0, #0, #0x19be9b0
    // 0x19be9a8: r4 = LoadClassIdInstr(r0)
    //     0x19be9a8: ldur            x4, [x0, #-1]
    //     0x19be9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19be9b0: sub             x4, x4, #0x5e
    // 0x19be9b4: cmp             x4, #1
    // 0x19be9b8: b.ls            #0x19be9cc
    // 0x19be9bc: r8 = String
    //     0x19be9bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19be9c0: r3 = Null
    //     0x19be9c0: add             x3, PP, #8, lsl #12  ; [pp+0x87b0] Null
    //     0x19be9c4: ldr             x3, [x3, #0x7b0]
    // 0x19be9c8: r0 = String()
    //     0x19be9c8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19be9cc: ldur            x1, [fp, #-8]
    // 0x19be9d0: r0 = LoadClassIdInstr(r1)
    //     0x19be9d0: ldur            x0, [x1, #-1]
    //     0x19be9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19be9d8: r16 = 2
    //     0x19be9d8: movz            x16, #0x2
    // 0x19be9dc: stp             x16, x1, [SP]
    // 0x19be9e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19be9e0: movz            x17, #0xd7a2
    //     0x19be9e4: movk            x17, #0x1, lsl #16
    //     0x19be9e8: add             lr, x0, x17
    //     0x19be9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19be9f0: blr             lr
    // 0x19be9f4: mov             x3, x0
    // 0x19be9f8: r2 = Null
    //     0x19be9f8: mov             x2, NULL
    // 0x19be9fc: r1 = Null
    //     0x19be9fc: mov             x1, NULL
    // 0x19bea00: stur            x3, [fp, #-0x18]
    // 0x19bea04: r4 = 60
    //     0x19bea04: movz            x4, #0x3c
    // 0x19bea08: branchIfSmi(r0, 0x19bea14)
    //     0x19bea08: tbz             w0, #0, #0x19bea14
    // 0x19bea0c: r4 = LoadClassIdInstr(r0)
    //     0x19bea0c: ldur            x4, [x0, #-1]
    //     0x19bea10: ubfx            x4, x4, #0xc, #0x14
    // 0x19bea14: sub             x4, x4, #0x5e
    // 0x19bea18: cmp             x4, #1
    // 0x19bea1c: b.ls            #0x19bea30
    // 0x19bea20: r8 = String?
    //     0x19bea20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x19bea24: r3 = Null
    //     0x19bea24: add             x3, PP, #8, lsl #12  ; [pp+0x87c0] Null
    //     0x19bea28: ldr             x3, [x3, #0x7c0]
    // 0x19bea2c: r0 = String?()
    //     0x19bea2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x19bea30: ldur            x1, [fp, #-8]
    // 0x19bea34: r0 = LoadClassIdInstr(r1)
    //     0x19bea34: ldur            x0, [x1, #-1]
    //     0x19bea38: ubfx            x0, x0, #0xc, #0x14
    // 0x19bea3c: r16 = 4
    //     0x19bea3c: movz            x16, #0x4
    // 0x19bea40: stp             x16, x1, [SP]
    // 0x19bea44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19bea44: movz            x17, #0xd7a2
    //     0x19bea48: movk            x17, #0x1, lsl #16
    //     0x19bea4c: add             lr, x0, x17
    //     0x19bea50: ldr             lr, [x21, lr, lsl #3]
    //     0x19bea54: blr             lr
    // 0x19bea58: mov             x1, x0
    // 0x19bea5c: ldur            x0, [fp, #-8]
    // 0x19bea60: stur            x1, [fp, #-0x20]
    // 0x19bea64: r2 = LoadClassIdInstr(r0)
    //     0x19bea64: ldur            x2, [x0, #-1]
    //     0x19bea68: ubfx            x2, x2, #0xc, #0x14
    // 0x19bea6c: r16 = 6
    //     0x19bea6c: movz            x16, #0x6
    // 0x19bea70: stp             x16, x0, [SP]
    // 0x19bea74: mov             x0, x2
    // 0x19bea78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19bea78: movz            x17, #0xd7a2
    //     0x19bea7c: movk            x17, #0x1, lsl #16
    //     0x19bea80: add             lr, x0, x17
    //     0x19bea84: ldr             lr, [x21, lr, lsl #3]
    //     0x19bea88: blr             lr
    // 0x19bea8c: mov             x3, x0
    // 0x19bea90: r2 = Null
    //     0x19bea90: mov             x2, NULL
    // 0x19bea94: r1 = Null
    //     0x19bea94: mov             x1, NULL
    // 0x19bea98: stur            x3, [fp, #-0x28]
    // 0x19bea9c: r4 = 60
    //     0x19bea9c: movz            x4, #0x3c
    // 0x19beaa0: branchIfSmi(r0, 0x19beaac)
    //     0x19beaa0: tbz             w0, #0, #0x19beaac
    // 0x19beaa4: r4 = LoadClassIdInstr(r0)
    //     0x19beaa4: ldur            x4, [x0, #-1]
    //     0x19beaa8: ubfx            x4, x4, #0xc, #0x14
    // 0x19beaac: sub             x4, x4, #0x5e
    // 0x19beab0: cmp             x4, #1
    // 0x19beab4: b.ls            #0x19beac8
    // 0x19beab8: r8 = String?
    //     0x19beab8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x19beabc: r3 = Null
    //     0x19beabc: add             x3, PP, #8, lsl #12  ; [pp+0x87d0] Null
    //     0x19beac0: ldr             x3, [x3, #0x7d0]
    // 0x19beac4: r0 = String?()
    //     0x19beac4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x19beac8: r0 = PlatformException()
    //     0x19beac8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x19beacc: mov             x1, x0
    // 0x19bead0: ldur            x0, [fp, #-0x10]
    // 0x19bead4: StoreField: r1->field_7 = r0
    //     0x19bead4: stur            w0, [x1, #7]
    // 0x19bead8: ldur            x0, [fp, #-0x18]
    // 0x19beadc: StoreField: r1->field_b = r0
    //     0x19beadc: stur            w0, [x1, #0xb]
    // 0x19beae0: ldur            x0, [fp, #-0x20]
    // 0x19beae4: StoreField: r1->field_f = r0
    //     0x19beae4: stur            w0, [x1, #0xf]
    // 0x19beae8: ldur            x0, [fp, #-0x28]
    // 0x19beaec: StoreField: r1->field_13 = r0
    //     0x19beaec: stur            w0, [x1, #0x13]
    // 0x19beaf0: mov             x0, x1
    // 0x19beaf4: r0 = Throw()
    //     0x19beaf4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19beaf8: brk             #0
    // 0x19beafc: ldur            x0, [fp, #-8]
    // 0x19beb00: b               #0x19beb18
    // 0x19beb04: ldur            x0, [fp, #-8]
    // 0x19beb08: b               #0x19beb18
    // 0x19beb0c: ldur            x0, [fp, #-8]
    // 0x19beb10: b               #0x19beb18
    // 0x19beb14: ldur            x0, [fp, #-8]
    // 0x19beb18: r1 = Null
    //     0x19beb18: mov             x1, NULL
    // 0x19beb1c: r2 = 4
    //     0x19beb1c: movz            x2, #0x4
    // 0x19beb20: r0 = AllocateArray()
    //     0x19beb20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19beb24: r16 = "Invalid envelope: "
    //     0x19beb24: add             x16, PP, #8, lsl #12  ; [pp+0x87e0] "Invalid envelope: "
    //     0x19beb28: ldr             x16, [x16, #0x7e0]
    // 0x19beb2c: StoreField: r0->field_f = r16
    //     0x19beb2c: stur            w16, [x0, #0xf]
    // 0x19beb30: ldur            x1, [fp, #-8]
    // 0x19beb34: StoreField: r0->field_13 = r1
    //     0x19beb34: stur            w1, [x0, #0x13]
    // 0x19beb38: str             x0, [SP]
    // 0x19beb3c: r0 = _interpolate()
    //     0x19beb3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19beb40: stur            x0, [fp, #-8]
    // 0x19beb44: r0 = FormatException()
    //     0x19beb44: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x19beb48: mov             x1, x0
    // 0x19beb4c: ldur            x0, [fp, #-8]
    // 0x19beb50: StoreField: r1->field_7 = r0
    //     0x19beb50: stur            w0, [x1, #7]
    // 0x19beb54: mov             x0, x1
    // 0x19beb58: r0 = Throw()
    //     0x19beb58: bl              #0x1a64ebc  ; ThrowStub
    // 0x19beb5c: brk             #0
    // 0x19beb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19beb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19beb64: b               #0x19be48c
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x19beb68, size: 0x268
    // 0x19beb68: EnterFrame
    //     0x19beb68: stp             fp, lr, [SP, #-0x10]!
    //     0x19beb6c: mov             fp, SP
    // 0x19beb70: AllocStack(0x20)
    //     0x19beb70: sub             SP, SP, #0x20
    // 0x19beb74: CheckStackOverflow
    //     0x19beb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19beb78: cmp             SP, x16
    //     0x19beb7c: b.ls            #0x19bedc8
    // 0x19beb80: r1 = Instance_JSONMessageCodec
    //     0x19beb80: add             x1, PP, #8, lsl #12  ; [pp+0x8768] Obj!JSONMessageCodec@1528511
    //     0x19beb84: ldr             x1, [x1, #0x768]
    // 0x19beb88: r0 = decodeMessage()
    //     0x19beb88: bl              #0x18ba8bc  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x19beb8c: mov             x3, x0
    // 0x19beb90: r2 = Null
    //     0x19beb90: mov             x2, NULL
    // 0x19beb94: r1 = Null
    //     0x19beb94: mov             x1, NULL
    // 0x19beb98: stur            x3, [fp, #-8]
    // 0x19beb9c: cmp             w0, NULL
    // 0x19beba0: b.eq            #0x19bec38
    // 0x19beba4: branchIfSmi(r0, 0x19bec38)
    //     0x19beba4: tbz             w0, #0, #0x19bec38
    // 0x19beba8: r3 = LoadClassIdInstr(r0)
    //     0x19beba8: ldur            x3, [x0, #-1]
    //     0x19bebac: ubfx            x3, x3, #0xc, #0x14
    // 0x19bebb0: r17 = 11070
    //     0x19bebb0: movz            x17, #0x2b3e
    // 0x19bebb4: cmp             x3, x17
    // 0x19bebb8: b.eq            #0x19bec40
    // 0x19bebbc: r4 = LoadClassIdInstr(r0)
    //     0x19bebbc: ldur            x4, [x0, #-1]
    //     0x19bebc0: ubfx            x4, x4, #0xc, #0x14
    // 0x19bebc4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19bebc8: ldr             x3, [x3, #0x18]
    // 0x19bebcc: ldr             x3, [x3, x4, lsl #3]
    // 0x19bebd0: LoadField: r3 = r3->field_2b
    //     0x19bebd0: ldur            w3, [x3, #0x2b]
    // 0x19bebd4: DecompressPointer r3
    //     0x19bebd4: add             x3, x3, HEAP, lsl #32
    // 0x19bebd8: cmp             w3, NULL
    // 0x19bebdc: b.eq            #0x19bec38
    // 0x19bebe0: LoadField: r3 = r3->field_f
    //     0x19bebe0: ldur            w3, [x3, #0xf]
    // 0x19bebe4: lsr             x3, x3, #3
    // 0x19bebe8: r17 = 11070
    //     0x19bebe8: movz            x17, #0x2b3e
    // 0x19bebec: cmp             x3, x17
    // 0x19bebf0: b.eq            #0x19bec40
    // 0x19bebf4: r3 = SubtypeTestCache
    //     0x19bebf4: add             x3, PP, #8, lsl #12  ; [pp+0x87e8] SubtypeTestCache
    //     0x19bebf8: ldr             x3, [x3, #0x7e8]
    // 0x19bebfc: r30 = Subtype1TestCacheStub
    //     0x19bebfc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19bec00: LoadField: r30 = r30->field_7
    //     0x19bec00: ldur            lr, [lr, #7]
    // 0x19bec04: blr             lr
    // 0x19bec08: cmp             w7, NULL
    // 0x19bec0c: b.eq            #0x19bec18
    // 0x19bec10: tbnz            w7, #4, #0x19bec38
    // 0x19bec14: b               #0x19bec40
    // 0x19bec18: r8 = Map
    //     0x19bec18: add             x8, PP, #8, lsl #12  ; [pp+0x87f0] Type: Map
    //     0x19bec1c: ldr             x8, [x8, #0x7f0]
    // 0x19bec20: r3 = SubtypeTestCache
    //     0x19bec20: add             x3, PP, #8, lsl #12  ; [pp+0x87f8] SubtypeTestCache
    //     0x19bec24: ldr             x3, [x3, #0x7f8]
    // 0x19bec28: r30 = InstanceOfStub
    //     0x19bec28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19bec2c: LoadField: r30 = r30->field_7
    //     0x19bec2c: ldur            lr, [lr, #7]
    // 0x19bec30: blr             lr
    // 0x19bec34: b               #0x19bec44
    // 0x19bec38: r0 = false
    //     0x19bec38: add             x0, NULL, #0x30  ; false
    // 0x19bec3c: b               #0x19bec44
    // 0x19bec40: r0 = true
    //     0x19bec40: add             x0, NULL, #0x20  ; true
    // 0x19bec44: tbnz            w0, #4, #0x19bed28
    // 0x19bec48: ldur            x0, [fp, #-8]
    // 0x19bec4c: mov             x1, x0
    // 0x19bec50: r2 = "method"
    //     0x19bec50: add             x2, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0x19bec54: ldr             x2, [x2, #0x800]
    // 0x19bec58: r0 = _getValueOrData()
    //     0x19bec58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19bec5c: mov             x1, x0
    // 0x19bec60: ldur            x0, [fp, #-8]
    // 0x19bec64: LoadField: r2 = r0->field_f
    //     0x19bec64: ldur            w2, [x0, #0xf]
    // 0x19bec68: DecompressPointer r2
    //     0x19bec68: add             x2, x2, HEAP, lsl #32
    // 0x19bec6c: cmp             w2, w1
    // 0x19bec70: b.ne            #0x19bec7c
    // 0x19bec74: r3 = Null
    //     0x19bec74: mov             x3, NULL
    // 0x19bec78: b               #0x19bec80
    // 0x19bec7c: mov             x3, x1
    // 0x19bec80: stur            x3, [fp, #-0x10]
    // 0x19bec84: cmp             w3, NULL
    // 0x19bec88: b.eq            #0x19bec94
    // 0x19bec8c: mov             x0, x3
    // 0x19bec90: b               #0x19becac
    // 0x19bec94: mov             x1, x0
    // 0x19bec98: r2 = "method"
    //     0x19bec98: add             x2, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0x19bec9c: ldr             x2, [x2, #0x800]
    // 0x19beca0: r0 = containsKey()
    //     0x19beca0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19beca4: tbnz            w0, #4, #0x19bed7c
    // 0x19beca8: ldur            x0, [fp, #-0x10]
    // 0x19becac: r1 = 60
    //     0x19becac: movz            x1, #0x3c
    // 0x19becb0: branchIfSmi(r0, 0x19becbc)
    //     0x19becb0: tbz             w0, #0, #0x19becbc
    // 0x19becb4: r1 = LoadClassIdInstr(r0)
    //     0x19becb4: ldur            x1, [x0, #-1]
    //     0x19becb8: ubfx            x1, x1, #0xc, #0x14
    // 0x19becbc: sub             x16, x1, #0x5e
    // 0x19becc0: cmp             x16, #1
    // 0x19becc4: b.hi            #0x19bed74
    // 0x19becc8: ldur            x3, [fp, #-8]
    // 0x19beccc: mov             x1, x3
    // 0x19becd0: r2 = "args"
    //     0x19becd0: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "args"
    //     0x19becd4: ldr             x2, [x2, #0x808]
    // 0x19becd8: r0 = _getValueOrData()
    //     0x19becd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19becdc: mov             x1, x0
    // 0x19bece0: ldur            x0, [fp, #-8]
    // 0x19bece4: LoadField: r2 = r0->field_f
    //     0x19bece4: ldur            w2, [x0, #0xf]
    // 0x19bece8: DecompressPointer r2
    //     0x19bece8: add             x2, x2, HEAP, lsl #32
    // 0x19becec: cmp             w2, w1
    // 0x19becf0: b.ne            #0x19becf8
    // 0x19becf4: r1 = Null
    //     0x19becf4: mov             x1, NULL
    // 0x19becf8: ldur            x0, [fp, #-0x10]
    // 0x19becfc: stur            x1, [fp, #-0x18]
    // 0x19bed00: r0 = MethodCall()
    //     0x19bed00: bl              #0x19bedd0  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x19bed04: mov             x1, x0
    // 0x19bed08: ldur            x0, [fp, #-0x10]
    // 0x19bed0c: StoreField: r1->field_7 = r0
    //     0x19bed0c: stur            w0, [x1, #7]
    // 0x19bed10: ldur            x0, [fp, #-0x18]
    // 0x19bed14: StoreField: r1->field_b = r0
    //     0x19bed14: stur            w0, [x1, #0xb]
    // 0x19bed18: mov             x0, x1
    // 0x19bed1c: LeaveFrame
    //     0x19bed1c: mov             SP, fp
    //     0x19bed20: ldp             fp, lr, [SP], #0x10
    // 0x19bed24: ret
    //     0x19bed24: ret             
    // 0x19bed28: ldur            x0, [fp, #-8]
    // 0x19bed2c: r1 = Null
    //     0x19bed2c: mov             x1, NULL
    // 0x19bed30: r2 = 4
    //     0x19bed30: movz            x2, #0x4
    // 0x19bed34: r0 = AllocateArray()
    //     0x19bed34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bed38: r16 = "Expected method call Map, got "
    //     0x19bed38: add             x16, PP, #8, lsl #12  ; [pp+0x8810] "Expected method call Map, got "
    //     0x19bed3c: ldr             x16, [x16, #0x810]
    // 0x19bed40: StoreField: r0->field_f = r16
    //     0x19bed40: stur            w16, [x0, #0xf]
    // 0x19bed44: ldur            x3, [fp, #-8]
    // 0x19bed48: StoreField: r0->field_13 = r3
    //     0x19bed48: stur            w3, [x0, #0x13]
    // 0x19bed4c: str             x0, [SP]
    // 0x19bed50: r0 = _interpolate()
    //     0x19bed50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19bed54: stur            x0, [fp, #-0x10]
    // 0x19bed58: r0 = FormatException()
    //     0x19bed58: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x19bed5c: mov             x1, x0
    // 0x19bed60: ldur            x0, [fp, #-0x10]
    // 0x19bed64: StoreField: r1->field_7 = r0
    //     0x19bed64: stur            w0, [x1, #7]
    // 0x19bed68: mov             x0, x1
    // 0x19bed6c: r0 = Throw()
    //     0x19bed6c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bed70: brk             #0
    // 0x19bed74: ldur            x3, [fp, #-8]
    // 0x19bed78: b               #0x19bed80
    // 0x19bed7c: ldur            x3, [fp, #-8]
    // 0x19bed80: r1 = Null
    //     0x19bed80: mov             x1, NULL
    // 0x19bed84: r2 = 4
    //     0x19bed84: movz            x2, #0x4
    // 0x19bed88: r0 = AllocateArray()
    //     0x19bed88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bed8c: r16 = "Invalid method call: "
    //     0x19bed8c: add             x16, PP, #8, lsl #12  ; [pp+0x8818] "Invalid method call: "
    //     0x19bed90: ldr             x16, [x16, #0x818]
    // 0x19bed94: StoreField: r0->field_f = r16
    //     0x19bed94: stur            w16, [x0, #0xf]
    // 0x19bed98: ldur            x1, [fp, #-8]
    // 0x19bed9c: StoreField: r0->field_13 = r1
    //     0x19bed9c: stur            w1, [x0, #0x13]
    // 0x19beda0: str             x0, [SP]
    // 0x19beda4: r0 = _interpolate()
    //     0x19beda4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19beda8: stur            x0, [fp, #-8]
    // 0x19bedac: r0 = FormatException()
    //     0x19bedac: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x19bedb0: mov             x1, x0
    // 0x19bedb4: ldur            x0, [fp, #-8]
    // 0x19bedb8: StoreField: r1->field_7 = r0
    //     0x19bedb8: stur            w0, [x1, #7]
    // 0x19bedbc: mov             x0, x1
    // 0x19bedc0: r0 = Throw()
    //     0x19bedc0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19bedc4: brk             #0
    // 0x19bedc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bedc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bedcc: b               #0x19beb80
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x19bfa0c, size: 0x90
    // 0x19bfa0c: EnterFrame
    //     0x19bfa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bfa10: mov             fp, SP
    // 0x19bfa14: AllocStack(0x18)
    //     0x19bfa14: sub             SP, SP, #0x18
    // 0x19bfa18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x19bfa18: mov             x0, x2
    //     0x19bfa1c: stur            x2, [fp, #-8]
    // 0x19bfa20: CheckStackOverflow
    //     0x19bfa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bfa24: cmp             SP, x16
    //     0x19bfa28: b.ls            #0x19bfa94
    // 0x19bfa2c: r1 = Null
    //     0x19bfa2c: mov             x1, NULL
    // 0x19bfa30: r2 = 8
    //     0x19bfa30: movz            x2, #0x8
    // 0x19bfa34: r0 = AllocateArray()
    //     0x19bfa34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19bfa38: r16 = "method"
    //     0x19bfa38: add             x16, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0x19bfa3c: ldr             x16, [x16, #0x800]
    // 0x19bfa40: StoreField: r0->field_f = r16
    //     0x19bfa40: stur            w16, [x0, #0xf]
    // 0x19bfa44: ldur            x1, [fp, #-8]
    // 0x19bfa48: LoadField: r2 = r1->field_7
    //     0x19bfa48: ldur            w2, [x1, #7]
    // 0x19bfa4c: DecompressPointer r2
    //     0x19bfa4c: add             x2, x2, HEAP, lsl #32
    // 0x19bfa50: StoreField: r0->field_13 = r2
    //     0x19bfa50: stur            w2, [x0, #0x13]
    // 0x19bfa54: r16 = "args"
    //     0x19bfa54: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "args"
    //     0x19bfa58: ldr             x16, [x16, #0x808]
    // 0x19bfa5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x19bfa5c: stur            w16, [x0, #0x17]
    // 0x19bfa60: LoadField: r2 = r1->field_b
    //     0x19bfa60: ldur            w2, [x1, #0xb]
    // 0x19bfa64: DecompressPointer r2
    //     0x19bfa64: add             x2, x2, HEAP, lsl #32
    // 0x19bfa68: StoreField: r0->field_1b = r2
    //     0x19bfa68: stur            w2, [x0, #0x1b]
    // 0x19bfa6c: r16 = <String, Object?>
    //     0x19bfa6c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x19bfa70: stp             x0, x16, [SP]
    // 0x19bfa74: r0 = Map._fromLiteral()
    //     0x19bfa74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19bfa78: mov             x2, x0
    // 0x19bfa7c: r1 = Instance_JSONMessageCodec
    //     0x19bfa7c: add             x1, PP, #8, lsl #12  ; [pp+0x8768] Obj!JSONMessageCodec@1528511
    //     0x19bfa80: ldr             x1, [x1, #0x768]
    // 0x19bfa84: r0 = encodeMessage()
    //     0x19bfa84: bl              #0x18c9a2c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x19bfa88: LeaveFrame
    //     0x19bfa88: mov             SP, fp
    //     0x19bfa8c: ldp             fp, lr, [SP], #0x10
    // 0x19bfa90: ret
    //     0x19bfa90: ret             
    // 0x19bfa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bfa94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bfa98: b               #0x19bfa2c
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x19c0194, size: 0xd4
    // 0x19c0194: EnterFrame
    //     0x19c0194: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0198: mov             fp, SP
    // 0x19c019c: AllocStack(0x20)
    //     0x19c019c: sub             SP, SP, #0x20
    // 0x19c01a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic details = Null /* r5, fp-0x8 */})
    //     0x19c01a0: mov             x0, x2
    //     0x19c01a4: stur            x2, [fp, #-0x10]
    //     0x19c01a8: stur            x3, [fp, #-0x18]
    //     0x19c01ac: ldur            w1, [x4, #0x13]
    //     0x19c01b0: ldur            w2, [x4, #0x1f]
    //     0x19c01b4: add             x2, x2, HEAP, lsl #32
    //     0x19c01b8: add             x16, PP, #8, lsl #12  ; [pp+0x8708] "details"
    //     0x19c01bc: ldr             x16, [x16, #0x708]
    //     0x19c01c0: cmp             w2, w16
    //     0x19c01c4: b.ne            #0x19c01e4
    //     0x19c01c8: ldur            w2, [x4, #0x23]
    //     0x19c01cc: add             x2, x2, HEAP, lsl #32
    //     0x19c01d0: sub             w4, w1, w2
    //     0x19c01d4: add             x1, fp, w4, sxtw #2
    //     0x19c01d8: ldr             x1, [x1, #8]
    //     0x19c01dc: mov             x5, x1
    //     0x19c01e0: b               #0x19c01e8
    //     0x19c01e4: mov             x5, NULL
    //     0x19c01e8: movz            x4, #0x6
    //     0x19c01ec: stur            x5, [fp, #-8]
    // 0x19c01e8: r4 = 6
    // 0x19c01f0: CheckStackOverflow
    //     0x19c01f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c01f4: cmp             SP, x16
    //     0x19c01f8: b.ls            #0x19c0260
    // 0x19c01fc: mov             x2, x4
    // 0x19c0200: r1 = Null
    //     0x19c0200: mov             x1, NULL
    // 0x19c0204: r0 = AllocateArray()
    //     0x19c0204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c0208: mov             x2, x0
    // 0x19c020c: ldur            x0, [fp, #-0x10]
    // 0x19c0210: stur            x2, [fp, #-0x20]
    // 0x19c0214: StoreField: r2->field_f = r0
    //     0x19c0214: stur            w0, [x2, #0xf]
    // 0x19c0218: ldur            x0, [fp, #-0x18]
    // 0x19c021c: StoreField: r2->field_13 = r0
    //     0x19c021c: stur            w0, [x2, #0x13]
    // 0x19c0220: ldur            x0, [fp, #-8]
    // 0x19c0224: ArrayStore: r2[0] = r0  ; List_4
    //     0x19c0224: stur            w0, [x2, #0x17]
    // 0x19c0228: r1 = <Object?>
    //     0x19c0228: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19c022c: r0 = AllocateGrowableArray()
    //     0x19c022c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19c0230: mov             x1, x0
    // 0x19c0234: ldur            x0, [fp, #-0x20]
    // 0x19c0238: StoreField: r1->field_f = r0
    //     0x19c0238: stur            w0, [x1, #0xf]
    // 0x19c023c: r0 = 6
    //     0x19c023c: movz            x0, #0x6
    // 0x19c0240: StoreField: r1->field_b = r0
    //     0x19c0240: stur            w0, [x1, #0xb]
    // 0x19c0244: mov             x2, x1
    // 0x19c0248: r1 = Instance_JSONMessageCodec
    //     0x19c0248: add             x1, PP, #8, lsl #12  ; [pp+0x8768] Obj!JSONMessageCodec@1528511
    //     0x19c024c: ldr             x1, [x1, #0x768]
    // 0x19c0250: r0 = encodeMessage()
    //     0x19c0250: bl              #0x18c9a2c  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x19c0254: LeaveFrame
    //     0x19c0254: mov             SP, fp
    //     0x19c0258: ldp             fp, lr, [SP], #0x10
    // 0x19c025c: ret
    //     0x19c025c: ret             
    // 0x19c0260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0264: b               #0x19c01fc
  }
}

// class id: 3925, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x18ba8bc, size: 0x60
    // 0x18ba8bc: EnterFrame
    //     0x18ba8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba8c0: mov             fp, SP
    // 0x18ba8c4: mov             x0, x2
    // 0x18ba8c8: CheckStackOverflow
    //     0x18ba8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba8cc: cmp             SP, x16
    //     0x18ba8d0: b.ls            #0x18ba914
    // 0x18ba8d4: cmp             w0, NULL
    // 0x18ba8d8: b.ne            #0x18ba8e8
    // 0x18ba8dc: LeaveFrame
    //     0x18ba8dc: mov             SP, fp
    //     0x18ba8e0: ldp             fp, lr, [SP], #0x10
    // 0x18ba8e4: ret
    //     0x18ba8e4: ret             
    // 0x18ba8e8: mov             x2, x0
    // 0x18ba8ec: r1 = Instance_StringCodec
    //     0x18ba8ec: add             x1, PP, #8, lsl #12  ; [pp+0x8820] Obj!StringCodec@1528521
    //     0x18ba8f0: ldr             x1, [x1, #0x820]
    // 0x18ba8f4: r0 = decodeMessage()
    //     0x18ba8f4: bl              #0x18ba860  ; [package:flutter/src/services/message_codecs.dart] StringCodec::decodeMessage
    // 0x18ba8f8: mov             x2, x0
    // 0x18ba8fc: r1 = Instance_JsonCodec
    //     0x18ba8fc: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x18ba900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18ba900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18ba904: r0 = decode()
    //     0x18ba904: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0x18ba908: LeaveFrame
    //     0x18ba908: mov             SP, fp
    //     0x18ba90c: ldp             fp, lr, [SP], #0x10
    // 0x18ba910: ret
    //     0x18ba910: ret             
    // 0x18ba914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba918: b               #0x18ba8d4
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x18c9a2c, size: 0x5c
    // 0x18c9a2c: EnterFrame
    //     0x18c9a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9a30: mov             fp, SP
    // 0x18c9a34: CheckStackOverflow
    //     0x18c9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9a38: cmp             SP, x16
    //     0x18c9a3c: b.ls            #0x18c9a80
    // 0x18c9a40: cmp             w2, NULL
    // 0x18c9a44: b.ne            #0x18c9a58
    // 0x18c9a48: r0 = Null
    //     0x18c9a48: mov             x0, NULL
    // 0x18c9a4c: LeaveFrame
    //     0x18c9a4c: mov             SP, fp
    //     0x18c9a50: ldp             fp, lr, [SP], #0x10
    // 0x18c9a54: ret
    //     0x18c9a54: ret             
    // 0x18c9a58: r1 = Instance_JsonCodec
    //     0x18c9a58: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x18c9a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c9a5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c9a60: r0 = encode()
    //     0x18c9a60: bl              #0x191ae4c  ; [dart:convert] JsonCodec::encode
    // 0x18c9a64: mov             x2, x0
    // 0x18c9a68: r1 = Instance_StringCodec
    //     0x18c9a68: add             x1, PP, #8, lsl #12  ; [pp+0x8820] Obj!StringCodec@1528521
    //     0x18c9a6c: ldr             x1, [x1, #0x820]
    // 0x18c9a70: r0 = encodeMessage()
    //     0x18c9a70: bl              #0x18c9988  ; [package:flutter/src/services/message_codecs.dart] StringCodec::encodeMessage
    // 0x18c9a74: LeaveFrame
    //     0x18c9a74: mov             SP, fp
    //     0x18c9a78: ldp             fp, lr, [SP], #0x10
    // 0x18c9a7c: ret
    //     0x18c9a7c: ret             
    // 0x18c9a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9a84: b               #0x18c9a40
  }
}

// class id: 3926, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x18ba860, size: 0x5c
    // 0x18ba860: EnterFrame
    //     0x18ba860: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba864: mov             fp, SP
    // 0x18ba868: CheckStackOverflow
    //     0x18ba868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba86c: cmp             SP, x16
    //     0x18ba870: b.ls            #0x18ba8b4
    // 0x18ba874: cmp             w2, NULL
    // 0x18ba878: b.ne            #0x18ba88c
    // 0x18ba87c: r0 = Null
    //     0x18ba87c: mov             x0, NULL
    // 0x18ba880: LeaveFrame
    //     0x18ba880: mov             SP, fp
    //     0x18ba884: ldp             fp, lr, [SP], #0x10
    // 0x18ba888: ret
    //     0x18ba888: ret             
    // 0x18ba88c: r1 = Null
    //     0x18ba88c: mov             x1, NULL
    // 0x18ba890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18ba890: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18ba894: r0 = Uint8List.sublistView()
    //     0x18ba894: bl              #0xddc250  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x18ba898: mov             x2, x0
    // 0x18ba89c: r1 = Instance_Utf8Codec
    //     0x18ba89c: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x18ba8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18ba8a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18ba8a4: r0 = decode()
    //     0x18ba8a4: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0x18ba8a8: LeaveFrame
    //     0x18ba8a8: mov             SP, fp
    //     0x18ba8ac: ldp             fp, lr, [SP], #0x10
    // 0x18ba8b0: ret
    //     0x18ba8b0: ret             
    // 0x18ba8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba8b8: b               #0x18ba874
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x18c9988, size: 0xa4
    // 0x18c9988: EnterFrame
    //     0x18c9988: stp             fp, lr, [SP, #-0x10]!
    //     0x18c998c: mov             fp, SP
    // 0x18c9990: AllocStack(0x8)
    //     0x18c9990: sub             SP, SP, #8
    // 0x18c9994: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18c9994: mov             x3, x2
    //     0x18c9998: stur            x2, [fp, #-8]
    // 0x18c999c: CheckStackOverflow
    //     0x18c999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c99a0: cmp             SP, x16
    //     0x18c99a4: b.ls            #0x18c9a24
    // 0x18c99a8: mov             x0, x3
    // 0x18c99ac: r2 = Null
    //     0x18c99ac: mov             x2, NULL
    // 0x18c99b0: r1 = Null
    //     0x18c99b0: mov             x1, NULL
    // 0x18c99b4: r4 = 60
    //     0x18c99b4: movz            x4, #0x3c
    // 0x18c99b8: branchIfSmi(r0, 0x18c99c4)
    //     0x18c99b8: tbz             w0, #0, #0x18c99c4
    // 0x18c99bc: r4 = LoadClassIdInstr(r0)
    //     0x18c99bc: ldur            x4, [x0, #-1]
    //     0x18c99c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18c99c4: sub             x4, x4, #0x5e
    // 0x18c99c8: cmp             x4, #1
    // 0x18c99cc: b.ls            #0x18c99e0
    // 0x18c99d0: r8 = String?
    //     0x18c99d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18c99d4: r3 = Null
    //     0x18c99d4: add             x3, PP, #8, lsl #12  ; [pp+0x8718] Null
    //     0x18c99d8: ldr             x3, [x3, #0x718]
    // 0x18c99dc: r0 = String?()
    //     0x18c99dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18c99e0: ldur            x2, [fp, #-8]
    // 0x18c99e4: cmp             w2, NULL
    // 0x18c99e8: b.ne            #0x18c99fc
    // 0x18c99ec: r0 = Null
    //     0x18c99ec: mov             x0, NULL
    // 0x18c99f0: LeaveFrame
    //     0x18c99f0: mov             SP, fp
    //     0x18c99f4: ldp             fp, lr, [SP], #0x10
    // 0x18c99f8: ret
    //     0x18c99f8: ret             
    // 0x18c99fc: r1 = Instance_Utf8Encoder
    //     0x18c99fc: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x18c9a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c9a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c9a04: r0 = convert()
    //     0x18c9a04: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x18c9a08: mov             x2, x0
    // 0x18c9a0c: r1 = Null
    //     0x18c9a0c: mov             x1, NULL
    // 0x18c9a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c9a10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c9a14: r0 = ByteData.sublistView()
    //     0x18c9a14: bl              #0xb06b78  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x18c9a18: LeaveFrame
    //     0x18c9a18: mov             SP, fp
    //     0x18c9a1c: ldp             fp, lr, [SP], #0x10
    // 0x18c9a20: ret
    //     0x18c9a20: ret             
    // 0x18c9a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9a28: b               #0x18c99a8
  }
}
