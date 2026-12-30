// lib: , url: package:collection/src/canonicalized_map.dart

// class id: 1048670, size: 0x8
class :: {
}

// class id: 4928, size: 0x18, field offset: 0x8
abstract class CanonicalizedMap<X0, X1, X2> extends Object
    implements Map<X0, X1> {

  Map<Y0, Y1> cast<Y0, Y1>(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0xcc4830, size: 0x60
    // 0xcc4830: EnterFrame
    //     0xcc4830: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4834: mov             fp, SP
    // 0xcc4838: AllocStack(0x10)
    //     0xcc4838: sub             SP, SP, #0x10
    // 0xcc483c: SetupParameters([dynamic _ /* r0 */])
    //     0xcc483c: ldur            w0, [x4, #0xf]
    //     0xcc4840: cbnz            w0, #0xcc484c
    //     0xcc4844: mov             x1, NULL
    //     0xcc4848: b               #0xcc4858
    //     0xcc484c: ldur            w0, [x4, #0x17]
    //     0xcc4850: add             x1, fp, w0, sxtw #2
    //     0xcc4854: ldr             x1, [x1, #0x10]
    //     0xcc4858: ldr             x0, [fp, #0x10]
    // 0xcc485c: CheckStackOverflow
    //     0xcc485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4860: cmp             SP, x16
    //     0xcc4864: b.ls            #0xcc4888
    // 0xcc4868: LoadField: r2 = r0->field_13
    //     0xcc4868: ldur            w2, [x0, #0x13]
    // 0xcc486c: DecompressPointer r2
    //     0xcc486c: add             x2, x2, HEAP, lsl #32
    // 0xcc4870: stp             x2, x1, [SP]
    // 0xcc4874: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xcc4874: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xcc4878: r0 = cast()
    //     0xcc4878: bl              #0xd3f18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0xcc487c: LeaveFrame
    //     0xcc487c: mov             SP, fp
    //     0xcc4880: ldp             fp, lr, [SP], #0x10
    // 0xcc4884: ret
    //     0xcc4884: ret             
    // 0xcc4888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc488c: b               #0xcc4868
  }
  int length(CanonicalizedMap<X0, X1, X2>) {
    // ** addr: 0xd2f67c, size: 0x54
    // 0xd2f67c: EnterFrame
    //     0xd2f67c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f680: mov             fp, SP
    // 0xd2f684: ldr             x1, [fp, #0x10]
    // 0xd2f688: LoadField: r2 = r1->field_13
    //     0xd2f688: ldur            w2, [x1, #0x13]
    // 0xd2f68c: DecompressPointer r2
    //     0xd2f68c: add             x2, x2, HEAP, lsl #32
    // 0xd2f690: LoadField: r1 = r2->field_13
    //     0xd2f690: ldur            w1, [x2, #0x13]
    // 0xd2f694: r3 = LoadInt32Instr(r1)
    //     0xd2f694: sbfx            x3, x1, #1, #0x1f
    // 0xd2f698: asr             x1, x3, #1
    // 0xd2f69c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd2f69c: ldur            w3, [x2, #0x17]
    // 0xd2f6a0: r2 = LoadInt32Instr(r3)
    //     0xd2f6a0: sbfx            x2, x3, #1, #0x1f
    // 0xd2f6a4: sub             x3, x1, x2
    // 0xd2f6a8: lsl             x0, x3, #1
    // 0xd2f6ac: LeaveFrame
    //     0xd2f6ac: mov             SP, fp
    //     0xd2f6b0: ldp             fp, lr, [SP], #0x10
    // 0xd2f6b4: ret
    //     0xd2f6b4: ret             
  }
  void forEach(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => void) {
    // ** addr: 0x9b3ef8, size: 0x78
    // 0x9b3ef8: EnterFrame
    //     0x9b3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3efc: mov             fp, SP
    // 0x9b3f00: CheckStackOverflow
    //     0x9b3f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3f04: cmp             SP, x16
    //     0x9b3f08: b.ls            #0x9b3f50
    // 0x9b3f0c: ldr             x3, [fp, #0x18]
    // 0x9b3f10: LoadField: r2 = r3->field_7
    //     0x9b3f10: ldur            w2, [x3, #7]
    // 0x9b3f14: DecompressPointer r2
    //     0x9b3f14: add             x2, x2, HEAP, lsl #32
    // 0x9b3f18: ldr             x0, [fp, #0x10]
    // 0x9b3f1c: r1 = Null
    //     0x9b3f1c: mov             x1, NULL
    // 0x9b3f20: r8 = (dynamic this, X1, X2) => void?
    //     0x9b3f20: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dbb8] FunctionType: (dynamic this, X1, X2) => void?
    //     0x9b3f24: ldr             x8, [x8, #0xbb8]
    // 0x9b3f28: LoadField: r9 = r8->field_7
    //     0x9b3f28: ldur            x9, [x8, #7]
    // 0x9b3f2c: r3 = Null
    //     0x9b3f2c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dbc0] Null
    //     0x9b3f30: ldr             x3, [x3, #0xbc0]
    // 0x9b3f34: blr             x9
    // 0x9b3f38: ldr             x1, [fp, #0x18]
    // 0x9b3f3c: ldr             x2, [fp, #0x10]
    // 0x9b3f40: r0 = forEach()
    //     0x9b3f40: bl              #0xcc8dfc  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::forEach
    // 0x9b3f44: LeaveFrame
    //     0x9b3f44: mov             SP, fp
    //     0x9b3f48: ldp             fp, lr, [SP], #0x10
    // 0x9b3f4c: ret
    //     0x9b3f4c: ret             
    // 0x9b3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3f54: b               #0x9b3f0c
  }
  void []=(CanonicalizedMap<X0, X1, X2>, X1, X2) {
    // ** addr: 0x9b3f70, size: 0x54
    // 0x9b3f70: EnterFrame
    //     0x9b3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3f74: mov             fp, SP
    // 0x9b3f78: CheckStackOverflow
    //     0x9b3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3f7c: cmp             SP, x16
    //     0x9b3f80: b.ls            #0x9b3fa4
    // 0x9b3f84: ldr             x1, [fp, #0x20]
    // 0x9b3f88: ldr             x2, [fp, #0x18]
    // 0x9b3f8c: ldr             x3, [fp, #0x10]
    // 0x9b3f90: r0 = []=()
    //     0x9b3f90: bl              #0x19683ac  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0x9b3f94: r0 = Null
    //     0x9b3f94: mov             x0, NULL
    // 0x9b3f98: LeaveFrame
    //     0x9b3f98: mov             SP, fp
    //     0x9b3f9c: ldp             fp, lr, [SP], #0x10
    // 0x9b3fa0: ret
    //     0x9b3fa0: ret             
    // 0x9b3fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3fa8: b               #0x9b3f84
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x9b3fc4, size: 0x4c
    // 0x9b3fc4: EnterFrame
    //     0x9b3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3fc8: mov             fp, SP
    // 0x9b3fcc: CheckStackOverflow
    //     0x9b3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3fd0: cmp             SP, x16
    //     0x9b3fd4: b.ls            #0x9b3ff0
    // 0x9b3fd8: ldr             x1, [fp, #0x18]
    // 0x9b3fdc: ldr             x2, [fp, #0x10]
    // 0x9b3fe0: r0 = []()
    //     0x9b3fe0: bl              #0x1957f78  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]
    // 0x9b3fe4: LeaveFrame
    //     0x9b3fe4: mov             SP, fp
    //     0x9b3fe8: ldp             fp, lr, [SP], #0x10
    // 0x9b3fec: ret
    //     0x9b3fec: ret             
    // 0x9b3ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3ff4: b               #0x9b3fd8
  }
  _ CanonicalizedMap.from(/* No info */) {
    // ** addr: 0x9b417c, size: 0xbc
    // 0x9b417c: EnterFrame
    //     0x9b417c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4180: mov             fp, SP
    // 0x9b4184: AllocStack(0x28)
    //     0x9b4184: sub             SP, SP, #0x28
    // 0x9b4188: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x9b4188: mov             x5, x1
    //     0x9b418c: mov             x4, x2
    //     0x9b4190: mov             x0, x3
    //     0x9b4194: stur            x1, [fp, #-8]
    //     0x9b4198: stur            x2, [fp, #-0x10]
    //     0x9b419c: stur            x3, [fp, #-0x18]
    // 0x9b41a0: CheckStackOverflow
    //     0x9b41a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b41a4: cmp             SP, x16
    //     0x9b41a8: b.ls            #0x9b4230
    // 0x9b41ac: LoadField: r2 = r5->field_7
    //     0x9b41ac: ldur            w2, [x5, #7]
    // 0x9b41b0: DecompressPointer r2
    //     0x9b41b0: add             x2, x2, HEAP, lsl #32
    // 0x9b41b4: r1 = Null
    //     0x9b41b4: mov             x1, NULL
    // 0x9b41b8: r3 = <X0, MapEntry<X1, X2>>
    //     0x9b41b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9b0] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0x9b41bc: ldr             x3, [x3, #0x9b0]
    // 0x9b41c0: r30 = InstantiateTypeArgumentsStub
    //     0x9b41c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9b41c4: LoadField: r30 = r30->field_7
    //     0x9b41c4: ldur            lr, [lr, #7]
    // 0x9b41c8: blr             lr
    // 0x9b41cc: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x9b41d0: stp             x16, x0, [SP]
    // 0x9b41d4: r0 = Map._fromLiteral()
    //     0x9b41d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9b41d8: ldur            x1, [fp, #-8]
    // 0x9b41dc: StoreField: r1->field_13 = r0
    //     0x9b41dc: stur            w0, [x1, #0x13]
    //     0x9b41e0: ldurb           w16, [x1, #-1]
    //     0x9b41e4: ldurb           w17, [x0, #-1]
    //     0x9b41e8: and             x16, x17, x16, lsr #2
    //     0x9b41ec: tst             x16, HEAP, lsr #32
    //     0x9b41f0: b.eq            #0x9b41f8
    //     0x9b41f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b41f8: ldur            x0, [fp, #-0x18]
    // 0x9b41fc: StoreField: r1->field_b = r0
    //     0x9b41fc: stur            w0, [x1, #0xb]
    //     0x9b4200: ldurb           w16, [x1, #-1]
    //     0x9b4204: ldurb           w17, [x0, #-1]
    //     0x9b4208: and             x16, x17, x16, lsr #2
    //     0x9b420c: tst             x16, HEAP, lsr #32
    //     0x9b4210: b.eq            #0x9b4218
    //     0x9b4214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b4218: ldur            x2, [fp, #-0x10]
    // 0x9b421c: r0 = addAll()
    //     0x9b421c: bl              #0xd403a0  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll
    // 0x9b4220: r0 = Null
    //     0x9b4220: mov             x0, NULL
    // 0x9b4224: LeaveFrame
    //     0x9b4224: mov             SP, fp
    //     0x9b4228: ldp             fp, lr, [SP], #0x10
    // 0x9b422c: ret
    //     0x9b422c: ret             
    // 0x9b4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4234: b               #0x9b41ac
  }
  _ addEntries(/* No info */) {
    // ** addr: 0xbd5fc4, size: 0x10c
    // 0xbd5fc4: EnterFrame
    //     0xbd5fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5fc8: mov             fp, SP
    // 0xbd5fcc: AllocStack(0x40)
    //     0xbd5fcc: sub             SP, SP, #0x40
    // 0xbd5fd0: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd5fd0: mov             x0, x2
    //     0xbd5fd4: stur            x1, [fp, #-8]
    //     0xbd5fd8: stur            x2, [fp, #-0x10]
    // 0xbd5fdc: CheckStackOverflow
    //     0xbd5fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5fe0: cmp             SP, x16
    //     0xbd5fe4: b.ls            #0xbd60c8
    // 0xbd5fe8: r1 = 1
    //     0xbd5fe8: movz            x1, #0x1
    // 0xbd5fec: r0 = AllocateContext()
    //     0xbd5fec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbd5ff0: mov             x4, x0
    // 0xbd5ff4: ldur            x3, [fp, #-8]
    // 0xbd5ff8: stur            x4, [fp, #-0x20]
    // 0xbd5ffc: StoreField: r4->field_f = r3
    //     0xbd5ffc: stur            w3, [x4, #0xf]
    // 0xbd6000: LoadField: r5 = r3->field_7
    //     0xbd6000: ldur            w5, [x3, #7]
    // 0xbd6004: DecompressPointer r5
    //     0xbd6004: add             x5, x5, HEAP, lsl #32
    // 0xbd6008: ldur            x0, [fp, #-0x10]
    // 0xbd600c: mov             x2, x5
    // 0xbd6010: stur            x5, [fp, #-0x18]
    // 0xbd6014: r1 = Null
    //     0xbd6014: mov             x1, NULL
    // 0xbd6018: r8 = Iterable<MapEntry<X1, X2>>
    //     0xbd6018: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7ec20] Type: Iterable<MapEntry<X1, X2>>
    //     0xbd601c: ldr             x8, [x8, #0xc20]
    // 0xbd6020: LoadField: r9 = r8->field_7
    //     0xbd6020: ldur            x9, [x8, #7]
    // 0xbd6024: r3 = Null
    //     0xbd6024: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ec28] Null
    //     0xbd6028: ldr             x3, [x3, #0xc28]
    // 0xbd602c: blr             x9
    // 0xbd6030: ldur            x0, [fp, #-8]
    // 0xbd6034: LoadField: r4 = r0->field_13
    //     0xbd6034: ldur            w4, [x0, #0x13]
    // 0xbd6038: DecompressPointer r4
    //     0xbd6038: add             x4, x4, HEAP, lsl #32
    // 0xbd603c: ldur            x2, [fp, #-0x18]
    // 0xbd6040: stur            x4, [fp, #-0x28]
    // 0xbd6044: r1 = Null
    //     0xbd6044: mov             x1, NULL
    // 0xbd6048: r3 = <MapEntry<X0, MapEntry<X1, X2>>>
    //     0xbd6048: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ec38] TypeArguments: <MapEntry<X0, MapEntry<X1, X2>>>
    //     0xbd604c: ldr             x3, [x3, #0xc38]
    // 0xbd6050: r30 = InstantiateTypeArgumentsStub
    //     0xbd6050: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd6054: LoadField: r30 = r30->field_7
    //     0xbd6054: ldur            lr, [lr, #7]
    // 0xbd6058: blr             lr
    // 0xbd605c: ldur            x2, [fp, #-0x20]
    // 0xbd6060: ldur            x3, [fp, #-0x18]
    // 0xbd6064: r1 = Function '<anonymous closure>':.
    //     0xbd6064: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec40] AnonymousClosure: (0xbd60d0), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addEntries (0xbd5fc4)
    //     0xbd6068: ldr             x1, [x1, #0xc40]
    // 0xbd606c: stur            x0, [fp, #-8]
    // 0xbd6070: r0 = AllocateClosureTA()
    //     0xbd6070: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xbd6074: mov             x1, x0
    // 0xbd6078: ldur            x0, [fp, #-0x10]
    // 0xbd607c: r2 = LoadClassIdInstr(r0)
    //     0xbd607c: ldur            x2, [x0, #-1]
    //     0xbd6080: ubfx            x2, x2, #0xc, #0x14
    // 0xbd6084: ldur            x16, [fp, #-8]
    // 0xbd6088: stp             x0, x16, [SP, #8]
    // 0xbd608c: str             x1, [SP]
    // 0xbd6090: mov             x0, x2
    // 0xbd6094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd6094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd6098: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbd6098: movz            x17, #0x6c04
    //     0xbd609c: movk            x17, #0x1, lsl #16
    //     0xbd60a0: add             lr, x0, x17
    //     0xbd60a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd60a8: blr             lr
    // 0xbd60ac: ldur            x1, [fp, #-0x28]
    // 0xbd60b0: mov             x2, x0
    // 0xbd60b4: r0 = addEntries()
    //     0xbd60b4: bl              #0xbf1130  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0xbd60b8: r0 = Null
    //     0xbd60b8: mov             x0, NULL
    // 0xbd60bc: LeaveFrame
    //     0xbd60bc: mov             SP, fp
    //     0xbd60c0: ldp             fp, lr, [SP], #0x10
    // 0xbd60c4: ret
    //     0xbd60c4: ret             
    // 0xbd60c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd60c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd60cc: b               #0xbd5fe8
  }
  [closure] MapEntry<X0, MapEntry<X1, X2>> <anonymous closure>(dynamic, MapEntry<X1, X2>) {
    // ** addr: 0xbd60d0, size: 0x128
    // 0xbd60d0: EnterFrame
    //     0xbd60d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd60d4: mov             fp, SP
    // 0xbd60d8: AllocStack(0x38)
    //     0xbd60d8: sub             SP, SP, #0x38
    // 0xbd60dc: SetupParameters([dynamic _ /* r0 */])
    //     0xbd60dc: ldr             x0, [fp, #0x18]
    //     0xbd60e0: ldur            w4, [x0, #0x17]
    //     0xbd60e4: add             x4, x4, HEAP, lsl #32
    //     0xbd60e8: stur            x4, [fp, #-0x10]
    // 0xbd60ec: CheckStackOverflow
    //     0xbd60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd60f0: cmp             SP, x16
    //     0xbd60f4: b.ls            #0xbd61f0
    // 0xbd60f8: LoadField: r0 = r4->field_f
    //     0xbd60f8: ldur            w0, [x4, #0xf]
    // 0xbd60fc: DecompressPointer r0
    //     0xbd60fc: add             x0, x0, HEAP, lsl #32
    // 0xbd6100: stur            x0, [fp, #-8]
    // 0xbd6104: LoadField: r2 = r0->field_7
    //     0xbd6104: ldur            w2, [x0, #7]
    // 0xbd6108: DecompressPointer r2
    //     0xbd6108: add             x2, x2, HEAP, lsl #32
    // 0xbd610c: r1 = Null
    //     0xbd610c: mov             x1, NULL
    // 0xbd6110: r3 = <X0, MapEntry<X1, X2>>
    //     0xbd6110: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9b0] TypeArguments: <X0, MapEntry<X1, X2>>
    //     0xbd6114: ldr             x3, [x3, #0x9b0]
    // 0xbd6118: r30 = InstantiateTypeArgumentsStub
    //     0xbd6118: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd611c: LoadField: r30 = r30->field_7
    //     0xbd611c: ldur            lr, [lr, #7]
    // 0xbd6120: blr             lr
    // 0xbd6124: mov             x2, x0
    // 0xbd6128: ldr             x1, [fp, #0x10]
    // 0xbd612c: stur            x2, [fp, #-0x20]
    // 0xbd6130: LoadField: r3 = r1->field_b
    //     0xbd6130: ldur            w3, [x1, #0xb]
    // 0xbd6134: DecompressPointer r3
    //     0xbd6134: add             x3, x3, HEAP, lsl #32
    // 0xbd6138: ldur            x0, [fp, #-8]
    // 0xbd613c: stur            x3, [fp, #-0x18]
    // 0xbd6140: LoadField: r4 = r0->field_b
    //     0xbd6140: ldur            w4, [x0, #0xb]
    // 0xbd6144: DecompressPointer r4
    //     0xbd6144: add             x4, x4, HEAP, lsl #32
    // 0xbd6148: stp             x3, x4, [SP]
    // 0xbd614c: mov             x0, x4
    // 0xbd6150: ClosureCall
    //     0xbd6150: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd6154: ldur            x2, [x0, #0x1f]
    //     0xbd6158: blr             x2
    // 0xbd615c: mov             x4, x0
    // 0xbd6160: ldur            x0, [fp, #-0x10]
    // 0xbd6164: stur            x4, [fp, #-8]
    // 0xbd6168: LoadField: r1 = r0->field_f
    //     0xbd6168: ldur            w1, [x0, #0xf]
    // 0xbd616c: DecompressPointer r1
    //     0xbd616c: add             x1, x1, HEAP, lsl #32
    // 0xbd6170: LoadField: r2 = r1->field_7
    //     0xbd6170: ldur            w2, [x1, #7]
    // 0xbd6174: DecompressPointer r2
    //     0xbd6174: add             x2, x2, HEAP, lsl #32
    // 0xbd6178: r1 = Null
    //     0xbd6178: mov             x1, NULL
    // 0xbd617c: r3 = <X1, X2>
    //     0xbd617c: add             x3, PP, #0xe, lsl #12  ; [pp+0xea00] TypeArguments: <X1, X2>
    //     0xbd6180: ldr             x3, [x3, #0xa00]
    // 0xbd6184: r0 = Null
    //     0xbd6184: mov             x0, NULL
    // 0xbd6188: cmp             x2, x0
    // 0xbd618c: b.eq            #0xbd619c
    // 0xbd6190: r30 = InstantiateTypeArgumentsStub
    //     0xbd6190: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd6194: LoadField: r30 = r30->field_7
    //     0xbd6194: ldur            lr, [lr, #7]
    // 0xbd6198: blr             lr
    // 0xbd619c: mov             x1, x0
    // 0xbd61a0: ldr             x0, [fp, #0x10]
    // 0xbd61a4: LoadField: r2 = r0->field_f
    //     0xbd61a4: ldur            w2, [x0, #0xf]
    // 0xbd61a8: DecompressPointer r2
    //     0xbd61a8: add             x2, x2, HEAP, lsl #32
    // 0xbd61ac: stur            x2, [fp, #-0x10]
    // 0xbd61b0: r0 = MapEntry()
    //     0xbd61b0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xbd61b4: mov             x2, x0
    // 0xbd61b8: ldur            x0, [fp, #-0x18]
    // 0xbd61bc: stur            x2, [fp, #-0x28]
    // 0xbd61c0: StoreField: r2->field_b = r0
    //     0xbd61c0: stur            w0, [x2, #0xb]
    // 0xbd61c4: ldur            x0, [fp, #-0x10]
    // 0xbd61c8: StoreField: r2->field_f = r0
    //     0xbd61c8: stur            w0, [x2, #0xf]
    // 0xbd61cc: ldur            x1, [fp, #-0x20]
    // 0xbd61d0: r0 = MapEntry()
    //     0xbd61d0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xbd61d4: ldur            x1, [fp, #-8]
    // 0xbd61d8: StoreField: r0->field_b = r1
    //     0xbd61d8: stur            w1, [x0, #0xb]
    // 0xbd61dc: ldur            x1, [fp, #-0x28]
    // 0xbd61e0: StoreField: r0->field_f = r1
    //     0xbd61e0: stur            w1, [x0, #0xf]
    // 0xbd61e4: LeaveFrame
    //     0xbd61e4: mov             SP, fp
    //     0xbd61e8: ldp             fp, lr, [SP], #0x10
    // 0xbd61ec: ret
    //     0xbd61ec: ret             
    // 0xbd61f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd61f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd61f4: b               #0xbd60f8
  }
  get _ entries(/* No info */) {
    // ** addr: 0xbd6664, size: 0xd0
    // 0xbd6664: EnterFrame
    //     0xbd6664: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6668: mov             fp, SP
    // 0xbd666c: AllocStack(0x40)
    //     0xbd666c: sub             SP, SP, #0x40
    // 0xbd6670: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xbd6670: stur            x1, [fp, #-8]
    // 0xbd6674: CheckStackOverflow
    //     0xbd6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6678: cmp             SP, x16
    //     0xbd667c: b.ls            #0xbd672c
    // 0xbd6680: r1 = 1
    //     0xbd6680: movz            x1, #0x1
    // 0xbd6684: r0 = AllocateContext()
    //     0xbd6684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbd6688: mov             x4, x0
    // 0xbd668c: ldur            x0, [fp, #-8]
    // 0xbd6690: stur            x4, [fp, #-0x18]
    // 0xbd6694: StoreField: r4->field_f = r0
    //     0xbd6694: stur            w0, [x4, #0xf]
    // 0xbd6698: LoadField: r5 = r0->field_7
    //     0xbd6698: ldur            w5, [x0, #7]
    // 0xbd669c: DecompressPointer r5
    //     0xbd669c: add             x5, x5, HEAP, lsl #32
    // 0xbd66a0: mov             x2, x5
    // 0xbd66a4: stur            x5, [fp, #-0x10]
    // 0xbd66a8: r1 = Null
    //     0xbd66a8: mov             x1, NULL
    // 0xbd66ac: r3 = <MapEntry<X1, X2>>
    //     0xbd66ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c98] TypeArguments: <MapEntry<X1, X2>>
    //     0xbd66b0: ldr             x3, [x3, #0xc98]
    // 0xbd66b4: r30 = InstantiateTypeArgumentsStub
    //     0xbd66b4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd66b8: LoadField: r30 = r30->field_7
    //     0xbd66b8: ldur            lr, [lr, #7]
    // 0xbd66bc: blr             lr
    // 0xbd66c0: mov             x2, x0
    // 0xbd66c4: ldur            x0, [fp, #-8]
    // 0xbd66c8: stur            x2, [fp, #-0x28]
    // 0xbd66cc: LoadField: r3 = r0->field_13
    //     0xbd66cc: ldur            w3, [x0, #0x13]
    // 0xbd66d0: DecompressPointer r3
    //     0xbd66d0: add             x3, x3, HEAP, lsl #32
    // 0xbd66d4: stur            x3, [fp, #-0x20]
    // 0xbd66d8: r1 = <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0xbd66d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ca0] TypeArguments: <MapEntry<String, MapEntry<String, String>>, String, MapEntry<String, String>>
    //     0xbd66dc: ldr             x1, [x1, #0xca0]
    // 0xbd66e0: r0 = _CompactEntriesIterable()
    //     0xbd66e0: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xbd66e4: mov             x4, x0
    // 0xbd66e8: ldur            x0, [fp, #-0x20]
    // 0xbd66ec: stur            x4, [fp, #-8]
    // 0xbd66f0: StoreField: r4->field_b = r0
    //     0xbd66f0: stur            w0, [x4, #0xb]
    // 0xbd66f4: ldur            x2, [fp, #-0x18]
    // 0xbd66f8: ldur            x3, [fp, #-0x10]
    // 0xbd66fc: r1 = Function '<anonymous closure>':.
    //     0xbd66fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ca8] AnonymousClosure: (0xbd6734), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::entries (0xbd6664)
    //     0xbd6700: ldr             x1, [x1, #0xca8]
    // 0xbd6704: r0 = AllocateClosureTA()
    //     0xbd6704: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xbd6708: ldur            x16, [fp, #-0x28]
    // 0xbd670c: ldur            lr, [fp, #-8]
    // 0xbd6710: stp             lr, x16, [SP, #8]
    // 0xbd6714: str             x0, [SP]
    // 0xbd6718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd6718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd671c: r0 = map()
    //     0xbd671c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xbd6720: LeaveFrame
    //     0xbd6720: mov             SP, fp
    //     0xbd6724: ldp             fp, lr, [SP], #0x10
    // 0xbd6728: ret
    //     0xbd6728: ret             
    // 0xbd672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd672c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6730: b               #0xbd6680
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic, MapEntry<X0, MapEntry<X1, X2>>) {
    // ** addr: 0xbd6734, size: 0xa0
    // 0xbd6734: EnterFrame
    //     0xbd6734: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6738: mov             fp, SP
    // 0xbd673c: AllocStack(0x10)
    //     0xbd673c: sub             SP, SP, #0x10
    // 0xbd6740: SetupParameters([dynamic _ /* r0 */])
    //     0xbd6740: ldr             x0, [fp, #0x18]
    //     0xbd6744: ldur            w1, [x0, #0x17]
    //     0xbd6748: add             x1, x1, HEAP, lsl #32
    // 0xbd674c: LoadField: r0 = r1->field_f
    //     0xbd674c: ldur            w0, [x1, #0xf]
    // 0xbd6750: DecompressPointer r0
    //     0xbd6750: add             x0, x0, HEAP, lsl #32
    // 0xbd6754: LoadField: r2 = r0->field_7
    //     0xbd6754: ldur            w2, [x0, #7]
    // 0xbd6758: DecompressPointer r2
    //     0xbd6758: add             x2, x2, HEAP, lsl #32
    // 0xbd675c: r1 = Null
    //     0xbd675c: mov             x1, NULL
    // 0xbd6760: r3 = <X1, X2>
    //     0xbd6760: add             x3, PP, #0xe, lsl #12  ; [pp+0xea00] TypeArguments: <X1, X2>
    //     0xbd6764: ldr             x3, [x3, #0xa00]
    // 0xbd6768: r0 = Null
    //     0xbd6768: mov             x0, NULL
    // 0xbd676c: cmp             x2, x0
    // 0xbd6770: b.eq            #0xbd6780
    // 0xbd6774: r30 = InstantiateTypeArgumentsStub
    //     0xbd6774: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd6778: LoadField: r30 = r30->field_7
    //     0xbd6778: ldur            lr, [lr, #7]
    // 0xbd677c: blr             lr
    // 0xbd6780: mov             x1, x0
    // 0xbd6784: ldr             x0, [fp, #0x10]
    // 0xbd6788: LoadField: r2 = r0->field_f
    //     0xbd6788: ldur            w2, [x0, #0xf]
    // 0xbd678c: DecompressPointer r2
    //     0xbd678c: add             x2, x2, HEAP, lsl #32
    // 0xbd6790: cmp             w2, NULL
    // 0xbd6794: b.eq            #0xbd67d0
    // 0xbd6798: LoadField: r0 = r2->field_b
    //     0xbd6798: ldur            w0, [x2, #0xb]
    // 0xbd679c: DecompressPointer r0
    //     0xbd679c: add             x0, x0, HEAP, lsl #32
    // 0xbd67a0: stur            x0, [fp, #-0x10]
    // 0xbd67a4: LoadField: r3 = r2->field_f
    //     0xbd67a4: ldur            w3, [x2, #0xf]
    // 0xbd67a8: DecompressPointer r3
    //     0xbd67a8: add             x3, x3, HEAP, lsl #32
    // 0xbd67ac: stur            x3, [fp, #-8]
    // 0xbd67b0: r0 = MapEntry()
    //     0xbd67b0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xbd67b4: ldur            x1, [fp, #-0x10]
    // 0xbd67b8: StoreField: r0->field_b = r1
    //     0xbd67b8: stur            w1, [x0, #0xb]
    // 0xbd67bc: ldur            x1, [fp, #-8]
    // 0xbd67c0: StoreField: r0->field_f = r1
    //     0xbd67c0: stur            w1, [x0, #0xf]
    // 0xbd67c4: LeaveFrame
    //     0xbd67c4: mov             SP, fp
    //     0xbd67c8: ldp             fp, lr, [SP], #0x10
    // 0xbd67cc: ret
    //     0xbd67cc: ret             
    // 0xbd67d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbd67d0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ values(/* No info */) {
    // ** addr: 0xbd6da0, size: 0xdc
    // 0xbd6da0: EnterFrame
    //     0xbd6da0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6da4: mov             fp, SP
    // 0xbd6da8: AllocStack(0x40)
    //     0xbd6da8: sub             SP, SP, #0x40
    // 0xbd6dac: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xbd6dac: stur            x1, [fp, #-8]
    // 0xbd6db0: CheckStackOverflow
    //     0xbd6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6db4: cmp             SP, x16
    //     0xbd6db8: b.ls            #0xbd6e74
    // 0xbd6dbc: r1 = 1
    //     0xbd6dbc: movz            x1, #0x1
    // 0xbd6dc0: r0 = AllocateContext()
    //     0xbd6dc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbd6dc4: mov             x4, x0
    // 0xbd6dc8: ldur            x0, [fp, #-8]
    // 0xbd6dcc: stur            x4, [fp, #-0x18]
    // 0xbd6dd0: StoreField: r4->field_f = r0
    //     0xbd6dd0: stur            w0, [x4, #0xf]
    // 0xbd6dd4: LoadField: r5 = r0->field_7
    //     0xbd6dd4: ldur            w5, [x0, #7]
    // 0xbd6dd8: DecompressPointer r5
    //     0xbd6dd8: add             x5, x5, HEAP, lsl #32
    // 0xbd6ddc: mov             x2, x5
    // 0xbd6de0: stur            x5, [fp, #-0x10]
    // 0xbd6de4: r1 = Null
    //     0xbd6de4: mov             x1, NULL
    // 0xbd6de8: r3 = <X2>
    //     0xbd6de8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c10] TypeArguments: <X2>
    //     0xbd6dec: ldr             x3, [x3, #0xc10]
    // 0xbd6df0: r0 = Null
    //     0xbd6df0: mov             x0, NULL
    // 0xbd6df4: cmp             x2, x0
    // 0xbd6df8: b.eq            #0xbd6e08
    // 0xbd6dfc: r30 = InstantiateTypeArgumentsStub
    //     0xbd6dfc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xbd6e00: LoadField: r30 = r30->field_7
    //     0xbd6e00: ldur            lr, [lr, #7]
    // 0xbd6e04: blr             lr
    // 0xbd6e08: mov             x2, x0
    // 0xbd6e0c: ldur            x0, [fp, #-8]
    // 0xbd6e10: stur            x2, [fp, #-0x28]
    // 0xbd6e14: LoadField: r3 = r0->field_13
    //     0xbd6e14: ldur            w3, [x0, #0x13]
    // 0xbd6e18: DecompressPointer r3
    //     0xbd6e18: add             x3, x3, HEAP, lsl #32
    // 0xbd6e1c: stur            x3, [fp, #-0x20]
    // 0xbd6e20: r1 = <MapEntry<String, String>>
    //     0xbd6e20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xbd6e24: ldr             x1, [x1, #0xc18]
    // 0xbd6e28: r0 = _CompactValuesIterable()
    //     0xbd6e28: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xbd6e2c: mov             x4, x0
    // 0xbd6e30: ldur            x0, [fp, #-0x20]
    // 0xbd6e34: stur            x4, [fp, #-8]
    // 0xbd6e38: StoreField: r4->field_b = r0
    //     0xbd6e38: stur            w0, [x4, #0xb]
    // 0xbd6e3c: ldur            x2, [fp, #-0x18]
    // 0xbd6e40: ldur            x3, [fp, #-0x10]
    // 0xbd6e44: r1 = Function '<anonymous closure>':.
    //     0xbd6e44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c20] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xbd6e48: ldr             x1, [x1, #0xc20]
    // 0xbd6e4c: r0 = AllocateClosureTA()
    //     0xbd6e4c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xbd6e50: ldur            x16, [fp, #-0x28]
    // 0xbd6e54: ldur            lr, [fp, #-8]
    // 0xbd6e58: stp             lr, x16, [SP, #8]
    // 0xbd6e5c: str             x0, [SP]
    // 0xbd6e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd6e60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd6e64: r0 = map()
    //     0xbd6e64: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xbd6e68: LeaveFrame
    //     0xbd6e68: mov             SP, fp
    //     0xbd6e6c: ldp             fp, lr, [SP], #0x10
    // 0xbd6e70: ret
    //     0xbd6e70: ret             
    // 0xbd6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6e78: b               #0xbd6dbc
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xbd6e7c, size: 0x44
    // 0xbd6e7c: EnterFrame
    //     0xbd6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6e80: mov             fp, SP
    // 0xbd6e84: LoadField: r2 = r1->field_13
    //     0xbd6e84: ldur            w2, [x1, #0x13]
    // 0xbd6e88: DecompressPointer r2
    //     0xbd6e88: add             x2, x2, HEAP, lsl #32
    // 0xbd6e8c: LoadField: r1 = r2->field_13
    //     0xbd6e8c: ldur            w1, [x2, #0x13]
    // 0xbd6e90: r3 = LoadInt32Instr(r1)
    //     0xbd6e90: sbfx            x3, x1, #1, #0x1f
    // 0xbd6e94: asr             x1, x3, #1
    // 0xbd6e98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbd6e98: ldur            w3, [x2, #0x17]
    // 0xbd6e9c: r2 = LoadInt32Instr(r3)
    //     0xbd6e9c: sbfx            x2, x3, #1, #0x1f
    // 0xbd6ea0: sub             x3, x1, x2
    // 0xbd6ea4: cbnz            x3, #0xbd6eb0
    // 0xbd6ea8: r0 = false
    //     0xbd6ea8: add             x0, NULL, #0x30  ; false
    // 0xbd6eac: b               #0xbd6eb4
    // 0xbd6eb0: r0 = true
    //     0xbd6eb0: add             x0, NULL, #0x20  ; true
    // 0xbd6eb4: LeaveFrame
    //     0xbd6eb4: mov             SP, fp
    //     0xbd6eb8: ldp             fp, lr, [SP], #0x10
    // 0xbd6ebc: ret
    //     0xbd6ebc: ret             
  }
  get _ keys(/* No info */) {
    // ** addr: 0xcaf7e0, size: 0xd8
    // 0xcaf7e0: EnterFrame
    //     0xcaf7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf7e4: mov             fp, SP
    // 0xcaf7e8: AllocStack(0x40)
    //     0xcaf7e8: sub             SP, SP, #0x40
    // 0xcaf7ec: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */)
    //     0xcaf7ec: stur            x1, [fp, #-8]
    // 0xcaf7f0: CheckStackOverflow
    //     0xcaf7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf7f4: cmp             SP, x16
    //     0xcaf7f8: b.ls            #0xcaf8b0
    // 0xcaf7fc: r1 = 1
    //     0xcaf7fc: movz            x1, #0x1
    // 0xcaf800: r0 = AllocateContext()
    //     0xcaf800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcaf804: mov             x4, x0
    // 0xcaf808: ldur            x0, [fp, #-8]
    // 0xcaf80c: stur            x4, [fp, #-0x18]
    // 0xcaf810: StoreField: r4->field_f = r0
    //     0xcaf810: stur            w0, [x4, #0xf]
    // 0xcaf814: LoadField: r5 = r0->field_7
    //     0xcaf814: ldur            w5, [x0, #7]
    // 0xcaf818: DecompressPointer r5
    //     0xcaf818: add             x5, x5, HEAP, lsl #32
    // 0xcaf81c: mov             x2, x5
    // 0xcaf820: stur            x5, [fp, #-0x10]
    // 0xcaf824: r1 = Null
    //     0xcaf824: mov             x1, NULL
    // 0xcaf828: r3 = <X1>
    //     0xcaf828: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcaf82c: r0 = Null
    //     0xcaf82c: mov             x0, NULL
    // 0xcaf830: cmp             x2, x0
    // 0xcaf834: b.eq            #0xcaf844
    // 0xcaf838: r30 = InstantiateTypeArgumentsStub
    //     0xcaf838: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcaf83c: LoadField: r30 = r30->field_7
    //     0xcaf83c: ldur            lr, [lr, #7]
    // 0xcaf840: blr             lr
    // 0xcaf844: mov             x2, x0
    // 0xcaf848: ldur            x0, [fp, #-8]
    // 0xcaf84c: stur            x2, [fp, #-0x28]
    // 0xcaf850: LoadField: r3 = r0->field_13
    //     0xcaf850: ldur            w3, [x0, #0x13]
    // 0xcaf854: DecompressPointer r3
    //     0xcaf854: add             x3, x3, HEAP, lsl #32
    // 0xcaf858: stur            x3, [fp, #-0x20]
    // 0xcaf85c: r1 = <MapEntry<String, String>>
    //     0xcaf85c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xcaf860: ldr             x1, [x1, #0xc18]
    // 0xcaf864: r0 = _CompactValuesIterable()
    //     0xcaf864: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcaf868: mov             x4, x0
    // 0xcaf86c: ldur            x0, [fp, #-0x20]
    // 0xcaf870: stur            x4, [fp, #-8]
    // 0xcaf874: StoreField: r4->field_b = r0
    //     0xcaf874: stur            w0, [x4, #0xb]
    // 0xcaf878: ldur            x2, [fp, #-0x18]
    // 0xcaf87c: ldur            x3, [fp, #-0x10]
    // 0xcaf880: r1 = Function '<anonymous closure>':.
    //     0xcaf880: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c88] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xcaf884: ldr             x1, [x1, #0xc88]
    // 0xcaf888: r0 = AllocateClosureTA()
    //     0xcaf888: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcaf88c: ldur            x16, [fp, #-0x28]
    // 0xcaf890: ldur            lr, [fp, #-8]
    // 0xcaf894: stp             lr, x16, [SP, #8]
    // 0xcaf898: str             x0, [SP]
    // 0xcaf89c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcaf89c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcaf8a0: r0 = map()
    //     0xcaf8a0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xcaf8a4: LeaveFrame
    //     0xcaf8a4: mov             SP, fp
    //     0xcaf8a8: ldp             fp, lr, [SP], #0x10
    // 0xcaf8ac: ret
    //     0xcaf8ac: ret             
    // 0xcaf8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf8b4: b               #0xcaf7fc
  }
  X2? remove(CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0xcb1c34, size: 0x194
    // 0xcb1c34: EnterFrame
    //     0xcb1c34: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1c38: mov             fp, SP
    // 0xcb1c3c: AllocStack(0x30)
    //     0xcb1c3c: sub             SP, SP, #0x30
    // 0xcb1c40: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xcb1c40: mov             x4, x1
    //     0xcb1c44: mov             x3, x2
    //     0xcb1c48: stur            x1, [fp, #-0x10]
    //     0xcb1c4c: stur            x2, [fp, #-0x18]
    // 0xcb1c50: CheckStackOverflow
    //     0xcb1c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1c54: cmp             SP, x16
    //     0xcb1c58: b.ls            #0xcb1dc0
    // 0xcb1c5c: LoadField: r5 = r4->field_7
    //     0xcb1c5c: ldur            w5, [x4, #7]
    // 0xcb1c60: DecompressPointer r5
    //     0xcb1c60: add             x5, x5, HEAP, lsl #32
    // 0xcb1c64: mov             x0, x3
    // 0xcb1c68: mov             x2, x5
    // 0xcb1c6c: stur            x5, [fp, #-8]
    // 0xcb1c70: r1 = Null
    //     0xcb1c70: mov             x1, NULL
    // 0xcb1c74: cmp             w2, NULL
    // 0xcb1c78: b.eq            #0xcb1d10
    // 0xcb1c7c: LoadField: r3 = r2->field_1b
    //     0xcb1c7c: ldur            w3, [x2, #0x1b]
    // 0xcb1c80: DecompressPointer r3
    //     0xcb1c80: add             x3, x3, HEAP, lsl #32
    // 0xcb1c84: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xcb1c88: cmp             w3, w16
    // 0xcb1c8c: b.eq            #0xcb1d10
    // 0xcb1c90: r16 = Object?
    //     0xcb1c90: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xcb1c94: cmp             w3, w16
    // 0xcb1c98: b.eq            #0xcb1d10
    // 0xcb1c9c: r16 = void?
    //     0xcb1c9c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xcb1ca0: cmp             w3, w16
    // 0xcb1ca4: b.eq            #0xcb1d10
    // 0xcb1ca8: tbnz            w0, #0, #0xcb1cc4
    // 0xcb1cac: r16 = int
    //     0xcb1cac: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xcb1cb0: cmp             w3, w16
    // 0xcb1cb4: b.eq            #0xcb1d10
    // 0xcb1cb8: r16 = num
    //     0xcb1cb8: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xcb1cbc: cmp             w3, w16
    // 0xcb1cc0: b.eq            #0xcb1d10
    // 0xcb1cc4: r3 = SubtypeTestCache
    //     0xcb1cc4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c28] SubtypeTestCache
    //     0xcb1cc8: ldr             x3, [x3, #0xc28]
    // 0xcb1ccc: r30 = Subtype6TestCacheStub
    //     0xcb1ccc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xcb1cd0: LoadField: r30 = r30->field_7
    //     0xcb1cd0: ldur            lr, [lr, #7]
    // 0xcb1cd4: blr             lr
    // 0xcb1cd8: cmp             w7, NULL
    // 0xcb1cdc: b.eq            #0xcb1ce8
    // 0xcb1ce0: tbnz            w7, #4, #0xcb1d08
    // 0xcb1ce4: b               #0xcb1d10
    // 0xcb1ce8: r8 = X1
    //     0xcb1ce8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15c30] TypeParameter: X1
    //     0xcb1cec: ldr             x8, [x8, #0xc30]
    // 0xcb1cf0: r3 = SubtypeTestCache
    //     0xcb1cf0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c38] SubtypeTestCache
    //     0xcb1cf4: ldr             x3, [x3, #0xc38]
    // 0xcb1cf8: r30 = InstanceOfStub
    //     0xcb1cf8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xcb1cfc: LoadField: r30 = r30->field_7
    //     0xcb1cfc: ldur            lr, [lr, #7]
    // 0xcb1d00: blr             lr
    // 0xcb1d04: b               #0xcb1d14
    // 0xcb1d08: r0 = false
    //     0xcb1d08: add             x0, NULL, #0x30  ; false
    // 0xcb1d0c: b               #0xcb1d14
    // 0xcb1d10: r0 = true
    //     0xcb1d10: add             x0, NULL, #0x20  ; true
    // 0xcb1d14: tbnz            w0, #4, #0xcb1db0
    // 0xcb1d18: ldur            x3, [fp, #-0x10]
    // 0xcb1d1c: LoadField: r4 = r3->field_13
    //     0xcb1d1c: ldur            w4, [x3, #0x13]
    // 0xcb1d20: DecompressPointer r4
    //     0xcb1d20: add             x4, x4, HEAP, lsl #32
    // 0xcb1d24: ldur            x0, [fp, #-0x18]
    // 0xcb1d28: ldur            x2, [fp, #-8]
    // 0xcb1d2c: stur            x4, [fp, #-0x20]
    // 0xcb1d30: r1 = Null
    //     0xcb1d30: mov             x1, NULL
    // 0xcb1d34: cmp             w2, NULL
    // 0xcb1d38: b.eq            #0xcb1d58
    // 0xcb1d3c: LoadField: r4 = r2->field_1b
    //     0xcb1d3c: ldur            w4, [x2, #0x1b]
    // 0xcb1d40: DecompressPointer r4
    //     0xcb1d40: add             x4, x4, HEAP, lsl #32
    // 0xcb1d44: r8 = X1
    //     0xcb1d44: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcb1d48: LoadField: r9 = r4->field_7
    //     0xcb1d48: ldur            x9, [x4, #7]
    // 0xcb1d4c: r3 = Null
    //     0xcb1d4c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c40] Null
    //     0xcb1d50: ldr             x3, [x3, #0xc40]
    // 0xcb1d54: blr             x9
    // 0xcb1d58: ldur            x0, [fp, #-0x10]
    // 0xcb1d5c: LoadField: r1 = r0->field_b
    //     0xcb1d5c: ldur            w1, [x0, #0xb]
    // 0xcb1d60: DecompressPointer r1
    //     0xcb1d60: add             x1, x1, HEAP, lsl #32
    // 0xcb1d64: ldur            x16, [fp, #-0x18]
    // 0xcb1d68: stp             x16, x1, [SP]
    // 0xcb1d6c: mov             x0, x1
    // 0xcb1d70: ClosureCall
    //     0xcb1d70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcb1d74: ldur            x2, [x0, #0x1f]
    //     0xcb1d78: blr             x2
    // 0xcb1d7c: ldur            x1, [fp, #-0x20]
    // 0xcb1d80: mov             x2, x0
    // 0xcb1d84: r0 = remove()
    //     0xcb1d84: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcb1d88: cmp             w0, NULL
    // 0xcb1d8c: b.ne            #0xcb1d98
    // 0xcb1d90: r0 = Null
    //     0xcb1d90: mov             x0, NULL
    // 0xcb1d94: b               #0xcb1da4
    // 0xcb1d98: LoadField: r1 = r0->field_f
    //     0xcb1d98: ldur            w1, [x0, #0xf]
    // 0xcb1d9c: DecompressPointer r1
    //     0xcb1d9c: add             x1, x1, HEAP, lsl #32
    // 0xcb1da0: mov             x0, x1
    // 0xcb1da4: LeaveFrame
    //     0xcb1da4: mov             SP, fp
    //     0xcb1da8: ldp             fp, lr, [SP], #0x10
    // 0xcb1dac: ret
    //     0xcb1dac: ret             
    // 0xcb1db0: r0 = Null
    //     0xcb1db0: mov             x0, NULL
    // 0xcb1db4: LeaveFrame
    //     0xcb1db4: mov             SP, fp
    //     0xcb1db8: ldp             fp, lr, [SP], #0x10
    // 0xcb1dbc: ret
    //     0xcb1dbc: ret             
    // 0xcb1dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1dc4: b               #0xcb1c5c
  }
  Map<Y0, Y1> map<Y0, Y1>(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => MapEntry<Y0, Y1>) {
    // ** addr: 0xcc2d68, size: 0xb8
    // 0xcc2d68: EnterFrame
    //     0xcc2d68: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2d6c: mov             fp, SP
    // 0xcc2d70: AllocStack(0x28)
    //     0xcc2d70: sub             SP, SP, #0x28
    // 0xcc2d74: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xcc2d74: ldur            w0, [x4, #0xf]
    //     0xcc2d78: cbnz            w0, #0xcc2d84
    //     0xcc2d7c: mov             x2, NULL
    //     0xcc2d80: b               #0xcc2d94
    //     0xcc2d84: ldur            w0, [x4, #0x17]
    //     0xcc2d88: add             x1, fp, w0, sxtw #2
    //     0xcc2d8c: ldr             x1, [x1, #0x10]
    //     0xcc2d90: mov             x2, x1
    //     0xcc2d94: ldr             x1, [fp, #0x18]
    //     0xcc2d98: ldr             x0, [fp, #0x10]
    //     0xcc2d9c: stur            x2, [fp, #-8]
    // 0xcc2da0: CheckStackOverflow
    //     0xcc2da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2da4: cmp             SP, x16
    //     0xcc2da8: b.ls            #0xcc2e18
    // 0xcc2dac: r1 = 2
    //     0xcc2dac: movz            x1, #0x2
    // 0xcc2db0: r0 = AllocateContext()
    //     0xcc2db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcc2db4: mov             x1, x0
    // 0xcc2db8: ldr             x0, [fp, #0x18]
    // 0xcc2dbc: StoreField: r1->field_f = r0
    //     0xcc2dbc: stur            w0, [x1, #0xf]
    // 0xcc2dc0: ldr             x2, [fp, #0x10]
    // 0xcc2dc4: StoreField: r1->field_13 = r2
    //     0xcc2dc4: stur            w2, [x1, #0x13]
    // 0xcc2dc8: LoadField: r4 = r0->field_13
    //     0xcc2dc8: ldur            w4, [x0, #0x13]
    // 0xcc2dcc: DecompressPointer r4
    //     0xcc2dcc: add             x4, x4, HEAP, lsl #32
    // 0xcc2dd0: stur            x4, [fp, #-0x10]
    // 0xcc2dd4: LoadField: r3 = r0->field_7
    //     0xcc2dd4: ldur            w3, [x0, #7]
    // 0xcc2dd8: DecompressPointer r3
    //     0xcc2dd8: add             x3, x3, HEAP, lsl #32
    // 0xcc2ddc: mov             x2, x1
    // 0xcc2de0: r1 = Function '<anonymous closure>':.
    //     0xcc2de0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c80] AnonymousClosure: (0xcc2e20), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0xcc2d68)
    //     0xcc2de4: ldr             x1, [x1, #0xc80]
    // 0xcc2de8: r0 = AllocateClosureTA()
    //     0xcc2de8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcc2dec: mov             x1, x0
    // 0xcc2df0: ldur            x0, [fp, #-8]
    // 0xcc2df4: StoreField: r1->field_b = r0
    //     0xcc2df4: stur            w0, [x1, #0xb]
    // 0xcc2df8: ldur            x16, [fp, #-0x10]
    // 0xcc2dfc: stp             x16, x0, [SP, #8]
    // 0xcc2e00: str             x1, [SP]
    // 0xcc2e04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcc2e04: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcc2e08: r0 = map()
    //     0xcc2e08: bl              #0xd3b124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xcc2e0c: LeaveFrame
    //     0xcc2e0c: mov             SP, fp
    //     0xcc2e10: ldp             fp, lr, [SP], #0x10
    // 0xcc2e14: ret
    //     0xcc2e14: ret             
    // 0xcc2e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2e1c: b               #0xcc2dac
  }
  [closure] MapEntry<Y0, Y1> <anonymous closure>(dynamic, X0, MapEntry<X1, X2>) {
    // ** addr: 0xcc2e20, size: 0x68
    // 0xcc2e20: EnterFrame
    //     0xcc2e20: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2e24: mov             fp, SP
    // 0xcc2e28: AllocStack(0x18)
    //     0xcc2e28: sub             SP, SP, #0x18
    // 0xcc2e2c: SetupParameters([dynamic _ /* r0 */])
    //     0xcc2e2c: ldr             x0, [fp, #0x20]
    //     0xcc2e30: ldur            w1, [x0, #0x17]
    //     0xcc2e34: add             x1, x1, HEAP, lsl #32
    // 0xcc2e38: CheckStackOverflow
    //     0xcc2e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2e3c: cmp             SP, x16
    //     0xcc2e40: b.ls            #0xcc2e80
    // 0xcc2e44: LoadField: r0 = r1->field_13
    //     0xcc2e44: ldur            w0, [x1, #0x13]
    // 0xcc2e48: DecompressPointer r0
    //     0xcc2e48: add             x0, x0, HEAP, lsl #32
    // 0xcc2e4c: ldr             x1, [fp, #0x10]
    // 0xcc2e50: LoadField: r2 = r1->field_b
    //     0xcc2e50: ldur            w2, [x1, #0xb]
    // 0xcc2e54: DecompressPointer r2
    //     0xcc2e54: add             x2, x2, HEAP, lsl #32
    // 0xcc2e58: LoadField: r3 = r1->field_f
    //     0xcc2e58: ldur            w3, [x1, #0xf]
    // 0xcc2e5c: DecompressPointer r3
    //     0xcc2e5c: add             x3, x3, HEAP, lsl #32
    // 0xcc2e60: stp             x2, x0, [SP, #8]
    // 0xcc2e64: str             x3, [SP]
    // 0xcc2e68: ClosureCall
    //     0xcc2e68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcc2e6c: ldur            x2, [x0, #0x1f]
    //     0xcc2e70: blr             x2
    // 0xcc2e74: LeaveFrame
    //     0xcc2e74: mov             SP, fp
    //     0xcc2e78: ldp             fp, lr, [SP], #0x10
    // 0xcc2e7c: ret
    //     0xcc2e7c: ret             
    // 0xcc2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2e84: b               #0xcc2e44
  }
  void forEach(CanonicalizedMap<X0, X1, X2>, (dynamic, X1, X2) => void) {
    // ** addr: 0xcc8dfc, size: 0x84
    // 0xcc8dfc: EnterFrame
    //     0xcc8dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8e00: mov             fp, SP
    // 0xcc8e04: AllocStack(0x10)
    //     0xcc8e04: sub             SP, SP, #0x10
    // 0xcc8e08: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc8e08: stur            x1, [fp, #-8]
    //     0xcc8e0c: stur            x2, [fp, #-0x10]
    // 0xcc8e10: CheckStackOverflow
    //     0xcc8e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8e14: cmp             SP, x16
    //     0xcc8e18: b.ls            #0xcc8e78
    // 0xcc8e1c: r1 = 2
    //     0xcc8e1c: movz            x1, #0x2
    // 0xcc8e20: r0 = AllocateContext()
    //     0xcc8e20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcc8e24: mov             x1, x0
    // 0xcc8e28: ldur            x0, [fp, #-8]
    // 0xcc8e2c: StoreField: r1->field_f = r0
    //     0xcc8e2c: stur            w0, [x1, #0xf]
    // 0xcc8e30: ldur            x2, [fp, #-0x10]
    // 0xcc8e34: StoreField: r1->field_13 = r2
    //     0xcc8e34: stur            w2, [x1, #0x13]
    // 0xcc8e38: LoadField: r4 = r0->field_13
    //     0xcc8e38: ldur            w4, [x0, #0x13]
    // 0xcc8e3c: DecompressPointer r4
    //     0xcc8e3c: add             x4, x4, HEAP, lsl #32
    // 0xcc8e40: stur            x4, [fp, #-0x10]
    // 0xcc8e44: LoadField: r3 = r0->field_7
    //     0xcc8e44: ldur            w3, [x0, #7]
    // 0xcc8e48: DecompressPointer r3
    //     0xcc8e48: add             x3, x3, HEAP, lsl #32
    // 0xcc8e4c: mov             x2, x1
    // 0xcc8e50: r1 = Function '<anonymous closure>':.
    //     0xcc8e50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c90] AnonymousClosure: (0xcc2e20), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0xcc2d68)
    //     0xcc8e54: ldr             x1, [x1, #0xc90]
    // 0xcc8e58: r0 = AllocateClosureTA()
    //     0xcc8e58: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcc8e5c: ldur            x1, [fp, #-0x10]
    // 0xcc8e60: mov             x2, x0
    // 0xcc8e64: r0 = forEach()
    //     0xcc8e64: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xcc8e68: r0 = Null
    //     0xcc8e68: mov             x0, NULL
    // 0xcc8e6c: LeaveFrame
    //     0xcc8e6c: mov             SP, fp
    //     0xcc8e70: ldp             fp, lr, [SP], #0x10
    // 0xcc8e74: ret
    //     0xcc8e74: ret             
    // 0xcc8e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8e7c: b               #0xcc8e1c
  }
  _ containsKey(/* No info */) {
    // ** addr: 0xcd6cec, size: 0x178
    // 0xcd6cec: EnterFrame
    //     0xcd6cec: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6cf0: mov             fp, SP
    // 0xcd6cf4: AllocStack(0x30)
    //     0xcd6cf4: sub             SP, SP, #0x30
    // 0xcd6cf8: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xcd6cf8: mov             x4, x1
    //     0xcd6cfc: mov             x3, x2
    //     0xcd6d00: stur            x1, [fp, #-0x10]
    //     0xcd6d04: stur            x2, [fp, #-0x18]
    // 0xcd6d08: CheckStackOverflow
    //     0xcd6d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6d0c: cmp             SP, x16
    //     0xcd6d10: b.ls            #0xcd6e5c
    // 0xcd6d14: LoadField: r5 = r4->field_7
    //     0xcd6d14: ldur            w5, [x4, #7]
    // 0xcd6d18: DecompressPointer r5
    //     0xcd6d18: add             x5, x5, HEAP, lsl #32
    // 0xcd6d1c: mov             x0, x3
    // 0xcd6d20: mov             x2, x5
    // 0xcd6d24: stur            x5, [fp, #-8]
    // 0xcd6d28: r1 = Null
    //     0xcd6d28: mov             x1, NULL
    // 0xcd6d2c: cmp             w2, NULL
    // 0xcd6d30: b.eq            #0xcd6dc8
    // 0xcd6d34: LoadField: r3 = r2->field_1b
    //     0xcd6d34: ldur            w3, [x2, #0x1b]
    // 0xcd6d38: DecompressPointer r3
    //     0xcd6d38: add             x3, x3, HEAP, lsl #32
    // 0xcd6d3c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xcd6d40: cmp             w3, w16
    // 0xcd6d44: b.eq            #0xcd6dc8
    // 0xcd6d48: r16 = Object?
    //     0xcd6d48: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xcd6d4c: cmp             w3, w16
    // 0xcd6d50: b.eq            #0xcd6dc8
    // 0xcd6d54: r16 = void?
    //     0xcd6d54: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xcd6d58: cmp             w3, w16
    // 0xcd6d5c: b.eq            #0xcd6dc8
    // 0xcd6d60: tbnz            w0, #0, #0xcd6d7c
    // 0xcd6d64: r16 = int
    //     0xcd6d64: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xcd6d68: cmp             w3, w16
    // 0xcd6d6c: b.eq            #0xcd6dc8
    // 0xcd6d70: r16 = num
    //     0xcd6d70: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xcd6d74: cmp             w3, w16
    // 0xcd6d78: b.eq            #0xcd6dc8
    // 0xcd6d7c: r3 = SubtypeTestCache
    //     0xcd6d7c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cb8] SubtypeTestCache
    //     0xcd6d80: ldr             x3, [x3, #0xcb8]
    // 0xcd6d84: r30 = Subtype6TestCacheStub
    //     0xcd6d84: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xcd6d88: LoadField: r30 = r30->field_7
    //     0xcd6d88: ldur            lr, [lr, #7]
    // 0xcd6d8c: blr             lr
    // 0xcd6d90: cmp             w7, NULL
    // 0xcd6d94: b.eq            #0xcd6da0
    // 0xcd6d98: tbnz            w7, #4, #0xcd6dc0
    // 0xcd6d9c: b               #0xcd6dc8
    // 0xcd6da0: r8 = X1
    //     0xcd6da0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15cc0] TypeParameter: X1
    //     0xcd6da4: ldr             x8, [x8, #0xcc0]
    // 0xcd6da8: r3 = SubtypeTestCache
    //     0xcd6da8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cc8] SubtypeTestCache
    //     0xcd6dac: ldr             x3, [x3, #0xcc8]
    // 0xcd6db0: r30 = InstanceOfStub
    //     0xcd6db0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xcd6db4: LoadField: r30 = r30->field_7
    //     0xcd6db4: ldur            lr, [lr, #7]
    // 0xcd6db8: blr             lr
    // 0xcd6dbc: b               #0xcd6dcc
    // 0xcd6dc0: r0 = false
    //     0xcd6dc0: add             x0, NULL, #0x30  ; false
    // 0xcd6dc4: b               #0xcd6dcc
    // 0xcd6dc8: r0 = true
    //     0xcd6dc8: add             x0, NULL, #0x20  ; true
    // 0xcd6dcc: tbnz            w0, #4, #0xcd6e4c
    // 0xcd6dd0: ldur            x3, [fp, #-0x10]
    // 0xcd6dd4: LoadField: r4 = r3->field_13
    //     0xcd6dd4: ldur            w4, [x3, #0x13]
    // 0xcd6dd8: DecompressPointer r4
    //     0xcd6dd8: add             x4, x4, HEAP, lsl #32
    // 0xcd6ddc: ldur            x0, [fp, #-0x18]
    // 0xcd6de0: ldur            x2, [fp, #-8]
    // 0xcd6de4: stur            x4, [fp, #-0x20]
    // 0xcd6de8: r1 = Null
    //     0xcd6de8: mov             x1, NULL
    // 0xcd6dec: cmp             w2, NULL
    // 0xcd6df0: b.eq            #0xcd6e10
    // 0xcd6df4: LoadField: r4 = r2->field_1b
    //     0xcd6df4: ldur            w4, [x2, #0x1b]
    // 0xcd6df8: DecompressPointer r4
    //     0xcd6df8: add             x4, x4, HEAP, lsl #32
    // 0xcd6dfc: r8 = X1
    //     0xcd6dfc: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcd6e00: LoadField: r9 = r4->field_7
    //     0xcd6e00: ldur            x9, [x4, #7]
    // 0xcd6e04: r3 = Null
    //     0xcd6e04: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cd0] Null
    //     0xcd6e08: ldr             x3, [x3, #0xcd0]
    // 0xcd6e0c: blr             x9
    // 0xcd6e10: ldur            x0, [fp, #-0x10]
    // 0xcd6e14: LoadField: r1 = r0->field_b
    //     0xcd6e14: ldur            w1, [x0, #0xb]
    // 0xcd6e18: DecompressPointer r1
    //     0xcd6e18: add             x1, x1, HEAP, lsl #32
    // 0xcd6e1c: ldur            x16, [fp, #-0x18]
    // 0xcd6e20: stp             x16, x1, [SP]
    // 0xcd6e24: mov             x0, x1
    // 0xcd6e28: ClosureCall
    //     0xcd6e28: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd6e2c: ldur            x2, [x0, #0x1f]
    //     0xcd6e30: blr             x2
    // 0xcd6e34: ldur            x1, [fp, #-0x20]
    // 0xcd6e38: mov             x2, x0
    // 0xcd6e3c: r0 = containsKey()
    //     0xcd6e3c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xcd6e40: LeaveFrame
    //     0xcd6e40: mov             SP, fp
    //     0xcd6e44: ldp             fp, lr, [SP], #0x10
    // 0xcd6e48: ret
    //     0xcd6e48: ret             
    // 0xcd6e4c: r0 = false
    //     0xcd6e4c: add             x0, NULL, #0x30  ; false
    // 0xcd6e50: LeaveFrame
    //     0xcd6e50: mov             SP, fp
    //     0xcd6e54: ldp             fp, lr, [SP], #0x10
    // 0xcd6e58: ret
    //     0xcd6e58: ret             
    // 0xcd6e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6e60: b               #0xcd6d14
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0xd2bff4, size: 0x84
    // 0xd2bff4: EnterFrame
    //     0xd2bff4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2bff8: mov             fp, SP
    // 0xd2bffc: AllocStack(0x10)
    //     0xd2bffc: sub             SP, SP, #0x10
    // 0xd2c000: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2c000: stur            x1, [fp, #-8]
    //     0xd2c004: stur            x2, [fp, #-0x10]
    // 0xd2c008: CheckStackOverflow
    //     0xd2c008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c00c: cmp             SP, x16
    //     0xd2c010: b.ls            #0xd2c070
    // 0xd2c014: r1 = 2
    //     0xd2c014: movz            x1, #0x2
    // 0xd2c018: r0 = AllocateContext()
    //     0xd2c018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2c01c: mov             x1, x0
    // 0xd2c020: ldur            x0, [fp, #-8]
    // 0xd2c024: StoreField: r1->field_f = r0
    //     0xd2c024: stur            w0, [x1, #0xf]
    // 0xd2c028: ldur            x2, [fp, #-0x10]
    // 0xd2c02c: StoreField: r1->field_13 = r2
    //     0xd2c02c: stur            w2, [x1, #0x13]
    // 0xd2c030: LoadField: r4 = r0->field_13
    //     0xd2c030: ldur            w4, [x0, #0x13]
    // 0xd2c034: DecompressPointer r4
    //     0xd2c034: add             x4, x4, HEAP, lsl #32
    // 0xd2c038: stur            x4, [fp, #-0x10]
    // 0xd2c03c: LoadField: r3 = r0->field_7
    //     0xd2c03c: ldur            w3, [x0, #7]
    // 0xd2c040: DecompressPointer r3
    //     0xd2c040: add             x3, x3, HEAP, lsl #32
    // 0xd2c044: mov             x2, x1
    // 0xd2c048: r1 = Function '<anonymous closure>':.
    //     0xd2c048: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7c8] AnonymousClosure: (0xcc2e20), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::map (0xcc2d68)
    //     0xd2c04c: ldr             x1, [x1, #0x7c8]
    // 0xd2c050: r0 = AllocateClosureTA()
    //     0xd2c050: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2c054: ldur            x1, [fp, #-0x10]
    // 0xd2c058: mov             x2, x0
    // 0xd2c05c: r0 = removeWhere()
    //     0xd2c05c: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xd2c060: r0 = Null
    //     0xd2c060: mov             x0, NULL
    // 0xd2c064: LeaveFrame
    //     0xd2c064: mov             SP, fp
    //     0xd2c068: ldp             fp, lr, [SP], #0x10
    // 0xd2c06c: ret
    //     0xd2c06c: ret             
    // 0xd2c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c074: b               #0xd2c014
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0xd2c824, size: 0x134
    // 0xd2c824: EnterFrame
    //     0xd2c824: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c828: mov             fp, SP
    // 0xd2c82c: AllocStack(0x38)
    //     0xd2c82c: sub             SP, SP, #0x38
    // 0xd2c830: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd2c830: stur            x1, [fp, #-8]
    //     0xd2c834: mov             x16, x2
    //     0xd2c838: mov             x2, x1
    //     0xd2c83c: mov             x1, x16
    //     0xd2c840: mov             x0, x3
    //     0xd2c844: stur            x1, [fp, #-0x10]
    //     0xd2c848: stur            x3, [fp, #-0x18]
    // 0xd2c84c: CheckStackOverflow
    //     0xd2c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c850: cmp             SP, x16
    //     0xd2c854: b.ls            #0xd2c950
    // 0xd2c858: r1 = 3
    //     0xd2c858: movz            x1, #0x3
    // 0xd2c85c: r0 = AllocateContext()
    //     0xd2c85c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2c860: mov             x4, x0
    // 0xd2c864: ldur            x3, [fp, #-8]
    // 0xd2c868: stur            x4, [fp, #-0x28]
    // 0xd2c86c: StoreField: r4->field_f = r3
    //     0xd2c86c: stur            w3, [x4, #0xf]
    // 0xd2c870: ldur            x5, [fp, #-0x10]
    // 0xd2c874: StoreField: r4->field_13 = r5
    //     0xd2c874: stur            w5, [x4, #0x13]
    // 0xd2c878: ldur            x6, [fp, #-0x18]
    // 0xd2c87c: ArrayStore: r4[0] = r6  ; List_4
    //     0xd2c87c: stur            w6, [x4, #0x17]
    // 0xd2c880: LoadField: r7 = r3->field_7
    //     0xd2c880: ldur            w7, [x3, #7]
    // 0xd2c884: DecompressPointer r7
    //     0xd2c884: add             x7, x7, HEAP, lsl #32
    // 0xd2c888: mov             x0, x5
    // 0xd2c88c: mov             x2, x7
    // 0xd2c890: stur            x7, [fp, #-0x20]
    // 0xd2c894: r1 = Null
    //     0xd2c894: mov             x1, NULL
    // 0xd2c898: cmp             w2, NULL
    // 0xd2c89c: b.eq            #0xd2c8bc
    // 0xd2c8a0: LoadField: r4 = r2->field_1b
    //     0xd2c8a0: ldur            w4, [x2, #0x1b]
    // 0xd2c8a4: DecompressPointer r4
    //     0xd2c8a4: add             x4, x4, HEAP, lsl #32
    // 0xd2c8a8: r8 = X1
    //     0xd2c8a8: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xd2c8ac: LoadField: r9 = r4->field_7
    //     0xd2c8ac: ldur            x9, [x4, #7]
    // 0xd2c8b0: r3 = Null
    //     0xd2c8b0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c50] Null
    //     0xd2c8b4: ldr             x3, [x3, #0xc50]
    // 0xd2c8b8: blr             x9
    // 0xd2c8bc: ldur            x0, [fp, #-0x18]
    // 0xd2c8c0: ldur            x2, [fp, #-0x20]
    // 0xd2c8c4: r1 = Null
    //     0xd2c8c4: mov             x1, NULL
    // 0xd2c8c8: r8 = (dynamic this) => X2
    //     0xd2c8c8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15c60] FunctionType: (dynamic this) => X2
    //     0xd2c8cc: ldr             x8, [x8, #0xc60]
    // 0xd2c8d0: LoadField: r9 = r8->field_7
    //     0xd2c8d0: ldur            x9, [x8, #7]
    // 0xd2c8d4: r3 = Null
    //     0xd2c8d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15c68] Null
    //     0xd2c8d8: ldr             x3, [x3, #0xc68]
    // 0xd2c8dc: blr             x9
    // 0xd2c8e0: ldur            x0, [fp, #-8]
    // 0xd2c8e4: LoadField: r1 = r0->field_13
    //     0xd2c8e4: ldur            w1, [x0, #0x13]
    // 0xd2c8e8: DecompressPointer r1
    //     0xd2c8e8: add             x1, x1, HEAP, lsl #32
    // 0xd2c8ec: stur            x1, [fp, #-0x18]
    // 0xd2c8f0: LoadField: r2 = r0->field_b
    //     0xd2c8f0: ldur            w2, [x0, #0xb]
    // 0xd2c8f4: DecompressPointer r2
    //     0xd2c8f4: add             x2, x2, HEAP, lsl #32
    // 0xd2c8f8: ldur            x16, [fp, #-0x10]
    // 0xd2c8fc: stp             x16, x2, [SP]
    // 0xd2c900: mov             x0, x2
    // 0xd2c904: ClosureCall
    //     0xd2c904: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2c908: ldur            x2, [x0, #0x1f]
    //     0xd2c90c: blr             x2
    // 0xd2c910: ldur            x2, [fp, #-0x28]
    // 0xd2c914: ldur            x3, [fp, #-0x20]
    // 0xd2c918: r1 = Function '<anonymous closure>':.
    //     0xd2c918: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c78] AnonymousClosure: (0xd2c958), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::putIfAbsent (0xd2c824)
    //     0xd2c91c: ldr             x1, [x1, #0xc78]
    // 0xd2c920: stur            x0, [fp, #-8]
    // 0xd2c924: r0 = AllocateClosureTA()
    //     0xd2c924: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2c928: ldur            x1, [fp, #-0x18]
    // 0xd2c92c: ldur            x2, [fp, #-8]
    // 0xd2c930: mov             x3, x0
    // 0xd2c934: r0 = putIfAbsent()
    //     0xd2c934: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd2c938: LoadField: r1 = r0->field_f
    //     0xd2c938: ldur            w1, [x0, #0xf]
    // 0xd2c93c: DecompressPointer r1
    //     0xd2c93c: add             x1, x1, HEAP, lsl #32
    // 0xd2c940: mov             x0, x1
    // 0xd2c944: LeaveFrame
    //     0xd2c944: mov             SP, fp
    //     0xd2c948: ldp             fp, lr, [SP], #0x10
    // 0xd2c94c: ret
    //     0xd2c94c: ret             
    // 0xd2c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c954: b               #0xd2c858
  }
  [closure] MapEntry<X1, X2> <anonymous closure>(dynamic) {
    // ** addr: 0xd2c958, size: 0xc0
    // 0xd2c958: EnterFrame
    //     0xd2c958: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c95c: mov             fp, SP
    // 0xd2c960: AllocStack(0x20)
    //     0xd2c960: sub             SP, SP, #0x20
    // 0xd2c964: SetupParameters([dynamic _ /* r0 */])
    //     0xd2c964: ldr             x0, [fp, #0x10]
    //     0xd2c968: ldur            w4, [x0, #0x17]
    //     0xd2c96c: add             x4, x4, HEAP, lsl #32
    //     0xd2c970: stur            x4, [fp, #-8]
    // 0xd2c974: CheckStackOverflow
    //     0xd2c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c978: cmp             SP, x16
    //     0xd2c97c: b.ls            #0xd2ca10
    // 0xd2c980: LoadField: r0 = r4->field_f
    //     0xd2c980: ldur            w0, [x4, #0xf]
    // 0xd2c984: DecompressPointer r0
    //     0xd2c984: add             x0, x0, HEAP, lsl #32
    // 0xd2c988: LoadField: r2 = r0->field_7
    //     0xd2c988: ldur            w2, [x0, #7]
    // 0xd2c98c: DecompressPointer r2
    //     0xd2c98c: add             x2, x2, HEAP, lsl #32
    // 0xd2c990: r1 = Null
    //     0xd2c990: mov             x1, NULL
    // 0xd2c994: r3 = <X1, X2>
    //     0xd2c994: add             x3, PP, #0xe, lsl #12  ; [pp+0xea00] TypeArguments: <X1, X2>
    //     0xd2c998: ldr             x3, [x3, #0xa00]
    // 0xd2c99c: r0 = Null
    //     0xd2c99c: mov             x0, NULL
    // 0xd2c9a0: cmp             x2, x0
    // 0xd2c9a4: b.eq            #0xd2c9b4
    // 0xd2c9a8: r30 = InstantiateTypeArgumentsStub
    //     0xd2c9a8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd2c9ac: LoadField: r30 = r30->field_7
    //     0xd2c9ac: ldur            lr, [lr, #7]
    // 0xd2c9b0: blr             lr
    // 0xd2c9b4: mov             x1, x0
    // 0xd2c9b8: ldur            x0, [fp, #-8]
    // 0xd2c9bc: stur            x1, [fp, #-0x18]
    // 0xd2c9c0: LoadField: r2 = r0->field_13
    //     0xd2c9c0: ldur            w2, [x0, #0x13]
    // 0xd2c9c4: DecompressPointer r2
    //     0xd2c9c4: add             x2, x2, HEAP, lsl #32
    // 0xd2c9c8: stur            x2, [fp, #-0x10]
    // 0xd2c9cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd2c9cc: ldur            w3, [x0, #0x17]
    // 0xd2c9d0: DecompressPointer r3
    //     0xd2c9d0: add             x3, x3, HEAP, lsl #32
    // 0xd2c9d4: str             x3, [SP]
    // 0xd2c9d8: mov             x0, x3
    // 0xd2c9dc: ClosureCall
    //     0xd2c9dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd2c9e0: ldur            x2, [x0, #0x1f]
    //     0xd2c9e4: blr             x2
    // 0xd2c9e8: ldur            x1, [fp, #-0x18]
    // 0xd2c9ec: stur            x0, [fp, #-8]
    // 0xd2c9f0: r0 = MapEntry()
    //     0xd2c9f0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xd2c9f4: ldur            x1, [fp, #-0x10]
    // 0xd2c9f8: StoreField: r0->field_b = r1
    //     0xd2c9f8: stur            w1, [x0, #0xb]
    // 0xd2c9fc: ldur            x1, [fp, #-8]
    // 0xd2ca00: StoreField: r0->field_f = r1
    //     0xd2ca00: stur            w1, [x0, #0xf]
    // 0xd2ca04: LeaveFrame
    //     0xd2ca04: mov             SP, fp
    //     0xd2ca08: ldp             fp, lr, [SP], #0x10
    // 0xd2ca0c: ret
    //     0xd2ca0c: ret             
    // 0xd2ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ca10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ca14: b               #0xd2c980
  }
  _ addAll(/* No info */) {
    // ** addr: 0xd403a0, size: 0x78
    // 0xd403a0: EnterFrame
    //     0xd403a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd403a4: mov             fp, SP
    // 0xd403a8: AllocStack(0x10)
    //     0xd403a8: sub             SP, SP, #0x10
    // 0xd403ac: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd403ac: mov             x0, x1
    //     0xd403b0: stur            x1, [fp, #-8]
    //     0xd403b4: mov             x1, x2
    //     0xd403b8: stur            x2, [fp, #-0x10]
    // 0xd403bc: CheckStackOverflow
    //     0xd403bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd403c0: cmp             SP, x16
    //     0xd403c4: b.ls            #0xd40410
    // 0xd403c8: r1 = 1
    //     0xd403c8: movz            x1, #0x1
    // 0xd403cc: r0 = AllocateContext()
    //     0xd403cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd403d0: mov             x1, x0
    // 0xd403d4: ldur            x0, [fp, #-8]
    // 0xd403d8: StoreField: r1->field_f = r0
    //     0xd403d8: stur            w0, [x1, #0xf]
    // 0xd403dc: LoadField: r3 = r0->field_7
    //     0xd403dc: ldur            w3, [x0, #7]
    // 0xd403e0: DecompressPointer r3
    //     0xd403e0: add             x3, x3, HEAP, lsl #32
    // 0xd403e4: mov             x2, x1
    // 0xd403e8: r1 = Function '<anonymous closure>':.
    //     0xd403e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe9b8] AnonymousClosure: (0xd40418), in [package:collection/src/canonicalized_map.dart] CanonicalizedMap::addAll (0xd403a0)
    //     0xd403ec: ldr             x1, [x1, #0x9b8]
    // 0xd403f0: r0 = AllocateClosureTA()
    //     0xd403f0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd403f4: ldur            x1, [fp, #-0x10]
    // 0xd403f8: mov             x2, x0
    // 0xd403fc: r0 = forEach()
    //     0xd403fc: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xd40400: r0 = Null
    //     0xd40400: mov             x0, NULL
    // 0xd40404: LeaveFrame
    //     0xd40404: mov             SP, fp
    //     0xd40408: ldp             fp, lr, [SP], #0x10
    // 0xd4040c: ret
    //     0xd4040c: ret             
    // 0xd40410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40414: b               #0xd403c8
  }
  [closure] void <anonymous closure>(dynamic, X1, X2) {
    // ** addr: 0xd40418, size: 0x50
    // 0xd40418: EnterFrame
    //     0xd40418: stp             fp, lr, [SP, #-0x10]!
    //     0xd4041c: mov             fp, SP
    // 0xd40420: ldr             x0, [fp, #0x20]
    // 0xd40424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd40424: ldur            w1, [x0, #0x17]
    // 0xd40428: DecompressPointer r1
    //     0xd40428: add             x1, x1, HEAP, lsl #32
    // 0xd4042c: CheckStackOverflow
    //     0xd4042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40430: cmp             SP, x16
    //     0xd40434: b.ls            #0xd40460
    // 0xd40438: LoadField: r0 = r1->field_f
    //     0xd40438: ldur            w0, [x1, #0xf]
    // 0xd4043c: DecompressPointer r0
    //     0xd4043c: add             x0, x0, HEAP, lsl #32
    // 0xd40440: mov             x1, x0
    // 0xd40444: ldr             x2, [fp, #0x18]
    // 0xd40448: ldr             x3, [fp, #0x10]
    // 0xd4044c: r0 = []=()
    //     0xd4044c: bl              #0x19683ac  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::[]=
    // 0xd40450: ldr             x0, [fp, #0x10]
    // 0xd40454: LeaveFrame
    //     0xd40454: mov             SP, fp
    //     0xd40458: ldp             fp, lr, [SP], #0x10
    // 0xd4045c: ret
    //     0xd4045c: ret             
    // 0xd40460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40464: b               #0xd40438
  }
  X2? [](CanonicalizedMap<X0, X1, X2>, Object?) {
    // ** addr: 0x1957f78, size: 0x1b4
    // 0x1957f78: EnterFrame
    //     0x1957f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1957f7c: mov             fp, SP
    // 0x1957f80: AllocStack(0x30)
    //     0x1957f80: sub             SP, SP, #0x30
    // 0x1957f84: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1957f84: mov             x4, x1
    //     0x1957f88: mov             x3, x2
    //     0x1957f8c: stur            x1, [fp, #-0x10]
    //     0x1957f90: stur            x2, [fp, #-0x18]
    // 0x1957f94: CheckStackOverflow
    //     0x1957f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1957f98: cmp             SP, x16
    //     0x1957f9c: b.ls            #0x1958124
    // 0x1957fa0: LoadField: r5 = r4->field_7
    //     0x1957fa0: ldur            w5, [x4, #7]
    // 0x1957fa4: DecompressPointer r5
    //     0x1957fa4: add             x5, x5, HEAP, lsl #32
    // 0x1957fa8: mov             x0, x3
    // 0x1957fac: mov             x2, x5
    // 0x1957fb0: stur            x5, [fp, #-8]
    // 0x1957fb4: r1 = Null
    //     0x1957fb4: mov             x1, NULL
    // 0x1957fb8: cmp             w2, NULL
    // 0x1957fbc: b.eq            #0x1958054
    // 0x1957fc0: LoadField: r3 = r2->field_1b
    //     0x1957fc0: ldur            w3, [x2, #0x1b]
    // 0x1957fc4: DecompressPointer r3
    //     0x1957fc4: add             x3, x3, HEAP, lsl #32
    // 0x1957fc8: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x1957fcc: cmp             w3, w16
    // 0x1957fd0: b.eq            #0x1958054
    // 0x1957fd4: r16 = Object?
    //     0x1957fd4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x1957fd8: cmp             w3, w16
    // 0x1957fdc: b.eq            #0x1958054
    // 0x1957fe0: r16 = void?
    //     0x1957fe0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x1957fe4: cmp             w3, w16
    // 0x1957fe8: b.eq            #0x1958054
    // 0x1957fec: tbnz            w0, #0, #0x1958008
    // 0x1957ff0: r16 = int
    //     0x1957ff0: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1957ff4: cmp             w3, w16
    // 0x1957ff8: b.eq            #0x1958054
    // 0x1957ffc: r16 = num
    //     0x1957ffc: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1958000: cmp             w3, w16
    // 0x1958004: b.eq            #0x1958054
    // 0x1958008: r3 = SubtypeTestCache
    //     0x1958008: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ce0] SubtypeTestCache
    //     0x195800c: ldr             x3, [x3, #0xce0]
    // 0x1958010: r30 = Subtype6TestCacheStub
    //     0x1958010: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x1958014: LoadField: r30 = r30->field_7
    //     0x1958014: ldur            lr, [lr, #7]
    // 0x1958018: blr             lr
    // 0x195801c: cmp             w7, NULL
    // 0x1958020: b.eq            #0x195802c
    // 0x1958024: tbnz            w7, #4, #0x195804c
    // 0x1958028: b               #0x1958054
    // 0x195802c: r8 = X1
    //     0x195802c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15ce8] TypeParameter: X1
    //     0x1958030: ldr             x8, [x8, #0xce8]
    // 0x1958034: r3 = SubtypeTestCache
    //     0x1958034: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cf0] SubtypeTestCache
    //     0x1958038: ldr             x3, [x3, #0xcf0]
    // 0x195803c: r30 = InstanceOfStub
    //     0x195803c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1958040: LoadField: r30 = r30->field_7
    //     0x1958040: ldur            lr, [lr, #7]
    // 0x1958044: blr             lr
    // 0x1958048: b               #0x1958058
    // 0x195804c: r0 = false
    //     0x195804c: add             x0, NULL, #0x30  ; false
    // 0x1958050: b               #0x1958058
    // 0x1958054: r0 = true
    //     0x1958054: add             x0, NULL, #0x20  ; true
    // 0x1958058: tbnz            w0, #4, #0x1958114
    // 0x195805c: ldur            x3, [fp, #-0x10]
    // 0x1958060: LoadField: r4 = r3->field_13
    //     0x1958060: ldur            w4, [x3, #0x13]
    // 0x1958064: DecompressPointer r4
    //     0x1958064: add             x4, x4, HEAP, lsl #32
    // 0x1958068: ldur            x0, [fp, #-0x18]
    // 0x195806c: ldur            x2, [fp, #-8]
    // 0x1958070: stur            x4, [fp, #-0x20]
    // 0x1958074: r1 = Null
    //     0x1958074: mov             x1, NULL
    // 0x1958078: cmp             w2, NULL
    // 0x195807c: b.eq            #0x195809c
    // 0x1958080: LoadField: r4 = r2->field_1b
    //     0x1958080: ldur            w4, [x2, #0x1b]
    // 0x1958084: DecompressPointer r4
    //     0x1958084: add             x4, x4, HEAP, lsl #32
    // 0x1958088: r8 = X1
    //     0x1958088: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x195808c: LoadField: r9 = r4->field_7
    //     0x195808c: ldur            x9, [x4, #7]
    // 0x1958090: r3 = Null
    //     0x1958090: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cf8] Null
    //     0x1958094: ldr             x3, [x3, #0xcf8]
    // 0x1958098: blr             x9
    // 0x195809c: ldur            x0, [fp, #-0x10]
    // 0x19580a0: LoadField: r1 = r0->field_b
    //     0x19580a0: ldur            w1, [x0, #0xb]
    // 0x19580a4: DecompressPointer r1
    //     0x19580a4: add             x1, x1, HEAP, lsl #32
    // 0x19580a8: ldur            x16, [fp, #-0x18]
    // 0x19580ac: stp             x16, x1, [SP]
    // 0x19580b0: mov             x0, x1
    // 0x19580b4: ClosureCall
    //     0x19580b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19580b8: ldur            x2, [x0, #0x1f]
    //     0x19580bc: blr             x2
    // 0x19580c0: ldur            x1, [fp, #-0x20]
    // 0x19580c4: mov             x2, x0
    // 0x19580c8: r0 = _getValueOrData()
    //     0x19580c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19580cc: ldur            x1, [fp, #-0x20]
    // 0x19580d0: LoadField: r2 = r1->field_f
    //     0x19580d0: ldur            w2, [x1, #0xf]
    // 0x19580d4: DecompressPointer r2
    //     0x19580d4: add             x2, x2, HEAP, lsl #32
    // 0x19580d8: cmp             w2, w0
    // 0x19580dc: b.ne            #0x19580e8
    // 0x19580e0: r1 = Null
    //     0x19580e0: mov             x1, NULL
    // 0x19580e4: b               #0x19580ec
    // 0x19580e8: mov             x1, x0
    // 0x19580ec: cmp             w1, NULL
    // 0x19580f0: b.ne            #0x19580fc
    // 0x19580f4: r0 = Null
    //     0x19580f4: mov             x0, NULL
    // 0x19580f8: b               #0x1958108
    // 0x19580fc: LoadField: r2 = r1->field_f
    //     0x19580fc: ldur            w2, [x1, #0xf]
    // 0x1958100: DecompressPointer r2
    //     0x1958100: add             x2, x2, HEAP, lsl #32
    // 0x1958104: mov             x0, x2
    // 0x1958108: LeaveFrame
    //     0x1958108: mov             SP, fp
    //     0x195810c: ldp             fp, lr, [SP], #0x10
    // 0x1958110: ret
    //     0x1958110: ret             
    // 0x1958114: r0 = Null
    //     0x1958114: mov             x0, NULL
    // 0x1958118: LeaveFrame
    //     0x1958118: mov             SP, fp
    //     0x195811c: ldp             fp, lr, [SP], #0x10
    // 0x1958120: ret
    //     0x1958120: ret             
    // 0x1958124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1958124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1958128: b               #0x1957fa0
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x1961554, size: 0x44
    // 0x1961554: EnterFrame
    //     0x1961554: stp             fp, lr, [SP, #-0x10]!
    //     0x1961558: mov             fp, SP
    // 0x196155c: LoadField: r2 = r1->field_13
    //     0x196155c: ldur            w2, [x1, #0x13]
    // 0x1961560: DecompressPointer r2
    //     0x1961560: add             x2, x2, HEAP, lsl #32
    // 0x1961564: LoadField: r1 = r2->field_13
    //     0x1961564: ldur            w1, [x2, #0x13]
    // 0x1961568: r3 = LoadInt32Instr(r1)
    //     0x1961568: sbfx            x3, x1, #1, #0x1f
    // 0x196156c: asr             x1, x3, #1
    // 0x1961570: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1961570: ldur            w3, [x2, #0x17]
    // 0x1961574: r2 = LoadInt32Instr(r3)
    //     0x1961574: sbfx            x2, x3, #1, #0x1f
    // 0x1961578: sub             x3, x1, x2
    // 0x196157c: cbz             x3, #0x1961588
    // 0x1961580: r0 = false
    //     0x1961580: add             x0, NULL, #0x30  ; false
    // 0x1961584: b               #0x196158c
    // 0x1961588: r0 = true
    //     0x1961588: add             x0, NULL, #0x20  ; true
    // 0x196158c: LeaveFrame
    //     0x196158c: mov             SP, fp
    //     0x1961590: ldp             fp, lr, [SP], #0x10
    // 0x1961594: ret
    //     0x1961594: ret             
  }
  void []=(CanonicalizedMap<X0, X1, X2>, X1, X2) {
    // ** addr: 0x19683ac, size: 0x200
    // 0x19683ac: EnterFrame
    //     0x19683ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19683b0: mov             fp, SP
    // 0x19683b4: AllocStack(0x38)
    //     0x19683b4: sub             SP, SP, #0x38
    // 0x19683b8: SetupParameters(CanonicalizedMap<X0, X1, X2> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19683b8: mov             x5, x1
    //     0x19683bc: mov             x4, x2
    //     0x19683c0: stur            x1, [fp, #-0x10]
    //     0x19683c4: stur            x2, [fp, #-0x18]
    //     0x19683c8: stur            x3, [fp, #-0x20]
    // 0x19683cc: CheckStackOverflow
    //     0x19683cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19683d0: cmp             SP, x16
    //     0x19683d4: b.ls            #0x19685a4
    // 0x19683d8: LoadField: r6 = r5->field_7
    //     0x19683d8: ldur            w6, [x5, #7]
    // 0x19683dc: DecompressPointer r6
    //     0x19683dc: add             x6, x6, HEAP, lsl #32
    // 0x19683e0: mov             x0, x4
    // 0x19683e4: mov             x2, x6
    // 0x19683e8: stur            x6, [fp, #-8]
    // 0x19683ec: r1 = Null
    //     0x19683ec: mov             x1, NULL
    // 0x19683f0: cmp             w2, NULL
    // 0x19683f4: b.eq            #0x1968414
    // 0x19683f8: LoadField: r4 = r2->field_1b
    //     0x19683f8: ldur            w4, [x2, #0x1b]
    // 0x19683fc: DecompressPointer r4
    //     0x19683fc: add             x4, x4, HEAP, lsl #32
    // 0x1968400: r8 = X1
    //     0x1968400: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1968404: LoadField: r9 = r4->field_7
    //     0x1968404: ldur            x9, [x4, #7]
    // 0x1968408: r3 = Null
    //     0x1968408: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9c0] Null
    //     0x196840c: ldr             x3, [x3, #0x9c0]
    // 0x1968410: blr             x9
    // 0x1968414: ldur            x0, [fp, #-0x20]
    // 0x1968418: ldur            x2, [fp, #-8]
    // 0x196841c: r1 = Null
    //     0x196841c: mov             x1, NULL
    // 0x1968420: cmp             w2, NULL
    // 0x1968424: b.eq            #0x1968448
    // 0x1968428: LoadField: r4 = r2->field_1f
    //     0x1968428: ldur            w4, [x2, #0x1f]
    // 0x196842c: DecompressPointer r4
    //     0x196842c: add             x4, x4, HEAP, lsl #32
    // 0x1968430: r8 = X2
    //     0x1968430: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9d0] TypeParameter: X2
    //     0x1968434: ldr             x8, [x8, #0x9d0]
    // 0x1968438: LoadField: r9 = r4->field_7
    //     0x1968438: ldur            x9, [x4, #7]
    // 0x196843c: r3 = Null
    //     0x196843c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9d8] Null
    //     0x1968440: ldr             x3, [x3, #0x9d8]
    // 0x1968444: blr             x9
    // 0x1968448: ldur            x0, [fp, #-0x18]
    // 0x196844c: ldur            x2, [fp, #-8]
    // 0x1968450: r1 = Null
    //     0x1968450: mov             x1, NULL
    // 0x1968454: cmp             w2, NULL
    // 0x1968458: b.eq            #0x19684f0
    // 0x196845c: LoadField: r3 = r2->field_1b
    //     0x196845c: ldur            w3, [x2, #0x1b]
    // 0x1968460: DecompressPointer r3
    //     0x1968460: add             x3, x3, HEAP, lsl #32
    // 0x1968464: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x1968468: cmp             w3, w16
    // 0x196846c: b.eq            #0x19684f0
    // 0x1968470: r16 = Object?
    //     0x1968470: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x1968474: cmp             w3, w16
    // 0x1968478: b.eq            #0x19684f0
    // 0x196847c: r16 = void?
    //     0x196847c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x1968480: cmp             w3, w16
    // 0x1968484: b.eq            #0x19684f0
    // 0x1968488: tbnz            w0, #0, #0x19684a4
    // 0x196848c: r16 = int
    //     0x196848c: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1968490: cmp             w3, w16
    // 0x1968494: b.eq            #0x19684f0
    // 0x1968498: r16 = num
    //     0x1968498: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x196849c: cmp             w3, w16
    // 0x19684a0: b.eq            #0x19684f0
    // 0x19684a4: r3 = SubtypeTestCache
    //     0x19684a4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9e8] SubtypeTestCache
    //     0x19684a8: ldr             x3, [x3, #0x9e8]
    // 0x19684ac: r30 = Subtype6TestCacheStub
    //     0x19684ac: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x19684b0: LoadField: r30 = r30->field_7
    //     0x19684b0: ldur            lr, [lr, #7]
    // 0x19684b4: blr             lr
    // 0x19684b8: cmp             w7, NULL
    // 0x19684bc: b.eq            #0x19684c8
    // 0x19684c0: tbnz            w7, #4, #0x19684e8
    // 0x19684c4: b               #0x19684f0
    // 0x19684c8: r8 = X1
    //     0x19684c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9f0] TypeParameter: X1
    //     0x19684cc: ldr             x8, [x8, #0x9f0]
    // 0x19684d0: r3 = SubtypeTestCache
    //     0x19684d0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9f8] SubtypeTestCache
    //     0x19684d4: ldr             x3, [x3, #0x9f8]
    // 0x19684d8: r30 = InstanceOfStub
    //     0x19684d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19684dc: LoadField: r30 = r30->field_7
    //     0x19684dc: ldur            lr, [lr, #7]
    // 0x19684e0: blr             lr
    // 0x19684e4: b               #0x19684f4
    // 0x19684e8: r0 = false
    //     0x19684e8: add             x0, NULL, #0x30  ; false
    // 0x19684ec: b               #0x19684f4
    // 0x19684f0: r0 = true
    //     0x19684f0: add             x0, NULL, #0x20  ; true
    // 0x19684f4: tbnz            w0, #4, #0x1968594
    // 0x19684f8: ldur            x0, [fp, #-0x10]
    // 0x19684fc: ldur            x2, [fp, #-0x18]
    // 0x1968500: ldur            x1, [fp, #-0x20]
    // 0x1968504: LoadField: r3 = r0->field_13
    //     0x1968504: ldur            w3, [x0, #0x13]
    // 0x1968508: DecompressPointer r3
    //     0x1968508: add             x3, x3, HEAP, lsl #32
    // 0x196850c: stur            x3, [fp, #-0x28]
    // 0x1968510: LoadField: r4 = r0->field_b
    //     0x1968510: ldur            w4, [x0, #0xb]
    // 0x1968514: DecompressPointer r4
    //     0x1968514: add             x4, x4, HEAP, lsl #32
    // 0x1968518: stp             x2, x4, [SP]
    // 0x196851c: mov             x0, x4
    // 0x1968520: ClosureCall
    //     0x1968520: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1968524: ldur            x2, [x0, #0x1f]
    //     0x1968528: blr             x2
    // 0x196852c: ldur            x2, [fp, #-8]
    // 0x1968530: r1 = Null
    //     0x1968530: mov             x1, NULL
    // 0x1968534: r3 = <X1, X2>
    //     0x1968534: add             x3, PP, #0xe, lsl #12  ; [pp+0xea00] TypeArguments: <X1, X2>
    //     0x1968538: ldr             x3, [x3, #0xa00]
    // 0x196853c: stur            x0, [fp, #-8]
    // 0x1968540: r0 = Null
    //     0x1968540: mov             x0, NULL
    // 0x1968544: cmp             x2, x0
    // 0x1968548: b.eq            #0x1968558
    // 0x196854c: r30 = InstantiateTypeArgumentsStub
    //     0x196854c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1968550: LoadField: r30 = r30->field_7
    //     0x1968550: ldur            lr, [lr, #7]
    // 0x1968554: blr             lr
    // 0x1968558: mov             x1, x0
    // 0x196855c: r0 = MapEntry()
    //     0x196855c: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x1968560: mov             x1, x0
    // 0x1968564: ldur            x0, [fp, #-0x18]
    // 0x1968568: StoreField: r1->field_b = r0
    //     0x1968568: stur            w0, [x1, #0xb]
    // 0x196856c: ldur            x0, [fp, #-0x20]
    // 0x1968570: StoreField: r1->field_f = r0
    //     0x1968570: stur            w0, [x1, #0xf]
    // 0x1968574: mov             x3, x1
    // 0x1968578: ldur            x1, [fp, #-0x28]
    // 0x196857c: ldur            x2, [fp, #-8]
    // 0x1968580: r0 = []=()
    //     0x1968580: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1968584: r0 = Null
    //     0x1968584: mov             x0, NULL
    // 0x1968588: LeaveFrame
    //     0x1968588: mov             SP, fp
    //     0x196858c: ldp             fp, lr, [SP], #0x10
    // 0x1968590: ret
    //     0x1968590: ret             
    // 0x1968594: r0 = Null
    //     0x1968594: mov             x0, NULL
    // 0x1968598: LeaveFrame
    //     0x1968598: mov             SP, fp
    //     0x196859c: ldp             fp, lr, [SP], #0x10
    // 0x19685a0: ret
    //     0x19685a0: ret             
    // 0x19685a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19685a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19685a8: b               #0x19683d8
  }
}
