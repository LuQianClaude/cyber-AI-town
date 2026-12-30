// lib: , url: package:xml/src/xml/enums/node_type.dart

// class id: 1050854, size: 0x8
class :: {
}

// class id: 11355, size: 0x14, field offset: 0x14
enum XmlNodeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0938, size: 0x64
    // 0x18f0938: EnterFrame
    //     0x18f0938: stp             fp, lr, [SP, #-0x10]!
    //     0x18f093c: mov             fp, SP
    // 0x18f0940: AllocStack(0x10)
    //     0x18f0940: sub             SP, SP, #0x10
    // 0x18f0944: SetupParameters(XmlNodeType this /* r1 => r0, fp-0x8 */)
    //     0x18f0944: mov             x0, x1
    //     0x18f0948: stur            x1, [fp, #-8]
    // 0x18f094c: CheckStackOverflow
    //     0x18f094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0950: cmp             SP, x16
    //     0x18f0954: b.ls            #0x18f0994
    // 0x18f0958: r1 = Null
    //     0x18f0958: mov             x1, NULL
    // 0x18f095c: r2 = 4
    //     0x18f095c: movz            x2, #0x4
    // 0x18f0960: r0 = AllocateArray()
    //     0x18f0960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0964: r16 = "XmlNodeType."
    //     0x18f0964: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7d8] "XmlNodeType."
    //     0x18f0968: ldr             x16, [x16, #0x7d8]
    // 0x18f096c: StoreField: r0->field_f = r16
    //     0x18f096c: stur            w16, [x0, #0xf]
    // 0x18f0970: ldur            x1, [fp, #-8]
    // 0x18f0974: LoadField: r2 = r1->field_f
    //     0x18f0974: ldur            w2, [x1, #0xf]
    // 0x18f0978: DecompressPointer r2
    //     0x18f0978: add             x2, x2, HEAP, lsl #32
    // 0x18f097c: StoreField: r0->field_13 = r2
    //     0x18f097c: stur            w2, [x0, #0x13]
    // 0x18f0980: str             x0, [SP]
    // 0x18f0984: r0 = _interpolate()
    //     0x18f0984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0988: LeaveFrame
    //     0x18f0988: mov             SP, fp
    //     0x18f098c: ldp             fp, lr, [SP], #0x10
    // 0x18f0990: ret
    //     0x18f0990: ret             
    // 0x18f0994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0998: b               #0x18f0958
  }
}
