// lib: , url: package:xml/src/xml/entities/entity_mapping.dart

// class id: 1050852, size: 0x8
class :: {
}

// class id: 1324, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class XmlEntityMapping extends Object {

  _ decode(/* No info */) {
    // ** addr: 0xca8fd0, size: 0x30c
    // 0xca8fd0: EnterFrame
    //     0xca8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xca8fd4: mov             fp, SP
    // 0xca8fd8: AllocStack(0x48)
    //     0xca8fd8: sub             SP, SP, #0x48
    // 0xca8fdc: SetupParameters(XmlEntityMapping this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xca8fdc: mov             x4, x1
    //     0xca8fe0: mov             x3, x2
    //     0xca8fe4: stur            x1, [fp, #-8]
    //     0xca8fe8: stur            x2, [fp, #-0x10]
    // 0xca8fec: CheckStackOverflow
    //     0xca8fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8ff0: cmp             SP, x16
    //     0xca8ff4: b.ls            #0xca92cc
    // 0xca8ff8: r0 = LoadClassIdInstr(r3)
    //     0xca8ff8: ldur            x0, [x3, #-1]
    //     0xca8ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xca9000: str             xzr, [SP]
    // 0xca9004: mov             x1, x3
    // 0xca9008: r2 = "&"
    //     0xca9008: ldr             x2, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0xca900c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca900c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca9010: r0 = GDT[cid_x0 + -0xff8]()
    //     0xca9010: sub             lr, x0, #0xff8
    //     0xca9014: ldr             lr, [x21, lr, lsl #3]
    //     0xca9018: blr             lr
    // 0xca901c: mov             x3, x0
    // 0xca9020: stur            x3, [fp, #-0x18]
    // 0xca9024: tbz             x3, #0x3f, #0xca9038
    // 0xca9028: ldur            x0, [fp, #-0x10]
    // 0xca902c: LeaveFrame
    //     0xca902c: mov             SP, fp
    //     0xca9030: ldp             fp, lr, [SP], #0x10
    // 0xca9034: ret
    //     0xca9034: ret             
    // 0xca9038: ldur            x4, [fp, #-0x10]
    // 0xca903c: r0 = BoxInt64Instr(r3)
    //     0xca903c: sbfiz           x0, x3, #1, #0x1f
    //     0xca9040: cmp             x3, x0, asr #1
    //     0xca9044: b.eq            #0xca9050
    //     0xca9048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca904c: stur            x3, [x0, #7]
    // 0xca9050: str             x0, [SP]
    // 0xca9054: mov             x1, x4
    // 0xca9058: r2 = 0
    //     0xca9058: movz            x2, #0
    // 0xca905c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca905c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca9060: r0 = substring()
    //     0xca9060: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xca9064: stur            x0, [fp, #-0x20]
    // 0xca9068: r0 = StringBuffer()
    //     0xca9068: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xca906c: stur            x0, [fp, #-0x28]
    // 0xca9070: ldur            x16, [fp, #-0x20]
    // 0xca9074: str             x16, [SP]
    // 0xca9078: mov             x1, x0
    // 0xca907c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xca907c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xca9080: r0 = StringBuffer()
    //     0xca9080: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xca9084: ldur            x3, [fp, #-0x10]
    // 0xca9088: LoadField: r0 = r3->field_7
    //     0xca9088: ldur            w0, [x3, #7]
    // 0xca908c: r4 = LoadInt32Instr(r0)
    //     0xca908c: sbfx            x4, x0, #1, #0x1f
    // 0xca9090: stur            x4, [fp, #-0x38]
    // 0xca9094: r5 = LoadInt32Instr(r0)
    //     0xca9094: sbfx            x5, x0, #1, #0x1f
    // 0xca9098: stur            x5, [fp, #-0x30]
    // 0xca909c: ldur            x0, [fp, #-0x18]
    // 0xca90a0: CheckStackOverflow
    //     0xca90a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca90a4: cmp             SP, x16
    //     0xca90a8: b.ls            #0xca92d4
    // 0xca90ac: add             x6, x0, #1
    // 0xca90b0: stur            x6, [fp, #-0x18]
    // 0xca90b4: r0 = BoxInt64Instr(r6)
    //     0xca90b4: sbfiz           x0, x6, #1, #0x1f
    //     0xca90b8: cmp             x6, x0, asr #1
    //     0xca90bc: b.eq            #0xca90c8
    //     0xca90c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca90c4: stur            x6, [x0, #7]
    // 0xca90c8: r1 = LoadClassIdInstr(r3)
    //     0xca90c8: ldur            x1, [x3, #-1]
    //     0xca90cc: ubfx            x1, x1, #0xc, #0x14
    // 0xca90d0: str             x0, [SP]
    // 0xca90d4: mov             x0, x1
    // 0xca90d8: mov             x1, x3
    // 0xca90dc: r2 = ";"
    //     0xca90dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xca90e0: ldr             x2, [x2, #0x928]
    // 0xca90e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca90e4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca90e8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xca90e8: sub             lr, x0, #0xff8
    //     0xca90ec: ldr             lr, [x21, lr, lsl #3]
    //     0xca90f0: blr             lr
    // 0xca90f4: mov             x5, x0
    // 0xca90f8: ldur            x4, [fp, #-0x18]
    // 0xca90fc: stur            x5, [fp, #-0x40]
    // 0xca9100: cmp             x4, x5
    // 0xca9104: b.ge            #0xca91b0
    // 0xca9108: r0 = BoxInt64Instr(r5)
    //     0xca9108: sbfiz           x0, x5, #1, #0x1f
    //     0xca910c: cmp             x5, x0, asr #1
    //     0xca9110: b.eq            #0xca911c
    //     0xca9114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca9118: stur            x5, [x0, #7]
    // 0xca911c: mov             x1, x4
    // 0xca9120: mov             x2, x0
    // 0xca9124: ldur            x3, [fp, #-0x30]
    // 0xca9128: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca9128: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca912c: r0 = checkValidRange()
    //     0xca912c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xca9130: ldur            x1, [fp, #-0x10]
    // 0xca9134: ldur            x2, [fp, #-0x18]
    // 0xca9138: mov             x3, x0
    // 0xca913c: r0 = _substringUnchecked()
    //     0xca913c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xca9140: ldur            x1, [fp, #-8]
    // 0xca9144: mov             x2, x0
    // 0xca9148: r0 = decodeEntity()
    //     0xca9148: bl              #0xca92dc  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::decodeEntity
    // 0xca914c: cmp             w0, NULL
    // 0xca9150: b.eq            #0xca9198
    // 0xca9154: r1 = LoadClassIdInstr(r0)
    //     0xca9154: ldur            x1, [x0, #-1]
    //     0xca9158: ubfx            x1, x1, #0xc, #0x14
    // 0xca915c: str             x0, [SP]
    // 0xca9160: mov             x0, x1
    // 0xca9164: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xca9164: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xca9168: r0 = GDT[cid_x0 + 0xc770]()
    //     0xca9168: movz            x17, #0xc770
    //     0xca916c: add             lr, x0, x17
    //     0xca9170: ldr             lr, [x21, lr, lsl #3]
    //     0xca9174: blr             lr
    // 0xca9178: LoadField: r1 = r0->field_7
    //     0xca9178: ldur            w1, [x0, #7]
    // 0xca917c: cbz             w1, #0xca918c
    // 0xca9180: ldur            x1, [fp, #-0x28]
    // 0xca9184: mov             x2, x0
    // 0xca9188: r0 = _writeString()
    //     0xca9188: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xca918c: ldur            x0, [fp, #-0x40]
    // 0xca9190: add             x1, x0, #1
    // 0xca9194: b               #0xca91a8
    // 0xca9198: ldur            x1, [fp, #-0x28]
    // 0xca919c: r2 = "&"
    //     0xca919c: ldr             x2, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0xca91a0: r0 = _writeString()
    //     0xca91a0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xca91a4: ldur            x1, [fp, #-0x18]
    // 0xca91a8: mov             x4, x1
    // 0xca91ac: b               #0xca91c0
    // 0xca91b0: ldur            x1, [fp, #-0x28]
    // 0xca91b4: r2 = "&"
    //     0xca91b4: ldr             x2, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0xca91b8: r0 = _writeString()
    //     0xca91b8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xca91bc: ldur            x4, [fp, #-0x18]
    // 0xca91c0: ldur            x3, [fp, #-0x10]
    // 0xca91c4: stur            x4, [fp, #-0x18]
    // 0xca91c8: r0 = BoxInt64Instr(r4)
    //     0xca91c8: sbfiz           x0, x4, #1, #0x1f
    //     0xca91cc: cmp             x4, x0, asr #1
    //     0xca91d0: b.eq            #0xca91dc
    //     0xca91d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca91d8: stur            x4, [x0, #7]
    // 0xca91dc: r1 = LoadClassIdInstr(r3)
    //     0xca91dc: ldur            x1, [x3, #-1]
    //     0xca91e0: ubfx            x1, x1, #0xc, #0x14
    // 0xca91e4: str             x0, [SP]
    // 0xca91e8: mov             x0, x1
    // 0xca91ec: mov             x1, x3
    // 0xca91f0: r2 = "&"
    //     0xca91f0: ldr             x2, [PP, #0x3f8]  ; [pp+0x3f8] "&"
    // 0xca91f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca91f4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca91f8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xca91f8: sub             lr, x0, #0xff8
    //     0xca91fc: ldr             lr, [x21, lr, lsl #3]
    //     0xca9200: blr             lr
    // 0xca9204: mov             x4, x0
    // 0xca9208: stur            x4, [fp, #-0x40]
    // 0xca920c: cmn             x4, #1
    // 0xca9210: b.eq            #0xca9298
    // 0xca9214: r0 = BoxInt64Instr(r4)
    //     0xca9214: sbfiz           x0, x4, #1, #0x1f
    //     0xca9218: cmp             x4, x0, asr #1
    //     0xca921c: b.eq            #0xca9228
    //     0xca9220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca9224: stur            x4, [x0, #7]
    // 0xca9228: ldur            x1, [fp, #-0x18]
    // 0xca922c: mov             x2, x0
    // 0xca9230: ldur            x3, [fp, #-0x38]
    // 0xca9234: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca9234: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca9238: r0 = checkValidRange()
    //     0xca9238: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xca923c: ldur            x1, [fp, #-0x10]
    // 0xca9240: ldur            x2, [fp, #-0x18]
    // 0xca9244: mov             x3, x0
    // 0xca9248: r0 = _substringUnchecked()
    //     0xca9248: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xca924c: r1 = LoadClassIdInstr(r0)
    //     0xca924c: ldur            x1, [x0, #-1]
    //     0xca9250: ubfx            x1, x1, #0xc, #0x14
    // 0xca9254: str             x0, [SP]
    // 0xca9258: mov             x0, x1
    // 0xca925c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xca925c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xca9260: r0 = GDT[cid_x0 + 0xc770]()
    //     0xca9260: movz            x17, #0xc770
    //     0xca9264: add             lr, x0, x17
    //     0xca9268: ldr             lr, [x21, lr, lsl #3]
    //     0xca926c: blr             lr
    // 0xca9270: LoadField: r1 = r0->field_7
    //     0xca9270: ldur            w1, [x0, #7]
    // 0xca9274: cbz             w1, #0xca9284
    // 0xca9278: ldur            x1, [fp, #-0x28]
    // 0xca927c: mov             x2, x0
    // 0xca9280: r0 = _writeString()
    //     0xca9280: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xca9284: ldur            x0, [fp, #-0x40]
    // 0xca9288: ldur            x3, [fp, #-0x10]
    // 0xca928c: ldur            x5, [fp, #-0x30]
    // 0xca9290: ldur            x4, [fp, #-0x38]
    // 0xca9294: b               #0xca90a0
    // 0xca9298: ldur            x1, [fp, #-0x10]
    // 0xca929c: ldur            x2, [fp, #-0x18]
    // 0xca92a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca92a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca92a4: r0 = substring()
    //     0xca92a4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xca92a8: ldur            x1, [fp, #-0x28]
    // 0xca92ac: mov             x2, x0
    // 0xca92b0: r0 = write()
    //     0xca92b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xca92b4: ldur            x16, [fp, #-0x28]
    // 0xca92b8: str             x16, [SP]
    // 0xca92bc: r0 = toString()
    //     0xca92bc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xca92c0: LeaveFrame
    //     0xca92c0: mov             SP, fp
    //     0xca92c4: ldp             fp, lr, [SP], #0x10
    // 0xca92c8: ret
    //     0xca92c8: ret             
    // 0xca92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca92cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca92d0: b               #0xca8ff8
    // 0xca92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca92d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca92d8: b               #0xca90ac
  }
}
