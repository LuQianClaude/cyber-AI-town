// lib: , url: package:flutter/src/widgets/ticker_provider.dart

// class id: 1049322, size: 0x8
class :: {
}

// class id: 3690, size: 0xc, field offset: 0x8
//   const constructor, 
class _ConstantTickerModeDataListenable extends Object
    implements ValueListenable<X0> {

  TickerModeData field_8;
}

// class id: 3691, size: 0x10, field offset: 0x8
//   const constructor, 
class TickerModeData extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183c484, size: 0x58
    // 0x183c484: EnterFrame
    //     0x183c484: stp             fp, lr, [SP, #-0x10]!
    //     0x183c488: mov             fp, SP
    // 0x183c48c: CheckStackOverflow
    //     0x183c48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c490: cmp             SP, x16
    //     0x183c494: b.ls            #0x183c4d4
    // 0x183c498: ldr             x0, [fp, #0x10]
    // 0x183c49c: LoadField: r1 = r0->field_7
    //     0x183c49c: ldur            w1, [x0, #7]
    // 0x183c4a0: DecompressPointer r1
    //     0x183c4a0: add             x1, x1, HEAP, lsl #32
    // 0x183c4a4: r2 = false
    //     0x183c4a4: add             x2, NULL, #0x30  ; false
    // 0x183c4a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183c4a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183c4ac: r0 = hash()
    //     0x183c4ac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183c4b0: mov             x2, x0
    // 0x183c4b4: r0 = BoxInt64Instr(r2)
    //     0x183c4b4: sbfiz           x0, x2, #1, #0x1f
    //     0x183c4b8: cmp             x2, x0, asr #1
    //     0x183c4bc: b.eq            #0x183c4c8
    //     0x183c4c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183c4c4: stur            x2, [x0, #7]
    // 0x183c4c8: LeaveFrame
    //     0x183c4c8: mov             SP, fp
    //     0x183c4cc: ldp             fp, lr, [SP], #0x10
    // 0x183c4d0: ret
    //     0x183c4d0: ret             
    // 0x183c4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c4d8: b               #0x183c498
  }
  _ ==(/* No info */) {
    // ** addr: 0x198b034, size: 0xe8
    // 0x198b034: EnterFrame
    //     0x198b034: stp             fp, lr, [SP, #-0x10]!
    //     0x198b038: mov             fp, SP
    // 0x198b03c: AllocStack(0x10)
    //     0x198b03c: sub             SP, SP, #0x10
    // 0x198b040: CheckStackOverflow
    //     0x198b040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b044: cmp             SP, x16
    //     0x198b048: b.ls            #0x198b114
    // 0x198b04c: ldr             x0, [fp, #0x10]
    // 0x198b050: cmp             w0, NULL
    // 0x198b054: b.ne            #0x198b068
    // 0x198b058: r0 = false
    //     0x198b058: add             x0, NULL, #0x30  ; false
    // 0x198b05c: LeaveFrame
    //     0x198b05c: mov             SP, fp
    //     0x198b060: ldp             fp, lr, [SP], #0x10
    // 0x198b064: ret
    //     0x198b064: ret             
    // 0x198b068: ldr             x1, [fp, #0x18]
    // 0x198b06c: cmp             w0, w1
    // 0x198b070: b.ne            #0x198b084
    // 0x198b074: r0 = true
    //     0x198b074: add             x0, NULL, #0x20  ; true
    // 0x198b078: LeaveFrame
    //     0x198b078: mov             SP, fp
    //     0x198b07c: ldp             fp, lr, [SP], #0x10
    // 0x198b080: ret
    //     0x198b080: ret             
    // 0x198b084: str             x0, [SP]
    // 0x198b088: r0 = runtimeType()
    //     0x198b088: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198b08c: r1 = LoadClassIdInstr(r0)
    //     0x198b08c: ldur            x1, [x0, #-1]
    //     0x198b090: ubfx            x1, x1, #0xc, #0x14
    // 0x198b094: r16 = TickerModeData
    //     0x198b094: add             x16, PP, #0xc, lsl #12  ; [pp+0xc760] Type: TickerModeData
    //     0x198b098: ldr             x16, [x16, #0x760]
    // 0x198b09c: stp             x16, x0, [SP]
    // 0x198b0a0: mov             x0, x1
    // 0x198b0a4: mov             lr, x0
    // 0x198b0a8: ldr             lr, [x21, lr, lsl #3]
    // 0x198b0ac: blr             lr
    // 0x198b0b0: tbz             w0, #4, #0x198b0c4
    // 0x198b0b4: r0 = false
    //     0x198b0b4: add             x0, NULL, #0x30  ; false
    // 0x198b0b8: LeaveFrame
    //     0x198b0b8: mov             SP, fp
    //     0x198b0bc: ldp             fp, lr, [SP], #0x10
    // 0x198b0c0: ret
    //     0x198b0c0: ret             
    // 0x198b0c4: ldr             x1, [fp, #0x10]
    // 0x198b0c8: r2 = 60
    //     0x198b0c8: movz            x2, #0x3c
    // 0x198b0cc: branchIfSmi(r1, 0x198b0d8)
    //     0x198b0cc: tbz             w1, #0, #0x198b0d8
    // 0x198b0d0: r2 = LoadClassIdInstr(r1)
    //     0x198b0d0: ldur            x2, [x1, #-1]
    //     0x198b0d4: ubfx            x2, x2, #0xc, #0x14
    // 0x198b0d8: cmp             x2, #0xe6b
    // 0x198b0dc: b.ne            #0x198b104
    // 0x198b0e0: ldr             x2, [fp, #0x18]
    // 0x198b0e4: LoadField: r3 = r1->field_7
    //     0x198b0e4: ldur            w3, [x1, #7]
    // 0x198b0e8: DecompressPointer r3
    //     0x198b0e8: add             x3, x3, HEAP, lsl #32
    // 0x198b0ec: LoadField: r1 = r2->field_7
    //     0x198b0ec: ldur            w1, [x2, #7]
    // 0x198b0f0: DecompressPointer r1
    //     0x198b0f0: add             x1, x1, HEAP, lsl #32
    // 0x198b0f4: cmp             w3, w1
    // 0x198b0f8: b.ne            #0x198b104
    // 0x198b0fc: r0 = true
    //     0x198b0fc: add             x0, NULL, #0x20  ; true
    // 0x198b100: b               #0x198b108
    // 0x198b104: r0 = false
    //     0x198b104: add             x0, NULL, #0x30  ; false
    // 0x198b108: LeaveFrame
    //     0x198b108: mov             SP, fp
    //     0x198b10c: ldp             fp, lr, [SP], #0x10
    // 0x198b110: ret
    //     0x198b110: ret             
    // 0x198b114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b118: b               #0x198b04c
  }
}

// class id: 3970, size: 0x24, field offset: 0x20
class _WidgetTicker extends Ticker {

  _ dispose(/* No info */) {
    // ** addr: 0x19be328, size: 0x68
    // 0x19be328: EnterFrame
    //     0x19be328: stp             fp, lr, [SP, #-0x10]!
    //     0x19be32c: mov             fp, SP
    // 0x19be330: AllocStack(0x8)
    //     0x19be330: sub             SP, SP, #8
    // 0x19be334: SetupParameters(_WidgetTicker this /* r1 => r3, fp-0x8 */)
    //     0x19be334: mov             x3, x1
    //     0x19be338: stur            x1, [fp, #-8]
    // 0x19be33c: CheckStackOverflow
    //     0x19be33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19be340: cmp             SP, x16
    //     0x19be344: b.ls            #0x19be388
    // 0x19be348: LoadField: r1 = r3->field_1f
    //     0x19be348: ldur            w1, [x3, #0x1f]
    // 0x19be34c: DecompressPointer r1
    //     0x19be34c: add             x1, x1, HEAP, lsl #32
    // 0x19be350: r0 = LoadClassIdInstr(r1)
    //     0x19be350: ldur            x0, [x1, #-1]
    //     0x19be354: ubfx            x0, x0, #0xc, #0x14
    // 0x19be358: mov             x2, x3
    // 0x19be35c: r0 = GDT[cid_x0 + 0x162a3]()
    //     0x19be35c: movz            x17, #0x62a3
    //     0x19be360: movk            x17, #0x1, lsl #16
    //     0x19be364: add             lr, x0, x17
    //     0x19be368: ldr             lr, [x21, lr, lsl #3]
    //     0x19be36c: blr             lr
    // 0x19be370: ldur            x1, [fp, #-8]
    // 0x19be374: r0 = dispose()
    //     0x19be374: bl              #0x19be390  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x19be378: r0 = Null
    //     0x19be378: mov             x0, NULL
    // 0x19be37c: LeaveFrame
    //     0x19be37c: mov             SP, fp
    //     0x19be380: ldp             fp, lr, [SP], #0x10
    // 0x19be384: ret
    //     0x19be384: ret             
    // 0x19be388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19be388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19be38c: b               #0x19be348
  }
}

// class id: 8905, size: 0x18, field offset: 0xc
//   const constructor, 
class TickerMode extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0xd6f4c8, size: 0x6c
    // 0xd6f4c8: EnterFrame
    //     0xd6f4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f4cc: mov             fp, SP
    // 0xd6f4d0: AllocStack(0x10)
    //     0xd6f4d0: sub             SP, SP, #0x10
    // 0xd6f4d4: CheckStackOverflow
    //     0xd6f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f4d8: cmp             SP, x16
    //     0xd6f4dc: b.ls            #0xd6f52c
    // 0xd6f4e0: r16 = <_EffectiveTickerMode>
    //     0xd6f4e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b0] TypeArguments: <_EffectiveTickerMode>
    //     0xd6f4e4: ldr             x16, [x16, #0x2b0]
    // 0xd6f4e8: stp             x1, x16, [SP]
    // 0xd6f4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6f4ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6f4f0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6f4f0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6f4f4: cmp             w0, NULL
    // 0xd6f4f8: b.ne            #0xd6f504
    // 0xd6f4fc: r1 = Null
    //     0xd6f4fc: mov             x1, NULL
    // 0xd6f500: b               #0xd6f50c
    // 0xd6f504: LoadField: r1 = r0->field_f
    //     0xd6f504: ldur            w1, [x0, #0xf]
    // 0xd6f508: DecompressPointer r1
    //     0xd6f508: add             x1, x1, HEAP, lsl #32
    // 0xd6f50c: cmp             w1, NULL
    // 0xd6f510: b.ne            #0xd6f51c
    // 0xd6f514: r0 = true
    //     0xd6f514: add             x0, NULL, #0x20  ; true
    // 0xd6f518: b               #0xd6f520
    // 0xd6f51c: mov             x0, x1
    // 0xd6f520: LeaveFrame
    //     0xd6f520: mov             SP, fp
    //     0xd6f524: ldp             fp, lr, [SP], #0x10
    // 0xd6f528: ret
    //     0xd6f528: ret             
    // 0xd6f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f530: b               #0xd6f4e0
  }
  static _ getValuesNotifier(/* No info */) {
    // ** addr: 0x157e6ec, size: 0x70
    // 0x157e6ec: EnterFrame
    //     0x157e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x157e6f0: mov             fp, SP
    // 0x157e6f4: AllocStack(0x10)
    //     0x157e6f4: sub             SP, SP, #0x10
    // 0x157e6f8: CheckStackOverflow
    //     0x157e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e6fc: cmp             SP, x16
    //     0x157e700: b.ls            #0x157e754
    // 0x157e704: r16 = <_EffectiveTickerMode>
    //     0x157e704: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b0] TypeArguments: <_EffectiveTickerMode>
    //     0x157e708: ldr             x16, [x16, #0x2b0]
    // 0x157e70c: stp             x1, x16, [SP]
    // 0x157e710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x157e710: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x157e714: r0 = getInheritedWidgetOfExactType()
    //     0x157e714: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x157e718: cmp             w0, NULL
    // 0x157e71c: b.ne            #0x157e728
    // 0x157e720: r1 = Null
    //     0x157e720: mov             x1, NULL
    // 0x157e724: b               #0x157e730
    // 0x157e728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157e728: ldur            w1, [x0, #0x17]
    // 0x157e72c: DecompressPointer r1
    //     0x157e72c: add             x1, x1, HEAP, lsl #32
    // 0x157e730: cmp             w1, NULL
    // 0x157e734: b.ne            #0x157e744
    // 0x157e738: r0 = Instance__ConstantTickerModeDataListenable
    //     0x157e738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc2b8] Obj!_ConstantTickerModeDataListenable@15243f1
    //     0x157e73c: ldr             x0, [x0, #0x2b8]
    // 0x157e740: b               #0x157e748
    // 0x157e744: mov             x0, x1
    // 0x157e748: LeaveFrame
    //     0x157e748: mov             SP, fp
    //     0x157e74c: ldp             fp, lr, [SP], #0x10
    // 0x157e750: ret
    //     0x157e750: ret             
    // 0x157e754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e758: b               #0x157e704
  }
  _ createState(/* No info */) {
    // ** addr: 0x16637cc, size: 0x48
    // 0x16637cc: EnterFrame
    //     0x16637cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16637d0: mov             fp, SP
    // 0x16637d4: AllocStack(0x8)
    //     0x16637d4: sub             SP, SP, #8
    // 0x16637d8: CheckStackOverflow
    //     0x16637d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16637dc: cmp             SP, x16
    //     0x16637e0: b.ls            #0x166380c
    // 0x16637e4: r1 = <TickerMode>
    //     0x16637e4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73278] TypeArguments: <TickerMode>
    //     0x16637e8: ldr             x1, [x1, #0x278]
    // 0x16637ec: r0 = _TickerModeState()
    //     0x16637ec: bl              #0x1663918  ; Allocate_TickerModeStateStub -> _TickerModeState (size=0x24)
    // 0x16637f0: mov             x1, x0
    // 0x16637f4: stur            x0, [fp, #-8]
    // 0x16637f8: r0 = _TickerModeState()
    //     0x16637f8: bl              #0x1663814  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_TickerModeState
    // 0x16637fc: ldur            x0, [fp, #-8]
    // 0x1663800: LeaveFrame
    //     0x1663800: mov             SP, fp
    //     0x1663804: ldp             fp, lr, [SP], #0x10
    // 0x1663808: ret
    //     0x1663808: ret             
    // 0x166380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166380c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663810: b               #0x16637e4
  }
}

// class id: 9275, size: 0x1c, field offset: 0x10
//   const constructor, 
class _EffectiveTickerMode extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1e50, size: 0x90
    // 0x15d1e50: EnterFrame
    //     0x15d1e50: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1e54: mov             fp, SP
    // 0x15d1e58: AllocStack(0x10)
    //     0x15d1e58: sub             SP, SP, #0x10
    // 0x15d1e5c: SetupParameters(_EffectiveTickerMode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1e5c: mov             x0, x2
    //     0x15d1e60: mov             x4, x1
    //     0x15d1e64: mov             x3, x2
    //     0x15d1e68: stur            x1, [fp, #-8]
    //     0x15d1e6c: stur            x2, [fp, #-0x10]
    // 0x15d1e70: r2 = Null
    //     0x15d1e70: mov             x2, NULL
    // 0x15d1e74: r1 = Null
    //     0x15d1e74: mov             x1, NULL
    // 0x15d1e78: r4 = 60
    //     0x15d1e78: movz            x4, #0x3c
    // 0x15d1e7c: branchIfSmi(r0, 0x15d1e88)
    //     0x15d1e7c: tbz             w0, #0, #0x15d1e88
    // 0x15d1e80: r4 = LoadClassIdInstr(r0)
    //     0x15d1e80: ldur            x4, [x0, #-1]
    //     0x15d1e84: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1e88: r17 = 9275
    //     0x15d1e88: movz            x17, #0x243b
    // 0x15d1e8c: cmp             x4, x17
    // 0x15d1e90: b.eq            #0x15d1ea8
    // 0x15d1e94: r8 = _EffectiveTickerMode
    //     0x15d1e94: add             x8, PP, #0x92, lsl #12  ; [pp+0x928f0] Type: _EffectiveTickerMode
    //     0x15d1e98: ldr             x8, [x8, #0x8f0]
    // 0x15d1e9c: r3 = Null
    //     0x15d1e9c: add             x3, PP, #0x92, lsl #12  ; [pp+0x928f8] Null
    //     0x15d1ea0: ldr             x3, [x3, #0x8f8]
    // 0x15d1ea4: r0 = DefaultTypeTest()
    //     0x15d1ea4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1ea8: ldur            x1, [fp, #-8]
    // 0x15d1eac: LoadField: r2 = r1->field_f
    //     0x15d1eac: ldur            w2, [x1, #0xf]
    // 0x15d1eb0: DecompressPointer r2
    //     0x15d1eb0: add             x2, x2, HEAP, lsl #32
    // 0x15d1eb4: ldur            x1, [fp, #-0x10]
    // 0x15d1eb8: LoadField: r3 = r1->field_f
    //     0x15d1eb8: ldur            w3, [x1, #0xf]
    // 0x15d1ebc: DecompressPointer r3
    //     0x15d1ebc: add             x3, x3, HEAP, lsl #32
    // 0x15d1ec0: cmp             w2, w3
    // 0x15d1ec4: b.eq            #0x15d1ed0
    // 0x15d1ec8: r0 = true
    //     0x15d1ec8: add             x0, NULL, #0x20  ; true
    // 0x15d1ecc: b               #0x15d1ed4
    // 0x15d1ed0: r0 = false
    //     0x15d1ed0: add             x0, NULL, #0x30  ; false
    // 0x15d1ed4: LeaveFrame
    //     0x15d1ed4: mov             SP, fp
    //     0x15d1ed8: ldp             fp, lr, [SP], #0x10
    // 0x15d1edc: ret
    //     0x15d1edc: ret             
  }
}

// class id: 9568, size: 0x24, field offset: 0x14
class _TickerModeState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd878f4, size: 0xb8
    // 0xd878f4: EnterFrame
    //     0xd878f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd878f8: mov             fp, SP
    // 0xd878fc: AllocStack(0x18)
    //     0xd878fc: sub             SP, SP, #0x18
    // 0xd87900: SetupParameters(_TickerModeState this /* r1 => r1, fp-0x8 */)
    //     0xd87900: stur            x1, [fp, #-8]
    // 0xd87904: CheckStackOverflow
    //     0xd87904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87908: cmp             SP, x16
    //     0xd8790c: b.ls            #0xd879a0
    // 0xd87910: LoadField: r0 = r1->field_f
    //     0xd87910: ldur            w0, [x1, #0xf]
    // 0xd87914: DecompressPointer r0
    //     0xd87914: add             x0, x0, HEAP, lsl #32
    // 0xd87918: cmp             w0, NULL
    // 0xd8791c: b.eq            #0xd879a8
    // 0xd87920: r16 = <_EffectiveTickerMode>
    //     0xd87920: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b0] TypeArguments: <_EffectiveTickerMode>
    //     0xd87924: ldr             x16, [x16, #0x2b0]
    // 0xd87928: stp             x0, x16, [SP]
    // 0xd8792c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8792c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd87930: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd87930: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd87934: cmp             w0, NULL
    // 0xd87938: b.ne            #0xd87944
    // 0xd8793c: r1 = Null
    //     0xd8793c: mov             x1, NULL
    // 0xd87940: b               #0xd8794c
    // 0xd87944: LoadField: r1 = r0->field_f
    //     0xd87944: ldur            w1, [x0, #0xf]
    // 0xd87948: DecompressPointer r1
    //     0xd87948: add             x1, x1, HEAP, lsl #32
    // 0xd8794c: cmp             w1, NULL
    // 0xd87950: b.ne            #0xd8795c
    // 0xd87954: r2 = true
    //     0xd87954: add             x2, NULL, #0x20  ; true
    // 0xd87958: b               #0xd87960
    // 0xd8795c: mov             x2, x1
    // 0xd87960: ldur            x1, [fp, #-8]
    // 0xd87964: StoreField: r1->field_13 = r2
    //     0xd87964: stur            w2, [x1, #0x13]
    // 0xd87968: cmp             w0, NULL
    // 0xd8796c: b.ne            #0xd87978
    // 0xd87970: r0 = Null
    //     0xd87970: mov             x0, NULL
    // 0xd87974: b               #0xd8797c
    // 0xd87978: r0 = false
    //     0xd87978: add             x0, NULL, #0x30  ; false
    // 0xd8797c: cmp             w0, NULL
    // 0xd87980: b.ne            #0xd87988
    // 0xd87984: r0 = false
    //     0xd87984: add             x0, NULL, #0x30  ; false
    // 0xd87988: ArrayStore: r1[0] = r0  ; List_4
    //     0xd87988: stur            w0, [x1, #0x17]
    // 0xd8798c: r0 = _updateEffectiveMode()
    //     0xd8798c: bl              #0xd879ac  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0xd87990: r0 = Null
    //     0xd87990: mov             x0, NULL
    // 0xd87994: LeaveFrame
    //     0xd87994: mov             SP, fp
    //     0xd87998: ldp             fp, lr, [SP], #0x10
    // 0xd8799c: ret
    //     0xd8799c: ret             
    // 0xd879a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd879a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd879a4: b               #0xd87910
    // 0xd879a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd879a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateEffectiveMode(/* No info */) {
    // ** addr: 0xd879ac, size: 0xc8
    // 0xd879ac: EnterFrame
    //     0xd879ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd879b0: mov             fp, SP
    // 0xd879b4: AllocStack(0x18)
    //     0xd879b4: sub             SP, SP, #0x18
    // 0xd879b8: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x10 */)
    //     0xd879b8: mov             x0, x1
    //     0xd879bc: stur            x1, [fp, #-0x10]
    // 0xd879c0: CheckStackOverflow
    //     0xd879c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd879c4: cmp             SP, x16
    //     0xd879c8: b.ls            #0xd87a64
    // 0xd879cc: LoadField: r1 = r0->field_13
    //     0xd879cc: ldur            w1, [x0, #0x13]
    // 0xd879d0: DecompressPointer r1
    //     0xd879d0: add             x1, x1, HEAP, lsl #32
    // 0xd879d4: tbnz            w1, #4, #0xd879f8
    // 0xd879d8: LoadField: r1 = r0->field_b
    //     0xd879d8: ldur            w1, [x0, #0xb]
    // 0xd879dc: DecompressPointer r1
    //     0xd879dc: add             x1, x1, HEAP, lsl #32
    // 0xd879e0: cmp             w1, NULL
    // 0xd879e4: b.eq            #0xd87a6c
    // 0xd879e8: LoadField: r2 = r1->field_b
    //     0xd879e8: ldur            w2, [x1, #0xb]
    // 0xd879ec: DecompressPointer r2
    //     0xd879ec: add             x2, x2, HEAP, lsl #32
    // 0xd879f0: mov             x3, x2
    // 0xd879f4: b               #0xd879fc
    // 0xd879f8: r3 = false
    //     0xd879f8: add             x3, NULL, #0x30  ; false
    // 0xd879fc: stur            x3, [fp, #-8]
    // 0xd87a00: LoadField: r1 = r0->field_b
    //     0xd87a00: ldur            w1, [x0, #0xb]
    // 0xd87a04: DecompressPointer r1
    //     0xd87a04: add             x1, x1, HEAP, lsl #32
    // 0xd87a08: cmp             w1, NULL
    // 0xd87a0c: b.eq            #0xd87a70
    // 0xd87a10: LoadField: r1 = r0->field_1b
    //     0xd87a10: ldur            w1, [x0, #0x1b]
    // 0xd87a14: DecompressPointer r1
    //     0xd87a14: add             x1, x1, HEAP, lsl #32
    // 0xd87a18: mov             x2, x3
    // 0xd87a1c: r0 = value=()
    //     0xd87a1c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd87a20: ldur            x0, [fp, #-0x10]
    // 0xd87a24: LoadField: r1 = r0->field_1f
    //     0xd87a24: ldur            w1, [x0, #0x1f]
    // 0xd87a28: DecompressPointer r1
    //     0xd87a28: add             x1, x1, HEAP, lsl #32
    // 0xd87a2c: stur            x1, [fp, #-0x18]
    // 0xd87a30: r0 = TickerModeData()
    //     0xd87a30: bl              #0xd87a74  ; AllocateTickerModeDataStub -> TickerModeData (size=0x10)
    // 0xd87a34: mov             x1, x0
    // 0xd87a38: ldur            x0, [fp, #-8]
    // 0xd87a3c: StoreField: r1->field_7 = r0
    //     0xd87a3c: stur            w0, [x1, #7]
    // 0xd87a40: r0 = false
    //     0xd87a40: add             x0, NULL, #0x30  ; false
    // 0xd87a44: StoreField: r1->field_b = r0
    //     0xd87a44: stur            w0, [x1, #0xb]
    // 0xd87a48: mov             x2, x1
    // 0xd87a4c: ldur            x1, [fp, #-0x18]
    // 0xd87a50: r0 = value=()
    //     0xd87a50: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd87a54: r0 = Null
    //     0xd87a54: mov             x0, NULL
    // 0xd87a58: LeaveFrame
    //     0xd87a58: mov             SP, fp
    //     0xd87a5c: ldp             fp, lr, [SP], #0x10
    // 0xd87a60: ret
    //     0xd87a60: ret             
    // 0xd87a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87a68: b               #0xd879cc
    // 0xd87a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147ba6c, size: 0x7c
    // 0x147ba6c: EnterFrame
    //     0x147ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x147ba70: mov             fp, SP
    // 0x147ba74: AllocStack(0x18)
    //     0x147ba74: sub             SP, SP, #0x18
    // 0x147ba78: LoadField: r0 = r1->field_1b
    //     0x147ba78: ldur            w0, [x1, #0x1b]
    // 0x147ba7c: DecompressPointer r0
    //     0x147ba7c: add             x0, x0, HEAP, lsl #32
    // 0x147ba80: LoadField: r2 = r0->field_27
    //     0x147ba80: ldur            w2, [x0, #0x27]
    // 0x147ba84: DecompressPointer r2
    //     0x147ba84: add             x2, x2, HEAP, lsl #32
    // 0x147ba88: stur            x2, [fp, #-0x18]
    // 0x147ba8c: LoadField: r0 = r1->field_1f
    //     0x147ba8c: ldur            w0, [x1, #0x1f]
    // 0x147ba90: DecompressPointer r0
    //     0x147ba90: add             x0, x0, HEAP, lsl #32
    // 0x147ba94: stur            x0, [fp, #-0x10]
    // 0x147ba98: LoadField: r3 = r1->field_b
    //     0x147ba98: ldur            w3, [x1, #0xb]
    // 0x147ba9c: DecompressPointer r3
    //     0x147ba9c: add             x3, x3, HEAP, lsl #32
    // 0x147baa0: cmp             w3, NULL
    // 0x147baa4: b.eq            #0x147bae4
    // 0x147baa8: LoadField: r1 = r3->field_13
    //     0x147baa8: ldur            w1, [x3, #0x13]
    // 0x147baac: DecompressPointer r1
    //     0x147baac: add             x1, x1, HEAP, lsl #32
    // 0x147bab0: stur            x1, [fp, #-8]
    // 0x147bab4: r0 = _EffectiveTickerMode()
    //     0x147bab4: bl              #0x147bae8  ; Allocate_EffectiveTickerModeStub -> _EffectiveTickerMode (size=0x1c)
    // 0x147bab8: ldur            x1, [fp, #-0x18]
    // 0x147babc: StoreField: r0->field_f = r1
    //     0x147babc: stur            w1, [x0, #0xf]
    // 0x147bac0: r1 = false
    //     0x147bac0: add             x1, NULL, #0x30  ; false
    // 0x147bac4: StoreField: r0->field_13 = r1
    //     0x147bac4: stur            w1, [x0, #0x13]
    // 0x147bac8: ldur            x1, [fp, #-0x10]
    // 0x147bacc: ArrayStore: r0[0] = r1  ; List_4
    //     0x147bacc: stur            w1, [x0, #0x17]
    // 0x147bad0: ldur            x1, [fp, #-8]
    // 0x147bad4: StoreField: r0->field_b = r1
    //     0x147bad4: stur            w1, [x0, #0xb]
    // 0x147bad8: LeaveFrame
    //     0x147bad8: mov             SP, fp
    //     0x147badc: ldp             fp, lr, [SP], #0x10
    // 0x147bae0: ret
    //     0x147bae0: ret             
    // 0x147bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7eb4, size: 0xc0
    // 0x15a7eb4: EnterFrame
    //     0x15a7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7eb8: mov             fp, SP
    // 0x15a7ebc: AllocStack(0x10)
    //     0x15a7ebc: sub             SP, SP, #0x10
    // 0x15a7ec0: SetupParameters(_TickerModeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7ec0: mov             x4, x1
    //     0x15a7ec4: mov             x3, x2
    //     0x15a7ec8: stur            x1, [fp, #-8]
    //     0x15a7ecc: stur            x2, [fp, #-0x10]
    // 0x15a7ed0: CheckStackOverflow
    //     0x15a7ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7ed4: cmp             SP, x16
    //     0x15a7ed8: b.ls            #0x15a7f6c
    // 0x15a7edc: mov             x0, x3
    // 0x15a7ee0: r2 = Null
    //     0x15a7ee0: mov             x2, NULL
    // 0x15a7ee4: r1 = Null
    //     0x15a7ee4: mov             x1, NULL
    // 0x15a7ee8: r4 = 60
    //     0x15a7ee8: movz            x4, #0x3c
    // 0x15a7eec: branchIfSmi(r0, 0x15a7ef8)
    //     0x15a7eec: tbz             w0, #0, #0x15a7ef8
    // 0x15a7ef0: r4 = LoadClassIdInstr(r0)
    //     0x15a7ef0: ldur            x4, [x0, #-1]
    //     0x15a7ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a7ef8: r17 = 8905
    //     0x15a7ef8: movz            x17, #0x22c9
    // 0x15a7efc: cmp             x4, x17
    // 0x15a7f00: b.eq            #0x15a7f18
    // 0x15a7f04: r8 = TickerMode
    //     0x15a7f04: add             x8, PP, #0x83, lsl #12  ; [pp+0x83598] Type: TickerMode
    //     0x15a7f08: ldr             x8, [x8, #0x598]
    // 0x15a7f0c: r3 = Null
    //     0x15a7f0c: add             x3, PP, #0x83, lsl #12  ; [pp+0x835a0] Null
    //     0x15a7f10: ldr             x3, [x3, #0x5a0]
    // 0x15a7f14: r0 = TickerMode()
    //     0x15a7f14: bl              #0xd6f534  ; IsType_TickerMode_Stub
    // 0x15a7f18: ldur            x3, [fp, #-8]
    // 0x15a7f1c: LoadField: r2 = r3->field_7
    //     0x15a7f1c: ldur            w2, [x3, #7]
    // 0x15a7f20: DecompressPointer r2
    //     0x15a7f20: add             x2, x2, HEAP, lsl #32
    // 0x15a7f24: ldur            x0, [fp, #-0x10]
    // 0x15a7f28: r1 = Null
    //     0x15a7f28: mov             x1, NULL
    // 0x15a7f2c: cmp             w2, NULL
    // 0x15a7f30: b.eq            #0x15a7f54
    // 0x15a7f34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7f34: ldur            w4, [x2, #0x17]
    // 0x15a7f38: DecompressPointer r4
    //     0x15a7f38: add             x4, x4, HEAP, lsl #32
    // 0x15a7f3c: r8 = X0 bound StatefulWidget
    //     0x15a7f3c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7f40: ldr             x8, [x8, #0x10]
    // 0x15a7f44: LoadField: r9 = r4->field_7
    //     0x15a7f44: ldur            x9, [x4, #7]
    // 0x15a7f48: r3 = Null
    //     0x15a7f48: add             x3, PP, #0x83, lsl #12  ; [pp+0x835b0] Null
    //     0x15a7f4c: ldr             x3, [x3, #0x5b0]
    // 0x15a7f50: blr             x9
    // 0x15a7f54: ldur            x1, [fp, #-8]
    // 0x15a7f58: r0 = _updateEffectiveMode()
    //     0x15a7f58: bl              #0xd879ac  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x15a7f5c: r0 = Null
    //     0x15a7f5c: mov             x0, NULL
    // 0x15a7f60: LeaveFrame
    //     0x15a7f60: mov             SP, fp
    //     0x15a7f64: ldp             fp, lr, [SP], #0x10
    // 0x15a7f68: ret
    //     0x15a7f68: ret             
    // 0x15a7f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7f70: b               #0x15a7edc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb468, size: 0x54
    // 0x15cb468: EnterFrame
    //     0x15cb468: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb46c: mov             fp, SP
    // 0x15cb470: AllocStack(0x8)
    //     0x15cb470: sub             SP, SP, #8
    // 0x15cb474: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x8 */)
    //     0x15cb474: mov             x0, x1
    //     0x15cb478: stur            x1, [fp, #-8]
    // 0x15cb47c: CheckStackOverflow
    //     0x15cb47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb480: cmp             SP, x16
    //     0x15cb484: b.ls            #0x15cb4b4
    // 0x15cb488: LoadField: r1 = r0->field_1b
    //     0x15cb488: ldur            w1, [x0, #0x1b]
    // 0x15cb48c: DecompressPointer r1
    //     0x15cb48c: add             x1, x1, HEAP, lsl #32
    // 0x15cb490: r0 = dispose()
    //     0x15cb490: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cb494: ldur            x0, [fp, #-8]
    // 0x15cb498: LoadField: r1 = r0->field_1f
    //     0x15cb498: ldur            w1, [x0, #0x1f]
    // 0x15cb49c: DecompressPointer r1
    //     0x15cb49c: add             x1, x1, HEAP, lsl #32
    // 0x15cb4a0: r0 = dispose()
    //     0x15cb4a0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cb4a4: r0 = Null
    //     0x15cb4a4: mov             x0, NULL
    // 0x15cb4a8: LeaveFrame
    //     0x15cb4a8: mov             SP, fp
    //     0x15cb4ac: ldp             fp, lr, [SP], #0x10
    // 0x15cb4b0: ret
    //     0x15cb4b0: ret             
    // 0x15cb4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb4b8: b               #0x15cb488
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb4bc, size: 0x38
    // 0x15cb4bc: EnterFrame
    //     0x15cb4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb4c0: mov             fp, SP
    // 0x15cb4c4: ldr             x0, [fp, #0x10]
    // 0x15cb4c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb4c8: ldur            w1, [x0, #0x17]
    // 0x15cb4cc: DecompressPointer r1
    //     0x15cb4cc: add             x1, x1, HEAP, lsl #32
    // 0x15cb4d0: CheckStackOverflow
    //     0x15cb4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb4d4: cmp             SP, x16
    //     0x15cb4d8: b.ls            #0x15cb4ec
    // 0x15cb4dc: r0 = dispose()
    //     0x15cb4dc: bl              #0x15cb468  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::dispose
    // 0x15cb4e0: LeaveFrame
    //     0x15cb4e0: mov             SP, fp
    //     0x15cb4e4: ldp             fp, lr, [SP], #0x10
    // 0x15cb4e8: ret
    //     0x15cb4e8: ret             
    // 0x15cb4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb4f0: b               #0x15cb4dc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5ca4, size: 0x24
    // 0x15d5ca4: EnterFrame
    //     0x15d5ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ca8: mov             fp, SP
    // 0x15d5cac: ldr             x2, [fp, #0x10]
    // 0x15d5cb0: r1 = Function 'dispose':.
    //     0x15d5cb0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83590] AnonymousClosure: (0x15cb4bc), in [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::dispose (0x15cb468)
    //     0x15d5cb4: ldr             x1, [x1, #0x590]
    // 0x15d5cb8: r0 = AllocateClosure()
    //     0x15d5cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5cbc: LeaveFrame
    //     0x15d5cbc: mov             SP, fp
    //     0x15d5cc0: ldp             fp, lr, [SP], #0x10
    // 0x15d5cc4: ret
    //     0x15d5cc4: ret             
  }
  _ _TickerModeState(/* No info */) {
    // ** addr: 0x1663814, size: 0x104
    // 0x1663814: EnterFrame
    //     0x1663814: stp             fp, lr, [SP, #-0x10]!
    //     0x1663818: mov             fp, SP
    // 0x166381c: AllocStack(0x18)
    //     0x166381c: sub             SP, SP, #0x18
    // 0x1663820: r2 = false
    //     0x1663820: add             x2, NULL, #0x30  ; false
    // 0x1663824: r0 = true
    //     0x1663824: add             x0, NULL, #0x20  ; true
    // 0x1663828: mov             x3, x1
    // 0x166382c: stur            x1, [fp, #-8]
    // 0x1663830: CheckStackOverflow
    //     0x1663830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663834: cmp             SP, x16
    //     0x1663838: b.ls            #0x1663910
    // 0x166383c: StoreField: r3->field_13 = r0
    //     0x166383c: stur            w0, [x3, #0x13]
    // 0x1663840: ArrayStore: r3[0] = r2  ; List_4
    //     0x1663840: stur            w2, [x3, #0x17]
    // 0x1663844: r1 = <bool>
    //     0x1663844: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1663848: r0 = ValueNotifier()
    //     0x1663848: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166384c: mov             x1, x0
    // 0x1663850: r0 = true
    //     0x1663850: add             x0, NULL, #0x20  ; true
    // 0x1663854: stur            x1, [fp, #-0x10]
    // 0x1663858: StoreField: r1->field_27 = r0
    //     0x1663858: stur            w0, [x1, #0x27]
    // 0x166385c: StoreField: r1->field_7 = rZR
    //     0x166385c: stur            xzr, [x1, #7]
    // 0x1663860: StoreField: r1->field_13 = rZR
    //     0x1663860: stur            xzr, [x1, #0x13]
    // 0x1663864: StoreField: r1->field_1b = rZR
    //     0x1663864: stur            xzr, [x1, #0x1b]
    // 0x1663868: r0 = LoadStaticField(0x4c4)
    //     0x1663868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166386c: ldr             x0, [x0, #0x988]
    // 0x1663870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663874: cmp             w0, w16
    // 0x1663878: b.ne            #0x1663884
    // 0x166387c: r2 = _emptyListeners
    //     0x166387c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1663880: r0 = InitLateFinalStaticField()
    //     0x1663880: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1663884: mov             x2, x0
    // 0x1663888: ldur            x0, [fp, #-0x10]
    // 0x166388c: stur            x2, [fp, #-0x18]
    // 0x1663890: StoreField: r0->field_f = r2
    //     0x1663890: stur            w2, [x0, #0xf]
    // 0x1663894: ldur            x3, [fp, #-8]
    // 0x1663898: StoreField: r3->field_1b = r0
    //     0x1663898: stur            w0, [x3, #0x1b]
    //     0x166389c: ldurb           w16, [x3, #-1]
    //     0x16638a0: ldurb           w17, [x0, #-1]
    //     0x16638a4: and             x16, x17, x16, lsr #2
    //     0x16638a8: tst             x16, HEAP, lsr #32
    //     0x16638ac: b.eq            #0x16638b4
    //     0x16638b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16638b4: r1 = <TickerModeData>
    //     0x16638b4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73280] TypeArguments: <TickerModeData>
    //     0x16638b8: ldr             x1, [x1, #0x280]
    // 0x16638bc: r0 = ValueNotifier()
    //     0x16638bc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x16638c0: r1 = Instance_TickerModeData
    //     0x16638c0: add             x1, PP, #0x73, lsl #12  ; [pp+0x73288] Obj!TickerModeData@1524401
    //     0x16638c4: ldr             x1, [x1, #0x288]
    // 0x16638c8: StoreField: r0->field_27 = r1
    //     0x16638c8: stur            w1, [x0, #0x27]
    // 0x16638cc: StoreField: r0->field_7 = rZR
    //     0x16638cc: stur            xzr, [x0, #7]
    // 0x16638d0: StoreField: r0->field_13 = rZR
    //     0x16638d0: stur            xzr, [x0, #0x13]
    // 0x16638d4: StoreField: r0->field_1b = rZR
    //     0x16638d4: stur            xzr, [x0, #0x1b]
    // 0x16638d8: ldur            x1, [fp, #-0x18]
    // 0x16638dc: StoreField: r0->field_f = r1
    //     0x16638dc: stur            w1, [x0, #0xf]
    // 0x16638e0: ldur            x1, [fp, #-8]
    // 0x16638e4: StoreField: r1->field_1f = r0
    //     0x16638e4: stur            w0, [x1, #0x1f]
    //     0x16638e8: ldurb           w16, [x1, #-1]
    //     0x16638ec: ldurb           w17, [x0, #-1]
    //     0x16638f0: and             x16, x17, x16, lsr #2
    //     0x16638f4: tst             x16, HEAP, lsr #32
    //     0x16638f8: b.eq            #0x1663900
    //     0x16638fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663900: r0 = Null
    //     0x1663900: mov             x0, NULL
    // 0x1663904: LeaveFrame
    //     0x1663904: mov             SP, fp
    //     0x1663908: ldp             fp, lr, [SP], #0x10
    // 0x166390c: ret
    //     0x166390c: ret             
    // 0x1663910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663914: b               #0x166383c
  }
}

// class id: 10026, size: 0x14, field offset: 0x14
abstract class TickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 10028, size: 0x14, field offset: 0x14
abstract class SingleTickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}
