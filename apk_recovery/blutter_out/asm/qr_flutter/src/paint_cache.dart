// lib: , url: package:qr_flutter/src/paint_cache.dart

// class id: 1050032, size: 0x8
class :: {
}

// class id: 2365, size: 0x10, field offset: 0x8
class PaintCache extends Object {

  _ firstPaint(/* No info */) {
    // ** addr: 0xcea318, size: 0xcc
    // 0xcea318: EnterFrame
    //     0xcea318: stp             fp, lr, [SP, #-0x10]!
    //     0xcea31c: mov             fp, SP
    // 0xcea320: AllocStack(0x8)
    //     0xcea320: sub             SP, SP, #8
    // 0xcea324: SetupParameters({dynamic position = Null /* r3 */})
    //     0xcea324: ldur            w0, [x4, #0x13]
    //     0xcea328: ldur            w3, [x4, #0x1f]
    //     0xcea32c: add             x3, x3, HEAP, lsl #32
    //     0xcea330: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xcea334: ldr             x16, [x16, #0xed8]
    //     0xcea338: cmp             w3, w16
    //     0xcea33c: b.ne            #0xcea35c
    //     0xcea340: ldur            w3, [x4, #0x23]
    //     0xcea344: add             x3, x3, HEAP, lsl #32
    //     0xcea348: sub             w4, w0, w3
    //     0xcea34c: add             x0, fp, w4, sxtw #2
    //     0xcea350: ldr             x0, [x0, #8]
    //     0xcea354: mov             x3, x0
    //     0xcea358: b               #0xcea360
    //     0xcea35c: mov             x3, NULL
    // 0xcea360: CheckStackOverflow
    //     0xcea360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea364: cmp             SP, x16
    //     0xcea368: b.ls            #0xcea3dc
    // 0xcea36c: r16 = Instance_QrCodeElement
    //     0xcea36c: add             x16, PP, #0x50, lsl #12  ; [pp+0x505b0] Obj!QrCodeElement@1593841
    //     0xcea370: ldr             x16, [x16, #0x5b0]
    // 0xcea374: cmp             w2, w16
    // 0xcea378: b.ne            #0xcea390
    // 0xcea37c: LoadField: r0 = r1->field_7
    //     0xcea37c: ldur            w0, [x1, #7]
    // 0xcea380: DecompressPointer r0
    //     0xcea380: add             x0, x0, HEAP, lsl #32
    // 0xcea384: mov             x1, x0
    // 0xcea388: r0 = first()
    //     0xcea388: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xcea38c: b               #0xcea3d0
    // 0xcea390: LoadField: r0 = r1->field_b
    //     0xcea390: ldur            w0, [x1, #0xb]
    // 0xcea394: DecompressPointer r0
    //     0xcea394: add             x0, x0, HEAP, lsl #32
    // 0xcea398: stur            x0, [fp, #-8]
    // 0xcea39c: r0 = _cacheKey()
    //     0xcea39c: bl              #0xcea3e4  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::_cacheKey
    // 0xcea3a0: ldur            x1, [fp, #-8]
    // 0xcea3a4: mov             x2, x0
    // 0xcea3a8: r0 = _getValueOrData()
    //     0xcea3a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcea3ac: ldur            x1, [fp, #-8]
    // 0xcea3b0: LoadField: r2 = r1->field_f
    //     0xcea3b0: ldur            w2, [x1, #0xf]
    // 0xcea3b4: DecompressPointer r2
    //     0xcea3b4: add             x2, x2, HEAP, lsl #32
    // 0xcea3b8: cmp             w2, w0
    // 0xcea3bc: b.ne            #0xcea3c8
    // 0xcea3c0: r1 = Null
    //     0xcea3c0: mov             x1, NULL
    // 0xcea3c4: b               #0xcea3cc
    // 0xcea3c8: mov             x1, x0
    // 0xcea3cc: mov             x0, x1
    // 0xcea3d0: LeaveFrame
    //     0xcea3d0: mov             SP, fp
    //     0xcea3d4: ldp             fp, lr, [SP], #0x10
    // 0xcea3d8: ret
    //     0xcea3d8: ret             
    // 0xcea3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea3e0: b               #0xcea36c
  }
  _ _cacheKey(/* No info */) {
    // ** addr: 0xcea3e4, size: 0x8c
    // 0xcea3e4: EnterFrame
    //     0xcea3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcea3e8: mov             fp, SP
    // 0xcea3ec: AllocStack(0x18)
    //     0xcea3ec: sub             SP, SP, #0x18
    // 0xcea3f0: SetupParameters(PaintCache this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xcea3f0: mov             x0, x1
    //     0xcea3f4: mov             x1, x3
    //     0xcea3f8: stur            x2, [fp, #-8]
    // 0xcea3fc: CheckStackOverflow
    //     0xcea3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea400: cmp             SP, x16
    //     0xcea404: b.ls            #0xcea468
    // 0xcea408: cmp             w1, NULL
    // 0xcea40c: b.eq            #0xcea41c
    // 0xcea410: r0 = _enumToString()
    //     0xcea410: bl              #0x18eef0c  ; [package:qr_flutter/src/types.dart] FinderPatternPosition::_enumToString
    // 0xcea414: mov             x3, x0
    // 0xcea418: b               #0xcea424
    // 0xcea41c: r3 = "any"
    //     0xcea41c: add             x3, PP, #0x50, lsl #12  ; [pp+0x505d8] "any"
    //     0xcea420: ldr             x3, [x3, #0x5d8]
    // 0xcea424: ldur            x0, [fp, #-8]
    // 0xcea428: stur            x3, [fp, #-0x10]
    // 0xcea42c: r1 = Null
    //     0xcea42c: mov             x1, NULL
    // 0xcea430: r2 = 6
    //     0xcea430: movz            x2, #0x6
    // 0xcea434: r0 = AllocateArray()
    //     0xcea434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcea438: mov             x1, x0
    // 0xcea43c: ldur            x0, [fp, #-8]
    // 0xcea440: StoreField: r1->field_f = r0
    //     0xcea440: stur            w0, [x1, #0xf]
    // 0xcea444: r16 = ":"
    //     0xcea444: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xcea448: StoreField: r1->field_13 = r16
    //     0xcea448: stur            w16, [x1, #0x13]
    // 0xcea44c: ldur            x0, [fp, #-0x10]
    // 0xcea450: ArrayStore: r1[0] = r0  ; List_4
    //     0xcea450: stur            w0, [x1, #0x17]
    // 0xcea454: str             x1, [SP]
    // 0xcea458: r0 = _interpolate()
    //     0xcea458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcea45c: LeaveFrame
    //     0xcea45c: mov             SP, fp
    //     0xcea460: ldp             fp, lr, [SP], #0x10
    // 0xcea464: ret
    //     0xcea464: ret             
    // 0xcea468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea46c: b               #0xcea408
  }
  _ cache(/* No info */) {
    // ** addr: 0x12ecd10, size: 0x128
    // 0x12ecd10: EnterFrame
    //     0x12ecd10: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecd14: mov             fp, SP
    // 0x12ecd18: AllocStack(0x18)
    //     0x12ecd18: sub             SP, SP, #0x18
    // 0x12ecd1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */, {dynamic position = Null /* r3 */})
    //     0x12ecd1c: mov             x0, x2
    //     0x12ecd20: stur            x2, [fp, #-0x18]
    //     0x12ecd24: mov             x2, x3
    //     0x12ecd28: ldur            w3, [x4, #0x13]
    //     0x12ecd2c: ldur            w5, [x4, #0x1f]
    //     0x12ecd30: add             x5, x5, HEAP, lsl #32
    //     0x12ecd34: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0x12ecd38: ldr             x16, [x16, #0xed8]
    //     0x12ecd3c: cmp             w5, w16
    //     0x12ecd40: b.ne            #0x12ecd5c
    //     0x12ecd44: ldur            w5, [x4, #0x23]
    //     0x12ecd48: add             x5, x5, HEAP, lsl #32
    //     0x12ecd4c: sub             w4, w3, w5
    //     0x12ecd50: add             x3, fp, w4, sxtw #2
    //     0x12ecd54: ldr             x3, [x3, #8]
    //     0x12ecd58: b               #0x12ecd60
    //     0x12ecd5c: mov             x3, NULL
    // 0x12ecd60: CheckStackOverflow
    //     0x12ecd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecd64: cmp             SP, x16
    //     0x12ecd68: b.ls            #0x12ece30
    // 0x12ecd6c: r16 = Instance_QrCodeElement
    //     0x12ecd6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x505b0] Obj!QrCodeElement@1593841
    //     0x12ecd70: ldr             x16, [x16, #0x5b0]
    // 0x12ecd74: cmp             w2, w16
    // 0x12ecd78: b.ne            #0x12ece00
    // 0x12ecd7c: LoadField: r2 = r1->field_7
    //     0x12ecd7c: ldur            w2, [x1, #7]
    // 0x12ecd80: DecompressPointer r2
    //     0x12ecd80: add             x2, x2, HEAP, lsl #32
    // 0x12ecd84: stur            x2, [fp, #-0x10]
    // 0x12ecd88: LoadField: r1 = r2->field_b
    //     0x12ecd88: ldur            w1, [x2, #0xb]
    // 0x12ecd8c: LoadField: r3 = r2->field_f
    //     0x12ecd8c: ldur            w3, [x2, #0xf]
    // 0x12ecd90: DecompressPointer r3
    //     0x12ecd90: add             x3, x3, HEAP, lsl #32
    // 0x12ecd94: LoadField: r4 = r3->field_b
    //     0x12ecd94: ldur            w4, [x3, #0xb]
    // 0x12ecd98: r3 = LoadInt32Instr(r1)
    //     0x12ecd98: sbfx            x3, x1, #1, #0x1f
    // 0x12ecd9c: stur            x3, [fp, #-8]
    // 0x12ecda0: r1 = LoadInt32Instr(r4)
    //     0x12ecda0: sbfx            x1, x4, #1, #0x1f
    // 0x12ecda4: cmp             x3, x1
    // 0x12ecda8: b.ne            #0x12ecdb4
    // 0x12ecdac: mov             x1, x2
    // 0x12ecdb0: r0 = _growToNextCapacity()
    //     0x12ecdb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ecdb4: ldur            x0, [fp, #-0x10]
    // 0x12ecdb8: ldur            x2, [fp, #-8]
    // 0x12ecdbc: add             x1, x2, #1
    // 0x12ecdc0: lsl             x3, x1, #1
    // 0x12ecdc4: StoreField: r0->field_b = r3
    //     0x12ecdc4: stur            w3, [x0, #0xb]
    // 0x12ecdc8: LoadField: r1 = r0->field_f
    //     0x12ecdc8: ldur            w1, [x0, #0xf]
    // 0x12ecdcc: DecompressPointer r1
    //     0x12ecdcc: add             x1, x1, HEAP, lsl #32
    // 0x12ecdd0: ldur            x0, [fp, #-0x18]
    // 0x12ecdd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12ecdd4: add             x25, x1, x2, lsl #2
    //     0x12ecdd8: add             x25, x25, #0xf
    //     0x12ecddc: str             w0, [x25]
    //     0x12ecde0: tbz             w0, #0, #0x12ecdfc
    //     0x12ecde4: ldurb           w16, [x1, #-1]
    //     0x12ecde8: ldurb           w17, [x0, #-1]
    //     0x12ecdec: and             x16, x17, x16, lsr #2
    //     0x12ecdf0: tst             x16, HEAP, lsr #32
    //     0x12ecdf4: b.eq            #0x12ecdfc
    //     0x12ecdf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ecdfc: b               #0x12ece20
    // 0x12ece00: LoadField: r0 = r1->field_b
    //     0x12ece00: ldur            w0, [x1, #0xb]
    // 0x12ece04: DecompressPointer r0
    //     0x12ece04: add             x0, x0, HEAP, lsl #32
    // 0x12ece08: stur            x0, [fp, #-0x10]
    // 0x12ece0c: r0 = _cacheKey()
    //     0x12ece0c: bl              #0xcea3e4  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::_cacheKey
    // 0x12ece10: ldur            x1, [fp, #-0x10]
    // 0x12ece14: mov             x2, x0
    // 0x12ece18: ldur            x3, [fp, #-0x18]
    // 0x12ece1c: r0 = []=()
    //     0x12ece1c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ece20: r0 = Null
    //     0x12ece20: mov             x0, NULL
    // 0x12ece24: LeaveFrame
    //     0x12ece24: mov             SP, fp
    //     0x12ece28: ldp             fp, lr, [SP], #0x10
    // 0x12ece2c: ret
    //     0x12ece2c: ret             
    // 0x12ece30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ece30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ece34: b               #0x12ecd6c
  }
  _ PaintCache(/* No info */) {
    // ** addr: 0x12f1f84, size: 0x9c
    // 0x12f1f84: EnterFrame
    //     0x12f1f84: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1f88: mov             fp, SP
    // 0x12f1f8c: AllocStack(0x18)
    //     0x12f1f8c: sub             SP, SP, #0x18
    // 0x12f1f90: SetupParameters(PaintCache this /* r1 => r0, fp-0x8 */)
    //     0x12f1f90: mov             x0, x1
    //     0x12f1f94: stur            x1, [fp, #-8]
    // 0x12f1f98: CheckStackOverflow
    //     0x12f1f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1f9c: cmp             SP, x16
    //     0x12f1fa0: b.ls            #0x12f2018
    // 0x12f1fa4: r1 = <Paint>
    //     0x12f1fa4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50700] TypeArguments: <Paint>
    //     0x12f1fa8: ldr             x1, [x1, #0x700]
    // 0x12f1fac: r2 = 0
    //     0x12f1fac: movz            x2, #0
    // 0x12f1fb0: r0 = _GrowableList()
    //     0x12f1fb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f1fb4: ldur            x1, [fp, #-8]
    // 0x12f1fb8: StoreField: r1->field_7 = r0
    //     0x12f1fb8: stur            w0, [x1, #7]
    //     0x12f1fbc: ldurb           w16, [x1, #-1]
    //     0x12f1fc0: ldurb           w17, [x0, #-1]
    //     0x12f1fc4: and             x16, x17, x16, lsr #2
    //     0x12f1fc8: tst             x16, HEAP, lsr #32
    //     0x12f1fcc: b.eq            #0x12f1fd4
    //     0x12f1fd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12f1fd4: r16 = <String, Paint>
    //     0x12f1fd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50708] TypeArguments: <String, Paint>
    //     0x12f1fd8: ldr             x16, [x16, #0x708]
    // 0x12f1fdc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12f1fe0: stp             lr, x16, [SP]
    // 0x12f1fe4: r0 = Map._fromLiteral()
    //     0x12f1fe4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12f1fe8: ldur            x1, [fp, #-8]
    // 0x12f1fec: StoreField: r1->field_b = r0
    //     0x12f1fec: stur            w0, [x1, #0xb]
    //     0x12f1ff0: ldurb           w16, [x1, #-1]
    //     0x12f1ff4: ldurb           w17, [x0, #-1]
    //     0x12f1ff8: and             x16, x17, x16, lsr #2
    //     0x12f1ffc: tst             x16, HEAP, lsr #32
    //     0x12f2000: b.eq            #0x12f2008
    //     0x12f2004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12f2008: r0 = Null
    //     0x12f2008: mov             x0, NULL
    // 0x12f200c: LeaveFrame
    //     0x12f200c: mov             SP, fp
    //     0x12f2010: ldp             fp, lr, [SP], #0x10
    // 0x12f2014: ret
    //     0x12f2014: ret             
    // 0x12f2018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f2018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f201c: b               #0x12f1fa4
  }
}
