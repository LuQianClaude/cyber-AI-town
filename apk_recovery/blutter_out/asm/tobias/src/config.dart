// lib: , url: package:tobias/src/config.dart

// class id: 1050677, size: 0x8
class :: {
}

// class id: 11415, size: 0x14, field offset: 0x14
enum AliPayEvn extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef808, size: 0x64
    // 0x18ef808: EnterFrame
    //     0x18ef808: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef80c: mov             fp, SP
    // 0x18ef810: AllocStack(0x10)
    //     0x18ef810: sub             SP, SP, #0x10
    // 0x18ef814: SetupParameters(AliPayEvn this /* r1 => r0, fp-0x8 */)
    //     0x18ef814: mov             x0, x1
    //     0x18ef818: stur            x1, [fp, #-8]
    // 0x18ef81c: CheckStackOverflow
    //     0x18ef81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef820: cmp             SP, x16
    //     0x18ef824: b.ls            #0x18ef864
    // 0x18ef828: r1 = Null
    //     0x18ef828: mov             x1, NULL
    // 0x18ef82c: r2 = 4
    //     0x18ef82c: movz            x2, #0x4
    // 0x18ef830: r0 = AllocateArray()
    //     0x18ef830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef834: r16 = "AliPayEvn."
    //     0x18ef834: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e68] "AliPayEvn."
    //     0x18ef838: ldr             x16, [x16, #0xe68]
    // 0x18ef83c: StoreField: r0->field_f = r16
    //     0x18ef83c: stur            w16, [x0, #0xf]
    // 0x18ef840: ldur            x1, [fp, #-8]
    // 0x18ef844: LoadField: r2 = r1->field_f
    //     0x18ef844: ldur            w2, [x1, #0xf]
    // 0x18ef848: DecompressPointer r2
    //     0x18ef848: add             x2, x2, HEAP, lsl #32
    // 0x18ef84c: StoreField: r0->field_13 = r2
    //     0x18ef84c: stur            w2, [x0, #0x13]
    // 0x18ef850: str             x0, [SP]
    // 0x18ef854: r0 = _interpolate()
    //     0x18ef854: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef858: LeaveFrame
    //     0x18ef858: mov             SP, fp
    //     0x18ef85c: ldp             fp, lr, [SP], #0x10
    // 0x18ef860: ret
    //     0x18ef860: ret             
    // 0x18ef864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef868: b               #0x18ef828
  }
}
