// lib: , url: package:flutter/src/widgets/standard_component_type.dart

// class id: 1049311, size: 0x8
class :: {
}

// class id: 11656, size: 0x14, field offset: 0x14
enum StandardComponentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ key(/* No info */) {
    // ** addr: 0x13cf470, size: 0x34
    // 0x13cf470: EnterFrame
    //     0x13cf470: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf474: mov             fp, SP
    // 0x13cf478: AllocStack(0x8)
    //     0x13cf478: sub             SP, SP, #8
    // 0x13cf47c: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x13cf47c: mov             x0, x1
    //     0x13cf480: stur            x1, [fp, #-8]
    // 0x13cf484: r1 = <StandardComponentType>
    //     0x13cf484: add             x1, PP, #0x45, lsl #12  ; [pp+0x45640] TypeArguments: <StandardComponentType>
    //     0x13cf488: ldr             x1, [x1, #0x640]
    // 0x13cf48c: r0 = ValueKey()
    //     0x13cf48c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13cf490: ldur            x1, [fp, #-8]
    // 0x13cf494: StoreField: r0->field_b = r1
    //     0x13cf494: stur            w1, [x0, #0xb]
    // 0x13cf498: LeaveFrame
    //     0x13cf498: mov             SP, fp
    //     0x13cf49c: ldp             fp, lr, [SP], #0x10
    // 0x13cf4a0: ret
    //     0x13cf4a0: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec508, size: 0x64
    // 0x18ec508: EnterFrame
    //     0x18ec508: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec50c: mov             fp, SP
    // 0x18ec510: AllocStack(0x10)
    //     0x18ec510: sub             SP, SP, #0x10
    // 0x18ec514: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x18ec514: mov             x0, x1
    //     0x18ec518: stur            x1, [fp, #-8]
    // 0x18ec51c: CheckStackOverflow
    //     0x18ec51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec520: cmp             SP, x16
    //     0x18ec524: b.ls            #0x18ec564
    // 0x18ec528: r1 = Null
    //     0x18ec528: mov             x1, NULL
    // 0x18ec52c: r2 = 4
    //     0x18ec52c: movz            x2, #0x4
    // 0x18ec530: r0 = AllocateArray()
    //     0x18ec530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec534: r16 = "StandardComponentType."
    //     0x18ec534: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9c8] "StandardComponentType."
    //     0x18ec538: ldr             x16, [x16, #0x9c8]
    // 0x18ec53c: StoreField: r0->field_f = r16
    //     0x18ec53c: stur            w16, [x0, #0xf]
    // 0x18ec540: ldur            x1, [fp, #-8]
    // 0x18ec544: LoadField: r2 = r1->field_f
    //     0x18ec544: ldur            w2, [x1, #0xf]
    // 0x18ec548: DecompressPointer r2
    //     0x18ec548: add             x2, x2, HEAP, lsl #32
    // 0x18ec54c: StoreField: r0->field_13 = r2
    //     0x18ec54c: stur            w2, [x0, #0x13]
    // 0x18ec550: str             x0, [SP]
    // 0x18ec554: r0 = _interpolate()
    //     0x18ec554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec558: LeaveFrame
    //     0x18ec558: mov             SP, fp
    //     0x18ec55c: ldp             fp, lr, [SP], #0x10
    // 0x18ec560: ret
    //     0x18ec560: ret             
    // 0x18ec564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec568: b               #0x18ec528
  }
}
