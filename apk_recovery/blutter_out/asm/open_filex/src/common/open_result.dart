// lib: , url: package:open_filex/src/common/open_result.dart

// class id: 1049866, size: 0x8
class :: {
}

// class id: 2575, size: 0x10, field offset: 0x8
class OpenResult extends Object {

  _ OpenResult.fromJson(/* No info */) {
    // ** addr: 0x12746dc, size: 0x1b4
    // 0x12746dc: EnterFrame
    //     0x12746dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12746e0: mov             fp, SP
    // 0x12746e4: AllocStack(0x18)
    //     0x12746e4: sub             SP, SP, #0x18
    // 0x12746e8: SetupParameters(OpenResult this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12746e8: mov             x3, x1
    //     0x12746ec: mov             x0, x2
    //     0x12746f0: stur            x1, [fp, #-8]
    //     0x12746f4: stur            x2, [fp, #-0x10]
    // 0x12746f8: CheckStackOverflow
    //     0x12746f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12746fc: cmp             SP, x16
    //     0x1274700: b.ls            #0x1274888
    // 0x1274704: mov             x1, x0
    // 0x1274708: r2 = "message"
    //     0x1274708: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x127470c: r0 = _getValueOrData()
    //     0x127470c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1274710: ldur            x3, [fp, #-0x10]
    // 0x1274714: LoadField: r1 = r3->field_f
    //     0x1274714: ldur            w1, [x3, #0xf]
    // 0x1274718: DecompressPointer r1
    //     0x1274718: add             x1, x1, HEAP, lsl #32
    // 0x127471c: cmp             w1, w0
    // 0x1274720: b.ne            #0x127472c
    // 0x1274724: r5 = Null
    //     0x1274724: mov             x5, NULL
    // 0x1274728: b               #0x1274730
    // 0x127472c: mov             x5, x0
    // 0x1274730: ldur            x4, [fp, #-8]
    // 0x1274734: mov             x0, x5
    // 0x1274738: stur            x5, [fp, #-0x18]
    // 0x127473c: r2 = Null
    //     0x127473c: mov             x2, NULL
    // 0x1274740: r1 = Null
    //     0x1274740: mov             x1, NULL
    // 0x1274744: r4 = 60
    //     0x1274744: movz            x4, #0x3c
    // 0x1274748: branchIfSmi(r0, 0x1274754)
    //     0x1274748: tbz             w0, #0, #0x1274754
    // 0x127474c: r4 = LoadClassIdInstr(r0)
    //     0x127474c: ldur            x4, [x0, #-1]
    //     0x1274750: ubfx            x4, x4, #0xc, #0x14
    // 0x1274754: sub             x4, x4, #0x5e
    // 0x1274758: cmp             x4, #1
    // 0x127475c: b.ls            #0x1274770
    // 0x1274760: r8 = String
    //     0x1274760: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1274764: r3 = Null
    //     0x1274764: add             x3, PP, #0x65, lsl #12  ; [pp+0x65d68] Null
    //     0x1274768: ldr             x3, [x3, #0xd68]
    // 0x127476c: r0 = String()
    //     0x127476c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1274770: ldur            x0, [fp, #-0x18]
    // 0x1274774: ldur            x3, [fp, #-8]
    // 0x1274778: StoreField: r3->field_b = r0
    //     0x1274778: stur            w0, [x3, #0xb]
    //     0x127477c: ldurb           w16, [x3, #-1]
    //     0x1274780: ldurb           w17, [x0, #-1]
    //     0x1274784: and             x16, x17, x16, lsr #2
    //     0x1274788: tst             x16, HEAP, lsr #32
    //     0x127478c: b.eq            #0x1274794
    //     0x1274790: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1274794: ldur            x1, [fp, #-0x10]
    // 0x1274798: r2 = "type"
    //     0x1274798: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x127479c: r0 = _getValueOrData()
    //     0x127479c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12747a0: mov             x1, x0
    // 0x12747a4: ldur            x0, [fp, #-0x10]
    // 0x12747a8: LoadField: r2 = r0->field_f
    //     0x12747a8: ldur            w2, [x0, #0xf]
    // 0x12747ac: DecompressPointer r2
    //     0x12747ac: add             x2, x2, HEAP, lsl #32
    // 0x12747b0: cmp             w2, w1
    // 0x12747b4: b.ne            #0x12747c0
    // 0x12747b8: r3 = Null
    //     0x12747b8: mov             x3, NULL
    // 0x12747bc: b               #0x12747c4
    // 0x12747c0: mov             x3, x1
    // 0x12747c4: mov             x0, x3
    // 0x12747c8: stur            x3, [fp, #-0x10]
    // 0x12747cc: r2 = Null
    //     0x12747cc: mov             x2, NULL
    // 0x12747d0: r1 = Null
    //     0x12747d0: mov             x1, NULL
    // 0x12747d4: branchIfSmi(r0, 0x12747fc)
    //     0x12747d4: tbz             w0, #0, #0x12747fc
    // 0x12747d8: r4 = LoadClassIdInstr(r0)
    //     0x12747d8: ldur            x4, [x0, #-1]
    //     0x12747dc: ubfx            x4, x4, #0xc, #0x14
    // 0x12747e0: sub             x4, x4, #0x3c
    // 0x12747e4: cmp             x4, #1
    // 0x12747e8: b.ls            #0x12747fc
    // 0x12747ec: r8 = int?
    //     0x12747ec: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x12747f0: r3 = Null
    //     0x12747f0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65d78] Null
    //     0x12747f4: ldr             x3, [x3, #0xd78]
    // 0x12747f8: r0 = int?()
    //     0x12747f8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x12747fc: ldur            x1, [fp, #-0x10]
    // 0x1274800: cmn             w1, #2
    // 0x1274804: b.ne            #0x1274814
    // 0x1274808: r0 = Instance_ResultType
    //     0x1274808: add             x0, PP, #0x65, lsl #12  ; [pp+0x65d88] Obj!ResultType@15946c1
    //     0x127480c: ldr             x0, [x0, #0xd88]
    // 0x1274810: b               #0x1274858
    // 0x1274814: cmn             w1, #4
    // 0x1274818: b.ne            #0x1274828
    // 0x127481c: r0 = Instance_ResultType
    //     0x127481c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65d90] Obj!ResultType@15946a1
    //     0x1274820: ldr             x0, [x0, #0xd90]
    // 0x1274824: b               #0x1274858
    // 0x1274828: cmn             w1, #6
    // 0x127482c: b.ne            #0x127483c
    // 0x1274830: r0 = Instance_ResultType
    //     0x1274830: add             x0, PP, #0x65, lsl #12  ; [pp+0x65d98] Obj!ResultType@1594681
    //     0x1274834: ldr             x0, [x0, #0xd98]
    // 0x1274838: b               #0x1274858
    // 0x127483c: cmn             w1, #8
    // 0x1274840: b.ne            #0x1274850
    // 0x1274844: r0 = Instance_ResultType
    //     0x1274844: add             x0, PP, #0x65, lsl #12  ; [pp+0x65da0] Obj!ResultType@1594661
    //     0x1274848: ldr             x0, [x0, #0xda0]
    // 0x127484c: b               #0x1274858
    // 0x1274850: r0 = Instance_ResultType
    //     0x1274850: add             x0, PP, #0x65, lsl #12  ; [pp+0x65cb8] Obj!ResultType@15946e1
    //     0x1274854: ldr             x0, [x0, #0xcb8]
    // 0x1274858: ldur            x1, [fp, #-8]
    // 0x127485c: StoreField: r1->field_7 = r0
    //     0x127485c: stur            w0, [x1, #7]
    //     0x1274860: ldurb           w16, [x1, #-1]
    //     0x1274864: ldurb           w17, [x0, #-1]
    //     0x1274868: and             x16, x17, x16, lsr #2
    //     0x127486c: tst             x16, HEAP, lsr #32
    //     0x1274870: b.eq            #0x1274878
    //     0x1274874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1274878: r0 = Null
    //     0x1274878: mov             x0, NULL
    // 0x127487c: LeaveFrame
    //     0x127487c: mov             SP, fp
    //     0x1274880: ldp             fp, lr, [SP], #0x10
    // 0x1274884: ret
    //     0x1274884: ret             
    // 0x1274888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127488c: b               #0x1274704
  }
}

// class id: 11510, size: 0x14, field offset: 0x14
enum ResultType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee868, size: 0x64
    // 0x18ee868: EnterFrame
    //     0x18ee868: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee86c: mov             fp, SP
    // 0x18ee870: AllocStack(0x10)
    //     0x18ee870: sub             SP, SP, #0x10
    // 0x18ee874: SetupParameters(ResultType this /* r1 => r0, fp-0x8 */)
    //     0x18ee874: mov             x0, x1
    //     0x18ee878: stur            x1, [fp, #-8]
    // 0x18ee87c: CheckStackOverflow
    //     0x18ee87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee880: cmp             SP, x16
    //     0x18ee884: b.ls            #0x18ee8c4
    // 0x18ee888: r1 = Null
    //     0x18ee888: mov             x1, NULL
    // 0x18ee88c: r2 = 4
    //     0x18ee88c: movz            x2, #0x4
    // 0x18ee890: r0 = AllocateArray()
    //     0x18ee890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee894: r16 = "ResultType."
    //     0x18ee894: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b350] "ResultType."
    //     0x18ee898: ldr             x16, [x16, #0x350]
    // 0x18ee89c: StoreField: r0->field_f = r16
    //     0x18ee89c: stur            w16, [x0, #0xf]
    // 0x18ee8a0: ldur            x1, [fp, #-8]
    // 0x18ee8a4: LoadField: r2 = r1->field_f
    //     0x18ee8a4: ldur            w2, [x1, #0xf]
    // 0x18ee8a8: DecompressPointer r2
    //     0x18ee8a8: add             x2, x2, HEAP, lsl #32
    // 0x18ee8ac: StoreField: r0->field_13 = r2
    //     0x18ee8ac: stur            w2, [x0, #0x13]
    // 0x18ee8b0: str             x0, [SP]
    // 0x18ee8b4: r0 = _interpolate()
    //     0x18ee8b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee8b8: LeaveFrame
    //     0x18ee8b8: mov             SP, fp
    //     0x18ee8bc: ldp             fp, lr, [SP], #0x10
    // 0x18ee8c0: ret
    //     0x18ee8c0: ret             
    // 0x18ee8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee8c8: b               #0x18ee888
  }
}
