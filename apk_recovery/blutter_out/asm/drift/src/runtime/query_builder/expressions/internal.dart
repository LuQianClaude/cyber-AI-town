// lib: , url: package:drift/src/runtime/query_builder/expressions/internal.dart

// class id: 1048794, size: 0x8
class :: {
}

// class id: 4825, size: 0xc, field offset: 0xc
abstract class InfixOperator<X0> extends Expression<X0> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3bcdc, size: 0x114
    // 0xd3bcdc: EnterFrame
    //     0xd3bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bce0: mov             fp, SP
    // 0xd3bce4: AllocStack(0x18)
    //     0xd3bce4: sub             SP, SP, #0x18
    // 0xd3bce8: SetupParameters(InfixOperator<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd3bce8: mov             x4, x1
    //     0xd3bcec: mov             x0, x2
    //     0xd3bcf0: stur            x1, [fp, #-0x10]
    //     0xd3bcf4: stur            x2, [fp, #-0x18]
    // 0xd3bcf8: CheckStackOverflow
    //     0xd3bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bcfc: cmp             SP, x16
    //     0xd3bd00: b.ls            #0xd3bde8
    // 0xd3bd04: r5 = LoadClassIdInstr(r4)
    //     0xd3bd04: ldur            x5, [x4, #-1]
    //     0xd3bd08: ubfx            x5, x5, #0xc, #0x14
    // 0xd3bd0c: stur            x5, [fp, #-8]
    // 0xd3bd10: r17 = 4826
    //     0xd3bd10: movz            x17, #0x12da
    // 0xd3bd14: cmp             x5, x17
    // 0xd3bd18: b.ne            #0xd3bd2c
    // 0xd3bd1c: LoadField: r1 = r4->field_b
    //     0xd3bd1c: ldur            w1, [x4, #0xb]
    // 0xd3bd20: DecompressPointer r1
    //     0xd3bd20: add             x1, x1, HEAP, lsl #32
    // 0xd3bd24: mov             x3, x1
    // 0xd3bd28: b               #0xd3bd38
    // 0xd3bd2c: LoadField: r1 = r4->field_b
    //     0xd3bd2c: ldur            w1, [x4, #0xb]
    // 0xd3bd30: DecompressPointer r1
    //     0xd3bd30: add             x1, x1, HEAP, lsl #32
    // 0xd3bd34: mov             x3, x1
    // 0xd3bd38: mov             x1, x4
    // 0xd3bd3c: mov             x2, x0
    // 0xd3bd40: r0 = writeInner()
    //     0xd3bd40: bl              #0xd3bdf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::writeInner
    // 0xd3bd44: ldur            x1, [fp, #-0x18]
    // 0xd3bd48: r0 = writeWhitespace()
    //     0xd3bd48: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd3bd4c: ldur            x0, [fp, #-0x18]
    // 0xd3bd50: LoadField: r1 = r0->field_2b
    //     0xd3bd50: ldur            w1, [x0, #0x2b]
    // 0xd3bd54: DecompressPointer r1
    //     0xd3bd54: add             x1, x1, HEAP, lsl #32
    // 0xd3bd58: ldur            x3, [fp, #-8]
    // 0xd3bd5c: r17 = 4826
    //     0xd3bd5c: movz            x17, #0x12da
    // 0xd3bd60: cmp             x3, x17
    // 0xd3bd64: b.ne            #0xd3bd84
    // 0xd3bd68: ldur            x4, [fp, #-0x10]
    // 0xd3bd6c: LoadField: r2 = r4->field_13
    //     0xd3bd6c: ldur            w2, [x4, #0x13]
    // 0xd3bd70: DecompressPointer r2
    //     0xd3bd70: add             x2, x2, HEAP, lsl #32
    // 0xd3bd74: LoadField: r5 = r2->field_13
    //     0xd3bd74: ldur            w5, [x2, #0x13]
    // 0xd3bd78: DecompressPointer r5
    //     0xd3bd78: add             x5, x5, HEAP, lsl #32
    // 0xd3bd7c: mov             x2, x5
    // 0xd3bd80: b               #0xd3bd90
    // 0xd3bd84: ldur            x4, [fp, #-0x10]
    // 0xd3bd88: LoadField: r2 = r4->field_f
    //     0xd3bd88: ldur            w2, [x4, #0xf]
    // 0xd3bd8c: DecompressPointer r2
    //     0xd3bd8c: add             x2, x2, HEAP, lsl #32
    // 0xd3bd90: r0 = write()
    //     0xd3bd90: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bd94: ldur            x1, [fp, #-0x18]
    // 0xd3bd98: r0 = writeWhitespace()
    //     0xd3bd98: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd3bd9c: ldur            x0, [fp, #-8]
    // 0xd3bda0: r17 = 4826
    //     0xd3bda0: movz            x17, #0x12da
    // 0xd3bda4: cmp             x0, x17
    // 0xd3bda8: b.ne            #0xd3bdc0
    // 0xd3bdac: ldur            x1, [fp, #-0x10]
    // 0xd3bdb0: LoadField: r0 = r1->field_f
    //     0xd3bdb0: ldur            w0, [x1, #0xf]
    // 0xd3bdb4: DecompressPointer r0
    //     0xd3bdb4: add             x0, x0, HEAP, lsl #32
    // 0xd3bdb8: mov             x3, x0
    // 0xd3bdbc: b               #0xd3bdd0
    // 0xd3bdc0: ldur            x1, [fp, #-0x10]
    // 0xd3bdc4: LoadField: r0 = r1->field_13
    //     0xd3bdc4: ldur            w0, [x1, #0x13]
    // 0xd3bdc8: DecompressPointer r0
    //     0xd3bdc8: add             x0, x0, HEAP, lsl #32
    // 0xd3bdcc: mov             x3, x0
    // 0xd3bdd0: ldur            x2, [fp, #-0x18]
    // 0xd3bdd4: r0 = writeInner()
    //     0xd3bdd4: bl              #0xd3bdf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::writeInner
    // 0xd3bdd8: r0 = Null
    //     0xd3bdd8: mov             x0, NULL
    // 0xd3bddc: LeaveFrame
    //     0xd3bddc: mov             SP, fp
    //     0xd3bde0: ldp             fp, lr, [SP], #0x10
    // 0xd3bde4: ret
    //     0xd3bde4: ret             
    // 0xd3bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bdec: b               #0xd3bd04
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837a94, size: 0xd0
    // 0x1837a94: EnterFrame
    //     0x1837a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1837a98: mov             fp, SP
    // 0x1837a9c: AllocStack(0x8)
    //     0x1837a9c: sub             SP, SP, #8
    // 0x1837aa0: CheckStackOverflow
    //     0x1837aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837aa4: cmp             SP, x16
    //     0x1837aa8: b.ls            #0x1837b5c
    // 0x1837aac: ldr             x0, [fp, #0x10]
    // 0x1837ab0: r1 = LoadClassIdInstr(r0)
    //     0x1837ab0: ldur            x1, [x0, #-1]
    //     0x1837ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x1837ab8: r17 = 4826
    //     0x1837ab8: movz            x17, #0x12da
    // 0x1837abc: cmp             x1, x17
    // 0x1837ac0: b.ne            #0x1837ad0
    // 0x1837ac4: LoadField: r2 = r0->field_b
    //     0x1837ac4: ldur            w2, [x0, #0xb]
    // 0x1837ac8: DecompressPointer r2
    //     0x1837ac8: add             x2, x2, HEAP, lsl #32
    // 0x1837acc: b               #0x1837ad8
    // 0x1837ad0: LoadField: r2 = r0->field_b
    //     0x1837ad0: ldur            w2, [x0, #0xb]
    // 0x1837ad4: DecompressPointer r2
    //     0x1837ad4: add             x2, x2, HEAP, lsl #32
    // 0x1837ad8: r17 = 4826
    //     0x1837ad8: movz            x17, #0x12da
    // 0x1837adc: cmp             x1, x17
    // 0x1837ae0: b.ne            #0x1837af0
    // 0x1837ae4: LoadField: r3 = r0->field_f
    //     0x1837ae4: ldur            w3, [x0, #0xf]
    // 0x1837ae8: DecompressPointer r3
    //     0x1837ae8: add             x3, x3, HEAP, lsl #32
    // 0x1837aec: b               #0x1837af8
    // 0x1837af0: LoadField: r3 = r0->field_13
    //     0x1837af0: ldur            w3, [x0, #0x13]
    // 0x1837af4: DecompressPointer r3
    //     0x1837af4: add             x3, x3, HEAP, lsl #32
    // 0x1837af8: r17 = 4826
    //     0x1837af8: movz            x17, #0x12da
    // 0x1837afc: cmp             x1, x17
    // 0x1837b00: b.ne            #0x1837b18
    // 0x1837b04: LoadField: r1 = r0->field_13
    //     0x1837b04: ldur            w1, [x0, #0x13]
    // 0x1837b08: DecompressPointer r1
    //     0x1837b08: add             x1, x1, HEAP, lsl #32
    // 0x1837b0c: LoadField: r0 = r1->field_13
    //     0x1837b0c: ldur            w0, [x1, #0x13]
    // 0x1837b10: DecompressPointer r0
    //     0x1837b10: add             x0, x0, HEAP, lsl #32
    // 0x1837b14: b               #0x1837b24
    // 0x1837b18: LoadField: r1 = r0->field_f
    //     0x1837b18: ldur            w1, [x0, #0xf]
    // 0x1837b1c: DecompressPointer r1
    //     0x1837b1c: add             x1, x1, HEAP, lsl #32
    // 0x1837b20: mov             x0, x1
    // 0x1837b24: str             x0, [SP]
    // 0x1837b28: mov             x1, x2
    // 0x1837b2c: mov             x2, x3
    // 0x1837b30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1837b30: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1837b34: r0 = hash()
    //     0x1837b34: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837b38: mov             x2, x0
    // 0x1837b3c: r0 = BoxInt64Instr(r2)
    //     0x1837b3c: sbfiz           x0, x2, #1, #0x1f
    //     0x1837b40: cmp             x2, x0, asr #1
    //     0x1837b44: b.eq            #0x1837b50
    //     0x1837b48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837b4c: stur            x2, [x0, #7]
    // 0x1837b50: LeaveFrame
    //     0x1837b50: mov             SP, fp
    //     0x1837b54: ldp             fp, lr, [SP], #0x10
    // 0x1837b58: ret
    //     0x1837b58: ret             
    // 0x1837b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837b60: b               #0x1837aac
  }
  _ ==(/* No info */) {
    // ** addr: 0x197942c, size: 0x1d4
    // 0x197942c: EnterFrame
    //     0x197942c: stp             fp, lr, [SP, #-0x10]!
    //     0x1979430: mov             fp, SP
    // 0x1979434: AllocStack(0x20)
    //     0x1979434: sub             SP, SP, #0x20
    // 0x1979438: CheckStackOverflow
    //     0x1979438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197943c: cmp             SP, x16
    //     0x1979440: b.ls            #0x19795f8
    // 0x1979444: ldr             x1, [fp, #0x10]
    // 0x1979448: cmp             w1, NULL
    // 0x197944c: b.ne            #0x1979460
    // 0x1979450: r0 = false
    //     0x1979450: add             x0, NULL, #0x30  ; false
    // 0x1979454: LeaveFrame
    //     0x1979454: mov             SP, fp
    //     0x1979458: ldp             fp, lr, [SP], #0x10
    // 0x197945c: ret
    //     0x197945c: ret             
    // 0x1979460: r2 = 60
    //     0x1979460: movz            x2, #0x3c
    // 0x1979464: branchIfSmi(r1, 0x1979470)
    //     0x1979464: tbz             w1, #0, #0x1979470
    // 0x1979468: r2 = LoadClassIdInstr(r1)
    //     0x1979468: ldur            x2, [x1, #-1]
    //     0x197946c: ubfx            x2, x2, #0xc, #0x14
    // 0x1979470: stur            x2, [fp, #-0x10]
    // 0x1979474: r17 = -4826
    //     0x1979474: movn            x17, #0x12d9
    // 0x1979478: add             x16, x2, x17
    // 0x197947c: cmp             x16, #1
    // 0x1979480: b.hi            #0x19795e8
    // 0x1979484: r17 = 4826
    //     0x1979484: movz            x17, #0x12da
    // 0x1979488: cmp             x2, x17
    // 0x197948c: b.ne            #0x197949c
    // 0x1979490: LoadField: r0 = r1->field_b
    //     0x1979490: ldur            w0, [x1, #0xb]
    // 0x1979494: DecompressPointer r0
    //     0x1979494: add             x0, x0, HEAP, lsl #32
    // 0x1979498: b               #0x19794a4
    // 0x197949c: LoadField: r0 = r1->field_b
    //     0x197949c: ldur            w0, [x1, #0xb]
    // 0x19794a0: DecompressPointer r0
    //     0x19794a0: add             x0, x0, HEAP, lsl #32
    // 0x19794a4: ldr             x3, [fp, #0x18]
    // 0x19794a8: r4 = LoadClassIdInstr(r3)
    //     0x19794a8: ldur            x4, [x3, #-1]
    //     0x19794ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19794b0: stur            x4, [fp, #-8]
    // 0x19794b4: r17 = 4826
    //     0x19794b4: movz            x17, #0x12da
    // 0x19794b8: cmp             x4, x17
    // 0x19794bc: b.ne            #0x19794cc
    // 0x19794c0: LoadField: r5 = r3->field_b
    //     0x19794c0: ldur            w5, [x3, #0xb]
    // 0x19794c4: DecompressPointer r5
    //     0x19794c4: add             x5, x5, HEAP, lsl #32
    // 0x19794c8: b               #0x19794d4
    // 0x19794cc: LoadField: r5 = r3->field_b
    //     0x19794cc: ldur            w5, [x3, #0xb]
    // 0x19794d0: DecompressPointer r5
    //     0x19794d0: add             x5, x5, HEAP, lsl #32
    // 0x19794d4: r6 = LoadClassIdInstr(r0)
    //     0x19794d4: ldur            x6, [x0, #-1]
    //     0x19794d8: ubfx            x6, x6, #0xc, #0x14
    // 0x19794dc: stp             x5, x0, [SP]
    // 0x19794e0: mov             x0, x6
    // 0x19794e4: mov             lr, x0
    // 0x19794e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19794ec: blr             lr
    // 0x19794f0: tbnz            w0, #4, #0x19795e8
    // 0x19794f4: ldur            x1, [fp, #-0x10]
    // 0x19794f8: r17 = 4826
    //     0x19794f8: movz            x17, #0x12da
    // 0x19794fc: cmp             x1, x17
    // 0x1979500: b.ne            #0x1979514
    // 0x1979504: ldr             x2, [fp, #0x10]
    // 0x1979508: LoadField: r0 = r2->field_f
    //     0x1979508: ldur            w0, [x2, #0xf]
    // 0x197950c: DecompressPointer r0
    //     0x197950c: add             x0, x0, HEAP, lsl #32
    // 0x1979510: b               #0x1979520
    // 0x1979514: ldr             x2, [fp, #0x10]
    // 0x1979518: LoadField: r0 = r2->field_13
    //     0x1979518: ldur            w0, [x2, #0x13]
    // 0x197951c: DecompressPointer r0
    //     0x197951c: add             x0, x0, HEAP, lsl #32
    // 0x1979520: ldur            x3, [fp, #-8]
    // 0x1979524: r17 = 4826
    //     0x1979524: movz            x17, #0x12da
    // 0x1979528: cmp             x3, x17
    // 0x197952c: b.ne            #0x1979540
    // 0x1979530: ldr             x4, [fp, #0x18]
    // 0x1979534: LoadField: r5 = r4->field_f
    //     0x1979534: ldur            w5, [x4, #0xf]
    // 0x1979538: DecompressPointer r5
    //     0x1979538: add             x5, x5, HEAP, lsl #32
    // 0x197953c: b               #0x197954c
    // 0x1979540: ldr             x4, [fp, #0x18]
    // 0x1979544: LoadField: r5 = r4->field_13
    //     0x1979544: ldur            w5, [x4, #0x13]
    // 0x1979548: DecompressPointer r5
    //     0x1979548: add             x5, x5, HEAP, lsl #32
    // 0x197954c: r6 = LoadClassIdInstr(r0)
    //     0x197954c: ldur            x6, [x0, #-1]
    //     0x1979550: ubfx            x6, x6, #0xc, #0x14
    // 0x1979554: stp             x5, x0, [SP]
    // 0x1979558: mov             x0, x6
    // 0x197955c: mov             lr, x0
    // 0x1979560: ldr             lr, [x21, lr, lsl #3]
    // 0x1979564: blr             lr
    // 0x1979568: tbnz            w0, #4, #0x19795e8
    // 0x197956c: ldur            x0, [fp, #-0x10]
    // 0x1979570: r17 = 4826
    //     0x1979570: movz            x17, #0x12da
    // 0x1979574: cmp             x0, x17
    // 0x1979578: b.ne            #0x1979598
    // 0x197957c: ldr             x0, [fp, #0x10]
    // 0x1979580: LoadField: r1 = r0->field_13
    //     0x1979580: ldur            w1, [x0, #0x13]
    // 0x1979584: DecompressPointer r1
    //     0x1979584: add             x1, x1, HEAP, lsl #32
    // 0x1979588: LoadField: r0 = r1->field_13
    //     0x1979588: ldur            w0, [x1, #0x13]
    // 0x197958c: DecompressPointer r0
    //     0x197958c: add             x0, x0, HEAP, lsl #32
    // 0x1979590: mov             x1, x0
    // 0x1979594: b               #0x19795a4
    // 0x1979598: ldr             x0, [fp, #0x10]
    // 0x197959c: LoadField: r1 = r0->field_f
    //     0x197959c: ldur            w1, [x0, #0xf]
    // 0x19795a0: DecompressPointer r1
    //     0x19795a0: add             x1, x1, HEAP, lsl #32
    // 0x19795a4: ldur            x0, [fp, #-8]
    // 0x19795a8: r17 = 4826
    //     0x19795a8: movz            x17, #0x12da
    // 0x19795ac: cmp             x0, x17
    // 0x19795b0: b.ne            #0x19795cc
    // 0x19795b4: ldr             x0, [fp, #0x18]
    // 0x19795b8: LoadField: r2 = r0->field_13
    //     0x19795b8: ldur            w2, [x0, #0x13]
    // 0x19795bc: DecompressPointer r2
    //     0x19795bc: add             x2, x2, HEAP, lsl #32
    // 0x19795c0: LoadField: r0 = r2->field_13
    //     0x19795c0: ldur            w0, [x2, #0x13]
    // 0x19795c4: DecompressPointer r0
    //     0x19795c4: add             x0, x0, HEAP, lsl #32
    // 0x19795c8: b               #0x19795dc
    // 0x19795cc: ldr             x0, [fp, #0x18]
    // 0x19795d0: LoadField: r2 = r0->field_f
    //     0x19795d0: ldur            w2, [x0, #0xf]
    // 0x19795d4: DecompressPointer r2
    //     0x19795d4: add             x2, x2, HEAP, lsl #32
    // 0x19795d8: mov             x0, x2
    // 0x19795dc: stp             x0, x1, [SP]
    // 0x19795e0: r0 = ==()
    //     0x19795e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19795e4: b               #0x19795ec
    // 0x19795e8: r0 = false
    //     0x19795e8: add             x0, NULL, #0x30  ; false
    // 0x19795ec: LeaveFrame
    //     0x19795ec: mov             SP, fp
    //     0x19795f0: ldp             fp, lr, [SP], #0x10
    // 0x19795f4: ret
    //     0x19795f4: ret             
    // 0x19795f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19795f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19795fc: b               #0x1979444
  }
}

// class id: 4827, size: 0x1c, field offset: 0xc
class BaseInfixOperator<X0> extends InfixOperator<X0> {
}
