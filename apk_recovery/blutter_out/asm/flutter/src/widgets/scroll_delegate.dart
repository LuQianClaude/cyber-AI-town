// lib: , url: package:flutter/src/widgets/scroll_delegate.dart

// class id: 1049283, size: 0x8
class :: {

  static _ _createErrorWidget(/* No info */) {
    // ** addr: 0x19c4794, size: 0xbc
    // 0x19c4794: EnterFrame
    //     0x19c4794: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4798: mov             fp, SP
    // 0x19c479c: AllocStack(0x20)
    //     0x19c479c: sub             SP, SP, #0x20
    // 0x19c47a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19c47a0: mov             x0, x1
    //     0x19c47a4: stur            x1, [fp, #-8]
    //     0x19c47a8: stur            x2, [fp, #-0x10]
    // 0x19c47ac: CheckStackOverflow
    //     0x19c47ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c47b0: cmp             SP, x16
    //     0x19c47b4: b.ls            #0x19c4848
    // 0x19c47b8: r1 = <List<Object>>
    //     0x19c47b8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x19c47bc: r0 = ErrorDescription()
    //     0x19c47bc: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x19c47c0: mov             x1, x0
    // 0x19c47c4: r2 = "building"
    //     0x19c47c4: add             x2, PP, #0x82, lsl #12  ; [pp+0x82130] "building"
    //     0x19c47c8: ldr             x2, [x2, #0x130]
    // 0x19c47cc: r3 = Instance_DiagnosticLevel
    //     0x19c47cc: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x19c47d0: stur            x0, [fp, #-0x18]
    // 0x19c47d4: r0 = _ErrorDiagnostic()
    //     0x19c47d4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x19c47d8: r0 = FlutterErrorDetails()
    //     0x19c47d8: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x19c47dc: mov             x2, x0
    // 0x19c47e0: ldur            x0, [fp, #-8]
    // 0x19c47e4: stur            x2, [fp, #-0x20]
    // 0x19c47e8: StoreField: r2->field_7 = r0
    //     0x19c47e8: stur            w0, [x2, #7]
    // 0x19c47ec: ldur            x0, [fp, #-0x10]
    // 0x19c47f0: StoreField: r2->field_b = r0
    //     0x19c47f0: stur            w0, [x2, #0xb]
    // 0x19c47f4: r0 = "widgets library"
    //     0x19c47f4: ldr             x0, [PP, #0x1470]  ; [pp+0x1470] "widgets library"
    // 0x19c47f8: StoreField: r2->field_f = r0
    //     0x19c47f8: stur            w0, [x2, #0xf]
    // 0x19c47fc: ldur            x0, [fp, #-0x18]
    // 0x19c4800: StoreField: r2->field_13 = r0
    //     0x19c4800: stur            w0, [x2, #0x13]
    // 0x19c4804: r0 = false
    //     0x19c4804: add             x0, NULL, #0x30  ; false
    // 0x19c4808: ArrayStore: r2[0] = r0  ; List_4
    //     0x19c4808: stur            w0, [x2, #0x17]
    // 0x19c480c: mov             x1, x2
    // 0x19c4810: r0 = reportError()
    //     0x19c4810: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x19c4814: r0 = LoadStaticField(0x608)
    //     0x19c4814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19c4818: ldr             x0, [x0, #0xc10]
    // 0x19c481c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c4820: cmp             w0, w16
    // 0x19c4824: b.ne            #0x19c4834
    // 0x19c4828: r2 = builder
    //     0x19c4828: add             x2, PP, #0xa, lsl #12  ; [pp+0xaeb0] Field <ErrorWidget.builder>: static late (offset: 0x608)
    //     0x19c482c: ldr             x2, [x2, #0xeb0]
    // 0x19c4830: r0 = InitLateStaticField()
    //     0x19c4830: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x19c4834: ldur            x1, [fp, #-0x20]
    // 0x19c4838: r0 = _defaultErrorWidgetBuilder()
    //     0x19c4838: bl              #0xc2e7ec  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x19c483c: LeaveFrame
    //     0x19c483c: mov             SP, fp
    //     0x19c4840: ldp             fp, lr, [SP], #0x10
    // 0x19c4844: ret
    //     0x19c4844: ret             
    // 0x19c4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c484c: b               #0x19c47b8
  }
}

// class id: 3716, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverChildDelegate extends Object {
}

// class id: 3717, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverChildListDelegate extends SliverChildDelegate {

  _ SliverChildListDelegate(/* No info */) {
    // ** addr: 0xc64130, size: 0xf8
    // 0xc64130: EnterFrame
    //     0xc64130: stp             fp, lr, [SP, #-0x10]!
    //     0xc64134: mov             fp, SP
    // 0xc64138: AllocStack(0x18)
    //     0xc64138: sub             SP, SP, #0x18
    // 0xc6413c: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, {dynamic addRepaintBoundaries = true /* r4 */})
    //     0xc6413c: mov             x3, x1
    //     0xc64140: mov             x0, x2
    //     0xc64144: stur            x1, [fp, #-8]
    //     0xc64148: ldur            w1, [x4, #0x13]
    //     0xc6414c: ldur            w2, [x4, #0x1f]
    //     0xc64150: add             x2, x2, HEAP, lsl #32
    //     0xc64154: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e698] "addRepaintBoundaries"
    //     0xc64158: ldr             x16, [x16, #0x698]
    //     0xc6415c: cmp             w2, w16
    //     0xc64160: b.ne            #0xc64180
    //     0xc64164: ldur            w2, [x4, #0x23]
    //     0xc64168: add             x2, x2, HEAP, lsl #32
    //     0xc6416c: sub             w4, w1, w2
    //     0xc64170: add             x1, fp, w4, sxtw #2
    //     0xc64174: ldr             x1, [x1, #8]
    //     0xc64178: mov             x4, x1
    //     0xc6417c: b               #0xc64184
    //     0xc64180: add             x4, NULL, #0x20  ; true
    //     0xc64184: add             x2, NULL, #0x20  ; true
    //     0xc64188: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0xc6418c: ldr             x1, [x1, #0x380]
    // 0xc64184: r2 = true
    // 0xc64188: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    // 0xc64190: CheckStackOverflow
    //     0xc64190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64194: cmp             SP, x16
    //     0xc64198: b.ls            #0xc64220
    // 0xc6419c: StoreField: r3->field_1f = r0
    //     0xc6419c: stur            w0, [x3, #0x1f]
    //     0xc641a0: ldurb           w16, [x3, #-1]
    //     0xc641a4: ldurb           w17, [x0, #-1]
    //     0xc641a8: and             x16, x17, x16, lsr #2
    //     0xc641ac: tst             x16, HEAP, lsr #32
    //     0xc641b0: b.eq            #0xc641b8
    //     0xc641b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc641b8: StoreField: r3->field_7 = r2
    //     0xc641b8: stur            w2, [x3, #7]
    // 0xc641bc: StoreField: r3->field_b = r4
    //     0xc641bc: stur            w4, [x3, #0xb]
    // 0xc641c0: StoreField: r3->field_f = r2
    //     0xc641c0: stur            w2, [x3, #0xf]
    // 0xc641c4: StoreField: r3->field_1b = r1
    //     0xc641c4: stur            w1, [x3, #0x1b]
    // 0xc641c8: StoreField: r3->field_13 = rZR
    //     0xc641c8: stur            xzr, [x3, #0x13]
    // 0xc641cc: r1 = Null
    //     0xc641cc: mov             x1, NULL
    // 0xc641d0: r2 = 4
    //     0xc641d0: movz            x2, #0x4
    // 0xc641d4: r0 = AllocateArray()
    //     0xc641d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc641d8: StoreField: r0->field_f = rNULL
    //     0xc641d8: stur            NULL, [x0, #0xf]
    // 0xc641dc: StoreField: r0->field_13 = rZR
    //     0xc641dc: stur            wzr, [x0, #0x13]
    // 0xc641e0: r16 = <Key?, int>
    //     0xc641e0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6a0] TypeArguments: <Key?, int>
    //     0xc641e4: ldr             x16, [x16, #0x6a0]
    // 0xc641e8: stp             x0, x16, [SP]
    // 0xc641ec: r0 = Map._fromLiteral()
    //     0xc641ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xc641f0: ldur            x1, [fp, #-8]
    // 0xc641f4: StoreField: r1->field_23 = r0
    //     0xc641f4: stur            w0, [x1, #0x23]
    //     0xc641f8: ldurb           w16, [x1, #-1]
    //     0xc641fc: ldurb           w17, [x0, #-1]
    //     0xc64200: and             x16, x17, x16, lsr #2
    //     0xc64204: tst             x16, HEAP, lsr #32
    //     0xc64208: b.eq            #0xc64210
    //     0xc6420c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc64210: r0 = Null
    //     0xc64210: mov             x0, NULL
    // 0xc64214: LeaveFrame
    //     0xc64214: mov             SP, fp
    //     0xc64218: ldp             fp, lr, [SP], #0x10
    // 0xc6421c: ret
    //     0xc6421c: ret             
    // 0xc64220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64224: b               #0xc6419c
  }
  _ _findChildIndex(/* No info */) {
    // ** addr: 0xd38ea4, size: 0x258
    // 0xd38ea4: EnterFrame
    //     0xd38ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xd38ea8: mov             fp, SP
    // 0xd38eac: AllocStack(0x40)
    //     0xd38eac: sub             SP, SP, #0x40
    // 0xd38eb0: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd38eb0: mov             x3, x1
    //     0xd38eb4: mov             x0, x2
    //     0xd38eb8: stur            x1, [fp, #-0x10]
    //     0xd38ebc: stur            x2, [fp, #-0x18]
    // 0xd38ec0: CheckStackOverflow
    //     0xd38ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38ec4: cmp             SP, x16
    //     0xd38ec8: b.ls            #0xd390e8
    // 0xd38ecc: LoadField: r4 = r3->field_23
    //     0xd38ecc: ldur            w4, [x3, #0x23]
    // 0xd38ed0: DecompressPointer r4
    //     0xd38ed0: add             x4, x4, HEAP, lsl #32
    // 0xd38ed4: mov             x1, x4
    // 0xd38ed8: mov             x2, x0
    // 0xd38edc: stur            x4, [fp, #-8]
    // 0xd38ee0: r0 = containsKey()
    //     0xd38ee0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd38ee4: tbz             w0, #4, #0xd390b4
    // 0xd38ee8: ldur            x0, [fp, #-8]
    // 0xd38eec: mov             x1, x0
    // 0xd38ef0: r2 = Null
    //     0xd38ef0: mov             x2, NULL
    // 0xd38ef4: r0 = _getValueOrData()
    //     0xd38ef4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd38ef8: ldur            x1, [fp, #-8]
    // 0xd38efc: LoadField: r2 = r1->field_f
    //     0xd38efc: ldur            w2, [x1, #0xf]
    // 0xd38f00: DecompressPointer r2
    //     0xd38f00: add             x2, x2, HEAP, lsl #32
    // 0xd38f04: cmp             w2, w0
    // 0xd38f08: b.ne            #0xd38f14
    // 0xd38f0c: r2 = Null
    //     0xd38f0c: mov             x2, NULL
    // 0xd38f10: b               #0xd38f18
    // 0xd38f14: mov             x2, x0
    // 0xd38f18: ldur            x0, [fp, #-0x10]
    // 0xd38f1c: cmp             w2, NULL
    // 0xd38f20: b.eq            #0xd390f0
    // 0xd38f24: r3 = LoadInt32Instr(r2)
    //     0xd38f24: sbfx            x3, x2, #1, #0x1f
    //     0xd38f28: tbz             w2, #0, #0xd38f30
    //     0xd38f2c: ldur            x3, [x2, #7]
    // 0xd38f30: LoadField: r2 = r0->field_1f
    //     0xd38f30: ldur            w2, [x0, #0x1f]
    // 0xd38f34: DecompressPointer r2
    //     0xd38f34: add             x2, x2, HEAP, lsl #32
    // 0xd38f38: stur            x2, [fp, #-0x28]
    // 0xd38f3c: stur            x3, [fp, #-0x20]
    // 0xd38f40: CheckStackOverflow
    //     0xd38f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38f44: cmp             SP, x16
    //     0xd38f48: b.ls            #0xd390f4
    // 0xd38f4c: r0 = LoadClassIdInstr(r2)
    //     0xd38f4c: ldur            x0, [x2, #-1]
    //     0xd38f50: ubfx            x0, x0, #0xc, #0x14
    // 0xd38f54: str             x2, [SP]
    // 0xd38f58: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd38f58: movz            x17, #0x66a6
    //     0xd38f5c: movk            x17, #0x1, lsl #16
    //     0xd38f60: add             lr, x0, x17
    //     0xd38f64: ldr             lr, [x21, lr, lsl #3]
    //     0xd38f68: blr             lr
    // 0xd38f6c: r1 = LoadInt32Instr(r0)
    //     0xd38f6c: sbfx            x1, x0, #1, #0x1f
    // 0xd38f70: ldur            x2, [fp, #-0x20]
    // 0xd38f74: cmp             x2, x1
    // 0xd38f78: b.ge            #0xd39080
    // 0xd38f7c: ldur            x3, [fp, #-0x28]
    // 0xd38f80: r0 = BoxInt64Instr(r2)
    //     0xd38f80: sbfiz           x0, x2, #1, #0x1f
    //     0xd38f84: cmp             x2, x0, asr #1
    //     0xd38f88: b.eq            #0xd38f94
    //     0xd38f8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd38f90: stur            x2, [x0, #7]
    // 0xd38f94: mov             x1, x0
    // 0xd38f98: stur            x1, [fp, #-0x10]
    // 0xd38f9c: r0 = LoadClassIdInstr(r3)
    //     0xd38f9c: ldur            x0, [x3, #-1]
    //     0xd38fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xd38fa4: stp             x1, x3, [SP]
    // 0xd38fa8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd38fa8: movz            x17, #0xd7a2
    //     0xd38fac: movk            x17, #0x1, lsl #16
    //     0xd38fb0: add             lr, x0, x17
    //     0xd38fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd38fb8: blr             lr
    // 0xd38fbc: LoadField: r3 = r0->field_7
    //     0xd38fbc: ldur            w3, [x0, #7]
    // 0xd38fc0: DecompressPointer r3
    //     0xd38fc0: add             x3, x3, HEAP, lsl #32
    // 0xd38fc4: stur            x3, [fp, #-0x30]
    // 0xd38fc8: cmp             w3, NULL
    // 0xd38fcc: b.eq            #0xd39008
    // 0xd38fd0: ldur            x1, [fp, #-8]
    // 0xd38fd4: mov             x2, x3
    // 0xd38fd8: r0 = _hashCode()
    //     0xd38fd8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xd38fdc: mov             x2, x0
    // 0xd38fe0: r0 = BoxInt64Instr(r2)
    //     0xd38fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xd38fe4: cmp             x2, x0, asr #1
    //     0xd38fe8: b.eq            #0xd38ff4
    //     0xd38fec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd38ff0: stur            x2, [x0, #7]
    // 0xd38ff4: ldur            x1, [fp, #-8]
    // 0xd38ff8: ldur            x2, [fp, #-0x30]
    // 0xd38ffc: ldur            x3, [fp, #-0x10]
    // 0xd39000: mov             x5, x0
    // 0xd39004: r0 = _set()
    //     0xd39004: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd39008: ldur            x0, [fp, #-0x30]
    // 0xd3900c: r1 = LoadClassIdInstr(r0)
    //     0xd3900c: ldur            x1, [x0, #-1]
    //     0xd39010: ubfx            x1, x1, #0xc, #0x14
    // 0xd39014: ldur            x16, [fp, #-0x18]
    // 0xd39018: stp             x16, x0, [SP]
    // 0xd3901c: mov             x0, x1
    // 0xd39020: mov             lr, x0
    // 0xd39024: ldr             lr, [x21, lr, lsl #3]
    // 0xd39028: blr             lr
    // 0xd3902c: tbz             w0, #4, #0xd39044
    // 0xd39030: ldur            x2, [fp, #-0x20]
    // 0xd39034: add             x3, x2, #1
    // 0xd39038: ldur            x1, [fp, #-8]
    // 0xd3903c: ldur            x2, [fp, #-0x28]
    // 0xd39040: b               #0xd38f3c
    // 0xd39044: ldur            x2, [fp, #-0x20]
    // 0xd39048: add             x3, x2, #1
    // 0xd3904c: r0 = BoxInt64Instr(r3)
    //     0xd3904c: sbfiz           x0, x3, #1, #0x1f
    //     0xd39050: cmp             x3, x0, asr #1
    //     0xd39054: b.eq            #0xd39060
    //     0xd39058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3905c: stur            x3, [x0, #7]
    // 0xd39060: ldur            x1, [fp, #-8]
    // 0xd39064: mov             x3, x0
    // 0xd39068: r2 = Null
    //     0xd39068: mov             x2, NULL
    // 0xd3906c: r0 = []=()
    //     0xd3906c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd39070: ldur            x0, [fp, #-0x10]
    // 0xd39074: LeaveFrame
    //     0xd39074: mov             SP, fp
    //     0xd39078: ldp             fp, lr, [SP], #0x10
    // 0xd3907c: ret
    //     0xd3907c: ret             
    // 0xd39080: r0 = BoxInt64Instr(r2)
    //     0xd39080: sbfiz           x0, x2, #1, #0x1f
    //     0xd39084: cmp             x2, x0, asr #1
    //     0xd39088: b.eq            #0xd39094
    //     0xd3908c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd39090: stur            x2, [x0, #7]
    // 0xd39094: ldur            x1, [fp, #-8]
    // 0xd39098: mov             x3, x0
    // 0xd3909c: r2 = Null
    //     0xd3909c: mov             x2, NULL
    // 0xd390a0: r0 = []=()
    //     0xd390a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd390a4: r0 = Null
    //     0xd390a4: mov             x0, NULL
    // 0xd390a8: LeaveFrame
    //     0xd390a8: mov             SP, fp
    //     0xd390ac: ldp             fp, lr, [SP], #0x10
    // 0xd390b0: ret
    //     0xd390b0: ret             
    // 0xd390b4: ldur            x0, [fp, #-8]
    // 0xd390b8: mov             x1, x0
    // 0xd390bc: ldur            x2, [fp, #-0x18]
    // 0xd390c0: r0 = _getValueOrData()
    //     0xd390c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd390c4: ldur            x1, [fp, #-8]
    // 0xd390c8: LoadField: r2 = r1->field_f
    //     0xd390c8: ldur            w2, [x1, #0xf]
    // 0xd390cc: DecompressPointer r2
    //     0xd390cc: add             x2, x2, HEAP, lsl #32
    // 0xd390d0: cmp             w2, w0
    // 0xd390d4: b.ne            #0xd390dc
    // 0xd390d8: r0 = Null
    //     0xd390d8: mov             x0, NULL
    // 0xd390dc: LeaveFrame
    //     0xd390dc: mov             SP, fp
    //     0xd390e0: ldp             fp, lr, [SP], #0x10
    // 0xd390e4: ret
    //     0xd390e4: ret             
    // 0xd390e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd390e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd390ec: b               #0xd38ecc
    // 0xd390f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd390f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd390f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd390f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd390f8: b               #0xd38f4c
  }
  _ build(/* No info */) {
    // ** addr: 0x19c4850, size: 0x194
    // 0x19c4850: EnterFrame
    //     0x19c4850: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4854: mov             fp, SP
    // 0x19c4858: AllocStack(0x30)
    //     0x19c4858: sub             SP, SP, #0x30
    // 0x19c485c: SetupParameters(SliverChildListDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19c485c: stur            x1, [fp, #-0x10]
    //     0x19c4860: stur            x3, [fp, #-0x18]
    // 0x19c4864: CheckStackOverflow
    //     0x19c4864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4868: cmp             SP, x16
    //     0x19c486c: b.ls            #0x19c49dc
    // 0x19c4870: tbnz            x3, #0x3f, #0x19c48b0
    // 0x19c4874: LoadField: r2 = r1->field_1f
    //     0x19c4874: ldur            w2, [x1, #0x1f]
    // 0x19c4878: DecompressPointer r2
    //     0x19c4878: add             x2, x2, HEAP, lsl #32
    // 0x19c487c: stur            x2, [fp, #-8]
    // 0x19c4880: r0 = LoadClassIdInstr(r2)
    //     0x19c4880: ldur            x0, [x2, #-1]
    //     0x19c4884: ubfx            x0, x0, #0xc, #0x14
    // 0x19c4888: str             x2, [SP]
    // 0x19c488c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19c488c: movz            x17, #0x66a6
    //     0x19c4890: movk            x17, #0x1, lsl #16
    //     0x19c4894: add             lr, x0, x17
    //     0x19c4898: ldr             lr, [x21, lr, lsl #3]
    //     0x19c489c: blr             lr
    // 0x19c48a0: r1 = LoadInt32Instr(r0)
    //     0x19c48a0: sbfx            x1, x0, #1, #0x1f
    // 0x19c48a4: ldur            x2, [fp, #-0x18]
    // 0x19c48a8: cmp             x2, x1
    // 0x19c48ac: b.lt            #0x19c48c0
    // 0x19c48b0: r0 = Null
    //     0x19c48b0: mov             x0, NULL
    // 0x19c48b4: LeaveFrame
    //     0x19c48b4: mov             SP, fp
    //     0x19c48b8: ldp             fp, lr, [SP], #0x10
    // 0x19c48bc: ret
    //     0x19c48bc: ret             
    // 0x19c48c0: ldur            x3, [fp, #-8]
    // 0x19c48c4: r0 = BoxInt64Instr(r2)
    //     0x19c48c4: sbfiz           x0, x2, #1, #0x1f
    //     0x19c48c8: cmp             x2, x0, asr #1
    //     0x19c48cc: b.eq            #0x19c48d8
    //     0x19c48d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c48d4: stur            x2, [x0, #7]
    // 0x19c48d8: r1 = LoadClassIdInstr(r3)
    //     0x19c48d8: ldur            x1, [x3, #-1]
    //     0x19c48dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19c48e0: stp             x0, x3, [SP]
    // 0x19c48e4: mov             x0, x1
    // 0x19c48e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c48e8: movz            x17, #0xd7a2
    //     0x19c48ec: movk            x17, #0x1, lsl #16
    //     0x19c48f0: add             lr, x0, x17
    //     0x19c48f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19c48f8: blr             lr
    // 0x19c48fc: stur            x0, [fp, #-0x20]
    // 0x19c4900: LoadField: r2 = r0->field_7
    //     0x19c4900: ldur            w2, [x0, #7]
    // 0x19c4904: DecompressPointer r2
    //     0x19c4904: add             x2, x2, HEAP, lsl #32
    // 0x19c4908: stur            x2, [fp, #-8]
    // 0x19c490c: cmp             w2, NULL
    // 0x19c4910: b.eq            #0x19c4930
    // 0x19c4914: r1 = <Key>
    //     0x19c4914: add             x1, PP, #0x82, lsl #12  ; [pp+0x82128] TypeArguments: <Key>
    //     0x19c4918: ldr             x1, [x1, #0x128]
    // 0x19c491c: r0 = _SaltedValueKey()
    //     0x19c491c: bl              #0x19c4788  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0x19c4920: mov             x1, x0
    // 0x19c4924: ldur            x0, [fp, #-8]
    // 0x19c4928: StoreField: r1->field_b = r0
    //     0x19c4928: stur            w0, [x1, #0xb]
    // 0x19c492c: b               #0x19c4934
    // 0x19c4930: r1 = Null
    //     0x19c4930: mov             x1, NULL
    // 0x19c4934: ldur            x0, [fp, #-0x10]
    // 0x19c4938: stur            x1, [fp, #-8]
    // 0x19c493c: LoadField: r2 = r0->field_b
    //     0x19c493c: ldur            w2, [x0, #0xb]
    // 0x19c4940: DecompressPointer r2
    //     0x19c4940: add             x2, x2, HEAP, lsl #32
    // 0x19c4944: tbnz            w2, #4, #0x19c4964
    // 0x19c4948: ldur            x0, [fp, #-0x20]
    // 0x19c494c: r0 = RepaintBoundary()
    //     0x19c494c: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x19c4950: mov             x1, x0
    // 0x19c4954: ldur            x0, [fp, #-0x20]
    // 0x19c4958: StoreField: r1->field_b = r0
    //     0x19c4958: stur            w0, [x1, #0xb]
    // 0x19c495c: mov             x2, x1
    // 0x19c4960: b               #0x19c496c
    // 0x19c4964: ldur            x0, [fp, #-0x20]
    // 0x19c4968: mov             x2, x0
    // 0x19c496c: ldur            x1, [fp, #-0x18]
    // 0x19c4970: ldur            x0, [fp, #-8]
    // 0x19c4974: stur            x2, [fp, #-0x10]
    // 0x19c4978: r0 = IndexedSemantics()
    //     0x19c4978: bl              #0x13ff6c8  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0x19c497c: mov             x1, x0
    // 0x19c4980: ldur            x0, [fp, #-0x18]
    // 0x19c4984: stur            x1, [fp, #-0x20]
    // 0x19c4988: StoreField: r1->field_f = r0
    //     0x19c4988: stur            x0, [x1, #0xf]
    // 0x19c498c: ldur            x0, [fp, #-0x10]
    // 0x19c4990: StoreField: r1->field_b = r0
    //     0x19c4990: stur            w0, [x1, #0xb]
    // 0x19c4994: r0 = _SelectionKeepAlive()
    //     0x19c4994: bl              #0x19c477c  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0x19c4998: mov             x1, x0
    // 0x19c499c: ldur            x0, [fp, #-0x20]
    // 0x19c49a0: stur            x1, [fp, #-0x10]
    // 0x19c49a4: StoreField: r1->field_b = r0
    //     0x19c49a4: stur            w0, [x1, #0xb]
    // 0x19c49a8: r0 = AutomaticKeepAlive()
    //     0x19c49a8: bl              #0x19c4770  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0x19c49ac: mov             x1, x0
    // 0x19c49b0: ldur            x0, [fp, #-0x10]
    // 0x19c49b4: stur            x1, [fp, #-0x20]
    // 0x19c49b8: StoreField: r1->field_b = r0
    //     0x19c49b8: stur            w0, [x1, #0xb]
    // 0x19c49bc: r0 = KeyedSubtree()
    //     0x19c49bc: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x19c49c0: ldur            x1, [fp, #-0x20]
    // 0x19c49c4: StoreField: r0->field_b = r1
    //     0x19c49c4: stur            w1, [x0, #0xb]
    // 0x19c49c8: ldur            x1, [fp, #-8]
    // 0x19c49cc: StoreField: r0->field_7 = r1
    //     0x19c49cc: stur            w1, [x0, #7]
    // 0x19c49d0: LeaveFrame
    //     0x19c49d0: mov             SP, fp
    //     0x19c49d4: ldp             fp, lr, [SP], #0x10
    // 0x19c49d8: ret
    //     0x19c49d8: ret             
    // 0x19c49dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c49dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c49e0: b               #0x19c4870
  }
}

// class id: 3718, size: 0x2c, field offset: 0x8
//   const constructor, 
class SliverChildBuilderDelegate extends SliverChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0x19c4544, size: 0x22c
    // 0x19c4544: EnterFrame
    //     0x19c4544: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4548: mov             fp, SP
    // 0x19c454c: AllocStack(0xa8)
    //     0x19c454c: sub             SP, SP, #0xa8
    // 0x19c4550: SetupParameters(SliverChildBuilderDelegate this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x19c4550: mov             x4, x1
    //     0x19c4554: stur            x1, [fp, #-0x78]
    //     0x19c4558: stur            x2, [fp, #-0x80]
    //     0x19c455c: stur            x3, [fp, #-0x88]
    // 0x19c4560: CheckStackOverflow
    //     0x19c4560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4564: cmp             SP, x16
    //     0x19c4568: b.ls            #0x19c4768
    // 0x19c456c: tbnz            x3, #0x3f, #0x19c4594
    // 0x19c4570: LoadField: r0 = r4->field_b
    //     0x19c4570: ldur            w0, [x4, #0xb]
    // 0x19c4574: DecompressPointer r0
    //     0x19c4574: add             x0, x0, HEAP, lsl #32
    // 0x19c4578: cmp             w0, NULL
    // 0x19c457c: b.eq            #0x19c45a4
    // 0x19c4580: r1 = LoadInt32Instr(r0)
    //     0x19c4580: sbfx            x1, x0, #1, #0x1f
    //     0x19c4584: tbz             w0, #0, #0x19c458c
    //     0x19c4588: ldur            x1, [x0, #7]
    // 0x19c458c: cmp             x3, x1
    // 0x19c4590: b.lt            #0x19c45a4
    // 0x19c4594: r0 = Null
    //     0x19c4594: mov             x0, NULL
    // 0x19c4598: LeaveFrame
    //     0x19c4598: mov             SP, fp
    //     0x19c459c: ldp             fp, lr, [SP], #0x10
    // 0x19c45a0: ret
    //     0x19c45a0: ret             
    // 0x19c45a4: LoadField: r5 = r4->field_7
    //     0x19c45a4: ldur            w5, [x4, #7]
    // 0x19c45a8: DecompressPointer r5
    //     0x19c45a8: add             x5, x5, HEAP, lsl #32
    // 0x19c45ac: stur            x5, [fp, #-0x70]
    // 0x19c45b0: r0 = BoxInt64Instr(r3)
    //     0x19c45b0: sbfiz           x0, x3, #1, #0x1f
    //     0x19c45b4: cmp             x3, x0, asr #1
    //     0x19c45b8: b.eq            #0x19c45c4
    //     0x19c45bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c45c0: stur            x3, [x0, #7]
    // 0x19c45c4: stp             x2, x5, [SP, #8]
    // 0x19c45c8: str             x0, [SP]
    // 0x19c45cc: mov             x0, x5
    // 0x19c45d0: ClosureCall
    //     0x19c45d0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x19c45d4: ldur            x2, [x0, #0x1f]
    //     0x19c45d8: blr             x2
    // 0x19c45dc: b               #0x19c45f0
    // 0x19c45e0: sub             SP, fp, #0xa8
    // 0x19c45e4: mov             x2, x1
    // 0x19c45e8: mov             x1, x0
    // 0x19c45ec: r0 = _createErrorWidget()
    //     0x19c45ec: bl              #0x19c4794  ; [package:flutter/src/widgets/scroll_delegate.dart] ::_createErrorWidget
    // 0x19c45f0: stur            x0, [fp, #-0x80]
    // 0x19c45f4: cmp             w0, NULL
    // 0x19c45f8: b.ne            #0x19c460c
    // 0x19c45fc: r0 = Null
    //     0x19c45fc: mov             x0, NULL
    // 0x19c4600: LeaveFrame
    //     0x19c4600: mov             SP, fp
    //     0x19c4604: ldp             fp, lr, [SP], #0x10
    // 0x19c4608: ret
    //     0x19c4608: ret             
    // 0x19c460c: LoadField: r2 = r0->field_7
    //     0x19c460c: ldur            w2, [x0, #7]
    // 0x19c4610: DecompressPointer r2
    //     0x19c4610: add             x2, x2, HEAP, lsl #32
    // 0x19c4614: stur            x2, [fp, #-0x70]
    // 0x19c4618: cmp             w2, NULL
    // 0x19c461c: b.eq            #0x19c4640
    // 0x19c4620: r1 = <Key>
    //     0x19c4620: add             x1, PP, #0x82, lsl #12  ; [pp+0x82128] TypeArguments: <Key>
    //     0x19c4624: ldr             x1, [x1, #0x128]
    // 0x19c4628: r0 = _SaltedValueKey()
    //     0x19c4628: bl              #0x19c4788  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x10)
    // 0x19c462c: mov             x1, x0
    // 0x19c4630: ldur            x0, [fp, #-0x70]
    // 0x19c4634: StoreField: r1->field_b = r0
    //     0x19c4634: stur            w0, [x1, #0xb]
    // 0x19c4638: mov             x2, x1
    // 0x19c463c: b               #0x19c4644
    // 0x19c4640: r2 = Null
    //     0x19c4640: mov             x2, NULL
    // 0x19c4644: ldur            x1, [fp, #-0x78]
    // 0x19c4648: ldur            x0, [fp, #-0x80]
    // 0x19c464c: stur            x2, [fp, #-0x70]
    // 0x19c4650: r0 = RepaintBoundary()
    //     0x19c4650: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x19c4654: mov             x2, x0
    // 0x19c4658: ldur            x0, [fp, #-0x80]
    // 0x19c465c: stur            x2, [fp, #-0x90]
    // 0x19c4660: StoreField: r2->field_b = r0
    //     0x19c4660: stur            w0, [x2, #0xb]
    // 0x19c4664: ldur            x3, [fp, #-0x78]
    // 0x19c4668: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x19c4668: ldur            w0, [x3, #0x17]
    // 0x19c466c: DecompressPointer r0
    //     0x19c466c: add             x0, x0, HEAP, lsl #32
    // 0x19c4670: tbnz            w0, #4, #0x19c46f4
    // 0x19c4674: ldur            x4, [fp, #-0x88]
    // 0x19c4678: LoadField: r5 = r3->field_23
    //     0x19c4678: ldur            w5, [x3, #0x23]
    // 0x19c467c: DecompressPointer r5
    //     0x19c467c: add             x5, x5, HEAP, lsl #32
    // 0x19c4680: r0 = BoxInt64Instr(r4)
    //     0x19c4680: sbfiz           x0, x4, #1, #0x1f
    //     0x19c4684: cmp             x4, x0, asr #1
    //     0x19c4688: b.eq            #0x19c4694
    //     0x19c468c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c4690: stur            x4, [x0, #7]
    // 0x19c4694: stp             x2, x5, [SP, #8]
    // 0x19c4698: str             x0, [SP]
    // 0x19c469c: mov             x0, x5
    // 0x19c46a0: ClosureCall
    //     0x19c46a0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x19c46a4: ldur            x2, [x0, #0x1f]
    //     0x19c46a8: blr             x2
    // 0x19c46ac: cmp             w0, NULL
    // 0x19c46b0: b.eq            #0x19c46e8
    // 0x19c46b4: ldur            x1, [fp, #-0x90]
    // 0x19c46b8: r2 = LoadInt32Instr(r0)
    //     0x19c46b8: sbfx            x2, x0, #1, #0x1f
    //     0x19c46bc: tbz             w0, #0, #0x19c46c4
    //     0x19c46c0: ldur            x2, [x0, #7]
    // 0x19c46c4: stur            x2, [fp, #-0x88]
    // 0x19c46c8: r0 = IndexedSemantics()
    //     0x19c46c8: bl              #0x13ff6c8  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x18)
    // 0x19c46cc: mov             x1, x0
    // 0x19c46d0: ldur            x0, [fp, #-0x88]
    // 0x19c46d4: StoreField: r1->field_f = r0
    //     0x19c46d4: stur            x0, [x1, #0xf]
    // 0x19c46d8: ldur            x0, [fp, #-0x90]
    // 0x19c46dc: StoreField: r1->field_b = r0
    //     0x19c46dc: stur            w0, [x1, #0xb]
    // 0x19c46e0: mov             x0, x1
    // 0x19c46e4: b               #0x19c46ec
    // 0x19c46e8: ldur            x0, [fp, #-0x90]
    // 0x19c46ec: mov             x1, x0
    // 0x19c46f0: b               #0x19c46fc
    // 0x19c46f4: mov             x0, x2
    // 0x19c46f8: mov             x1, x0
    // 0x19c46fc: ldur            x0, [fp, #-0x78]
    // 0x19c4700: stur            x1, [fp, #-0x80]
    // 0x19c4704: LoadField: r2 = r0->field_f
    //     0x19c4704: ldur            w2, [x0, #0xf]
    // 0x19c4708: DecompressPointer r2
    //     0x19c4708: add             x2, x2, HEAP, lsl #32
    // 0x19c470c: tbnz            w2, #4, #0x19c4738
    // 0x19c4710: r0 = _SelectionKeepAlive()
    //     0x19c4710: bl              #0x19c477c  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x10)
    // 0x19c4714: mov             x1, x0
    // 0x19c4718: ldur            x0, [fp, #-0x80]
    // 0x19c471c: stur            x1, [fp, #-0x78]
    // 0x19c4720: StoreField: r1->field_b = r0
    //     0x19c4720: stur            w0, [x1, #0xb]
    // 0x19c4724: r0 = AutomaticKeepAlive()
    //     0x19c4724: bl              #0x19c4770  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x10)
    // 0x19c4728: mov             x1, x0
    // 0x19c472c: ldur            x0, [fp, #-0x78]
    // 0x19c4730: StoreField: r1->field_b = r0
    //     0x19c4730: stur            w0, [x1, #0xb]
    // 0x19c4734: b               #0x19c4740
    // 0x19c4738: mov             x0, x1
    // 0x19c473c: mov             x1, x0
    // 0x19c4740: ldur            x0, [fp, #-0x70]
    // 0x19c4744: stur            x1, [fp, #-0x78]
    // 0x19c4748: r0 = KeyedSubtree()
    //     0x19c4748: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x19c474c: ldur            x1, [fp, #-0x78]
    // 0x19c4750: StoreField: r0->field_b = r1
    //     0x19c4750: stur            w1, [x0, #0xb]
    // 0x19c4754: ldur            x1, [fp, #-0x70]
    // 0x19c4758: StoreField: r0->field_7 = r1
    //     0x19c4758: stur            w1, [x0, #7]
    // 0x19c475c: LeaveFrame
    //     0x19c475c: mov             SP, fp
    //     0x19c4760: ldp             fp, lr, [SP], #0x10
    // 0x19c4764: ret
    //     0x19c4764: ret             
    // 0x19c4768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c476c: b               #0x19c456c
  }
}

// class id: 4350, size: 0x10, field offset: 0x10
//   const constructor, 
class _SaltedValueKey extends ValueKey<dynamic> {
}

// class id: 8921, size: 0x10, field offset: 0xc
//   const constructor, 
class _SelectionKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663070, size: 0x2c
    // 0x1663070: EnterFrame
    //     0x1663070: stp             fp, lr, [SP, #-0x10]!
    //     0x1663074: mov             fp, SP
    // 0x1663078: mov             x0, x1
    // 0x166307c: r1 = <_SelectionKeepAlive>
    //     0x166307c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fc8] TypeArguments: <_SelectionKeepAlive>
    //     0x1663080: ldr             x1, [x1, #0xfc8]
    // 0x1663084: r0 = _SelectionKeepAliveState()
    //     0x1663084: bl              #0x166309c  ; Allocate_SelectionKeepAliveStateStub -> _SelectionKeepAliveState (size=0x28)
    // 0x1663088: r1 = false
    //     0x1663088: add             x1, NULL, #0x30  ; false
    // 0x166308c: StoreField: r0->field_23 = r1
    //     0x166308c: stur            w1, [x0, #0x23]
    // 0x1663090: LeaveFrame
    //     0x1663090: mov             SP, fp
    //     0x1663094: ldp             fp, lr, [SP], #0x10
    // 0x1663098: ret
    //     0x1663098: ret             
  }
}

// class id: 9877, size: 0x28, field offset: 0x18
class _SelectionKeepAliveState extends _MixinApplication309&State&AutomaticKeepAliveClientMixin
    implements SelectionRegistrar {

  dynamic add(dynamic) {
    // ** addr: 0x18bea8c, size: 0x3c
    // 0x18bea8c: EnterFrame
    //     0x18bea8c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bea90: mov             fp, SP
    // 0x18bea94: ldr             x2, [fp, #0x10]
    // 0x18bea98: r1 = Function 'add':.
    //     0x18bea98: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb98] AnonymousClosure: (0xd752e0), in [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::add (0x18baa30)
    //     0x18bea9c: ldr             x1, [x1, #0xb98]
    // 0x18beaa0: r0 = AllocateClosure()
    //     0x18beaa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18beaa4: LeaveFrame
    //     0x18beaa4: mov             SP, fp
    //     0x18beaa8: ldp             fp, lr, [SP], #0x10
    // 0x18beaac: ret
    //     0x18beaac: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd750c0, size: 0x18c
    // 0xd750c0: EnterFrame
    //     0xd750c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd750c4: mov             fp, SP
    // 0xd750c8: AllocStack(0x38)
    //     0xd750c8: sub             SP, SP, #0x38
    // 0xd750cc: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */)
    //     0xd750cc: mov             x0, x1
    //     0xd750d0: stur            x1, [fp, #-8]
    // 0xd750d4: CheckStackOverflow
    //     0xd750d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd750d8: cmp             SP, x16
    //     0xd750dc: b.ls            #0xd75240
    // 0xd750e0: LoadField: r1 = r0->field_f
    //     0xd750e0: ldur            w1, [x0, #0xf]
    // 0xd750e4: DecompressPointer r1
    //     0xd750e4: add             x1, x1, HEAP, lsl #32
    // 0xd750e8: cmp             w1, NULL
    // 0xd750ec: b.eq            #0xd75248
    // 0xd750f0: r0 = maybeOf()
    //     0xd750f0: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xd750f4: mov             x2, x0
    // 0xd750f8: ldur            x1, [fp, #-8]
    // 0xd750fc: stur            x2, [fp, #-0x10]
    // 0xd75100: LoadField: r0 = r1->field_1f
    //     0xd75100: ldur            w0, [x1, #0x1f]
    // 0xd75104: DecompressPointer r0
    //     0xd75104: add             x0, x0, HEAP, lsl #32
    // 0xd75108: r3 = LoadClassIdInstr(r0)
    //     0xd75108: ldur            x3, [x0, #-1]
    //     0xd7510c: ubfx            x3, x3, #0xc, #0x14
    // 0xd75110: stp             x2, x0, [SP]
    // 0xd75114: mov             x0, x3
    // 0xd75118: mov             lr, x0
    // 0xd7511c: ldr             lr, [x21, lr, lsl #3]
    // 0xd75120: blr             lr
    // 0xd75124: tbz             w0, #4, #0xd75230
    // 0xd75128: ldur            x0, [fp, #-8]
    // 0xd7512c: LoadField: r2 = r0->field_1f
    //     0xd7512c: ldur            w2, [x0, #0x1f]
    // 0xd75130: DecompressPointer r2
    //     0xd75130: add             x2, x2, HEAP, lsl #32
    // 0xd75134: stur            x2, [fp, #-0x20]
    // 0xd75138: cmp             w2, NULL
    // 0xd7513c: b.eq            #0xd751a0
    // 0xd75140: LoadField: r3 = r0->field_1b
    //     0xd75140: ldur            w3, [x0, #0x1b]
    // 0xd75144: DecompressPointer r3
    //     0xd75144: add             x3, x3, HEAP, lsl #32
    // 0xd75148: stur            x3, [fp, #-0x18]
    // 0xd7514c: cmp             w3, NULL
    // 0xd75150: b.eq            #0xd751a0
    // 0xd75154: LoadField: r1 = r3->field_7
    //     0xd75154: ldur            w1, [x3, #7]
    // 0xd75158: DecompressPointer r1
    //     0xd75158: add             x1, x1, HEAP, lsl #32
    // 0xd7515c: r0 = _CompactKeysIterable()
    //     0xd7515c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd75160: mov             x1, x0
    // 0xd75164: ldur            x0, [fp, #-0x18]
    // 0xd75168: stur            x1, [fp, #-0x28]
    // 0xd7516c: StoreField: r1->field_b = r0
    //     0xd7516c: stur            w0, [x1, #0xb]
    // 0xd75170: ldur            x0, [fp, #-0x20]
    // 0xd75174: r2 = LoadClassIdInstr(r0)
    //     0xd75174: ldur            x2, [x0, #-1]
    //     0xd75178: ubfx            x2, x2, #0xc, #0x14
    // 0xd7517c: str             x0, [SP]
    // 0xd75180: mov             x0, x2
    // 0xd75184: r0 = GDT[cid_x0 + 0x1d1e]()
    //     0xd75184: movz            x17, #0x1d1e
    //     0xd75188: add             lr, x0, x17
    //     0xd7518c: ldr             lr, [x21, lr, lsl #3]
    //     0xd75190: blr             lr
    // 0xd75194: ldur            x1, [fp, #-0x28]
    // 0xd75198: mov             x2, x0
    // 0xd7519c: r0 = forEach()
    //     0xd7519c: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xd751a0: ldur            x1, [fp, #-8]
    // 0xd751a4: ldur            x2, [fp, #-0x10]
    // 0xd751a8: mov             x0, x2
    // 0xd751ac: StoreField: r1->field_1f = r0
    //     0xd751ac: stur            w0, [x1, #0x1f]
    //     0xd751b0: ldurb           w16, [x1, #-1]
    //     0xd751b4: ldurb           w17, [x0, #-1]
    //     0xd751b8: and             x16, x17, x16, lsr #2
    //     0xd751bc: tst             x16, HEAP, lsr #32
    //     0xd751c0: b.eq            #0xd751c8
    //     0xd751c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd751c8: cmp             w2, NULL
    // 0xd751cc: b.eq            #0xd75230
    // 0xd751d0: LoadField: r0 = r1->field_1b
    //     0xd751d0: ldur            w0, [x1, #0x1b]
    // 0xd751d4: DecompressPointer r0
    //     0xd751d4: add             x0, x0, HEAP, lsl #32
    // 0xd751d8: stur            x0, [fp, #-0x18]
    // 0xd751dc: cmp             w0, NULL
    // 0xd751e0: b.eq            #0xd75230
    // 0xd751e4: LoadField: r1 = r0->field_7
    //     0xd751e4: ldur            w1, [x0, #7]
    // 0xd751e8: DecompressPointer r1
    //     0xd751e8: add             x1, x1, HEAP, lsl #32
    // 0xd751ec: r0 = _CompactKeysIterable()
    //     0xd751ec: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd751f0: mov             x1, x0
    // 0xd751f4: ldur            x0, [fp, #-0x18]
    // 0xd751f8: stur            x1, [fp, #-8]
    // 0xd751fc: StoreField: r1->field_b = r0
    //     0xd751fc: stur            w0, [x1, #0xb]
    // 0xd75200: ldur            x0, [fp, #-0x10]
    // 0xd75204: r2 = LoadClassIdInstr(r0)
    //     0xd75204: ldur            x2, [x0, #-1]
    //     0xd75208: ubfx            x2, x2, #0xc, #0x14
    // 0xd7520c: str             x0, [SP]
    // 0xd75210: mov             x0, x2
    // 0xd75214: r0 = GDT[cid_x0 + 0x2836]()
    //     0xd75214: movz            x17, #0x2836
    //     0xd75218: add             lr, x0, x17
    //     0xd7521c: ldr             lr, [x21, lr, lsl #3]
    //     0xd75220: blr             lr
    // 0xd75224: ldur            x1, [fp, #-8]
    // 0xd75228: mov             x2, x0
    // 0xd7522c: r0 = forEach()
    //     0xd7522c: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xd75230: r0 = Null
    //     0xd75230: mov             x0, NULL
    // 0xd75234: LeaveFrame
    //     0xd75234: mov             SP, fp
    //     0xd75238: ldp             fp, lr, [SP], #0x10
    // 0xd7523c: ret
    //     0xd7523c: ret             
    // 0xd75240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75244: b               #0xd750e0
    // 0xd75248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(_SelectionKeepAliveState, Selectable) {
    // ** addr: 0xd75264, size: 0x94
    // 0xd75264: EnterFrame
    //     0xd75264: stp             fp, lr, [SP, #-0x10]!
    //     0xd75268: mov             fp, SP
    // 0xd7526c: CheckStackOverflow
    //     0xd7526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75270: cmp             SP, x16
    //     0xd75274: b.ls            #0xd752d8
    // 0xd75278: ldr             x0, [fp, #0x10]
    // 0xd7527c: r2 = Null
    //     0xd7527c: mov             x2, NULL
    // 0xd75280: r1 = Null
    //     0xd75280: mov             x1, NULL
    // 0xd75284: r4 = 60
    //     0xd75284: movz            x4, #0x3c
    // 0xd75288: branchIfSmi(r0, 0xd75294)
    //     0xd75288: tbz             w0, #0, #0xd75294
    // 0xd7528c: r4 = LoadClassIdInstr(r0)
    //     0xd7528c: ldur            x4, [x0, #-1]
    //     0xd75290: ubfx            x4, x4, #0xc, #0x14
    // 0xd75294: r17 = 6416
    //     0xd75294: movz            x17, #0x1910
    // 0xd75298: cmp             x4, x17
    // 0xd7529c: b.eq            #0xd752c0
    // 0xd752a0: r17 = 9873
    //     0xd752a0: movz            x17, #0x2691
    // 0xd752a4: cmp             x4, x17
    // 0xd752a8: b.eq            #0xd752c0
    // 0xd752ac: r8 = Selectable
    //     0xd752ac: add             x8, PP, #0x35, lsl #12  ; [pp+0x358b8] Type: Selectable
    //     0xd752b0: ldr             x8, [x8, #0x8b8]
    // 0xd752b4: r3 = Null
    //     0xd752b4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cba0] Null
    //     0xd752b8: ldr             x3, [x3, #0xba0]
    // 0xd752bc: r0 = Selectable()
    //     0xd752bc: bl              #0xbd7360  ; IsType_Selectable_Stub
    // 0xd752c0: ldr             x1, [fp, #0x18]
    // 0xd752c4: ldr             x2, [fp, #0x10]
    // 0xd752c8: r0 = add()
    //     0xd752c8: bl              #0x18baa30  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::add
    // 0xd752cc: LeaveFrame
    //     0xd752cc: mov             SP, fp
    //     0xd752d0: ldp             fp, lr, [SP], #0x10
    // 0xd752d4: ret
    //     0xd752d4: ret             
    // 0xd752d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd752d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd752dc: b               #0xd75278
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0xd752e0, size: 0x3c
    // 0xd752e0: EnterFrame
    //     0xd752e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd752e4: mov             fp, SP
    // 0xd752e8: ldr             x0, [fp, #0x18]
    // 0xd752ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd752ec: ldur            w1, [x0, #0x17]
    // 0xd752f0: DecompressPointer r1
    //     0xd752f0: add             x1, x1, HEAP, lsl #32
    // 0xd752f4: CheckStackOverflow
    //     0xd752f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd752f8: cmp             SP, x16
    //     0xd752fc: b.ls            #0xd75314
    // 0xd75300: ldr             x2, [fp, #0x10]
    // 0xd75304: r0 = add()
    //     0xd75304: bl              #0x18baa30  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::add
    // 0xd75308: LeaveFrame
    //     0xd75308: mov             SP, fp
    //     0xd7530c: ldp             fp, lr, [SP], #0x10
    // 0xd75310: ret
    //     0xd75310: ret             
    // 0xd75314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75318: b               #0xd75300
  }
  _ build(/* No info */) {
    // ** addr: 0x13e542c, size: 0xac
    // 0x13e542c: EnterFrame
    //     0x13e542c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5430: mov             fp, SP
    // 0x13e5434: AllocStack(0x10)
    //     0x13e5434: sub             SP, SP, #0x10
    // 0x13e5438: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */)
    //     0x13e5438: mov             x0, x1
    //     0x13e543c: stur            x1, [fp, #-8]
    // 0x13e5440: CheckStackOverflow
    //     0x13e5440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5444: cmp             SP, x16
    //     0x13e5448: b.ls            #0x13e54c8
    // 0x13e544c: mov             x1, x0
    // 0x13e5450: r0 = build()
    //     0x13e5450: bl              #0x13e54e4  ; [dart:mixin_deduplication] _MixinApplication309&State&AutomaticKeepAliveClientMixin::build
    // 0x13e5454: ldur            x0, [fp, #-8]
    // 0x13e5458: LoadField: r1 = r0->field_1f
    //     0x13e5458: ldur            w1, [x0, #0x1f]
    // 0x13e545c: DecompressPointer r1
    //     0x13e545c: add             x1, x1, HEAP, lsl #32
    // 0x13e5460: cmp             w1, NULL
    // 0x13e5464: b.ne            #0x13e548c
    // 0x13e5468: LoadField: r1 = r0->field_b
    //     0x13e5468: ldur            w1, [x0, #0xb]
    // 0x13e546c: DecompressPointer r1
    //     0x13e546c: add             x1, x1, HEAP, lsl #32
    // 0x13e5470: cmp             w1, NULL
    // 0x13e5474: b.eq            #0x13e54d0
    // 0x13e5478: LoadField: r0 = r1->field_b
    //     0x13e5478: ldur            w0, [x1, #0xb]
    // 0x13e547c: DecompressPointer r0
    //     0x13e547c: add             x0, x0, HEAP, lsl #32
    // 0x13e5480: LeaveFrame
    //     0x13e5480: mov             SP, fp
    //     0x13e5484: ldp             fp, lr, [SP], #0x10
    // 0x13e5488: ret
    //     0x13e5488: ret             
    // 0x13e548c: LoadField: r1 = r0->field_b
    //     0x13e548c: ldur            w1, [x0, #0xb]
    // 0x13e5490: DecompressPointer r1
    //     0x13e5490: add             x1, x1, HEAP, lsl #32
    // 0x13e5494: cmp             w1, NULL
    // 0x13e5498: b.eq            #0x13e54d4
    // 0x13e549c: LoadField: r2 = r1->field_b
    //     0x13e549c: ldur            w2, [x1, #0xb]
    // 0x13e54a0: DecompressPointer r2
    //     0x13e54a0: add             x2, x2, HEAP, lsl #32
    // 0x13e54a4: stur            x2, [fp, #-0x10]
    // 0x13e54a8: r0 = SelectionRegistrarScope()
    //     0x13e54a8: bl              #0x13e54d8  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x14)
    // 0x13e54ac: ldur            x1, [fp, #-8]
    // 0x13e54b0: StoreField: r0->field_f = r1
    //     0x13e54b0: stur            w1, [x0, #0xf]
    // 0x13e54b4: ldur            x1, [fp, #-0x10]
    // 0x13e54b8: StoreField: r0->field_b = r1
    //     0x13e54b8: stur            w1, [x0, #0xb]
    // 0x13e54bc: LeaveFrame
    //     0x13e54bc: mov             SP, fp
    //     0x13e54c0: ldp             fp, lr, [SP], #0x10
    // 0x13e54c4: ret
    //     0x13e54c4: ret             
    // 0x13e54c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e54c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e54cc: b               #0x13e544c
    // 0x13e54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e54d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e54d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e54d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd660, size: 0x1a4
    // 0x15bd660: EnterFrame
    //     0x15bd660: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd664: mov             fp, SP
    // 0x15bd668: AllocStack(0x20)
    //     0x15bd668: sub             SP, SP, #0x20
    // 0x15bd66c: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x15bd66c: mov             x0, x1
    //     0x15bd670: stur            x1, [fp, #-0x10]
    // 0x15bd674: CheckStackOverflow
    //     0x15bd674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd678: cmp             SP, x16
    //     0x15bd67c: b.ls            #0x15bd7e8
    // 0x15bd680: LoadField: r2 = r0->field_1b
    //     0x15bd680: ldur            w2, [x0, #0x1b]
    // 0x15bd684: DecompressPointer r2
    //     0x15bd684: add             x2, x2, HEAP, lsl #32
    // 0x15bd688: stur            x2, [fp, #-8]
    // 0x15bd68c: cmp             w2, NULL
    // 0x15bd690: b.eq            #0x15bd7d0
    // 0x15bd694: LoadField: r1 = r2->field_7
    //     0x15bd694: ldur            w1, [x2, #7]
    // 0x15bd698: DecompressPointer r1
    //     0x15bd698: add             x1, x1, HEAP, lsl #32
    // 0x15bd69c: r0 = _CompactKeysIterable()
    //     0x15bd69c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x15bd6a0: mov             x1, x0
    // 0x15bd6a4: ldur            x0, [fp, #-8]
    // 0x15bd6a8: StoreField: r1->field_b = r0
    //     0x15bd6a8: stur            w0, [x1, #0xb]
    // 0x15bd6ac: r0 = iterator()
    //     0x15bd6ac: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x15bd6b0: mov             x2, x0
    // 0x15bd6b4: stur            x2, [fp, #-8]
    // 0x15bd6b8: ldur            x3, [fp, #-0x10]
    // 0x15bd6bc: CheckStackOverflow
    //     0x15bd6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd6c0: cmp             SP, x16
    //     0x15bd6c4: b.ls            #0x15bd7f0
    // 0x15bd6c8: r0 = LoadClassIdInstr(r2)
    //     0x15bd6c8: ldur            x0, [x2, #-1]
    //     0x15bd6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x15bd6d0: mov             x1, x2
    // 0x15bd6d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15bd6d4: movz            x17, #0xed8e
    //     0x15bd6d8: movk            x17, #0x1, lsl #16
    //     0x15bd6dc: add             lr, x0, x17
    //     0x15bd6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x15bd6e4: blr             lr
    // 0x15bd6e8: tbnz            w0, #4, #0x15bd7c4
    // 0x15bd6ec: ldur            x3, [fp, #-0x10]
    // 0x15bd6f0: ldur            x2, [fp, #-8]
    // 0x15bd6f4: r0 = LoadClassIdInstr(r2)
    //     0x15bd6f4: ldur            x0, [x2, #-1]
    //     0x15bd6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x15bd6fc: mov             x1, x2
    // 0x15bd700: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15bd700: movz            x17, #0xea8e
    //     0x15bd704: movk            x17, #0x1, lsl #16
    //     0x15bd708: add             lr, x0, x17
    //     0x15bd70c: ldr             lr, [x21, lr, lsl #3]
    //     0x15bd710: blr             lr
    // 0x15bd714: mov             x4, x0
    // 0x15bd718: ldur            x3, [fp, #-0x10]
    // 0x15bd71c: stur            x4, [fp, #-0x18]
    // 0x15bd720: LoadField: r1 = r3->field_1f
    //     0x15bd720: ldur            w1, [x3, #0x1f]
    // 0x15bd724: DecompressPointer r1
    //     0x15bd724: add             x1, x1, HEAP, lsl #32
    // 0x15bd728: cmp             w1, NULL
    // 0x15bd72c: b.eq            #0x15bd7f8
    // 0x15bd730: r0 = LoadClassIdInstr(r1)
    //     0x15bd730: ldur            x0, [x1, #-1]
    //     0x15bd734: ubfx            x0, x0, #0xc, #0x14
    // 0x15bd738: mov             x2, x4
    // 0x15bd73c: r0 = GDT[cid_x0 + 0x1f55]()
    //     0x15bd73c: movz            x17, #0x1f55
    //     0x15bd740: add             lr, x0, x17
    //     0x15bd744: ldr             lr, [x21, lr, lsl #3]
    //     0x15bd748: blr             lr
    // 0x15bd74c: ldur            x0, [fp, #-0x10]
    // 0x15bd750: LoadField: r3 = r0->field_1b
    //     0x15bd750: ldur            w3, [x0, #0x1b]
    // 0x15bd754: DecompressPointer r3
    //     0x15bd754: add             x3, x3, HEAP, lsl #32
    // 0x15bd758: stur            x3, [fp, #-0x20]
    // 0x15bd75c: cmp             w3, NULL
    // 0x15bd760: b.eq            #0x15bd7fc
    // 0x15bd764: mov             x1, x3
    // 0x15bd768: ldur            x2, [fp, #-0x18]
    // 0x15bd76c: r0 = _getValueOrData()
    //     0x15bd76c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15bd770: mov             x1, x0
    // 0x15bd774: ldur            x0, [fp, #-0x20]
    // 0x15bd778: LoadField: r2 = r0->field_f
    //     0x15bd778: ldur            w2, [x0, #0xf]
    // 0x15bd77c: DecompressPointer r2
    //     0x15bd77c: add             x2, x2, HEAP, lsl #32
    // 0x15bd780: cmp             w2, w1
    // 0x15bd784: b.ne            #0x15bd790
    // 0x15bd788: r2 = Null
    //     0x15bd788: mov             x2, NULL
    // 0x15bd78c: b               #0x15bd794
    // 0x15bd790: mov             x2, x1
    // 0x15bd794: ldur            x1, [fp, #-0x18]
    // 0x15bd798: cmp             w2, NULL
    // 0x15bd79c: b.eq            #0x15bd800
    // 0x15bd7a0: r0 = LoadClassIdInstr(r1)
    //     0x15bd7a0: ldur            x0, [x1, #-1]
    //     0x15bd7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x15bd7a8: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15bd7a8: movz            x17, #0x55ef
    //     0x15bd7ac: movk            x17, #0x1, lsl #16
    //     0x15bd7b0: add             lr, x0, x17
    //     0x15bd7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x15bd7b8: blr             lr
    // 0x15bd7bc: ldur            x2, [fp, #-8]
    // 0x15bd7c0: b               #0x15bd6b8
    // 0x15bd7c4: ldur            x1, [fp, #-0x10]
    // 0x15bd7c8: StoreField: r1->field_1b = rNULL
    //     0x15bd7c8: stur            NULL, [x1, #0x1b]
    // 0x15bd7cc: b               #0x15bd7d4
    // 0x15bd7d0: mov             x1, x0
    // 0x15bd7d4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15bd7d4: stur            NULL, [x1, #0x17]
    // 0x15bd7d8: r0 = Null
    //     0x15bd7d8: mov             x0, NULL
    // 0x15bd7dc: LeaveFrame
    //     0x15bd7dc: mov             SP, fp
    //     0x15bd7e0: ldp             fp, lr, [SP], #0x10
    // 0x15bd7e4: ret
    //     0x15bd7e4: ret             
    // 0x15bd7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd7ec: b               #0x15bd680
    // 0x15bd7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd7f4: b               #0x15bd6c8
    // 0x15bd7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bd7f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bd7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bd7fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bd800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bd800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bd804, size: 0x38
    // 0x15bd804: EnterFrame
    //     0x15bd804: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd808: mov             fp, SP
    // 0x15bd80c: ldr             x0, [fp, #0x10]
    // 0x15bd810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd810: ldur            w1, [x0, #0x17]
    // 0x15bd814: DecompressPointer r1
    //     0x15bd814: add             x1, x1, HEAP, lsl #32
    // 0x15bd818: CheckStackOverflow
    //     0x15bd818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd81c: cmp             SP, x16
    //     0x15bd820: b.ls            #0x15bd834
    // 0x15bd824: r0 = dispose()
    //     0x15bd824: bl              #0x15bd660  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::dispose
    // 0x15bd828: LeaveFrame
    //     0x15bd828: mov             SP, fp
    //     0x15bd82c: ldp             fp, lr, [SP], #0x10
    // 0x15bd830: ret
    //     0x15bd830: ret             
    // 0x15bd834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd838: b               #0x15bd824
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4530, size: 0x24
    // 0x15d4530: EnterFrame
    //     0x15d4530: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4534: mov             fp, SP
    // 0x15d4538: ldr             x2, [fp, #0x10]
    // 0x15d453c: r1 = Function 'dispose':.
    //     0x15d453c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb88] AnonymousClosure: (0x15bd804), in [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::dispose (0x15bd660)
    //     0x15d4540: ldr             x1, [x1, #0xb88]
    // 0x15d4544: r0 = AllocateClosure()
    //     0x15d4544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4548: LeaveFrame
    //     0x15d4548: mov             SP, fp
    //     0x15d454c: ldp             fp, lr, [SP], #0x10
    // 0x15d4550: ret
    //     0x15d4550: ret             
  }
  void add(_SelectionKeepAliveState, Selectable) {
    // ** addr: 0x18baa30, size: 0x184
    // 0x18baa30: EnterFrame
    //     0x18baa30: stp             fp, lr, [SP, #-0x10]!
    //     0x18baa34: mov             fp, SP
    // 0x18baa38: AllocStack(0x28)
    //     0x18baa38: sub             SP, SP, #0x28
    // 0x18baa3c: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18baa3c: mov             x0, x1
    //     0x18baa40: stur            x1, [fp, #-8]
    //     0x18baa44: mov             x1, x2
    //     0x18baa48: stur            x2, [fp, #-0x10]
    // 0x18baa4c: CheckStackOverflow
    //     0x18baa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18baa50: cmp             SP, x16
    //     0x18baa54: b.ls            #0x18baba8
    // 0x18baa58: r1 = 2
    //     0x18baa58: movz            x1, #0x2
    // 0x18baa5c: r0 = AllocateContext()
    //     0x18baa5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18baa60: mov             x1, x0
    // 0x18baa64: ldur            x0, [fp, #-8]
    // 0x18baa68: StoreField: r1->field_f = r0
    //     0x18baa68: stur            w0, [x1, #0xf]
    // 0x18baa6c: ldur            x3, [fp, #-0x10]
    // 0x18baa70: StoreField: r1->field_13 = r3
    //     0x18baa70: stur            w3, [x1, #0x13]
    // 0x18baa74: mov             x2, x1
    // 0x18baa78: r1 = Function '<anonymous closure>':.
    //     0x18baa78: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbb0] AnonymousClosure: (0x18bad80), of [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState
    //     0x18baa7c: ldr             x1, [x1, #0xbb0]
    // 0x18baa80: r0 = AllocateClosure()
    //     0x18baa80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18baa84: mov             x4, x0
    // 0x18baa88: ldur            x3, [fp, #-0x10]
    // 0x18baa8c: stur            x4, [fp, #-0x18]
    // 0x18baa90: r0 = LoadClassIdInstr(r3)
    //     0x18baa90: ldur            x0, [x3, #-1]
    //     0x18baa94: ubfx            x0, x0, #0xc, #0x14
    // 0x18baa98: mov             x1, x3
    // 0x18baa9c: mov             x2, x4
    // 0x18baaa0: r0 = GDT[cid_x0 + 0x15695]()
    //     0x18baaa0: movz            x17, #0x5695
    //     0x18baaa4: movk            x17, #0x1, lsl #16
    //     0x18baaa8: add             lr, x0, x17
    //     0x18baaac: ldr             lr, [x21, lr, lsl #3]
    //     0x18baab0: blr             lr
    // 0x18baab4: ldur            x1, [fp, #-8]
    // 0x18baab8: LoadField: r0 = r1->field_1b
    //     0x18baab8: ldur            w0, [x1, #0x1b]
    // 0x18baabc: DecompressPointer r0
    //     0x18baabc: add             x0, x0, HEAP, lsl #32
    // 0x18baac0: cmp             w0, NULL
    // 0x18baac4: b.ne            #0x18bab04
    // 0x18baac8: r16 = <Selectable, (dynamic this) => void?>
    //     0x18baac8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cbb8] TypeArguments: <Selectable, (dynamic this) => void?>
    //     0x18baacc: ldr             x16, [x16, #0xbb8]
    // 0x18baad0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18baad4: stp             lr, x16, [SP]
    // 0x18baad8: r0 = Map._fromLiteral()
    //     0x18baad8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18baadc: mov             x1, x0
    // 0x18baae0: ldur            x4, [fp, #-8]
    // 0x18baae4: StoreField: r4->field_1b = r0
    //     0x18baae4: stur            w0, [x4, #0x1b]
    //     0x18baae8: ldurb           w16, [x4, #-1]
    //     0x18baaec: ldurb           w17, [x0, #-1]
    //     0x18baaf0: and             x16, x17, x16, lsr #2
    //     0x18baaf4: tst             x16, HEAP, lsr #32
    //     0x18baaf8: b.eq            #0x18bab00
    //     0x18baafc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18bab00: b               #0x18bab0c
    // 0x18bab04: mov             x4, x1
    // 0x18bab08: mov             x1, x0
    // 0x18bab0c: ldur            x0, [fp, #-0x10]
    // 0x18bab10: mov             x2, x0
    // 0x18bab14: ldur            x3, [fp, #-0x18]
    // 0x18bab18: r0 = []=()
    //     0x18bab18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18bab1c: ldur            x3, [fp, #-8]
    // 0x18bab20: LoadField: r1 = r3->field_1f
    //     0x18bab20: ldur            w1, [x3, #0x1f]
    // 0x18bab24: DecompressPointer r1
    //     0x18bab24: add             x1, x1, HEAP, lsl #32
    // 0x18bab28: cmp             w1, NULL
    // 0x18bab2c: b.eq            #0x18babb0
    // 0x18bab30: r0 = LoadClassIdInstr(r1)
    //     0x18bab30: ldur            x0, [x1, #-1]
    //     0x18bab34: ubfx            x0, x0, #0xc, #0x14
    // 0x18bab38: ldur            x2, [fp, #-0x10]
    // 0x18bab3c: r0 = GDT[cid_x0 + 0x2a9e]()
    //     0x18bab3c: movz            x17, #0x2a9e
    //     0x18bab40: add             lr, x0, x17
    //     0x18bab44: ldr             lr, [x21, lr, lsl #3]
    //     0x18bab48: blr             lr
    // 0x18bab4c: ldur            x2, [fp, #-0x10]
    // 0x18bab50: r0 = LoadClassIdInstr(r2)
    //     0x18bab50: ldur            x0, [x2, #-1]
    //     0x18bab54: ubfx            x0, x0, #0xc, #0x14
    // 0x18bab58: mov             x1, x2
    // 0x18bab5c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18bab5c: movz            x17, #0x73f6
    //     0x18bab60: movk            x17, #0x1, lsl #16
    //     0x18bab64: add             lr, x0, x17
    //     0x18bab68: ldr             lr, [x21, lr, lsl #3]
    //     0x18bab6c: blr             lr
    // 0x18bab70: LoadField: r1 = r0->field_f
    //     0x18bab70: ldur            w1, [x0, #0xf]
    // 0x18bab74: DecompressPointer r1
    //     0x18bab74: add             x1, x1, HEAP, lsl #32
    // 0x18bab78: r16 = Instance_SelectionStatus
    //     0x18bab78: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18bab7c: ldr             x16, [x16, #0xd70]
    // 0x18bab80: cmp             w1, w16
    // 0x18bab84: b.eq            #0x18bab98
    // 0x18bab88: ldur            x1, [fp, #-8]
    // 0x18bab8c: ldur            x2, [fp, #-0x10]
    // 0x18bab90: r3 = true
    //     0x18bab90: add             x3, NULL, #0x20  ; true
    // 0x18bab94: r0 = _updateSelectablesWithSelections()
    //     0x18bab94: bl              #0x18babb4  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x18bab98: r0 = Null
    //     0x18bab98: mov             x0, NULL
    // 0x18bab9c: LeaveFrame
    //     0x18bab9c: mov             SP, fp
    //     0x18baba0: ldp             fp, lr, [SP], #0x10
    // 0x18baba4: ret
    //     0x18baba4: ret             
    // 0x18baba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18baba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18babac: b               #0x18baa58
    // 0x18babb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18babb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectablesWithSelections(/* No info */) {
    // ** addr: 0x18babb4, size: 0x124
    // 0x18babb4: EnterFrame
    //     0x18babb4: stp             fp, lr, [SP, #-0x10]!
    //     0x18babb8: mov             fp, SP
    // 0x18babbc: AllocStack(0x10)
    //     0x18babbc: sub             SP, SP, #0x10
    // 0x18babc0: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18babc0: mov             x0, x1
    //     0x18babc4: stur            x1, [fp, #-8]
    //     0x18babc8: stur            x2, [fp, #-0x10]
    // 0x18babcc: CheckStackOverflow
    //     0x18babcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18babd0: cmp             SP, x16
    //     0x18babd4: b.ls            #0x18bacd0
    // 0x18babd8: tbnz            w3, #4, #0x18bac50
    // 0x18babdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18babdc: ldur            w1, [x0, #0x17]
    // 0x18babe0: DecompressPointer r1
    //     0x18babe0: add             x1, x1, HEAP, lsl #32
    // 0x18babe4: cmp             w1, NULL
    // 0x18babe8: b.ne            #0x18bac40
    // 0x18babec: r1 = <Selectable>
    //     0x18babec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c68] TypeArguments: <Selectable>
    //     0x18babf0: ldr             x1, [x1, #0xc68]
    // 0x18babf4: r0 = _Set()
    //     0x18babf4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x18babf8: mov             x1, x0
    // 0x18babfc: r0 = _Uint32List
    //     0x18babfc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x18bac00: StoreField: r1->field_1b = r0
    //     0x18bac00: stur            w0, [x1, #0x1b]
    // 0x18bac04: StoreField: r1->field_b = rZR
    //     0x18bac04: stur            wzr, [x1, #0xb]
    // 0x18bac08: r0 = const []
    //     0x18bac08: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x18bac0c: StoreField: r1->field_f = r0
    //     0x18bac0c: stur            w0, [x1, #0xf]
    // 0x18bac10: StoreField: r1->field_13 = rZR
    //     0x18bac10: stur            wzr, [x1, #0x13]
    // 0x18bac14: ArrayStore: r1[0] = rZR  ; List_4
    //     0x18bac14: stur            wzr, [x1, #0x17]
    // 0x18bac18: mov             x0, x1
    // 0x18bac1c: ldur            x3, [fp, #-8]
    // 0x18bac20: ArrayStore: r3[0] = r0  ; List_4
    //     0x18bac20: stur            w0, [x3, #0x17]
    //     0x18bac24: ldurb           w16, [x3, #-1]
    //     0x18bac28: ldurb           w17, [x0, #-1]
    //     0x18bac2c: and             x16, x17, x16, lsr #2
    //     0x18bac30: tst             x16, HEAP, lsr #32
    //     0x18bac34: b.eq            #0x18bac3c
    //     0x18bac38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18bac3c: b               #0x18bac44
    // 0x18bac40: mov             x3, x0
    // 0x18bac44: ldur            x2, [fp, #-0x10]
    // 0x18bac48: r0 = add()
    //     0x18bac48: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x18bac4c: b               #0x18bac68
    // 0x18bac50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18bac50: ldur            w1, [x0, #0x17]
    // 0x18bac54: DecompressPointer r1
    //     0x18bac54: add             x1, x1, HEAP, lsl #32
    // 0x18bac58: cmp             w1, NULL
    // 0x18bac5c: b.eq            #0x18bac68
    // 0x18bac60: ldur            x2, [fp, #-0x10]
    // 0x18bac64: r0 = remove()
    //     0x18bac64: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x18bac68: ldur            x1, [fp, #-8]
    // 0x18bac6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18bac6c: ldur            w0, [x1, #0x17]
    // 0x18bac70: DecompressPointer r0
    //     0x18bac70: add             x0, x0, HEAP, lsl #32
    // 0x18bac74: cmp             w0, NULL
    // 0x18bac78: b.ne            #0x18bac84
    // 0x18bac7c: r0 = Null
    //     0x18bac7c: mov             x0, NULL
    // 0x18bac80: b               #0x18baca8
    // 0x18bac84: LoadField: r2 = r0->field_13
    //     0x18bac84: ldur            w2, [x0, #0x13]
    // 0x18bac88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18bac88: ldur            w3, [x0, #0x17]
    // 0x18bac8c: r0 = LoadInt32Instr(r2)
    //     0x18bac8c: sbfx            x0, x2, #1, #0x1f
    // 0x18bac90: r2 = LoadInt32Instr(r3)
    //     0x18bac90: sbfx            x2, x3, #1, #0x1f
    // 0x18bac94: sub             x3, x0, x2
    // 0x18bac98: cbnz            x3, #0x18baca4
    // 0x18bac9c: r0 = false
    //     0x18bac9c: add             x0, NULL, #0x30  ; false
    // 0x18baca0: b               #0x18baca8
    // 0x18baca4: r0 = true
    //     0x18baca4: add             x0, NULL, #0x20  ; true
    // 0x18baca8: cmp             w0, NULL
    // 0x18bacac: b.ne            #0x18bacb8
    // 0x18bacb0: r2 = false
    //     0x18bacb0: add             x2, NULL, #0x30  ; false
    // 0x18bacb4: b               #0x18bacbc
    // 0x18bacb8: mov             x2, x0
    // 0x18bacbc: r0 = wantKeepAlive=()
    //     0x18bacbc: bl              #0x18bacd8  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::wantKeepAlive=
    // 0x18bacc0: r0 = Null
    //     0x18bacc0: mov             x0, NULL
    // 0x18bacc4: LeaveFrame
    //     0x18bacc4: mov             SP, fp
    //     0x18bacc8: ldp             fp, lr, [SP], #0x10
    // 0x18baccc: ret
    //     0x18baccc: ret             
    // 0x18bacd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bacd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bacd4: b               #0x18babd8
  }
  set _ wantKeepAlive=(/* No info */) {
    // ** addr: 0x18bacd8, size: 0x44
    // 0x18bacd8: EnterFrame
    //     0x18bacd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18bacdc: mov             fp, SP
    // 0x18bace0: CheckStackOverflow
    //     0x18bace0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bace4: cmp             SP, x16
    //     0x18bace8: b.ls            #0x18bad14
    // 0x18bacec: LoadField: r0 = r1->field_23
    //     0x18bacec: ldur            w0, [x1, #0x23]
    // 0x18bacf0: DecompressPointer r0
    //     0x18bacf0: add             x0, x0, HEAP, lsl #32
    // 0x18bacf4: cmp             w0, w2
    // 0x18bacf8: b.eq            #0x18bad04
    // 0x18bacfc: StoreField: r1->field_23 = r2
    //     0x18bacfc: stur            w2, [x1, #0x23]
    // 0x18bad00: r0 = updateKeepAlive()
    //     0x18bad00: bl              #0x18bad1c  ; [dart:mixin_deduplication] _MixinApplication309&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x18bad04: r0 = Null
    //     0x18bad04: mov             x0, NULL
    // 0x18bad08: LeaveFrame
    //     0x18bad08: mov             SP, fp
    //     0x18bad0c: ldp             fp, lr, [SP], #0x10
    // 0x18bad10: ret
    //     0x18bad10: ret             
    // 0x18bad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bad14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bad18: b               #0x18bacec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18bad80, size: 0xb8
    // 0x18bad80: EnterFrame
    //     0x18bad80: stp             fp, lr, [SP, #-0x10]!
    //     0x18bad84: mov             fp, SP
    // 0x18bad88: AllocStack(0x8)
    //     0x18bad88: sub             SP, SP, #8
    // 0x18bad8c: SetupParameters([dynamic _ /* r0 */])
    //     0x18bad8c: ldr             x0, [fp, #0x10]
    //     0x18bad90: ldur            w2, [x0, #0x17]
    //     0x18bad94: add             x2, x2, HEAP, lsl #32
    //     0x18bad98: stur            x2, [fp, #-8]
    // 0x18bad9c: CheckStackOverflow
    //     0x18bad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bada0: cmp             SP, x16
    //     0x18bada4: b.ls            #0x18bae30
    // 0x18bada8: LoadField: r1 = r2->field_13
    //     0x18bada8: ldur            w1, [x2, #0x13]
    // 0x18badac: DecompressPointer r1
    //     0x18badac: add             x1, x1, HEAP, lsl #32
    // 0x18badb0: r0 = LoadClassIdInstr(r1)
    //     0x18badb0: ldur            x0, [x1, #-1]
    //     0x18badb4: ubfx            x0, x0, #0xc, #0x14
    // 0x18badb8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18badb8: movz            x17, #0x73f6
    //     0x18badbc: movk            x17, #0x1, lsl #16
    //     0x18badc0: add             lr, x0, x17
    //     0x18badc4: ldr             lr, [x21, lr, lsl #3]
    //     0x18badc8: blr             lr
    // 0x18badcc: LoadField: r1 = r0->field_f
    //     0x18badcc: ldur            w1, [x0, #0xf]
    // 0x18badd0: DecompressPointer r1
    //     0x18badd0: add             x1, x1, HEAP, lsl #32
    // 0x18badd4: r16 = Instance_SelectionStatus
    //     0x18badd4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!SelectionStatus@1599841
    //     0x18badd8: ldr             x16, [x16, #0xd70]
    // 0x18baddc: cmp             w1, w16
    // 0x18bade0: b.eq            #0x18bae04
    // 0x18bade4: ldur            x0, [fp, #-8]
    // 0x18bade8: LoadField: r1 = r0->field_f
    //     0x18bade8: ldur            w1, [x0, #0xf]
    // 0x18badec: DecompressPointer r1
    //     0x18badec: add             x1, x1, HEAP, lsl #32
    // 0x18badf0: LoadField: r2 = r0->field_13
    //     0x18badf0: ldur            w2, [x0, #0x13]
    // 0x18badf4: DecompressPointer r2
    //     0x18badf4: add             x2, x2, HEAP, lsl #32
    // 0x18badf8: r3 = true
    //     0x18badf8: add             x3, NULL, #0x20  ; true
    // 0x18badfc: r0 = _updateSelectablesWithSelections()
    //     0x18badfc: bl              #0x18babb4  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x18bae00: b               #0x18bae20
    // 0x18bae04: ldur            x0, [fp, #-8]
    // 0x18bae08: LoadField: r1 = r0->field_f
    //     0x18bae08: ldur            w1, [x0, #0xf]
    // 0x18bae0c: DecompressPointer r1
    //     0x18bae0c: add             x1, x1, HEAP, lsl #32
    // 0x18bae10: LoadField: r2 = r0->field_13
    //     0x18bae10: ldur            w2, [x0, #0x13]
    // 0x18bae14: DecompressPointer r2
    //     0x18bae14: add             x2, x2, HEAP, lsl #32
    // 0x18bae18: r3 = false
    //     0x18bae18: add             x3, NULL, #0x30  ; false
    // 0x18bae1c: r0 = _updateSelectablesWithSelections()
    //     0x18bae1c: bl              #0x18babb4  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x18bae20: r0 = Null
    //     0x18bae20: mov             x0, NULL
    // 0x18bae24: LeaveFrame
    //     0x18bae24: mov             SP, fp
    //     0x18bae28: ldp             fp, lr, [SP], #0x10
    // 0x18bae2c: ret
    //     0x18bae2c: ret             
    // 0x18bae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bae30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bae34: b               #0x18bada8
  }
  void remove(_SelectionKeepAliveState, Selectable) {
    // ** addr: 0x18c62c0, size: 0xe4
    // 0x18c62c0: EnterFrame
    //     0x18c62c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c62c4: mov             fp, SP
    // 0x18c62c8: AllocStack(0x10)
    //     0x18c62c8: sub             SP, SP, #0x10
    // 0x18c62cc: SetupParameters(_SelectionKeepAliveState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c62cc: mov             x3, x1
    //     0x18c62d0: mov             x0, x2
    //     0x18c62d4: stur            x1, [fp, #-8]
    //     0x18c62d8: stur            x2, [fp, #-0x10]
    // 0x18c62dc: CheckStackOverflow
    //     0x18c62dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c62e0: cmp             SP, x16
    //     0x18c62e4: b.ls            #0x18c6394
    // 0x18c62e8: LoadField: r1 = r3->field_1b
    //     0x18c62e8: ldur            w1, [x3, #0x1b]
    // 0x18c62ec: DecompressPointer r1
    //     0x18c62ec: add             x1, x1, HEAP, lsl #32
    // 0x18c62f0: cmp             w1, NULL
    // 0x18c62f4: b.ne            #0x18c6308
    // 0x18c62f8: r0 = Null
    //     0x18c62f8: mov             x0, NULL
    // 0x18c62fc: LeaveFrame
    //     0x18c62fc: mov             SP, fp
    //     0x18c6300: ldp             fp, lr, [SP], #0x10
    // 0x18c6304: ret
    //     0x18c6304: ret             
    // 0x18c6308: mov             x2, x0
    // 0x18c630c: r0 = remove()
    //     0x18c630c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18c6310: cmp             w0, NULL
    // 0x18c6314: b.eq            #0x18c639c
    // 0x18c6318: ldur            x3, [fp, #-0x10]
    // 0x18c631c: r1 = LoadClassIdInstr(r3)
    //     0x18c631c: ldur            x1, [x3, #-1]
    //     0x18c6320: ubfx            x1, x1, #0xc, #0x14
    // 0x18c6324: mov             x2, x0
    // 0x18c6328: mov             x0, x1
    // 0x18c632c: mov             x1, x3
    // 0x18c6330: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x18c6330: movz            x17, #0x55ef
    //     0x18c6334: movk            x17, #0x1, lsl #16
    //     0x18c6338: add             lr, x0, x17
    //     0x18c633c: ldr             lr, [x21, lr, lsl #3]
    //     0x18c6340: blr             lr
    // 0x18c6344: ldur            x3, [fp, #-8]
    // 0x18c6348: LoadField: r1 = r3->field_1f
    //     0x18c6348: ldur            w1, [x3, #0x1f]
    // 0x18c634c: DecompressPointer r1
    //     0x18c634c: add             x1, x1, HEAP, lsl #32
    // 0x18c6350: cmp             w1, NULL
    // 0x18c6354: b.eq            #0x18c63a0
    // 0x18c6358: r0 = LoadClassIdInstr(r1)
    //     0x18c6358: ldur            x0, [x1, #-1]
    //     0x18c635c: ubfx            x0, x0, #0xc, #0x14
    // 0x18c6360: ldur            x2, [fp, #-0x10]
    // 0x18c6364: r0 = GDT[cid_x0 + 0x1f55]()
    //     0x18c6364: movz            x17, #0x1f55
    //     0x18c6368: add             lr, x0, x17
    //     0x18c636c: ldr             lr, [x21, lr, lsl #3]
    //     0x18c6370: blr             lr
    // 0x18c6374: ldur            x1, [fp, #-8]
    // 0x18c6378: ldur            x2, [fp, #-0x10]
    // 0x18c637c: r3 = false
    //     0x18c637c: add             x3, NULL, #0x30  ; false
    // 0x18c6380: r0 = _updateSelectablesWithSelections()
    //     0x18c6380: bl              #0x18babb4  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x18c6384: r0 = Null
    //     0x18c6384: mov             x0, NULL
    // 0x18c6388: LeaveFrame
    //     0x18c6388: mov             SP, fp
    //     0x18c638c: ldp             fp, lr, [SP], #0x10
    // 0x18c6390: ret
    //     0x18c6390: ret             
    // 0x18c6394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6398: b               #0x18c62e8
    // 0x18c639c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c639c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c63a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c63a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x18c63a4, size: 0x3c
    // 0x18c63a4: EnterFrame
    //     0x18c63a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c63a8: mov             fp, SP
    // 0x18c63ac: ldr             x0, [fp, #0x18]
    // 0x18c63b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c63b0: ldur            w1, [x0, #0x17]
    // 0x18c63b4: DecompressPointer r1
    //     0x18c63b4: add             x1, x1, HEAP, lsl #32
    // 0x18c63b8: CheckStackOverflow
    //     0x18c63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c63bc: cmp             SP, x16
    //     0x18c63c0: b.ls            #0x18c63d8
    // 0x18c63c4: ldr             x2, [fp, #0x10]
    // 0x18c63c8: r0 = remove()
    //     0x18c63c8: bl              #0x18c62c0  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::remove
    // 0x18c63cc: LeaveFrame
    //     0x18c63cc: mov             SP, fp
    //     0x18c63d0: ldp             fp, lr, [SP], #0x10
    // 0x18c63d4: ret
    //     0x18c63d4: ret             
    // 0x18c63d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c63d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c63dc: b               #0x18c63c4
  }
  dynamic remove(dynamic) {
    // ** addr: 0x18d6dd4, size: 0x24
    // 0x18d6dd4: EnterFrame
    //     0x18d6dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6dd8: mov             fp, SP
    // 0x18d6ddc: ldr             x2, [fp, #0x10]
    // 0x18d6de0: r1 = Function 'remove':.
    //     0x18d6de0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb90] AnonymousClosure: (0x18c63a4), in [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::remove (0x18c62c0)
    //     0x18d6de4: ldr             x1, [x1, #0xb90]
    // 0x18d6de8: r0 = AllocateClosure()
    //     0x18d6de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d6dec: LeaveFrame
    //     0x18d6dec: mov             SP, fp
    //     0x18d6df0: ldp             fp, lr, [SP], #0x10
    // 0x18d6df4: ret
    //     0x18d6df4: ret             
  }
}
