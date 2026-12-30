// lib: , url: package:protobuf/src/protobuf/mixins/well_known.dart

// class id: 1050011, size: 0x8
class :: {
}

// class id: 2384, size: 0x8, field offset: 0x8
abstract class BytesValueMixin extends Object {
}

// class id: 2385, size: 0x8, field offset: 0x8
abstract class StringValueMixin extends Object {
}

// class id: 2386, size: 0x8, field offset: 0x8
abstract class BoolValueMixin extends Object {
}

// class id: 2387, size: 0x8, field offset: 0x8
abstract class UInt32ValueMixin extends Object {
}

// class id: 2388, size: 0x8, field offset: 0x8
abstract class Int32ValueMixin extends Object {
}

// class id: 2389, size: 0x8, field offset: 0x8
abstract class UInt64ValueMixin extends Object {
}

// class id: 2390, size: 0x8, field offset: 0x8
abstract class Int64ValueMixin extends Object {
}

// class id: 2391, size: 0x8, field offset: 0x8
abstract class FloatValueMixin extends Object {
}

// class id: 2392, size: 0x8, field offset: 0x8
abstract class DoubleValueMixin extends Object {
}

// class id: 2393, size: 0x8, field offset: 0x8
abstract class FieldMaskMixin extends Object {
}

// class id: 2394, size: 0x8, field offset: 0x8
abstract class ListValueMixin extends Object
    implements GeneratedMessage {
}

// class id: 2395, size: 0x8, field offset: 0x8
abstract class ValueMixin extends Object
    implements GeneratedMessage {
}

// class id: 2396, size: 0x8, field offset: 0x8
abstract class StructMixin extends Object
    implements GeneratedMessage {
}

// class id: 2397, size: 0x8, field offset: 0x8
abstract class DurationMixin extends Object {
}

// class id: 2398, size: 0x8, field offset: 0x8
abstract class AnyMixin extends Object
    implements GeneratedMessage {
}

// class id: 5272, size: 0x8, field offset: 0x8
abstract class TimestampMixin extends Object {

  static late final DateTime _minTimestamp; // offset: 0xcb8
  static late final DateTime _maxTimestamp; // offset: 0xcbc
  static late final RegExp finalGroupsOfThreeZeroes; // offset: 0xcb4

  static _ toProto3JsonHelper(/* No info */) {
    // ** addr: 0xc46efc, size: 0x630
    // 0xc46efc: EnterFrame
    //     0xc46efc: stp             fp, lr, [SP, #-0x10]!
    //     0xc46f00: mov             fp, SP
    // 0xc46f04: AllocStack(0x58)
    //     0xc46f04: sub             SP, SP, #0x58
    // 0xc46f08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc46f08: mov             x3, x1
    //     0xc46f0c: stur            x1, [fp, #-8]
    // 0xc46f10: CheckStackOverflow
    //     0xc46f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc46f14: cmp             SP, x16
    //     0xc46f18: b.ls            #0xc4750c
    // 0xc46f1c: mov             x0, x3
    // 0xc46f20: r2 = Null
    //     0xc46f20: mov             x2, NULL
    // 0xc46f24: r1 = Null
    //     0xc46f24: mov             x1, NULL
    // 0xc46f28: r4 = LoadClassIdInstr(r0)
    //     0xc46f28: ldur            x4, [x0, #-1]
    //     0xc46f2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc46f30: r17 = 5369
    //     0xc46f30: movz            x17, #0x14f9
    // 0xc46f34: cmp             x4, x17
    // 0xc46f38: b.eq            #0xc46f50
    // 0xc46f3c: r8 = TimestampMixin
    //     0xc46f3c: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cac0] Type: TimestampMixin
    //     0xc46f40: ldr             x8, [x8, #0xac0]
    // 0xc46f44: r3 = Null
    //     0xc46f44: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cac8] Null
    //     0xc46f48: ldr             x3, [x3, #0xac8]
    // 0xc46f4c: r0 = DefaultTypeTest()
    //     0xc46f4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc46f50: ldur            x1, [fp, #-8]
    // 0xc46f54: r0 = toDateTime()
    //     0xc46f54: bl              #0xc47620  ; [dart:mixin_deduplication] _MixinApplication827&GeneratedMessage&TimestampMixin::toDateTime
    // 0xc46f58: ldur            x1, [fp, #-8]
    // 0xc46f5c: r2 = 1
    //     0xc46f5c: movz            x2, #0x1
    // 0xc46f60: stur            x0, [fp, #-0x10]
    // 0xc46f64: r0 = $_getIZ()
    //     0xc46f64: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc46f68: tbnz            x0, #0x3f, #0xc47344
    // 0xc46f6c: ldur            x1, [fp, #-8]
    // 0xc46f70: r2 = 1
    //     0xc46f70: movz            x2, #0x1
    // 0xc46f74: r0 = $_getIZ()
    //     0xc46f74: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc46f78: r17 = 999999999
    //     0xc46f78: movz            x17, #0xc9ff
    //     0xc46f7c: movk            x17, #0x3b9a, lsl #16
    // 0xc46f80: cmp             x0, x17
    // 0xc46f84: b.gt            #0xc473e0
    // 0xc46f88: r0 = LoadStaticField(0xcb8)
    //     0xc46f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc46f8c: ldr             x0, [x0, #0x1970]
    // 0xc46f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc46f94: cmp             w0, w16
    // 0xc46f98: b.ne            #0xc46fa8
    // 0xc46f9c: r2 = _minTimestamp
    //     0xc46f9c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cad8] Field <TimestampMixin._minTimestamp@569381262>: static late final (offset: 0xcb8)
    //     0xc46fa0: ldr             x2, [x2, #0xad8]
    // 0xc46fa4: r0 = InitLateFinalStaticField()
    //     0xc46fa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc46fa8: ldur            x1, [fp, #-0x10]
    // 0xc46fac: mov             x2, x0
    // 0xc46fb0: r0 = isBefore()
    //     0xc46fb0: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0xc46fb4: tbz             w0, #4, #0xc47480
    // 0xc46fb8: r0 = LoadStaticField(0xcbc)
    //     0xc46fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc46fbc: ldr             x0, [x0, #0x1978]
    // 0xc46fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc46fc4: cmp             w0, w16
    // 0xc46fc8: b.ne            #0xc46fd8
    // 0xc46fcc: r2 = _maxTimestamp
    //     0xc46fcc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cae0] Field <TimestampMixin._maxTimestamp@569381262>: static late final (offset: 0xcbc)
    //     0xc46fd0: ldr             x2, [x2, #0xae0]
    // 0xc46fd4: r0 = InitLateFinalStaticField()
    //     0xc46fd4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc46fd8: ldur            x1, [fp, #-0x10]
    // 0xc46fdc: mov             x2, x0
    // 0xc46fe0: r0 = isAfter()
    //     0xc46fe0: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xc46fe4: tbz             w0, #4, #0xc47488
    // 0xc46fe8: ldur            x1, [fp, #-0x10]
    // 0xc46fec: r0 = _parts()
    //     0xc46fec: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc46ff0: mov             x2, x0
    // 0xc46ff4: LoadField: r0 = r2->field_b
    //     0xc46ff4: ldur            w0, [x2, #0xb]
    // 0xc46ff8: r1 = LoadInt32Instr(r0)
    //     0xc46ff8: sbfx            x1, x0, #1, #0x1f
    // 0xc46ffc: mov             x0, x1
    // 0xc47000: r1 = 8
    //     0xc47000: movz            x1, #0x8
    // 0xc47004: cmp             x1, x0
    // 0xc47008: b.hs            #0xc47514
    // 0xc4700c: LoadField: r0 = r2->field_2f
    //     0xc4700c: ldur            w0, [x2, #0x2f]
    // 0xc47010: DecompressPointer r0
    //     0xc47010: add             x0, x0, HEAP, lsl #32
    // 0xc47014: str             x0, [SP]
    // 0xc47018: r0 = _interpolateSingle()
    //     0xc47018: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4701c: r1 = LoadClassIdInstr(r0)
    //     0xc4701c: ldur            x1, [x0, #-1]
    //     0xc47020: ubfx            x1, x1, #0xc, #0x14
    // 0xc47024: mov             x16, x0
    // 0xc47028: mov             x0, x1
    // 0xc4702c: mov             x1, x16
    // 0xc47030: r2 = 4
    //     0xc47030: movz            x2, #0x4
    // 0xc47034: r3 = "0"
    //     0xc47034: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc47038: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc47038: sub             lr, x0, #0xffc
    //     0xc4703c: ldr             lr, [x21, lr, lsl #3]
    //     0xc47040: blr             lr
    // 0xc47044: ldur            x1, [fp, #-0x10]
    // 0xc47048: stur            x0, [fp, #-0x18]
    // 0xc4704c: r0 = _parts()
    //     0xc4704c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc47050: mov             x2, x0
    // 0xc47054: LoadField: r0 = r2->field_b
    //     0xc47054: ldur            w0, [x2, #0xb]
    // 0xc47058: r1 = LoadInt32Instr(r0)
    //     0xc47058: sbfx            x1, x0, #1, #0x1f
    // 0xc4705c: mov             x0, x1
    // 0xc47060: r1 = 7
    //     0xc47060: movz            x1, #0x7
    // 0xc47064: cmp             x1, x0
    // 0xc47068: b.hs            #0xc47518
    // 0xc4706c: LoadField: r0 = r2->field_2b
    //     0xc4706c: ldur            w0, [x2, #0x2b]
    // 0xc47070: DecompressPointer r0
    //     0xc47070: add             x0, x0, HEAP, lsl #32
    // 0xc47074: r1 = LoadInt32Instr(r0)
    //     0xc47074: sbfx            x1, x0, #1, #0x1f
    //     0xc47078: tbz             w0, #0, #0xc47080
    //     0xc4707c: ldur            x1, [x0, #7]
    // 0xc47080: r0 = _twoDigits()
    //     0xc47080: bl              #0xa19dcc  ; [dart:core] DateTime::_twoDigits
    // 0xc47084: ldur            x1, [fp, #-0x10]
    // 0xc47088: stur            x0, [fp, #-0x20]
    // 0xc4708c: r0 = _parts()
    //     0xc4708c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc47090: mov             x2, x0
    // 0xc47094: LoadField: r0 = r2->field_b
    //     0xc47094: ldur            w0, [x2, #0xb]
    // 0xc47098: r1 = LoadInt32Instr(r0)
    //     0xc47098: sbfx            x1, x0, #1, #0x1f
    // 0xc4709c: mov             x0, x1
    // 0xc470a0: r1 = 5
    //     0xc470a0: movz            x1, #0x5
    // 0xc470a4: cmp             x1, x0
    // 0xc470a8: b.hs            #0xc4751c
    // 0xc470ac: LoadField: r0 = r2->field_23
    //     0xc470ac: ldur            w0, [x2, #0x23]
    // 0xc470b0: DecompressPointer r0
    //     0xc470b0: add             x0, x0, HEAP, lsl #32
    // 0xc470b4: r1 = LoadInt32Instr(r0)
    //     0xc470b4: sbfx            x1, x0, #1, #0x1f
    //     0xc470b8: tbz             w0, #0, #0xc470c0
    //     0xc470bc: ldur            x1, [x0, #7]
    // 0xc470c0: r0 = _twoDigits()
    //     0xc470c0: bl              #0xa19dcc  ; [dart:core] DateTime::_twoDigits
    // 0xc470c4: ldur            x1, [fp, #-0x10]
    // 0xc470c8: stur            x0, [fp, #-0x28]
    // 0xc470cc: r0 = _parts()
    //     0xc470cc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc470d0: mov             x2, x0
    // 0xc470d4: LoadField: r0 = r2->field_b
    //     0xc470d4: ldur            w0, [x2, #0xb]
    // 0xc470d8: r1 = LoadInt32Instr(r0)
    //     0xc470d8: sbfx            x1, x0, #1, #0x1f
    // 0xc470dc: mov             x0, x1
    // 0xc470e0: r1 = 4
    //     0xc470e0: movz            x1, #0x4
    // 0xc470e4: cmp             x1, x0
    // 0xc470e8: b.hs            #0xc47520
    // 0xc470ec: LoadField: r0 = r2->field_1f
    //     0xc470ec: ldur            w0, [x2, #0x1f]
    // 0xc470f0: DecompressPointer r0
    //     0xc470f0: add             x0, x0, HEAP, lsl #32
    // 0xc470f4: r1 = LoadInt32Instr(r0)
    //     0xc470f4: sbfx            x1, x0, #1, #0x1f
    //     0xc470f8: tbz             w0, #0, #0xc47100
    //     0xc470fc: ldur            x1, [x0, #7]
    // 0xc47100: r0 = _twoDigits()
    //     0xc47100: bl              #0xa19dcc  ; [dart:core] DateTime::_twoDigits
    // 0xc47104: ldur            x1, [fp, #-0x10]
    // 0xc47108: stur            x0, [fp, #-0x30]
    // 0xc4710c: r0 = _parts()
    //     0xc4710c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc47110: mov             x2, x0
    // 0xc47114: LoadField: r0 = r2->field_b
    //     0xc47114: ldur            w0, [x2, #0xb]
    // 0xc47118: r1 = LoadInt32Instr(r0)
    //     0xc47118: sbfx            x1, x0, #1, #0x1f
    // 0xc4711c: mov             x0, x1
    // 0xc47120: r1 = 3
    //     0xc47120: movz            x1, #0x3
    // 0xc47124: cmp             x1, x0
    // 0xc47128: b.hs            #0xc47524
    // 0xc4712c: LoadField: r0 = r2->field_1b
    //     0xc4712c: ldur            w0, [x2, #0x1b]
    // 0xc47130: DecompressPointer r0
    //     0xc47130: add             x0, x0, HEAP, lsl #32
    // 0xc47134: r1 = LoadInt32Instr(r0)
    //     0xc47134: sbfx            x1, x0, #1, #0x1f
    //     0xc47138: tbz             w0, #0, #0xc47140
    //     0xc4713c: ldur            x1, [x0, #7]
    // 0xc47140: r0 = _twoDigits()
    //     0xc47140: bl              #0xa19dcc  ; [dart:core] DateTime::_twoDigits
    // 0xc47144: ldur            x1, [fp, #-0x10]
    // 0xc47148: stur            x0, [fp, #-0x38]
    // 0xc4714c: r0 = _parts()
    //     0xc4714c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc47150: mov             x2, x0
    // 0xc47154: LoadField: r0 = r2->field_b
    //     0xc47154: ldur            w0, [x2, #0xb]
    // 0xc47158: r1 = LoadInt32Instr(r0)
    //     0xc47158: sbfx            x1, x0, #1, #0x1f
    // 0xc4715c: mov             x0, x1
    // 0xc47160: r1 = 2
    //     0xc47160: movz            x1, #0x2
    // 0xc47164: cmp             x1, x0
    // 0xc47168: b.hs            #0xc47528
    // 0xc4716c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc4716c: ldur            w0, [x2, #0x17]
    // 0xc47170: DecompressPointer r0
    //     0xc47170: add             x0, x0, HEAP, lsl #32
    // 0xc47174: r1 = LoadInt32Instr(r0)
    //     0xc47174: sbfx            x1, x0, #1, #0x1f
    //     0xc47178: tbz             w0, #0, #0xc47180
    //     0xc4717c: ldur            x1, [x0, #7]
    // 0xc47180: r0 = _twoDigits()
    //     0xc47180: bl              #0xa19dcc  ; [dart:core] DateTime::_twoDigits
    // 0xc47184: ldur            x1, [fp, #-8]
    // 0xc47188: r2 = 1
    //     0xc47188: movz            x2, #0x1
    // 0xc4718c: stur            x0, [fp, #-0x40]
    // 0xc47190: r0 = $_getIZ()
    //     0xc47190: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc47194: cmp             x0, #0
    // 0xc47198: b.le            #0xc47298
    // 0xc4719c: r1 = Null
    //     0xc4719c: mov             x1, NULL
    // 0xc471a0: r2 = 4
    //     0xc471a0: movz            x2, #0x4
    // 0xc471a4: r0 = AllocateArray()
    //     0xc471a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc471a8: stur            x0, [fp, #-0x48]
    // 0xc471ac: r16 = "."
    //     0xc471ac: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xc471b0: StoreField: r0->field_f = r16
    //     0xc471b0: stur            w16, [x0, #0xf]
    // 0xc471b4: ldur            x1, [fp, #-8]
    // 0xc471b8: r0 = version()
    //     0xc471b8: bl              #0xc4752c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::version
    // 0xc471bc: mov             x2, x0
    // 0xc471c0: r0 = BoxInt64Instr(r2)
    //     0xc471c0: sbfiz           x0, x2, #1, #0x1f
    //     0xc471c4: cmp             x2, x0, asr #1
    //     0xc471c8: b.eq            #0xc471d4
    //     0xc471cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc471d0: stur            x2, [x0, #7]
    // 0xc471d4: r1 = 60
    //     0xc471d4: movz            x1, #0x3c
    // 0xc471d8: branchIfSmi(r0, 0xc471e4)
    //     0xc471d8: tbz             w0, #0, #0xc471e4
    // 0xc471dc: r1 = LoadClassIdInstr(r0)
    //     0xc471dc: ldur            x1, [x0, #-1]
    //     0xc471e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc471e4: str             x0, [SP]
    // 0xc471e8: mov             x0, x1
    // 0xc471ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc471ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc471f0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc471f0: movz            x17, #0xc770
    //     0xc471f4: add             lr, x0, x17
    //     0xc471f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc471fc: blr             lr
    // 0xc47200: r1 = LoadClassIdInstr(r0)
    //     0xc47200: ldur            x1, [x0, #-1]
    //     0xc47204: ubfx            x1, x1, #0xc, #0x14
    // 0xc47208: mov             x16, x0
    // 0xc4720c: mov             x0, x1
    // 0xc47210: mov             x1, x16
    // 0xc47214: r2 = 9
    //     0xc47214: movz            x2, #0x9
    // 0xc47218: r3 = "0"
    //     0xc47218: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc4721c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc4721c: sub             lr, x0, #0xffc
    //     0xc47220: ldr             lr, [x21, lr, lsl #3]
    //     0xc47224: blr             lr
    // 0xc47228: stur            x0, [fp, #-0x50]
    // 0xc4722c: r0 = LoadStaticField(0xcb4)
    //     0xc4722c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47230: ldr             x0, [x0, #0x1968]
    // 0xc47234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc47238: cmp             w0, w16
    // 0xc4723c: b.ne            #0xc4724c
    // 0xc47240: r2 = finalGroupsOfThreeZeroes
    //     0xc47240: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cae8] Field <TimestampMixin.finalGroupsOfThreeZeroes>: static late final (offset: 0xcb4)
    //     0xc47244: ldr             x2, [x2, #0xae8]
    // 0xc47248: r0 = InitLateFinalStaticField()
    //     0xc47248: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc4724c: ldur            x1, [fp, #-0x50]
    // 0xc47250: mov             x2, x0
    // 0xc47254: r3 = ""
    //     0xc47254: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc47258: r0 = replaceFirst()
    //     0xc47258: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xc4725c: ldur            x1, [fp, #-0x48]
    // 0xc47260: ArrayStore: r1[1] = r0  ; List_4
    //     0xc47260: add             x25, x1, #0x13
    //     0xc47264: str             w0, [x25]
    //     0xc47268: tbz             w0, #0, #0xc47284
    //     0xc4726c: ldurb           w16, [x1, #-1]
    //     0xc47270: ldurb           w17, [x0, #-1]
    //     0xc47274: and             x16, x17, x16, lsr #2
    //     0xc47278: tst             x16, HEAP, lsr #32
    //     0xc4727c: b.eq            #0xc47284
    //     0xc47280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc47284: ldur            x16, [fp, #-0x48]
    // 0xc47288: str             x16, [SP]
    // 0xc4728c: r0 = _interpolate()
    //     0xc4728c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc47290: mov             x8, x0
    // 0xc47294: b               #0xc4729c
    // 0xc47298: r8 = ""
    //     0xc47298: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc4729c: ldur            x7, [fp, #-0x18]
    // 0xc472a0: ldur            x6, [fp, #-0x20]
    // 0xc472a4: ldur            x5, [fp, #-0x28]
    // 0xc472a8: ldur            x4, [fp, #-0x30]
    // 0xc472ac: ldur            x3, [fp, #-0x38]
    // 0xc472b0: ldur            x0, [fp, #-0x40]
    // 0xc472b4: stur            x8, [fp, #-0x48]
    // 0xc472b8: r1 = Null
    //     0xc472b8: mov             x1, NULL
    // 0xc472bc: r2 = 26
    //     0xc472bc: movz            x2, #0x1a
    // 0xc472c0: r0 = AllocateArray()
    //     0xc472c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc472c4: mov             x1, x0
    // 0xc472c8: ldur            x0, [fp, #-0x18]
    // 0xc472cc: StoreField: r1->field_f = r0
    //     0xc472cc: stur            w0, [x1, #0xf]
    // 0xc472d0: r16 = "-"
    //     0xc472d0: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xc472d4: StoreField: r1->field_13 = r16
    //     0xc472d4: stur            w16, [x1, #0x13]
    // 0xc472d8: ldur            x0, [fp, #-0x20]
    // 0xc472dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc472dc: stur            w0, [x1, #0x17]
    // 0xc472e0: r16 = "-"
    //     0xc472e0: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xc472e4: StoreField: r1->field_1b = r16
    //     0xc472e4: stur            w16, [x1, #0x1b]
    // 0xc472e8: ldur            x0, [fp, #-0x28]
    // 0xc472ec: StoreField: r1->field_1f = r0
    //     0xc472ec: stur            w0, [x1, #0x1f]
    // 0xc472f0: r16 = "T"
    //     0xc472f0: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] "T"
    // 0xc472f4: StoreField: r1->field_23 = r16
    //     0xc472f4: stur            w16, [x1, #0x23]
    // 0xc472f8: ldur            x0, [fp, #-0x30]
    // 0xc472fc: StoreField: r1->field_27 = r0
    //     0xc472fc: stur            w0, [x1, #0x27]
    // 0xc47300: r16 = ":"
    //     0xc47300: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xc47304: StoreField: r1->field_2b = r16
    //     0xc47304: stur            w16, [x1, #0x2b]
    // 0xc47308: ldur            x0, [fp, #-0x38]
    // 0xc4730c: StoreField: r1->field_2f = r0
    //     0xc4730c: stur            w0, [x1, #0x2f]
    // 0xc47310: r16 = ":"
    //     0xc47310: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xc47314: StoreField: r1->field_33 = r16
    //     0xc47314: stur            w16, [x1, #0x33]
    // 0xc47318: ldur            x0, [fp, #-0x40]
    // 0xc4731c: StoreField: r1->field_37 = r0
    //     0xc4731c: stur            w0, [x1, #0x37]
    // 0xc47320: ldur            x0, [fp, #-0x48]
    // 0xc47324: StoreField: r1->field_3b = r0
    //     0xc47324: stur            w0, [x1, #0x3b]
    // 0xc47328: r16 = "Z"
    //     0xc47328: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] "Z"
    // 0xc4732c: StoreField: r1->field_3f = r16
    //     0xc4732c: stur            w16, [x1, #0x3f]
    // 0xc47330: str             x1, [SP]
    // 0xc47334: r0 = _interpolate()
    //     0xc47334: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc47338: LeaveFrame
    //     0xc47338: mov             SP, fp
    //     0xc4733c: ldp             fp, lr, [SP], #0x10
    // 0xc47340: ret
    //     0xc47340: ret             
    // 0xc47344: r1 = Null
    //     0xc47344: mov             x1, NULL
    // 0xc47348: r2 = 4
    //     0xc47348: movz            x2, #0x4
    // 0xc4734c: r0 = AllocateArray()
    //     0xc4734c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc47350: stur            x0, [fp, #-0x18]
    // 0xc47354: r16 = "Timestamp with negative `nanos`: "
    //     0xc47354: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3caf0] "Timestamp with negative `nanos`: "
    //     0xc47358: ldr             x16, [x16, #0xaf0]
    // 0xc4735c: StoreField: r0->field_f = r16
    //     0xc4735c: stur            w16, [x0, #0xf]
    // 0xc47360: ldur            x1, [fp, #-8]
    // 0xc47364: r2 = 1
    //     0xc47364: movz            x2, #0x1
    // 0xc47368: r0 = $_getIZ()
    //     0xc47368: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc4736c: mov             x2, x0
    // 0xc47370: r0 = BoxInt64Instr(r2)
    //     0xc47370: sbfiz           x0, x2, #1, #0x1f
    //     0xc47374: cmp             x2, x0, asr #1
    //     0xc47378: b.eq            #0xc47384
    //     0xc4737c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47380: stur            x2, [x0, #7]
    // 0xc47384: ldur            x1, [fp, #-0x18]
    // 0xc47388: ArrayStore: r1[1] = r0  ; List_4
    //     0xc47388: add             x25, x1, #0x13
    //     0xc4738c: str             w0, [x25]
    //     0xc47390: tbz             w0, #0, #0xc473ac
    //     0xc47394: ldurb           w16, [x1, #-1]
    //     0xc47398: ldurb           w17, [x0, #-1]
    //     0xc4739c: and             x16, x17, x16, lsr #2
    //     0xc473a0: tst             x16, HEAP, lsr #32
    //     0xc473a4: b.eq            #0xc473ac
    //     0xc473a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc473ac: ldur            x16, [fp, #-0x18]
    // 0xc473b0: str             x16, [SP]
    // 0xc473b4: r0 = _interpolate()
    //     0xc473b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc473b8: stur            x0, [fp, #-0x18]
    // 0xc473bc: r0 = ArgumentError()
    //     0xc473bc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xc473c0: mov             x1, x0
    // 0xc473c4: ldur            x0, [fp, #-0x18]
    // 0xc473c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc473c8: stur            w0, [x1, #0x17]
    // 0xc473cc: r0 = false
    //     0xc473cc: add             x0, NULL, #0x30  ; false
    // 0xc473d0: StoreField: r1->field_b = r0
    //     0xc473d0: stur            w0, [x1, #0xb]
    // 0xc473d4: mov             x0, x1
    // 0xc473d8: r0 = Throw()
    //     0xc473d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc473dc: brk             #0
    // 0xc473e0: r0 = false
    //     0xc473e0: add             x0, NULL, #0x30  ; false
    // 0xc473e4: r1 = Null
    //     0xc473e4: mov             x1, NULL
    // 0xc473e8: r2 = 4
    //     0xc473e8: movz            x2, #0x4
    // 0xc473ec: r0 = AllocateArray()
    //     0xc473ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc473f0: stur            x0, [fp, #-0x18]
    // 0xc473f4: r16 = "Timestamp with `nanos` out of range: "
    //     0xc473f4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3caf8] "Timestamp with `nanos` out of range: "
    //     0xc473f8: ldr             x16, [x16, #0xaf8]
    // 0xc473fc: StoreField: r0->field_f = r16
    //     0xc473fc: stur            w16, [x0, #0xf]
    // 0xc47400: ldur            x1, [fp, #-8]
    // 0xc47404: r2 = 1
    //     0xc47404: movz            x2, #0x1
    // 0xc47408: r0 = $_getIZ()
    //     0xc47408: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc4740c: mov             x2, x0
    // 0xc47410: r0 = BoxInt64Instr(r2)
    //     0xc47410: sbfiz           x0, x2, #1, #0x1f
    //     0xc47414: cmp             x2, x0, asr #1
    //     0xc47418: b.eq            #0xc47424
    //     0xc4741c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47420: stur            x2, [x0, #7]
    // 0xc47424: ldur            x1, [fp, #-0x18]
    // 0xc47428: ArrayStore: r1[1] = r0  ; List_4
    //     0xc47428: add             x25, x1, #0x13
    //     0xc4742c: str             w0, [x25]
    //     0xc47430: tbz             w0, #0, #0xc4744c
    //     0xc47434: ldurb           w16, [x1, #-1]
    //     0xc47438: ldurb           w17, [x0, #-1]
    //     0xc4743c: and             x16, x17, x16, lsr #2
    //     0xc47440: tst             x16, HEAP, lsr #32
    //     0xc47444: b.eq            #0xc4744c
    //     0xc47448: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4744c: ldur            x16, [fp, #-0x18]
    // 0xc47450: str             x16, [SP]
    // 0xc47454: r0 = _interpolate()
    //     0xc47454: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc47458: stur            x0, [fp, #-8]
    // 0xc4745c: r0 = ArgumentError()
    //     0xc4745c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xc47460: mov             x1, x0
    // 0xc47464: ldur            x0, [fp, #-8]
    // 0xc47468: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47468: stur            w0, [x1, #0x17]
    // 0xc4746c: r0 = false
    //     0xc4746c: add             x0, NULL, #0x30  ; false
    // 0xc47470: StoreField: r1->field_b = r0
    //     0xc47470: stur            w0, [x1, #0xb]
    // 0xc47474: mov             x0, x1
    // 0xc47478: r0 = Throw()
    //     0xc47478: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4747c: brk             #0
    // 0xc47480: r0 = false
    //     0xc47480: add             x0, NULL, #0x30  ; false
    // 0xc47484: b               #0xc4748c
    // 0xc47488: r0 = false
    //     0xc47488: add             x0, NULL, #0x30  ; false
    // 0xc4748c: r1 = Null
    //     0xc4748c: mov             x1, NULL
    // 0xc47490: r2 = 4
    //     0xc47490: movz            x2, #0x4
    // 0xc47494: r0 = AllocateArray()
    //     0xc47494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc47498: stur            x0, [fp, #-8]
    // 0xc4749c: r16 = "Timestamp Must be from 0001-01-01T00:00:00Z to 9999-12-31T23:59:59Z inclusive. Was: "
    //     0xc4749c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cb00] "Timestamp Must be from 0001-01-01T00:00:00Z to 9999-12-31T23:59:59Z inclusive. Was: "
    //     0xc474a0: ldr             x16, [x16, #0xb00]
    // 0xc474a4: StoreField: r0->field_f = r16
    //     0xc474a4: stur            w16, [x0, #0xf]
    // 0xc474a8: ldur            x1, [fp, #-0x10]
    // 0xc474ac: r0 = toIso8601String()
    //     0xc474ac: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xc474b0: ldur            x1, [fp, #-8]
    // 0xc474b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc474b4: add             x25, x1, #0x13
    //     0xc474b8: str             w0, [x25]
    //     0xc474bc: tbz             w0, #0, #0xc474d8
    //     0xc474c0: ldurb           w16, [x1, #-1]
    //     0xc474c4: ldurb           w17, [x0, #-1]
    //     0xc474c8: and             x16, x17, x16, lsr #2
    //     0xc474cc: tst             x16, HEAP, lsr #32
    //     0xc474d0: b.eq            #0xc474d8
    //     0xc474d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc474d8: ldur            x16, [fp, #-8]
    // 0xc474dc: str             x16, [SP]
    // 0xc474e0: r0 = _interpolate()
    //     0xc474e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc474e4: stur            x0, [fp, #-8]
    // 0xc474e8: r0 = ArgumentError()
    //     0xc474e8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xc474ec: mov             x1, x0
    // 0xc474f0: ldur            x0, [fp, #-8]
    // 0xc474f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc474f4: stur            w0, [x1, #0x17]
    // 0xc474f8: r0 = false
    //     0xc474f8: add             x0, NULL, #0x30  ; false
    // 0xc474fc: StoreField: r1->field_b = r0
    //     0xc474fc: stur            w0, [x1, #0xb]
    // 0xc47500: mov             x0, x1
    // 0xc47504: r0 = Throw()
    //     0xc47504: bl              #0x1a64ebc  ; ThrowStub
    // 0xc47508: brk             #0
    // 0xc4750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4750c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47510: b               #0xc46f1c
    // 0xc47514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc47514: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc47518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc47518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc4751c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4751c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc47520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc47520: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc47524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc47524: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc47528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc47528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp finalGroupsOfThreeZeroes() {
    // ** addr: 0xc47be4, size: 0x58
    // 0xc47be4: EnterFrame
    //     0xc47be4: stp             fp, lr, [SP, #-0x10]!
    //     0xc47be8: mov             fp, SP
    // 0xc47bec: AllocStack(0x30)
    //     0xc47bec: sub             SP, SP, #0x30
    // 0xc47bf0: CheckStackOverflow
    //     0xc47bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47bf4: cmp             SP, x16
    //     0xc47bf8: b.ls            #0xc47c34
    // 0xc47bfc: r16 = "(\?:000)*$"
    //     0xc47bfc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cb08] "(\?:000)*$"
    //     0xc47c00: ldr             x16, [x16, #0xb08]
    // 0xc47c04: stp             x16, NULL, [SP, #0x20]
    // 0xc47c08: r16 = false
    //     0xc47c08: add             x16, NULL, #0x30  ; false
    // 0xc47c0c: r30 = true
    //     0xc47c0c: add             lr, NULL, #0x20  ; true
    // 0xc47c10: stp             lr, x16, [SP, #0x10]
    // 0xc47c14: r16 = false
    //     0xc47c14: add             x16, NULL, #0x30  ; false
    // 0xc47c18: r30 = false
    //     0xc47c18: add             lr, NULL, #0x30  ; false
    // 0xc47c1c: stp             lr, x16, [SP]
    // 0xc47c20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc47c20: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc47c24: r0 = _RegExp()
    //     0xc47c24: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xc47c28: LeaveFrame
    //     0xc47c28: mov             SP, fp
    //     0xc47c2c: ldp             fp, lr, [SP], #0x10
    // 0xc47c30: ret
    //     0xc47c30: ret             
    // 0xc47c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47c38: b               #0xc47bfc
  }
  static DateTime _maxTimestamp() {
    // ** addr: 0xc47c3c, size: 0x6c
    // 0xc47c3c: EnterFrame
    //     0xc47c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc47c40: mov             fp, SP
    // 0xc47c44: AllocStack(0x30)
    //     0xc47c44: sub             SP, SP, #0x30
    // 0xc47c48: CheckStackOverflow
    //     0xc47c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47c4c: cmp             SP, x16
    //     0xc47c50: b.ls            #0xc47ca0
    // 0xc47c54: r0 = DateTime()
    //     0xc47c54: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc47c58: stur            x0, [fp, #-8]
    // 0xc47c5c: r16 = 26
    //     0xc47c5c: movz            x16, #0x1a
    // 0xc47c60: r30 = 62
    //     0xc47c60: movz            lr, #0x3e
    // 0xc47c64: stp             lr, x16, [SP, #0x18]
    // 0xc47c68: r16 = 46
    //     0xc47c68: movz            x16, #0x2e
    // 0xc47c6c: r30 = 118
    //     0xc47c6c: movz            lr, #0x76
    // 0xc47c70: stp             lr, x16, [SP, #8]
    // 0xc47c74: r16 = 118
    //     0xc47c74: movz            x16, #0x76
    // 0xc47c78: str             x16, [SP]
    // 0xc47c7c: mov             x1, x0
    // 0xc47c80: r2 = 9999
    //     0xc47c80: movz            x2, #0x270f
    // 0xc47c84: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xc47c84: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xc47c88: ldr             x4, [x4, #0x3f8]
    // 0xc47c8c: r0 = DateTime.utc()
    //     0xc47c8c: bl              #0xc47ca8  ; [dart:core] DateTime::DateTime.utc
    // 0xc47c90: ldur            x0, [fp, #-8]
    // 0xc47c94: LeaveFrame
    //     0xc47c94: mov             SP, fp
    //     0xc47c98: ldp             fp, lr, [SP], #0x10
    // 0xc47c9c: ret
    //     0xc47c9c: ret             
    // 0xc47ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47ca4: b               #0xc47c54
  }
  static DateTime _minTimestamp() {
    // ** addr: 0xc47f50, size: 0x48
    // 0xc47f50: EnterFrame
    //     0xc47f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc47f54: mov             fp, SP
    // 0xc47f58: AllocStack(0x8)
    //     0xc47f58: sub             SP, SP, #8
    // 0xc47f5c: CheckStackOverflow
    //     0xc47f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47f60: cmp             SP, x16
    //     0xc47f64: b.ls            #0xc47f90
    // 0xc47f68: r0 = DateTime()
    //     0xc47f68: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc47f6c: mov             x1, x0
    // 0xc47f70: r2 = 1
    //     0xc47f70: movz            x2, #0x1
    // 0xc47f74: stur            x0, [fp, #-8]
    // 0xc47f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc47f78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc47f7c: r0 = DateTime.utc()
    //     0xc47f7c: bl              #0xc47ca8  ; [dart:core] DateTime::DateTime.utc
    // 0xc47f80: ldur            x0, [fp, #-8]
    // 0xc47f84: LeaveFrame
    //     0xc47f84: mov             SP, fp
    //     0xc47f88: ldp             fp, lr, [SP], #0x10
    // 0xc47f8c: ret
    //     0xc47f8c: ret             
    // 0xc47f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47f94: b               #0xc47f68
  }
}

// class id: 11492, size: 0x14, field offset: 0x14
enum WellKnownType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eee44, size: 0x64
    // 0x18eee44: EnterFrame
    //     0x18eee44: stp             fp, lr, [SP, #-0x10]!
    //     0x18eee48: mov             fp, SP
    // 0x18eee4c: AllocStack(0x10)
    //     0x18eee4c: sub             SP, SP, #0x10
    // 0x18eee50: SetupParameters(WellKnownType this /* r1 => r0, fp-0x8 */)
    //     0x18eee50: mov             x0, x1
    //     0x18eee54: stur            x1, [fp, #-8]
    // 0x18eee58: CheckStackOverflow
    //     0x18eee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eee5c: cmp             SP, x16
    //     0x18eee60: b.ls            #0x18eeea0
    // 0x18eee64: r1 = Null
    //     0x18eee64: mov             x1, NULL
    // 0x18eee68: r2 = 4
    //     0x18eee68: movz            x2, #0x4
    // 0x18eee6c: r0 = AllocateArray()
    //     0x18eee6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eee70: r16 = "WellKnownType."
    //     0x18eee70: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b08] "WellKnownType."
    //     0x18eee74: ldr             x16, [x16, #0xb08]
    // 0x18eee78: StoreField: r0->field_f = r16
    //     0x18eee78: stur            w16, [x0, #0xf]
    // 0x18eee7c: ldur            x1, [fp, #-8]
    // 0x18eee80: LoadField: r2 = r1->field_f
    //     0x18eee80: ldur            w2, [x1, #0xf]
    // 0x18eee84: DecompressPointer r2
    //     0x18eee84: add             x2, x2, HEAP, lsl #32
    // 0x18eee88: StoreField: r0->field_13 = r2
    //     0x18eee88: stur            w2, [x0, #0x13]
    // 0x18eee8c: str             x0, [SP]
    // 0x18eee90: r0 = _interpolate()
    //     0x18eee90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eee94: LeaveFrame
    //     0x18eee94: mov             SP, fp
    //     0x18eee98: ldp             fp, lr, [SP], #0x10
    // 0x18eee9c: ret
    //     0x18eee9c: ret             
    // 0x18eeea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eeea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eeea4: b               #0x18eee64
  }
}
