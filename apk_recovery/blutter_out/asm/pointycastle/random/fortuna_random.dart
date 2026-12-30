// lib: impl.secure_random.fortuna_random, url: package:pointycastle/random/fortuna_random.dart

// class id: 1049996, size: 0x8
class :: {
}

// class id: 2423, size: 0x10, field offset: 0x8
class FortunaRandom extends Object
    implements SecureRandom {

  late AutoSeedBlockCtrRandom _prng; // offset: 0xc

  _ nextBytes(/* No info */) {
    // ** addr: 0x184f674, size: 0x80
    // 0x184f674: EnterFrame
    //     0x184f674: stp             fp, lr, [SP, #-0x10]!
    //     0x184f678: mov             fp, SP
    // 0x184f67c: CheckStackOverflow
    //     0x184f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f680: cmp             SP, x16
    //     0x184f684: b.ls            #0x184f6e0
    // 0x184f688: cmp             x2, #0x100, lsl #12
    // 0x184f68c: b.gt            #0x184f6b8
    // 0x184f690: LoadField: r0 = r1->field_b
    //     0x184f690: ldur            w0, [x1, #0xb]
    // 0x184f694: DecompressPointer r0
    //     0x184f694: add             x0, x0, HEAP, lsl #32
    // 0x184f698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f69c: cmp             w0, w16
    // 0x184f6a0: b.eq            #0x184f6e8
    // 0x184f6a4: mov             x1, x0
    // 0x184f6a8: r0 = nextBytes()
    //     0x184f6a8: bl              #0x184f6f4  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes
    // 0x184f6ac: LeaveFrame
    //     0x184f6ac: mov             SP, fp
    //     0x184f6b0: ldp             fp, lr, [SP], #0x10
    // 0x184f6b4: ret
    //     0x184f6b4: ret             
    // 0x184f6b8: r0 = ArgumentError()
    //     0x184f6b8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x184f6bc: mov             x1, x0
    // 0x184f6c0: r0 = "Fortuna PRNG cannot generate more than 1MB of random data per invocation"
    //     0x184f6c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14228] "Fortuna PRNG cannot generate more than 1MB of random data per invocation"
    //     0x184f6c4: ldr             x0, [x0, #0x228]
    // 0x184f6c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x184f6c8: stur            w0, [x1, #0x17]
    // 0x184f6cc: r0 = false
    //     0x184f6cc: add             x0, NULL, #0x30  ; false
    // 0x184f6d0: StoreField: r1->field_b = r0
    //     0x184f6d0: stur            w0, [x1, #0xb]
    // 0x184f6d4: mov             x0, x1
    // 0x184f6d8: r0 = Throw()
    //     0x184f6d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x184f6dc: brk             #0
    // 0x184f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f6e4: b               #0x184f688
    // 0x184f6e8: r9 = _prng
    //     0x184f6e8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14230] Field <FortunaRandom._prng@1736160334>: late (offset: 0xc)
    //     0x184f6ec: ldr             x9, [x9, #0x230]
    // 0x184f6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f6f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ seed(/* No info */) {
    // ** addr: 0x185002c, size: 0xf8
    // 0x185002c: EnterFrame
    //     0x185002c: stp             fp, lr, [SP, #-0x10]!
    //     0x1850030: mov             fp, SP
    // 0x1850034: AllocStack(0x20)
    //     0x1850034: sub             SP, SP, #0x20
    // 0x1850038: SetupParameters(FortunaRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1850038: stur            x1, [fp, #-8]
    //     0x185003c: stur            x2, [fp, #-0x10]
    // 0x1850040: CheckStackOverflow
    //     0x1850040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850044: cmp             SP, x16
    //     0x1850048: b.ls            #0x1850104
    // 0x185004c: LoadField: r0 = r2->field_7
    //     0x185004c: ldur            w0, [x2, #7]
    // 0x1850050: DecompressPointer r0
    //     0x1850050: add             x0, x0, HEAP, lsl #32
    // 0x1850054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850058: cmp             w0, w16
    // 0x185005c: b.eq            #0x185010c
    // 0x1850060: LoadField: r3 = r0->field_13
    //     0x1850060: ldur            w3, [x0, #0x13]
    // 0x1850064: cmp             w3, #0x40
    // 0x1850068: b.ne            #0x18500dc
    // 0x185006c: r4 = 32
    //     0x185006c: movz            x4, #0x20
    // 0x1850070: r0 = AllocateUint8Array()
    //     0x1850070: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1850074: mov             x2, x0
    // 0x1850078: r0 = 1
    //     0x1850078: movz            x0, #0x1
    // 0x185007c: stur            x2, [fp, #-0x20]
    // 0x1850080: ArrayStore: r2[15] = r0  ; TypeUnknown_1
    //     0x1850080: strb            w0, [x2, #0x26]
    // 0x1850084: ldur            x0, [fp, #-8]
    // 0x1850088: LoadField: r3 = r0->field_b
    //     0x1850088: ldur            w3, [x0, #0xb]
    // 0x185008c: DecompressPointer r3
    //     0x185008c: add             x3, x3, HEAP, lsl #32
    // 0x1850090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850094: cmp             w3, w16
    // 0x1850098: b.eq            #0x1850118
    // 0x185009c: stur            x3, [fp, #-0x18]
    // 0x18500a0: r1 = <KeyParameter>
    //     0x18500a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <KeyParameter>
    //     0x18500a4: ldr             x1, [x1, #0xc98]
    // 0x18500a8: r0 = ParametersWithIV()
    //     0x18500a8: bl              #0x18501a8  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x14)
    // 0x18500ac: mov             x1, x0
    // 0x18500b0: ldur            x0, [fp, #-0x10]
    // 0x18500b4: StoreField: r1->field_f = r0
    //     0x18500b4: stur            w0, [x1, #0xf]
    // 0x18500b8: ldur            x0, [fp, #-0x20]
    // 0x18500bc: StoreField: r1->field_b = r0
    //     0x18500bc: stur            w0, [x1, #0xb]
    // 0x18500c0: mov             x2, x1
    // 0x18500c4: ldur            x1, [fp, #-0x18]
    // 0x18500c8: r0 = seed()
    //     0x18500c8: bl              #0x1850124  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::seed
    // 0x18500cc: r0 = Null
    //     0x18500cc: mov             x0, NULL
    // 0x18500d0: LeaveFrame
    //     0x18500d0: mov             SP, fp
    //     0x18500d4: ldp             fp, lr, [SP], #0x10
    // 0x18500d8: ret
    //     0x18500d8: ret             
    // 0x18500dc: r0 = ArgumentError()
    //     0x18500dc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x18500e0: mov             x1, x0
    // 0x18500e4: r0 = "Fortuna PRNG can only be used with 256 bits keys"
    //     0x18500e4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14298] "Fortuna PRNG can only be used with 256 bits keys"
    //     0x18500e8: ldr             x0, [x0, #0x298]
    // 0x18500ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x18500ec: stur            w0, [x1, #0x17]
    // 0x18500f0: r0 = false
    //     0x18500f0: add             x0, NULL, #0x30  ; false
    // 0x18500f4: StoreField: r1->field_b = r0
    //     0x18500f4: stur            w0, [x1, #0xb]
    // 0x18500f8: mov             x0, x1
    // 0x18500fc: r0 = Throw()
    //     0x18500fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1850100: brk             #0
    // 0x1850104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850108: b               #0x185004c
    // 0x185010c: r9 = key
    //     0x185010c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d70] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1850110: ldr             x9, [x9, #0xd70]
    // 0x1850114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1850114: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1850118: r9 = _prng
    //     0x1850118: add             x9, PP, #0x14, lsl #12  ; [pp+0x14230] Field <FortunaRandom._prng@1736160334>: late (offset: 0xc)
    //     0x185011c: ldr             x9, [x9, #0x230]
    // 0x1850120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1850120: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FortunaRandom(/* No info */) {
    // ** addr: 0x18503f4, size: 0xc8
    // 0x18503f4: EnterFrame
    //     0x18503f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18503f8: mov             fp, SP
    // 0x18503fc: AllocStack(0x10)
    //     0x18503fc: sub             SP, SP, #0x10
    // 0x1850400: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850404: stur            x1, [fp, #-8]
    // 0x1850408: CheckStackOverflow
    //     0x1850408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185040c: cmp             SP, x16
    //     0x1850410: b.ls            #0x18504b4
    // 0x1850414: StoreField: r1->field_b = r0
    //     0x1850414: stur            w0, [x1, #0xb]
    // 0x1850418: r0 = AESEngine()
    //     0x1850418: bl              #0x1832b50  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x185041c: stur            x0, [fp, #-0x10]
    // 0x1850420: StoreField: r0->field_7 = rZR
    //     0x1850420: stur            xzr, [x0, #7]
    // 0x1850424: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850428: StoreField: r0->field_f = r1
    //     0x1850428: stur            w1, [x0, #0xf]
    // 0x185042c: r1 = false
    //     0x185042c: add             x1, NULL, #0x30  ; false
    // 0x1850430: StoreField: r0->field_13 = r1
    //     0x1850430: stur            w1, [x0, #0x13]
    // 0x1850434: r1 = <int>
    //     0x1850434: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1850438: r2 = 0
    //     0x1850438: movz            x2, #0
    // 0x185043c: r0 = AllocateArray()
    //     0x185043c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1850440: ldur            x1, [fp, #-0x10]
    // 0x1850444: ArrayStore: r1[0] = r0  ; List_4
    //     0x1850444: stur            w0, [x1, #0x17]
    // 0x1850448: mov             x0, x1
    // 0x185044c: ldur            x2, [fp, #-8]
    // 0x1850450: StoreField: r2->field_7 = r0
    //     0x1850450: stur            w0, [x2, #7]
    //     0x1850454: ldurb           w16, [x2, #-1]
    //     0x1850458: ldurb           w17, [x0, #-1]
    //     0x185045c: and             x16, x17, x16, lsr #2
    //     0x1850460: tst             x16, HEAP, lsr #32
    //     0x1850464: b.eq            #0x185046c
    //     0x1850468: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x185046c: r0 = AutoSeedBlockCtrRandom()
    //     0x185046c: bl              #0x1850608  ; AllocateAutoSeedBlockCtrRandomStub -> AutoSeedBlockCtrRandom (size=0x18)
    // 0x1850470: mov             x1, x0
    // 0x1850474: ldur            x2, [fp, #-0x10]
    // 0x1850478: stur            x0, [fp, #-0x10]
    // 0x185047c: r0 = AutoSeedBlockCtrRandom()
    //     0x185047c: bl              #0x18504bc  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::AutoSeedBlockCtrRandom
    // 0x1850480: ldur            x0, [fp, #-0x10]
    // 0x1850484: ldur            x1, [fp, #-8]
    // 0x1850488: StoreField: r1->field_b = r0
    //     0x1850488: stur            w0, [x1, #0xb]
    //     0x185048c: ldurb           w16, [x1, #-1]
    //     0x1850490: ldurb           w17, [x0, #-1]
    //     0x1850494: and             x16, x17, x16, lsr #2
    //     0x1850498: tst             x16, HEAP, lsr #32
    //     0x185049c: b.eq            #0x18504a4
    //     0x18504a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18504a4: r0 = Null
    //     0x18504a4: mov             x0, NULL
    // 0x18504a8: LeaveFrame
    //     0x18504a8: mov             SP, fp
    //     0x18504ac: ldp             fp, lr, [SP], #0x10
    // 0x18504b0: ret
    //     0x18504b0: ret             
    // 0x18504b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18504b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18504b8: b               #0x1850414
  }
}
