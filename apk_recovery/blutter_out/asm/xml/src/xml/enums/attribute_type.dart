// lib: , url: package:xml/src/xml/enums/attribute_type.dart

// class id: 1050853, size: 0x8
class :: {
}

// class id: 11356, size: 0x18, field offset: 0x14
enum XmlAttributeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f08d4, size: 0x64
    // 0x18f08d4: EnterFrame
    //     0x18f08d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f08d8: mov             fp, SP
    // 0x18f08dc: AllocStack(0x10)
    //     0x18f08dc: sub             SP, SP, #0x10
    // 0x18f08e0: SetupParameters(XmlAttributeType this /* r1 => r0, fp-0x8 */)
    //     0x18f08e0: mov             x0, x1
    //     0x18f08e4: stur            x1, [fp, #-8]
    // 0x18f08e8: CheckStackOverflow
    //     0x18f08e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f08ec: cmp             SP, x16
    //     0x18f08f0: b.ls            #0x18f0930
    // 0x18f08f4: r1 = Null
    //     0x18f08f4: mov             x1, NULL
    // 0x18f08f8: r2 = 4
    //     0x18f08f8: movz            x2, #0x4
    // 0x18f08fc: r0 = AllocateArray()
    //     0x18f08fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0900: r16 = "XmlAttributeType."
    //     0x18f0900: add             x16, PP, #0x67, lsl #12  ; [pp+0x67368] "XmlAttributeType."
    //     0x18f0904: ldr             x16, [x16, #0x368]
    // 0x18f0908: StoreField: r0->field_f = r16
    //     0x18f0908: stur            w16, [x0, #0xf]
    // 0x18f090c: ldur            x1, [fp, #-8]
    // 0x18f0910: LoadField: r2 = r1->field_f
    //     0x18f0910: ldur            w2, [x1, #0xf]
    // 0x18f0914: DecompressPointer r2
    //     0x18f0914: add             x2, x2, HEAP, lsl #32
    // 0x18f0918: StoreField: r0->field_13 = r2
    //     0x18f0918: stur            w2, [x0, #0x13]
    // 0x18f091c: str             x0, [SP]
    // 0x18f0920: r0 = _interpolate()
    //     0x18f0920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0924: LeaveFrame
    //     0x18f0924: mov             SP, fp
    //     0x18f0928: ldp             fp, lr, [SP], #0x10
    // 0x18f092c: ret
    //     0x18f092c: ret             
    // 0x18f0930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0934: b               #0x18f08f4
  }
}
