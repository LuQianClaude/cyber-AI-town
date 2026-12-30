// lib: , url: package:wechat_assets_picker/src/constants/enums.dart

// class id: 1050822, size: 0x8
class :: {
}

// class id: 11357, size: 0x14, field offset: 0x14
enum SpecialItemPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0870, size: 0x64
    // 0x18f0870: EnterFrame
    //     0x18f0870: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0874: mov             fp, SP
    // 0x18f0878: AllocStack(0x10)
    //     0x18f0878: sub             SP, SP, #0x10
    // 0x18f087c: SetupParameters(SpecialItemPosition this /* r1 => r0, fp-0x8 */)
    //     0x18f087c: mov             x0, x1
    //     0x18f0880: stur            x1, [fp, #-8]
    // 0x18f0884: CheckStackOverflow
    //     0x18f0884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0888: cmp             SP, x16
    //     0x18f088c: b.ls            #0x18f08cc
    // 0x18f0890: r1 = Null
    //     0x18f0890: mov             x1, NULL
    // 0x18f0894: r2 = 4
    //     0x18f0894: movz            x2, #0x4
    // 0x18f0898: r0 = AllocateArray()
    //     0x18f0898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f089c: r16 = "SpecialItemPosition."
    //     0x18f089c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aa00] "SpecialItemPosition."
    //     0x18f08a0: ldr             x16, [x16, #0xa00]
    // 0x18f08a4: StoreField: r0->field_f = r16
    //     0x18f08a4: stur            w16, [x0, #0xf]
    // 0x18f08a8: ldur            x1, [fp, #-8]
    // 0x18f08ac: LoadField: r2 = r1->field_f
    //     0x18f08ac: ldur            w2, [x1, #0xf]
    // 0x18f08b0: DecompressPointer r2
    //     0x18f08b0: add             x2, x2, HEAP, lsl #32
    // 0x18f08b4: StoreField: r0->field_13 = r2
    //     0x18f08b4: stur            w2, [x0, #0x13]
    // 0x18f08b8: str             x0, [SP]
    // 0x18f08bc: r0 = _interpolate()
    //     0x18f08bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f08c0: LeaveFrame
    //     0x18f08c0: mov             SP, fp
    //     0x18f08c4: ldp             fp, lr, [SP], #0x10
    // 0x18f08c8: ret
    //     0x18f08c8: ret             
    // 0x18f08cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f08cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f08d0: b               #0x18f0890
  }
}
