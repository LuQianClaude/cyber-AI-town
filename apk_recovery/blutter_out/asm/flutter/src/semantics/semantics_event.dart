// lib: , url: package:flutter/src/semantics/semantics_event.dart

// class id: 1049152, size: 0x8
class :: {
}

// class id: 3952, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SemanticsEvent extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xabd438, size: 0x114
    // 0xabd438: EnterFrame
    //     0xabd438: stp             fp, lr, [SP, #-0x10]!
    //     0xabd43c: mov             fp, SP
    // 0xabd440: AllocStack(0x28)
    //     0xabd440: sub             SP, SP, #0x28
    // 0xabd444: SetupParameters(SemanticsEvent this /* r1 => r0, fp-0x10 */, {dynamic nodeId = Null /* r3, fp-0x8 */})
    //     0xabd444: mov             x0, x1
    //     0xabd448: stur            x1, [fp, #-0x10]
    //     0xabd44c: ldur            w1, [x4, #0x13]
    //     0xabd450: ldur            w2, [x4, #0x1f]
    //     0xabd454: add             x2, x2, HEAP, lsl #32
    //     0xabd458: ldr             x16, [PP, #0x2ba8]  ; [pp+0x2ba8] "nodeId"
    //     0xabd45c: cmp             w2, w16
    //     0xabd460: b.ne            #0xabd480
    //     0xabd464: ldur            w2, [x4, #0x23]
    //     0xabd468: add             x2, x2, HEAP, lsl #32
    //     0xabd46c: sub             w3, w1, w2
    //     0xabd470: add             x1, fp, w3, sxtw #2
    //     0xabd474: ldr             x1, [x1, #8]
    //     0xabd478: mov             x3, x1
    //     0xabd47c: b               #0xabd484
    //     0xabd480: mov             x3, NULL
    //     0xabd484: stur            x3, [fp, #-8]
    // 0xabd488: CheckStackOverflow
    //     0xabd488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd48c: cmp             SP, x16
    //     0xabd490: b.ls            #0xabd544
    // 0xabd494: r1 = Null
    //     0xabd494: mov             x1, NULL
    // 0xabd498: r2 = 8
    //     0xabd498: movz            x2, #0x8
    // 0xabd49c: r0 = AllocateArray()
    //     0xabd49c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xabd4a0: mov             x2, x0
    // 0xabd4a4: stur            x2, [fp, #-0x18]
    // 0xabd4a8: r16 = "type"
    //     0xabd4a8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xabd4ac: StoreField: r2->field_f = r16
    //     0xabd4ac: stur            w16, [x2, #0xf]
    // 0xabd4b0: ldur            x1, [fp, #-0x10]
    // 0xabd4b4: LoadField: r0 = r1->field_7
    //     0xabd4b4: ldur            w0, [x1, #7]
    // 0xabd4b8: DecompressPointer r0
    //     0xabd4b8: add             x0, x0, HEAP, lsl #32
    // 0xabd4bc: StoreField: r2->field_13 = r0
    //     0xabd4bc: stur            w0, [x2, #0x13]
    // 0xabd4c0: r16 = "data"
    //     0xabd4c0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xabd4c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xabd4c4: stur            w16, [x2, #0x17]
    // 0xabd4c8: r0 = LoadClassIdInstr(r1)
    //     0xabd4c8: ldur            x0, [x1, #-1]
    //     0xabd4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xabd4d0: r0 = GDT[cid_x0 + 0x9d79]()
    //     0xabd4d0: movz            x17, #0x9d79
    //     0xabd4d4: add             lr, x0, x17
    //     0xabd4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xabd4dc: blr             lr
    // 0xabd4e0: ldur            x1, [fp, #-0x18]
    // 0xabd4e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xabd4e4: add             x25, x1, #0x1b
    //     0xabd4e8: str             w0, [x25]
    //     0xabd4ec: tbz             w0, #0, #0xabd508
    //     0xabd4f0: ldurb           w16, [x1, #-1]
    //     0xabd4f4: ldurb           w17, [x0, #-1]
    //     0xabd4f8: and             x16, x17, x16, lsr #2
    //     0xabd4fc: tst             x16, HEAP, lsr #32
    //     0xabd500: b.eq            #0xabd508
    //     0xabd504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xabd508: r16 = <String, dynamic>
    //     0xabd508: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xabd50c: ldur            lr, [fp, #-0x18]
    // 0xabd510: stp             lr, x16, [SP]
    // 0xabd514: r0 = Map._fromLiteral()
    //     0xabd514: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xabd518: ldur            x3, [fp, #-8]
    // 0xabd51c: stur            x0, [fp, #-0x10]
    // 0xabd520: cmp             w3, NULL
    // 0xabd524: b.eq            #0xabd534
    // 0xabd528: mov             x1, x0
    // 0xabd52c: r2 = "nodeId"
    //     0xabd52c: ldr             x2, [PP, #0x2ba8]  ; [pp+0x2ba8] "nodeId"
    // 0xabd530: r0 = []=()
    //     0xabd530: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xabd534: ldur            x0, [fp, #-0x10]
    // 0xabd538: LeaveFrame
    //     0xabd538: mov             SP, fp
    //     0xabd53c: ldp             fp, lr, [SP], #0x10
    // 0xabd540: ret
    //     0xabd540: ret             
    // 0xabd544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd548: b               #0xabd494
  }
}

// class id: 3953, size: 0xc, field offset: 0xc
//   const constructor, 
class FocusSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;

  _ getDataMap(/* No info */) {
    // ** addr: 0x183623c, size: 0xc
    // 0x183623c: r0 = _ConstMap len:0
    //     0x183623c: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1836240: ldr             x0, [x0, #0x3c0]
    // 0x1836244: ret
    //     0x1836244: ret             
  }
}

// class id: 3954, size: 0xc, field offset: 0xc
//   const constructor, 
class TapSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 3955, size: 0xc, field offset: 0xc
//   const constructor, 
class LongPressSemanticsEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 3956, size: 0x10, field offset: 0xc
//   const constructor, 
class TooltipSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0x18361d8, size: 0x64
    // 0x18361d8: EnterFrame
    //     0x18361d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18361dc: mov             fp, SP
    // 0x18361e0: AllocStack(0x18)
    //     0x18361e0: sub             SP, SP, #0x18
    // 0x18361e4: SetupParameters(TooltipSemanticsEvent this /* r1 => r0, fp-0x8 */)
    //     0x18361e4: mov             x0, x1
    //     0x18361e8: stur            x1, [fp, #-8]
    // 0x18361ec: CheckStackOverflow
    //     0x18361ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18361f0: cmp             SP, x16
    //     0x18361f4: b.ls            #0x1836234
    // 0x18361f8: r1 = Null
    //     0x18361f8: mov             x1, NULL
    // 0x18361fc: r2 = 4
    //     0x18361fc: movz            x2, #0x4
    // 0x1836200: r0 = AllocateArray()
    //     0x1836200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1836204: r16 = "message"
    //     0x1836204: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1836208: StoreField: r0->field_f = r16
    //     0x1836208: stur            w16, [x0, #0xf]
    // 0x183620c: ldur            x1, [fp, #-8]
    // 0x1836210: LoadField: r2 = r1->field_b
    //     0x1836210: ldur            w2, [x1, #0xb]
    // 0x1836214: DecompressPointer r2
    //     0x1836214: add             x2, x2, HEAP, lsl #32
    // 0x1836218: StoreField: r0->field_13 = r2
    //     0x1836218: stur            w2, [x0, #0x13]
    // 0x183621c: r16 = <String, dynamic>
    //     0x183621c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1836220: stp             x0, x16, [SP]
    // 0x1836224: r0 = Map._fromLiteral()
    //     0x1836224: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1836228: LeaveFrame
    //     0x1836228: mov             SP, fp
    //     0x183622c: ldp             fp, lr, [SP], #0x10
    // 0x1836230: ret
    //     0x1836230: ret             
    // 0x1836234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1836234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1836238: b               #0x18361f8
  }
}

// class id: 3957, size: 0x20, field offset: 0xc
//   const constructor, 
class AnnounceSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0x18360cc, size: 0x10c
    // 0x18360cc: EnterFrame
    //     0x18360cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18360d0: mov             fp, SP
    // 0x18360d4: AllocStack(0x20)
    //     0x18360d4: sub             SP, SP, #0x20
    // 0x18360d8: SetupParameters(AnnounceSemanticsEvent this /* r1 => r1, fp-0x8 */)
    //     0x18360d8: stur            x1, [fp, #-8]
    // 0x18360dc: CheckStackOverflow
    //     0x18360dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18360e0: cmp             SP, x16
    //     0x18360e4: b.ls            #0x18361d0
    // 0x18360e8: r16 = <String, dynamic>
    //     0x18360e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x18360ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18360f0: stp             lr, x16, [SP]
    // 0x18360f4: r0 = Map._fromLiteral()
    //     0x18360f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18360f8: mov             x5, x0
    // 0x18360fc: ldur            x4, [fp, #-8]
    // 0x1836100: stur            x5, [fp, #-0x10]
    // 0x1836104: LoadField: r2 = r4->field_b
    //     0x1836104: ldur            x2, [x4, #0xb]
    // 0x1836108: r0 = BoxInt64Instr(r2)
    //     0x1836108: sbfiz           x0, x2, #1, #0x1f
    //     0x183610c: cmp             x2, x0, asr #1
    //     0x1836110: b.eq            #0x183611c
    //     0x1836114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836118: stur            x2, [x0, #7]
    // 0x183611c: mov             x1, x5
    // 0x1836120: mov             x3, x0
    // 0x1836124: r2 = "viewId"
    //     0x1836124: ldr             x2, [PP, #0x5990]  ; [pp+0x5990] "viewId"
    // 0x1836128: r0 = []=()
    //     0x1836128: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x183612c: ldur            x0, [fp, #-8]
    // 0x1836130: LoadField: r3 = r0->field_13
    //     0x1836130: ldur            w3, [x0, #0x13]
    // 0x1836134: DecompressPointer r3
    //     0x1836134: add             x3, x3, HEAP, lsl #32
    // 0x1836138: ldur            x1, [fp, #-0x10]
    // 0x183613c: r2 = "message"
    //     0x183613c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1836140: r0 = []=()
    //     0x1836140: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1836144: ldur            x4, [fp, #-8]
    // 0x1836148: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1836148: ldur            w0, [x4, #0x17]
    // 0x183614c: DecompressPointer r0
    //     0x183614c: add             x0, x0, HEAP, lsl #32
    // 0x1836150: LoadField: r2 = r0->field_7
    //     0x1836150: ldur            x2, [x0, #7]
    // 0x1836154: r0 = BoxInt64Instr(r2)
    //     0x1836154: sbfiz           x0, x2, #1, #0x1f
    //     0x1836158: cmp             x2, x0, asr #1
    //     0x183615c: b.eq            #0x1836168
    //     0x1836160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836164: stur            x2, [x0, #7]
    // 0x1836168: ldur            x1, [fp, #-0x10]
    // 0x183616c: mov             x3, x0
    // 0x1836170: r2 = "textDirection"
    //     0x1836170: ldr             x2, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    // 0x1836174: r0 = []=()
    //     0x1836174: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1836178: ldur            x0, [fp, #-8]
    // 0x183617c: LoadField: r1 = r0->field_1b
    //     0x183617c: ldur            w1, [x0, #0x1b]
    // 0x1836180: DecompressPointer r1
    //     0x1836180: add             x1, x1, HEAP, lsl #32
    // 0x1836184: r16 = Instance_Assertiveness
    //     0x1836184: add             x16, PP, #0x57, lsl #12  ; [pp+0x57498] Obj!Assertiveness@15993e1
    //     0x1836188: ldr             x16, [x16, #0x498]
    // 0x183618c: cmp             w1, w16
    // 0x1836190: b.eq            #0x18361c0
    // 0x1836194: LoadField: r2 = r1->field_7
    //     0x1836194: ldur            x2, [x1, #7]
    // 0x1836198: r0 = BoxInt64Instr(r2)
    //     0x1836198: sbfiz           x0, x2, #1, #0x1f
    //     0x183619c: cmp             x2, x0, asr #1
    //     0x18361a0: b.eq            #0x18361ac
    //     0x18361a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18361a8: stur            x2, [x0, #7]
    // 0x18361ac: ldur            x1, [fp, #-0x10]
    // 0x18361b0: mov             x3, x0
    // 0x18361b4: r2 = "assertiveness"
    //     0x18361b4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57490] "assertiveness"
    //     0x18361b8: ldr             x2, [x2, #0x490]
    // 0x18361bc: r0 = []=()
    //     0x18361bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18361c0: ldur            x0, [fp, #-0x10]
    // 0x18361c4: LeaveFrame
    //     0x18361c4: mov             SP, fp
    //     0x18361c8: ldp             fp, lr, [SP], #0x10
    // 0x18361cc: ret
    //     0x18361cc: ret             
    // 0x18361d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18361d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18361d4: b               #0x18360e8
  }
}

// class id: 11715, size: 0x14, field offset: 0x14
enum Assertiveness extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaf98, size: 0x64
    // 0x18eaf98: EnterFrame
    //     0x18eaf98: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaf9c: mov             fp, SP
    // 0x18eafa0: AllocStack(0x10)
    //     0x18eafa0: sub             SP, SP, #0x10
    // 0x18eafa4: SetupParameters(Assertiveness this /* r1 => r0, fp-0x8 */)
    //     0x18eafa4: mov             x0, x1
    //     0x18eafa8: stur            x1, [fp, #-8]
    // 0x18eafac: CheckStackOverflow
    //     0x18eafac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eafb0: cmp             SP, x16
    //     0x18eafb4: b.ls            #0x18eaff4
    // 0x18eafb8: r1 = Null
    //     0x18eafb8: mov             x1, NULL
    // 0x18eafbc: r2 = 4
    //     0x18eafbc: movz            x2, #0x4
    // 0x18eafc0: r0 = AllocateArray()
    //     0x18eafc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eafc4: r16 = "Assertiveness."
    //     0x18eafc4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72ce8] "Assertiveness."
    //     0x18eafc8: ldr             x16, [x16, #0xce8]
    // 0x18eafcc: StoreField: r0->field_f = r16
    //     0x18eafcc: stur            w16, [x0, #0xf]
    // 0x18eafd0: ldur            x1, [fp, #-8]
    // 0x18eafd4: LoadField: r2 = r1->field_f
    //     0x18eafd4: ldur            w2, [x1, #0xf]
    // 0x18eafd8: DecompressPointer r2
    //     0x18eafd8: add             x2, x2, HEAP, lsl #32
    // 0x18eafdc: StoreField: r0->field_13 = r2
    //     0x18eafdc: stur            w2, [x0, #0x13]
    // 0x18eafe0: str             x0, [SP]
    // 0x18eafe4: r0 = _interpolate()
    //     0x18eafe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eafe8: LeaveFrame
    //     0x18eafe8: mov             SP, fp
    //     0x18eafec: ldp             fp, lr, [SP], #0x10
    // 0x18eaff0: ret
    //     0x18eaff0: ret             
    // 0x18eaff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaff8: b               #0x18eafb8
  }
}
