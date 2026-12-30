// lib: , url: package:pointycastle/src/impl/secure_random_base.dart

// class id: 1050004, size: 0x8
class :: {
}

// class id: 2424, size: 0x8, field offset: 0x8
abstract class SecureRandomBase extends Object
    implements SecureRandom {

  _ nextBytes(/* No info */) {
    // ** addr: 0x184fbc0, size: 0x8c
    // 0x184fbc0: EnterFrame
    //     0x184fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x184fbc4: mov             fp, SP
    // 0x184fbc8: AllocStack(0x20)
    //     0x184fbc8: sub             SP, SP, #0x20
    // 0x184fbcc: SetupParameters(SecureRandomBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x184fbcc: stur            x1, [fp, #-8]
    //     0x184fbd0: stur            x2, [fp, #-0x10]
    // 0x184fbd4: CheckStackOverflow
    //     0x184fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fbd8: cmp             SP, x16
    //     0x184fbdc: b.ls            #0x184fc3c
    // 0x184fbe0: lsl             x4, x2, #1
    // 0x184fbe4: r0 = AllocateUint8Array()
    //     0x184fbe4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x184fbe8: stur            x0, [fp, #-0x20]
    // 0x184fbec: r3 = 0
    //     0x184fbec: movz            x3, #0
    // 0x184fbf0: ldur            x2, [fp, #-0x10]
    // 0x184fbf4: stur            x3, [fp, #-0x18]
    // 0x184fbf8: CheckStackOverflow
    //     0x184fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fbfc: cmp             SP, x16
    //     0x184fc00: b.ls            #0x184fc44
    // 0x184fc04: cmp             x3, x2
    // 0x184fc08: b.ge            #0x184fc30
    // 0x184fc0c: ldur            x1, [fp, #-8]
    // 0x184fc10: r0 = nextUint8()
    //     0x184fc10: bl              #0x184fc4c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::nextUint8
    // 0x184fc14: mov             x2, x0
    // 0x184fc18: ldur            x1, [fp, #-0x18]
    // 0x184fc1c: ldur            x0, [fp, #-0x20]
    // 0x184fc20: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x184fc20: add             x3, x0, x1
    //     0x184fc24: strb            w2, [x3, #0x17]
    // 0x184fc28: add             x3, x1, #1
    // 0x184fc2c: b               #0x184fbf0
    // 0x184fc30: LeaveFrame
    //     0x184fc30: mov             SP, fp
    //     0x184fc34: ldp             fp, lr, [SP], #0x10
    // 0x184fc38: ret
    //     0x184fc38: ret             
    // 0x184fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fc40: b               #0x184fbe0
    // 0x184fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fc48: b               #0x184fc04
  }
}
