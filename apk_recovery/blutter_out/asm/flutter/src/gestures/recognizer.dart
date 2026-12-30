// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1048915, size: 0x8
class :: {
}

// class id: 4293, size: 0x10, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_c;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0xcd314c, size: 0x88
    // 0xcd314c: EnterFrame
    //     0xcd314c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3150: mov             fp, SP
    // 0xcd3154: CheckStackOverflow
    //     0xcd3154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3158: cmp             SP, x16
    //     0xcd315c: b.ls            #0xcd31b4
    // 0xcd3160: ldr             x0, [fp, #0x10]
    // 0xcd3164: r2 = Null
    //     0xcd3164: mov             x2, NULL
    // 0xcd3168: r1 = Null
    //     0xcd3168: mov             x1, NULL
    // 0xcd316c: r4 = 60
    //     0xcd316c: movz            x4, #0x3c
    // 0xcd3170: branchIfSmi(r0, 0xcd317c)
    //     0xcd3170: tbz             w0, #0, #0xcd317c
    // 0xcd3174: r4 = LoadClassIdInstr(r0)
    //     0xcd3174: ldur            x4, [x0, #-1]
    //     0xcd3178: ubfx            x4, x4, #0xc, #0x14
    // 0xcd317c: r17 = 4293
    //     0xcd317c: movz            x17, #0x10c5
    // 0xcd3180: cmp             x4, x17
    // 0xcd3184: b.eq            #0xcd319c
    // 0xcd3188: r8 = OffsetPair
    //     0xcd3188: add             x8, PP, #0x36, lsl #12  ; [pp+0x36f78] Type: OffsetPair
    //     0xcd318c: ldr             x8, [x8, #0xf78]
    // 0xcd3190: r3 = Null
    //     0xcd3190: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f80] Null
    //     0xcd3194: ldr             x3, [x3, #0xf80]
    // 0xcd3198: r0 = DefaultTypeTest()
    //     0xcd3198: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcd319c: ldr             x1, [fp, #0x18]
    // 0xcd31a0: ldr             x2, [fp, #0x10]
    // 0xcd31a4: r0 = +()
    //     0xcd31a4: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xcd31a8: LeaveFrame
    //     0xcd31a8: mov             SP, fp
    //     0xcd31ac: ldp             fp, lr, [SP], #0x10
    // 0xcd31b0: ret
    //     0xcd31b0: ret             
    // 0xcd31b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd31b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd31b8: b               #0xcd3160
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0xcd31bc, size: 0x8c
    // 0xcd31bc: EnterFrame
    //     0xcd31bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd31c0: mov             fp, SP
    // 0xcd31c4: AllocStack(0x18)
    //     0xcd31c4: sub             SP, SP, #0x18
    // 0xcd31c8: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd31c8: mov             x3, x1
    //     0xcd31cc: mov             x0, x2
    //     0xcd31d0: stur            x1, [fp, #-8]
    //     0xcd31d4: stur            x2, [fp, #-0x10]
    // 0xcd31d8: CheckStackOverflow
    //     0xcd31d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd31dc: cmp             SP, x16
    //     0xcd31e0: b.ls            #0xcd3240
    // 0xcd31e4: LoadField: r1 = r3->field_7
    //     0xcd31e4: ldur            w1, [x3, #7]
    // 0xcd31e8: DecompressPointer r1
    //     0xcd31e8: add             x1, x1, HEAP, lsl #32
    // 0xcd31ec: LoadField: r2 = r0->field_7
    //     0xcd31ec: ldur            w2, [x0, #7]
    // 0xcd31f0: DecompressPointer r2
    //     0xcd31f0: add             x2, x2, HEAP, lsl #32
    // 0xcd31f4: r0 = +()
    //     0xcd31f4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcd31f8: mov             x3, x0
    // 0xcd31fc: ldur            x0, [fp, #-8]
    // 0xcd3200: stur            x3, [fp, #-0x18]
    // 0xcd3204: LoadField: r1 = r0->field_b
    //     0xcd3204: ldur            w1, [x0, #0xb]
    // 0xcd3208: DecompressPointer r1
    //     0xcd3208: add             x1, x1, HEAP, lsl #32
    // 0xcd320c: ldur            x0, [fp, #-0x10]
    // 0xcd3210: LoadField: r2 = r0->field_b
    //     0xcd3210: ldur            w2, [x0, #0xb]
    // 0xcd3214: DecompressPointer r2
    //     0xcd3214: add             x2, x2, HEAP, lsl #32
    // 0xcd3218: r0 = +()
    //     0xcd3218: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcd321c: stur            x0, [fp, #-8]
    // 0xcd3220: r0 = OffsetPair()
    //     0xcd3220: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xcd3224: ldur            x1, [fp, #-0x18]
    // 0xcd3228: StoreField: r0->field_7 = r1
    //     0xcd3228: stur            w1, [x0, #7]
    // 0xcd322c: ldur            x1, [fp, #-8]
    // 0xcd3230: StoreField: r0->field_b = r1
    //     0xcd3230: stur            w1, [x0, #0xb]
    // 0xcd3234: LeaveFrame
    //     0xcd3234: mov             SP, fp
    //     0xcd3238: ldp             fp, lr, [SP], #0x10
    // 0xcd323c: ret
    //     0xcd323c: ret             
    // 0xcd3240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3244: b               #0xcd31e4
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0xcd326c, size: 0x88
    // 0xcd326c: EnterFrame
    //     0xcd326c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3270: mov             fp, SP
    // 0xcd3274: CheckStackOverflow
    //     0xcd3274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3278: cmp             SP, x16
    //     0xcd327c: b.ls            #0xcd32d4
    // 0xcd3280: ldr             x0, [fp, #0x10]
    // 0xcd3284: r2 = Null
    //     0xcd3284: mov             x2, NULL
    // 0xcd3288: r1 = Null
    //     0xcd3288: mov             x1, NULL
    // 0xcd328c: r4 = 60
    //     0xcd328c: movz            x4, #0x3c
    // 0xcd3290: branchIfSmi(r0, 0xcd329c)
    //     0xcd3290: tbz             w0, #0, #0xcd329c
    // 0xcd3294: r4 = LoadClassIdInstr(r0)
    //     0xcd3294: ldur            x4, [x0, #-1]
    //     0xcd3298: ubfx            x4, x4, #0xc, #0x14
    // 0xcd329c: r17 = 4293
    //     0xcd329c: movz            x17, #0x10c5
    // 0xcd32a0: cmp             x4, x17
    // 0xcd32a4: b.eq            #0xcd32bc
    // 0xcd32a8: r8 = OffsetPair
    //     0xcd32a8: add             x8, PP, #0x36, lsl #12  ; [pp+0x36f78] Type: OffsetPair
    //     0xcd32ac: ldr             x8, [x8, #0xf78]
    // 0xcd32b0: r3 = Null
    //     0xcd32b0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d950] Null
    //     0xcd32b4: ldr             x3, [x3, #0x950]
    // 0xcd32b8: r0 = DefaultTypeTest()
    //     0xcd32b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcd32bc: ldr             x1, [fp, #0x18]
    // 0xcd32c0: ldr             x2, [fp, #0x10]
    // 0xcd32c4: r0 = -()
    //     0xcd32c4: bl              #0xcd32dc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::-
    // 0xcd32c8: LeaveFrame
    //     0xcd32c8: mov             SP, fp
    //     0xcd32cc: ldp             fp, lr, [SP], #0x10
    // 0xcd32d0: ret
    //     0xcd32d0: ret             
    // 0xcd32d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd32d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd32d8: b               #0xcd3280
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0xcd32dc, size: 0x8c
    // 0xcd32dc: EnterFrame
    //     0xcd32dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd32e0: mov             fp, SP
    // 0xcd32e4: AllocStack(0x18)
    //     0xcd32e4: sub             SP, SP, #0x18
    // 0xcd32e8: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd32e8: mov             x3, x1
    //     0xcd32ec: mov             x0, x2
    //     0xcd32f0: stur            x1, [fp, #-8]
    //     0xcd32f4: stur            x2, [fp, #-0x10]
    // 0xcd32f8: CheckStackOverflow
    //     0xcd32f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd32fc: cmp             SP, x16
    //     0xcd3300: b.ls            #0xcd3360
    // 0xcd3304: LoadField: r1 = r3->field_7
    //     0xcd3304: ldur            w1, [x3, #7]
    // 0xcd3308: DecompressPointer r1
    //     0xcd3308: add             x1, x1, HEAP, lsl #32
    // 0xcd330c: LoadField: r2 = r0->field_7
    //     0xcd330c: ldur            w2, [x0, #7]
    // 0xcd3310: DecompressPointer r2
    //     0xcd3310: add             x2, x2, HEAP, lsl #32
    // 0xcd3314: r0 = -()
    //     0xcd3314: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd3318: mov             x3, x0
    // 0xcd331c: ldur            x0, [fp, #-8]
    // 0xcd3320: stur            x3, [fp, #-0x18]
    // 0xcd3324: LoadField: r1 = r0->field_b
    //     0xcd3324: ldur            w1, [x0, #0xb]
    // 0xcd3328: DecompressPointer r1
    //     0xcd3328: add             x1, x1, HEAP, lsl #32
    // 0xcd332c: ldur            x0, [fp, #-0x10]
    // 0xcd3330: LoadField: r2 = r0->field_b
    //     0xcd3330: ldur            w2, [x0, #0xb]
    // 0xcd3334: DecompressPointer r2
    //     0xcd3334: add             x2, x2, HEAP, lsl #32
    // 0xcd3338: r0 = -()
    //     0xcd3338: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd333c: stur            x0, [fp, #-8]
    // 0xcd3340: r0 = OffsetPair()
    //     0xcd3340: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xcd3344: ldur            x1, [fp, #-0x18]
    // 0xcd3348: StoreField: r0->field_7 = r1
    //     0xcd3348: stur            w1, [x0, #7]
    // 0xcd334c: ldur            x1, [fp, #-8]
    // 0xcd3350: StoreField: r0->field_b = r1
    //     0xcd3350: stur            w1, [x0, #0xb]
    // 0xcd3354: LeaveFrame
    //     0xcd3354: mov             SP, fp
    //     0xcd3358: ldp             fp, lr, [SP], #0x10
    // 0xcd335c: ret
    //     0xcd335c: ret             
    // 0xcd3360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3364: b               #0xcd3304
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0xcd3cb4, size: 0xbc
    // 0xcd3cb4: EnterFrame
    //     0xcd3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3cb8: mov             fp, SP
    // 0xcd3cbc: AllocStack(0x10)
    //     0xcd3cbc: sub             SP, SP, #0x10
    // 0xcd3cc0: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd3cc0: mov             x3, x1
    //     0xcd3cc4: stur            x1, [fp, #-8]
    //     0xcd3cc8: stur            x2, [fp, #-0x10]
    // 0xcd3ccc: CheckStackOverflow
    //     0xcd3ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3cd0: cmp             SP, x16
    //     0xcd3cd4: b.ls            #0xcd3d68
    // 0xcd3cd8: r0 = LoadClassIdInstr(r2)
    //     0xcd3cd8: ldur            x0, [x2, #-1]
    //     0xcd3cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3ce0: mov             x1, x2
    // 0xcd3ce4: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd3ce4: movz            x17, #0x6f24
    //     0xcd3ce8: movk            x17, #0x1, lsl #16
    //     0xcd3cec: add             lr, x0, x17
    //     0xcd3cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3cf4: blr             lr
    // 0xcd3cf8: ldur            x2, [fp, #-8]
    // 0xcd3cfc: StoreField: r2->field_7 = r0
    //     0xcd3cfc: stur            w0, [x2, #7]
    //     0xcd3d00: ldurb           w16, [x2, #-1]
    //     0xcd3d04: ldurb           w17, [x0, #-1]
    //     0xcd3d08: and             x16, x17, x16, lsr #2
    //     0xcd3d0c: tst             x16, HEAP, lsr #32
    //     0xcd3d10: b.eq            #0xcd3d18
    //     0xcd3d14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd3d18: ldur            x1, [fp, #-0x10]
    // 0xcd3d1c: r0 = LoadClassIdInstr(r1)
    //     0xcd3d1c: ldur            x0, [x1, #-1]
    //     0xcd3d20: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3d24: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd3d24: movz            x17, #0xc116
    //     0xcd3d28: movk            x17, #0x1, lsl #16
    //     0xcd3d2c: add             lr, x0, x17
    //     0xcd3d30: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3d34: blr             lr
    // 0xcd3d38: ldur            x1, [fp, #-8]
    // 0xcd3d3c: StoreField: r1->field_b = r0
    //     0xcd3d3c: stur            w0, [x1, #0xb]
    //     0xcd3d40: ldurb           w16, [x1, #-1]
    //     0xcd3d44: ldurb           w17, [x0, #-1]
    //     0xcd3d48: and             x16, x17, x16, lsr #2
    //     0xcd3d4c: tst             x16, HEAP, lsr #32
    //     0xcd3d50: b.eq            #0xcd3d58
    //     0xcd3d54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd3d58: r0 = Null
    //     0xcd3d58: mov             x0, NULL
    // 0xcd3d5c: LeaveFrame
    //     0xcd3d5c: mov             SP, fp
    //     0xcd3d60: ldp             fp, lr, [SP], #0x10
    // 0xcd3d64: ret
    //     0xcd3d64: ret             
    // 0xcd3d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3d6c: b               #0xcd3cd8
  }
}

// class id: 6243, size: 0x18, field offset: 0x8
abstract class GestureRecognizer extends _MixinApplication165&GestureArenaMember&DiagnosticableTreeMixin {

  _ invokeCallback(/* No info */) {
    // ** addr: 0xc157fc, size: 0xb8
    // 0xc157fc: EnterFrame
    //     0xc157fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc15800: mov             fp, SP
    // 0xc15804: AllocStack(0x90)
    //     0xc15804: sub             SP, SP, #0x90
    // 0xc15808: CheckStackOverflow
    //     0xc15808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1580c: cmp             SP, x16
    //     0xc15810: b.ls            #0xc158ac
    // 0xc15814: ldr             x16, [fp, #0x10]
    // 0xc15818: str             x16, [SP]
    // 0xc1581c: ldr             x0, [fp, #0x10]
    // 0xc15820: ClosureCall
    //     0xc15820: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc15824: ldur            x2, [x0, #0x1f]
    //     0xc15828: blr             x2
    // 0xc1582c: b               #0xc158a0
    // 0xc15830: sub             SP, fp, #0x90
    // 0xc15834: mov             x2, x0
    // 0xc15838: stur            x0, [fp, #-0x78]
    // 0xc1583c: mov             x0, x1
    // 0xc15840: stur            x1, [fp, #-0x80]
    // 0xc15844: r1 = <List<Object>>
    //     0xc15844: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xc15848: r0 = ErrorDescription()
    //     0xc15848: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xc1584c: mov             x1, x0
    // 0xc15850: r2 = "while handling a gesture"
    //     0xc15850: add             x2, PP, #0x13, lsl #12  ; [pp+0x13290] "while handling a gesture"
    //     0xc15854: ldr             x2, [x2, #0x290]
    // 0xc15858: r3 = Instance_DiagnosticLevel
    //     0xc15858: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xc1585c: stur            x0, [fp, #-0x88]
    // 0xc15860: r0 = _ErrorDiagnostic()
    //     0xc15860: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xc15864: r0 = FlutterErrorDetails()
    //     0xc15864: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xc15868: mov             x1, x0
    // 0xc1586c: ldur            x0, [fp, #-0x78]
    // 0xc15870: StoreField: r1->field_7 = r0
    //     0xc15870: stur            w0, [x1, #7]
    // 0xc15874: ldur            x0, [fp, #-0x80]
    // 0xc15878: StoreField: r1->field_b = r0
    //     0xc15878: stur            w0, [x1, #0xb]
    // 0xc1587c: r0 = "gesture"
    //     0xc1587c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13298] "gesture"
    //     0xc15880: ldr             x0, [x0, #0x298]
    // 0xc15884: StoreField: r1->field_f = r0
    //     0xc15884: stur            w0, [x1, #0xf]
    // 0xc15888: ldur            x0, [fp, #-0x88]
    // 0xc1588c: StoreField: r1->field_13 = r0
    //     0xc1588c: stur            w0, [x1, #0x13]
    // 0xc15890: r0 = false
    //     0xc15890: add             x0, NULL, #0x30  ; false
    // 0xc15894: ArrayStore: r1[0] = r0  ; List_4
    //     0xc15894: stur            w0, [x1, #0x17]
    // 0xc15898: r0 = reportError()
    //     0xc15898: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xc1589c: r0 = Null
    //     0xc1589c: mov             x0, NULL
    // 0xc158a0: LeaveFrame
    //     0xc158a0: mov             SP, fp
    //     0xc158a4: ldp             fp, lr, [SP], #0x10
    // 0xc158a8: ret
    //     0xc158a8: ret             
    // 0xc158ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc158ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc158b0: b               #0xc15814
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0xcd3af0, size: 0x7c
    // 0xcd3af0: EnterFrame
    //     0xcd3af0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3af4: mov             fp, SP
    // 0xcd3af8: AllocStack(0x8)
    //     0xcd3af8: sub             SP, SP, #8
    // 0xcd3afc: CheckStackOverflow
    //     0xcd3afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3b00: cmp             SP, x16
    //     0xcd3b04: b.ls            #0xcd3b60
    // 0xcd3b08: LoadField: r3 = r1->field_13
    //     0xcd3b08: ldur            w3, [x1, #0x13]
    // 0xcd3b0c: DecompressPointer r3
    //     0xcd3b0c: add             x3, x3, HEAP, lsl #32
    // 0xcd3b10: stur            x3, [fp, #-8]
    // 0xcd3b14: r0 = BoxInt64Instr(r2)
    //     0xcd3b14: sbfiz           x0, x2, #1, #0x1f
    //     0xcd3b18: cmp             x2, x0, asr #1
    //     0xcd3b1c: b.eq            #0xcd3b28
    //     0xcd3b20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd3b24: stur            x2, [x0, #7]
    // 0xcd3b28: mov             x1, x3
    // 0xcd3b2c: mov             x2, x0
    // 0xcd3b30: r0 = _getValueOrData()
    //     0xcd3b30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd3b34: ldur            x1, [fp, #-8]
    // 0xcd3b38: LoadField: r2 = r1->field_f
    //     0xcd3b38: ldur            w2, [x1, #0xf]
    // 0xcd3b3c: DecompressPointer r2
    //     0xcd3b3c: add             x2, x2, HEAP, lsl #32
    // 0xcd3b40: cmp             w2, w0
    // 0xcd3b44: b.ne            #0xcd3b4c
    // 0xcd3b48: r0 = Null
    //     0xcd3b48: mov             x0, NULL
    // 0xcd3b4c: cmp             w0, NULL
    // 0xcd3b50: b.eq            #0xcd3b68
    // 0xcd3b54: LeaveFrame
    //     0xcd3b54: mov             SP, fp
    //     0xcd3b58: ldp             fp, lr, [SP], #0x10
    // 0xcd3b5c: ret
    //     0xcd3b5c: ret             
    // 0xcd3b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3b64: b               #0xcd3b08
    // 0xcd3b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0xd506d4, size: 0x94
    // 0xd506d4: EnterFrame
    //     0xd506d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd506d8: mov             fp, SP
    // 0xd506dc: AllocStack(0x8)
    //     0xd506dc: sub             SP, SP, #8
    // 0xd506e0: SetupParameters(GestureRecognizer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd506e0: mov             x0, x1
    //     0xd506e4: mov             x1, x2
    // 0xd506e8: CheckStackOverflow
    //     0xd506e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd506ec: cmp             SP, x16
    //     0xd506f0: b.ls            #0xd50760
    // 0xd506f4: LoadField: r2 = r0->field_b
    //     0xd506f4: ldur            w2, [x0, #0xb]
    // 0xd506f8: DecompressPointer r2
    //     0xd506f8: add             x2, x2, HEAP, lsl #32
    // 0xd506fc: stur            x2, [fp, #-8]
    // 0xd50700: cmp             w2, NULL
    // 0xd50704: b.ne            #0xd50710
    // 0xd50708: r0 = true
    //     0xd50708: add             x0, NULL, #0x20  ; true
    // 0xd5070c: b               #0xd50754
    // 0xd50710: r0 = LoadClassIdInstr(r1)
    //     0xd50710: ldur            x0, [x1, #-1]
    //     0xd50714: ubfx            x0, x0, #0xc, #0x14
    // 0xd50718: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd50718: movz            x17, #0x3b65
    //     0xd5071c: add             lr, x0, x17
    //     0xd50720: ldr             lr, [x21, lr, lsl #3]
    //     0xd50724: blr             lr
    // 0xd50728: ldur            x1, [fp, #-8]
    // 0xd5072c: r2 = LoadClassIdInstr(r1)
    //     0xd5072c: ldur            x2, [x1, #-1]
    //     0xd50730: ubfx            x2, x2, #0xc, #0x14
    // 0xd50734: mov             x16, x0
    // 0xd50738: mov             x0, x2
    // 0xd5073c: mov             x2, x16
    // 0xd50740: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xd50740: movz            x17, #0x6da0
    //     0xd50744: movk            x17, #0x1, lsl #16
    //     0xd50748: add             lr, x0, x17
    //     0xd5074c: ldr             lr, [x21, lr, lsl #3]
    //     0xd50750: blr             lr
    // 0xd50754: LeaveFrame
    //     0xd50754: mov             SP, fp
    //     0xd50758: ldp             fp, lr, [SP], #0x10
    // 0xd5075c: ret
    //     0xd5075c: ret             
    // 0xd50760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50764: b               #0xd506f4
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd562d8, size: 0x108
    // 0xd562d8: EnterFrame
    //     0xd562d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd562dc: mov             fp, SP
    // 0xd562e0: AllocStack(0x28)
    //     0xd562e0: sub             SP, SP, #0x28
    // 0xd562e4: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd562e4: mov             x3, x1
    //     0xd562e8: stur            x1, [fp, #-0x10]
    //     0xd562ec: stur            x2, [fp, #-0x18]
    // 0xd562f0: CheckStackOverflow
    //     0xd562f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd562f4: cmp             SP, x16
    //     0xd562f8: b.ls            #0xd563d8
    // 0xd562fc: LoadField: r4 = r3->field_b
    //     0xd562fc: ldur            w4, [x3, #0xb]
    // 0xd56300: DecompressPointer r4
    //     0xd56300: add             x4, x4, HEAP, lsl #32
    // 0xd56304: stur            x4, [fp, #-8]
    // 0xd56308: cmp             w4, NULL
    // 0xd5630c: b.ne            #0xd5631c
    // 0xd56310: mov             x1, x2
    // 0xd56314: mov             x2, x3
    // 0xd56318: b               #0xd56370
    // 0xd5631c: r0 = LoadClassIdInstr(r2)
    //     0xd5631c: ldur            x0, [x2, #-1]
    //     0xd56320: ubfx            x0, x0, #0xc, #0x14
    // 0xd56324: mov             x1, x2
    // 0xd56328: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd56328: movz            x17, #0x3b65
    //     0xd5632c: add             lr, x0, x17
    //     0xd56330: ldr             lr, [x21, lr, lsl #3]
    //     0xd56334: blr             lr
    // 0xd56338: ldur            x1, [fp, #-8]
    // 0xd5633c: r2 = LoadClassIdInstr(r1)
    //     0xd5633c: ldur            x2, [x1, #-1]
    //     0xd56340: ubfx            x2, x2, #0xc, #0x14
    // 0xd56344: mov             x16, x0
    // 0xd56348: mov             x0, x2
    // 0xd5634c: mov             x2, x16
    // 0xd56350: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xd56350: movz            x17, #0x6da0
    //     0xd56354: movk            x17, #0x1, lsl #16
    //     0xd56358: add             lr, x0, x17
    //     0xd5635c: ldr             lr, [x21, lr, lsl #3]
    //     0xd56360: blr             lr
    // 0xd56364: tbnz            w0, #4, #0xd563c8
    // 0xd56368: ldur            x2, [fp, #-0x10]
    // 0xd5636c: ldur            x1, [fp, #-0x18]
    // 0xd56370: r0 = LoadClassIdInstr(r1)
    //     0xd56370: ldur            x0, [x1, #-1]
    //     0xd56374: ubfx            x0, x0, #0xc, #0x14
    // 0xd56378: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd56378: movz            x17, #0xb748
    //     0xd5637c: movk            x17, #0x1, lsl #16
    //     0xd56380: add             lr, x0, x17
    //     0xd56384: ldr             lr, [x21, lr, lsl #3]
    //     0xd56388: blr             lr
    // 0xd5638c: mov             x2, x0
    // 0xd56390: ldur            x0, [fp, #-0x10]
    // 0xd56394: LoadField: r3 = r0->field_f
    //     0xd56394: ldur            w3, [x0, #0xf]
    // 0xd56398: DecompressPointer r3
    //     0xd56398: add             x3, x3, HEAP, lsl #32
    // 0xd5639c: r0 = BoxInt64Instr(r2)
    //     0xd5639c: sbfiz           x0, x2, #1, #0x1f
    //     0xd563a0: cmp             x2, x0, asr #1
    //     0xd563a4: b.eq            #0xd563b0
    //     0xd563a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd563ac: stur            x2, [x0, #7]
    // 0xd563b0: stp             x0, x3, [SP]
    // 0xd563b4: mov             x0, x3
    // 0xd563b8: ClosureCall
    //     0xd563b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd563bc: ldur            x2, [x0, #0x1f]
    //     0xd563c0: blr             x2
    // 0xd563c4: b               #0xd563cc
    // 0xd563c8: r0 = false
    //     0xd563c8: add             x0, NULL, #0x30  ; false
    // 0xd563cc: LeaveFrame
    //     0xd563cc: mov             SP, fp
    //     0xd563d0: ldp             fp, lr, [SP], #0x10
    // 0xd563d4: ret
    //     0xd563d4: ret             
    // 0xd563d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd563d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd563dc: b               #0xd562fc
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x13e4268, size: 0x160
    // 0x13e4268: EnterFrame
    //     0x13e4268: stp             fp, lr, [SP, #-0x10]!
    //     0x13e426c: mov             fp, SP
    // 0x13e4270: AllocStack(0x30)
    //     0x13e4270: sub             SP, SP, #0x30
    // 0x13e4274: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13e4274: mov             x3, x1
    //     0x13e4278: stur            x1, [fp, #-0x10]
    //     0x13e427c: stur            x2, [fp, #-0x18]
    // 0x13e4280: CheckStackOverflow
    //     0x13e4280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4284: cmp             SP, x16
    //     0x13e4288: b.ls            #0x13e43c0
    // 0x13e428c: LoadField: r4 = r3->field_13
    //     0x13e428c: ldur            w4, [x3, #0x13]
    // 0x13e4290: DecompressPointer r4
    //     0x13e4290: add             x4, x4, HEAP, lsl #32
    // 0x13e4294: stur            x4, [fp, #-8]
    // 0x13e4298: r0 = LoadClassIdInstr(r2)
    //     0x13e4298: ldur            x0, [x2, #-1]
    //     0x13e429c: ubfx            x0, x0, #0xc, #0x14
    // 0x13e42a0: mov             x1, x2
    // 0x13e42a4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x13e42a4: movz            x17, #0xb6d3
    //     0x13e42a8: movk            x17, #0x1, lsl #16
    //     0x13e42ac: add             lr, x0, x17
    //     0x13e42b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13e42b4: blr             lr
    // 0x13e42b8: mov             x3, x0
    // 0x13e42bc: ldur            x2, [fp, #-0x18]
    // 0x13e42c0: stur            x3, [fp, #-0x20]
    // 0x13e42c4: r0 = LoadClassIdInstr(r2)
    //     0x13e42c4: ldur            x0, [x2, #-1]
    //     0x13e42c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e42cc: mov             x1, x2
    // 0x13e42d0: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x13e42d0: movz            x17, #0x3b65
    //     0x13e42d4: add             lr, x0, x17
    //     0x13e42d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e42dc: blr             lr
    // 0x13e42e0: mov             x3, x0
    // 0x13e42e4: ldur            x2, [fp, #-0x20]
    // 0x13e42e8: stur            x3, [fp, #-0x30]
    // 0x13e42ec: r0 = BoxInt64Instr(r2)
    //     0x13e42ec: sbfiz           x0, x2, #1, #0x1f
    //     0x13e42f0: cmp             x2, x0, asr #1
    //     0x13e42f4: b.eq            #0x13e4300
    //     0x13e42f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e42fc: stur            x2, [x0, #7]
    // 0x13e4300: ldur            x1, [fp, #-8]
    // 0x13e4304: mov             x2, x0
    // 0x13e4308: stur            x0, [fp, #-0x28]
    // 0x13e430c: r0 = _hashCode()
    //     0x13e430c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x13e4310: mov             x2, x0
    // 0x13e4314: r0 = BoxInt64Instr(r2)
    //     0x13e4314: sbfiz           x0, x2, #1, #0x1f
    //     0x13e4318: cmp             x2, x0, asr #1
    //     0x13e431c: b.eq            #0x13e4328
    //     0x13e4320: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e4324: stur            x2, [x0, #7]
    // 0x13e4328: ldur            x1, [fp, #-8]
    // 0x13e432c: ldur            x2, [fp, #-0x28]
    // 0x13e4330: ldur            x3, [fp, #-0x30]
    // 0x13e4334: mov             x5, x0
    // 0x13e4338: r0 = _set()
    //     0x13e4338: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13e433c: ldur            x3, [fp, #-0x10]
    // 0x13e4340: r0 = LoadClassIdInstr(r3)
    //     0x13e4340: ldur            x0, [x3, #-1]
    //     0x13e4344: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4348: mov             x1, x3
    // 0x13e434c: ldur            x2, [fp, #-0x18]
    // 0x13e4350: r0 = GDT[cid_x0 + 0x15694]()
    //     0x13e4350: movz            x17, #0x5694
    //     0x13e4354: movk            x17, #0x1, lsl #16
    //     0x13e4358: add             lr, x0, x17
    //     0x13e435c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4360: blr             lr
    // 0x13e4364: tbnz            w0, #4, #0x13e438c
    // 0x13e4368: ldur            x1, [fp, #-0x10]
    // 0x13e436c: r0 = LoadClassIdInstr(r1)
    //     0x13e436c: ldur            x0, [x1, #-1]
    //     0x13e4370: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4374: ldur            x2, [fp, #-0x18]
    // 0x13e4378: r0 = GDT[cid_x0 + 0x998b]()
    //     0x13e4378: movz            x17, #0x998b
    //     0x13e437c: add             lr, x0, x17
    //     0x13e4380: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4384: blr             lr
    // 0x13e4388: b               #0x13e43b0
    // 0x13e438c: ldur            x1, [fp, #-0x10]
    // 0x13e4390: r0 = LoadClassIdInstr(r1)
    //     0x13e4390: ldur            x0, [x1, #-1]
    //     0x13e4394: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4398: ldur            x2, [fp, #-0x18]
    // 0x13e439c: r0 = GDT[cid_x0 + 0x162a4]()
    //     0x13e439c: movz            x17, #0x62a4
    //     0x13e43a0: movk            x17, #0x1, lsl #16
    //     0x13e43a4: add             lr, x0, x17
    //     0x13e43a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e43ac: blr             lr
    // 0x13e43b0: r0 = Null
    //     0x13e43b0: mov             x0, NULL
    // 0x13e43b4: LeaveFrame
    //     0x13e43b4: mov             SP, fp
    //     0x13e43b8: ldp             fp, lr, [SP], #0x10
    // 0x13e43bc: ret
    //     0x13e43bc: ret             
    // 0x13e43c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e43c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e43c4: b               #0x13e428c
  }
}

// class id: 6248, size: 0x24, field offset: 0x18
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0xcb88d8, size: 0x1c8
    // 0xcb88d8: EnterFrame
    //     0xcb88d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb88dc: mov             fp, SP
    // 0xcb88e0: AllocStack(0x30)
    //     0xcb88e0: sub             SP, SP, #0x30
    // 0xcb88e4: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x18 */, {dynamic allowedButtonsFilter = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. /* r3, fp-0x10 */, dynamic supportedDevices = Null /* r0, fp-0x8 */})
    //     0xcb88e4: stur            x1, [fp, #-0x18]
    //     0xcb88e8: ldur            w0, [x4, #0x13]
    //     0xcb88ec: ldur            w2, [x4, #0x1f]
    //     0xcb88f0: add             x2, x2, HEAP, lsl #32
    //     0xcb88f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc598] "allowedButtonsFilter"
    //     0xcb88f8: ldr             x16, [x16, #0x598]
    //     0xcb88fc: cmp             w2, w16
    //     0xcb8900: b.ne            #0xcb8924
    //     0xcb8904: ldur            w2, [x4, #0x23]
    //     0xcb8908: add             x2, x2, HEAP, lsl #32
    //     0xcb890c: sub             w3, w0, w2
    //     0xcb8910: add             x2, fp, w3, sxtw #2
    //     0xcb8914: ldr             x2, [x2, #8]
    //     0xcb8918: mov             x3, x2
    //     0xcb891c: movz            x2, #0x1
    //     0xcb8920: b               #0xcb8930
    //     0xcb8924: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. (0x7fc4329246b0)
    //     0xcb8928: ldr             x3, [x3, #0x5a0]
    //     0xcb892c: movz            x2, #0
    //     0xcb8930: stur            x3, [fp, #-0x10]
    //     0xcb8934: lsl             x5, x2, #1
    //     0xcb8938: lsl             w2, w5, #1
    //     0xcb893c: add             w5, w2, #8
    //     0xcb8940: add             x16, x4, w5, sxtw #1
    //     0xcb8944: ldur            w6, [x16, #0xf]
    //     0xcb8948: add             x6, x6, HEAP, lsl #32
    //     0xcb894c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] "supportedDevices"
    //     0xcb8950: ldr             x16, [x16, #0x5a8]
    //     0xcb8954: cmp             w6, w16
    //     0xcb8958: b.ne            #0xcb897c
    //     0xcb895c: add             w5, w2, #0xa
    //     0xcb8960: add             x16, x4, w5, sxtw #1
    //     0xcb8964: ldur            w2, [x16, #0xf]
    //     0xcb8968: add             x2, x2, HEAP, lsl #32
    //     0xcb896c: sub             w4, w0, w2
    //     0xcb8970: add             x0, fp, w4, sxtw #2
    //     0xcb8974: ldr             x0, [x0, #8]
    //     0xcb8978: b               #0xcb8980
    //     0xcb897c: mov             x0, NULL
    //     0xcb8980: stur            x0, [fp, #-8]
    // 0xcb8984: CheckStackOverflow
    //     0xcb8984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8988: cmp             SP, x16
    //     0xcb898c: b.ls            #0xcb8a98
    // 0xcb8990: r16 = <int, GestureArenaEntry>
    //     0xcb8990: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b0] TypeArguments: <int, GestureArenaEntry>
    //     0xcb8994: ldr             x16, [x16, #0x5b0]
    // 0xcb8998: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcb899c: stp             lr, x16, [SP]
    // 0xcb89a0: r0 = Map._fromLiteral()
    //     0xcb89a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcb89a4: ldur            x2, [fp, #-0x18]
    // 0xcb89a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb89a8: stur            w0, [x2, #0x17]
    //     0xcb89ac: ldurb           w16, [x2, #-1]
    //     0xcb89b0: ldurb           w17, [x0, #-1]
    //     0xcb89b4: and             x16, x17, x16, lsr #2
    //     0xcb89b8: tst             x16, HEAP, lsr #32
    //     0xcb89bc: b.eq            #0xcb89c4
    //     0xcb89c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb89c4: r1 = <int>
    //     0xcb89c4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xcb89c8: r0 = _HashSet()
    //     0xcb89c8: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xcb89cc: stur            x0, [fp, #-0x20]
    // 0xcb89d0: StoreField: r0->field_f = rZR
    //     0xcb89d0: stur            xzr, [x0, #0xf]
    // 0xcb89d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcb89d4: stur            xzr, [x0, #0x17]
    // 0xcb89d8: r1 = <_HashSetEntry<int>?>
    //     0xcb89d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5b8] TypeArguments: <_HashSetEntry<int>?>
    //     0xcb89dc: ldr             x1, [x1, #0x5b8]
    // 0xcb89e0: r2 = 16
    //     0xcb89e0: movz            x2, #0x10
    // 0xcb89e4: r0 = AllocateArray()
    //     0xcb89e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcb89e8: mov             x1, x0
    // 0xcb89ec: ldur            x0, [fp, #-0x20]
    // 0xcb89f0: StoreField: r0->field_b = r1
    //     0xcb89f0: stur            w1, [x0, #0xb]
    // 0xcb89f4: ldur            x1, [fp, #-0x18]
    // 0xcb89f8: StoreField: r1->field_1b = r0
    //     0xcb89f8: stur            w0, [x1, #0x1b]
    //     0xcb89fc: ldurb           w16, [x1, #-1]
    //     0xcb8a00: ldurb           w17, [x0, #-1]
    //     0xcb8a04: and             x16, x17, x16, lsr #2
    //     0xcb8a08: tst             x16, HEAP, lsr #32
    //     0xcb8a0c: b.eq            #0xcb8a14
    //     0xcb8a10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8a14: r16 = <int, PointerDeviceKind>
    //     0xcb8a14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5c0] TypeArguments: <int, PointerDeviceKind>
    //     0xcb8a18: ldr             x16, [x16, #0x5c0]
    // 0xcb8a1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcb8a20: stp             lr, x16, [SP]
    // 0xcb8a24: r0 = Map._fromLiteral()
    //     0xcb8a24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcb8a28: ldur            x1, [fp, #-0x18]
    // 0xcb8a2c: StoreField: r1->field_13 = r0
    //     0xcb8a2c: stur            w0, [x1, #0x13]
    //     0xcb8a30: ldurb           w16, [x1, #-1]
    //     0xcb8a34: ldurb           w17, [x0, #-1]
    //     0xcb8a38: and             x16, x17, x16, lsr #2
    //     0xcb8a3c: tst             x16, HEAP, lsr #32
    //     0xcb8a40: b.eq            #0xcb8a48
    //     0xcb8a44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8a48: ldur            x0, [fp, #-8]
    // 0xcb8a4c: StoreField: r1->field_b = r0
    //     0xcb8a4c: stur            w0, [x1, #0xb]
    //     0xcb8a50: ldurb           w16, [x1, #-1]
    //     0xcb8a54: ldurb           w17, [x0, #-1]
    //     0xcb8a58: and             x16, x17, x16, lsr #2
    //     0xcb8a5c: tst             x16, HEAP, lsr #32
    //     0xcb8a60: b.eq            #0xcb8a68
    //     0xcb8a64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8a68: ldur            x0, [fp, #-0x10]
    // 0xcb8a6c: StoreField: r1->field_f = r0
    //     0xcb8a6c: stur            w0, [x1, #0xf]
    //     0xcb8a70: ldurb           w16, [x1, #-1]
    //     0xcb8a74: ldurb           w17, [x0, #-1]
    //     0xcb8a78: and             x16, x17, x16, lsr #2
    //     0xcb8a7c: tst             x16, HEAP, lsr #32
    //     0xcb8a80: b.eq            #0xcb8a88
    //     0xcb8a84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcb8a88: r0 = Null
    //     0xcb8a88: mov             x0, NULL
    // 0xcb8a8c: LeaveFrame
    //     0xcb8a8c: mov             SP, fp
    //     0xcb8a90: ldp             fp, lr, [SP], #0x10
    // 0xcb8a94: ret
    //     0xcb8a94: ret             
    // 0xcb8a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8a9c: b               #0xcb8990
  }
  [closure] void stopTrackingPointer(dynamic, int) {
    // ** addr: 0xcbdda8, size: 0x3c
    // 0xcbdda8: EnterFrame
    //     0xcbdda8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbddac: mov             fp, SP
    // 0xcbddb0: ldr             x0, [fp, #0x18]
    // 0xcbddb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbddb4: ldur            w1, [x0, #0x17]
    // 0xcbddb8: DecompressPointer r1
    //     0xcbddb8: add             x1, x1, HEAP, lsl #32
    // 0xcbddbc: CheckStackOverflow
    //     0xcbddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbddc0: cmp             SP, x16
    //     0xcbddc4: b.ls            #0xcbdddc
    // 0xcbddc8: ldr             x2, [fp, #0x10]
    // 0xcbddcc: r0 = stopTrackingPointer()
    //     0xcbddcc: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xcbddd0: LeaveFrame
    //     0xcbddd0: mov             SP, fp
    //     0xcbddd4: ldp             fp, lr, [SP], #0x10
    // 0xcbddd8: ret
    //     0xcbddd8: ret             
    // 0xcbdddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdde0: b               #0xcbddc8
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0xcd4134, size: 0xac
    // 0xcd4134: EnterFrame
    //     0xcd4134: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4138: mov             fp, SP
    // 0xcd413c: AllocStack(0x18)
    //     0xcd413c: sub             SP, SP, #0x18
    // 0xcd4140: CheckStackOverflow
    //     0xcd4140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4144: cmp             SP, x16
    //     0xcd4148: b.ls            #0xcd41d8
    // 0xcd414c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcd414c: ldur            w3, [x1, #0x17]
    // 0xcd4150: DecompressPointer r3
    //     0xcd4150: add             x3, x3, HEAP, lsl #32
    // 0xcd4154: stur            x3, [fp, #-0x10]
    // 0xcd4158: r0 = BoxInt64Instr(r2)
    //     0xcd4158: sbfiz           x0, x2, #1, #0x1f
    //     0xcd415c: cmp             x2, x0, asr #1
    //     0xcd4160: b.eq            #0xcd416c
    //     0xcd4164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd4168: stur            x2, [x0, #7]
    // 0xcd416c: mov             x1, x3
    // 0xcd4170: mov             x2, x0
    // 0xcd4174: stur            x0, [fp, #-8]
    // 0xcd4178: r0 = _getValueOrData()
    //     0xcd4178: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd417c: ldur            x1, [fp, #-0x10]
    // 0xcd4180: LoadField: r2 = r1->field_f
    //     0xcd4180: ldur            w2, [x1, #0xf]
    // 0xcd4184: DecompressPointer r2
    //     0xcd4184: add             x2, x2, HEAP, lsl #32
    // 0xcd4188: cmp             w2, w0
    // 0xcd418c: b.ne            #0xcd4194
    // 0xcd4190: r0 = Null
    //     0xcd4190: mov             x0, NULL
    // 0xcd4194: stur            x0, [fp, #-0x18]
    // 0xcd4198: cmp             w0, NULL
    // 0xcd419c: b.eq            #0xcd41c8
    // 0xcd41a0: ldur            x2, [fp, #-8]
    // 0xcd41a4: r0 = remove()
    //     0xcd41a4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcd41a8: ldur            x1, [fp, #-0x18]
    // 0xcd41ac: r0 = LoadClassIdInstr(r1)
    //     0xcd41ac: ldur            x0, [x1, #-1]
    //     0xcd41b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd41b4: r2 = Instance_GestureDisposition
    //     0xcd41b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd41b8: ldr             x2, [x2, #0x240]
    // 0xcd41bc: r0 = GDT[cid_x0 + -0xd6c]()
    //     0xcd41bc: sub             lr, x0, #0xd6c
    //     0xcd41c0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd41c4: blr             lr
    // 0xcd41c8: r0 = Null
    //     0xcd41c8: mov             x0, NULL
    // 0xcd41cc: LeaveFrame
    //     0xcd41cc: mov             SP, fp
    //     0xcd41d0: ldp             fp, lr, [SP], #0x10
    // 0xcd41d4: ret
    //     0xcd41d4: ret             
    // 0xcd41d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd41d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd41dc: b               #0xcd414c
  }
  _ resolve(/* No info */) {
    // ** addr: 0xce101c, size: 0x168
    // 0xce101c: EnterFrame
    //     0xce101c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1020: mov             fp, SP
    // 0xce1024: AllocStack(0x30)
    //     0xce1024: sub             SP, SP, #0x30
    // 0xce1028: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce1028: stur            x2, [fp, #-0x10]
    // 0xce102c: CheckStackOverflow
    //     0xce102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1030: cmp             SP, x16
    //     0xce1034: b.ls            #0xce1174
    // 0xce1038: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xce1038: ldur            w0, [x1, #0x17]
    // 0xce103c: DecompressPointer r0
    //     0xce103c: add             x0, x0, HEAP, lsl #32
    // 0xce1040: stur            x0, [fp, #-8]
    // 0xce1044: r1 = <GestureArenaEntry>
    //     0xce1044: add             x1, PP, #0x13, lsl #12  ; [pp+0x13270] TypeArguments: <GestureArenaEntry>
    //     0xce1048: ldr             x1, [x1, #0x270]
    // 0xce104c: r0 = _CompactValuesIterable()
    //     0xce104c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xce1050: mov             x1, x0
    // 0xce1054: ldur            x0, [fp, #-8]
    // 0xce1058: StoreField: r1->field_b = r0
    //     0xce1058: stur            w0, [x1, #0xb]
    // 0xce105c: mov             x2, x1
    // 0xce1060: r1 = <GestureArenaEntry>
    //     0xce1060: add             x1, PP, #0x13, lsl #12  ; [pp+0x13270] TypeArguments: <GestureArenaEntry>
    //     0xce1064: ldr             x1, [x1, #0x270]
    // 0xce1068: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xce1068: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xce106c: ldur            x1, [fp, #-8]
    // 0xce1070: stur            x0, [fp, #-8]
    // 0xce1074: r0 = clear()
    //     0xce1074: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xce1078: ldur            x3, [fp, #-8]
    // 0xce107c: LoadField: r4 = r3->field_7
    //     0xce107c: ldur            w4, [x3, #7]
    // 0xce1080: DecompressPointer r4
    //     0xce1080: add             x4, x4, HEAP, lsl #32
    // 0xce1084: stur            x4, [fp, #-0x30]
    // 0xce1088: LoadField: r0 = r3->field_b
    //     0xce1088: ldur            w0, [x3, #0xb]
    // 0xce108c: r5 = LoadInt32Instr(r0)
    //     0xce108c: sbfx            x5, x0, #1, #0x1f
    // 0xce1090: stur            x5, [fp, #-0x28]
    // 0xce1094: r0 = 0
    //     0xce1094: movz            x0, #0
    // 0xce1098: CheckStackOverflow
    //     0xce1098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce109c: cmp             SP, x16
    //     0xce10a0: b.ls            #0xce117c
    // 0xce10a4: LoadField: r1 = r3->field_b
    //     0xce10a4: ldur            w1, [x3, #0xb]
    // 0xce10a8: r2 = LoadInt32Instr(r1)
    //     0xce10a8: sbfx            x2, x1, #1, #0x1f
    // 0xce10ac: cmp             x5, x2
    // 0xce10b0: b.ne            #0xce1154
    // 0xce10b4: cmp             x0, x2
    // 0xce10b8: b.ge            #0xce1144
    // 0xce10bc: LoadField: r1 = r3->field_f
    //     0xce10bc: ldur            w1, [x3, #0xf]
    // 0xce10c0: DecompressPointer r1
    //     0xce10c0: add             x1, x1, HEAP, lsl #32
    // 0xce10c4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xce10c4: add             x16, x1, x0, lsl #2
    //     0xce10c8: ldur            w6, [x16, #0xf]
    // 0xce10cc: DecompressPointer r6
    //     0xce10cc: add             x6, x6, HEAP, lsl #32
    // 0xce10d0: stur            x6, [fp, #-0x20]
    // 0xce10d4: add             x7, x0, #1
    // 0xce10d8: stur            x7, [fp, #-0x18]
    // 0xce10dc: cmp             w6, NULL
    // 0xce10e0: b.ne            #0xce1114
    // 0xce10e4: mov             x0, x6
    // 0xce10e8: mov             x2, x4
    // 0xce10ec: r1 = Null
    //     0xce10ec: mov             x1, NULL
    // 0xce10f0: cmp             w2, NULL
    // 0xce10f4: b.eq            #0xce1114
    // 0xce10f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xce10f8: ldur            w4, [x2, #0x17]
    // 0xce10fc: DecompressPointer r4
    //     0xce10fc: add             x4, x4, HEAP, lsl #32
    // 0xce1100: r8 = X0
    //     0xce1100: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xce1104: LoadField: r9 = r4->field_7
    //     0xce1104: ldur            x9, [x4, #7]
    // 0xce1108: r3 = Null
    //     0xce1108: add             x3, PP, #0x13, lsl #12  ; [pp+0x13278] Null
    //     0xce110c: ldr             x3, [x3, #0x278]
    // 0xce1110: blr             x9
    // 0xce1114: ldur            x1, [fp, #-0x20]
    // 0xce1118: r0 = LoadClassIdInstr(r1)
    //     0xce1118: ldur            x0, [x1, #-1]
    //     0xce111c: ubfx            x0, x0, #0xc, #0x14
    // 0xce1120: ldur            x2, [fp, #-0x10]
    // 0xce1124: r0 = GDT[cid_x0 + -0xd6c]()
    //     0xce1124: sub             lr, x0, #0xd6c
    //     0xce1128: ldr             lr, [x21, lr, lsl #3]
    //     0xce112c: blr             lr
    // 0xce1130: ldur            x0, [fp, #-0x18]
    // 0xce1134: ldur            x4, [fp, #-0x30]
    // 0xce1138: ldur            x3, [fp, #-8]
    // 0xce113c: ldur            x5, [fp, #-0x28]
    // 0xce1140: b               #0xce1098
    // 0xce1144: r0 = Null
    //     0xce1144: mov             x0, NULL
    // 0xce1148: LeaveFrame
    //     0xce1148: mov             SP, fp
    //     0xce114c: ldp             fp, lr, [SP], #0x10
    // 0xce1150: ret
    //     0xce1150: ret             
    // 0xce1154: mov             x0, x3
    // 0xce1158: r0 = ConcurrentModificationError()
    //     0xce1158: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xce115c: mov             x1, x0
    // 0xce1160: ldur            x0, [fp, #-8]
    // 0xce1164: StoreField: r1->field_b = r0
    //     0xce1164: stur            w0, [x1, #0xb]
    // 0xce1168: mov             x0, x1
    // 0xce116c: r0 = Throw()
    //     0xce116c: bl              #0x1a64ebc  ; ThrowStub
    // 0xce1170: brk             #0
    // 0xce1174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1178: b               #0xce1038
    // 0xce117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce117c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1180: b               #0xce10a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd23138, size: 0x1f8
    // 0xd23138: EnterFrame
    //     0xd23138: stp             fp, lr, [SP, #-0x10]!
    //     0xd2313c: mov             fp, SP
    // 0xd23140: AllocStack(0x40)
    //     0xd23140: sub             SP, SP, #0x40
    // 0xd23144: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xd23144: mov             x3, x1
    //     0xd23148: stur            x1, [fp, #-8]
    // 0xd2314c: CheckStackOverflow
    //     0xd2314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23150: cmp             SP, x16
    //     0xd23154: b.ls            #0xd23318
    // 0xd23158: r0 = LoadClassIdInstr(r3)
    //     0xd23158: ldur            x0, [x3, #-1]
    //     0xd2315c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23160: mov             x1, x3
    // 0xd23164: r2 = Instance_GestureDisposition
    //     0xd23164: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd23168: ldr             x2, [x2, #0x240]
    // 0xd2316c: r0 = GDT[cid_x0 + 0x16639]()
    //     0xd2316c: movz            x17, #0x6639
    //     0xd23170: movk            x17, #0x1, lsl #16
    //     0xd23174: add             lr, x0, x17
    //     0xd23178: ldr             lr, [x21, lr, lsl #3]
    //     0xd2317c: blr             lr
    // 0xd23180: ldur            x0, [fp, #-8]
    // 0xd23184: LoadField: r2 = r0->field_1b
    //     0xd23184: ldur            w2, [x0, #0x1b]
    // 0xd23188: DecompressPointer r2
    //     0xd23188: add             x2, x2, HEAP, lsl #32
    // 0xd2318c: stur            x2, [fp, #-0x10]
    // 0xd23190: r1 = <int>
    //     0xd23190: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd23194: r0 = _HashSetIterator()
    //     0xd23194: bl              #0x9dfe00  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xd23198: stur            x0, [fp, #-0x18]
    // 0xd2319c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2319c: stur            xzr, [x0, #0x17]
    // 0xd231a0: ldur            x2, [fp, #-0x10]
    // 0xd231a4: StoreField: r0->field_b = r2
    //     0xd231a4: stur            w2, [x0, #0xb]
    // 0xd231a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd231a8: ldur            x1, [x2, #0x17]
    // 0xd231ac: StoreField: r0->field_f = r1
    //     0xd231ac: stur            x1, [x0, #0xf]
    // 0xd231b0: ldur            x3, [fp, #-8]
    // 0xd231b4: CheckStackOverflow
    //     0xd231b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd231b8: cmp             SP, x16
    //     0xd231bc: b.ls            #0xd23320
    // 0xd231c0: mov             x1, x0
    // 0xd231c4: r0 = moveNext()
    //     0xd231c4: bl              #0xac8b3c  ; [dart:collection] _HashSetIterator::moveNext
    // 0xd231c8: tbnz            w0, #4, #0xd23300
    // 0xd231cc: ldur            x3, [fp, #-0x18]
    // 0xd231d0: LoadField: r4 = r3->field_23
    //     0xd231d0: ldur            w4, [x3, #0x23]
    // 0xd231d4: DecompressPointer r4
    //     0xd231d4: add             x4, x4, HEAP, lsl #32
    // 0xd231d8: stur            x4, [fp, #-0x20]
    // 0xd231dc: cmp             w4, NULL
    // 0xd231e0: b.ne            #0xd23218
    // 0xd231e4: r4 as int
    //     0xd231e4: mov             x0, x4
    //     0xd231e8: mov             x2, NULL
    //     0xd231ec: mov             x1, NULL
    //     0xd231f0: tbz             w0, #0, #0xd23218
    //     0xd231f4: ldur            x4, [x0, #-1]
    //     0xd231f8: ubfx            x4, x4, #0xc, #0x14
    //     0xd231fc: sub             x4, x4, #0x3c
    //     0xd23200: cmp             x4, #1
    //     0xd23204: b.ls            #0xd23218
    //     0xd23208: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0xd2320c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24de0] Null
    //     0xd23210: ldr             x3, [x3, #0xde0]
    //     0xd23214: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xd23218: ldur            x1, [fp, #-8]
    // 0xd2321c: r0 = LoadStaticField(0x80c)
    //     0xd2321c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd23220: ldr             x0, [x0, #0x1018]
    // 0xd23224: cmp             w0, NULL
    // 0xd23228: b.eq            #0xd23328
    // 0xd2322c: LoadField: r2 = r0->field_13
    //     0xd2322c: ldur            w2, [x0, #0x13]
    // 0xd23230: DecompressPointer r2
    //     0xd23230: add             x2, x2, HEAP, lsl #32
    // 0xd23234: stur            x2, [fp, #-0x28]
    // 0xd23238: r0 = LoadClassIdInstr(r1)
    //     0xd23238: ldur            x0, [x1, #-1]
    //     0xd2323c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23240: str             x1, [SP]
    // 0xd23244: r0 = GDT[cid_x0 + 0x15a2e]()
    //     0xd23244: movz            x17, #0x5a2e
    //     0xd23248: movk            x17, #0x1, lsl #16
    //     0xd2324c: add             lr, x0, x17
    //     0xd23250: ldr             lr, [x21, lr, lsl #3]
    //     0xd23254: blr             lr
    // 0xd23258: mov             x3, x0
    // 0xd2325c: ldur            x0, [fp, #-0x28]
    // 0xd23260: stur            x3, [fp, #-0x38]
    // 0xd23264: LoadField: r4 = r0->field_7
    //     0xd23264: ldur            w4, [x0, #7]
    // 0xd23268: DecompressPointer r4
    //     0xd23268: add             x4, x4, HEAP, lsl #32
    // 0xd2326c: mov             x1, x4
    // 0xd23270: ldur            x2, [fp, #-0x20]
    // 0xd23274: stur            x4, [fp, #-0x30]
    // 0xd23278: r0 = _getValueOrData()
    //     0xd23278: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd2327c: ldur            x3, [fp, #-0x30]
    // 0xd23280: LoadField: r1 = r3->field_f
    //     0xd23280: ldur            w1, [x3, #0xf]
    // 0xd23284: DecompressPointer r1
    //     0xd23284: add             x1, x1, HEAP, lsl #32
    // 0xd23288: cmp             w1, w0
    // 0xd2328c: b.ne            #0xd23298
    // 0xd23290: r4 = Null
    //     0xd23290: mov             x4, NULL
    // 0xd23294: b               #0xd2329c
    // 0xd23298: mov             x4, x0
    // 0xd2329c: stur            x4, [fp, #-0x28]
    // 0xd232a0: cmp             w4, NULL
    // 0xd232a4: b.eq            #0xd2332c
    // 0xd232a8: r0 = LoadClassIdInstr(r4)
    //     0xd232a8: ldur            x0, [x4, #-1]
    //     0xd232ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd232b0: mov             x1, x4
    // 0xd232b4: ldur            x2, [fp, #-0x38]
    // 0xd232b8: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xd232b8: movz            x17, #0x7c66
    //     0xd232bc: movk            x17, #0x1, lsl #16
    //     0xd232c0: add             lr, x0, x17
    //     0xd232c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd232c8: blr             lr
    // 0xd232cc: ldur            x1, [fp, #-0x28]
    // 0xd232d0: r0 = LoadClassIdInstr(r1)
    //     0xd232d0: ldur            x0, [x1, #-1]
    //     0xd232d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd232d8: r0 = GDT[cid_x0 + 0x730]()
    //     0xd232d8: add             lr, x0, #0x730
    //     0xd232dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd232e0: blr             lr
    // 0xd232e4: tbnz            w0, #4, #0xd232f4
    // 0xd232e8: ldur            x1, [fp, #-0x30]
    // 0xd232ec: ldur            x2, [fp, #-0x20]
    // 0xd232f0: r0 = remove()
    //     0xd232f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd232f4: ldur            x2, [fp, #-0x10]
    // 0xd232f8: ldur            x0, [fp, #-0x18]
    // 0xd232fc: b               #0xd231b0
    // 0xd23300: ldur            x1, [fp, #-0x10]
    // 0xd23304: r0 = clear()
    //     0xd23304: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xd23308: r0 = Null
    //     0xd23308: mov             x0, NULL
    // 0xd2330c: LeaveFrame
    //     0xd2330c: mov             SP, fp
    //     0xd23310: ldp             fp, lr, [SP], #0x10
    // 0xd23314: ret
    //     0xd23314: ret             
    // 0xd23318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2331c: b               #0xd23158
    // 0xd23320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23324: b               #0xd231c0
    // 0xd23328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd2332c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2332c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xd2dcfc, size: 0x50
    // 0xd2dcfc: EnterFrame
    //     0xd2dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dd00: mov             fp, SP
    // 0xd2dd04: CheckStackOverflow
    //     0xd2dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dd08: cmp             SP, x16
    //     0xd2dd0c: b.ls            #0xd2dd44
    // 0xd2dd10: r0 = LoadClassIdInstr(r1)
    //     0xd2dd10: ldur            x0, [x1, #-1]
    //     0xd2dd14: ubfx            x0, x0, #0xc, #0x14
    // 0xd2dd18: r2 = Instance_GestureDisposition
    //     0xd2dd18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd2dd1c: ldr             x2, [x2, #0x240]
    // 0xd2dd20: r0 = GDT[cid_x0 + 0x16639]()
    //     0xd2dd20: movz            x17, #0x6639
    //     0xd2dd24: movk            x17, #0x1, lsl #16
    //     0xd2dd28: add             lr, x0, x17
    //     0xd2dd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2dd30: blr             lr
    // 0xd2dd34: r0 = Null
    //     0xd2dd34: mov             x0, NULL
    // 0xd2dd38: LeaveFrame
    //     0xd2dd38: mov             SP, fp
    //     0xd2dd3c: ldp             fp, lr, [SP], #0x10
    // 0xd2dd40: ret
    //     0xd2dd40: ret             
    // 0xd2dd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2dd48: b               #0xd2dd10
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0xd3e694, size: 0xf8
    // 0xd3e694: EnterFrame
    //     0xd3e694: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e698: mov             fp, SP
    // 0xd3e69c: AllocStack(0x28)
    //     0xd3e69c: sub             SP, SP, #0x28
    // 0xd3e6a0: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd3e6a0: stur            x1, [fp, #-0x10]
    //     0xd3e6a4: stur            x2, [fp, #-0x18]
    //     0xd3e6a8: stur            x3, [fp, #-0x20]
    // 0xd3e6ac: CheckStackOverflow
    //     0xd3e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e6b0: cmp             SP, x16
    //     0xd3e6b4: b.ls            #0xd3e780
    // 0xd3e6b8: r0 = LoadStaticField(0x80c)
    //     0xd3e6b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd3e6bc: ldr             x0, [x0, #0x1018]
    // 0xd3e6c0: cmp             w0, NULL
    // 0xd3e6c4: b.eq            #0xd3e788
    // 0xd3e6c8: LoadField: r4 = r0->field_13
    //     0xd3e6c8: ldur            w4, [x0, #0x13]
    // 0xd3e6cc: DecompressPointer r4
    //     0xd3e6cc: add             x4, x4, HEAP, lsl #32
    // 0xd3e6d0: stur            x4, [fp, #-8]
    // 0xd3e6d4: r0 = LoadClassIdInstr(r1)
    //     0xd3e6d4: ldur            x0, [x1, #-1]
    //     0xd3e6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd3e6dc: str             x1, [SP]
    // 0xd3e6e0: r0 = GDT[cid_x0 + 0x15a2e]()
    //     0xd3e6e0: movz            x17, #0x5a2e
    //     0xd3e6e4: movk            x17, #0x1, lsl #16
    //     0xd3e6e8: add             lr, x0, x17
    //     0xd3e6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd3e6f0: blr             lr
    // 0xd3e6f4: ldur            x16, [fp, #-0x20]
    // 0xd3e6f8: str             x16, [SP]
    // 0xd3e6fc: ldur            x1, [fp, #-8]
    // 0xd3e700: ldur            x2, [fp, #-0x18]
    // 0xd3e704: mov             x3, x0
    // 0xd3e708: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xd3e708: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xd3e70c: ldr             x4, [x4, #0x930]
    // 0xd3e710: r0 = addRoute()
    //     0xd3e710: bl              #0xd3eb9c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0xd3e714: ldur            x3, [fp, #-0x10]
    // 0xd3e718: LoadField: r2 = r3->field_1b
    //     0xd3e718: ldur            w2, [x3, #0x1b]
    // 0xd3e71c: DecompressPointer r2
    //     0xd3e71c: add             x2, x2, HEAP, lsl #32
    // 0xd3e720: ldur            x4, [fp, #-0x18]
    // 0xd3e724: r0 = BoxInt64Instr(r4)
    //     0xd3e724: sbfiz           x0, x4, #1, #0x1f
    //     0xd3e728: cmp             x4, x0, asr #1
    //     0xd3e72c: b.eq            #0xd3e738
    //     0xd3e730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3e734: stur            x4, [x0, #7]
    // 0xd3e738: mov             x1, x2
    // 0xd3e73c: mov             x2, x0
    // 0xd3e740: stur            x0, [fp, #-8]
    // 0xd3e744: r0 = add()
    //     0xd3e744: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xd3e748: ldur            x1, [fp, #-0x10]
    // 0xd3e74c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd3e74c: ldur            w0, [x1, #0x17]
    // 0xd3e750: DecompressPointer r0
    //     0xd3e750: add             x0, x0, HEAP, lsl #32
    // 0xd3e754: ldur            x2, [fp, #-0x18]
    // 0xd3e758: stur            x0, [fp, #-0x20]
    // 0xd3e75c: r0 = _addPointerToArena()
    //     0xd3e75c: bl              #0xd3e78c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::_addPointerToArena
    // 0xd3e760: ldur            x1, [fp, #-0x20]
    // 0xd3e764: ldur            x2, [fp, #-8]
    // 0xd3e768: mov             x3, x0
    // 0xd3e76c: r0 = []=()
    //     0xd3e76c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd3e770: r0 = Null
    //     0xd3e770: mov             x0, NULL
    // 0xd3e774: LeaveFrame
    //     0xd3e774: mov             SP, fp
    //     0xd3e778: ldp             fp, lr, [SP], #0x10
    // 0xd3e77c: ret
    //     0xd3e77c: ret             
    // 0xd3e780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e784: b               #0xd3e6b8
    // 0xd3e788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3e788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0xd3e78c, size: 0x90
    // 0xd3e78c: EnterFrame
    //     0xd3e78c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e790: mov             fp, SP
    // 0xd3e794: AllocStack(0x10)
    //     0xd3e794: sub             SP, SP, #0x10
    // 0xd3e798: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd3e798: mov             x4, x1
    //     0xd3e79c: mov             x0, x2
    //     0xd3e7a0: stur            x1, [fp, #-8]
    //     0xd3e7a4: stur            x2, [fp, #-0x10]
    // 0xd3e7a8: CheckStackOverflow
    //     0xd3e7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e7ac: cmp             SP, x16
    //     0xd3e7b0: b.ls            #0xd3e810
    // 0xd3e7b4: LoadField: r1 = r4->field_1f
    //     0xd3e7b4: ldur            w1, [x4, #0x1f]
    // 0xd3e7b8: DecompressPointer r1
    //     0xd3e7b8: add             x1, x1, HEAP, lsl #32
    // 0xd3e7bc: cmp             w1, NULL
    // 0xd3e7c0: b.ne            #0xd3e7cc
    // 0xd3e7c4: r0 = Null
    //     0xd3e7c4: mov             x0, NULL
    // 0xd3e7c8: b               #0xd3e7d8
    // 0xd3e7cc: mov             x2, x0
    // 0xd3e7d0: mov             x3, x4
    // 0xd3e7d4: r0 = add()
    //     0xd3e7d4: bl              #0xd3e81c  ; [package:flutter/src/gestures/team.dart] GestureArenaTeam::add
    // 0xd3e7d8: cmp             w0, NULL
    // 0xd3e7dc: b.ne            #0xd3e804
    // 0xd3e7e0: r0 = LoadStaticField(0x80c)
    //     0xd3e7e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd3e7e4: ldr             x0, [x0, #0x1018]
    // 0xd3e7e8: cmp             w0, NULL
    // 0xd3e7ec: b.eq            #0xd3e818
    // 0xd3e7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3e7f0: ldur            w1, [x0, #0x17]
    // 0xd3e7f4: DecompressPointer r1
    //     0xd3e7f4: add             x1, x1, HEAP, lsl #32
    // 0xd3e7f8: ldur            x2, [fp, #-0x10]
    // 0xd3e7fc: ldur            x3, [fp, #-8]
    // 0xd3e800: r0 = add()
    //     0xd3e800: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0xd3e804: LeaveFrame
    //     0xd3e804: mov             SP, fp
    //     0xd3e808: ldp             fp, lr, [SP], #0x10
    // 0xd3e80c: ret
    //     0xd3e80c: ret             
    // 0xd3e810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e814: b               #0xd3e7b4
    // 0xd3e818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3e818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0xd41c60, size: 0x17c
    // 0xd41c60: EnterFrame
    //     0xd41c60: stp             fp, lr, [SP, #-0x10]!
    //     0xd41c64: mov             fp, SP
    // 0xd41c68: AllocStack(0x10)
    //     0xd41c68: sub             SP, SP, #0x10
    // 0xd41c6c: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd41c6c: mov             x4, x1
    //     0xd41c70: mov             x3, x2
    //     0xd41c74: stur            x1, [fp, #-8]
    //     0xd41c78: stur            x2, [fp, #-0x10]
    // 0xd41c7c: CheckStackOverflow
    //     0xd41c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41c80: cmp             SP, x16
    //     0xd41c84: b.ls            #0xd41dd4
    // 0xd41c88: mov             x0, x3
    // 0xd41c8c: r2 = Null
    //     0xd41c8c: mov             x2, NULL
    // 0xd41c90: r1 = Null
    //     0xd41c90: mov             x1, NULL
    // 0xd41c94: cmp             w0, NULL
    // 0xd41c98: b.eq            #0xd41cc0
    // 0xd41c9c: branchIfSmi(r0, 0xd41cc0)
    //     0xd41c9c: tbz             w0, #0, #0xd41cc0
    // 0xd41ca0: r3 = LoadClassIdInstr(r0)
    //     0xd41ca0: ldur            x3, [x0, #-1]
    //     0xd41ca4: ubfx            x3, x3, #0xc, #0x14
    // 0xd41ca8: r17 = 5764
    //     0xd41ca8: movz            x17, #0x1684
    // 0xd41cac: cmp             x3, x17
    // 0xd41cb0: b.eq            #0xd41cc8
    // 0xd41cb4: r17 = 7061
    //     0xd41cb4: movz            x17, #0x1b95
    // 0xd41cb8: cmp             x3, x17
    // 0xd41cbc: b.eq            #0xd41cc8
    // 0xd41cc0: r0 = false
    //     0xd41cc0: add             x0, NULL, #0x30  ; false
    // 0xd41cc4: b               #0xd41ccc
    // 0xd41cc8: r0 = true
    //     0xd41cc8: add             x0, NULL, #0x20  ; true
    // 0xd41ccc: tbz             w0, #4, #0xd41d60
    // 0xd41cd0: ldur            x0, [fp, #-0x10]
    // 0xd41cd4: r2 = Null
    //     0xd41cd4: mov             x2, NULL
    // 0xd41cd8: r1 = Null
    //     0xd41cd8: mov             x1, NULL
    // 0xd41cdc: cmp             w0, NULL
    // 0xd41ce0: b.eq            #0xd41d08
    // 0xd41ce4: branchIfSmi(r0, 0xd41d08)
    //     0xd41ce4: tbz             w0, #0, #0xd41d08
    // 0xd41ce8: r3 = LoadClassIdInstr(r0)
    //     0xd41ce8: ldur            x3, [x0, #-1]
    //     0xd41cec: ubfx            x3, x3, #0xc, #0x14
    // 0xd41cf0: r17 = 5748
    //     0xd41cf0: movz            x17, #0x1674
    // 0xd41cf4: cmp             x3, x17
    // 0xd41cf8: b.eq            #0xd41d10
    // 0xd41cfc: r17 = 7053
    //     0xd41cfc: movz            x17, #0x1b8d
    // 0xd41d00: cmp             x3, x17
    // 0xd41d04: b.eq            #0xd41d10
    // 0xd41d08: r0 = false
    //     0xd41d08: add             x0, NULL, #0x30  ; false
    // 0xd41d0c: b               #0xd41d14
    // 0xd41d10: r0 = true
    //     0xd41d10: add             x0, NULL, #0x20  ; true
    // 0xd41d14: tbz             w0, #4, #0xd41d60
    // 0xd41d18: ldur            x0, [fp, #-0x10]
    // 0xd41d1c: r2 = Null
    //     0xd41d1c: mov             x2, NULL
    // 0xd41d20: r1 = Null
    //     0xd41d20: mov             x1, NULL
    // 0xd41d24: cmp             w0, NULL
    // 0xd41d28: b.eq            #0xd41d50
    // 0xd41d2c: branchIfSmi(r0, 0xd41d50)
    //     0xd41d2c: tbz             w0, #0, #0xd41d50
    // 0xd41d30: r3 = LoadClassIdInstr(r0)
    //     0xd41d30: ldur            x3, [x0, #-1]
    //     0xd41d34: ubfx            x3, x3, #0xc, #0x14
    // 0xd41d38: r17 = 5750
    //     0xd41d38: movz            x17, #0x1676
    // 0xd41d3c: cmp             x3, x17
    // 0xd41d40: b.eq            #0xd41d58
    // 0xd41d44: r17 = 7055
    //     0xd41d44: movz            x17, #0x1b8f
    // 0xd41d48: cmp             x3, x17
    // 0xd41d4c: b.eq            #0xd41d58
    // 0xd41d50: r0 = false
    //     0xd41d50: add             x0, NULL, #0x30  ; false
    // 0xd41d54: b               #0xd41d5c
    // 0xd41d58: r0 = true
    //     0xd41d58: add             x0, NULL, #0x20  ; true
    // 0xd41d5c: tbnz            w0, #4, #0xd41dc4
    // 0xd41d60: ldur            x2, [fp, #-8]
    // 0xd41d64: ldur            x1, [fp, #-0x10]
    // 0xd41d68: r0 = LoadClassIdInstr(r1)
    //     0xd41d68: ldur            x0, [x1, #-1]
    //     0xd41d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd41d70: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd41d70: movz            x17, #0xb6d3
    //     0xd41d74: movk            x17, #0x1, lsl #16
    //     0xd41d78: add             lr, x0, x17
    //     0xd41d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd41d80: blr             lr
    // 0xd41d84: mov             x2, x0
    // 0xd41d88: r0 = BoxInt64Instr(r2)
    //     0xd41d88: sbfiz           x0, x2, #1, #0x1f
    //     0xd41d8c: cmp             x2, x0, asr #1
    //     0xd41d90: b.eq            #0xd41d9c
    //     0xd41d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd41d98: stur            x2, [x0, #7]
    // 0xd41d9c: ldur            x1, [fp, #-8]
    // 0xd41da0: r2 = LoadClassIdInstr(r1)
    //     0xd41da0: ldur            x2, [x1, #-1]
    //     0xd41da4: ubfx            x2, x2, #0xc, #0x14
    // 0xd41da8: mov             x16, x0
    // 0xd41dac: mov             x0, x2
    // 0xd41db0: mov             x2, x16
    // 0xd41db4: r0 = GDT[cid_x0 + 0xf3c3]()
    //     0xd41db4: movz            x17, #0xf3c3
    //     0xd41db8: add             lr, x0, x17
    //     0xd41dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd41dc0: blr             lr
    // 0xd41dc4: r0 = Null
    //     0xd41dc4: mov             x0, NULL
    // 0xd41dc8: LeaveFrame
    //     0xd41dc8: mov             SP, fp
    //     0xd41dcc: ldp             fp, lr, [SP], #0x10
    // 0xd41dd0: ret
    //     0xd41dd0: ret             
    // 0xd41dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41dd8: b               #0xd41c88
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x17bf218, size: 0x10c
    // 0x17bf218: EnterFrame
    //     0x17bf218: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf21c: mov             fp, SP
    // 0x17bf220: AllocStack(0x30)
    //     0x17bf220: sub             SP, SP, #0x30
    // 0x17bf224: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x17bf224: mov             x3, x1
    //     0x17bf228: mov             x0, x2
    //     0x17bf22c: stur            x1, [fp, #-0x10]
    //     0x17bf230: stur            x2, [fp, #-0x18]
    // 0x17bf234: CheckStackOverflow
    //     0x17bf234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf238: cmp             SP, x16
    //     0x17bf23c: b.ls            #0x17bf318
    // 0x17bf240: LoadField: r4 = r3->field_1b
    //     0x17bf240: ldur            w4, [x3, #0x1b]
    // 0x17bf244: DecompressPointer r4
    //     0x17bf244: add             x4, x4, HEAP, lsl #32
    // 0x17bf248: mov             x1, x4
    // 0x17bf24c: mov             x2, x0
    // 0x17bf250: stur            x4, [fp, #-8]
    // 0x17bf254: r0 = contains()
    //     0x17bf254: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x17bf258: tbnz            w0, #4, #0x17bf308
    // 0x17bf25c: ldur            x1, [fp, #-0x10]
    // 0x17bf260: ldur            x2, [fp, #-0x18]
    // 0x17bf264: ldur            x3, [fp, #-8]
    // 0x17bf268: r0 = LoadStaticField(0x80c)
    //     0x17bf268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17bf26c: ldr             x0, [x0, #0x1018]
    // 0x17bf270: cmp             w0, NULL
    // 0x17bf274: b.eq            #0x17bf320
    // 0x17bf278: LoadField: r4 = r0->field_13
    //     0x17bf278: ldur            w4, [x0, #0x13]
    // 0x17bf27c: DecompressPointer r4
    //     0x17bf27c: add             x4, x4, HEAP, lsl #32
    // 0x17bf280: stur            x4, [fp, #-0x20]
    // 0x17bf284: r0 = LoadClassIdInstr(r1)
    //     0x17bf284: ldur            x0, [x1, #-1]
    //     0x17bf288: ubfx            x0, x0, #0xc, #0x14
    // 0x17bf28c: str             x1, [SP]
    // 0x17bf290: r0 = GDT[cid_x0 + 0x15a2e]()
    //     0x17bf290: movz            x17, #0x5a2e
    //     0x17bf294: movk            x17, #0x1, lsl #16
    //     0x17bf298: add             lr, x0, x17
    //     0x17bf29c: ldr             lr, [x21, lr, lsl #3]
    //     0x17bf2a0: blr             lr
    // 0x17bf2a4: mov             x1, x0
    // 0x17bf2a8: ldur            x0, [fp, #-0x18]
    // 0x17bf2ac: r4 = LoadInt32Instr(r0)
    //     0x17bf2ac: sbfx            x4, x0, #1, #0x1f
    //     0x17bf2b0: tbz             w0, #0, #0x17bf2b8
    //     0x17bf2b4: ldur            x4, [x0, #7]
    // 0x17bf2b8: mov             x3, x1
    // 0x17bf2bc: ldur            x1, [fp, #-0x20]
    // 0x17bf2c0: mov             x2, x4
    // 0x17bf2c4: stur            x4, [fp, #-0x28]
    // 0x17bf2c8: r0 = removeRoute()
    //     0x17bf2c8: bl              #0xd23330  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x17bf2cc: ldur            x1, [fp, #-8]
    // 0x17bf2d0: ldur            x2, [fp, #-0x18]
    // 0x17bf2d4: r0 = remove()
    //     0x17bf2d4: bl              #0xcb445c  ; [dart:collection] _HashSet::remove
    // 0x17bf2d8: ldur            x0, [fp, #-8]
    // 0x17bf2dc: LoadField: r1 = r0->field_f
    //     0x17bf2dc: ldur            x1, [x0, #0xf]
    // 0x17bf2e0: cbnz            x1, #0x17bf308
    // 0x17bf2e4: ldur            x1, [fp, #-0x10]
    // 0x17bf2e8: r0 = LoadClassIdInstr(r1)
    //     0x17bf2e8: ldur            x0, [x1, #-1]
    //     0x17bf2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17bf2f0: ldur            x2, [fp, #-0x28]
    // 0x17bf2f4: r0 = GDT[cid_x0 + 0x16bdb]()
    //     0x17bf2f4: movz            x17, #0x6bdb
    //     0x17bf2f8: movk            x17, #0x1, lsl #16
    //     0x17bf2fc: add             lr, x0, x17
    //     0x17bf300: ldr             lr, [x21, lr, lsl #3]
    //     0x17bf304: blr             lr
    // 0x17bf308: r0 = Null
    //     0x17bf308: mov             x0, NULL
    // 0x17bf30c: LeaveFrame
    //     0x17bf30c: mov             SP, fp
    //     0x17bf310: ldp             fp, lr, [SP], #0x10
    // 0x17bf314: ret
    //     0x17bf314: ret             
    // 0x17bf318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf31c: b               #0x17bf240
    // 0x17bf320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bf320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1821d18, size: 0xb0
    // 0x1821d18: EnterFrame
    //     0x1821d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1821d1c: mov             fp, SP
    // 0x1821d20: AllocStack(0x18)
    //     0x1821d20: sub             SP, SP, #0x18
    // 0x1821d24: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1821d24: mov             x3, x1
    //     0x1821d28: stur            x1, [fp, #-8]
    //     0x1821d2c: stur            x2, [fp, #-0x10]
    // 0x1821d30: CheckStackOverflow
    //     0x1821d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821d34: cmp             SP, x16
    //     0x1821d38: b.ls            #0x1821dc0
    // 0x1821d3c: r0 = LoadClassIdInstr(r2)
    //     0x1821d3c: ldur            x0, [x2, #-1]
    //     0x1821d40: ubfx            x0, x0, #0xc, #0x14
    // 0x1821d44: mov             x1, x2
    // 0x1821d48: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1821d48: movz            x17, #0xb6d3
    //     0x1821d4c: movk            x17, #0x1, lsl #16
    //     0x1821d50: add             lr, x0, x17
    //     0x1821d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1821d58: blr             lr
    // 0x1821d5c: mov             x2, x0
    // 0x1821d60: ldur            x1, [fp, #-0x10]
    // 0x1821d64: stur            x2, [fp, #-0x18]
    // 0x1821d68: r0 = LoadClassIdInstr(r1)
    //     0x1821d68: ldur            x0, [x1, #-1]
    //     0x1821d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1821d70: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0x1821d70: movz            x17, #0xb6ea
    //     0x1821d74: movk            x17, #0x1, lsl #16
    //     0x1821d78: add             lr, x0, x17
    //     0x1821d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1821d80: blr             lr
    // 0x1821d84: ldur            x1, [fp, #-8]
    // 0x1821d88: r2 = LoadClassIdInstr(r1)
    //     0x1821d88: ldur            x2, [x1, #-1]
    //     0x1821d8c: ubfx            x2, x2, #0xc, #0x14
    // 0x1821d90: mov             x3, x0
    // 0x1821d94: mov             x0, x2
    // 0x1821d98: ldur            x2, [fp, #-0x18]
    // 0x1821d9c: r0 = GDT[cid_x0 + 0x15d6e]()
    //     0x1821d9c: movz            x17, #0x5d6e
    //     0x1821da0: movk            x17, #0x1, lsl #16
    //     0x1821da4: add             lr, x0, x17
    //     0x1821da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1821dac: blr             lr
    // 0x1821db0: r0 = Null
    //     0x1821db0: mov             x0, NULL
    // 0x1821db4: LeaveFrame
    //     0x1821db4: mov             SP, fp
    //     0x1821db8: ldp             fp, lr, [SP], #0x10
    // 0x1821dbc: ret
    //     0x1821dbc: ret             
    // 0x1821dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821dc4: b               #0x1821d3c
  }
}

// class id: 6257, size: 0x48, field offset: 0x24
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0xcb8820, size: 0xb8
    // 0xcb8820: EnterFrame
    //     0xcb8820: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8824: mov             fp, SP
    // 0xcb8828: AllocStack(0x10)
    //     0xcb8828: sub             SP, SP, #0x10
    // 0xcb882c: r4 = Instance_GestureRecognizerState
    //     0xcb882c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!GestureRecognizerState@159b3e1
    //     0xcb8830: ldr             x4, [x4, #0x260]
    // 0xcb8834: r0 = false
    //     0xcb8834: add             x0, NULL, #0x30  ; false
    // 0xcb8838: d0 = -1.000000
    //     0xcb8838: fmov            d0, #-1.00000000
    // 0xcb883c: mov             x16, x5
    // 0xcb8840: mov             x5, x1
    // 0xcb8844: mov             x1, x16
    // 0xcb8848: mov             x16, x3
    // 0xcb884c: mov             x3, x2
    // 0xcb8850: mov             x2, x16
    // 0xcb8854: CheckStackOverflow
    //     0xcb8854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8858: cmp             SP, x16
    //     0xcb885c: b.ls            #0xcb88d0
    // 0xcb8860: StoreField: r5->field_33 = r4
    //     0xcb8860: stur            w4, [x5, #0x33]
    // 0xcb8864: StoreField: r5->field_3f = r0
    //     0xcb8864: stur            w0, [x5, #0x3f]
    // 0xcb8868: mov             x0, x2
    // 0xcb886c: StoreField: r5->field_23 = r0
    //     0xcb886c: stur            w0, [x5, #0x23]
    //     0xcb8870: ldurb           w16, [x5, #-1]
    //     0xcb8874: ldurb           w17, [x0, #-1]
    //     0xcb8878: and             x16, x17, x16, lsr #2
    //     0xcb887c: tst             x16, HEAP, lsr #32
    //     0xcb8880: b.eq            #0xcb8888
    //     0xcb8884: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xcb8888: StoreField: r5->field_27 = d0
    //     0xcb8888: stur            d0, [x5, #0x27]
    // 0xcb888c: mov             x0, x1
    // 0xcb8890: StoreField: r5->field_2f = r0
    //     0xcb8890: stur            w0, [x5, #0x2f]
    //     0xcb8894: ldurb           w16, [x5, #-1]
    //     0xcb8898: ldurb           w17, [x0, #-1]
    //     0xcb889c: and             x16, x17, x16, lsr #2
    //     0xcb88a0: tst             x16, HEAP, lsr #32
    //     0xcb88a4: b.eq            #0xcb88ac
    //     0xcb88a8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xcb88ac: stp             x3, x6, [SP]
    // 0xcb88b0: mov             x1, x5
    // 0xcb88b4: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xcb88b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xcb88b8: ldr             x4, [x4, #0x588]
    // 0xcb88bc: r0 = OneSequenceGestureRecognizer()
    //     0xcb88bc: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xcb88c0: r0 = Null
    //     0xcb88c0: mov             x0, NULL
    // 0xcb88c4: LeaveFrame
    //     0xcb88c4: mov             SP, fp
    //     0xcb88c8: ldp             fp, lr, [SP], #0x10
    // 0xcb88cc: ret
    //     0xcb88cc: ret             
    // 0xcb88d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb88d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcb88d4: b               #0xcb8860
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd4e60, size: 0x5c
    // 0xcd4e60: EnterFrame
    //     0xcd4e60: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4e64: mov             fp, SP
    // 0xcd4e68: AllocStack(0x8)
    //     0xcd4e68: sub             SP, SP, #8
    // 0xcd4e6c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd4e6c: mov             x0, x1
    //     0xcd4e70: stur            x1, [fp, #-8]
    // 0xcd4e74: CheckStackOverflow
    //     0xcd4e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4e78: cmp             SP, x16
    //     0xcd4e7c: b.ls            #0xcd4eb4
    // 0xcd4e80: mov             x1, x0
    // 0xcd4e84: r0 = _stopTimer()
    //     0xcd4e84: bl              #0xcd4ebc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xcd4e88: ldur            x2, [fp, #-8]
    // 0xcd4e8c: r1 = Instance_GestureRecognizerState
    //     0xcd4e8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!GestureRecognizerState@159b3e1
    //     0xcd4e90: ldr             x1, [x1, #0x260]
    // 0xcd4e94: StoreField: r2->field_33 = r1
    //     0xcd4e94: stur            w1, [x2, #0x33]
    // 0xcd4e98: StoreField: r2->field_3b = rNULL
    //     0xcd4e98: stur            NULL, [x2, #0x3b]
    // 0xcd4e9c: r1 = false
    //     0xcd4e9c: add             x1, NULL, #0x30  ; false
    // 0xcd4ea0: StoreField: r2->field_3f = r1
    //     0xcd4ea0: stur            w1, [x2, #0x3f]
    // 0xcd4ea4: r0 = Null
    //     0xcd4ea4: mov             x0, NULL
    // 0xcd4ea8: LeaveFrame
    //     0xcd4ea8: mov             SP, fp
    //     0xcd4eac: ldp             fp, lr, [SP], #0x10
    // 0xcd4eb0: ret
    //     0xcd4eb0: ret             
    // 0xcd4eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4eb8: b               #0xcd4e80
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0xcd4ebc, size: 0x54
    // 0xcd4ebc: EnterFrame
    //     0xcd4ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4ec0: mov             fp, SP
    // 0xcd4ec4: AllocStack(0x8)
    //     0xcd4ec4: sub             SP, SP, #8
    // 0xcd4ec8: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd4ec8: mov             x0, x1
    //     0xcd4ecc: stur            x1, [fp, #-8]
    // 0xcd4ed0: CheckStackOverflow
    //     0xcd4ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4ed4: cmp             SP, x16
    //     0xcd4ed8: b.ls            #0xcd4f08
    // 0xcd4edc: LoadField: r1 = r0->field_43
    //     0xcd4edc: ldur            w1, [x0, #0x43]
    // 0xcd4ee0: DecompressPointer r1
    //     0xcd4ee0: add             x1, x1, HEAP, lsl #32
    // 0xcd4ee4: cmp             w1, NULL
    // 0xcd4ee8: b.eq            #0xcd4ef8
    // 0xcd4eec: r0 = cancel()
    //     0xcd4eec: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xcd4ef0: ldur            x1, [fp, #-8]
    // 0xcd4ef4: StoreField: r1->field_43 = rNULL
    //     0xcd4ef4: stur            NULL, [x1, #0x43]
    // 0xcd4ef8: r0 = Null
    //     0xcd4ef8: mov             x0, NULL
    // 0xcd4efc: LeaveFrame
    //     0xcd4efc: mov             SP, fp
    //     0xcd4f00: ldp             fp, lr, [SP], #0x10
    // 0xcd4f04: ret
    //     0xcd4f04: ret             
    // 0xcd4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4f0c: b               #0xcd4edc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd23058, size: 0x48
    // 0xd23058: EnterFrame
    //     0xd23058: stp             fp, lr, [SP, #-0x10]!
    //     0xd2305c: mov             fp, SP
    // 0xd23060: AllocStack(0x8)
    //     0xd23060: sub             SP, SP, #8
    // 0xd23064: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd23064: mov             x0, x1
    //     0xd23068: stur            x1, [fp, #-8]
    // 0xd2306c: CheckStackOverflow
    //     0xd2306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23070: cmp             SP, x16
    //     0xd23074: b.ls            #0xd23098
    // 0xd23078: mov             x1, x0
    // 0xd2307c: r0 = _stopTimer()
    //     0xd2307c: bl              #0xcd4ebc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xd23080: ldur            x1, [fp, #-8]
    // 0xd23084: r0 = dispose()
    //     0xd23084: bl              #0xd23138  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xd23088: r0 = Null
    //     0xd23088: mov             x0, NULL
    // 0xd2308c: LeaveFrame
    //     0xd2308c: mov             SP, fp
    //     0xd23090: ldp             fp, lr, [SP], #0x10
    // 0xd23094: ret
    //     0xd23094: ret             
    // 0xd23098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2309c: b               #0xd23078
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xd2dc8c, size: 0x3c
    // 0xd2dc8c: EnterFrame
    //     0xd2dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dc90: mov             fp, SP
    // 0xd2dc94: CheckStackOverflow
    //     0xd2dc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dc98: cmp             SP, x16
    //     0xd2dc9c: b.ls            #0xd2dcc0
    // 0xd2dca0: LoadField: r0 = r1->field_3f
    //     0xd2dca0: ldur            w0, [x1, #0x3f]
    // 0xd2dca4: DecompressPointer r0
    //     0xd2dca4: add             x0, x0, HEAP, lsl #32
    // 0xd2dca8: tbz             w0, #4, #0xd2dcb0
    // 0xd2dcac: r0 = handleNonAllowedPointer()
    //     0xd2dcac: bl              #0xd2dcfc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0xd2dcb0: r0 = Null
    //     0xd2dcb0: mov             x0, NULL
    // 0xd2dcb4: LeaveFrame
    //     0xd2dcb4: mov             SP, fp
    //     0xd2dcb8: ldp             fp, lr, [SP], #0x10
    // 0xd2dcbc: ret
    //     0xd2dcbc: ret             
    // 0xd2dcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dcc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2dcc4: b               #0xd2dca0
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd32360, size: 0xa8
    // 0xd32360: EnterFrame
    //     0xd32360: stp             fp, lr, [SP, #-0x10]!
    //     0xd32364: mov             fp, SP
    // 0xd32368: AllocStack(0x8)
    //     0xd32368: sub             SP, SP, #8
    // 0xd3236c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xd3236c: mov             x3, x1
    //     0xd32370: stur            x1, [fp, #-8]
    // 0xd32374: CheckStackOverflow
    //     0xd32374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32378: cmp             SP, x16
    //     0xd3237c: b.ls            #0xd32400
    // 0xd32380: LoadField: r4 = r3->field_37
    //     0xd32380: ldur            w4, [x3, #0x37]
    // 0xd32384: DecompressPointer r4
    //     0xd32384: add             x4, x4, HEAP, lsl #32
    // 0xd32388: r0 = BoxInt64Instr(r2)
    //     0xd32388: sbfiz           x0, x2, #1, #0x1f
    //     0xd3238c: cmp             x2, x0, asr #1
    //     0xd32390: b.eq            #0xd3239c
    //     0xd32394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd32398: stur            x2, [x0, #7]
    // 0xd3239c: cmp             w0, w4
    // 0xd323a0: b.eq            #0xd323dc
    // 0xd323a4: and             w16, w0, w4
    // 0xd323a8: branchIfSmi(r16, 0xd323f0)
    //     0xd323a8: tbz             w16, #0, #0xd323f0
    // 0xd323ac: r16 = LoadClassIdInstr(r0)
    //     0xd323ac: ldur            x16, [x0, #-1]
    //     0xd323b0: ubfx            x16, x16, #0xc, #0x14
    // 0xd323b4: cmp             x16, #0x3d
    // 0xd323b8: b.ne            #0xd323f0
    // 0xd323bc: r16 = LoadClassIdInstr(r4)
    //     0xd323bc: ldur            x16, [x4, #-1]
    //     0xd323c0: ubfx            x16, x16, #0xc, #0x14
    // 0xd323c4: cmp             x16, #0x3d
    // 0xd323c8: b.ne            #0xd323f0
    // 0xd323cc: LoadField: r16 = r0->field_7
    //     0xd323cc: ldur            x16, [x0, #7]
    // 0xd323d0: LoadField: r17 = r4->field_7
    //     0xd323d0: ldur            x17, [x4, #7]
    // 0xd323d4: cmp             x16, x17
    // 0xd323d8: b.ne            #0xd323f0
    // 0xd323dc: mov             x1, x3
    // 0xd323e0: r0 = _stopTimer()
    //     0xd323e0: bl              #0xcd4ebc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xd323e4: ldur            x1, [fp, #-8]
    // 0xd323e8: r2 = true
    //     0xd323e8: add             x2, NULL, #0x20  ; true
    // 0xd323ec: StoreField: r1->field_3f = r2
    //     0xd323ec: stur            w2, [x1, #0x3f]
    // 0xd323f0: r0 = Null
    //     0xd323f0: mov             x0, NULL
    // 0xd323f4: LeaveFrame
    //     0xd323f4: mov             SP, fp
    //     0xd323f8: ldp             fp, lr, [SP], #0x10
    // 0xd323fc: ret
    //     0xd323fc: ret             
    // 0xd32400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32404: b               #0xd32380
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a300, size: 0xc4
    // 0xd3a300: EnterFrame
    //     0xd3a300: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a304: mov             fp, SP
    // 0xd3a308: AllocStack(0x8)
    //     0xd3a308: sub             SP, SP, #8
    // 0xd3a30c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xd3a30c: mov             x3, x1
    //     0xd3a310: stur            x1, [fp, #-8]
    // 0xd3a314: CheckStackOverflow
    //     0xd3a314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a318: cmp             SP, x16
    //     0xd3a31c: b.ls            #0xd3a3bc
    // 0xd3a320: LoadField: r4 = r3->field_37
    //     0xd3a320: ldur            w4, [x3, #0x37]
    // 0xd3a324: DecompressPointer r4
    //     0xd3a324: add             x4, x4, HEAP, lsl #32
    // 0xd3a328: r0 = BoxInt64Instr(r2)
    //     0xd3a328: sbfiz           x0, x2, #1, #0x1f
    //     0xd3a32c: cmp             x2, x0, asr #1
    //     0xd3a330: b.eq            #0xd3a33c
    //     0xd3a334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a338: stur            x2, [x0, #7]
    // 0xd3a33c: cmp             w0, w4
    // 0xd3a340: b.eq            #0xd3a37c
    // 0xd3a344: and             w16, w0, w4
    // 0xd3a348: branchIfSmi(r16, 0xd3a3ac)
    //     0xd3a348: tbz             w16, #0, #0xd3a3ac
    // 0xd3a34c: r16 = LoadClassIdInstr(r0)
    //     0xd3a34c: ldur            x16, [x0, #-1]
    //     0xd3a350: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a354: cmp             x16, #0x3d
    // 0xd3a358: b.ne            #0xd3a3ac
    // 0xd3a35c: r16 = LoadClassIdInstr(r4)
    //     0xd3a35c: ldur            x16, [x4, #-1]
    //     0xd3a360: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a364: cmp             x16, #0x3d
    // 0xd3a368: b.ne            #0xd3a3ac
    // 0xd3a36c: LoadField: r16 = r0->field_7
    //     0xd3a36c: ldur            x16, [x0, #7]
    // 0xd3a370: LoadField: r17 = r4->field_7
    //     0xd3a370: ldur            x17, [x4, #7]
    // 0xd3a374: cmp             x16, x17
    // 0xd3a378: b.ne            #0xd3a3ac
    // 0xd3a37c: LoadField: r0 = r3->field_33
    //     0xd3a37c: ldur            w0, [x3, #0x33]
    // 0xd3a380: DecompressPointer r0
    //     0xd3a380: add             x0, x0, HEAP, lsl #32
    // 0xd3a384: r16 = Instance_GestureRecognizerState
    //     0xd3a384: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd78] Obj!GestureRecognizerState@159b401
    //     0xd3a388: ldr             x16, [x16, #0xd78]
    // 0xd3a38c: cmp             w0, w16
    // 0xd3a390: b.ne            #0xd3a3ac
    // 0xd3a394: mov             x1, x3
    // 0xd3a398: r0 = _stopTimer()
    //     0xd3a398: bl              #0xcd4ebc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xd3a39c: ldur            x1, [fp, #-8]
    // 0xd3a3a0: r2 = Instance_GestureRecognizerState
    //     0xd3a3a0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36f60] Obj!GestureRecognizerState@159b421
    //     0xd3a3a4: ldr             x2, [x2, #0xf60]
    // 0xd3a3a8: StoreField: r1->field_33 = r2
    //     0xd3a3a8: stur            w2, [x1, #0x33]
    // 0xd3a3ac: r0 = Null
    //     0xd3a3ac: mov             x0, NULL
    // 0xd3a3b0: LeaveFrame
    //     0xd3a3b0: mov             SP, fp
    //     0xd3a3b4: ldp             fp, lr, [SP], #0x10
    // 0xd3a3b8: ret
    //     0xd3a3b8: ret             
    // 0xd3a3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a3c0: b               #0xd3a320
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd448d4, size: 0x24
    // 0xd448d4: EnterFrame
    //     0xd448d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd448d8: mov             fp, SP
    // 0xd448dc: ldr             x2, [fp, #0x10]
    // 0xd448e0: r1 = Function 'handleEvent':.
    //     0xd448e0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36f50] AnonymousClosure: (0xd448f8), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent (0xd44934)
    //     0xd448e4: ldr             x1, [x1, #0xf50]
    // 0xd448e8: r0 = AllocateClosure()
    //     0xd448e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd448ec: LeaveFrame
    //     0xd448ec: mov             SP, fp
    //     0xd448f0: ldp             fp, lr, [SP], #0x10
    // 0xd448f4: ret
    //     0xd448f4: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd448f8, size: 0x3c
    // 0xd448f8: EnterFrame
    //     0xd448f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd448fc: mov             fp, SP
    // 0xd44900: ldr             x0, [fp, #0x18]
    // 0xd44904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd44904: ldur            w1, [x0, #0x17]
    // 0xd44908: DecompressPointer r1
    //     0xd44908: add             x1, x1, HEAP, lsl #32
    // 0xd4490c: CheckStackOverflow
    //     0xd4490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44910: cmp             SP, x16
    //     0xd44914: b.ls            #0xd4492c
    // 0xd44918: ldr             x2, [fp, #0x10]
    // 0xd4491c: r0 = handleEvent()
    //     0xd4491c: bl              #0xd44934  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent
    // 0xd44920: LeaveFrame
    //     0xd44920: mov             SP, fp
    //     0xd44924: ldp             fp, lr, [SP], #0x10
    // 0xd44928: ret
    //     0xd44928: ret             
    // 0xd4492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4492c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44930: b               #0xd44918
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd44934, size: 0x2dc
    // 0xd44934: EnterFrame
    //     0xd44934: stp             fp, lr, [SP, #-0x10]!
    //     0xd44938: mov             fp, SP
    // 0xd4493c: AllocStack(0x28)
    //     0xd4493c: sub             SP, SP, #0x28
    // 0xd44940: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd44940: mov             x3, x1
    //     0xd44944: stur            x1, [fp, #-8]
    //     0xd44948: stur            x2, [fp, #-0x10]
    // 0xd4494c: CheckStackOverflow
    //     0xd4494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44950: cmp             SP, x16
    //     0xd44954: b.ls            #0xd44c00
    // 0xd44958: LoadField: r0 = r3->field_33
    //     0xd44958: ldur            w0, [x3, #0x33]
    // 0xd4495c: DecompressPointer r0
    //     0xd4495c: add             x0, x0, HEAP, lsl #32
    // 0xd44960: r16 = Instance_GestureRecognizerState
    //     0xd44960: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd78] Obj!GestureRecognizerState@159b401
    //     0xd44964: ldr             x16, [x16, #0xd78]
    // 0xd44968: cmp             w0, w16
    // 0xd4496c: b.ne            #0xd44be4
    // 0xd44970: r0 = LoadClassIdInstr(r2)
    //     0xd44970: ldur            x0, [x2, #-1]
    //     0xd44974: ubfx            x0, x0, #0xc, #0x14
    // 0xd44978: mov             x1, x2
    // 0xd4497c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4497c: movz            x17, #0xb6d3
    //     0xd44980: movk            x17, #0x1, lsl #16
    //     0xd44984: add             lr, x0, x17
    //     0xd44988: ldr             lr, [x21, lr, lsl #3]
    //     0xd4498c: blr             lr
    // 0xd44990: mov             x2, x0
    // 0xd44994: ldur            x3, [fp, #-8]
    // 0xd44998: LoadField: r4 = r3->field_37
    //     0xd44998: ldur            w4, [x3, #0x37]
    // 0xd4499c: DecompressPointer r4
    //     0xd4499c: add             x4, x4, HEAP, lsl #32
    // 0xd449a0: r0 = BoxInt64Instr(r2)
    //     0xd449a0: sbfiz           x0, x2, #1, #0x1f
    //     0xd449a4: cmp             x2, x0, asr #1
    //     0xd449a8: b.eq            #0xd449b4
    //     0xd449ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd449b0: stur            x2, [x0, #7]
    // 0xd449b4: cmp             w0, w4
    // 0xd449b8: b.eq            #0xd449f4
    // 0xd449bc: and             w16, w0, w4
    // 0xd449c0: branchIfSmi(r16, 0xd44be4)
    //     0xd449c0: tbz             w16, #0, #0xd44be4
    // 0xd449c4: r16 = LoadClassIdInstr(r0)
    //     0xd449c4: ldur            x16, [x0, #-1]
    //     0xd449c8: ubfx            x16, x16, #0xc, #0x14
    // 0xd449cc: cmp             x16, #0x3d
    // 0xd449d0: b.ne            #0xd44be4
    // 0xd449d4: r16 = LoadClassIdInstr(r4)
    //     0xd449d4: ldur            x16, [x4, #-1]
    //     0xd449d8: ubfx            x16, x16, #0xc, #0x14
    // 0xd449dc: cmp             x16, #0x3d
    // 0xd449e0: b.ne            #0xd44be4
    // 0xd449e4: LoadField: r16 = r0->field_7
    //     0xd449e4: ldur            x16, [x0, #7]
    // 0xd449e8: LoadField: r17 = r4->field_7
    //     0xd449e8: ldur            x17, [x4, #7]
    // 0xd449ec: cmp             x16, x17
    // 0xd449f0: b.ne            #0xd44be4
    // 0xd449f4: LoadField: r0 = r3->field_3f
    //     0xd449f4: ldur            w0, [x3, #0x3f]
    // 0xd449f8: DecompressPointer r0
    //     0xd449f8: add             x0, x0, HEAP, lsl #32
    // 0xd449fc: tbz             w0, #4, #0xd44a54
    // 0xd44a00: d0 = -1.000000
    //     0xd44a00: fmov            d0, #-1.00000000
    // 0xd44a04: fcmp            d0, d0
    // 0xd44a08: b.ne            #0xd44a1c
    // 0xd44a0c: LoadField: r0 = r3->field_7
    //     0xd44a0c: ldur            w0, [x3, #7]
    // 0xd44a10: DecompressPointer r0
    //     0xd44a10: add             x0, x0, HEAP, lsl #32
    // 0xd44a14: cmp             w0, NULL
    // 0xd44a18: b.eq            #0xd44a1c
    // 0xd44a1c: mov             x1, x3
    // 0xd44a20: ldur            x2, [fp, #-0x10]
    // 0xd44a24: r0 = _getGlobalDistance()
    //     0xd44a24: bl              #0xd44d48  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0xd44a28: ldur            x1, [fp, #-8]
    // 0xd44a2c: stur            d0, [fp, #-0x28]
    // 0xd44a30: r0 = preAcceptSlopTolerance()
    //     0xd44a30: bl              #0xd44cf4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::preAcceptSlopTolerance
    // 0xd44a34: mov             v1.16b, v0.16b
    // 0xd44a38: ldur            d0, [fp, #-0x28]
    // 0xd44a3c: fcmp            d0, d1
    // 0xd44a40: r16 = true
    //     0xd44a40: add             x16, NULL, #0x20  ; true
    // 0xd44a44: r17 = false
    //     0xd44a44: add             x17, NULL, #0x30  ; false
    // 0xd44a48: csel            x0, x16, x17, gt
    // 0xd44a4c: mov             x2, x0
    // 0xd44a50: b               #0xd44a58
    // 0xd44a54: r2 = false
    //     0xd44a54: add             x2, NULL, #0x30  ; false
    // 0xd44a58: ldur            x0, [fp, #-8]
    // 0xd44a5c: stur            x2, [fp, #-0x18]
    // 0xd44a60: LoadField: r1 = r0->field_3f
    //     0xd44a60: ldur            w1, [x0, #0x3f]
    // 0xd44a64: DecompressPointer r1
    //     0xd44a64: add             x1, x1, HEAP, lsl #32
    // 0xd44a68: tbnz            w1, #4, #0xd44abc
    // 0xd44a6c: mov             x1, x0
    // 0xd44a70: r0 = postAcceptSlopTolerance()
    //     0xd44a70: bl              #0xd44c10  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0xd44a74: cmp             w0, NULL
    // 0xd44a78: b.eq            #0xd44abc
    // 0xd44a7c: ldur            x1, [fp, #-8]
    // 0xd44a80: ldur            x2, [fp, #-0x10]
    // 0xd44a84: r0 = _getGlobalDistance()
    //     0xd44a84: bl              #0xd44d48  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0xd44a88: ldur            x1, [fp, #-8]
    // 0xd44a8c: stur            d0, [fp, #-0x28]
    // 0xd44a90: r0 = postAcceptSlopTolerance()
    //     0xd44a90: bl              #0xd44c10  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0xd44a94: cmp             w0, NULL
    // 0xd44a98: b.eq            #0xd44c08
    // 0xd44a9c: LoadField: d0 = r0->field_7
    //     0xd44a9c: ldur            d0, [x0, #7]
    // 0xd44aa0: ldur            d1, [fp, #-0x28]
    // 0xd44aa4: fcmp            d1, d0
    // 0xd44aa8: r16 = true
    //     0xd44aa8: add             x16, NULL, #0x20  ; true
    // 0xd44aac: r17 = false
    //     0xd44aac: add             x17, NULL, #0x30  ; false
    // 0xd44ab0: csel            x0, x16, x17, gt
    // 0xd44ab4: mov             x3, x0
    // 0xd44ab8: b               #0xd44ac0
    // 0xd44abc: r3 = false
    //     0xd44abc: add             x3, NULL, #0x30  ; false
    // 0xd44ac0: ldur            x0, [fp, #-0x10]
    // 0xd44ac4: stur            x3, [fp, #-0x20]
    // 0xd44ac8: r2 = Null
    //     0xd44ac8: mov             x2, NULL
    // 0xd44acc: r1 = Null
    //     0xd44acc: mov             x1, NULL
    // 0xd44ad0: cmp             w0, NULL
    // 0xd44ad4: b.eq            #0xd44afc
    // 0xd44ad8: branchIfSmi(r0, 0xd44afc)
    //     0xd44ad8: tbz             w0, #0, #0xd44afc
    // 0xd44adc: r3 = LoadClassIdInstr(r0)
    //     0xd44adc: ldur            x3, [x0, #-1]
    //     0xd44ae0: ubfx            x3, x3, #0xc, #0x14
    // 0xd44ae4: r17 = 5766
    //     0xd44ae4: movz            x17, #0x1686
    // 0xd44ae8: cmp             x3, x17
    // 0xd44aec: b.eq            #0xd44b04
    // 0xd44af0: r17 = 7063
    //     0xd44af0: movz            x17, #0x1b97
    // 0xd44af4: cmp             x3, x17
    // 0xd44af8: b.eq            #0xd44b04
    // 0xd44afc: r0 = false
    //     0xd44afc: add             x0, NULL, #0x30  ; false
    // 0xd44b00: b               #0xd44b08
    // 0xd44b04: r0 = true
    //     0xd44b04: add             x0, NULL, #0x20  ; true
    // 0xd44b08: tbnz            w0, #4, #0xd44bc0
    // 0xd44b0c: ldur            x0, [fp, #-0x18]
    // 0xd44b10: tbz             w0, #4, #0xd44b1c
    // 0xd44b14: ldur            x0, [fp, #-0x20]
    // 0xd44b18: tbnz            w0, #4, #0xd44bc0
    // 0xd44b1c: ldur            x0, [fp, #-8]
    // 0xd44b20: r1 = LoadClassIdInstr(r0)
    //     0xd44b20: ldur            x1, [x0, #-1]
    //     0xd44b24: ubfx            x1, x1, #0xc, #0x14
    // 0xd44b28: r17 = -6259
    //     0xd44b28: movn            x17, #0x1872
    // 0xd44b2c: add             x16, x1, x17
    // 0xd44b30: cmp             x16, #2
    // 0xd44b34: b.hi            #0xd44b70
    // 0xd44b38: LoadField: r1 = r0->field_4b
    //     0xd44b38: ldur            w1, [x0, #0x4b]
    // 0xd44b3c: DecompressPointer r1
    //     0xd44b3c: add             x1, x1, HEAP, lsl #32
    // 0xd44b40: tbnz            w1, #4, #0xd44b5c
    // 0xd44b44: mov             x1, x0
    // 0xd44b48: r2 = "spontaneous"
    //     0xd44b48: add             x2, PP, #0x36, lsl #12  ; [pp+0x36f58] "spontaneous"
    //     0xd44b4c: ldr             x2, [x2, #0xf58]
    // 0xd44b50: r0 = _checkCancel()
    //     0xd44b50: bl              #0xce0f34  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0xd44b54: ldur            x1, [fp, #-8]
    // 0xd44b58: r0 = _reset()
    //     0xd44b58: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xd44b5c: ldur            x1, [fp, #-8]
    // 0xd44b60: r2 = Instance_GestureDisposition
    //     0xd44b60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd44b64: ldr             x2, [x2, #0x240]
    // 0xd44b68: r0 = resolve()
    //     0xd44b68: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd44b6c: b               #0xd44ba0
    // 0xd44b70: LoadField: r1 = r0->field_47
    //     0xd44b70: ldur            w1, [x0, #0x47]
    // 0xd44b74: DecompressPointer r1
    //     0xd44b74: add             x1, x1, HEAP, lsl #32
    // 0xd44b78: tbnz            w1, #4, #0xd44b88
    // 0xd44b7c: mov             x1, x0
    // 0xd44b80: r0 = _reset()
    //     0xd44b80: bl              #0xce0e90  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0xd44b84: b               #0xd44b90
    // 0xd44b88: ldur            x1, [fp, #-8]
    // 0xd44b8c: r0 = _checkLongPressCancel()
    //     0xd44b8c: bl              #0xce0e14  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0xd44b90: ldur            x1, [fp, #-8]
    // 0xd44b94: r2 = Instance_GestureDisposition
    //     0xd44b94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd44b98: ldr             x2, [x2, #0x240]
    // 0xd44b9c: r0 = resolve()
    //     0xd44b9c: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd44ba0: ldur            x0, [fp, #-8]
    // 0xd44ba4: LoadField: r2 = r0->field_37
    //     0xd44ba4: ldur            w2, [x0, #0x37]
    // 0xd44ba8: DecompressPointer r2
    //     0xd44ba8: add             x2, x2, HEAP, lsl #32
    // 0xd44bac: cmp             w2, NULL
    // 0xd44bb0: b.eq            #0xd44c0c
    // 0xd44bb4: mov             x1, x0
    // 0xd44bb8: r0 = stopTrackingPointer()
    //     0xd44bb8: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd44bbc: b               #0xd44be4
    // 0xd44bc0: ldur            x3, [fp, #-8]
    // 0xd44bc4: r0 = LoadClassIdInstr(r3)
    //     0xd44bc4: ldur            x0, [x3, #-1]
    //     0xd44bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xd44bcc: mov             x1, x3
    // 0xd44bd0: ldur            x2, [fp, #-0x10]
    // 0xd44bd4: r0 = GDT[cid_x0 + 0x1dda]()
    //     0xd44bd4: movz            x17, #0x1dda
    //     0xd44bd8: add             lr, x0, x17
    //     0xd44bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xd44be0: blr             lr
    // 0xd44be4: ldur            x1, [fp, #-8]
    // 0xd44be8: ldur            x2, [fp, #-0x10]
    // 0xd44bec: r0 = stopTrackingIfPointerNoLongerDown()
    //     0xd44bec: bl              #0xd41c60  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0xd44bf0: r0 = Null
    //     0xd44bf0: mov             x0, NULL
    // 0xd44bf4: LeaveFrame
    //     0xd44bf4: mov             SP, fp
    //     0xd44bf8: ldp             fp, lr, [SP], #0x10
    // 0xd44bfc: ret
    //     0xd44bfc: ret             
    // 0xd44c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44c04: b               #0xd44958
    // 0xd44c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd44c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd44c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd44c0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0xd44c10, size: 0xe4
    // 0xd44c10: EnterFrame
    //     0xd44c10: stp             fp, lr, [SP, #-0x10]!
    //     0xd44c14: mov             fp, SP
    // 0xd44c18: AllocStack(0x20)
    //     0xd44c18: sub             SP, SP, #0x20
    // 0xd44c1c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x10 */)
    //     0xd44c1c: stur            x1, [fp, #-0x10]
    // 0xd44c20: CheckStackOverflow
    //     0xd44c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44c24: cmp             SP, x16
    //     0xd44c28: b.ls            #0xd44cd8
    // 0xd44c2c: LoadField: r2 = r1->field_2f
    //     0xd44c2c: ldur            w2, [x1, #0x2f]
    // 0xd44c30: DecompressPointer r2
    //     0xd44c30: add             x2, x2, HEAP, lsl #32
    // 0xd44c34: stur            x2, [fp, #-8]
    // 0xd44c38: r0 = LoadClassIdInstr(r2)
    //     0xd44c38: ldur            x0, [x2, #-1]
    //     0xd44c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd44c40: r16 = -1.000000
    //     0xd44c40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xd44c44: ldr             x16, [x16, #0x370]
    // 0xd44c48: stp             x16, x2, [SP]
    // 0xd44c4c: mov             lr, x0
    // 0xd44c50: ldr             lr, [x21, lr, lsl #3]
    // 0xd44c54: blr             lr
    // 0xd44c58: tbnz            w0, #4, #0xd44cc8
    // 0xd44c5c: ldur            x1, [fp, #-0x10]
    // 0xd44c60: LoadField: r2 = r1->field_7
    //     0xd44c60: ldur            w2, [x1, #7]
    // 0xd44c64: DecompressPointer r2
    //     0xd44c64: add             x2, x2, HEAP, lsl #32
    // 0xd44c68: cmp             w2, NULL
    // 0xd44c6c: b.ne            #0xd44c78
    // 0xd44c70: r1 = Null
    //     0xd44c70: mov             x1, NULL
    // 0xd44c74: b               #0xd44c80
    // 0xd44c78: LoadField: r1 = r2->field_7
    //     0xd44c78: ldur            w1, [x2, #7]
    // 0xd44c7c: DecompressPointer r1
    //     0xd44c7c: add             x1, x1, HEAP, lsl #32
    // 0xd44c80: cmp             w1, NULL
    // 0xd44c84: b.ne            #0xd44c90
    // 0xd44c88: d0 = 18.000000
    //     0xd44c88: fmov            d0, #18.00000000
    // 0xd44c8c: b               #0xd44c94
    // 0xd44c90: LoadField: d0 = r1->field_7
    //     0xd44c90: ldur            d0, [x1, #7]
    // 0xd44c94: r1 = inline_Allocate_Double()
    //     0xd44c94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd44c98: add             x1, x1, #0x10
    //     0xd44c9c: cmp             x2, x1
    //     0xd44ca0: b.ls            #0xd44ce0
    //     0xd44ca4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd44ca8: sub             x1, x1, #0xf
    //     0xd44cac: movz            x2, #0xe15c
    //     0xd44cb0: movk            x2, #0x3, lsl #16
    //     0xd44cb4: stur            x2, [x1, #-1]
    // 0xd44cb8: dmb             ishst
    // 0xd44cbc: StoreField: r1->field_7 = d0
    //     0xd44cbc: stur            d0, [x1, #7]
    // 0xd44cc0: mov             x0, x1
    // 0xd44cc4: b               #0xd44ccc
    // 0xd44cc8: ldur            x0, [fp, #-8]
    // 0xd44ccc: LeaveFrame
    //     0xd44ccc: mov             SP, fp
    //     0xd44cd0: ldp             fp, lr, [SP], #0x10
    // 0xd44cd4: ret
    //     0xd44cd4: ret             
    // 0xd44cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44cdc: b               #0xd44c2c
    // 0xd44ce0: SaveReg d0
    //     0xd44ce0: str             q0, [SP, #-0x10]!
    // 0xd44ce4: r0 = AllocateDouble()
    //     0xd44ce4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd44ce8: mov             x1, x0
    // 0xd44cec: RestoreReg d0
    //     0xd44cec: ldr             q0, [SP], #0x10
    // 0xd44cf0: b               #0xd44cbc
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0xd44cf4, size: 0x54
    // 0xd44cf4: d1 = -1.000000
    //     0xd44cf4: fmov            d1, #-1.00000000
    // 0xd44cf8: fcmp            d1, d1
    // 0xd44cfc: b.ne            #0xd44d40
    // 0xd44d00: LoadField: r0 = r1->field_7
    //     0xd44d00: ldur            w0, [x1, #7]
    // 0xd44d04: DecompressPointer r0
    //     0xd44d04: add             x0, x0, HEAP, lsl #32
    // 0xd44d08: cmp             w0, NULL
    // 0xd44d0c: b.ne            #0xd44d18
    // 0xd44d10: r0 = Null
    //     0xd44d10: mov             x0, NULL
    // 0xd44d14: b               #0xd44d24
    // 0xd44d18: LoadField: r1 = r0->field_7
    //     0xd44d18: ldur            w1, [x0, #7]
    // 0xd44d1c: DecompressPointer r1
    //     0xd44d1c: add             x1, x1, HEAP, lsl #32
    // 0xd44d20: mov             x0, x1
    // 0xd44d24: cmp             w0, NULL
    // 0xd44d28: b.ne            #0xd44d34
    // 0xd44d2c: d1 = 18.000000
    //     0xd44d2c: fmov            d1, #18.00000000
    // 0xd44d30: b               #0xd44d38
    // 0xd44d34: LoadField: d1 = r0->field_7
    //     0xd44d34: ldur            d1, [x0, #7]
    // 0xd44d38: mov             v0.16b, v1.16b
    // 0xd44d3c: b               #0xd44d44
    // 0xd44d40: d0 = -1.000000
    //     0xd44d40: fmov            d0, #-1.00000000
    // 0xd44d44: ret
    //     0xd44d44: ret             
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0xd44d48, size: 0x9c
    // 0xd44d48: EnterFrame
    //     0xd44d48: stp             fp, lr, [SP, #-0x10]!
    //     0xd44d4c: mov             fp, SP
    // 0xd44d50: AllocStack(0x8)
    //     0xd44d50: sub             SP, SP, #8
    // 0xd44d54: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd44d54: stur            x1, [fp, #-8]
    //     0xd44d58: mov             x16, x2
    //     0xd44d5c: mov             x2, x1
    //     0xd44d60: mov             x1, x16
    // 0xd44d64: CheckStackOverflow
    //     0xd44d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44d68: cmp             SP, x16
    //     0xd44d6c: b.ls            #0xd44dd8
    // 0xd44d70: r0 = LoadClassIdInstr(r1)
    //     0xd44d70: ldur            x0, [x1, #-1]
    //     0xd44d74: ubfx            x0, x0, #0xc, #0x14
    // 0xd44d78: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd44d78: movz            x17, #0xc116
    //     0xd44d7c: movk            x17, #0x1, lsl #16
    //     0xd44d80: add             lr, x0, x17
    //     0xd44d84: ldr             lr, [x21, lr, lsl #3]
    //     0xd44d88: blr             lr
    // 0xd44d8c: mov             x1, x0
    // 0xd44d90: ldur            x0, [fp, #-8]
    // 0xd44d94: LoadField: r2 = r0->field_3b
    //     0xd44d94: ldur            w2, [x0, #0x3b]
    // 0xd44d98: DecompressPointer r2
    //     0xd44d98: add             x2, x2, HEAP, lsl #32
    // 0xd44d9c: cmp             w2, NULL
    // 0xd44da0: b.eq            #0xd44de0
    // 0xd44da4: LoadField: r0 = r2->field_b
    //     0xd44da4: ldur            w0, [x2, #0xb]
    // 0xd44da8: DecompressPointer r0
    //     0xd44da8: add             x0, x0, HEAP, lsl #32
    // 0xd44dac: mov             x2, x0
    // 0xd44db0: r0 = -()
    //     0xd44db0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd44db4: LoadField: d1 = r0->field_7
    //     0xd44db4: ldur            d1, [x0, #7]
    // 0xd44db8: fmul            d2, d1, d1
    // 0xd44dbc: LoadField: d1 = r0->field_f
    //     0xd44dbc: ldur            d1, [x0, #0xf]
    // 0xd44dc0: fmul            d3, d1, d1
    // 0xd44dc4: fadd            d1, d2, d3
    // 0xd44dc8: fsqrt           d0, d1
    // 0xd44dcc: LeaveFrame
    //     0xd44dcc: mov             SP, fp
    //     0xd44dd0: ldp             fp, lr, [SP], #0x10
    // 0xd44dd4: ret
    //     0xd44dd4: ret             
    // 0xd44dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44ddc: b               #0xd44d70
    // 0xd44de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd44de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822540, size: 0x1bc
    // 0x1822540: EnterFrame
    //     0x1822540: stp             fp, lr, [SP, #-0x10]!
    //     0x1822544: mov             fp, SP
    // 0x1822548: AllocStack(0x20)
    //     0x1822548: sub             SP, SP, #0x20
    // 0x182254c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x182254c: stur            x1, [fp, #-8]
    //     0x1822550: stur            x2, [fp, #-0x10]
    // 0x1822554: CheckStackOverflow
    //     0x1822554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822558: cmp             SP, x16
    //     0x182255c: b.ls            #0x18226f4
    // 0x1822560: r1 = 1
    //     0x1822560: movz            x1, #0x1
    // 0x1822564: r0 = AllocateContext()
    //     0x1822564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1822568: mov             x3, x0
    // 0x182256c: ldur            x0, [fp, #-8]
    // 0x1822570: stur            x3, [fp, #-0x18]
    // 0x1822574: StoreField: r3->field_f = r0
    //     0x1822574: stur            w0, [x3, #0xf]
    // 0x1822578: mov             x1, x0
    // 0x182257c: ldur            x2, [fp, #-0x10]
    // 0x1822580: r0 = addAllowedPointer()
    //     0x1822580: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x1822584: ldur            x2, [fp, #-8]
    // 0x1822588: LoadField: r0 = r2->field_33
    //     0x1822588: ldur            w0, [x2, #0x33]
    // 0x182258c: DecompressPointer r0
    //     0x182258c: add             x0, x0, HEAP, lsl #32
    // 0x1822590: r16 = Instance_GestureRecognizerState
    //     0x1822590: add             x16, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!GestureRecognizerState@159b3e1
    //     0x1822594: ldr             x16, [x16, #0x260]
    // 0x1822598: cmp             w0, w16
    // 0x182259c: b.ne            #0x18226e4
    // 0x18225a0: ldur            x3, [fp, #-0x10]
    // 0x18225a4: r0 = Instance_GestureRecognizerState
    //     0x18225a4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd78] Obj!GestureRecognizerState@159b401
    //     0x18225a8: ldr             x0, [x0, #0xd78]
    // 0x18225ac: StoreField: r2->field_33 = r0
    //     0x18225ac: stur            w0, [x2, #0x33]
    // 0x18225b0: r0 = LoadClassIdInstr(r3)
    //     0x18225b0: ldur            x0, [x3, #-1]
    //     0x18225b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18225b8: mov             x1, x3
    // 0x18225bc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18225bc: movz            x17, #0xb6d3
    //     0x18225c0: movk            x17, #0x1, lsl #16
    //     0x18225c4: add             lr, x0, x17
    //     0x18225c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18225cc: blr             lr
    // 0x18225d0: mov             x2, x0
    // 0x18225d4: r0 = BoxInt64Instr(r2)
    //     0x18225d4: sbfiz           x0, x2, #1, #0x1f
    //     0x18225d8: cmp             x2, x0, asr #1
    //     0x18225dc: b.eq            #0x18225e8
    //     0x18225e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18225e4: stur            x2, [x0, #7]
    // 0x18225e8: ldur            x2, [fp, #-8]
    // 0x18225ec: StoreField: r2->field_37 = r0
    //     0x18225ec: stur            w0, [x2, #0x37]
    //     0x18225f0: tbz             w0, #0, #0x182260c
    //     0x18225f4: ldurb           w16, [x2, #-1]
    //     0x18225f8: ldurb           w17, [x0, #-1]
    //     0x18225fc: and             x16, x17, x16, lsr #2
    //     0x1822600: tst             x16, HEAP, lsr #32
    //     0x1822604: b.eq            #0x182260c
    //     0x1822608: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182260c: ldur            x3, [fp, #-0x10]
    // 0x1822610: r0 = LoadClassIdInstr(r3)
    //     0x1822610: ldur            x0, [x3, #-1]
    //     0x1822614: ubfx            x0, x0, #0xc, #0x14
    // 0x1822618: mov             x1, x3
    // 0x182261c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x182261c: movz            x17, #0x6f24
    //     0x1822620: movk            x17, #0x1, lsl #16
    //     0x1822624: add             lr, x0, x17
    //     0x1822628: ldr             lr, [x21, lr, lsl #3]
    //     0x182262c: blr             lr
    // 0x1822630: mov             x2, x0
    // 0x1822634: ldur            x1, [fp, #-0x10]
    // 0x1822638: stur            x2, [fp, #-0x20]
    // 0x182263c: r0 = LoadClassIdInstr(r1)
    //     0x182263c: ldur            x0, [x1, #-1]
    //     0x1822640: ubfx            x0, x0, #0xc, #0x14
    // 0x1822644: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1822644: movz            x17, #0xc116
    //     0x1822648: movk            x17, #0x1, lsl #16
    //     0x182264c: add             lr, x0, x17
    //     0x1822650: ldr             lr, [x21, lr, lsl #3]
    //     0x1822654: blr             lr
    // 0x1822658: stur            x0, [fp, #-0x10]
    // 0x182265c: r0 = OffsetPair()
    //     0x182265c: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x1822660: mov             x1, x0
    // 0x1822664: ldur            x0, [fp, #-0x20]
    // 0x1822668: StoreField: r1->field_7 = r0
    //     0x1822668: stur            w0, [x1, #7]
    // 0x182266c: ldur            x0, [fp, #-0x10]
    // 0x1822670: StoreField: r1->field_b = r0
    //     0x1822670: stur            w0, [x1, #0xb]
    // 0x1822674: mov             x0, x1
    // 0x1822678: ldur            x3, [fp, #-8]
    // 0x182267c: StoreField: r3->field_3b = r0
    //     0x182267c: stur            w0, [x3, #0x3b]
    //     0x1822680: ldurb           w16, [x3, #-1]
    //     0x1822684: ldurb           w17, [x0, #-1]
    //     0x1822688: and             x16, x17, x16, lsr #2
    //     0x182268c: tst             x16, HEAP, lsr #32
    //     0x1822690: b.eq            #0x1822698
    //     0x1822694: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1822698: LoadField: r0 = r3->field_23
    //     0x1822698: ldur            w0, [x3, #0x23]
    // 0x182269c: DecompressPointer r0
    //     0x182269c: add             x0, x0, HEAP, lsl #32
    // 0x18226a0: ldur            x2, [fp, #-0x18]
    // 0x18226a4: stur            x0, [fp, #-0x10]
    // 0x18226a8: r1 = Function '<anonymous closure>':.
    //     0x18226a8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36f68] AnonymousClosure: (0x18226fc), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer (0x1822540)
    //     0x18226ac: ldr             x1, [x1, #0xf68]
    // 0x18226b0: r0 = AllocateClosure()
    //     0x18226b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18226b4: ldur            x2, [fp, #-0x10]
    // 0x18226b8: mov             x3, x0
    // 0x18226bc: r1 = Null
    //     0x18226bc: mov             x1, NULL
    // 0x18226c0: r0 = Timer()
    //     0x18226c0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x18226c4: ldur            x1, [fp, #-8]
    // 0x18226c8: StoreField: r1->field_43 = r0
    //     0x18226c8: stur            w0, [x1, #0x43]
    //     0x18226cc: ldurb           w16, [x1, #-1]
    //     0x18226d0: ldurb           w17, [x0, #-1]
    //     0x18226d4: and             x16, x17, x16, lsr #2
    //     0x18226d8: tst             x16, HEAP, lsr #32
    //     0x18226dc: b.eq            #0x18226e4
    //     0x18226e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18226e4: r0 = Null
    //     0x18226e4: mov             x0, NULL
    // 0x18226e8: LeaveFrame
    //     0x18226e8: mov             SP, fp
    //     0x18226ec: ldp             fp, lr, [SP], #0x10
    // 0x18226f0: ret
    //     0x18226f0: ret             
    // 0x18226f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18226f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18226f8: b               #0x1822560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18226fc, size: 0x48
    // 0x18226fc: EnterFrame
    //     0x18226fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1822700: mov             fp, SP
    // 0x1822704: ldr             x0, [fp, #0x10]
    // 0x1822708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1822708: ldur            w1, [x0, #0x17]
    // 0x182270c: DecompressPointer r1
    //     0x182270c: add             x1, x1, HEAP, lsl #32
    // 0x1822710: CheckStackOverflow
    //     0x1822710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822714: cmp             SP, x16
    //     0x1822718: b.ls            #0x182273c
    // 0x182271c: LoadField: r0 = r1->field_f
    //     0x182271c: ldur            w0, [x1, #0xf]
    // 0x1822720: DecompressPointer r0
    //     0x1822720: add             x0, x0, HEAP, lsl #32
    // 0x1822724: mov             x1, x0
    // 0x1822728: r0 = didExceedDeadlineWithEvent()
    //     0x1822728: bl              #0x1822744  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::didExceedDeadlineWithEvent
    // 0x182272c: r0 = Null
    //     0x182272c: mov             x0, NULL
    // 0x1822730: LeaveFrame
    //     0x1822730: mov             SP, fp
    //     0x1822734: ldp             fp, lr, [SP], #0x10
    // 0x1822738: ret
    //     0x1822738: ret             
    // 0x182273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182273c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822740: b               #0x182271c
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0x1822744, size: 0xa8
    // 0x1822744: EnterFrame
    //     0x1822744: stp             fp, lr, [SP, #-0x10]!
    //     0x1822748: mov             fp, SP
    // 0x182274c: AllocStack(0x8)
    //     0x182274c: sub             SP, SP, #8
    // 0x1822750: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x1822750: mov             x0, x1
    //     0x1822754: stur            x1, [fp, #-8]
    // 0x1822758: CheckStackOverflow
    //     0x1822758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182275c: cmp             SP, x16
    //     0x1822760: b.ls            #0x18227e0
    // 0x1822764: r1 = LoadClassIdInstr(r0)
    //     0x1822764: ldur            x1, [x0, #-1]
    //     0x1822768: ubfx            x1, x1, #0xc, #0x14
    // 0x182276c: r17 = -6259
    //     0x182276c: movn            x17, #0x1872
    // 0x1822770: add             x16, x1, x17
    // 0x1822774: cmp             x16, #2
    // 0x1822778: b.hi            #0x1822788
    // 0x182277c: mov             x1, x0
    // 0x1822780: r0 = _checkDown()
    //     0x1822780: bl              #0xd322b4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x1822784: b               #0x18227d0
    // 0x1822788: mov             x1, x0
    // 0x182278c: r2 = Instance_GestureDisposition
    //     0x182278c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0x1822790: ldr             x2, [x2, #0x258]
    // 0x1822794: r0 = resolve()
    //     0x1822794: bl              #0xce0d9c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x1822798: ldur            x0, [fp, #-8]
    // 0x182279c: r1 = true
    //     0x182279c: add             x1, NULL, #0x20  ; true
    // 0x18227a0: StoreField: r0->field_47 = r1
    //     0x18227a0: stur            w1, [x0, #0x47]
    // 0x18227a4: LoadField: r1 = r0->field_37
    //     0x18227a4: ldur            w1, [x0, #0x37]
    // 0x18227a8: DecompressPointer r1
    //     0x18227a8: add             x1, x1, HEAP, lsl #32
    // 0x18227ac: cmp             w1, NULL
    // 0x18227b0: b.eq            #0x18227e8
    // 0x18227b4: r2 = LoadInt32Instr(r1)
    //     0x18227b4: sbfx            x2, x1, #1, #0x1f
    //     0x18227b8: tbz             w1, #0, #0x18227c0
    //     0x18227bc: ldur            x2, [x1, #7]
    // 0x18227c0: mov             x1, x0
    // 0x18227c4: r0 = acceptGesture()
    //     0x18227c4: bl              #0xd32360  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x18227c8: ldur            x1, [fp, #-8]
    // 0x18227cc: r0 = _checkLongPressStart()
    //     0x18227cc: bl              #0xcd2f64  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart
    // 0x18227d0: r0 = Null
    //     0x18227d0: mov             x0, NULL
    // 0x18227d4: LeaveFrame
    //     0x18227d4: mov             SP, fp
    //     0x18227d8: ldp             fp, lr, [SP], #0x10
    // 0x18227dc: ret
    //     0x18227dc: ret             
    // 0x18227e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18227e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18227e4: b               #0x1822764
    // 0x18227e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18227e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11811, size: 0x14, field offset: 0x14
enum GestureRecognizerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8df0, size: 0x64
    // 0x18e8df0: EnterFrame
    //     0x18e8df0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8df4: mov             fp, SP
    // 0x18e8df8: AllocStack(0x10)
    //     0x18e8df8: sub             SP, SP, #0x10
    // 0x18e8dfc: SetupParameters(GestureRecognizerState this /* r1 => r0, fp-0x8 */)
    //     0x18e8dfc: mov             x0, x1
    //     0x18e8e00: stur            x1, [fp, #-8]
    // 0x18e8e04: CheckStackOverflow
    //     0x18e8e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8e08: cmp             SP, x16
    //     0x18e8e0c: b.ls            #0x18e8e4c
    // 0x18e8e10: r1 = Null
    //     0x18e8e10: mov             x1, NULL
    // 0x18e8e14: r2 = 4
    //     0x18e8e14: movz            x2, #0x4
    // 0x18e8e18: r0 = AllocateArray()
    //     0x18e8e18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8e1c: r16 = "GestureRecognizerState."
    //     0x18e8e1c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f48] "GestureRecognizerState."
    //     0x18e8e20: ldr             x16, [x16, #0xf48]
    // 0x18e8e24: StoreField: r0->field_f = r16
    //     0x18e8e24: stur            w16, [x0, #0xf]
    // 0x18e8e28: ldur            x1, [fp, #-8]
    // 0x18e8e2c: LoadField: r2 = r1->field_f
    //     0x18e8e2c: ldur            w2, [x1, #0xf]
    // 0x18e8e30: DecompressPointer r2
    //     0x18e8e30: add             x2, x2, HEAP, lsl #32
    // 0x18e8e34: StoreField: r0->field_13 = r2
    //     0x18e8e34: stur            w2, [x0, #0x13]
    // 0x18e8e38: str             x0, [SP]
    // 0x18e8e3c: r0 = _interpolate()
    //     0x18e8e3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8e40: LeaveFrame
    //     0x18e8e40: mov             SP, fp
    //     0x18e8e44: ldp             fp, lr, [SP], #0x10
    // 0x18e8e48: ret
    //     0x18e8e48: ret             
    // 0x18e8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8e50: b               #0x18e8e10
  }
}

// class id: 11812, size: 0x14, field offset: 0x14
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8d8c, size: 0x64
    // 0x18e8d8c: EnterFrame
    //     0x18e8d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8d90: mov             fp, SP
    // 0x18e8d94: AllocStack(0x10)
    //     0x18e8d94: sub             SP, SP, #0x10
    // 0x18e8d98: SetupParameters(MultitouchDragStrategy this /* r1 => r0, fp-0x8 */)
    //     0x18e8d98: mov             x0, x1
    //     0x18e8d9c: stur            x1, [fp, #-8]
    // 0x18e8da0: CheckStackOverflow
    //     0x18e8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8da4: cmp             SP, x16
    //     0x18e8da8: b.ls            #0x18e8de8
    // 0x18e8dac: r1 = Null
    //     0x18e8dac: mov             x1, NULL
    // 0x18e8db0: r2 = 4
    //     0x18e8db0: movz            x2, #0x4
    // 0x18e8db4: r0 = AllocateArray()
    //     0x18e8db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8db8: r16 = "MultitouchDragStrategy."
    //     0x18e8db8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13430] "MultitouchDragStrategy."
    //     0x18e8dbc: ldr             x16, [x16, #0x430]
    // 0x18e8dc0: StoreField: r0->field_f = r16
    //     0x18e8dc0: stur            w16, [x0, #0xf]
    // 0x18e8dc4: ldur            x1, [fp, #-8]
    // 0x18e8dc8: LoadField: r2 = r1->field_f
    //     0x18e8dc8: ldur            w2, [x1, #0xf]
    // 0x18e8dcc: DecompressPointer r2
    //     0x18e8dcc: add             x2, x2, HEAP, lsl #32
    // 0x18e8dd0: StoreField: r0->field_13 = r2
    //     0x18e8dd0: stur            w2, [x0, #0x13]
    // 0x18e8dd4: str             x0, [SP]
    // 0x18e8dd8: r0 = _interpolate()
    //     0x18e8dd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8ddc: LeaveFrame
    //     0x18e8ddc: mov             SP, fp
    //     0x18e8de0: ldp             fp, lr, [SP], #0x10
    // 0x18e8de4: ret
    //     0x18e8de4: ret             
    // 0x18e8de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8dec: b               #0x18e8dac
  }
}

// class id: 11813, size: 0x14, field offset: 0x14
enum DragStartBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8d28, size: 0x64
    // 0x18e8d28: EnterFrame
    //     0x18e8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8d2c: mov             fp, SP
    // 0x18e8d30: AllocStack(0x10)
    //     0x18e8d30: sub             SP, SP, #0x10
    // 0x18e8d34: SetupParameters(DragStartBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18e8d34: mov             x0, x1
    //     0x18e8d38: stur            x1, [fp, #-8]
    // 0x18e8d3c: CheckStackOverflow
    //     0x18e8d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8d40: cmp             SP, x16
    //     0x18e8d44: b.ls            #0x18e8d84
    // 0x18e8d48: r1 = Null
    //     0x18e8d48: mov             x1, NULL
    // 0x18e8d4c: r2 = 4
    //     0x18e8d4c: movz            x2, #0x4
    // 0x18e8d50: r0 = AllocateArray()
    //     0x18e8d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8d54: r16 = "DragStartBehavior."
    //     0x18e8d54: add             x16, PP, #0xa, lsl #12  ; [pp+0xacc8] "DragStartBehavior."
    //     0x18e8d58: ldr             x16, [x16, #0xcc8]
    // 0x18e8d5c: StoreField: r0->field_f = r16
    //     0x18e8d5c: stur            w16, [x0, #0xf]
    // 0x18e8d60: ldur            x1, [fp, #-8]
    // 0x18e8d64: LoadField: r2 = r1->field_f
    //     0x18e8d64: ldur            w2, [x1, #0xf]
    // 0x18e8d68: DecompressPointer r2
    //     0x18e8d68: add             x2, x2, HEAP, lsl #32
    // 0x18e8d6c: StoreField: r0->field_13 = r2
    //     0x18e8d6c: stur            w2, [x0, #0x13]
    // 0x18e8d70: str             x0, [SP]
    // 0x18e8d74: r0 = _interpolate()
    //     0x18e8d74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8d78: LeaveFrame
    //     0x18e8d78: mov             SP, fp
    //     0x18e8d7c: ldp             fp, lr, [SP], #0x10
    // 0x18e8d80: ret
    //     0x18e8d80: ret             
    // 0x18e8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8d88: b               #0x18e8d48
  }
}
