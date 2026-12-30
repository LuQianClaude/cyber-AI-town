// lib: , url: package:image/src/formats/png/png_info.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 3060, size: 0x60, field offset: 0x8
abstract class PngInfo extends Object
    implements DecodeInfo {

  _ PngInfo(/* No info */) {
    // ** addr: 0x141ba24, size: 0xec
    // 0x141ba24: EnterFrame
    //     0x141ba24: stp             fp, lr, [SP, #-0x10]!
    //     0x141ba28: mov             fp, SP
    // 0x141ba2c: AllocStack(0x18)
    //     0x141ba2c: sub             SP, SP, #0x18
    // 0x141ba30: r3 = ""
    //     0x141ba30: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x141ba34: r2 = -1
    //     0x141ba34: movn            x2, #0
    // 0x141ba38: r0 = 1
    //     0x141ba38: movz            x0, #0x1
    // 0x141ba3c: stur            x1, [fp, #-8]
    // 0x141ba40: CheckStackOverflow
    //     0x141ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141ba44: cmp             SP, x16
    //     0x141ba48: b.ls            #0x141bb08
    // 0x141ba4c: StoreField: r1->field_7 = rZR
    //     0x141ba4c: stur            xzr, [x1, #7]
    // 0x141ba50: StoreField: r1->field_f = rZR
    //     0x141ba50: stur            xzr, [x1, #0xf]
    // 0x141ba54: ArrayStore: r1[0] = rZR  ; List_8
    //     0x141ba54: stur            xzr, [x1, #0x17]
    // 0x141ba58: StoreField: r1->field_27 = rZR
    //     0x141ba58: stur            xzr, [x1, #0x27]
    // 0x141ba5c: StoreField: r1->field_2f = rZR
    //     0x141ba5c: stur            xzr, [x1, #0x2f]
    // 0x141ba60: StoreField: r1->field_43 = r3
    //     0x141ba60: stur            w3, [x1, #0x43]
    // 0x141ba64: StoreField: r1->field_4f = r0
    //     0x141ba64: stur            x0, [x1, #0x4f]
    // 0x141ba68: StoreField: r1->field_1f = r2
    //     0x141ba68: stur            x2, [x1, #0x1f]
    // 0x141ba6c: r16 = <String, String>
    //     0x141ba6c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x141ba70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x141ba74: stp             lr, x16, [SP]
    // 0x141ba78: r0 = Map._fromLiteral()
    //     0x141ba78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x141ba7c: ldur            x3, [fp, #-8]
    // 0x141ba80: StoreField: r3->field_4b = r0
    //     0x141ba80: stur            w0, [x3, #0x4b]
    //     0x141ba84: ldurb           w16, [x3, #-1]
    //     0x141ba88: ldurb           w17, [x0, #-1]
    //     0x141ba8c: and             x16, x17, x16, lsr #2
    //     0x141ba90: tst             x16, HEAP, lsr #32
    //     0x141ba94: b.eq            #0x141ba9c
    //     0x141ba98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141ba9c: r1 = <PngFrame>
    //     0x141ba9c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cef8] TypeArguments: <PngFrame>
    //     0x141baa0: ldr             x1, [x1, #0xef8]
    // 0x141baa4: r2 = 0
    //     0x141baa4: movz            x2, #0
    // 0x141baa8: r0 = _GrowableList()
    //     0x141baa8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141baac: ldur            x3, [fp, #-8]
    // 0x141bab0: StoreField: r3->field_57 = r0
    //     0x141bab0: stur            w0, [x3, #0x57]
    //     0x141bab4: ldurb           w16, [x3, #-1]
    //     0x141bab8: ldurb           w17, [x0, #-1]
    //     0x141babc: and             x16, x17, x16, lsr #2
    //     0x141bac0: tst             x16, HEAP, lsr #32
    //     0x141bac4: b.eq            #0x141bacc
    //     0x141bac8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141bacc: r1 = <int>
    //     0x141bacc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x141bad0: r2 = 0
    //     0x141bad0: movz            x2, #0
    // 0x141bad4: r0 = _GrowableList()
    //     0x141bad4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141bad8: ldur            x1, [fp, #-8]
    // 0x141badc: StoreField: r1->field_5b = r0
    //     0x141badc: stur            w0, [x1, #0x5b]
    //     0x141bae0: ldurb           w16, [x1, #-1]
    //     0x141bae4: ldurb           w17, [x0, #-1]
    //     0x141bae8: and             x16, x17, x16, lsr #2
    //     0x141baec: tst             x16, HEAP, lsr #32
    //     0x141baf0: b.eq            #0x141baf8
    //     0x141baf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141baf8: r0 = Null
    //     0x141baf8: mov             x0, NULL
    // 0x141bafc: LeaveFrame
    //     0x141bafc: mov             SP, fp
    //     0x141bb00: ldp             fp, lr, [SP], #0x10
    // 0x141bb04: ret
    //     0x141bb04: ret             
    // 0x141bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141bb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141bb0c: b               #0x141ba4c
  }
  get _ isAnimated(/* No info */) {
    // ** addr: 0x19e3480, size: 0x20
    // 0x19e3480: LoadField: r2 = r1->field_57
    //     0x19e3480: ldur            w2, [x1, #0x57]
    // 0x19e3484: DecompressPointer r2
    //     0x19e3484: add             x2, x2, HEAP, lsl #32
    // 0x19e3488: LoadField: r1 = r2->field_b
    //     0x19e3488: ldur            w1, [x2, #0xb]
    // 0x19e348c: cbnz            w1, #0x19e3498
    // 0x19e3490: r0 = false
    //     0x19e3490: add             x0, NULL, #0x30  ; false
    // 0x19e3494: b               #0x19e349c
    // 0x19e3498: r0 = true
    //     0x19e3498: add             x0, NULL, #0x20  ; true
    // 0x19e349c: ret
    //     0x19e349c: ret             
  }
}

// class id: 3061, size: 0x60, field offset: 0x60
class InternalPngInfo extends PngInfo {
}

// class id: 11608, size: 0x14, field offset: 0x14
enum PngFilterType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed2ec, size: 0x64
    // 0x18ed2ec: EnterFrame
    //     0x18ed2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed2f0: mov             fp, SP
    // 0x18ed2f4: AllocStack(0x10)
    //     0x18ed2f4: sub             SP, SP, #0x10
    // 0x18ed2f8: SetupParameters(PngFilterType this /* r1 => r0, fp-0x8 */)
    //     0x18ed2f8: mov             x0, x1
    //     0x18ed2fc: stur            x1, [fp, #-8]
    // 0x18ed300: CheckStackOverflow
    //     0x18ed300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed304: cmp             SP, x16
    //     0x18ed308: b.ls            #0x18ed348
    // 0x18ed30c: r1 = Null
    //     0x18ed30c: mov             x1, NULL
    // 0x18ed310: r2 = 4
    //     0x18ed310: movz            x2, #0x4
    // 0x18ed314: r0 = AllocateArray()
    //     0x18ed314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed318: r16 = "PngFilterType."
    //     0x18ed318: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0a0] "PngFilterType."
    //     0x18ed31c: ldr             x16, [x16, #0xa0]
    // 0x18ed320: StoreField: r0->field_f = r16
    //     0x18ed320: stur            w16, [x0, #0xf]
    // 0x18ed324: ldur            x1, [fp, #-8]
    // 0x18ed328: LoadField: r2 = r1->field_f
    //     0x18ed328: ldur            w2, [x1, #0xf]
    // 0x18ed32c: DecompressPointer r2
    //     0x18ed32c: add             x2, x2, HEAP, lsl #32
    // 0x18ed330: StoreField: r0->field_13 = r2
    //     0x18ed330: stur            w2, [x0, #0x13]
    // 0x18ed334: str             x0, [SP]
    // 0x18ed338: r0 = _interpolate()
    //     0x18ed338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed33c: LeaveFrame
    //     0x18ed33c: mov             SP, fp
    //     0x18ed340: ldp             fp, lr, [SP], #0x10
    // 0x18ed344: ret
    //     0x18ed344: ret             
    // 0x18ed348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed34c: b               #0x18ed30c
  }
}
