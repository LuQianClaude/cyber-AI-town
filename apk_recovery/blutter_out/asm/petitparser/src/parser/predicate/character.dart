// lib: , url: package:petitparser/src/parser/predicate/character.dart

// class id: 1049931, size: 0x8
class :: {
}

// class id: 2522, size: 0x14, field offset: 0xc
class SingleCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e8484, size: 0x7c
    // 0x17e8484: EnterFrame
    //     0x17e8484: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8488: mov             fp, SP
    // 0x17e848c: AllocStack(0x10)
    //     0x17e848c: sub             SP, SP, #0x10
    // 0x17e8490: CheckStackOverflow
    //     0x17e8490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8494: cmp             SP, x16
    //     0x17e8498: b.ls            #0x17e84f8
    // 0x17e849c: ldr             x16, [fp, #0x10]
    // 0x17e84a0: str             x16, [SP]
    // 0x17e84a4: r0 = toString()
    //     0x17e84a4: bl              #0x17e8658  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x17e84a8: r1 = Null
    //     0x17e84a8: mov             x1, NULL
    // 0x17e84ac: r2 = 8
    //     0x17e84ac: movz            x2, #0x8
    // 0x17e84b0: stur            x0, [fp, #-8]
    // 0x17e84b4: r0 = AllocateArray()
    //     0x17e84b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e84b8: mov             x1, x0
    // 0x17e84bc: ldur            x0, [fp, #-8]
    // 0x17e84c0: StoreField: r1->field_f = r0
    //     0x17e84c0: stur            w0, [x1, #0xf]
    // 0x17e84c4: r16 = "["
    //     0x17e84c4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e84c8: StoreField: r1->field_13 = r16
    //     0x17e84c8: stur            w16, [x1, #0x13]
    // 0x17e84cc: ldr             x0, [fp, #0x10]
    // 0x17e84d0: LoadField: r2 = r0->field_f
    //     0x17e84d0: ldur            w2, [x0, #0xf]
    // 0x17e84d4: DecompressPointer r2
    //     0x17e84d4: add             x2, x2, HEAP, lsl #32
    // 0x17e84d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e84d8: stur            w2, [x1, #0x17]
    // 0x17e84dc: r16 = "]"
    //     0x17e84dc: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e84e0: StoreField: r1->field_1b = r16
    //     0x17e84e0: stur            w16, [x1, #0x1b]
    // 0x17e84e4: str             x1, [SP]
    // 0x17e84e8: r0 = _interpolate()
    //     0x17e84e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e84ec: LeaveFrame
    //     0x17e84ec: mov             SP, fp
    //     0x17e84f0: ldp             fp, lr, [SP], #0x10
    // 0x17e84f4: ret
    //     0x17e84f4: ret             
    // 0x17e84f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e84f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e84fc: b               #0x17e849c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a46f30, size: 0x16c
    // 0x1a46f30: EnterFrame
    //     0x1a46f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46f34: mov             fp, SP
    // 0x1a46f38: AllocStack(0x40)
    //     0x1a46f38: sub             SP, SP, #0x40
    // 0x1a46f3c: SetupParameters(SingleCharacterParser this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1a46f3c: mov             x4, x1
    //     0x1a46f40: mov             x3, x2
    //     0x1a46f44: stur            x1, [fp, #-0x18]
    //     0x1a46f48: stur            x2, [fp, #-0x20]
    // 0x1a46f4c: CheckStackOverflow
    //     0x1a46f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a46f50: cmp             SP, x16
    //     0x1a46f54: b.ls            #0x1a47090
    // 0x1a46f58: LoadField: r5 = r3->field_7
    //     0x1a46f58: ldur            w5, [x3, #7]
    // 0x1a46f5c: DecompressPointer r5
    //     0x1a46f5c: add             x5, x5, HEAP, lsl #32
    // 0x1a46f60: stur            x5, [fp, #-0x10]
    // 0x1a46f64: LoadField: r6 = r3->field_b
    //     0x1a46f64: ldur            x6, [x3, #0xb]
    // 0x1a46f68: stur            x6, [fp, #-8]
    // 0x1a46f6c: LoadField: r0 = r5->field_7
    //     0x1a46f6c: ldur            w0, [x5, #7]
    // 0x1a46f70: r1 = LoadInt32Instr(r0)
    //     0x1a46f70: sbfx            x1, x0, #1, #0x1f
    // 0x1a46f74: cmp             x6, x1
    // 0x1a46f78: b.ge            #0x1a4704c
    // 0x1a46f7c: LoadField: r2 = r4->field_b
    //     0x1a46f7c: ldur            w2, [x4, #0xb]
    // 0x1a46f80: DecompressPointer r2
    //     0x1a46f80: add             x2, x2, HEAP, lsl #32
    // 0x1a46f84: mov             x0, x1
    // 0x1a46f88: mov             x1, x6
    // 0x1a46f8c: cmp             x1, x0
    // 0x1a46f90: b.hs            #0x1a47098
    // 0x1a46f94: r0 = LoadClassIdInstr(r5)
    //     0x1a46f94: ldur            x0, [x5, #-1]
    //     0x1a46f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46f9c: lsl             x0, x0, #1
    // 0x1a46fa0: cmp             w0, #0xbc
    // 0x1a46fa4: b.ne            #0x1a46fb4
    // 0x1a46fa8: ArrayLoad: r0 = r5[r6]  ; TypedUnsigned_1
    //     0x1a46fa8: add             x16, x5, x6
    //     0x1a46fac: ldrb            w0, [x16, #0xf]
    // 0x1a46fb0: b               #0x1a46fbc
    // 0x1a46fb4: add             x16, x5, x6, lsl #1
    // 0x1a46fb8: ldurh           w0, [x16, #0xf]
    // 0x1a46fbc: r1 = LoadClassIdInstr(r2)
    //     0x1a46fbc: ldur            x1, [x2, #-1]
    //     0x1a46fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a46fc4: mov             x16, x2
    // 0x1a46fc8: mov             x2, x1
    // 0x1a46fcc: mov             x1, x16
    // 0x1a46fd0: mov             x16, x0
    // 0x1a46fd4: mov             x0, x2
    // 0x1a46fd8: mov             x2, x16
    // 0x1a46fdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a46fdc: sub             lr, x0, #1, lsl #12
    //     0x1a46fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46fe4: blr             lr
    // 0x1a46fe8: tbnz            w0, #4, #0x1a47044
    // 0x1a46fec: ldur            x2, [fp, #-8]
    // 0x1a46ff0: r0 = BoxInt64Instr(r2)
    //     0x1a46ff0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a46ff4: cmp             x2, x0, asr #1
    //     0x1a46ff8: b.eq            #0x1a47004
    //     0x1a46ffc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a47000: stur            x2, [x0, #7]
    // 0x1a47004: ldur            x16, [fp, #-0x10]
    // 0x1a47008: stp             x0, x16, [SP]
    // 0x1a4700c: r0 = []()
    //     0x1a4700c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a47010: mov             x1, x0
    // 0x1a47014: ldur            x0, [fp, #-8]
    // 0x1a47018: add             x2, x0, #1
    // 0x1a4701c: lsl             x0, x2, #1
    // 0x1a47020: r16 = <String>
    //     0x1a47020: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a47024: ldur            lr, [fp, #-0x20]
    // 0x1a47028: stp             lr, x16, [SP, #0x10]
    // 0x1a4702c: stp             x0, x1, [SP]
    // 0x1a47030: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a47030: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a47034: r0 = success()
    //     0x1a47034: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a47038: LeaveFrame
    //     0x1a47038: mov             SP, fp
    //     0x1a4703c: ldp             fp, lr, [SP], #0x10
    // 0x1a47040: ret
    //     0x1a47040: ret             
    // 0x1a47044: ldur            x0, [fp, #-8]
    // 0x1a47048: b               #0x1a47050
    // 0x1a4704c: mov             x0, x6
    // 0x1a47050: ldur            x1, [fp, #-0x18]
    // 0x1a47054: ldur            x2, [fp, #-0x10]
    // 0x1a47058: LoadField: r3 = r1->field_f
    //     0x1a47058: ldur            w3, [x1, #0xf]
    // 0x1a4705c: DecompressPointer r3
    //     0x1a4705c: add             x3, x3, HEAP, lsl #32
    // 0x1a47060: stur            x3, [fp, #-0x20]
    // 0x1a47064: r1 = <Never>
    //     0x1a47064: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a47068: r0 = Failure()
    //     0x1a47068: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a4706c: ldur            x1, [fp, #-0x20]
    // 0x1a47070: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a47070: stur            w1, [x0, #0x17]
    // 0x1a47074: ldur            x1, [fp, #-0x10]
    // 0x1a47078: StoreField: r0->field_7 = r1
    //     0x1a47078: stur            w1, [x0, #7]
    // 0x1a4707c: ldur            x1, [fp, #-8]
    // 0x1a47080: StoreField: r0->field_b = r1
    //     0x1a47080: stur            x1, [x0, #0xb]
    // 0x1a47084: LeaveFrame
    //     0x1a47084: mov             SP, fp
    //     0x1a47088: ldp             fp, lr, [SP], #0x10
    // 0x1a4708c: ret
    //     0x1a4708c: ret             
    // 0x1a47090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47094: b               #0x1a46f58
    // 0x1a47098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a47098: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48444, size: 0xc0
    // 0x1a48444: EnterFrame
    //     0x1a48444: stp             fp, lr, [SP, #-0x10]!
    //     0x1a48448: mov             fp, SP
    // 0x1a4844c: AllocStack(0x8)
    //     0x1a4844c: sub             SP, SP, #8
    // 0x1a48450: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1a48450: stur            x3, [fp, #-8]
    // 0x1a48454: CheckStackOverflow
    //     0x1a48454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48458: cmp             SP, x16
    //     0x1a4845c: b.ls            #0x1a484f8
    // 0x1a48460: LoadField: r0 = r2->field_7
    //     0x1a48460: ldur            w0, [x2, #7]
    // 0x1a48464: r4 = LoadInt32Instr(r0)
    //     0x1a48464: sbfx            x4, x0, #1, #0x1f
    // 0x1a48468: cmp             x3, x4
    // 0x1a4846c: b.ge            #0x1a484e4
    // 0x1a48470: LoadField: r5 = r1->field_b
    //     0x1a48470: ldur            w5, [x1, #0xb]
    // 0x1a48474: DecompressPointer r5
    //     0x1a48474: add             x5, x5, HEAP, lsl #32
    // 0x1a48478: mov             x0, x4
    // 0x1a4847c: mov             x1, x3
    // 0x1a48480: cmp             x1, x0
    // 0x1a48484: b.hs            #0x1a48500
    // 0x1a48488: r0 = LoadClassIdInstr(r2)
    //     0x1a48488: ldur            x0, [x2, #-1]
    //     0x1a4848c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48490: lsl             x0, x0, #1
    // 0x1a48494: cmp             w0, #0xbc
    // 0x1a48498: b.ne            #0x1a484ac
    // 0x1a4849c: ArrayLoad: r0 = r2[r3]  ; TypedUnsigned_1
    //     0x1a4849c: add             x16, x2, x3
    //     0x1a484a0: ldrb            w0, [x16, #0xf]
    // 0x1a484a4: mov             x2, x0
    // 0x1a484a8: b               #0x1a484b8
    // 0x1a484ac: add             x16, x2, x3, lsl #1
    // 0x1a484b0: ldurh           w0, [x16, #0xf]
    // 0x1a484b4: mov             x2, x0
    // 0x1a484b8: r0 = LoadClassIdInstr(r5)
    //     0x1a484b8: ldur            x0, [x5, #-1]
    //     0x1a484bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a484c0: mov             x1, x5
    // 0x1a484c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a484c4: sub             lr, x0, #1, lsl #12
    //     0x1a484c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a484cc: blr             lr
    // 0x1a484d0: tbnz            w0, #4, #0x1a484e4
    // 0x1a484d4: ldur            x1, [fp, #-8]
    // 0x1a484d8: add             x2, x1, #1
    // 0x1a484dc: mov             x1, x2
    // 0x1a484e0: b               #0x1a484e8
    // 0x1a484e4: r1 = -1
    //     0x1a484e4: movn            x1, #0
    // 0x1a484e8: lsl             x0, x1, #1
    // 0x1a484ec: LeaveFrame
    //     0x1a484ec: mov             SP, fp
    //     0x1a484f0: ldp             fp, lr, [SP], #0x10
    // 0x1a484f4: ret
    //     0x1a484f4: ret             
    // 0x1a484f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a484f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a484fc: b               #0x1a48460
    // 0x1a48500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48500: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
