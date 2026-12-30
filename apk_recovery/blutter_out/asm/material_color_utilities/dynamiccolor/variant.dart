// lib: , url: package:material_color_utilities/dynamiccolor/variant.dart

// class id: 1049842, size: 0x8
class :: {
}

// class id: 11513, size: 0x1c, field offset: 0x14
enum Variant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee73c, size: 0x64
    // 0x18ee73c: EnterFrame
    //     0x18ee73c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee740: mov             fp, SP
    // 0x18ee744: AllocStack(0x10)
    //     0x18ee744: sub             SP, SP, #0x10
    // 0x18ee748: SetupParameters(Variant this /* r1 => r0, fp-0x8 */)
    //     0x18ee748: mov             x0, x1
    //     0x18ee74c: stur            x1, [fp, #-8]
    // 0x18ee750: CheckStackOverflow
    //     0x18ee750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee754: cmp             SP, x16
    //     0x18ee758: b.ls            #0x18ee798
    // 0x18ee75c: r1 = Null
    //     0x18ee75c: mov             x1, NULL
    // 0x18ee760: r2 = 4
    //     0x18ee760: movz            x2, #0x4
    // 0x18ee764: r0 = AllocateArray()
    //     0x18ee764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee768: r16 = "Variant."
    //     0x18ee768: add             x16, PP, #0x14, lsl #12  ; [pp+0x14898] "Variant."
    //     0x18ee76c: ldr             x16, [x16, #0x898]
    // 0x18ee770: StoreField: r0->field_f = r16
    //     0x18ee770: stur            w16, [x0, #0xf]
    // 0x18ee774: ldur            x1, [fp, #-8]
    // 0x18ee778: LoadField: r2 = r1->field_f
    //     0x18ee778: ldur            w2, [x1, #0xf]
    // 0x18ee77c: DecompressPointer r2
    //     0x18ee77c: add             x2, x2, HEAP, lsl #32
    // 0x18ee780: StoreField: r0->field_13 = r2
    //     0x18ee780: stur            w2, [x0, #0x13]
    // 0x18ee784: str             x0, [SP]
    // 0x18ee788: r0 = _interpolate()
    //     0x18ee788: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee78c: LeaveFrame
    //     0x18ee78c: mov             SP, fp
    //     0x18ee790: ldp             fp, lr, [SP], #0x10
    // 0x18ee794: ret
    //     0x18ee794: ret             
    // 0x18ee798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee79c: b               #0x18ee75c
  }
}
