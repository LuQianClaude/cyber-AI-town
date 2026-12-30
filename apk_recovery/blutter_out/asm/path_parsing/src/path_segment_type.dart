// lib: , url: package:path_parsing/src/path_segment_type.dart

// class id: 1049884, size: 0x8
class :: {
}

// class id: 2553, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AsciiConstants extends Object {

  static _ mapLetterToSegmentType(/* No info */) {
    // ** addr: 0xd9f6ec, size: 0x48
    // 0xd9f6ec: EnterFrame
    //     0xd9f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f6f0: mov             fp, SP
    // 0xd9f6f4: CheckStackOverflow
    //     0xd9f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f6f8: cmp             SP, x16
    //     0xd9f6fc: b.ls            #0xd9f72c
    // 0xd9f700: lsl             x2, x1, #1
    // 0xd9f704: r1 = _ConstMap len:20
    //     0xd9f704: add             x1, PP, #0x59, lsl #12  ; [pp+0x593f0] Map<int, SvgPathSegType>(20)
    //     0xd9f708: ldr             x1, [x1, #0x3f0]
    // 0xd9f70c: r0 = []()
    //     0xd9f70c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd9f710: cmp             w0, NULL
    // 0xd9f714: b.ne            #0xd9f720
    // 0xd9f718: r0 = Instance_SvgPathSegType
    //     0xd9f718: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9f71c: ldr             x0, [x0, #0x2d0]
    // 0xd9f720: LeaveFrame
    //     0xd9f720: mov             SP, fp
    //     0xd9f724: ldp             fp, lr, [SP], #0x10
    // 0xd9f728: ret
    //     0xd9f728: ret             
    // 0xd9f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f730: b               #0xd9f700
  }
}

// class id: 11508, size: 0x14, field offset: 0x14
enum SvgPathSegType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee930, size: 0x64
    // 0x18ee930: EnterFrame
    //     0x18ee930: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee934: mov             fp, SP
    // 0x18ee938: AllocStack(0x10)
    //     0x18ee938: sub             SP, SP, #0x10
    // 0x18ee93c: SetupParameters(SvgPathSegType this /* r1 => r0, fp-0x8 */)
    //     0x18ee93c: mov             x0, x1
    //     0x18ee940: stur            x1, [fp, #-8]
    // 0x18ee944: CheckStackOverflow
    //     0x18ee944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee948: cmp             SP, x16
    //     0x18ee94c: b.ls            #0x18ee98c
    // 0x18ee950: r1 = Null
    //     0x18ee950: mov             x1, NULL
    // 0x18ee954: r2 = 4
    //     0x18ee954: movz            x2, #0x4
    // 0x18ee958: r0 = AllocateArray()
    //     0x18ee958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee95c: r16 = "SvgPathSegType."
    //     0x18ee95c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f38] "SvgPathSegType."
    //     0x18ee960: ldr             x16, [x16, #0xf38]
    // 0x18ee964: StoreField: r0->field_f = r16
    //     0x18ee964: stur            w16, [x0, #0xf]
    // 0x18ee968: ldur            x1, [fp, #-8]
    // 0x18ee96c: LoadField: r2 = r1->field_f
    //     0x18ee96c: ldur            w2, [x1, #0xf]
    // 0x18ee970: DecompressPointer r2
    //     0x18ee970: add             x2, x2, HEAP, lsl #32
    // 0x18ee974: StoreField: r0->field_13 = r2
    //     0x18ee974: stur            w2, [x0, #0x13]
    // 0x18ee978: str             x0, [SP]
    // 0x18ee97c: r0 = _interpolate()
    //     0x18ee97c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee980: LeaveFrame
    //     0x18ee980: mov             SP, fp
    //     0x18ee984: ldp             fp, lr, [SP], #0x10
    // 0x18ee988: ret
    //     0x18ee988: ret             
    // 0x18ee98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee990: b               #0x18ee950
  }
}
