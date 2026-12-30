// lib: , url: package:yi_shan/shared/scene/particles/particle_system.dart

// class id: 1051935, size: 0x8
class :: {
}

// class id: 199, size: 0x28, field offset: 0x8
class ParticleSystem<X0 bound Particle> extends Object {

  _ update(/* No info */) {
    // ** addr: 0xfe9864, size: 0x10c
    // 0xfe9864: EnterFrame
    //     0xfe9864: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9868: mov             fp, SP
    // 0xfe986c: AllocStack(0x30)
    //     0xfe986c: sub             SP, SP, #0x30
    // 0xfe9870: SetupParameters(dynamic _ /* d0 => d5, fp-0x20 */, dynamic _ /* d1 => d4, fp-0x28 */, dynamic _ /* d2 => d3, fp-0x30 */)
    //     0xfe9870: mov             v5.16b, v0.16b
    //     0xfe9874: mov             v4.16b, v1.16b
    //     0xfe9878: mov             v3.16b, v2.16b
    //     0xfe987c: stur            d0, [fp, #-0x20]
    //     0xfe9880: stur            d1, [fp, #-0x28]
    //     0xfe9884: stur            d2, [fp, #-0x30]
    // 0xfe9888: CheckStackOverflow
    //     0xfe9888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe988c: cmp             SP, x16
    //     0xfe9890: b.ls            #0xfe9960
    // 0xfe9894: LoadField: r2 = r1->field_b
    //     0xfe9894: ldur            w2, [x1, #0xb]
    // 0xfe9898: DecompressPointer r2
    //     0xfe9898: add             x2, x2, HEAP, lsl #32
    // 0xfe989c: stur            x2, [fp, #-0x18]
    // 0xfe98a0: LoadField: r0 = r2->field_b
    //     0xfe98a0: ldur            w0, [x2, #0xb]
    // 0xfe98a4: r3 = LoadInt32Instr(r0)
    //     0xfe98a4: sbfx            x3, x0, #1, #0x1f
    // 0xfe98a8: stur            x3, [fp, #-0x10]
    // 0xfe98ac: r0 = 0
    //     0xfe98ac: movz            x0, #0
    // 0xfe98b0: CheckStackOverflow
    //     0xfe98b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe98b4: cmp             SP, x16
    //     0xfe98b8: b.ls            #0xfe9968
    // 0xfe98bc: LoadField: r1 = r2->field_b
    //     0xfe98bc: ldur            w1, [x2, #0xb]
    // 0xfe98c0: r4 = LoadInt32Instr(r1)
    //     0xfe98c0: sbfx            x4, x1, #1, #0x1f
    // 0xfe98c4: cmp             x3, x4
    // 0xfe98c8: b.ne            #0xfe9940
    // 0xfe98cc: cmp             x0, x4
    // 0xfe98d0: b.ge            #0xfe9930
    // 0xfe98d4: LoadField: r1 = r2->field_f
    //     0xfe98d4: ldur            w1, [x2, #0xf]
    // 0xfe98d8: DecompressPointer r1
    //     0xfe98d8: add             x1, x1, HEAP, lsl #32
    // 0xfe98dc: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xfe98dc: add             x16, x1, x0, lsl #2
    //     0xfe98e0: ldur            w4, [x16, #0xf]
    // 0xfe98e4: DecompressPointer r4
    //     0xfe98e4: add             x4, x4, HEAP, lsl #32
    // 0xfe98e8: add             x5, x0, #1
    // 0xfe98ec: stur            x5, [fp, #-8]
    // 0xfe98f0: r0 = LoadClassIdInstr(r4)
    //     0xfe98f0: ldur            x0, [x4, #-1]
    //     0xfe98f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe98f8: mov             x1, x4
    // 0xfe98fc: mov             v0.16b, v5.16b
    // 0xfe9900: mov             v1.16b, v4.16b
    // 0xfe9904: mov             v2.16b, v3.16b
    // 0xfe9908: r0 = GDT[cid_x0 + -0xf57]()
    //     0xfe9908: sub             lr, x0, #0xf57
    //     0xfe990c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9910: blr             lr
    // 0xfe9914: ldur            x0, [fp, #-8]
    // 0xfe9918: ldur            d5, [fp, #-0x20]
    // 0xfe991c: ldur            d4, [fp, #-0x28]
    // 0xfe9920: ldur            d3, [fp, #-0x30]
    // 0xfe9924: ldur            x2, [fp, #-0x18]
    // 0xfe9928: ldur            x3, [fp, #-0x10]
    // 0xfe992c: b               #0xfe98b0
    // 0xfe9930: r0 = Null
    //     0xfe9930: mov             x0, NULL
    // 0xfe9934: LeaveFrame
    //     0xfe9934: mov             SP, fp
    //     0xfe9938: ldp             fp, lr, [SP], #0x10
    // 0xfe993c: ret
    //     0xfe993c: ret             
    // 0xfe9940: mov             x0, x2
    // 0xfe9944: r0 = ConcurrentModificationError()
    //     0xfe9944: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfe9948: mov             x1, x0
    // 0xfe994c: ldur            x0, [fp, #-0x18]
    // 0xfe9950: StoreField: r1->field_b = r0
    //     0xfe9950: stur            w0, [x1, #0xb]
    // 0xfe9954: mov             x0, x1
    // 0xfe9958: r0 = Throw()
    //     0xfe9958: bl              #0x1a64ebc  ; ThrowStub
    // 0xfe995c: brk             #0
    // 0xfe9960: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe9960: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe9964: b               #0xfe9894
    // 0xfe9968: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe9968: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe996c: b               #0xfe98bc
  }
  _ initialize(/* No info */) {
    // ** addr: 0x142e33c, size: 0x30c
    // 0x142e33c: EnterFrame
    //     0x142e33c: stp             fp, lr, [SP, #-0x10]!
    //     0x142e340: mov             fp, SP
    // 0x142e344: AllocStack(0x88)
    //     0x142e344: sub             SP, SP, #0x88
    // 0x142e348: SetupParameters(ParticleSystem<X0 bound Particle> this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */)
    //     0x142e348: mov             x0, x1
    //     0x142e34c: stur            x1, [fp, #-0x10]
    //     0x142e350: stur            d0, [fp, #-0x58]
    //     0x142e354: stur            d1, [fp, #-0x60]
    //     0x142e358: stur            d2, [fp, #-0x68]
    // 0x142e35c: CheckStackOverflow
    //     0x142e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e360: cmp             SP, x16
    //     0x142e364: b.ls            #0x142e5c8
    // 0x142e368: LoadField: r2 = r0->field_b
    //     0x142e368: ldur            w2, [x0, #0xb]
    // 0x142e36c: DecompressPointer r2
    //     0x142e36c: add             x2, x2, HEAP, lsl #32
    // 0x142e370: mov             x1, x2
    // 0x142e374: stur            x2, [fp, #-8]
    // 0x142e378: r0 = clear()
    //     0x142e378: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x142e37c: ldur            x19, [fp, #-0x10]
    // 0x142e380: ArrayLoad: r0 = r19[0]  ; List_8
    //     0x142e380: ldur            x0, [x19, #0x17]
    // 0x142e384: scvtf           d0, x0
    // 0x142e388: ldur            d1, [fp, #-0x68]
    // 0x142e38c: fmul            d2, d0, d1
    // 0x142e390: mov             v0.16b, v2.16b
    // 0x142e394: stp             fp, lr, [SP, #-0x10]!
    // 0x142e398: mov             fp, SP
    // 0x142e39c: CallRuntime_LibcRound(double) -> double
    //     0x142e39c: and             SP, SP, #0xfffffffffffffff0
    //     0x142e3a0: mov             sp, SP
    //     0x142e3a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x142e3a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142e3ac: blr             x16
    //     0x142e3b0: movz            x16, #0x8
    //     0x142e3b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142e3b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142e3bc: sub             sp, x16, #1, lsl #12
    //     0x142e3c0: mov             SP, fp
    //     0x142e3c4: ldp             fp, lr, [SP], #0x10
    // 0x142e3c8: fcmp            d0, d0
    // 0x142e3cc: b.vs            #0x142e5d0
    // 0x142e3d0: fcvtzs          x2, d0
    // 0x142e3d4: asr             x16, x2, #0x1e
    // 0x142e3d8: cmp             x16, x2, asr #63
    // 0x142e3dc: b.ne            #0x142e5d0
    // 0x142e3e0: lsl             x2, x2, #1
    // 0x142e3e4: LoadField: r3 = r19->field_1f
    //     0x142e3e4: ldur            x3, [x19, #0x1f]
    // 0x142e3e8: r0 = BoxInt64Instr(r3)
    //     0x142e3e8: sbfiz           x0, x3, #1, #0x1f
    //     0x142e3ec: cmp             x3, x0, asr #1
    //     0x142e3f0: b.eq            #0x142e3fc
    //     0x142e3f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x142e3f8: stur            x3, [x0, #7]
    // 0x142e3fc: mov             x1, x2
    // 0x142e400: mov             x3, x0
    // 0x142e404: r2 = 2
    //     0x142e404: movz            x2, #0x2
    // 0x142e408: r0 = clamp()
    //     0x142e408: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x142e40c: r1 = LoadInt32Instr(r0)
    //     0x142e40c: sbfx            x1, x0, #1, #0x1f
    //     0x142e410: tbz             w0, #0, #0x142e418
    //     0x142e414: ldur            x1, [x0, #7]
    // 0x142e418: ldur            x0, [fp, #-0x10]
    // 0x142e41c: stur            x1, [fp, #-0x40]
    // 0x142e420: LoadField: r2 = r0->field_f
    //     0x142e420: ldur            w2, [x0, #0xf]
    // 0x142e424: DecompressPointer r2
    //     0x142e424: add             x2, x2, HEAP, lsl #32
    // 0x142e428: stur            x2, [fp, #-0x38]
    // 0x142e42c: LoadField: r3 = r0->field_13
    //     0x142e42c: ldur            w3, [x0, #0x13]
    // 0x142e430: DecompressPointer r3
    //     0x142e430: add             x3, x3, HEAP, lsl #32
    // 0x142e434: ldur            d0, [fp, #-0x58]
    // 0x142e438: stur            x3, [fp, #-0x30]
    // 0x142e43c: r4 = inline_Allocate_Double()
    //     0x142e43c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x142e440: add             x4, x4, #0x10
    //     0x142e444: cmp             x0, x4
    //     0x142e448: b.ls            #0x142e5f8
    //     0x142e44c: str             x4, [THR, #0x60]  ; THR::top
    //     0x142e450: sub             x4, x4, #0xf
    //     0x142e454: movz            x0, #0xe15c
    //     0x142e458: movk            x0, #0x3, lsl #16
    //     0x142e45c: stur            x0, [x4, #-1]
    // 0x142e460: dmb             ishst
    // 0x142e464: StoreField: r4->field_7 = d0
    //     0x142e464: stur            d0, [x4, #7]
    // 0x142e468: ldur            d0, [fp, #-0x60]
    // 0x142e46c: stur            x4, [fp, #-0x28]
    // 0x142e470: r5 = inline_Allocate_Double()
    //     0x142e470: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x142e474: add             x5, x5, #0x10
    //     0x142e478: cmp             x0, x5
    //     0x142e47c: b.ls            #0x142e61c
    //     0x142e480: str             x5, [THR, #0x60]  ; THR::top
    //     0x142e484: sub             x5, x5, #0xf
    //     0x142e488: movz            x0, #0xe15c
    //     0x142e48c: movk            x0, #0x3, lsl #16
    //     0x142e490: stur            x0, [x5, #-1]
    // 0x142e494: dmb             ishst
    // 0x142e498: StoreField: r5->field_7 = d0
    //     0x142e498: stur            d0, [x5, #7]
    // 0x142e49c: ldur            x6, [fp, #-8]
    // 0x142e4a0: stur            x5, [fp, #-0x20]
    // 0x142e4a4: LoadField: r7 = r6->field_7
    //     0x142e4a4: ldur            w7, [x6, #7]
    // 0x142e4a8: DecompressPointer r7
    //     0x142e4a8: add             x7, x7, HEAP, lsl #32
    // 0x142e4ac: stur            x7, [fp, #-0x10]
    // 0x142e4b0: r8 = 0
    //     0x142e4b0: movz            x8, #0
    // 0x142e4b4: stur            x8, [fp, #-0x18]
    // 0x142e4b8: CheckStackOverflow
    //     0x142e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e4bc: cmp             SP, x16
    //     0x142e4c0: b.ls            #0x142e640
    // 0x142e4c4: cmp             x8, x1
    // 0x142e4c8: b.ge            #0x142e5b8
    // 0x142e4cc: stp             x4, x3, [SP, #0x10]
    // 0x142e4d0: stp             x2, x5, [SP]
    // 0x142e4d4: mov             x0, x3
    // 0x142e4d8: ClosureCall
    //     0x142e4d8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x142e4dc: ldur            x2, [x0, #0x1f]
    //     0x142e4e0: blr             x2
    // 0x142e4e4: ldur            x2, [fp, #-0x10]
    // 0x142e4e8: mov             x3, x0
    // 0x142e4ec: r1 = Null
    //     0x142e4ec: mov             x1, NULL
    // 0x142e4f0: stur            x3, [fp, #-0x48]
    // 0x142e4f4: cmp             w2, NULL
    // 0x142e4f8: b.eq            #0x142e518
    // 0x142e4fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x142e4fc: ldur            w4, [x2, #0x17]
    // 0x142e500: DecompressPointer r4
    //     0x142e500: add             x4, x4, HEAP, lsl #32
    // 0x142e504: r8 = X0
    //     0x142e504: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x142e508: LoadField: r9 = r4->field_7
    //     0x142e508: ldur            x9, [x4, #7]
    // 0x142e50c: r3 = Null
    //     0x142e50c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b058] Null
    //     0x142e510: ldr             x3, [x3, #0x58]
    // 0x142e514: blr             x9
    // 0x142e518: ldur            x0, [fp, #-8]
    // 0x142e51c: LoadField: r1 = r0->field_b
    //     0x142e51c: ldur            w1, [x0, #0xb]
    // 0x142e520: LoadField: r2 = r0->field_f
    //     0x142e520: ldur            w2, [x0, #0xf]
    // 0x142e524: DecompressPointer r2
    //     0x142e524: add             x2, x2, HEAP, lsl #32
    // 0x142e528: LoadField: r3 = r2->field_b
    //     0x142e528: ldur            w3, [x2, #0xb]
    // 0x142e52c: r2 = LoadInt32Instr(r1)
    //     0x142e52c: sbfx            x2, x1, #1, #0x1f
    // 0x142e530: stur            x2, [fp, #-0x50]
    // 0x142e534: r1 = LoadInt32Instr(r3)
    //     0x142e534: sbfx            x1, x3, #1, #0x1f
    // 0x142e538: cmp             x2, x1
    // 0x142e53c: b.ne            #0x142e548
    // 0x142e540: mov             x1, x0
    // 0x142e544: r0 = _growToNextCapacity()
    //     0x142e544: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142e548: ldur            x2, [fp, #-8]
    // 0x142e54c: ldur            x4, [fp, #-0x18]
    // 0x142e550: ldur            x3, [fp, #-0x50]
    // 0x142e554: add             x5, x3, #1
    // 0x142e558: lsl             x6, x5, #1
    // 0x142e55c: StoreField: r2->field_b = r6
    //     0x142e55c: stur            w6, [x2, #0xb]
    // 0x142e560: LoadField: r1 = r2->field_f
    //     0x142e560: ldur            w1, [x2, #0xf]
    // 0x142e564: DecompressPointer r1
    //     0x142e564: add             x1, x1, HEAP, lsl #32
    // 0x142e568: ldur            x0, [fp, #-0x48]
    // 0x142e56c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142e56c: add             x25, x1, x3, lsl #2
    //     0x142e570: add             x25, x25, #0xf
    //     0x142e574: str             w0, [x25]
    //     0x142e578: tbz             w0, #0, #0x142e594
    //     0x142e57c: ldurb           w16, [x1, #-1]
    //     0x142e580: ldurb           w17, [x0, #-1]
    //     0x142e584: and             x16, x17, x16, lsr #2
    //     0x142e588: tst             x16, HEAP, lsr #32
    //     0x142e58c: b.eq            #0x142e594
    //     0x142e590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142e594: add             x8, x4, #1
    // 0x142e598: mov             x6, x2
    // 0x142e59c: ldur            x2, [fp, #-0x38]
    // 0x142e5a0: ldur            x3, [fp, #-0x30]
    // 0x142e5a4: ldur            x7, [fp, #-0x10]
    // 0x142e5a8: ldur            x4, [fp, #-0x28]
    // 0x142e5ac: ldur            x5, [fp, #-0x20]
    // 0x142e5b0: ldur            x1, [fp, #-0x40]
    // 0x142e5b4: b               #0x142e4b4
    // 0x142e5b8: r0 = Null
    //     0x142e5b8: mov             x0, NULL
    // 0x142e5bc: LeaveFrame
    //     0x142e5bc: mov             SP, fp
    //     0x142e5c0: ldp             fp, lr, [SP], #0x10
    // 0x142e5c4: ret
    //     0x142e5c4: ret             
    // 0x142e5c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x142e5c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142e5cc: b               #0x142e368
    // 0x142e5d0: SaveReg d0
    //     0x142e5d0: str             q0, [SP, #-0x10]!
    // 0x142e5d4: SaveReg r19
    //     0x142e5d4: str             x19, [SP, #-8]!
    // 0x142e5d8: r0 = 76
    //     0x142e5d8: movz            x0, #0x4c
    // 0x142e5dc: r30 = DoubleToIntegerStub
    //     0x142e5dc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x142e5e0: LoadField: r30 = r30->field_7
    //     0x142e5e0: ldur            lr, [lr, #7]
    // 0x142e5e4: blr             lr
    // 0x142e5e8: mov             x2, x0
    // 0x142e5ec: RestoreReg r19
    //     0x142e5ec: ldr             x19, [SP], #8
    // 0x142e5f0: RestoreReg d0
    //     0x142e5f0: ldr             q0, [SP], #0x10
    // 0x142e5f4: b               #0x142e3e4
    // 0x142e5f8: SaveReg d0
    //     0x142e5f8: str             q0, [SP, #-0x10]!
    // 0x142e5fc: stp             x2, x3, [SP, #-0x10]!
    // 0x142e600: SaveReg r1
    //     0x142e600: str             x1, [SP, #-8]!
    // 0x142e604: r0 = AllocateDouble()
    //     0x142e604: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142e608: mov             x4, x0
    // 0x142e60c: RestoreReg r1
    //     0x142e60c: ldr             x1, [SP], #8
    // 0x142e610: ldp             x2, x3, [SP], #0x10
    // 0x142e614: RestoreReg d0
    //     0x142e614: ldr             q0, [SP], #0x10
    // 0x142e618: b               #0x142e464
    // 0x142e61c: SaveReg d0
    //     0x142e61c: str             q0, [SP, #-0x10]!
    // 0x142e620: stp             x3, x4, [SP, #-0x10]!
    // 0x142e624: stp             x1, x2, [SP, #-0x10]!
    // 0x142e628: r0 = AllocateDouble()
    //     0x142e628: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142e62c: mov             x5, x0
    // 0x142e630: ldp             x1, x2, [SP], #0x10
    // 0x142e634: ldp             x3, x4, [SP], #0x10
    // 0x142e638: RestoreReg d0
    //     0x142e638: ldr             q0, [SP], #0x10
    // 0x142e63c: b               #0x142e498
    // 0x142e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e644: b               #0x142e4c4
  }
  _ ParticleSystem(/* No info */) {
    // ** addr: 0x142e648, size: 0x120
    // 0x142e648: EnterFrame
    //     0x142e648: stp             fp, lr, [SP, #-0x10]!
    //     0x142e64c: mov             fp, SP
    // 0x142e650: AllocStack(0x20)
    //     0x142e650: sub             SP, SP, #0x20
    // 0x142e654: SetupParameters(ParticleSystem<X0 bound Particle> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {int maxCount = 300 /* r4, fp-0x8 */})
    //     0x142e654: mov             x5, x1
    //     0x142e658: mov             x0, x3
    //     0x142e65c: stur            x3, [fp, #-0x20]
    //     0x142e660: mov             x3, x2
    //     0x142e664: stur            x1, [fp, #-0x10]
    //     0x142e668: stur            x2, [fp, #-0x18]
    //     0x142e66c: ldur            w1, [x4, #0x13]
    //     0x142e670: ldur            w2, [x4, #0x1f]
    //     0x142e674: add             x2, x2, HEAP, lsl #32
    //     0x142e678: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b068] "maxCount"
    //     0x142e67c: ldr             x16, [x16, #0x68]
    //     0x142e680: cmp             w2, w16
    //     0x142e684: b.ne            #0x142e6b0
    //     0x142e688: ldur            w2, [x4, #0x23]
    //     0x142e68c: add             x2, x2, HEAP, lsl #32
    //     0x142e690: sub             w4, w1, w2
    //     0x142e694: add             x1, fp, w4, sxtw #2
    //     0x142e698: ldr             x1, [x1, #8]
    //     0x142e69c: sbfx            x2, x1, #1, #0x1f
    //     0x142e6a0: tbz             w1, #0, #0x142e6a8
    //     0x142e6a4: ldur            x2, [x1, #7]
    //     0x142e6a8: mov             x4, x2
    //     0x142e6ac: b               #0x142e6b4
    //     0x142e6b0: movz            x4, #0x12c
    //     0x142e6b4: stur            x4, [fp, #-8]
    // 0x142e6b8: CheckStackOverflow
    //     0x142e6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e6bc: cmp             SP, x16
    //     0x142e6c0: b.ls            #0x142e760
    // 0x142e6c4: LoadField: r1 = r5->field_7
    //     0x142e6c4: ldur            w1, [x5, #7]
    // 0x142e6c8: DecompressPointer r1
    //     0x142e6c8: add             x1, x1, HEAP, lsl #32
    // 0x142e6cc: r2 = 0
    //     0x142e6cc: movz            x2, #0
    // 0x142e6d0: r0 = _GrowableList()
    //     0x142e6d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x142e6d4: ldur            x2, [fp, #-0x10]
    // 0x142e6d8: StoreField: r2->field_b = r0
    //     0x142e6d8: stur            w0, [x2, #0xb]
    //     0x142e6dc: ldurb           w16, [x2, #-1]
    //     0x142e6e0: ldurb           w17, [x0, #-1]
    //     0x142e6e4: and             x16, x17, x16, lsr #2
    //     0x142e6e8: tst             x16, HEAP, lsr #32
    //     0x142e6ec: b.eq            #0x142e6f4
    //     0x142e6f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x142e6f4: r1 = Null
    //     0x142e6f4: mov             x1, NULL
    // 0x142e6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x142e6f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x142e6fc: r0 = Random()
    //     0x142e6fc: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x142e700: ldur            x1, [fp, #-0x10]
    // 0x142e704: StoreField: r1->field_f = r0
    //     0x142e704: stur            w0, [x1, #0xf]
    //     0x142e708: ldurb           w16, [x1, #-1]
    //     0x142e70c: ldurb           w17, [x0, #-1]
    //     0x142e710: and             x16, x17, x16, lsr #2
    //     0x142e714: tst             x16, HEAP, lsr #32
    //     0x142e718: b.eq            #0x142e720
    //     0x142e71c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142e720: ldur            x0, [fp, #-0x20]
    // 0x142e724: StoreField: r1->field_13 = r0
    //     0x142e724: stur            w0, [x1, #0x13]
    //     0x142e728: ldurb           w16, [x1, #-1]
    //     0x142e72c: ldurb           w17, [x0, #-1]
    //     0x142e730: and             x16, x17, x16, lsr #2
    //     0x142e734: tst             x16, HEAP, lsr #32
    //     0x142e738: b.eq            #0x142e740
    //     0x142e73c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142e740: ldur            x2, [fp, #-0x18]
    // 0x142e744: ArrayStore: r1[0] = r2  ; List_8
    //     0x142e744: stur            x2, [x1, #0x17]
    // 0x142e748: ldur            x2, [fp, #-8]
    // 0x142e74c: StoreField: r1->field_1f = r2
    //     0x142e74c: stur            x2, [x1, #0x1f]
    // 0x142e750: r0 = Null
    //     0x142e750: mov             x0, NULL
    // 0x142e754: LeaveFrame
    //     0x142e754: mov             SP, fp
    //     0x142e758: ldp             fp, lr, [SP], #0x10
    // 0x142e75c: ret
    //     0x142e75c: ret             
    // 0x142e760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e764: b               #0x142e6c4
  }
  _ adjustCount(/* No info */) {
    // ** addr: 0x15a173c, size: 0x34c
    // 0x15a173c: EnterFrame
    //     0x15a173c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a1740: mov             fp, SP
    // 0x15a1744: AllocStack(0x78)
    //     0x15a1744: sub             SP, SP, #0x78
    // 0x15a1748: SetupParameters(ParticleSystem<X0 bound Particle> this /* r1 => r19, fp-0x8 */, dynamic _ /* d0 => d3, fp-0x50 */, dynamic _ /* d1 => d1, fp-0x58 */)
    //     0x15a1748: mov             x19, x1
    //     0x15a174c: mov             v3.16b, v0.16b
    //     0x15a1750: stur            x1, [fp, #-8]
    //     0x15a1754: stur            d0, [fp, #-0x50]
    //     0x15a1758: stur            d1, [fp, #-0x58]
    // 0x15a175c: CheckStackOverflow
    //     0x15a175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a1760: cmp             SP, x16
    //     0x15a1764: b.ls            #0x15a19f4
    // 0x15a1768: ArrayLoad: r0 = r19[0]  ; List_8
    //     0x15a1768: ldur            x0, [x19, #0x17]
    // 0x15a176c: scvtf           d0, x0
    // 0x15a1770: fmul            d4, d0, d2
    // 0x15a1774: mov             v0.16b, v4.16b
    // 0x15a1778: stp             fp, lr, [SP, #-0x10]!
    // 0x15a177c: mov             fp, SP
    // 0x15a1780: CallRuntime_LibcRound(double) -> double
    //     0x15a1780: and             SP, SP, #0xfffffffffffffff0
    //     0x15a1784: mov             sp, SP
    //     0x15a1788: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x15a178c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15a1790: blr             x16
    //     0x15a1794: movz            x16, #0x8
    //     0x15a1798: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15a179c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x15a17a0: sub             sp, x16, #1, lsl #12
    //     0x15a17a4: mov             SP, fp
    //     0x15a17a8: ldp             fp, lr, [SP], #0x10
    // 0x15a17ac: fcmp            d0, d0
    // 0x15a17b0: b.vs            #0x15a19fc
    // 0x15a17b4: fcvtzs          x2, d0
    // 0x15a17b8: asr             x16, x2, #0x1e
    // 0x15a17bc: cmp             x16, x2, asr #63
    // 0x15a17c0: b.ne            #0x15a19fc
    // 0x15a17c4: lsl             x2, x2, #1
    // 0x15a17c8: LoadField: r3 = r19->field_1f
    //     0x15a17c8: ldur            x3, [x19, #0x1f]
    // 0x15a17cc: r0 = BoxInt64Instr(r3)
    //     0x15a17cc: sbfiz           x0, x3, #1, #0x1f
    //     0x15a17d0: cmp             x3, x0, asr #1
    //     0x15a17d4: b.eq            #0x15a17e0
    //     0x15a17d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a17dc: stur            x3, [x0, #7]
    // 0x15a17e0: mov             x1, x2
    // 0x15a17e4: mov             x3, x0
    // 0x15a17e8: r2 = 2
    //     0x15a17e8: movz            x2, #0x2
    // 0x15a17ec: r0 = clamp()
    //     0x15a17ec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x15a17f0: mov             x1, x0
    // 0x15a17f4: ldur            x0, [fp, #-8]
    // 0x15a17f8: LoadField: r2 = r0->field_b
    //     0x15a17f8: ldur            w2, [x0, #0xb]
    // 0x15a17fc: DecompressPointer r2
    //     0x15a17fc: add             x2, x2, HEAP, lsl #32
    // 0x15a1800: stur            x2, [fp, #-0x38]
    // 0x15a1804: r3 = LoadInt32Instr(r1)
    //     0x15a1804: sbfx            x3, x1, #1, #0x1f
    //     0x15a1808: tbz             w1, #0, #0x15a1810
    //     0x15a180c: ldur            x3, [x1, #7]
    // 0x15a1810: stur            x3, [fp, #-0x30]
    // 0x15a1814: LoadField: r1 = r0->field_f
    //     0x15a1814: ldur            w1, [x0, #0xf]
    // 0x15a1818: DecompressPointer r1
    //     0x15a1818: add             x1, x1, HEAP, lsl #32
    // 0x15a181c: stur            x1, [fp, #-0x28]
    // 0x15a1820: LoadField: r4 = r0->field_13
    //     0x15a1820: ldur            w4, [x0, #0x13]
    // 0x15a1824: DecompressPointer r4
    //     0x15a1824: add             x4, x4, HEAP, lsl #32
    // 0x15a1828: ldur            d0, [fp, #-0x50]
    // 0x15a182c: stur            x4, [fp, #-0x20]
    // 0x15a1830: r5 = inline_Allocate_Double()
    //     0x15a1830: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x15a1834: add             x5, x5, #0x10
    //     0x15a1838: cmp             x0, x5
    //     0x15a183c: b.ls            #0x15a1a24
    //     0x15a1840: str             x5, [THR, #0x60]  ; THR::top
    //     0x15a1844: sub             x5, x5, #0xf
    //     0x15a1848: movz            x0, #0xe15c
    //     0x15a184c: movk            x0, #0x3, lsl #16
    //     0x15a1850: stur            x0, [x5, #-1]
    // 0x15a1854: dmb             ishst
    // 0x15a1858: StoreField: r5->field_7 = d0
    //     0x15a1858: stur            d0, [x5, #7]
    // 0x15a185c: ldur            d0, [fp, #-0x58]
    // 0x15a1860: stur            x5, [fp, #-0x18]
    // 0x15a1864: r6 = inline_Allocate_Double()
    //     0x15a1864: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x15a1868: add             x6, x6, #0x10
    //     0x15a186c: cmp             x0, x6
    //     0x15a1870: b.ls            #0x15a1a48
    //     0x15a1874: str             x6, [THR, #0x60]  ; THR::top
    //     0x15a1878: sub             x6, x6, #0xf
    //     0x15a187c: movz            x0, #0xe15c
    //     0x15a1880: movk            x0, #0x3, lsl #16
    //     0x15a1884: stur            x0, [x6, #-1]
    // 0x15a1888: dmb             ishst
    // 0x15a188c: StoreField: r6->field_7 = d0
    //     0x15a188c: stur            d0, [x6, #7]
    // 0x15a1890: stur            x6, [fp, #-0x10]
    // 0x15a1894: LoadField: r7 = r2->field_7
    //     0x15a1894: ldur            w7, [x2, #7]
    // 0x15a1898: DecompressPointer r7
    //     0x15a1898: add             x7, x7, HEAP, lsl #32
    // 0x15a189c: stur            x7, [fp, #-8]
    // 0x15a18a0: CheckStackOverflow
    //     0x15a18a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a18a4: cmp             SP, x16
    //     0x15a18a8: b.ls            #0x15a1a74
    // 0x15a18ac: LoadField: r0 = r2->field_b
    //     0x15a18ac: ldur            w0, [x2, #0xb]
    // 0x15a18b0: r8 = LoadInt32Instr(r0)
    //     0x15a18b0: sbfx            x8, x0, #1, #0x1f
    // 0x15a18b4: cmp             x8, x3
    // 0x15a18b8: b.ge            #0x15a199c
    // 0x15a18bc: stp             x5, x4, [SP, #0x10]
    // 0x15a18c0: stp             x1, x6, [SP]
    // 0x15a18c4: mov             x0, x4
    // 0x15a18c8: ClosureCall
    //     0x15a18c8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x15a18cc: ldur            x2, [x0, #0x1f]
    //     0x15a18d0: blr             x2
    // 0x15a18d4: ldur            x2, [fp, #-8]
    // 0x15a18d8: mov             x3, x0
    // 0x15a18dc: r1 = Null
    //     0x15a18dc: mov             x1, NULL
    // 0x15a18e0: stur            x3, [fp, #-0x40]
    // 0x15a18e4: cmp             w2, NULL
    // 0x15a18e8: b.eq            #0x15a1908
    // 0x15a18ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a18ec: ldur            w4, [x2, #0x17]
    // 0x15a18f0: DecompressPointer r4
    //     0x15a18f0: add             x4, x4, HEAP, lsl #32
    // 0x15a18f4: r8 = X0
    //     0x15a18f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a18f8: LoadField: r9 = r4->field_7
    //     0x15a18f8: ldur            x9, [x4, #7]
    // 0x15a18fc: r3 = Null
    //     0x15a18fc: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b0c0] Null
    //     0x15a1900: ldr             x3, [x3, #0xc0]
    // 0x15a1904: blr             x9
    // 0x15a1908: ldur            x0, [fp, #-0x38]
    // 0x15a190c: LoadField: r1 = r0->field_b
    //     0x15a190c: ldur            w1, [x0, #0xb]
    // 0x15a1910: LoadField: r2 = r0->field_f
    //     0x15a1910: ldur            w2, [x0, #0xf]
    // 0x15a1914: DecompressPointer r2
    //     0x15a1914: add             x2, x2, HEAP, lsl #32
    // 0x15a1918: LoadField: r3 = r2->field_b
    //     0x15a1918: ldur            w3, [x2, #0xb]
    // 0x15a191c: r2 = LoadInt32Instr(r1)
    //     0x15a191c: sbfx            x2, x1, #1, #0x1f
    // 0x15a1920: stur            x2, [fp, #-0x48]
    // 0x15a1924: r1 = LoadInt32Instr(r3)
    //     0x15a1924: sbfx            x1, x3, #1, #0x1f
    // 0x15a1928: cmp             x2, x1
    // 0x15a192c: b.ne            #0x15a1938
    // 0x15a1930: mov             x1, x0
    // 0x15a1934: r0 = _growToNextCapacity()
    //     0x15a1934: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a1938: ldur            x2, [fp, #-0x38]
    // 0x15a193c: ldur            x3, [fp, #-0x48]
    // 0x15a1940: add             x0, x3, #1
    // 0x15a1944: lsl             x1, x0, #1
    // 0x15a1948: StoreField: r2->field_b = r1
    //     0x15a1948: stur            w1, [x2, #0xb]
    // 0x15a194c: LoadField: r1 = r2->field_f
    //     0x15a194c: ldur            w1, [x2, #0xf]
    // 0x15a1950: DecompressPointer r1
    //     0x15a1950: add             x1, x1, HEAP, lsl #32
    // 0x15a1954: ldur            x0, [fp, #-0x40]
    // 0x15a1958: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a1958: add             x25, x1, x3, lsl #2
    //     0x15a195c: add             x25, x25, #0xf
    //     0x15a1960: str             w0, [x25]
    //     0x15a1964: tbz             w0, #0, #0x15a1980
    //     0x15a1968: ldurb           w16, [x1, #-1]
    //     0x15a196c: ldurb           w17, [x0, #-1]
    //     0x15a1970: and             x16, x17, x16, lsr #2
    //     0x15a1974: tst             x16, HEAP, lsr #32
    //     0x15a1978: b.eq            #0x15a1980
    //     0x15a197c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a1980: ldur            x1, [fp, #-0x28]
    // 0x15a1984: ldur            x4, [fp, #-0x20]
    // 0x15a1988: ldur            x7, [fp, #-8]
    // 0x15a198c: ldur            x5, [fp, #-0x18]
    // 0x15a1990: ldur            x6, [fp, #-0x10]
    // 0x15a1994: ldur            x3, [fp, #-0x30]
    // 0x15a1998: b               #0x15a18a0
    // 0x15a199c: ldur            x3, [fp, #-0x30]
    // 0x15a19a0: CheckStackOverflow
    //     0x15a19a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a19a4: cmp             SP, x16
    //     0x15a19a8: b.ls            #0x15a1a7c
    // 0x15a19ac: LoadField: r0 = r2->field_b
    //     0x15a19ac: ldur            w0, [x2, #0xb]
    // 0x15a19b0: r1 = LoadInt32Instr(r0)
    //     0x15a19b0: sbfx            x1, x0, #1, #0x1f
    // 0x15a19b4: cmp             x1, x3
    // 0x15a19b8: b.le            #0x15a19e4
    // 0x15a19bc: sub             x4, x1, #1
    // 0x15a19c0: mov             x0, x1
    // 0x15a19c4: mov             x1, x4
    // 0x15a19c8: cmp             x1, x0
    // 0x15a19cc: b.hs            #0x15a1a84
    // 0x15a19d0: lsl             x0, x4, #1
    // 0x15a19d4: stp             x0, x2, [SP]
    // 0x15a19d8: r0 = length=()
    //     0x15a19d8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x15a19dc: ldur            x2, [fp, #-0x38]
    // 0x15a19e0: b               #0x15a199c
    // 0x15a19e4: r0 = Null
    //     0x15a19e4: mov             x0, NULL
    // 0x15a19e8: LeaveFrame
    //     0x15a19e8: mov             SP, fp
    //     0x15a19ec: ldp             fp, lr, [SP], #0x10
    // 0x15a19f0: ret
    //     0x15a19f0: ret             
    // 0x15a19f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x15a19f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15a19f8: b               #0x15a1768
    // 0x15a19fc: SaveReg d0
    //     0x15a19fc: str             q0, [SP, #-0x10]!
    // 0x15a1a00: SaveReg r19
    //     0x15a1a00: str             x19, [SP, #-8]!
    // 0x15a1a04: r0 = 76
    //     0x15a1a04: movz            x0, #0x4c
    // 0x15a1a08: r30 = DoubleToIntegerStub
    //     0x15a1a08: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x15a1a0c: LoadField: r30 = r30->field_7
    //     0x15a1a0c: ldur            lr, [lr, #7]
    // 0x15a1a10: blr             lr
    // 0x15a1a14: mov             x2, x0
    // 0x15a1a18: RestoreReg r19
    //     0x15a1a18: ldr             x19, [SP], #8
    // 0x15a1a1c: RestoreReg d0
    //     0x15a1a1c: ldr             q0, [SP], #0x10
    // 0x15a1a20: b               #0x15a17c8
    // 0x15a1a24: SaveReg d0
    //     0x15a1a24: str             q0, [SP, #-0x10]!
    // 0x15a1a28: stp             x3, x4, [SP, #-0x10]!
    // 0x15a1a2c: stp             x1, x2, [SP, #-0x10]!
    // 0x15a1a30: r0 = AllocateDouble()
    //     0x15a1a30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15a1a34: mov             x5, x0
    // 0x15a1a38: ldp             x1, x2, [SP], #0x10
    // 0x15a1a3c: ldp             x3, x4, [SP], #0x10
    // 0x15a1a40: RestoreReg d0
    //     0x15a1a40: ldr             q0, [SP], #0x10
    // 0x15a1a44: b               #0x15a1858
    // 0x15a1a48: SaveReg d0
    //     0x15a1a48: str             q0, [SP, #-0x10]!
    // 0x15a1a4c: stp             x4, x5, [SP, #-0x10]!
    // 0x15a1a50: stp             x2, x3, [SP, #-0x10]!
    // 0x15a1a54: SaveReg r1
    //     0x15a1a54: str             x1, [SP, #-8]!
    // 0x15a1a58: r0 = AllocateDouble()
    //     0x15a1a58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15a1a5c: mov             x6, x0
    // 0x15a1a60: RestoreReg r1
    //     0x15a1a60: ldr             x1, [SP], #8
    // 0x15a1a64: ldp             x2, x3, [SP], #0x10
    // 0x15a1a68: ldp             x4, x5, [SP], #0x10
    // 0x15a1a6c: RestoreReg d0
    //     0x15a1a6c: ldr             q0, [SP], #0x10
    // 0x15a1a70: b               #0x15a188c
    // 0x15a1a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a1a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a1a78: b               #0x15a18ac
    // 0x15a1a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a1a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a1a80: b               #0x15a19ac
    // 0x15a1a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15a1a84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x15a248c, size: 0x3c
    // 0x15a248c: EnterFrame
    //     0x15a248c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2490: mov             fp, SP
    // 0x15a2494: CheckStackOverflow
    //     0x15a2494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2498: cmp             SP, x16
    //     0x15a249c: b.ls            #0x15a24c0
    // 0x15a24a0: LoadField: r0 = r1->field_b
    //     0x15a24a0: ldur            w0, [x1, #0xb]
    // 0x15a24a4: DecompressPointer r0
    //     0x15a24a4: add             x0, x0, HEAP, lsl #32
    // 0x15a24a8: mov             x1, x0
    // 0x15a24ac: r0 = clear()
    //     0x15a24ac: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15a24b0: r0 = Null
    //     0x15a24b0: mov             x0, NULL
    // 0x15a24b4: LeaveFrame
    //     0x15a24b4: mov             SP, fp
    //     0x15a24b8: ldp             fp, lr, [SP], #0x10
    // 0x15a24bc: ret
    //     0x15a24bc: ret             
    // 0x15a24c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a24c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a24c4: b               #0x15a24a0
  }
}

// class id: 201, size: 0x28, field offset: 0x8
abstract class Particle extends Object {

  static late final Random sharedRandom; // offset: 0x2110
}
