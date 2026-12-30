// lib: , url: package:pointycastle/src/impl/base_asymmetric_block_cipher.dart

// class id: 1049999, size: 0x8
class :: {
}

// class id: 2431, size: 0x8, field offset: 0x8
abstract class BaseAsymmetricBlockCipher extends Object
    implements AsymmetricBlockCipher {

  _ process(/* No info */) {
    // ** addr: 0x1847e68, size: 0xbc
    // 0x1847e68: EnterFrame
    //     0x1847e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1847e6c: mov             fp, SP
    // 0x1847e70: AllocStack(0x20)
    //     0x1847e70: sub             SP, SP, #0x20
    // 0x1847e74: SetupParameters(BaseAsymmetricBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1847e74: mov             x0, x1
    //     0x1847e78: stur            x1, [fp, #-8]
    //     0x1847e7c: stur            x2, [fp, #-0x10]
    // 0x1847e80: CheckStackOverflow
    //     0x1847e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1847e84: cmp             SP, x16
    //     0x1847e88: b.ls            #0x1847f1c
    // 0x1847e8c: mov             x1, x0
    // 0x1847e90: r0 = outputBlockSize()
    //     0x1847e90: bl              #0x184feb0  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::outputBlockSize
    // 0x1847e94: mov             x2, x0
    // 0x1847e98: r0 = BoxInt64Instr(r2)
    //     0x1847e98: sbfiz           x0, x2, #1, #0x1f
    //     0x1847e9c: cmp             x2, x0, asr #1
    //     0x1847ea0: b.eq            #0x1847eac
    //     0x1847ea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1847ea8: stur            x2, [x0, #7]
    // 0x1847eac: ldur            x2, [fp, #-0x10]
    // 0x1847eb0: LoadField: r1 = r2->field_13
    //     0x1847eb0: ldur            w1, [x2, #0x13]
    // 0x1847eb4: r5 = LoadInt32Instr(r1)
    //     0x1847eb4: sbfx            x5, x1, #1, #0x1f
    // 0x1847eb8: mov             x4, x0
    // 0x1847ebc: stur            x5, [fp, #-0x18]
    // 0x1847ec0: r0 = AllocateUint8Array()
    //     0x1847ec0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1847ec4: ldur            x1, [fp, #-8]
    // 0x1847ec8: ldur            x2, [fp, #-0x10]
    // 0x1847ecc: ldur            x5, [fp, #-0x18]
    // 0x1847ed0: mov             x6, x0
    // 0x1847ed4: r3 = 0
    //     0x1847ed4: movz            x3, #0
    // 0x1847ed8: r7 = 0
    //     0x1847ed8: movz            x7, #0
    // 0x1847edc: stur            x0, [fp, #-8]
    // 0x1847ee0: r0 = processBlock()
    //     0x1847ee0: bl              #0x1847f24  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::processBlock
    // 0x1847ee4: mov             x2, x0
    // 0x1847ee8: r0 = BoxInt64Instr(r2)
    //     0x1847ee8: sbfiz           x0, x2, #1, #0x1f
    //     0x1847eec: cmp             x2, x0, asr #1
    //     0x1847ef0: b.eq            #0x1847efc
    //     0x1847ef4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1847ef8: stur            x2, [x0, #7]
    // 0x1847efc: str             x0, [SP]
    // 0x1847f00: ldur            x1, [fp, #-8]
    // 0x1847f04: r2 = 0
    //     0x1847f04: movz            x2, #0
    // 0x1847f08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1847f08: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1847f0c: r0 = sublist()
    //     0x1847f0c: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1847f10: LeaveFrame
    //     0x1847f10: mov             SP, fp
    //     0x1847f14: ldp             fp, lr, [SP], #0x10
    // 0x1847f18: ret
    //     0x1847f18: ret             
    // 0x1847f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1847f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1847f20: b               #0x1847e8c
  }
}
