// lib: , url: package:flutter/src/cupertino/interface_level.dart

// class id: 1048864, size: 0x8
class :: {
}

// class id: 9317, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CupertinoUserInterfaceLevel extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x13966ac, size: 0x44
    // 0x13966ac: EnterFrame
    //     0x13966ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13966b0: mov             fp, SP
    // 0x13966b4: AllocStack(0x10)
    //     0x13966b4: sub             SP, SP, #0x10
    // 0x13966b8: CheckStackOverflow
    //     0x13966b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13966bc: cmp             SP, x16
    //     0x13966c0: b.ls            #0x13966e8
    // 0x13966c4: r16 = <CupertinoUserInterfaceLevel>
    //     0x13966c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15220] TypeArguments: <CupertinoUserInterfaceLevel>
    //     0x13966c8: ldr             x16, [x16, #0x220]
    // 0x13966cc: stp             x1, x16, [SP]
    // 0x13966d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13966d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13966d4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13966d4: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13966d8: r0 = Null
    //     0x13966d8: mov             x0, NULL
    // 0x13966dc: LeaveFrame
    //     0x13966dc: mov             SP, fp
    //     0x13966e0: ldp             fp, lr, [SP], #0x10
    // 0x13966e4: ret
    //     0x13966e4: ret             
    // 0x13966e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13966e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13966ec: b               #0x13966c4
  }
}

// class id: 11823, size: 0x14, field offset: 0x14
enum CupertinoUserInterfaceLevelData extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8a08, size: 0x64
    // 0x18e8a08: EnterFrame
    //     0x18e8a08: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8a0c: mov             fp, SP
    // 0x18e8a10: AllocStack(0x10)
    //     0x18e8a10: sub             SP, SP, #0x10
    // 0x18e8a14: SetupParameters(CupertinoUserInterfaceLevelData this /* r1 => r0, fp-0x8 */)
    //     0x18e8a14: mov             x0, x1
    //     0x18e8a18: stur            x1, [fp, #-8]
    // 0x18e8a1c: CheckStackOverflow
    //     0x18e8a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8a20: cmp             SP, x16
    //     0x18e8a24: b.ls            #0x18e8a64
    // 0x18e8a28: r1 = Null
    //     0x18e8a28: mov             x1, NULL
    // 0x18e8a2c: r2 = 4
    //     0x18e8a2c: movz            x2, #0x4
    // 0x18e8a30: r0 = AllocateArray()
    //     0x18e8a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8a34: r16 = "CupertinoUserInterfaceLevelData."
    //     0x18e8a34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] "CupertinoUserInterfaceLevelData."
    //     0x18e8a38: ldr             x16, [x16, #0xb30]
    // 0x18e8a3c: StoreField: r0->field_f = r16
    //     0x18e8a3c: stur            w16, [x0, #0xf]
    // 0x18e8a40: ldur            x1, [fp, #-8]
    // 0x18e8a44: LoadField: r2 = r1->field_f
    //     0x18e8a44: ldur            w2, [x1, #0xf]
    // 0x18e8a48: DecompressPointer r2
    //     0x18e8a48: add             x2, x2, HEAP, lsl #32
    // 0x18e8a4c: StoreField: r0->field_13 = r2
    //     0x18e8a4c: stur            w2, [x0, #0x13]
    // 0x18e8a50: str             x0, [SP]
    // 0x18e8a54: r0 = _interpolate()
    //     0x18e8a54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8a58: LeaveFrame
    //     0x18e8a58: mov             SP, fp
    //     0x18e8a5c: ldp             fp, lr, [SP], #0x10
    // 0x18e8a60: ret
    //     0x18e8a60: ret             
    // 0x18e8a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8a68: b               #0x18e8a28
  }
}
