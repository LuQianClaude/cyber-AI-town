// lib: , url: package:flutter/src/painting/text_style.dart

// class id: 1049098, size: 0x8
class :: {

  static _ lerpFontVariations(/* No info */) {
    // ** addr: 0x167f914, size: 0x640
    // 0x167f914: EnterFrame
    //     0x167f914: stp             fp, lr, [SP, #-0x10]!
    //     0x167f918: mov             fp, SP
    // 0x167f91c: AllocStack(0x58)
    //     0x167f91c: sub             SP, SP, #0x58
    // 0x167f920: d1 = 0.000000
    //     0x167f920: eor             v1.16b, v1.16b, v1.16b
    // 0x167f924: mov             x3, x1
    // 0x167f928: mov             x0, x2
    // 0x167f92c: stur            x1, [fp, #-8]
    // 0x167f930: stur            x2, [fp, #-0x10]
    // 0x167f934: stur            d0, [fp, #-0x48]
    // 0x167f938: CheckStackOverflow
    //     0x167f938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167f93c: cmp             SP, x16
    //     0x167f940: b.ls            #0x167ff14
    // 0x167f944: fcmp            d0, d1
    // 0x167f948: b.ne            #0x167f95c
    // 0x167f94c: mov             x0, x3
    // 0x167f950: LeaveFrame
    //     0x167f950: mov             SP, fp
    //     0x167f954: ldp             fp, lr, [SP], #0x10
    // 0x167f958: ret
    //     0x167f958: ret             
    // 0x167f95c: d1 = 1.000000
    //     0x167f95c: fmov            d1, #1.00000000
    // 0x167f960: fcmp            d0, d1
    // 0x167f964: b.ne            #0x167f974
    // 0x167f968: LeaveFrame
    //     0x167f968: mov             SP, fp
    //     0x167f96c: ldp             fp, lr, [SP], #0x10
    // 0x167f970: ret
    //     0x167f970: ret             
    // 0x167f974: cmp             w3, NULL
    // 0x167f978: b.eq            #0x167f994
    // 0x167f97c: LoadField: r1 = r3->field_b
    //     0x167f97c: ldur            w1, [x3, #0xb]
    // 0x167f980: cbz             w1, #0x167f994
    // 0x167f984: cmp             w0, NULL
    // 0x167f988: b.eq            #0x167f994
    // 0x167f98c: LoadField: r1 = r0->field_b
    //     0x167f98c: ldur            w1, [x0, #0xb]
    // 0x167f990: cbnz            w1, #0x167f9b0
    // 0x167f994: d1 = 0.500000
    //     0x167f994: fmov            d1, #0.50000000
    // 0x167f998: fcmp            d1, d0
    // 0x167f99c: b.le            #0x167f9a4
    // 0x167f9a0: mov             x0, x3
    // 0x167f9a4: LeaveFrame
    //     0x167f9a4: mov             SP, fp
    //     0x167f9a8: ldp             fp, lr, [SP], #0x10
    // 0x167f9ac: ret
    //     0x167f9ac: ret             
    // 0x167f9b0: r1 = <FontVariation>
    //     0x167f9b0: add             x1, PP, #8, lsl #12  ; [pp+0x8958] TypeArguments: <FontVariation>
    //     0x167f9b4: ldr             x1, [x1, #0x958]
    // 0x167f9b8: r2 = 0
    //     0x167f9b8: movz            x2, #0
    // 0x167f9bc: r0 = _GrowableList()
    //     0x167f9bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x167f9c0: mov             x3, x0
    // 0x167f9c4: ldur            x2, [fp, #-8]
    // 0x167f9c8: stur            x3, [fp, #-0x28]
    // 0x167f9cc: LoadField: r0 = r2->field_b
    //     0x167f9cc: ldur            w0, [x2, #0xb]
    // 0x167f9d0: ldur            x4, [fp, #-0x10]
    // 0x167f9d4: LoadField: r1 = r4->field_b
    //     0x167f9d4: ldur            w1, [x4, #0xb]
    // 0x167f9d8: r5 = LoadInt32Instr(r0)
    //     0x167f9d8: sbfx            x5, x0, #1, #0x1f
    // 0x167f9dc: r0 = LoadInt32Instr(r1)
    //     0x167f9dc: sbfx            x0, x1, #1, #0x1f
    // 0x167f9e0: cmp             x5, x0
    // 0x167f9e4: b.lt            #0x167f9ec
    // 0x167f9e8: mov             x5, x0
    // 0x167f9ec: stur            x5, [fp, #-0x20]
    // 0x167f9f0: r6 = 0
    //     0x167f9f0: movz            x6, #0
    // 0x167f9f4: stur            x6, [fp, #-0x18]
    // 0x167f9f8: CheckStackOverflow
    //     0x167f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167f9fc: cmp             SP, x16
    //     0x167fa00: b.ls            #0x167ff1c
    // 0x167fa04: cmp             x6, x5
    // 0x167fa08: b.ge            #0x167fba4
    // 0x167fa0c: LoadField: r0 = r2->field_b
    //     0x167fa0c: ldur            w0, [x2, #0xb]
    // 0x167fa10: r1 = LoadInt32Instr(r0)
    //     0x167fa10: sbfx            x1, x0, #1, #0x1f
    // 0x167fa14: mov             x0, x1
    // 0x167fa18: mov             x1, x6
    // 0x167fa1c: cmp             x1, x0
    // 0x167fa20: b.hs            #0x167ff24
    // 0x167fa24: LoadField: r0 = r2->field_f
    //     0x167fa24: ldur            w0, [x2, #0xf]
    // 0x167fa28: DecompressPointer r0
    //     0x167fa28: add             x0, x0, HEAP, lsl #32
    // 0x167fa2c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x167fa2c: add             x16, x0, x6, lsl #2
    //     0x167fa30: ldur            w1, [x16, #0xf]
    // 0x167fa34: DecompressPointer r1
    //     0x167fa34: add             x1, x1, HEAP, lsl #32
    // 0x167fa38: LoadField: r7 = r1->field_7
    //     0x167fa38: ldur            w7, [x1, #7]
    // 0x167fa3c: DecompressPointer r7
    //     0x167fa3c: add             x7, x7, HEAP, lsl #32
    // 0x167fa40: LoadField: r0 = r4->field_b
    //     0x167fa40: ldur            w0, [x4, #0xb]
    // 0x167fa44: r1 = LoadInt32Instr(r0)
    //     0x167fa44: sbfx            x1, x0, #1, #0x1f
    // 0x167fa48: mov             x0, x1
    // 0x167fa4c: mov             x1, x6
    // 0x167fa50: cmp             x1, x0
    // 0x167fa54: b.hs            #0x167ff28
    // 0x167fa58: LoadField: r0 = r4->field_f
    //     0x167fa58: ldur            w0, [x4, #0xf]
    // 0x167fa5c: DecompressPointer r0
    //     0x167fa5c: add             x0, x0, HEAP, lsl #32
    // 0x167fa60: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x167fa60: add             x16, x0, x6, lsl #2
    //     0x167fa64: ldur            w1, [x16, #0xf]
    // 0x167fa68: DecompressPointer r1
    //     0x167fa68: add             x1, x1, HEAP, lsl #32
    // 0x167fa6c: LoadField: r0 = r1->field_7
    //     0x167fa6c: ldur            w0, [x1, #7]
    // 0x167fa70: DecompressPointer r0
    //     0x167fa70: add             x0, x0, HEAP, lsl #32
    // 0x167fa74: stp             x0, x7, [SP]
    // 0x167fa78: r0 = ==()
    //     0x167fa78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x167fa7c: tbnz            w0, #4, #0x167fb98
    // 0x167fa80: ldur            x3, [fp, #-8]
    // 0x167fa84: ldur            x5, [fp, #-0x10]
    // 0x167fa88: ldur            x4, [fp, #-0x28]
    // 0x167fa8c: ldur            x6, [fp, #-0x18]
    // 0x167fa90: LoadField: r0 = r3->field_b
    //     0x167fa90: ldur            w0, [x3, #0xb]
    // 0x167fa94: r1 = LoadInt32Instr(r0)
    //     0x167fa94: sbfx            x1, x0, #1, #0x1f
    // 0x167fa98: mov             x0, x1
    // 0x167fa9c: mov             x1, x6
    // 0x167faa0: cmp             x1, x0
    // 0x167faa4: b.hs            #0x167ff2c
    // 0x167faa8: LoadField: r0 = r3->field_f
    //     0x167faa8: ldur            w0, [x3, #0xf]
    // 0x167faac: DecompressPointer r0
    //     0x167faac: add             x0, x0, HEAP, lsl #32
    // 0x167fab0: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x167fab0: add             x16, x0, x6, lsl #2
    //     0x167fab4: ldur            w2, [x16, #0xf]
    // 0x167fab8: DecompressPointer r2
    //     0x167fab8: add             x2, x2, HEAP, lsl #32
    // 0x167fabc: LoadField: r0 = r5->field_b
    //     0x167fabc: ldur            w0, [x5, #0xb]
    // 0x167fac0: r1 = LoadInt32Instr(r0)
    //     0x167fac0: sbfx            x1, x0, #1, #0x1f
    // 0x167fac4: mov             x0, x1
    // 0x167fac8: mov             x1, x6
    // 0x167facc: cmp             x1, x0
    // 0x167fad0: b.hs            #0x167ff30
    // 0x167fad4: LoadField: r0 = r5->field_f
    //     0x167fad4: ldur            w0, [x5, #0xf]
    // 0x167fad8: DecompressPointer r0
    //     0x167fad8: add             x0, x0, HEAP, lsl #32
    // 0x167fadc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x167fadc: add             x16, x0, x6, lsl #2
    //     0x167fae0: ldur            w1, [x16, #0xf]
    // 0x167fae4: DecompressPointer r1
    //     0x167fae4: add             x1, x1, HEAP, lsl #32
    // 0x167fae8: mov             x16, x1
    // 0x167faec: mov             x1, x2
    // 0x167faf0: mov             x2, x16
    // 0x167faf4: ldur            d0, [fp, #-0x48]
    // 0x167faf8: r0 = lerp()
    //     0x167faf8: bl              #0x167ff54  ; [dart:ui] FontVariation::lerp
    // 0x167fafc: mov             x2, x0
    // 0x167fb00: ldur            x0, [fp, #-0x28]
    // 0x167fb04: stur            x2, [fp, #-0x38]
    // 0x167fb08: LoadField: r1 = r0->field_b
    //     0x167fb08: ldur            w1, [x0, #0xb]
    // 0x167fb0c: LoadField: r3 = r0->field_f
    //     0x167fb0c: ldur            w3, [x0, #0xf]
    // 0x167fb10: DecompressPointer r3
    //     0x167fb10: add             x3, x3, HEAP, lsl #32
    // 0x167fb14: LoadField: r4 = r3->field_b
    //     0x167fb14: ldur            w4, [x3, #0xb]
    // 0x167fb18: r3 = LoadInt32Instr(r1)
    //     0x167fb18: sbfx            x3, x1, #1, #0x1f
    // 0x167fb1c: stur            x3, [fp, #-0x30]
    // 0x167fb20: r1 = LoadInt32Instr(r4)
    //     0x167fb20: sbfx            x1, x4, #1, #0x1f
    // 0x167fb24: cmp             x3, x1
    // 0x167fb28: b.ne            #0x167fb34
    // 0x167fb2c: mov             x1, x0
    // 0x167fb30: r0 = _growToNextCapacity()
    //     0x167fb30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x167fb34: ldur            x2, [fp, #-0x28]
    // 0x167fb38: ldur            x4, [fp, #-0x18]
    // 0x167fb3c: ldur            x3, [fp, #-0x30]
    // 0x167fb40: add             x0, x3, #1
    // 0x167fb44: lsl             x1, x0, #1
    // 0x167fb48: StoreField: r2->field_b = r1
    //     0x167fb48: stur            w1, [x2, #0xb]
    // 0x167fb4c: LoadField: r1 = r2->field_f
    //     0x167fb4c: ldur            w1, [x2, #0xf]
    // 0x167fb50: DecompressPointer r1
    //     0x167fb50: add             x1, x1, HEAP, lsl #32
    // 0x167fb54: ldur            x0, [fp, #-0x38]
    // 0x167fb58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x167fb58: add             x25, x1, x3, lsl #2
    //     0x167fb5c: add             x25, x25, #0xf
    //     0x167fb60: str             w0, [x25]
    //     0x167fb64: tbz             w0, #0, #0x167fb80
    //     0x167fb68: ldurb           w16, [x1, #-1]
    //     0x167fb6c: ldurb           w17, [x0, #-1]
    //     0x167fb70: and             x16, x17, x16, lsr #2
    //     0x167fb74: tst             x16, HEAP, lsr #32
    //     0x167fb78: b.eq            #0x167fb80
    //     0x167fb7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x167fb80: add             x6, x4, #1
    // 0x167fb84: mov             x3, x2
    // 0x167fb88: ldur            x2, [fp, #-8]
    // 0x167fb8c: ldur            x4, [fp, #-0x10]
    // 0x167fb90: ldur            x5, [fp, #-0x20]
    // 0x167fb94: b               #0x167f9f4
    // 0x167fb98: ldur            x2, [fp, #-0x28]
    // 0x167fb9c: ldur            x4, [fp, #-0x18]
    // 0x167fba0: b               #0x167fbac
    // 0x167fba4: mov             x2, x3
    // 0x167fba8: mov             x4, x6
    // 0x167fbac: ldur            x0, [fp, #-8]
    // 0x167fbb0: ldur            x3, [fp, #-0x10]
    // 0x167fbb4: LoadField: r1 = r0->field_b
    //     0x167fbb4: ldur            w1, [x0, #0xb]
    // 0x167fbb8: LoadField: r5 = r3->field_b
    //     0x167fbb8: ldur            w5, [x3, #0xb]
    // 0x167fbbc: r6 = LoadInt32Instr(r1)
    //     0x167fbbc: sbfx            x6, x1, #1, #0x1f
    // 0x167fbc0: r1 = LoadInt32Instr(r5)
    //     0x167fbc0: sbfx            x1, x5, #1, #0x1f
    // 0x167fbc4: cmp             x6, x1
    // 0x167fbc8: b.le            #0x167fbd0
    // 0x167fbcc: mov             x1, x6
    // 0x167fbd0: cmp             x4, x1
    // 0x167fbd4: b.ge            #0x167ff04
    // 0x167fbd8: r1 = <String>
    //     0x167fbd8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x167fbdc: r0 = _HashSet()
    //     0x167fbdc: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x167fbe0: stur            x0, [fp, #-0x38]
    // 0x167fbe4: StoreField: r0->field_f = rZR
    //     0x167fbe4: stur            xzr, [x0, #0xf]
    // 0x167fbe8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167fbe8: stur            xzr, [x0, #0x17]
    // 0x167fbec: r1 = <_HashSetEntry<String>?>
    //     0x167fbec: add             x1, PP, #0x72, lsl #12  ; [pp+0x72700] TypeArguments: <_HashSetEntry<String>?>
    //     0x167fbf0: ldr             x1, [x1, #0x700]
    // 0x167fbf4: r2 = 16
    //     0x167fbf4: movz            x2, #0x10
    // 0x167fbf8: r0 = AllocateArray()
    //     0x167fbf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167fbfc: mov             x1, x0
    // 0x167fc00: ldur            x0, [fp, #-0x38]
    // 0x167fc04: StoreField: r0->field_b = r1
    //     0x167fc04: stur            w1, [x0, #0xb]
    // 0x167fc08: r1 = <String, FontVariation>
    //     0x167fc08: add             x1, PP, #0x72, lsl #12  ; [pp+0x72708] TypeArguments: <String, FontVariation>
    //     0x167fc0c: ldr             x1, [x1, #0x708]
    // 0x167fc10: r0 = _HashMap()
    //     0x167fc10: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x167fc14: stur            x0, [fp, #-0x40]
    // 0x167fc18: StoreField: r0->field_b = rZR
    //     0x167fc18: stur            xzr, [x0, #0xb]
    // 0x167fc1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167fc1c: stur            xzr, [x0, #0x17]
    // 0x167fc20: r1 = <_HashMapEntry?>
    //     0x167fc20: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x167fc24: ldr             x1, [x1, #0xde0]
    // 0x167fc28: r2 = 16
    //     0x167fc28: movz            x2, #0x10
    // 0x167fc2c: r0 = AllocateArray()
    //     0x167fc2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167fc30: mov             x1, x0
    // 0x167fc34: ldur            x0, [fp, #-0x40]
    // 0x167fc38: StoreField: r0->field_13 = r1
    //     0x167fc38: stur            w1, [x0, #0x13]
    // 0x167fc3c: ldur            x5, [fp, #-0x18]
    // 0x167fc40: ldur            x4, [fp, #-8]
    // 0x167fc44: stur            x5, [fp, #-0x20]
    // 0x167fc48: CheckStackOverflow
    //     0x167fc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167fc4c: cmp             SP, x16
    //     0x167fc50: b.ls            #0x167ff34
    // 0x167fc54: LoadField: r1 = r4->field_b
    //     0x167fc54: ldur            w1, [x4, #0xb]
    // 0x167fc58: r2 = LoadInt32Instr(r1)
    //     0x167fc58: sbfx            x2, x1, #1, #0x1f
    // 0x167fc5c: cmp             x5, x2
    // 0x167fc60: b.ge            #0x167fcdc
    // 0x167fc64: LoadField: r1 = r4->field_f
    //     0x167fc64: ldur            w1, [x4, #0xf]
    // 0x167fc68: DecompressPointer r1
    //     0x167fc68: add             x1, x1, HEAP, lsl #32
    // 0x167fc6c: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x167fc6c: add             x16, x1, x5, lsl #2
    //     0x167fc70: ldur            w3, [x16, #0xf]
    // 0x167fc74: DecompressPointer r3
    //     0x167fc74: add             x3, x3, HEAP, lsl #32
    // 0x167fc78: LoadField: r2 = r3->field_7
    //     0x167fc78: ldur            w2, [x3, #7]
    // 0x167fc7c: DecompressPointer r2
    //     0x167fc7c: add             x2, x2, HEAP, lsl #32
    // 0x167fc80: mov             x1, x0
    // 0x167fc84: r0 = []=()
    //     0x167fc84: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x167fc88: ldur            x3, [fp, #-8]
    // 0x167fc8c: LoadField: r0 = r3->field_b
    //     0x167fc8c: ldur            w0, [x3, #0xb]
    // 0x167fc90: r1 = LoadInt32Instr(r0)
    //     0x167fc90: sbfx            x1, x0, #1, #0x1f
    // 0x167fc94: mov             x0, x1
    // 0x167fc98: ldur            x1, [fp, #-0x20]
    // 0x167fc9c: cmp             x1, x0
    // 0x167fca0: b.hs            #0x167ff3c
    // 0x167fca4: LoadField: r0 = r3->field_f
    //     0x167fca4: ldur            w0, [x3, #0xf]
    // 0x167fca8: DecompressPointer r0
    //     0x167fca8: add             x0, x0, HEAP, lsl #32
    // 0x167fcac: ldur            x4, [fp, #-0x20]
    // 0x167fcb0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x167fcb0: add             x16, x0, x4, lsl #2
    //     0x167fcb4: ldur            w1, [x16, #0xf]
    // 0x167fcb8: DecompressPointer r1
    //     0x167fcb8: add             x1, x1, HEAP, lsl #32
    // 0x167fcbc: LoadField: r2 = r1->field_7
    //     0x167fcbc: ldur            w2, [x1, #7]
    // 0x167fcc0: DecompressPointer r2
    //     0x167fcc0: add             x2, x2, HEAP, lsl #32
    // 0x167fcc4: ldur            x1, [fp, #-0x38]
    // 0x167fcc8: r0 = add()
    //     0x167fcc8: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0x167fccc: ldur            x0, [fp, #-0x20]
    // 0x167fcd0: add             x5, x0, #1
    // 0x167fcd4: ldur            x0, [fp, #-0x40]
    // 0x167fcd8: b               #0x167fc40
    // 0x167fcdc: r1 = <String, FontVariation>
    //     0x167fcdc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72708] TypeArguments: <String, FontVariation>
    //     0x167fce0: ldr             x1, [x1, #0x708]
    // 0x167fce4: r0 = _HashMap()
    //     0x167fce4: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x167fce8: stur            x0, [fp, #-8]
    // 0x167fcec: StoreField: r0->field_b = rZR
    //     0x167fcec: stur            xzr, [x0, #0xb]
    // 0x167fcf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167fcf0: stur            xzr, [x0, #0x17]
    // 0x167fcf4: r1 = <_HashMapEntry?>
    //     0x167fcf4: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x167fcf8: ldr             x1, [x1, #0xde0]
    // 0x167fcfc: r2 = 16
    //     0x167fcfc: movz            x2, #0x10
    // 0x167fd00: r0 = AllocateArray()
    //     0x167fd00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167fd04: mov             x1, x0
    // 0x167fd08: ldur            x0, [fp, #-8]
    // 0x167fd0c: StoreField: r0->field_13 = r1
    //     0x167fd0c: stur            w1, [x0, #0x13]
    // 0x167fd10: ldur            x5, [fp, #-0x18]
    // 0x167fd14: ldur            x4, [fp, #-0x10]
    // 0x167fd18: stur            x5, [fp, #-0x18]
    // 0x167fd1c: CheckStackOverflow
    //     0x167fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167fd20: cmp             SP, x16
    //     0x167fd24: b.ls            #0x167ff40
    // 0x167fd28: LoadField: r1 = r4->field_b
    //     0x167fd28: ldur            w1, [x4, #0xb]
    // 0x167fd2c: r2 = LoadInt32Instr(r1)
    //     0x167fd2c: sbfx            x2, x1, #1, #0x1f
    // 0x167fd30: cmp             x5, x2
    // 0x167fd34: b.ge            #0x167fdb0
    // 0x167fd38: LoadField: r1 = r4->field_f
    //     0x167fd38: ldur            w1, [x4, #0xf]
    // 0x167fd3c: DecompressPointer r1
    //     0x167fd3c: add             x1, x1, HEAP, lsl #32
    // 0x167fd40: ArrayLoad: r3 = r1[r5]  ; Unknown_4
    //     0x167fd40: add             x16, x1, x5, lsl #2
    //     0x167fd44: ldur            w3, [x16, #0xf]
    // 0x167fd48: DecompressPointer r3
    //     0x167fd48: add             x3, x3, HEAP, lsl #32
    // 0x167fd4c: LoadField: r2 = r3->field_7
    //     0x167fd4c: ldur            w2, [x3, #7]
    // 0x167fd50: DecompressPointer r2
    //     0x167fd50: add             x2, x2, HEAP, lsl #32
    // 0x167fd54: mov             x1, x0
    // 0x167fd58: r0 = []=()
    //     0x167fd58: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x167fd5c: ldur            x3, [fp, #-0x10]
    // 0x167fd60: LoadField: r0 = r3->field_b
    //     0x167fd60: ldur            w0, [x3, #0xb]
    // 0x167fd64: r1 = LoadInt32Instr(r0)
    //     0x167fd64: sbfx            x1, x0, #1, #0x1f
    // 0x167fd68: mov             x0, x1
    // 0x167fd6c: ldur            x1, [fp, #-0x18]
    // 0x167fd70: cmp             x1, x0
    // 0x167fd74: b.hs            #0x167ff48
    // 0x167fd78: LoadField: r0 = r3->field_f
    //     0x167fd78: ldur            w0, [x3, #0xf]
    // 0x167fd7c: DecompressPointer r0
    //     0x167fd7c: add             x0, x0, HEAP, lsl #32
    // 0x167fd80: ldur            x4, [fp, #-0x18]
    // 0x167fd84: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x167fd84: add             x16, x0, x4, lsl #2
    //     0x167fd88: ldur            w1, [x16, #0xf]
    // 0x167fd8c: DecompressPointer r1
    //     0x167fd8c: add             x1, x1, HEAP, lsl #32
    // 0x167fd90: LoadField: r2 = r1->field_7
    //     0x167fd90: ldur            w2, [x1, #7]
    // 0x167fd94: DecompressPointer r2
    //     0x167fd94: add             x2, x2, HEAP, lsl #32
    // 0x167fd98: ldur            x1, [fp, #-0x38]
    // 0x167fd9c: r0 = add()
    //     0x167fd9c: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0x167fda0: ldur            x0, [fp, #-0x18]
    // 0x167fda4: add             x5, x0, #1
    // 0x167fda8: ldur            x0, [fp, #-8]
    // 0x167fdac: b               #0x167fd14
    // 0x167fdb0: ldur            x0, [fp, #-0x38]
    // 0x167fdb4: r1 = <String>
    //     0x167fdb4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x167fdb8: r0 = _HashSetIterator()
    //     0x167fdb8: bl              #0x9dfe00  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x167fdbc: stur            x0, [fp, #-0x10]
    // 0x167fdc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x167fdc0: stur            xzr, [x0, #0x17]
    // 0x167fdc4: ldur            x1, [fp, #-0x38]
    // 0x167fdc8: StoreField: r0->field_b = r1
    //     0x167fdc8: stur            w1, [x0, #0xb]
    // 0x167fdcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x167fdcc: ldur            x2, [x1, #0x17]
    // 0x167fdd0: StoreField: r0->field_f = r2
    //     0x167fdd0: stur            x2, [x0, #0xf]
    // 0x167fdd4: ldur            x2, [fp, #-0x28]
    // 0x167fdd8: CheckStackOverflow
    //     0x167fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167fddc: cmp             SP, x16
    //     0x167fde0: b.ls            #0x167ff4c
    // 0x167fde4: mov             x1, x0
    // 0x167fde8: r0 = moveNext()
    //     0x167fde8: bl              #0xac8b3c  ; [dart:collection] _HashSetIterator::moveNext
    // 0x167fdec: tbnz            w0, #4, #0x167ff00
    // 0x167fdf0: ldur            x3, [fp, #-0x10]
    // 0x167fdf4: LoadField: r4 = r3->field_23
    //     0x167fdf4: ldur            w4, [x3, #0x23]
    // 0x167fdf8: DecompressPointer r4
    //     0x167fdf8: add             x4, x4, HEAP, lsl #32
    // 0x167fdfc: stur            x4, [fp, #-0x38]
    // 0x167fe00: cmp             w4, NULL
    // 0x167fe04: b.ne            #0x167fe40
    // 0x167fe08: mov             x0, x4
    // 0x167fe0c: r2 = Null
    //     0x167fe0c: mov             x2, NULL
    // 0x167fe10: r1 = Null
    //     0x167fe10: mov             x1, NULL
    // 0x167fe14: r4 = 60
    //     0x167fe14: movz            x4, #0x3c
    // 0x167fe18: branchIfSmi(r0, 0x167fe24)
    //     0x167fe18: tbz             w0, #0, #0x167fe24
    // 0x167fe1c: r4 = LoadClassIdInstr(r0)
    //     0x167fe1c: ldur            x4, [x0, #-1]
    //     0x167fe20: ubfx            x4, x4, #0xc, #0x14
    // 0x167fe24: sub             x4, x4, #0x5e
    // 0x167fe28: cmp             x4, #1
    // 0x167fe2c: b.ls            #0x167fe40
    // 0x167fe30: r8 = String
    //     0x167fe30: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x167fe34: r3 = Null
    //     0x167fe34: add             x3, PP, #0x72, lsl #12  ; [pp+0x72710] Null
    //     0x167fe38: ldr             x3, [x3, #0x710]
    // 0x167fe3c: r0 = String()
    //     0x167fe3c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x167fe40: ldur            x1, [fp, #-0x40]
    // 0x167fe44: ldur            x2, [fp, #-0x38]
    // 0x167fe48: r0 = []()
    //     0x167fe48: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x167fe4c: ldur            x1, [fp, #-8]
    // 0x167fe50: ldur            x2, [fp, #-0x38]
    // 0x167fe54: stur            x0, [fp, #-0x38]
    // 0x167fe58: r0 = []()
    //     0x167fe58: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x167fe5c: ldur            x1, [fp, #-0x38]
    // 0x167fe60: mov             x2, x0
    // 0x167fe64: ldur            d0, [fp, #-0x48]
    // 0x167fe68: r0 = lerp()
    //     0x167fe68: bl              #0x167ff54  ; [dart:ui] FontVariation::lerp
    // 0x167fe6c: stur            x0, [fp, #-0x38]
    // 0x167fe70: cmp             w0, NULL
    // 0x167fe74: b.eq            #0x167fef4
    // 0x167fe78: ldur            x2, [fp, #-0x28]
    // 0x167fe7c: LoadField: r1 = r2->field_b
    //     0x167fe7c: ldur            w1, [x2, #0xb]
    // 0x167fe80: LoadField: r3 = r2->field_f
    //     0x167fe80: ldur            w3, [x2, #0xf]
    // 0x167fe84: DecompressPointer r3
    //     0x167fe84: add             x3, x3, HEAP, lsl #32
    // 0x167fe88: LoadField: r4 = r3->field_b
    //     0x167fe88: ldur            w4, [x3, #0xb]
    // 0x167fe8c: r3 = LoadInt32Instr(r1)
    //     0x167fe8c: sbfx            x3, x1, #1, #0x1f
    // 0x167fe90: stur            x3, [fp, #-0x18]
    // 0x167fe94: r1 = LoadInt32Instr(r4)
    //     0x167fe94: sbfx            x1, x4, #1, #0x1f
    // 0x167fe98: cmp             x3, x1
    // 0x167fe9c: b.ne            #0x167fea8
    // 0x167fea0: mov             x1, x2
    // 0x167fea4: r0 = _growToNextCapacity()
    //     0x167fea4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x167fea8: ldur            x2, [fp, #-0x28]
    // 0x167feac: ldur            x3, [fp, #-0x18]
    // 0x167feb0: add             x4, x3, #1
    // 0x167feb4: lsl             x5, x4, #1
    // 0x167feb8: StoreField: r2->field_b = r5
    //     0x167feb8: stur            w5, [x2, #0xb]
    // 0x167febc: LoadField: r1 = r2->field_f
    //     0x167febc: ldur            w1, [x2, #0xf]
    // 0x167fec0: DecompressPointer r1
    //     0x167fec0: add             x1, x1, HEAP, lsl #32
    // 0x167fec4: ldur            x0, [fp, #-0x38]
    // 0x167fec8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x167fec8: add             x25, x1, x3, lsl #2
    //     0x167fecc: add             x25, x25, #0xf
    //     0x167fed0: str             w0, [x25]
    //     0x167fed4: tbz             w0, #0, #0x167fef0
    //     0x167fed8: ldurb           w16, [x1, #-1]
    //     0x167fedc: ldurb           w17, [x0, #-1]
    //     0x167fee0: and             x16, x17, x16, lsr #2
    //     0x167fee4: tst             x16, HEAP, lsr #32
    //     0x167fee8: b.eq            #0x167fef0
    //     0x167feec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x167fef0: b               #0x167fef8
    // 0x167fef4: ldur            x2, [fp, #-0x28]
    // 0x167fef8: ldur            x0, [fp, #-0x10]
    // 0x167fefc: b               #0x167fdd8
    // 0x167ff00: ldur            x2, [fp, #-0x28]
    // 0x167ff04: mov             x0, x2
    // 0x167ff08: LeaveFrame
    //     0x167ff08: mov             SP, fp
    //     0x167ff0c: ldp             fp, lr, [SP], #0x10
    // 0x167ff10: ret
    //     0x167ff10: ret             
    // 0x167ff14: r0 = StackOverflowSharedWithFPURegs()
    //     0x167ff14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x167ff18: b               #0x167f944
    // 0x167ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ff1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ff20: b               #0x167fa04
    // 0x167ff24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ff34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ff38: b               #0x167fc54
    // 0x167ff3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ff40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ff44: b               #0x167fd28
    // 0x167ff48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ff48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x167ff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ff4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ff50: b               #0x167fde4
  }
}

// class id: 6814, size: 0x70, field offset: 0x8
//   const constructor, 
class TextStyle extends _MixinApplication0&Object&Diagnosticable {

  bool field_8;
  Color field_c;
  _Double field_20;
  FontWeight field_24;
  _Double field_38;
  TextDecoration field_4c;
  TextBaseline field_34;
  _OneByteString field_5c;
  _Double field_2c;
  _OneByteString field_14;
  TextLeadingDistribution field_3c;
  Color field_50;
  TextDecorationStyle field_54;
  _Double field_58;
  _ImmutableList<FontFeature> field_64;
  _ImmutableList<Shadow> field_60;
  FontStyle field_28;

  _ merge(/* No info */) {
    // ** addr: 0xa99b8c, size: 0x144
    // 0xa99b8c: EnterFrame
    //     0xa99b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa99b90: mov             fp, SP
    // 0xa99b94: AllocStack(0xb0)
    //     0xa99b94: sub             SP, SP, #0xb0
    // 0xa99b98: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa99b98: mov             x0, x2
    //     0xa99b9c: stur            x1, [fp, #-8]
    // 0xa99ba0: CheckStackOverflow
    //     0xa99ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99ba4: cmp             SP, x16
    //     0xa99ba8: b.ls            #0xa99cc8
    // 0xa99bac: cmp             w0, NULL
    // 0xa99bb0: b.ne            #0xa99bc4
    // 0xa99bb4: mov             x0, x1
    // 0xa99bb8: LeaveFrame
    //     0xa99bb8: mov             SP, fp
    //     0xa99bbc: ldp             fp, lr, [SP], #0x10
    // 0xa99bc0: ret
    //     0xa99bc0: ret             
    // 0xa99bc4: LoadField: r2 = r0->field_7
    //     0xa99bc4: ldur            w2, [x0, #7]
    // 0xa99bc8: DecompressPointer r2
    //     0xa99bc8: add             x2, x2, HEAP, lsl #32
    // 0xa99bcc: tbz             w2, #4, #0xa99bdc
    // 0xa99bd0: LeaveFrame
    //     0xa99bd0: mov             SP, fp
    //     0xa99bd4: ldp             fp, lr, [SP], #0x10
    // 0xa99bd8: ret
    //     0xa99bd8: ret             
    // 0xa99bdc: LoadField: r2 = r0->field_b
    //     0xa99bdc: ldur            w2, [x0, #0xb]
    // 0xa99be0: DecompressPointer r2
    //     0xa99be0: add             x2, x2, HEAP, lsl #32
    // 0xa99be4: LoadField: r3 = r0->field_f
    //     0xa99be4: ldur            w3, [x0, #0xf]
    // 0xa99be8: DecompressPointer r3
    //     0xa99be8: add             x3, x3, HEAP, lsl #32
    // 0xa99bec: LoadField: r4 = r0->field_1f
    //     0xa99bec: ldur            w4, [x0, #0x1f]
    // 0xa99bf0: DecompressPointer r4
    //     0xa99bf0: add             x4, x4, HEAP, lsl #32
    // 0xa99bf4: LoadField: r5 = r0->field_23
    //     0xa99bf4: ldur            w5, [x0, #0x23]
    // 0xa99bf8: DecompressPointer r5
    //     0xa99bf8: add             x5, x5, HEAP, lsl #32
    // 0xa99bfc: LoadField: r6 = r0->field_27
    //     0xa99bfc: ldur            w6, [x0, #0x27]
    // 0xa99c00: DecompressPointer r6
    //     0xa99c00: add             x6, x6, HEAP, lsl #32
    // 0xa99c04: LoadField: r7 = r0->field_2b
    //     0xa99c04: ldur            w7, [x0, #0x2b]
    // 0xa99c08: DecompressPointer r7
    //     0xa99c08: add             x7, x7, HEAP, lsl #32
    // 0xa99c0c: LoadField: r8 = r0->field_2f
    //     0xa99c0c: ldur            w8, [x0, #0x2f]
    // 0xa99c10: DecompressPointer r8
    //     0xa99c10: add             x8, x8, HEAP, lsl #32
    // 0xa99c14: LoadField: r9 = r0->field_33
    //     0xa99c14: ldur            w9, [x0, #0x33]
    // 0xa99c18: DecompressPointer r9
    //     0xa99c18: add             x9, x9, HEAP, lsl #32
    // 0xa99c1c: LoadField: r10 = r0->field_37
    //     0xa99c1c: ldur            w10, [x0, #0x37]
    // 0xa99c20: DecompressPointer r10
    //     0xa99c20: add             x10, x10, HEAP, lsl #32
    // 0xa99c24: LoadField: r11 = r0->field_3b
    //     0xa99c24: ldur            w11, [x0, #0x3b]
    // 0xa99c28: DecompressPointer r11
    //     0xa99c28: add             x11, x11, HEAP, lsl #32
    // 0xa99c2c: LoadField: r12 = r0->field_43
    //     0xa99c2c: ldur            w12, [x0, #0x43]
    // 0xa99c30: DecompressPointer r12
    //     0xa99c30: add             x12, x12, HEAP, lsl #32
    // 0xa99c34: LoadField: r13 = r0->field_5f
    //     0xa99c34: ldur            w13, [x0, #0x5f]
    // 0xa99c38: DecompressPointer r13
    //     0xa99c38: add             x13, x13, HEAP, lsl #32
    // 0xa99c3c: LoadField: r14 = r0->field_63
    //     0xa99c3c: ldur            w14, [x0, #0x63]
    // 0xa99c40: DecompressPointer r14
    //     0xa99c40: add             x14, x14, HEAP, lsl #32
    // 0xa99c44: LoadField: r19 = r0->field_67
    //     0xa99c44: ldur            w19, [x0, #0x67]
    // 0xa99c48: DecompressPointer r19
    //     0xa99c48: add             x19, x19, HEAP, lsl #32
    // 0xa99c4c: LoadField: r20 = r0->field_4b
    //     0xa99c4c: ldur            w20, [x0, #0x4b]
    // 0xa99c50: DecompressPointer r20
    //     0xa99c50: add             x20, x20, HEAP, lsl #32
    // 0xa99c54: LoadField: r23 = r0->field_4f
    //     0xa99c54: ldur            w23, [x0, #0x4f]
    // 0xa99c58: DecompressPointer r23
    //     0xa99c58: add             x23, x23, HEAP, lsl #32
    // 0xa99c5c: LoadField: r24 = r0->field_53
    //     0xa99c5c: ldur            w24, [x0, #0x53]
    // 0xa99c60: DecompressPointer r24
    //     0xa99c60: add             x24, x24, HEAP, lsl #32
    // 0xa99c64: LoadField: r25 = r0->field_57
    //     0xa99c64: ldur            w25, [x0, #0x57]
    // 0xa99c68: DecompressPointer r25
    //     0xa99c68: add             x25, x25, HEAP, lsl #32
    // 0xa99c6c: LoadField: r1 = r0->field_13
    //     0xa99c6c: ldur            w1, [x0, #0x13]
    // 0xa99c70: DecompressPointer r1
    //     0xa99c70: add             x1, x1, HEAP, lsl #32
    // 0xa99c74: stur            x1, [fp, #-0x10]
    // 0xa99c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa99c78: ldur            w1, [x0, #0x17]
    // 0xa99c7c: DecompressPointer r1
    //     0xa99c7c: add             x1, x1, HEAP, lsl #32
    // 0xa99c80: stp             x3, x2, [SP, #0x90]
    // 0xa99c84: stp             x5, x4, [SP, #0x80]
    // 0xa99c88: stp             x7, x6, [SP, #0x70]
    // 0xa99c8c: stp             x9, x8, [SP, #0x60]
    // 0xa99c90: stp             x11, x10, [SP, #0x50]
    // 0xa99c94: stp             x13, x12, [SP, #0x40]
    // 0xa99c98: stp             x19, x14, [SP, #0x30]
    // 0xa99c9c: stp             x23, x20, [SP, #0x20]
    // 0xa99ca0: stp             x25, x24, [SP, #0x10]
    // 0xa99ca4: ldur            x16, [fp, #-0x10]
    // 0xa99ca8: stp             x1, x16, [SP]
    // 0xa99cac: ldur            x1, [fp, #-8]
    // 0xa99cb0: r4 = const [0, 0x15, 0x14, 0x1, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFamily, 0x13, fontFamilyFallback, 0x14, fontFeatures, 0xd, fontSize, 0x3, fontStyle, 0x5, fontVariations, 0xe, fontWeight, 0x4, foreground, 0xb, height, 0x9, leadingDistribution, 0xa, letterSpacing, 0x6, shadows, 0xc, textBaseline, 0x8, wordSpacing, 0x7, null]
    //     0xa99cb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xcab8] List(45) [0, 0x15, 0x14, 0x1, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFamily", 0x13, "fontFamilyFallback", 0x14, "fontFeatures", 0xd, "fontSize", 0x3, "fontStyle", 0x5, "fontVariations", 0xe, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "leadingDistribution", 0xa, "letterSpacing", 0x6, "shadows", 0xc, "textBaseline", 0x8, "wordSpacing", 0x7, Null]
    //     0xa99cb4: ldr             x4, [x4, #0xab8]
    // 0xa99cb8: r0 = copyWith()
    //     0xa99cb8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa99cbc: LeaveFrame
    //     0xa99cbc: mov             SP, fp
    //     0xa99cc0: ldp             fp, lr, [SP], #0x10
    // 0xa99cc4: ret
    //     0xa99cc4: ret             
    // 0xa99cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99ccc: b               #0xa99bac
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa99cf8, size: 0xa24
    // 0xa99cf8: EnterFrame
    //     0xa99cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa99cfc: mov             fp, SP
    // 0xa99d00: AllocStack(0xa8)
    //     0xa99d00: sub             SP, SP, #0xa8
    // 0xa99d04: SetupParameters({dynamic backgroundColor = Null /* r3 */, dynamic color = Null /* r5 */, dynamic decoration = Null /* fp-0x30 */, dynamic decorationColor = Null /* fp-0x28 */, dynamic decorationStyle = Null /* fp-0x20 */, dynamic decorationThickness = Null /* fp-0x18 */, dynamic fontFamily = Null /* fp-0x10 */, dynamic fontFamilyFallback = Null /* fp-0x8 */, dynamic fontFeatures = Null /* r12 */, dynamic fontSize = Null /* r13 */, dynamic fontStyle = Null /* r14 */, dynamic fontVariations = Null /* fp-0x38 */, dynamic fontWeight = Null /* r20 */, dynamic foreground = Null /* r11 */, dynamic height = Null /* r10 */, dynamic inherit = Null /* r9 */, dynamic leadingDistribution = Null /* r8 */, dynamic letterSpacing = Null /* r7 */, dynamic shadows = Null /* r6 */, dynamic textBaseline = Null /* r19 */, dynamic wordSpacing = Null /* r0 */})
    //     0xa99d04: ldur            w0, [x4, #0x13]
    //     0xa99d08: ldur            w2, [x4, #0x1f]
    //     0xa99d0c: add             x2, x2, HEAP, lsl #32
    //     0xa99d10: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0xa99d14: ldr             x16, [x16, #0xac0]
    //     0xa99d18: cmp             w2, w16
    //     0xa99d1c: b.ne            #0xa99d40
    //     0xa99d20: ldur            w2, [x4, #0x23]
    //     0xa99d24: add             x2, x2, HEAP, lsl #32
    //     0xa99d28: sub             w3, w0, w2
    //     0xa99d2c: add             x2, fp, w3, sxtw #2
    //     0xa99d30: ldr             x2, [x2, #8]
    //     0xa99d34: mov             x3, x2
    //     0xa99d38: movz            x2, #0x1
    //     0xa99d3c: b               #0xa99d48
    //     0xa99d40: mov             x3, NULL
    //     0xa99d44: movz            x2, #0
    //     0xa99d48: lsl             x5, x2, #1
    //     0xa99d4c: lsl             w6, w5, #1
    //     0xa99d50: add             w7, w6, #8
    //     0xa99d54: add             x16, x4, w7, sxtw #1
    //     0xa99d58: ldur            w8, [x16, #0xf]
    //     0xa99d5c: add             x8, x8, HEAP, lsl #32
    //     0xa99d60: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0xa99d64: cmp             w8, w16
    //     0xa99d68: b.ne            #0xa99d9c
    //     0xa99d6c: add             w2, w6, #0xa
    //     0xa99d70: add             x16, x4, w2, sxtw #1
    //     0xa99d74: ldur            w6, [x16, #0xf]
    //     0xa99d78: add             x6, x6, HEAP, lsl #32
    //     0xa99d7c: sub             w2, w0, w6
    //     0xa99d80: add             x6, fp, w2, sxtw #2
    //     0xa99d84: ldr             x6, [x6, #8]
    //     0xa99d88: add             w2, w5, #2
    //     0xa99d8c: sbfx            x5, x2, #1, #0x1f
    //     0xa99d90: mov             x2, x5
    //     0xa99d94: mov             x5, x6
    //     0xa99d98: b               #0xa99da0
    //     0xa99d9c: mov             x5, NULL
    //     0xa99da0: lsl             x6, x2, #1
    //     0xa99da4: lsl             w7, w6, #1
    //     0xa99da8: add             w8, w7, #8
    //     0xa99dac: add             x16, x4, w8, sxtw #1
    //     0xa99db0: ldur            w9, [x16, #0xf]
    //     0xa99db4: add             x9, x9, HEAP, lsl #32
    //     0xa99db8: ldr             x16, [PP, #0x44a8]  ; [pp+0x44a8] "decoration"
    //     0xa99dbc: cmp             w9, w16
    //     0xa99dc0: b.ne            #0xa99df4
    //     0xa99dc4: add             w2, w7, #0xa
    //     0xa99dc8: add             x16, x4, w2, sxtw #1
    //     0xa99dcc: ldur            w7, [x16, #0xf]
    //     0xa99dd0: add             x7, x7, HEAP, lsl #32
    //     0xa99dd4: sub             w2, w0, w7
    //     0xa99dd8: add             x7, fp, w2, sxtw #2
    //     0xa99ddc: ldr             x7, [x7, #8]
    //     0xa99de0: add             w2, w6, #2
    //     0xa99de4: sbfx            x6, x2, #1, #0x1f
    //     0xa99de8: mov             x2, x6
    //     0xa99dec: mov             x6, x7
    //     0xa99df0: b               #0xa99df8
    //     0xa99df4: mov             x6, NULL
    //     0xa99df8: stur            x6, [fp, #-0x30]
    //     0xa99dfc: lsl             x7, x2, #1
    //     0xa99e00: lsl             w8, w7, #1
    //     0xa99e04: add             w9, w8, #8
    //     0xa99e08: add             x16, x4, w9, sxtw #1
    //     0xa99e0c: ldur            w10, [x16, #0xf]
    //     0xa99e10: add             x10, x10, HEAP, lsl #32
    //     0xa99e14: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] "decorationColor"
    //     0xa99e18: cmp             w10, w16
    //     0xa99e1c: b.ne            #0xa99e50
    //     0xa99e20: add             w2, w8, #0xa
    //     0xa99e24: add             x16, x4, w2, sxtw #1
    //     0xa99e28: ldur            w8, [x16, #0xf]
    //     0xa99e2c: add             x8, x8, HEAP, lsl #32
    //     0xa99e30: sub             w2, w0, w8
    //     0xa99e34: add             x8, fp, w2, sxtw #2
    //     0xa99e38: ldr             x8, [x8, #8]
    //     0xa99e3c: add             w2, w7, #2
    //     0xa99e40: sbfx            x7, x2, #1, #0x1f
    //     0xa99e44: mov             x2, x7
    //     0xa99e48: mov             x7, x8
    //     0xa99e4c: b               #0xa99e54
    //     0xa99e50: mov             x7, NULL
    //     0xa99e54: stur            x7, [fp, #-0x28]
    //     0xa99e58: lsl             x8, x2, #1
    //     0xa99e5c: lsl             w9, w8, #1
    //     0xa99e60: add             w10, w9, #8
    //     0xa99e64: add             x16, x4, w10, sxtw #1
    //     0xa99e68: ldur            w11, [x16, #0xf]
    //     0xa99e6c: add             x11, x11, HEAP, lsl #32
    //     0xa99e70: ldr             x16, [PP, #0x44b8]  ; [pp+0x44b8] "decorationStyle"
    //     0xa99e74: cmp             w11, w16
    //     0xa99e78: b.ne            #0xa99eac
    //     0xa99e7c: add             w2, w9, #0xa
    //     0xa99e80: add             x16, x4, w2, sxtw #1
    //     0xa99e84: ldur            w9, [x16, #0xf]
    //     0xa99e88: add             x9, x9, HEAP, lsl #32
    //     0xa99e8c: sub             w2, w0, w9
    //     0xa99e90: add             x9, fp, w2, sxtw #2
    //     0xa99e94: ldr             x9, [x9, #8]
    //     0xa99e98: add             w2, w8, #2
    //     0xa99e9c: sbfx            x8, x2, #1, #0x1f
    //     0xa99ea0: mov             x2, x8
    //     0xa99ea4: mov             x8, x9
    //     0xa99ea8: b               #0xa99eb0
    //     0xa99eac: mov             x8, NULL
    //     0xa99eb0: stur            x8, [fp, #-0x20]
    //     0xa99eb4: lsl             x9, x2, #1
    //     0xa99eb8: lsl             w10, w9, #1
    //     0xa99ebc: add             w11, w10, #8
    //     0xa99ec0: add             x16, x4, w11, sxtw #1
    //     0xa99ec4: ldur            w12, [x16, #0xf]
    //     0xa99ec8: add             x12, x12, HEAP, lsl #32
    //     0xa99ecc: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] "decorationThickness"
    //     0xa99ed0: cmp             w12, w16
    //     0xa99ed4: b.ne            #0xa99f08
    //     0xa99ed8: add             w2, w10, #0xa
    //     0xa99edc: add             x16, x4, w2, sxtw #1
    //     0xa99ee0: ldur            w10, [x16, #0xf]
    //     0xa99ee4: add             x10, x10, HEAP, lsl #32
    //     0xa99ee8: sub             w2, w0, w10
    //     0xa99eec: add             x10, fp, w2, sxtw #2
    //     0xa99ef0: ldr             x10, [x10, #8]
    //     0xa99ef4: add             w2, w9, #2
    //     0xa99ef8: sbfx            x9, x2, #1, #0x1f
    //     0xa99efc: mov             x2, x9
    //     0xa99f00: mov             x9, x10
    //     0xa99f04: b               #0xa99f0c
    //     0xa99f08: mov             x9, NULL
    //     0xa99f0c: stur            x9, [fp, #-0x18]
    //     0xa99f10: lsl             x10, x2, #1
    //     0xa99f14: lsl             w11, w10, #1
    //     0xa99f18: add             w12, w11, #8
    //     0xa99f1c: add             x16, x4, w12, sxtw #1
    //     0xa99f20: ldur            w13, [x16, #0xf]
    //     0xa99f24: add             x13, x13, HEAP, lsl #32
    //     0xa99f28: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    //     0xa99f2c: cmp             w13, w16
    //     0xa99f30: b.ne            #0xa99f64
    //     0xa99f34: add             w2, w11, #0xa
    //     0xa99f38: add             x16, x4, w2, sxtw #1
    //     0xa99f3c: ldur            w11, [x16, #0xf]
    //     0xa99f40: add             x11, x11, HEAP, lsl #32
    //     0xa99f44: sub             w2, w0, w11
    //     0xa99f48: add             x11, fp, w2, sxtw #2
    //     0xa99f4c: ldr             x11, [x11, #8]
    //     0xa99f50: add             w2, w10, #2
    //     0xa99f54: sbfx            x10, x2, #1, #0x1f
    //     0xa99f58: mov             x2, x10
    //     0xa99f5c: mov             x10, x11
    //     0xa99f60: b               #0xa99f68
    //     0xa99f64: mov             x10, NULL
    //     0xa99f68: stur            x10, [fp, #-0x10]
    //     0xa99f6c: lsl             x11, x2, #1
    //     0xa99f70: lsl             w12, w11, #1
    //     0xa99f74: add             w13, w12, #8
    //     0xa99f78: add             x16, x4, w13, sxtw #1
    //     0xa99f7c: ldur            w14, [x16, #0xf]
    //     0xa99f80: add             x14, x14, HEAP, lsl #32
    //     0xa99f84: ldr             x16, [PP, #0x44d0]  ; [pp+0x44d0] "fontFamilyFallback"
    //     0xa99f88: cmp             w14, w16
    //     0xa99f8c: b.ne            #0xa99fc0
    //     0xa99f90: add             w2, w12, #0xa
    //     0xa99f94: add             x16, x4, w2, sxtw #1
    //     0xa99f98: ldur            w12, [x16, #0xf]
    //     0xa99f9c: add             x12, x12, HEAP, lsl #32
    //     0xa99fa0: sub             w2, w0, w12
    //     0xa99fa4: add             x12, fp, w2, sxtw #2
    //     0xa99fa8: ldr             x12, [x12, #8]
    //     0xa99fac: add             w2, w11, #2
    //     0xa99fb0: sbfx            x11, x2, #1, #0x1f
    //     0xa99fb4: mov             x2, x11
    //     0xa99fb8: mov             x11, x12
    //     0xa99fbc: b               #0xa99fc4
    //     0xa99fc0: mov             x11, NULL
    //     0xa99fc4: stur            x11, [fp, #-8]
    //     0xa99fc8: lsl             x12, x2, #1
    //     0xa99fcc: lsl             w13, w12, #1
    //     0xa99fd0: add             w14, w13, #8
    //     0xa99fd4: add             x16, x4, w14, sxtw #1
    //     0xa99fd8: ldur            w19, [x16, #0xf]
    //     0xa99fdc: add             x19, x19, HEAP, lsl #32
    //     0xa99fe0: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] "fontFeatures"
    //     0xa99fe4: cmp             w19, w16
    //     0xa99fe8: b.ne            #0xa9a01c
    //     0xa99fec: add             w2, w13, #0xa
    //     0xa99ff0: add             x16, x4, w2, sxtw #1
    //     0xa99ff4: ldur            w13, [x16, #0xf]
    //     0xa99ff8: add             x13, x13, HEAP, lsl #32
    //     0xa99ffc: sub             w2, w0, w13
    //     0xa9a000: add             x13, fp, w2, sxtw #2
    //     0xa9a004: ldr             x13, [x13, #8]
    //     0xa9a008: add             w2, w12, #2
    //     0xa9a00c: sbfx            x12, x2, #1, #0x1f
    //     0xa9a010: mov             x2, x12
    //     0xa9a014: mov             x12, x13
    //     0xa9a018: b               #0xa9a020
    //     0xa9a01c: mov             x12, NULL
    //     0xa9a020: lsl             x13, x2, #1
    //     0xa9a024: lsl             w14, w13, #1
    //     0xa9a028: add             w19, w14, #8
    //     0xa9a02c: add             x16, x4, w19, sxtw #1
    //     0xa9a030: ldur            w20, [x16, #0xf]
    //     0xa9a034: add             x20, x20, HEAP, lsl #32
    //     0xa9a038: ldr             x16, [PP, #0x4568]  ; [pp+0x4568] "fontSize"
    //     0xa9a03c: cmp             w20, w16
    //     0xa9a040: b.ne            #0xa9a074
    //     0xa9a044: add             w2, w14, #0xa
    //     0xa9a048: add             x16, x4, w2, sxtw #1
    //     0xa9a04c: ldur            w14, [x16, #0xf]
    //     0xa9a050: add             x14, x14, HEAP, lsl #32
    //     0xa9a054: sub             w2, w0, w14
    //     0xa9a058: add             x14, fp, w2, sxtw #2
    //     0xa9a05c: ldr             x14, [x14, #8]
    //     0xa9a060: add             w2, w13, #2
    //     0xa9a064: sbfx            x13, x2, #1, #0x1f
    //     0xa9a068: mov             x2, x13
    //     0xa9a06c: mov             x13, x14
    //     0xa9a070: b               #0xa9a078
    //     0xa9a074: mov             x13, NULL
    //     0xa9a078: lsl             x14, x2, #1
    //     0xa9a07c: lsl             w19, w14, #1
    //     0xa9a080: add             w20, w19, #8
    //     0xa9a084: add             x16, x4, w20, sxtw #1
    //     0xa9a088: ldur            w23, [x16, #0xf]
    //     0xa9a08c: add             x23, x23, HEAP, lsl #32
    //     0xa9a090: ldr             x16, [PP, #0x44e0]  ; [pp+0x44e0] "fontStyle"
    //     0xa9a094: cmp             w23, w16
    //     0xa9a098: b.ne            #0xa9a0cc
    //     0xa9a09c: add             w2, w19, #0xa
    //     0xa9a0a0: add             x16, x4, w2, sxtw #1
    //     0xa9a0a4: ldur            w19, [x16, #0xf]
    //     0xa9a0a8: add             x19, x19, HEAP, lsl #32
    //     0xa9a0ac: sub             w2, w0, w19
    //     0xa9a0b0: add             x19, fp, w2, sxtw #2
    //     0xa9a0b4: ldr             x19, [x19, #8]
    //     0xa9a0b8: add             w2, w14, #2
    //     0xa9a0bc: sbfx            x14, x2, #1, #0x1f
    //     0xa9a0c0: mov             x2, x14
    //     0xa9a0c4: mov             x14, x19
    //     0xa9a0c8: b               #0xa9a0d0
    //     0xa9a0cc: mov             x14, NULL
    //     0xa9a0d0: lsl             x19, x2, #1
    //     0xa9a0d4: lsl             w20, w19, #1
    //     0xa9a0d8: add             w23, w20, #8
    //     0xa9a0dc: add             x16, x4, w23, sxtw #1
    //     0xa9a0e0: ldur            w24, [x16, #0xf]
    //     0xa9a0e4: add             x24, x24, HEAP, lsl #32
    //     0xa9a0e8: ldr             x16, [PP, #0x44e8]  ; [pp+0x44e8] "fontVariations"
    //     0xa9a0ec: cmp             w24, w16
    //     0xa9a0f0: b.ne            #0xa9a124
    //     0xa9a0f4: add             w2, w20, #0xa
    //     0xa9a0f8: add             x16, x4, w2, sxtw #1
    //     0xa9a0fc: ldur            w20, [x16, #0xf]
    //     0xa9a100: add             x20, x20, HEAP, lsl #32
    //     0xa9a104: sub             w2, w0, w20
    //     0xa9a108: add             x20, fp, w2, sxtw #2
    //     0xa9a10c: ldr             x20, [x20, #8]
    //     0xa9a110: add             w2, w19, #2
    //     0xa9a114: sbfx            x19, x2, #1, #0x1f
    //     0xa9a118: mov             x2, x19
    //     0xa9a11c: mov             x19, x20
    //     0xa9a120: b               #0xa9a128
    //     0xa9a124: mov             x19, NULL
    //     0xa9a128: stur            x19, [fp, #-0x38]
    //     0xa9a12c: lsl             x20, x2, #1
    //     0xa9a130: lsl             w23, w20, #1
    //     0xa9a134: add             w24, w23, #8
    //     0xa9a138: add             x16, x4, w24, sxtw #1
    //     0xa9a13c: ldur            w25, [x16, #0xf]
    //     0xa9a140: add             x25, x25, HEAP, lsl #32
    //     0xa9a144: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] "fontWeight"
    //     0xa9a148: cmp             w25, w16
    //     0xa9a14c: b.ne            #0xa9a180
    //     0xa9a150: add             w2, w23, #0xa
    //     0xa9a154: add             x16, x4, w2, sxtw #1
    //     0xa9a158: ldur            w23, [x16, #0xf]
    //     0xa9a15c: add             x23, x23, HEAP, lsl #32
    //     0xa9a160: sub             w2, w0, w23
    //     0xa9a164: add             x23, fp, w2, sxtw #2
    //     0xa9a168: ldr             x23, [x23, #8]
    //     0xa9a16c: add             w2, w20, #2
    //     0xa9a170: sbfx            x20, x2, #1, #0x1f
    //     0xa9a174: mov             x2, x20
    //     0xa9a178: mov             x20, x23
    //     0xa9a17c: b               #0xa9a184
    //     0xa9a180: mov             x20, NULL
    //     0xa9a184: lsl             x23, x2, #1
    //     0xa9a188: lsl             w24, w23, #1
    //     0xa9a18c: add             w25, w24, #8
    //     0xa9a190: add             x16, x4, w25, sxtw #1
    //     0xa9a194: ldur            w11, [x16, #0xf]
    //     0xa9a198: add             x11, x11, HEAP, lsl #32
    //     0xa9a19c: ldr             x16, [PP, #0x44f8]  ; [pp+0x44f8] "foreground"
    //     0xa9a1a0: cmp             w11, w16
    //     0xa9a1a4: b.ne            #0xa9a1d4
    //     0xa9a1a8: add             w2, w24, #0xa
    //     0xa9a1ac: add             x16, x4, w2, sxtw #1
    //     0xa9a1b0: ldur            w11, [x16, #0xf]
    //     0xa9a1b4: add             x11, x11, HEAP, lsl #32
    //     0xa9a1b8: sub             w2, w0, w11
    //     0xa9a1bc: add             x11, fp, w2, sxtw #2
    //     0xa9a1c0: ldr             x11, [x11, #8]
    //     0xa9a1c4: add             w2, w23, #2
    //     0xa9a1c8: sbfx            x23, x2, #1, #0x1f
    //     0xa9a1cc: mov             x2, x23
    //     0xa9a1d0: b               #0xa9a1d8
    //     0xa9a1d4: mov             x11, NULL
    //     0xa9a1d8: lsl             x23, x2, #1
    //     0xa9a1dc: lsl             w24, w23, #1
    //     0xa9a1e0: add             w25, w24, #8
    //     0xa9a1e4: add             x16, x4, w25, sxtw #1
    //     0xa9a1e8: ldur            w10, [x16, #0xf]
    //     0xa9a1ec: add             x10, x10, HEAP, lsl #32
    //     0xa9a1f0: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0xa9a1f4: cmp             w10, w16
    //     0xa9a1f8: b.ne            #0xa9a228
    //     0xa9a1fc: add             w2, w24, #0xa
    //     0xa9a200: add             x16, x4, w2, sxtw #1
    //     0xa9a204: ldur            w10, [x16, #0xf]
    //     0xa9a208: add             x10, x10, HEAP, lsl #32
    //     0xa9a20c: sub             w2, w0, w10
    //     0xa9a210: add             x10, fp, w2, sxtw #2
    //     0xa9a214: ldr             x10, [x10, #8]
    //     0xa9a218: add             w2, w23, #2
    //     0xa9a21c: sbfx            x23, x2, #1, #0x1f
    //     0xa9a220: mov             x2, x23
    //     0xa9a224: b               #0xa9a22c
    //     0xa9a228: mov             x10, NULL
    //     0xa9a22c: lsl             x23, x2, #1
    //     0xa9a230: lsl             w24, w23, #1
    //     0xa9a234: add             w25, w24, #8
    //     0xa9a238: add             x16, x4, w25, sxtw #1
    //     0xa9a23c: ldur            w9, [x16, #0xf]
    //     0xa9a240: add             x9, x9, HEAP, lsl #32
    //     0xa9a244: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac8] "inherit"
    //     0xa9a248: ldr             x16, [x16, #0xac8]
    //     0xa9a24c: cmp             w9, w16
    //     0xa9a250: b.ne            #0xa9a280
    //     0xa9a254: add             w2, w24, #0xa
    //     0xa9a258: add             x16, x4, w2, sxtw #1
    //     0xa9a25c: ldur            w9, [x16, #0xf]
    //     0xa9a260: add             x9, x9, HEAP, lsl #32
    //     0xa9a264: sub             w2, w0, w9
    //     0xa9a268: add             x9, fp, w2, sxtw #2
    //     0xa9a26c: ldr             x9, [x9, #8]
    //     0xa9a270: add             w2, w23, #2
    //     0xa9a274: sbfx            x23, x2, #1, #0x1f
    //     0xa9a278: mov             x2, x23
    //     0xa9a27c: b               #0xa9a284
    //     0xa9a280: mov             x9, NULL
    //     0xa9a284: lsl             x23, x2, #1
    //     0xa9a288: lsl             w24, w23, #1
    //     0xa9a28c: add             w25, w24, #8
    //     0xa9a290: add             x16, x4, w25, sxtw #1
    //     0xa9a294: ldur            w8, [x16, #0xf]
    //     0xa9a298: add             x8, x8, HEAP, lsl #32
    //     0xa9a29c: ldr             x16, [PP, #0x4508]  ; [pp+0x4508] "leadingDistribution"
    //     0xa9a2a0: cmp             w8, w16
    //     0xa9a2a4: b.ne            #0xa9a2d4
    //     0xa9a2a8: add             w2, w24, #0xa
    //     0xa9a2ac: add             x16, x4, w2, sxtw #1
    //     0xa9a2b0: ldur            w8, [x16, #0xf]
    //     0xa9a2b4: add             x8, x8, HEAP, lsl #32
    //     0xa9a2b8: sub             w2, w0, w8
    //     0xa9a2bc: add             x8, fp, w2, sxtw #2
    //     0xa9a2c0: ldr             x8, [x8, #8]
    //     0xa9a2c4: add             w2, w23, #2
    //     0xa9a2c8: sbfx            x23, x2, #1, #0x1f
    //     0xa9a2cc: mov             x2, x23
    //     0xa9a2d0: b               #0xa9a2d8
    //     0xa9a2d4: mov             x8, NULL
    //     0xa9a2d8: lsl             x23, x2, #1
    //     0xa9a2dc: lsl             w24, w23, #1
    //     0xa9a2e0: add             w25, w24, #8
    //     0xa9a2e4: add             x16, x4, w25, sxtw #1
    //     0xa9a2e8: ldur            w7, [x16, #0xf]
    //     0xa9a2ec: add             x7, x7, HEAP, lsl #32
    //     0xa9a2f0: ldr             x16, [PP, #0x4510]  ; [pp+0x4510] "letterSpacing"
    //     0xa9a2f4: cmp             w7, w16
    //     0xa9a2f8: b.ne            #0xa9a328
    //     0xa9a2fc: add             w2, w24, #0xa
    //     0xa9a300: add             x16, x4, w2, sxtw #1
    //     0xa9a304: ldur            w7, [x16, #0xf]
    //     0xa9a308: add             x7, x7, HEAP, lsl #32
    //     0xa9a30c: sub             w2, w0, w7
    //     0xa9a310: add             x7, fp, w2, sxtw #2
    //     0xa9a314: ldr             x7, [x7, #8]
    //     0xa9a318: add             w2, w23, #2
    //     0xa9a31c: sbfx            x23, x2, #1, #0x1f
    //     0xa9a320: mov             x2, x23
    //     0xa9a324: b               #0xa9a32c
    //     0xa9a328: mov             x7, NULL
    //     0xa9a32c: lsl             x23, x2, #1
    //     0xa9a330: lsl             w24, w23, #1
    //     0xa9a334: add             w25, w24, #8
    //     0xa9a338: add             x16, x4, w25, sxtw #1
    //     0xa9a33c: ldur            w6, [x16, #0xf]
    //     0xa9a340: add             x6, x6, HEAP, lsl #32
    //     0xa9a344: ldr             x16, [PP, #0x4520]  ; [pp+0x4520] "shadows"
    //     0xa9a348: cmp             w6, w16
    //     0xa9a34c: b.ne            #0xa9a37c
    //     0xa9a350: add             w2, w24, #0xa
    //     0xa9a354: add             x16, x4, w2, sxtw #1
    //     0xa9a358: ldur            w6, [x16, #0xf]
    //     0xa9a35c: add             x6, x6, HEAP, lsl #32
    //     0xa9a360: sub             w2, w0, w6
    //     0xa9a364: add             x6, fp, w2, sxtw #2
    //     0xa9a368: ldr             x6, [x6, #8]
    //     0xa9a36c: add             w2, w23, #2
    //     0xa9a370: sbfx            x23, x2, #1, #0x1f
    //     0xa9a374: mov             x2, x23
    //     0xa9a378: b               #0xa9a380
    //     0xa9a37c: mov             x6, NULL
    //     0xa9a380: lsl             x23, x2, #1
    //     0xa9a384: lsl             w24, w23, #1
    //     0xa9a388: add             w25, w24, #8
    //     0xa9a38c: add             x16, x4, w25, sxtw #1
    //     0xa9a390: ldur            w19, [x16, #0xf]
    //     0xa9a394: add             x19, x19, HEAP, lsl #32
    //     0xa9a398: ldr             x16, [PP, #0x4528]  ; [pp+0x4528] "textBaseline"
    //     0xa9a39c: cmp             w19, w16
    //     0xa9a3a0: b.ne            #0xa9a3d0
    //     0xa9a3a4: add             w2, w24, #0xa
    //     0xa9a3a8: add             x16, x4, w2, sxtw #1
    //     0xa9a3ac: ldur            w19, [x16, #0xf]
    //     0xa9a3b0: add             x19, x19, HEAP, lsl #32
    //     0xa9a3b4: sub             w2, w0, w19
    //     0xa9a3b8: add             x19, fp, w2, sxtw #2
    //     0xa9a3bc: ldr             x19, [x19, #8]
    //     0xa9a3c0: add             w2, w23, #2
    //     0xa9a3c4: sbfx            x23, x2, #1, #0x1f
    //     0xa9a3c8: mov             x2, x23
    //     0xa9a3cc: b               #0xa9a3d4
    //     0xa9a3d0: mov             x19, NULL
    //     0xa9a3d4: lsl             x23, x2, #1
    //     0xa9a3d8: lsl             w2, w23, #1
    //     0xa9a3dc: add             w23, w2, #8
    //     0xa9a3e0: add             x16, x4, w23, sxtw #1
    //     0xa9a3e4: ldur            w24, [x16, #0xf]
    //     0xa9a3e8: add             x24, x24, HEAP, lsl #32
    //     0xa9a3ec: ldr             x16, [PP, #0x4530]  ; [pp+0x4530] "wordSpacing"
    //     0xa9a3f0: cmp             w24, w16
    //     0xa9a3f4: b.ne            #0xa9a418
    //     0xa9a3f8: add             w23, w2, #0xa
    //     0xa9a3fc: add             x16, x4, w23, sxtw #1
    //     0xa9a400: ldur            w2, [x16, #0xf]
    //     0xa9a404: add             x2, x2, HEAP, lsl #32
    //     0xa9a408: sub             w4, w0, w2
    //     0xa9a40c: add             x0, fp, w4, sxtw #2
    //     0xa9a410: ldr             x0, [x0, #8]
    //     0xa9a414: b               #0xa9a41c
    //     0xa9a418: mov             x0, NULL
    // 0xa9a41c: cmp             w9, NULL
    // 0xa9a420: b.ne            #0xa9a430
    // 0xa9a424: LoadField: r2 = r1->field_7
    //     0xa9a424: ldur            w2, [x1, #7]
    // 0xa9a428: DecompressPointer r2
    //     0xa9a428: add             x2, x2, HEAP, lsl #32
    // 0xa9a42c: b               #0xa9a434
    // 0xa9a430: mov             x2, x9
    // 0xa9a434: stur            x2, [fp, #-0xa8]
    // 0xa9a438: LoadField: r4 = r1->field_43
    //     0xa9a438: ldur            w4, [x1, #0x43]
    // 0xa9a43c: DecompressPointer r4
    //     0xa9a43c: add             x4, x4, HEAP, lsl #32
    // 0xa9a440: cmp             w4, NULL
    // 0xa9a444: b.ne            #0xa9a464
    // 0xa9a448: cmp             w11, NULL
    // 0xa9a44c: b.ne            #0xa9a464
    // 0xa9a450: cmp             w5, NULL
    // 0xa9a454: b.ne            #0xa9a468
    // 0xa9a458: LoadField: r5 = r1->field_b
    //     0xa9a458: ldur            w5, [x1, #0xb]
    // 0xa9a45c: DecompressPointer r5
    //     0xa9a45c: add             x5, x5, HEAP, lsl #32
    // 0xa9a460: b               #0xa9a468
    // 0xa9a464: r5 = Null
    //     0xa9a464: mov             x5, NULL
    // 0xa9a468: stur            x5, [fp, #-0xa0]
    // 0xa9a46c: cmp             w3, NULL
    // 0xa9a470: b.ne            #0xa9a47c
    // 0xa9a474: LoadField: r3 = r1->field_f
    //     0xa9a474: ldur            w3, [x1, #0xf]
    // 0xa9a478: DecompressPointer r3
    //     0xa9a478: add             x3, x3, HEAP, lsl #32
    // 0xa9a47c: stur            x3, [fp, #-0x98]
    // 0xa9a480: cmp             w13, NULL
    // 0xa9a484: b.ne            #0xa9a494
    // 0xa9a488: LoadField: r9 = r1->field_1f
    //     0xa9a488: ldur            w9, [x1, #0x1f]
    // 0xa9a48c: DecompressPointer r9
    //     0xa9a48c: add             x9, x9, HEAP, lsl #32
    // 0xa9a490: b               #0xa9a498
    // 0xa9a494: mov             x9, x13
    // 0xa9a498: stur            x9, [fp, #-0x90]
    // 0xa9a49c: cmp             w20, NULL
    // 0xa9a4a0: b.ne            #0xa9a4b0
    // 0xa9a4a4: LoadField: r13 = r1->field_23
    //     0xa9a4a4: ldur            w13, [x1, #0x23]
    // 0xa9a4a8: DecompressPointer r13
    //     0xa9a4a8: add             x13, x13, HEAP, lsl #32
    // 0xa9a4ac: b               #0xa9a4b4
    // 0xa9a4b0: mov             x13, x20
    // 0xa9a4b4: stur            x13, [fp, #-0x88]
    // 0xa9a4b8: cmp             w14, NULL
    // 0xa9a4bc: b.ne            #0xa9a4c8
    // 0xa9a4c0: LoadField: r14 = r1->field_27
    //     0xa9a4c0: ldur            w14, [x1, #0x27]
    // 0xa9a4c4: DecompressPointer r14
    //     0xa9a4c4: add             x14, x14, HEAP, lsl #32
    // 0xa9a4c8: stur            x14, [fp, #-0x80]
    // 0xa9a4cc: cmp             w7, NULL
    // 0xa9a4d0: b.ne            #0xa9a4dc
    // 0xa9a4d4: LoadField: r7 = r1->field_2b
    //     0xa9a4d4: ldur            w7, [x1, #0x2b]
    // 0xa9a4d8: DecompressPointer r7
    //     0xa9a4d8: add             x7, x7, HEAP, lsl #32
    // 0xa9a4dc: stur            x7, [fp, #-0x78]
    // 0xa9a4e0: cmp             w0, NULL
    // 0xa9a4e4: b.ne            #0xa9a4f0
    // 0xa9a4e8: LoadField: r0 = r1->field_2f
    //     0xa9a4e8: ldur            w0, [x1, #0x2f]
    // 0xa9a4ec: DecompressPointer r0
    //     0xa9a4ec: add             x0, x0, HEAP, lsl #32
    // 0xa9a4f0: stur            x0, [fp, #-0x70]
    // 0xa9a4f4: cmp             w19, NULL
    // 0xa9a4f8: b.ne            #0xa9a504
    // 0xa9a4fc: LoadField: r19 = r1->field_33
    //     0xa9a4fc: ldur            w19, [x1, #0x33]
    // 0xa9a500: DecompressPointer r19
    //     0xa9a500: add             x19, x19, HEAP, lsl #32
    // 0xa9a504: stur            x19, [fp, #-0x68]
    // 0xa9a508: cmp             w10, NULL
    // 0xa9a50c: b.ne            #0xa9a518
    // 0xa9a510: LoadField: r10 = r1->field_37
    //     0xa9a510: ldur            w10, [x1, #0x37]
    // 0xa9a514: DecompressPointer r10
    //     0xa9a514: add             x10, x10, HEAP, lsl #32
    // 0xa9a518: stur            x10, [fp, #-0x60]
    // 0xa9a51c: cmp             w8, NULL
    // 0xa9a520: b.ne            #0xa9a52c
    // 0xa9a524: LoadField: r8 = r1->field_3b
    //     0xa9a524: ldur            w8, [x1, #0x3b]
    // 0xa9a528: DecompressPointer r8
    //     0xa9a528: add             x8, x8, HEAP, lsl #32
    // 0xa9a52c: stur            x8, [fp, #-0x58]
    // 0xa9a530: cmp             w11, NULL
    // 0xa9a534: b.eq            #0xa9a53c
    // 0xa9a538: mov             x4, x11
    // 0xa9a53c: stur            x4, [fp, #-0x50]
    // 0xa9a540: cmp             w6, NULL
    // 0xa9a544: b.ne            #0xa9a550
    // 0xa9a548: LoadField: r6 = r1->field_5f
    //     0xa9a548: ldur            w6, [x1, #0x5f]
    // 0xa9a54c: DecompressPointer r6
    //     0xa9a54c: add             x6, x6, HEAP, lsl #32
    // 0xa9a550: stur            x6, [fp, #-0x48]
    // 0xa9a554: cmp             w12, NULL
    // 0xa9a558: b.ne            #0xa9a568
    // 0xa9a55c: LoadField: r11 = r1->field_63
    //     0xa9a55c: ldur            w11, [x1, #0x63]
    // 0xa9a560: DecompressPointer r11
    //     0xa9a560: add             x11, x11, HEAP, lsl #32
    // 0xa9a564: mov             x12, x11
    // 0xa9a568: ldur            x11, [fp, #-0x38]
    // 0xa9a56c: stur            x12, [fp, #-0x40]
    // 0xa9a570: cmp             w11, NULL
    // 0xa9a574: b.ne            #0xa9a588
    // 0xa9a578: LoadField: r11 = r1->field_67
    //     0xa9a578: ldur            w11, [x1, #0x67]
    // 0xa9a57c: DecompressPointer r11
    //     0xa9a57c: add             x11, x11, HEAP, lsl #32
    // 0xa9a580: mov             x20, x11
    // 0xa9a584: b               #0xa9a58c
    // 0xa9a588: mov             x20, x11
    // 0xa9a58c: ldur            x11, [fp, #-0x30]
    // 0xa9a590: stur            x20, [fp, #-0x38]
    // 0xa9a594: cmp             w11, NULL
    // 0xa9a598: b.ne            #0xa9a5ac
    // 0xa9a59c: LoadField: r11 = r1->field_4b
    //     0xa9a59c: ldur            w11, [x1, #0x4b]
    // 0xa9a5a0: DecompressPointer r11
    //     0xa9a5a0: add             x11, x11, HEAP, lsl #32
    // 0xa9a5a4: mov             x23, x11
    // 0xa9a5a8: b               #0xa9a5b0
    // 0xa9a5ac: mov             x23, x11
    // 0xa9a5b0: ldur            x11, [fp, #-0x28]
    // 0xa9a5b4: stur            x23, [fp, #-0x30]
    // 0xa9a5b8: cmp             w11, NULL
    // 0xa9a5bc: b.ne            #0xa9a5d0
    // 0xa9a5c0: LoadField: r11 = r1->field_4f
    //     0xa9a5c0: ldur            w11, [x1, #0x4f]
    // 0xa9a5c4: DecompressPointer r11
    //     0xa9a5c4: add             x11, x11, HEAP, lsl #32
    // 0xa9a5c8: mov             x24, x11
    // 0xa9a5cc: b               #0xa9a5d4
    // 0xa9a5d0: mov             x24, x11
    // 0xa9a5d4: ldur            x11, [fp, #-0x20]
    // 0xa9a5d8: stur            x24, [fp, #-0x28]
    // 0xa9a5dc: cmp             w11, NULL
    // 0xa9a5e0: b.ne            #0xa9a5f4
    // 0xa9a5e4: LoadField: r11 = r1->field_53
    //     0xa9a5e4: ldur            w11, [x1, #0x53]
    // 0xa9a5e8: DecompressPointer r11
    //     0xa9a5e8: add             x11, x11, HEAP, lsl #32
    // 0xa9a5ec: mov             x25, x11
    // 0xa9a5f0: b               #0xa9a5f8
    // 0xa9a5f4: mov             x25, x11
    // 0xa9a5f8: ldur            x11, [fp, #-0x18]
    // 0xa9a5fc: stur            x25, [fp, #-0x20]
    // 0xa9a600: cmp             w11, NULL
    // 0xa9a604: b.ne            #0xa9a618
    // 0xa9a608: LoadField: r11 = r1->field_57
    //     0xa9a608: ldur            w11, [x1, #0x57]
    // 0xa9a60c: DecompressPointer r11
    //     0xa9a60c: add             x11, x11, HEAP, lsl #32
    // 0xa9a610: stur            x11, [fp, #-0x18]
    // 0xa9a614: b               #0xa9a61c
    // 0xa9a618: stur            x11, [fp, #-0x18]
    // 0xa9a61c: ldur            x11, [fp, #-0x10]
    // 0xa9a620: cmp             w11, NULL
    // 0xa9a624: b.ne            #0xa9a638
    // 0xa9a628: LoadField: r11 = r1->field_13
    //     0xa9a628: ldur            w11, [x1, #0x13]
    // 0xa9a62c: DecompressPointer r11
    //     0xa9a62c: add             x11, x11, HEAP, lsl #32
    // 0xa9a630: stur            x11, [fp, #-0x10]
    // 0xa9a634: b               #0xa9a63c
    // 0xa9a638: stur            x11, [fp, #-0x10]
    // 0xa9a63c: ldur            x11, [fp, #-8]
    // 0xa9a640: cmp             w11, NULL
    // 0xa9a644: b.ne            #0xa9a658
    // 0xa9a648: ArrayLoad: r11 = r1[0]  ; List_4
    //     0xa9a648: ldur            w11, [x1, #0x17]
    // 0xa9a64c: DecompressPointer r11
    //     0xa9a64c: add             x11, x11, HEAP, lsl #32
    // 0xa9a650: stur            x11, [fp, #-8]
    // 0xa9a654: b               #0xa9a65c
    // 0xa9a658: stur            x11, [fp, #-8]
    // 0xa9a65c: ldur            x11, [fp, #-0x18]
    // 0xa9a660: ldur            x1, [fp, #-0x10]
    // 0xa9a664: r0 = TextStyle()
    //     0xa9a664: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa9a668: ldur            x1, [fp, #-0xa8]
    // 0xa9a66c: StoreField: r0->field_7 = r1
    //     0xa9a66c: stur            w1, [x0, #7]
    // 0xa9a670: ldur            x1, [fp, #-0xa0]
    // 0xa9a674: StoreField: r0->field_b = r1
    //     0xa9a674: stur            w1, [x0, #0xb]
    // 0xa9a678: ldur            x1, [fp, #-0x98]
    // 0xa9a67c: StoreField: r0->field_f = r1
    //     0xa9a67c: stur            w1, [x0, #0xf]
    // 0xa9a680: ldur            x1, [fp, #-0x90]
    // 0xa9a684: StoreField: r0->field_1f = r1
    //     0xa9a684: stur            w1, [x0, #0x1f]
    // 0xa9a688: ldur            x1, [fp, #-0x88]
    // 0xa9a68c: StoreField: r0->field_23 = r1
    //     0xa9a68c: stur            w1, [x0, #0x23]
    // 0xa9a690: ldur            x1, [fp, #-0x80]
    // 0xa9a694: StoreField: r0->field_27 = r1
    //     0xa9a694: stur            w1, [x0, #0x27]
    // 0xa9a698: ldur            x1, [fp, #-0x78]
    // 0xa9a69c: StoreField: r0->field_2b = r1
    //     0xa9a69c: stur            w1, [x0, #0x2b]
    // 0xa9a6a0: ldur            x1, [fp, #-0x70]
    // 0xa9a6a4: StoreField: r0->field_2f = r1
    //     0xa9a6a4: stur            w1, [x0, #0x2f]
    // 0xa9a6a8: ldur            x1, [fp, #-0x68]
    // 0xa9a6ac: StoreField: r0->field_33 = r1
    //     0xa9a6ac: stur            w1, [x0, #0x33]
    // 0xa9a6b0: ldur            x1, [fp, #-0x60]
    // 0xa9a6b4: StoreField: r0->field_37 = r1
    //     0xa9a6b4: stur            w1, [x0, #0x37]
    // 0xa9a6b8: ldur            x1, [fp, #-0x58]
    // 0xa9a6bc: StoreField: r0->field_3b = r1
    //     0xa9a6bc: stur            w1, [x0, #0x3b]
    // 0xa9a6c0: ldur            x1, [fp, #-0x50]
    // 0xa9a6c4: StoreField: r0->field_43 = r1
    //     0xa9a6c4: stur            w1, [x0, #0x43]
    // 0xa9a6c8: ldur            x1, [fp, #-0x48]
    // 0xa9a6cc: StoreField: r0->field_5f = r1
    //     0xa9a6cc: stur            w1, [x0, #0x5f]
    // 0xa9a6d0: ldur            x1, [fp, #-0x40]
    // 0xa9a6d4: StoreField: r0->field_63 = r1
    //     0xa9a6d4: stur            w1, [x0, #0x63]
    // 0xa9a6d8: ldur            x1, [fp, #-0x38]
    // 0xa9a6dc: StoreField: r0->field_67 = r1
    //     0xa9a6dc: stur            w1, [x0, #0x67]
    // 0xa9a6e0: ldur            x1, [fp, #-0x30]
    // 0xa9a6e4: StoreField: r0->field_4b = r1
    //     0xa9a6e4: stur            w1, [x0, #0x4b]
    // 0xa9a6e8: ldur            x1, [fp, #-0x28]
    // 0xa9a6ec: StoreField: r0->field_4f = r1
    //     0xa9a6ec: stur            w1, [x0, #0x4f]
    // 0xa9a6f0: ldur            x1, [fp, #-0x20]
    // 0xa9a6f4: StoreField: r0->field_53 = r1
    //     0xa9a6f4: stur            w1, [x0, #0x53]
    // 0xa9a6f8: ldur            x1, [fp, #-0x18]
    // 0xa9a6fc: StoreField: r0->field_57 = r1
    //     0xa9a6fc: stur            w1, [x0, #0x57]
    // 0xa9a700: ldur            x1, [fp, #-0x10]
    // 0xa9a704: StoreField: r0->field_13 = r1
    //     0xa9a704: stur            w1, [x0, #0x13]
    // 0xa9a708: ldur            x1, [fp, #-8]
    // 0xa9a70c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa9a70c: stur            w1, [x0, #0x17]
    // 0xa9a710: LeaveFrame
    //     0xa9a710: mov             SP, fp
    //     0xa9a714: ldp             fp, lr, [SP], #0x10
    // 0xa9a718: ret
    //     0xa9a718: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0xa9d768, size: 0x5cc
    // 0xa9d768: EnterFrame
    //     0xa9d768: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d76c: mov             fp, SP
    // 0xa9d770: AllocStack(0xc0)
    //     0xa9d770: sub             SP, SP, #0xc0
    // 0xa9d774: SetupParameters(TextStyle this /* r1 => r5, fp-0x48 */, {dynamic decorationColor = Null /* r6, fp-0x40 */, dynamic fontFamily = Null /* r0 */})
    //     0xa9d774: mov             x5, x1
    //     0xa9d778: stur            x1, [fp, #-0x48]
    //     0xa9d77c: ldur            w0, [x4, #0x13]
    //     0xa9d780: ldur            w1, [x4, #0x1f]
    //     0xa9d784: add             x1, x1, HEAP, lsl #32
    //     0xa9d788: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] "decorationColor"
    //     0xa9d78c: cmp             w1, w16
    //     0xa9d790: b.ne            #0xa9d7b4
    //     0xa9d794: ldur            w1, [x4, #0x23]
    //     0xa9d798: add             x1, x1, HEAP, lsl #32
    //     0xa9d79c: sub             w3, w0, w1
    //     0xa9d7a0: add             x1, fp, w3, sxtw #2
    //     0xa9d7a4: ldr             x1, [x1, #8]
    //     0xa9d7a8: mov             x6, x1
    //     0xa9d7ac: movz            x1, #0x1
    //     0xa9d7b0: b               #0xa9d7bc
    //     0xa9d7b4: mov             x6, NULL
    //     0xa9d7b8: movz            x1, #0
    //     0xa9d7bc: stur            x6, [fp, #-0x40]
    //     0xa9d7c0: lsl             x3, x1, #1
    //     0xa9d7c4: lsl             w1, w3, #1
    //     0xa9d7c8: add             w3, w1, #8
    //     0xa9d7cc: add             x16, x4, w3, sxtw #1
    //     0xa9d7d0: ldur            w7, [x16, #0xf]
    //     0xa9d7d4: add             x7, x7, HEAP, lsl #32
    //     0xa9d7d8: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    //     0xa9d7dc: cmp             w7, w16
    //     0xa9d7e0: b.ne            #0xa9d804
    //     0xa9d7e4: add             w3, w1, #0xa
    //     0xa9d7e8: add             x16, x4, w3, sxtw #1
    //     0xa9d7ec: ldur            w1, [x16, #0xf]
    //     0xa9d7f0: add             x1, x1, HEAP, lsl #32
    //     0xa9d7f4: sub             w3, w0, w1
    //     0xa9d7f8: add             x0, fp, w3, sxtw #2
    //     0xa9d7fc: ldr             x0, [x0, #8]
    //     0xa9d800: b               #0xa9d808
    //     0xa9d804: mov             x0, NULL
    // 0xa9d808: CheckStackOverflow
    //     0xa9d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d80c: cmp             SP, x16
    //     0xa9d810: b.ls            #0xa9dc70
    // 0xa9d814: LoadField: r4 = r5->field_7
    //     0xa9d814: ldur            w4, [x5, #7]
    // 0xa9d818: DecompressPointer r4
    //     0xa9d818: add             x4, x4, HEAP, lsl #32
    // 0xa9d81c: stur            x4, [fp, #-0x38]
    // 0xa9d820: LoadField: r7 = r5->field_43
    //     0xa9d820: ldur            w7, [x5, #0x43]
    // 0xa9d824: DecompressPointer r7
    //     0xa9d824: add             x7, x7, HEAP, lsl #32
    // 0xa9d828: stur            x7, [fp, #-0x30]
    // 0xa9d82c: cmp             w7, NULL
    // 0xa9d830: b.ne            #0xa9d854
    // 0xa9d834: cmp             w2, NULL
    // 0xa9d838: b.ne            #0xa9d848
    // 0xa9d83c: LoadField: r1 = r5->field_b
    //     0xa9d83c: ldur            w1, [x5, #0xb]
    // 0xa9d840: DecompressPointer r1
    //     0xa9d840: add             x1, x1, HEAP, lsl #32
    // 0xa9d844: b               #0xa9d84c
    // 0xa9d848: mov             x1, x2
    // 0xa9d84c: mov             x8, x1
    // 0xa9d850: b               #0xa9d858
    // 0xa9d854: r8 = Null
    //     0xa9d854: mov             x8, NULL
    // 0xa9d858: stur            x8, [fp, #-0x28]
    // 0xa9d85c: LoadField: r9 = r5->field_f
    //     0xa9d85c: ldur            w9, [x5, #0xf]
    // 0xa9d860: DecompressPointer r9
    //     0xa9d860: add             x9, x9, HEAP, lsl #32
    // 0xa9d864: stur            x9, [fp, #-0x20]
    // 0xa9d868: cmp             w0, NULL
    // 0xa9d86c: b.ne            #0xa9d880
    // 0xa9d870: LoadField: r0 = r5->field_13
    //     0xa9d870: ldur            w0, [x5, #0x13]
    // 0xa9d874: DecompressPointer r0
    //     0xa9d874: add             x0, x0, HEAP, lsl #32
    // 0xa9d878: mov             x10, x0
    // 0xa9d87c: b               #0xa9d884
    // 0xa9d880: mov             x10, x0
    // 0xa9d884: stur            x10, [fp, #-0x18]
    // 0xa9d888: ArrayLoad: r11 = r5[0]  ; List_4
    //     0xa9d888: ldur            w11, [x5, #0x17]
    // 0xa9d88c: DecompressPointer r11
    //     0xa9d88c: add             x11, x11, HEAP, lsl #32
    // 0xa9d890: stur            x11, [fp, #-0x10]
    // 0xa9d894: LoadField: r0 = r5->field_1f
    //     0xa9d894: ldur            w0, [x5, #0x1f]
    // 0xa9d898: DecompressPointer r0
    //     0xa9d898: add             x0, x0, HEAP, lsl #32
    // 0xa9d89c: cmp             w0, NULL
    // 0xa9d8a0: b.ne            #0xa9d8b0
    // 0xa9d8a4: r12 = Null
    //     0xa9d8a4: mov             x12, NULL
    // 0xa9d8a8: d0 = 0.000000
    //     0xa9d8a8: eor             v0.16b, v0.16b, v0.16b
    // 0xa9d8ac: b               #0xa9d8ec
    // 0xa9d8b0: d0 = 0.000000
    //     0xa9d8b0: eor             v0.16b, v0.16b, v0.16b
    // 0xa9d8b4: LoadField: d1 = r0->field_7
    //     0xa9d8b4: ldur            d1, [x0, #7]
    // 0xa9d8b8: fadd            d2, d1, d0
    // 0xa9d8bc: r0 = inline_Allocate_Double()
    //     0xa9d8bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa9d8c0: add             x0, x0, #0x10
    //     0xa9d8c4: cmp             x1, x0
    //     0xa9d8c8: b.ls            #0xa9dc78
    //     0xa9d8cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xa9d8d0: sub             x0, x0, #0xf
    //     0xa9d8d4: movz            x1, #0xe15c
    //     0xa9d8d8: movk            x1, #0x3, lsl #16
    //     0xa9d8dc: stur            x1, [x0, #-1]
    // 0xa9d8e0: dmb             ishst
    // 0xa9d8e4: StoreField: r0->field_7 = d2
    //     0xa9d8e4: stur            d2, [x0, #7]
    // 0xa9d8e8: mov             x12, x0
    // 0xa9d8ec: stur            x12, [fp, #-8]
    // 0xa9d8f0: LoadField: r0 = r5->field_23
    //     0xa9d8f0: ldur            w0, [x5, #0x23]
    // 0xa9d8f4: DecompressPointer r0
    //     0xa9d8f4: add             x0, x0, HEAP, lsl #32
    // 0xa9d8f8: cmp             w0, NULL
    // 0xa9d8fc: b.ne            #0xa9d90c
    // 0xa9d900: mov             x0, x5
    // 0xa9d904: r1 = Null
    //     0xa9d904: mov             x1, NULL
    // 0xa9d908: b               #0xa9d994
    // 0xa9d90c: r1 = 100
    //     0xa9d90c: movz            x1, #0x64
    // 0xa9d910: LoadField: r2 = r0->field_7
    //     0xa9d910: ldur            x2, [x0, #7]
    // 0xa9d914: sdiv            x0, x2, x1
    // 0xa9d918: sub             x1, x0, #1
    // 0xa9d91c: tbz             x1, #0x3f, #0xa9d928
    // 0xa9d920: r2 = 0
    //     0xa9d920: movz            x2, #0
    // 0xa9d924: b               #0xa9d93c
    // 0xa9d928: cmp             x1, #8
    // 0xa9d92c: b.le            #0xa9d938
    // 0xa9d930: r2 = 8
    //     0xa9d930: movz            x2, #0x8
    // 0xa9d934: b               #0xa9d93c
    // 0xa9d938: mov             x2, x1
    // 0xa9d93c: r0 = BoxInt64Instr(r2)
    //     0xa9d93c: sbfiz           x0, x2, #1, #0x1f
    //     0xa9d940: cmp             x2, x0, asr #1
    //     0xa9d944: b.eq            #0xa9d950
    //     0xa9d948: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xa9d94c: stur            x2, [x0, #7]
    // 0xa9d950: mov             x1, x0
    // 0xa9d954: r2 = 0
    //     0xa9d954: movz            x2, #0
    // 0xa9d958: r3 = 16
    //     0xa9d958: movz            x3, #0x10
    // 0xa9d95c: r0 = clamp()
    //     0xa9d95c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xa9d960: r2 = LoadInt32Instr(r0)
    //     0xa9d960: sbfx            x2, x0, #1, #0x1f
    //     0xa9d964: tbz             w0, #0, #0xa9d96c
    //     0xa9d968: ldur            x2, [x0, #7]
    // 0xa9d96c: mov             x1, x2
    // 0xa9d970: r0 = 9
    //     0xa9d970: movz            x0, #0x9
    // 0xa9d974: cmp             x1, x0
    // 0xa9d978: b.hs            #0xa9dca8
    // 0xa9d97c: r0 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0xa9d97c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfb8] List<FontWeight>(9)
    //     0xa9d980: ldr             x0, [x0, #0xfb8]
    // 0xa9d984: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa9d984: add             x16, x0, x2, lsl #2
    //     0xa9d988: ldur            w1, [x16, #0xf]
    // 0xa9d98c: DecompressPointer r1
    //     0xa9d98c: add             x1, x1, HEAP, lsl #32
    // 0xa9d990: ldur            x0, [fp, #-0x48]
    // 0xa9d994: stur            x1, [fp, #-0x78]
    // 0xa9d998: LoadField: r2 = r0->field_27
    //     0xa9d998: ldur            w2, [x0, #0x27]
    // 0xa9d99c: DecompressPointer r2
    //     0xa9d99c: add             x2, x2, HEAP, lsl #32
    // 0xa9d9a0: stur            x2, [fp, #-0x70]
    // 0xa9d9a4: LoadField: r3 = r0->field_2b
    //     0xa9d9a4: ldur            w3, [x0, #0x2b]
    // 0xa9d9a8: DecompressPointer r3
    //     0xa9d9a8: add             x3, x3, HEAP, lsl #32
    // 0xa9d9ac: cmp             w3, NULL
    // 0xa9d9b0: b.ne            #0xa9d9c0
    // 0xa9d9b4: r3 = Null
    //     0xa9d9b4: mov             x3, NULL
    // 0xa9d9b8: d0 = 0.000000
    //     0xa9d9b8: eor             v0.16b, v0.16b, v0.16b
    // 0xa9d9bc: b               #0xa9d9f8
    // 0xa9d9c0: d0 = 0.000000
    //     0xa9d9c0: eor             v0.16b, v0.16b, v0.16b
    // 0xa9d9c4: LoadField: d1 = r3->field_7
    //     0xa9d9c4: ldur            d1, [x3, #7]
    // 0xa9d9c8: fadd            d2, d1, d0
    // 0xa9d9cc: r3 = inline_Allocate_Double()
    //     0xa9d9cc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xa9d9d0: add             x3, x3, #0x10
    //     0xa9d9d4: cmp             x4, x3
    //     0xa9d9d8: b.ls            #0xa9dcac
    //     0xa9d9dc: str             x3, [THR, #0x60]  ; THR::top
    //     0xa9d9e0: sub             x3, x3, #0xf
    //     0xa9d9e4: movz            x4, #0xe15c
    //     0xa9d9e8: movk            x4, #0x3, lsl #16
    //     0xa9d9ec: stur            x4, [x3, #-1]
    // 0xa9d9f0: dmb             ishst
    // 0xa9d9f4: StoreField: r3->field_7 = d2
    //     0xa9d9f4: stur            d2, [x3, #7]
    // 0xa9d9f8: stur            x3, [fp, #-0x68]
    // 0xa9d9fc: LoadField: r4 = r0->field_2f
    //     0xa9d9fc: ldur            w4, [x0, #0x2f]
    // 0xa9da00: DecompressPointer r4
    //     0xa9da00: add             x4, x4, HEAP, lsl #32
    // 0xa9da04: cmp             w4, NULL
    // 0xa9da08: b.ne            #0xa9da14
    // 0xa9da0c: r4 = Null
    //     0xa9da0c: mov             x4, NULL
    // 0xa9da10: b               #0xa9da48
    // 0xa9da14: LoadField: d1 = r4->field_7
    //     0xa9da14: ldur            d1, [x4, #7]
    // 0xa9da18: fadd            d2, d1, d0
    // 0xa9da1c: r4 = inline_Allocate_Double()
    //     0xa9da1c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xa9da20: add             x4, x4, #0x10
    //     0xa9da24: cmp             x5, x4
    //     0xa9da28: b.ls            #0xa9dcd0
    //     0xa9da2c: str             x4, [THR, #0x60]  ; THR::top
    //     0xa9da30: sub             x4, x4, #0xf
    //     0xa9da34: movz            x5, #0xe15c
    //     0xa9da38: movk            x5, #0x3, lsl #16
    //     0xa9da3c: stur            x5, [x4, #-1]
    // 0xa9da40: dmb             ishst
    // 0xa9da44: StoreField: r4->field_7 = d2
    //     0xa9da44: stur            d2, [x4, #7]
    // 0xa9da48: stur            x4, [fp, #-0x60]
    // 0xa9da4c: LoadField: r5 = r0->field_33
    //     0xa9da4c: ldur            w5, [x0, #0x33]
    // 0xa9da50: DecompressPointer r5
    //     0xa9da50: add             x5, x5, HEAP, lsl #32
    // 0xa9da54: stur            x5, [fp, #-0x58]
    // 0xa9da58: LoadField: r6 = r0->field_37
    //     0xa9da58: ldur            w6, [x0, #0x37]
    // 0xa9da5c: DecompressPointer r6
    //     0xa9da5c: add             x6, x6, HEAP, lsl #32
    // 0xa9da60: stur            x6, [fp, #-0x50]
    // 0xa9da64: cmp             w6, NULL
    // 0xa9da68: b.eq            #0xa9da7c
    // 0xa9da6c: r16 = 0.000000
    //     0xa9da6c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xa9da70: stp             x16, x6, [SP]
    // 0xa9da74: r0 = ==()
    //     0xa9da74: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0xa9da78: tbnz            w0, #4, #0xa9da88
    // 0xa9da7c: ldur            x2, [fp, #-0x50]
    // 0xa9da80: d0 = 0.000000
    //     0xa9da80: eor             v0.16b, v0.16b, v0.16b
    // 0xa9da84: b               #0xa9dac8
    // 0xa9da88: ldur            x0, [fp, #-0x50]
    // 0xa9da8c: d0 = 0.000000
    //     0xa9da8c: eor             v0.16b, v0.16b, v0.16b
    // 0xa9da90: LoadField: d1 = r0->field_7
    //     0xa9da90: ldur            d1, [x0, #7]
    // 0xa9da94: fadd            d2, d1, d0
    // 0xa9da98: r0 = inline_Allocate_Double()
    //     0xa9da98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa9da9c: add             x0, x0, #0x10
    //     0xa9daa0: cmp             x1, x0
    //     0xa9daa4: b.ls            #0xa9dcf4
    //     0xa9daa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xa9daac: sub             x0, x0, #0xf
    //     0xa9dab0: movz            x1, #0xe15c
    //     0xa9dab4: movk            x1, #0x3, lsl #16
    //     0xa9dab8: stur            x1, [x0, #-1]
    // 0xa9dabc: dmb             ishst
    // 0xa9dac0: StoreField: r0->field_7 = d2
    //     0xa9dac0: stur            d2, [x0, #7]
    // 0xa9dac4: mov             x2, x0
    // 0xa9dac8: ldur            x0, [fp, #-0x48]
    // 0xa9dacc: ldur            x1, [fp, #-0x40]
    // 0xa9dad0: stur            x2, [fp, #-0xb0]
    // 0xa9dad4: LoadField: r3 = r0->field_3b
    //     0xa9dad4: ldur            w3, [x0, #0x3b]
    // 0xa9dad8: DecompressPointer r3
    //     0xa9dad8: add             x3, x3, HEAP, lsl #32
    // 0xa9dadc: stur            x3, [fp, #-0xa8]
    // 0xa9dae0: LoadField: r4 = r0->field_5f
    //     0xa9dae0: ldur            w4, [x0, #0x5f]
    // 0xa9dae4: DecompressPointer r4
    //     0xa9dae4: add             x4, x4, HEAP, lsl #32
    // 0xa9dae8: stur            x4, [fp, #-0xa0]
    // 0xa9daec: LoadField: r5 = r0->field_63
    //     0xa9daec: ldur            w5, [x0, #0x63]
    // 0xa9daf0: DecompressPointer r5
    //     0xa9daf0: add             x5, x5, HEAP, lsl #32
    // 0xa9daf4: stur            x5, [fp, #-0x98]
    // 0xa9daf8: LoadField: r6 = r0->field_67
    //     0xa9daf8: ldur            w6, [x0, #0x67]
    // 0xa9dafc: DecompressPointer r6
    //     0xa9dafc: add             x6, x6, HEAP, lsl #32
    // 0xa9db00: stur            x6, [fp, #-0x90]
    // 0xa9db04: LoadField: r7 = r0->field_4b
    //     0xa9db04: ldur            w7, [x0, #0x4b]
    // 0xa9db08: DecompressPointer r7
    //     0xa9db08: add             x7, x7, HEAP, lsl #32
    // 0xa9db0c: stur            x7, [fp, #-0x88]
    // 0xa9db10: cmp             w1, NULL
    // 0xa9db14: b.ne            #0xa9db20
    // 0xa9db18: LoadField: r1 = r0->field_4f
    //     0xa9db18: ldur            w1, [x0, #0x4f]
    // 0xa9db1c: DecompressPointer r1
    //     0xa9db1c: add             x1, x1, HEAP, lsl #32
    // 0xa9db20: stur            x1, [fp, #-0x80]
    // 0xa9db24: LoadField: r8 = r0->field_53
    //     0xa9db24: ldur            w8, [x0, #0x53]
    // 0xa9db28: DecompressPointer r8
    //     0xa9db28: add             x8, x8, HEAP, lsl #32
    // 0xa9db2c: stur            x8, [fp, #-0x50]
    // 0xa9db30: LoadField: r9 = r0->field_57
    //     0xa9db30: ldur            w9, [x0, #0x57]
    // 0xa9db34: DecompressPointer r9
    //     0xa9db34: add             x9, x9, HEAP, lsl #32
    // 0xa9db38: cmp             w9, NULL
    // 0xa9db3c: b.ne            #0xa9db50
    // 0xa9db40: SaveReg r0
    //     0xa9db40: str             x0, [SP, #-8]!
    // 0xa9db44: stur            NULL, [fp, #-0x40]
    // 0xa9db48: RestoreReg r0
    //     0xa9db48: ldr             x0, [SP], #8
    // 0xa9db4c: b               #0xa9db88
    // 0xa9db50: LoadField: d1 = r9->field_7
    //     0xa9db50: ldur            d1, [x9, #7]
    // 0xa9db54: fadd            d2, d1, d0
    // 0xa9db58: r0 = inline_Allocate_Double()
    //     0xa9db58: ldp             x0, x9, [THR, #0x60]  ; THR::top
    //     0xa9db5c: add             x0, x0, #0x10
    //     0xa9db60: cmp             x9, x0
    //     0xa9db64: b.ls            #0xa9dd04
    //     0xa9db68: str             x0, [THR, #0x60]  ; THR::top
    //     0xa9db6c: sub             x0, x0, #0xf
    //     0xa9db70: movz            x9, #0xe15c
    //     0xa9db74: movk            x9, #0x3, lsl #16
    //     0xa9db78: stur            x9, [x0, #-1]
    // 0xa9db7c: dmb             ishst
    // 0xa9db80: StoreField: r0->field_7 = d2
    //     0xa9db80: stur            d2, [x0, #7]
    // 0xa9db84: stur            x0, [fp, #-0x40]
    // 0xa9db88: ldur            x13, [fp, #-0x38]
    // 0xa9db8c: ldur            x14, [fp, #-0x30]
    // 0xa9db90: ldur            x19, [fp, #-0x28]
    // 0xa9db94: ldur            x20, [fp, #-0x20]
    // 0xa9db98: ldur            x23, [fp, #-0x18]
    // 0xa9db9c: ldur            x24, [fp, #-0x10]
    // 0xa9dba0: ldur            x25, [fp, #-8]
    // 0xa9dba4: ldur            x0, [fp, #-0x78]
    // 0xa9dba8: ldur            x9, [fp, #-0x70]
    // 0xa9dbac: ldur            x10, [fp, #-0x68]
    // 0xa9dbb0: ldur            x11, [fp, #-0x60]
    // 0xa9dbb4: ldur            x12, [fp, #-0x58]
    // 0xa9dbb8: r0 = TextStyle()
    //     0xa9dbb8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa9dbbc: ldur            x1, [fp, #-0x38]
    // 0xa9dbc0: StoreField: r0->field_7 = r1
    //     0xa9dbc0: stur            w1, [x0, #7]
    // 0xa9dbc4: ldur            x1, [fp, #-0x28]
    // 0xa9dbc8: StoreField: r0->field_b = r1
    //     0xa9dbc8: stur            w1, [x0, #0xb]
    // 0xa9dbcc: ldur            x1, [fp, #-0x20]
    // 0xa9dbd0: StoreField: r0->field_f = r1
    //     0xa9dbd0: stur            w1, [x0, #0xf]
    // 0xa9dbd4: ldur            x1, [fp, #-8]
    // 0xa9dbd8: StoreField: r0->field_1f = r1
    //     0xa9dbd8: stur            w1, [x0, #0x1f]
    // 0xa9dbdc: ldur            x1, [fp, #-0x78]
    // 0xa9dbe0: StoreField: r0->field_23 = r1
    //     0xa9dbe0: stur            w1, [x0, #0x23]
    // 0xa9dbe4: ldur            x1, [fp, #-0x70]
    // 0xa9dbe8: StoreField: r0->field_27 = r1
    //     0xa9dbe8: stur            w1, [x0, #0x27]
    // 0xa9dbec: ldur            x1, [fp, #-0x68]
    // 0xa9dbf0: StoreField: r0->field_2b = r1
    //     0xa9dbf0: stur            w1, [x0, #0x2b]
    // 0xa9dbf4: ldur            x1, [fp, #-0x60]
    // 0xa9dbf8: StoreField: r0->field_2f = r1
    //     0xa9dbf8: stur            w1, [x0, #0x2f]
    // 0xa9dbfc: ldur            x1, [fp, #-0x58]
    // 0xa9dc00: StoreField: r0->field_33 = r1
    //     0xa9dc00: stur            w1, [x0, #0x33]
    // 0xa9dc04: ldur            x1, [fp, #-0xb0]
    // 0xa9dc08: StoreField: r0->field_37 = r1
    //     0xa9dc08: stur            w1, [x0, #0x37]
    // 0xa9dc0c: ldur            x1, [fp, #-0xa8]
    // 0xa9dc10: StoreField: r0->field_3b = r1
    //     0xa9dc10: stur            w1, [x0, #0x3b]
    // 0xa9dc14: ldur            x1, [fp, #-0x30]
    // 0xa9dc18: StoreField: r0->field_43 = r1
    //     0xa9dc18: stur            w1, [x0, #0x43]
    // 0xa9dc1c: ldur            x1, [fp, #-0xa0]
    // 0xa9dc20: StoreField: r0->field_5f = r1
    //     0xa9dc20: stur            w1, [x0, #0x5f]
    // 0xa9dc24: ldur            x1, [fp, #-0x98]
    // 0xa9dc28: StoreField: r0->field_63 = r1
    //     0xa9dc28: stur            w1, [x0, #0x63]
    // 0xa9dc2c: ldur            x1, [fp, #-0x90]
    // 0xa9dc30: StoreField: r0->field_67 = r1
    //     0xa9dc30: stur            w1, [x0, #0x67]
    // 0xa9dc34: ldur            x1, [fp, #-0x88]
    // 0xa9dc38: StoreField: r0->field_4b = r1
    //     0xa9dc38: stur            w1, [x0, #0x4b]
    // 0xa9dc3c: ldur            x1, [fp, #-0x80]
    // 0xa9dc40: StoreField: r0->field_4f = r1
    //     0xa9dc40: stur            w1, [x0, #0x4f]
    // 0xa9dc44: ldur            x1, [fp, #-0x50]
    // 0xa9dc48: StoreField: r0->field_53 = r1
    //     0xa9dc48: stur            w1, [x0, #0x53]
    // 0xa9dc4c: ldur            x1, [fp, #-0x40]
    // 0xa9dc50: StoreField: r0->field_57 = r1
    //     0xa9dc50: stur            w1, [x0, #0x57]
    // 0xa9dc54: ldur            x1, [fp, #-0x18]
    // 0xa9dc58: StoreField: r0->field_13 = r1
    //     0xa9dc58: stur            w1, [x0, #0x13]
    // 0xa9dc5c: ldur            x1, [fp, #-0x10]
    // 0xa9dc60: ArrayStore: r0[0] = r1  ; List_4
    //     0xa9dc60: stur            w1, [x0, #0x17]
    // 0xa9dc64: LeaveFrame
    //     0xa9dc64: mov             SP, fp
    //     0xa9dc68: ldp             fp, lr, [SP], #0x10
    // 0xa9dc6c: ret
    //     0xa9dc6c: ret             
    // 0xa9dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dc74: b               #0xa9d814
    // 0xa9dc78: stp             q0, q2, [SP, #-0x20]!
    // 0xa9dc7c: stp             x10, x11, [SP, #-0x10]!
    // 0xa9dc80: stp             x8, x9, [SP, #-0x10]!
    // 0xa9dc84: stp             x6, x7, [SP, #-0x10]!
    // 0xa9dc88: stp             x4, x5, [SP, #-0x10]!
    // 0xa9dc8c: r0 = AllocateDouble()
    //     0xa9dc8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9dc90: ldp             x4, x5, [SP], #0x10
    // 0xa9dc94: ldp             x6, x7, [SP], #0x10
    // 0xa9dc98: ldp             x8, x9, [SP], #0x10
    // 0xa9dc9c: ldp             x10, x11, [SP], #0x10
    // 0xa9dca0: ldp             q0, q2, [SP], #0x20
    // 0xa9dca4: b               #0xa9d8e4
    // 0xa9dca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa9dca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa9dcac: stp             q0, q2, [SP, #-0x20]!
    // 0xa9dcb0: stp             x1, x2, [SP, #-0x10]!
    // 0xa9dcb4: SaveReg r0
    //     0xa9dcb4: str             x0, [SP, #-8]!
    // 0xa9dcb8: r0 = AllocateDouble()
    //     0xa9dcb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9dcbc: mov             x3, x0
    // 0xa9dcc0: RestoreReg r0
    //     0xa9dcc0: ldr             x0, [SP], #8
    // 0xa9dcc4: ldp             x1, x2, [SP], #0x10
    // 0xa9dcc8: ldp             q0, q2, [SP], #0x20
    // 0xa9dccc: b               #0xa9d9f4
    // 0xa9dcd0: stp             q0, q2, [SP, #-0x20]!
    // 0xa9dcd4: stp             x2, x3, [SP, #-0x10]!
    // 0xa9dcd8: stp             x0, x1, [SP, #-0x10]!
    // 0xa9dcdc: r0 = AllocateDouble()
    //     0xa9dcdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9dce0: mov             x4, x0
    // 0xa9dce4: ldp             x0, x1, [SP], #0x10
    // 0xa9dce8: ldp             x2, x3, [SP], #0x10
    // 0xa9dcec: ldp             q0, q2, [SP], #0x20
    // 0xa9dcf0: b               #0xa9da44
    // 0xa9dcf4: stp             q0, q2, [SP, #-0x20]!
    // 0xa9dcf8: r0 = AllocateDouble()
    //     0xa9dcf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9dcfc: ldp             q0, q2, [SP], #0x20
    // 0xa9dd00: b               #0xa9dac0
    // 0xa9dd04: SaveReg d2
    //     0xa9dd04: str             q2, [SP, #-0x10]!
    // 0xa9dd08: stp             x7, x8, [SP, #-0x10]!
    // 0xa9dd0c: stp             x5, x6, [SP, #-0x10]!
    // 0xa9dd10: stp             x3, x4, [SP, #-0x10]!
    // 0xa9dd14: stp             x1, x2, [SP, #-0x10]!
    // 0xa9dd18: r0 = AllocateDouble()
    //     0xa9dd18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9dd1c: ldp             x1, x2, [SP], #0x10
    // 0xa9dd20: ldp             x3, x4, [SP], #0x10
    // 0xa9dd24: ldp             x5, x6, [SP], #0x10
    // 0xa9dd28: ldp             x7, x8, [SP], #0x10
    // 0xa9dd2c: RestoreReg d2
    //     0xa9dd2c: ldr             q2, [SP], #0x10
    // 0xa9dd30: b               #0xa9db80
  }
  _ getParagraphStyle(/* No info */) {
    // ** addr: 0xaf5844, size: 0x270
    // 0xaf5844: EnterFrame
    //     0xaf5844: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5848: mov             fp, SP
    // 0xaf584c: AllocStack(0x100)
    //     0xaf584c: sub             SP, SP, #0x100
    // 0xaf5850: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xaf5850: stur            x1, [fp, #-8]
    //     0xaf5854: stur            x2, [fp, #-0x10]
    //     0xaf5858: stur            x3, [fp, #-0x18]
    //     0xaf585c: stur            x5, [fp, #-0x20]
    //     0xaf5860: stur            x6, [fp, #-0x28]
    //     0xaf5864: stur            x7, [fp, #-0x30]
    // 0xaf5868: CheckStackOverflow
    //     0xaf5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf586c: cmp             SP, x16
    //     0xaf5870: b.ls            #0xaf5aac
    // 0xaf5874: LoadField: r0 = r1->field_3b
    //     0xaf5874: ldur            w0, [x1, #0x3b]
    // 0xaf5878: DecompressPointer r0
    //     0xaf5878: add             x0, x0, HEAP, lsl #32
    // 0xaf587c: ldr             x4, [fp, #0x18]
    // 0xaf5880: cmp             w4, NULL
    // 0xaf5884: b.ne            #0xaf58c0
    // 0xaf5888: cmp             w0, NULL
    // 0xaf588c: b.ne            #0xaf5898
    // 0xaf5890: r0 = Null
    //     0xaf5890: mov             x0, NULL
    // 0xaf5894: b               #0xaf58b8
    // 0xaf5898: r0 = TextHeightBehavior()
    //     0xaf5898: bl              #0xaf674c  ; AllocateTextHeightBehaviorStub -> TextHeightBehavior (size=0x14)
    // 0xaf589c: mov             x1, x0
    // 0xaf58a0: r0 = true
    //     0xaf58a0: add             x0, NULL, #0x20  ; true
    // 0xaf58a4: StoreField: r1->field_7 = r0
    //     0xaf58a4: stur            w0, [x1, #7]
    // 0xaf58a8: StoreField: r1->field_b = r0
    //     0xaf58a8: stur            w0, [x1, #0xb]
    // 0xaf58ac: r0 = Instance_TextLeadingDistribution
    //     0xaf58ac: ldr             x0, [PP, #0x4550]  ; [pp+0x4550] Obj!TextLeadingDistribution@159d581
    // 0xaf58b0: StoreField: r1->field_f = r0
    //     0xaf58b0: stur            w0, [x1, #0xf]
    // 0xaf58b4: mov             x0, x1
    // 0xaf58b8: mov             x3, x0
    // 0xaf58bc: b               #0xaf58c4
    // 0xaf58c0: mov             x3, x4
    // 0xaf58c4: ldur            x2, [fp, #-8]
    // 0xaf58c8: stur            x3, [fp, #-0x50]
    // 0xaf58cc: LoadField: r4 = r2->field_23
    //     0xaf58cc: ldur            w4, [x2, #0x23]
    // 0xaf58d0: DecompressPointer r4
    //     0xaf58d0: add             x4, x4, HEAP, lsl #32
    // 0xaf58d4: stur            x4, [fp, #-0x48]
    // 0xaf58d8: LoadField: r5 = r2->field_27
    //     0xaf58d8: ldur            w5, [x2, #0x27]
    // 0xaf58dc: DecompressPointer r5
    //     0xaf58dc: add             x5, x5, HEAP, lsl #32
    // 0xaf58e0: stur            x5, [fp, #-0x40]
    // 0xaf58e4: LoadField: r6 = r2->field_13
    //     0xaf58e4: ldur            w6, [x2, #0x13]
    // 0xaf58e8: DecompressPointer r6
    //     0xaf58e8: add             x6, x6, HEAP, lsl #32
    // 0xaf58ec: stur            x6, [fp, #-0x38]
    // 0xaf58f0: LoadField: r0 = r2->field_1f
    //     0xaf58f0: ldur            w0, [x2, #0x1f]
    // 0xaf58f4: DecompressPointer r0
    //     0xaf58f4: add             x0, x0, HEAP, lsl #32
    // 0xaf58f8: cmp             w0, NULL
    // 0xaf58fc: b.ne            #0xaf5908
    // 0xaf5900: d0 = 14.000000
    //     0xaf5900: fmov            d0, #14.00000000
    // 0xaf5904: b               #0xaf590c
    // 0xaf5908: LoadField: d0 = r0->field_7
    //     0xaf5908: ldur            d0, [x0, #7]
    // 0xaf590c: ldur            x7, [fp, #-0x28]
    // 0xaf5910: ldr             x8, [fp, #0x10]
    // 0xaf5914: r0 = LoadClassIdInstr(r8)
    //     0xaf5914: ldur            x0, [x8, #-1]
    //     0xaf5918: ubfx            x0, x0, #0xc, #0x14
    // 0xaf591c: mov             x1, x8
    // 0xaf5920: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf5920: sub             lr, x0, #1, lsl #12
    //     0xaf5924: ldr             lr, [x21, lr, lsl #3]
    //     0xaf5928: blr             lr
    // 0xaf592c: mov             x2, x0
    // 0xaf5930: ldur            x0, [fp, #-8]
    // 0xaf5934: stur            x2, [fp, #-0x68]
    // 0xaf5938: LoadField: r3 = r0->field_37
    //     0xaf5938: ldur            w3, [x0, #0x37]
    // 0xaf593c: DecompressPointer r3
    //     0xaf593c: add             x3, x3, HEAP, lsl #32
    // 0xaf5940: ldur            x4, [fp, #-0x28]
    // 0xaf5944: stur            x3, [fp, #-0x60]
    // 0xaf5948: cmp             w4, NULL
    // 0xaf594c: b.ne            #0xaf5958
    // 0xaf5950: r0 = Null
    //     0xaf5950: mov             x0, NULL
    // 0xaf5954: b               #0xaf5a3c
    // 0xaf5958: LoadField: r5 = r4->field_7
    //     0xaf5958: ldur            w5, [x4, #7]
    // 0xaf595c: DecompressPointer r5
    //     0xaf595c: add             x5, x5, HEAP, lsl #32
    // 0xaf5960: stur            x5, [fp, #-0x58]
    // 0xaf5964: LoadField: r6 = r4->field_b
    //     0xaf5964: ldur            w6, [x4, #0xb]
    // 0xaf5968: DecompressPointer r6
    //     0xaf5968: add             x6, x6, HEAP, lsl #32
    // 0xaf596c: stur            x6, [fp, #-8]
    // 0xaf5970: LoadField: r0 = r4->field_13
    //     0xaf5970: ldur            w0, [x4, #0x13]
    // 0xaf5974: DecompressPointer r0
    //     0xaf5974: add             x0, x0, HEAP, lsl #32
    // 0xaf5978: cmp             w0, NULL
    // 0xaf597c: b.ne            #0xaf598c
    // 0xaf5980: mov             x0, x4
    // 0xaf5984: r5 = Null
    //     0xaf5984: mov             x5, NULL
    // 0xaf5988: b               #0xaf59b0
    // 0xaf598c: ldr             x1, [fp, #0x10]
    // 0xaf5990: LoadField: d0 = r0->field_7
    //     0xaf5990: ldur            d0, [x0, #7]
    // 0xaf5994: r0 = LoadClassIdInstr(r1)
    //     0xaf5994: ldur            x0, [x1, #-1]
    //     0xaf5998: ubfx            x0, x0, #0xc, #0x14
    // 0xaf599c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf599c: sub             lr, x0, #1, lsl #12
    //     0xaf59a0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf59a4: blr             lr
    // 0xaf59a8: mov             x5, x0
    // 0xaf59ac: ldur            x0, [fp, #-0x28]
    // 0xaf59b0: stur            x5, [fp, #-0xa0]
    // 0xaf59b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf59b4: ldur            w1, [x0, #0x17]
    // 0xaf59b8: DecompressPointer r1
    //     0xaf59b8: add             x1, x1, HEAP, lsl #32
    // 0xaf59bc: stur            x1, [fp, #-0x98]
    // 0xaf59c0: LoadField: r2 = r0->field_27
    //     0xaf59c0: ldur            w2, [x0, #0x27]
    // 0xaf59c4: DecompressPointer r2
    //     0xaf59c4: add             x2, x2, HEAP, lsl #32
    // 0xaf59c8: stur            x2, [fp, #-0x90]
    // 0xaf59cc: LoadField: r3 = r0->field_1b
    //     0xaf59cc: ldur            w3, [x0, #0x1b]
    // 0xaf59d0: DecompressPointer r3
    //     0xaf59d0: add             x3, x3, HEAP, lsl #32
    // 0xaf59d4: stur            x3, [fp, #-0x88]
    // 0xaf59d8: LoadField: r7 = r0->field_1f
    //     0xaf59d8: ldur            w7, [x0, #0x1f]
    // 0xaf59dc: DecompressPointer r7
    //     0xaf59dc: add             x7, x7, HEAP, lsl #32
    // 0xaf59e0: stur            x7, [fp, #-0x80]
    // 0xaf59e4: LoadField: r6 = r0->field_23
    //     0xaf59e4: ldur            w6, [x0, #0x23]
    // 0xaf59e8: DecompressPointer r6
    //     0xaf59e8: add             x6, x6, HEAP, lsl #32
    // 0xaf59ec: stur            x6, [fp, #-0x78]
    // 0xaf59f0: LoadField: r4 = r0->field_2b
    //     0xaf59f0: ldur            w4, [x0, #0x2b]
    // 0xaf59f4: DecompressPointer r4
    //     0xaf59f4: add             x4, x4, HEAP, lsl #32
    // 0xaf59f8: stur            x4, [fp, #-0x70]
    // 0xaf59fc: r0 = StrutStyle()
    //     0xaf59fc: bl              #0xaf6740  ; AllocateStrutStyleStub -> StrutStyle (size=0x18)
    // 0xaf5a00: stur            x0, [fp, #-0x28]
    // 0xaf5a04: ldur            x16, [fp, #-0x70]
    // 0xaf5a08: ldur            lr, [fp, #-0x98]
    // 0xaf5a0c: stp             lr, x16, [SP, #0x10]
    // 0xaf5a10: ldur            x16, [fp, #-0x90]
    // 0xaf5a14: ldur            lr, [fp, #-0x88]
    // 0xaf5a18: stp             lr, x16, [SP]
    // 0xaf5a1c: mov             x1, x0
    // 0xaf5a20: ldur            x2, [fp, #-0x58]
    // 0xaf5a24: ldur            x3, [fp, #-8]
    // 0xaf5a28: ldur            x5, [fp, #-0xa0]
    // 0xaf5a2c: ldur            x6, [fp, #-0x78]
    // 0xaf5a30: ldur            x7, [fp, #-0x80]
    // 0xaf5a34: r0 = StrutStyle()
    //     0xaf5a34: bl              #0xaf62cc  ; [dart:ui] StrutStyle::StrutStyle
    // 0xaf5a38: ldur            x0, [fp, #-0x28]
    // 0xaf5a3c: stur            x0, [fp, #-8]
    // 0xaf5a40: r0 = ParagraphStyle()
    //     0xaf5a40: bl              #0xaf62c0  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0xaf5a44: stur            x0, [fp, #-0x28]
    // 0xaf5a48: ldur            x16, [fp, #-0x30]
    // 0xaf5a4c: ldr             lr, [fp, #0x20]
    // 0xaf5a50: stp             lr, x16, [SP, #0x50]
    // 0xaf5a54: ldur            x16, [fp, #-0x48]
    // 0xaf5a58: ldur            lr, [fp, #-0x40]
    // 0xaf5a5c: stp             lr, x16, [SP, #0x40]
    // 0xaf5a60: ldur            x16, [fp, #-0x38]
    // 0xaf5a64: ldur            lr, [fp, #-0x68]
    // 0xaf5a68: stp             lr, x16, [SP, #0x30]
    // 0xaf5a6c: ldur            x16, [fp, #-0x60]
    // 0xaf5a70: ldur            lr, [fp, #-0x50]
    // 0xaf5a74: stp             lr, x16, [SP, #0x20]
    // 0xaf5a78: ldur            x16, [fp, #-8]
    // 0xaf5a7c: ldur            lr, [fp, #-0x20]
    // 0xaf5a80: stp             lr, x16, [SP, #0x10]
    // 0xaf5a84: ldur            x16, [fp, #-0x10]
    // 0xaf5a88: ldur            lr, [fp, #-0x18]
    // 0xaf5a8c: stp             lr, x16, [SP]
    // 0xaf5a90: mov             x1, x0
    // 0xaf5a94: r4 = const [0, 0xd, 0xc, 0x1, ellipsis, 0xb, fontFamily, 0x5, fontSize, 0x6, fontStyle, 0x4, fontWeight, 0x3, height, 0x7, locale, 0xc, maxLines, 0xa, strutStyle, 0x9, textAlign, 0x1, textDirection, 0x2, textHeightBehavior, 0x8, null]
    //     0xaf5a94: ldr             x4, [PP, #0x4558]  ; [pp+0x4558] List(29) [0, 0xd, 0xc, 0x1, "ellipsis", 0xb, "fontFamily", 0x5, "fontSize", 0x6, "fontStyle", 0x4, "fontWeight", 0x3, "height", 0x7, "locale", 0xc, "maxLines", 0xa, "strutStyle", 0x9, "textAlign", 0x1, "textDirection", 0x2, "textHeightBehavior", 0x8, Null]
    // 0xaf5a98: r0 = ParagraphStyle()
    //     0xaf5a98: bl              #0xaf5ab4  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0xaf5a9c: ldur            x0, [fp, #-0x28]
    // 0xaf5aa0: LeaveFrame
    //     0xaf5aa0: mov             SP, fp
    //     0xaf5aa4: ldp             fp, lr, [SP], #0x10
    // 0xaf5aa8: ret
    //     0xaf5aa8: ret             
    // 0xaf5aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5ab0: b               #0xaf5874
  }
  _ getTextStyle(/* No info */) {
    // ** addr: 0xb38f54, size: 0x2b4
    // 0xb38f54: EnterFrame
    //     0xb38f54: stp             fp, lr, [SP, #-0x10]!
    //     0xb38f58: mov             fp, SP
    // 0xb38f5c: AllocStack(0x148)
    //     0xb38f5c: sub             SP, SP, #0x148
    // 0xb38f60: SetupParameters(TextStyle this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb38f60: stur            x1, [fp, #-0x10]
    //     0xb38f64: mov             x16, x2
    //     0xb38f68: mov             x2, x1
    //     0xb38f6c: mov             x1, x16
    //     0xb38f70: stur            x1, [fp, #-0x18]
    // 0xb38f74: CheckStackOverflow
    //     0xb38f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38f78: cmp             SP, x16
    //     0xb38f7c: b.ls            #0xb39200
    // 0xb38f80: LoadField: r3 = r2->field_1f
    //     0xb38f80: ldur            w3, [x2, #0x1f]
    // 0xb38f84: DecompressPointer r3
    //     0xb38f84: add             x3, x3, HEAP, lsl #32
    // 0xb38f88: stur            x3, [fp, #-8]
    // 0xb38f8c: cmp             w3, NULL
    // 0xb38f90: b.ne            #0xb38fa0
    // 0xb38f94: mov             x3, x2
    // 0xb38f98: r4 = Null
    //     0xb38f98: mov             x4, NULL
    // 0xb38f9c: b               #0xb38ff4
    // 0xb38fa0: r0 = LoadClassIdInstr(r1)
    //     0xb38fa0: ldur            x0, [x1, #-1]
    //     0xb38fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xb38fa8: r16 = Instance__LinearTextScaler
    //     0xb38fa8: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0xb38fac: stp             x16, x1, [SP]
    // 0xb38fb0: mov             lr, x0
    // 0xb38fb4: ldr             lr, [x21, lr, lsl #3]
    // 0xb38fb8: blr             lr
    // 0xb38fbc: tbnz            w0, #4, #0xb38fcc
    // 0xb38fc0: ldur            x4, [fp, #-8]
    // 0xb38fc4: ldur            x3, [fp, #-0x10]
    // 0xb38fc8: b               #0xb38ff4
    // 0xb38fcc: ldur            x1, [fp, #-0x18]
    // 0xb38fd0: ldur            x0, [fp, #-8]
    // 0xb38fd4: LoadField: d0 = r0->field_7
    //     0xb38fd4: ldur            d0, [x0, #7]
    // 0xb38fd8: r0 = LoadClassIdInstr(r1)
    //     0xb38fd8: ldur            x0, [x1, #-1]
    //     0xb38fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xb38fe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb38fe0: sub             lr, x0, #1, lsl #12
    //     0xb38fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb38fe8: blr             lr
    // 0xb38fec: mov             x4, x0
    // 0xb38ff0: ldur            x3, [fp, #-0x10]
    // 0xb38ff4: stur            x4, [fp, #-0x90]
    // 0xb38ff8: LoadField: r5 = r3->field_b
    //     0xb38ff8: ldur            w5, [x3, #0xb]
    // 0xb38ffc: DecompressPointer r5
    //     0xb38ffc: add             x5, x5, HEAP, lsl #32
    // 0xb39000: stur            x5, [fp, #-0x88]
    // 0xb39004: LoadField: r6 = r3->field_4b
    //     0xb39004: ldur            w6, [x3, #0x4b]
    // 0xb39008: DecompressPointer r6
    //     0xb39008: add             x6, x6, HEAP, lsl #32
    // 0xb3900c: stur            x6, [fp, #-0x80]
    // 0xb39010: LoadField: r7 = r3->field_4f
    //     0xb39010: ldur            w7, [x3, #0x4f]
    // 0xb39014: DecompressPointer r7
    //     0xb39014: add             x7, x7, HEAP, lsl #32
    // 0xb39018: stur            x7, [fp, #-0x78]
    // 0xb3901c: LoadField: r8 = r3->field_53
    //     0xb3901c: ldur            w8, [x3, #0x53]
    // 0xb39020: DecompressPointer r8
    //     0xb39020: add             x8, x8, HEAP, lsl #32
    // 0xb39024: stur            x8, [fp, #-0x70]
    // 0xb39028: LoadField: r9 = r3->field_57
    //     0xb39028: ldur            w9, [x3, #0x57]
    // 0xb3902c: DecompressPointer r9
    //     0xb3902c: add             x9, x9, HEAP, lsl #32
    // 0xb39030: stur            x9, [fp, #-0x68]
    // 0xb39034: LoadField: r10 = r3->field_23
    //     0xb39034: ldur            w10, [x3, #0x23]
    // 0xb39038: DecompressPointer r10
    //     0xb39038: add             x10, x10, HEAP, lsl #32
    // 0xb3903c: stur            x10, [fp, #-0x60]
    // 0xb39040: LoadField: r11 = r3->field_27
    //     0xb39040: ldur            w11, [x3, #0x27]
    // 0xb39044: DecompressPointer r11
    //     0xb39044: add             x11, x11, HEAP, lsl #32
    // 0xb39048: stur            x11, [fp, #-0x58]
    // 0xb3904c: LoadField: r12 = r3->field_33
    //     0xb3904c: ldur            w12, [x3, #0x33]
    // 0xb39050: DecompressPointer r12
    //     0xb39050: add             x12, x12, HEAP, lsl #32
    // 0xb39054: stur            x12, [fp, #-0x50]
    // 0xb39058: LoadField: r13 = r3->field_3b
    //     0xb39058: ldur            w13, [x3, #0x3b]
    // 0xb3905c: DecompressPointer r13
    //     0xb3905c: add             x13, x13, HEAP, lsl #32
    // 0xb39060: stur            x13, [fp, #-0x48]
    // 0xb39064: LoadField: r14 = r3->field_13
    //     0xb39064: ldur            w14, [x3, #0x13]
    // 0xb39068: DecompressPointer r14
    //     0xb39068: add             x14, x14, HEAP, lsl #32
    // 0xb3906c: stur            x14, [fp, #-0x40]
    // 0xb39070: ArrayLoad: r19 = r3[0]  ; List_4
    //     0xb39070: ldur            w19, [x3, #0x17]
    // 0xb39074: DecompressPointer r19
    //     0xb39074: add             x19, x19, HEAP, lsl #32
    // 0xb39078: stur            x19, [fp, #-0x38]
    // 0xb3907c: LoadField: r20 = r3->field_2b
    //     0xb3907c: ldur            w20, [x3, #0x2b]
    // 0xb39080: DecompressPointer r20
    //     0xb39080: add             x20, x20, HEAP, lsl #32
    // 0xb39084: stur            x20, [fp, #-0x30]
    // 0xb39088: LoadField: r23 = r3->field_2f
    //     0xb39088: ldur            w23, [x3, #0x2f]
    // 0xb3908c: DecompressPointer r23
    //     0xb3908c: add             x23, x23, HEAP, lsl #32
    // 0xb39090: stur            x23, [fp, #-0x28]
    // 0xb39094: LoadField: r24 = r3->field_37
    //     0xb39094: ldur            w24, [x3, #0x37]
    // 0xb39098: DecompressPointer r24
    //     0xb39098: add             x24, x24, HEAP, lsl #32
    // 0xb3909c: stur            x24, [fp, #-0x20]
    // 0xb390a0: LoadField: r25 = r3->field_43
    //     0xb390a0: ldur            w25, [x3, #0x43]
    // 0xb390a4: DecompressPointer r25
    //     0xb390a4: add             x25, x25, HEAP, lsl #32
    // 0xb390a8: stur            x25, [fp, #-0x18]
    // 0xb390ac: LoadField: r0 = r3->field_f
    //     0xb390ac: ldur            w0, [x3, #0xf]
    // 0xb390b0: DecompressPointer r0
    //     0xb390b0: add             x0, x0, HEAP, lsl #32
    // 0xb390b4: stur            x0, [fp, #-8]
    // 0xb390b8: r2 = Null
    //     0xb390b8: mov             x2, NULL
    // 0xb390bc: r1 = Null
    //     0xb390bc: mov             x1, NULL
    // 0xb390c0: cmp             w0, NULL
    // 0xb390c4: b.eq            #0xb390ec
    // 0xb390c8: branchIfSmi(r0, 0xb390ec)
    //     0xb390c8: tbz             w0, #0, #0xb390ec
    // 0xb390cc: r3 = LoadClassIdInstr(r0)
    //     0xb390cc: ldur            x3, [x0, #-1]
    //     0xb390d0: ubfx            x3, x3, #0xc, #0x14
    // 0xb390d4: r17 = -5185
    //     0xb390d4: movn            x17, #0x1440
    // 0xb390d8: add             x3, x3, x17
    // 0xb390dc: cmp             x3, #5
    // 0xb390e0: b.ls            #0xb390f4
    // 0xb390e4: cmp             x3, #0x728
    // 0xb390e8: b.eq            #0xb390f4
    // 0xb390ec: r0 = false
    //     0xb390ec: add             x0, NULL, #0x30  ; false
    // 0xb390f0: b               #0xb390f8
    // 0xb390f4: r0 = true
    //     0xb390f4: add             x0, NULL, #0x20  ; true
    // 0xb390f8: tbnz            w0, #4, #0xb39134
    // 0xb390fc: r16 = 136
    //     0xb390fc: movz            x16, #0x88
    // 0xb39100: stp             x16, NULL, [SP]
    // 0xb39104: r0 = ByteData()
    //     0xb39104: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xb39108: stur            x0, [fp, #-0x98]
    // 0xb3910c: r0 = Paint()
    //     0xb3910c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xb39110: mov             x3, x0
    // 0xb39114: ldur            x0, [fp, #-0x98]
    // 0xb39118: stur            x3, [fp, #-0xa0]
    // 0xb3911c: StoreField: r3->field_7 = r0
    //     0xb3911c: stur            w0, [x3, #7]
    // 0xb39120: mov             x1, x3
    // 0xb39124: ldur            x2, [fp, #-8]
    // 0xb39128: r0 = color=()
    //     0xb39128: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xb3912c: ldur            x1, [fp, #-0xa0]
    // 0xb39130: b               #0xb39138
    // 0xb39134: r1 = Null
    //     0xb39134: mov             x1, NULL
    // 0xb39138: ldur            x0, [fp, #-0x10]
    // 0xb3913c: stur            x1, [fp, #-0xa8]
    // 0xb39140: LoadField: r2 = r0->field_5f
    //     0xb39140: ldur            w2, [x0, #0x5f]
    // 0xb39144: DecompressPointer r2
    //     0xb39144: add             x2, x2, HEAP, lsl #32
    // 0xb39148: stur            x2, [fp, #-0xa0]
    // 0xb3914c: LoadField: r3 = r0->field_63
    //     0xb3914c: ldur            w3, [x0, #0x63]
    // 0xb39150: DecompressPointer r3
    //     0xb39150: add             x3, x3, HEAP, lsl #32
    // 0xb39154: stur            x3, [fp, #-0x98]
    // 0xb39158: LoadField: r4 = r0->field_67
    //     0xb39158: ldur            w4, [x0, #0x67]
    // 0xb3915c: DecompressPointer r4
    //     0xb3915c: add             x4, x4, HEAP, lsl #32
    // 0xb39160: stur            x4, [fp, #-8]
    // 0xb39164: r0 = TextStyle()
    //     0xb39164: bl              #0xb39ebc  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0xb39168: stur            x0, [fp, #-0x10]
    // 0xb3916c: ldur            x16, [fp, #-0x88]
    // 0xb39170: ldur            lr, [fp, #-0x80]
    // 0xb39174: stp             lr, x16, [SP, #0x90]
    // 0xb39178: ldur            x16, [fp, #-0x78]
    // 0xb3917c: ldur            lr, [fp, #-0x70]
    // 0xb39180: stp             lr, x16, [SP, #0x80]
    // 0xb39184: ldur            x16, [fp, #-0x68]
    // 0xb39188: ldur            lr, [fp, #-0x60]
    // 0xb3918c: stp             lr, x16, [SP, #0x70]
    // 0xb39190: ldur            x16, [fp, #-0x58]
    // 0xb39194: ldur            lr, [fp, #-0x50]
    // 0xb39198: stp             lr, x16, [SP, #0x60]
    // 0xb3919c: ldur            x16, [fp, #-0x48]
    // 0xb391a0: ldur            lr, [fp, #-0x40]
    // 0xb391a4: stp             lr, x16, [SP, #0x50]
    // 0xb391a8: ldur            x16, [fp, #-0x38]
    // 0xb391ac: ldur            lr, [fp, #-0x30]
    // 0xb391b0: stp             lr, x16, [SP, #0x40]
    // 0xb391b4: ldur            x16, [fp, #-0x28]
    // 0xb391b8: ldur            lr, [fp, #-0x20]
    // 0xb391bc: stp             lr, x16, [SP, #0x30]
    // 0xb391c0: ldur            x16, [fp, #-0x18]
    // 0xb391c4: stp             x16, NULL, [SP, #0x20]
    // 0xb391c8: ldur            x16, [fp, #-0xa8]
    // 0xb391cc: ldur            lr, [fp, #-0xa0]
    // 0xb391d0: stp             lr, x16, [SP, #0x10]
    // 0xb391d4: ldur            x16, [fp, #-0x98]
    // 0xb391d8: ldur            lr, [fp, #-8]
    // 0xb391dc: stp             lr, x16, [SP]
    // 0xb391e0: mov             x1, x0
    // 0xb391e4: ldur            x2, [fp, #-0x90]
    // 0xb391e8: r4 = const [0, 0x16, 0x14, 0x2, background, 0x12, color, 0x2, decoration, 0x3, decorationColor, 0x4, decorationStyle, 0x5, decorationThickness, 0x6, fontFamily, 0xb, fontFamilyFallback, 0xc, fontFeatures, 0x14, fontStyle, 0x8, fontVariations, 0x15, fontWeight, 0x7, foreground, 0x11, height, 0xf, leadingDistribution, 0xa, letterSpacing, 0xd, locale, 0x10, shadows, 0x13, textBaseline, 0x9, wordSpacing, 0xe, null]
    //     0xb391e8: ldr             x4, [PP, #0x4490]  ; [pp+0x4490] List(45) [0, 0x16, 0x14, 0x2, "background", 0x12, "color", 0x2, "decoration", 0x3, "decorationColor", 0x4, "decorationStyle", 0x5, "decorationThickness", 0x6, "fontFamily", 0xb, "fontFamilyFallback", 0xc, "fontFeatures", 0x14, "fontStyle", 0x8, "fontVariations", 0x15, "fontWeight", 0x7, "foreground", 0x11, "height", 0xf, "leadingDistribution", 0xa, "letterSpacing", 0xd, "locale", 0x10, "shadows", 0x13, "textBaseline", 0x9, "wordSpacing", 0xe, Null]
    // 0xb391ec: r0 = TextStyle()
    //     0xb391ec: bl              #0xb39208  ; [dart:ui] TextStyle::TextStyle
    // 0xb391f0: ldur            x0, [fp, #-0x10]
    // 0xb391f4: LeaveFrame
    //     0xb391f4: mov             SP, fp
    //     0xb391f8: ldp             fp, lr, [SP], #0x10
    // 0xb391fc: ret
    //     0xb391fc: ret             
    // 0xb39200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39204: b               #0xb38f80
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x167ea6c, size: 0xe70
    // 0x167ea6c: EnterFrame
    //     0x167ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x167ea70: mov             fp, SP
    // 0x167ea74: AllocStack(0xd8)
    //     0x167ea74: sub             SP, SP, #0xd8
    // 0x167ea78: SetupParameters(dynamic _ /* r1 => r5, fp-0xc0 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x167ea78: mov             x5, x1
    //     0x167ea7c: mov             x4, x2
    //     0x167ea80: mov             x0, x3
    //     0x167ea84: stur            x2, [fp, #-0x10]
    //     0x167ea88: stur            x3, [fp, #-0x18]
    //     0x167ea8c: stur            x1, [fp, #-0xc0]
    // 0x167ea90: CheckStackOverflow
    //     0x167ea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167ea94: cmp             SP, x16
    //     0x167ea98: b.ls            #0x167f8c8
    // 0x167ea9c: cmp             w5, w4
    // 0x167eaa0: b.ne            #0x167eab4
    // 0x167eaa4: mov             x0, x5
    // 0x167eaa8: LeaveFrame
    //     0x167eaa8: mov             SP, fp
    //     0x167eaac: ldp             fp, lr, [SP], #0x10
    // 0x167eab0: ret
    //     0x167eab0: ret             
    // 0x167eab4: cmp             w5, NULL
    // 0x167eab8: b.ne            #0x167ee70
    // 0x167eabc: cmp             w4, NULL
    // 0x167eac0: b.eq            #0x167f8d0
    // 0x167eac4: LoadField: r5 = r4->field_7
    //     0x167eac4: ldur            w5, [x4, #7]
    // 0x167eac8: DecompressPointer r5
    //     0x167eac8: add             x5, x5, HEAP, lsl #32
    // 0x167eacc: stur            x5, [fp, #-8]
    // 0x167ead0: LoadField: r2 = r4->field_b
    //     0x167ead0: ldur            w2, [x4, #0xb]
    // 0x167ead4: DecompressPointer r2
    //     0x167ead4: add             x2, x2, HEAP, lsl #32
    // 0x167ead8: mov             x3, x0
    // 0x167eadc: r1 = Null
    //     0x167eadc: mov             x1, NULL
    // 0x167eae0: r0 = lerp()
    //     0x167eae0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167eae4: mov             x4, x0
    // 0x167eae8: ldur            x0, [fp, #-0x10]
    // 0x167eaec: stur            x4, [fp, #-0x20]
    // 0x167eaf0: LoadField: r2 = r0->field_f
    //     0x167eaf0: ldur            w2, [x0, #0xf]
    // 0x167eaf4: DecompressPointer r2
    //     0x167eaf4: add             x2, x2, HEAP, lsl #32
    // 0x167eaf8: ldur            x3, [fp, #-0x18]
    // 0x167eafc: r1 = Null
    //     0x167eafc: mov             x1, NULL
    // 0x167eb00: r0 = lerp()
    //     0x167eb00: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167eb04: ldur            x3, [fp, #-0x18]
    // 0x167eb08: stur            x0, [fp, #-0x30]
    // 0x167eb0c: LoadField: d1 = r3->field_7
    //     0x167eb0c: ldur            d1, [x3, #7]
    // 0x167eb10: stur            d1, [fp, #-0xc8]
    // 0x167eb14: d2 = 0.500000
    //     0x167eb14: fmov            d2, #0.50000000
    // 0x167eb18: fcmp            d2, d1
    // 0x167eb1c: b.le            #0x167eb2c
    // 0x167eb20: ldur            x4, [fp, #-0x10]
    // 0x167eb24: r5 = Null
    //     0x167eb24: mov             x5, NULL
    // 0x167eb28: b               #0x167eb3c
    // 0x167eb2c: ldur            x4, [fp, #-0x10]
    // 0x167eb30: LoadField: r1 = r4->field_1f
    //     0x167eb30: ldur            w1, [x4, #0x1f]
    // 0x167eb34: DecompressPointer r1
    //     0x167eb34: add             x1, x1, HEAP, lsl #32
    // 0x167eb38: mov             x5, x1
    // 0x167eb3c: stur            x5, [fp, #-0x28]
    // 0x167eb40: LoadField: r2 = r4->field_23
    //     0x167eb40: ldur            w2, [x4, #0x23]
    // 0x167eb44: DecompressPointer r2
    //     0x167eb44: add             x2, x2, HEAP, lsl #32
    // 0x167eb48: mov             v0.16b, v1.16b
    // 0x167eb4c: r1 = Null
    //     0x167eb4c: mov             x1, NULL
    // 0x167eb50: r0 = lerp()
    //     0x167eb50: bl              #0x168025c  ; [dart:ui] FontWeight::lerp
    // 0x167eb54: ldur            d1, [fp, #-0xc8]
    // 0x167eb58: d2 = 0.500000
    //     0x167eb58: fmov            d2, #0.50000000
    // 0x167eb5c: stur            x0, [fp, #-0x80]
    // 0x167eb60: fcmp            d2, d1
    // 0x167eb64: b.le            #0x167eb74
    // 0x167eb68: ldur            x3, [fp, #-0x10]
    // 0x167eb6c: r4 = Null
    //     0x167eb6c: mov             x4, NULL
    // 0x167eb70: b               #0x167eb84
    // 0x167eb74: ldur            x3, [fp, #-0x10]
    // 0x167eb78: LoadField: r1 = r3->field_27
    //     0x167eb78: ldur            w1, [x3, #0x27]
    // 0x167eb7c: DecompressPointer r1
    //     0x167eb7c: add             x1, x1, HEAP, lsl #32
    // 0x167eb80: mov             x4, x1
    // 0x167eb84: stur            x4, [fp, #-0x78]
    // 0x167eb88: fcmp            d2, d1
    // 0x167eb8c: b.le            #0x167eb98
    // 0x167eb90: r5 = Null
    //     0x167eb90: mov             x5, NULL
    // 0x167eb94: b               #0x167eba4
    // 0x167eb98: LoadField: r1 = r3->field_2b
    //     0x167eb98: ldur            w1, [x3, #0x2b]
    // 0x167eb9c: DecompressPointer r1
    //     0x167eb9c: add             x1, x1, HEAP, lsl #32
    // 0x167eba0: mov             x5, x1
    // 0x167eba4: stur            x5, [fp, #-0x70]
    // 0x167eba8: fcmp            d2, d1
    // 0x167ebac: b.le            #0x167ebb8
    // 0x167ebb0: r6 = Null
    //     0x167ebb0: mov             x6, NULL
    // 0x167ebb4: b               #0x167ebc4
    // 0x167ebb8: LoadField: r1 = r3->field_2f
    //     0x167ebb8: ldur            w1, [x3, #0x2f]
    // 0x167ebbc: DecompressPointer r1
    //     0x167ebbc: add             x1, x1, HEAP, lsl #32
    // 0x167ebc0: mov             x6, x1
    // 0x167ebc4: stur            x6, [fp, #-0x68]
    // 0x167ebc8: fcmp            d2, d1
    // 0x167ebcc: b.le            #0x167ebd8
    // 0x167ebd0: r7 = Null
    //     0x167ebd0: mov             x7, NULL
    // 0x167ebd4: b               #0x167ebe4
    // 0x167ebd8: LoadField: r1 = r3->field_33
    //     0x167ebd8: ldur            w1, [x3, #0x33]
    // 0x167ebdc: DecompressPointer r1
    //     0x167ebdc: add             x1, x1, HEAP, lsl #32
    // 0x167ebe0: mov             x7, x1
    // 0x167ebe4: stur            x7, [fp, #-0x60]
    // 0x167ebe8: fcmp            d2, d1
    // 0x167ebec: b.le            #0x167ebf8
    // 0x167ebf0: r8 = Null
    //     0x167ebf0: mov             x8, NULL
    // 0x167ebf4: b               #0x167ec04
    // 0x167ebf8: LoadField: r1 = r3->field_37
    //     0x167ebf8: ldur            w1, [x3, #0x37]
    // 0x167ebfc: DecompressPointer r1
    //     0x167ebfc: add             x1, x1, HEAP, lsl #32
    // 0x167ec00: mov             x8, x1
    // 0x167ec04: stur            x8, [fp, #-0x58]
    // 0x167ec08: fcmp            d2, d1
    // 0x167ec0c: b.le            #0x167ec18
    // 0x167ec10: r9 = Null
    //     0x167ec10: mov             x9, NULL
    // 0x167ec14: b               #0x167ec24
    // 0x167ec18: LoadField: r1 = r3->field_3b
    //     0x167ec18: ldur            w1, [x3, #0x3b]
    // 0x167ec1c: DecompressPointer r1
    //     0x167ec1c: add             x1, x1, HEAP, lsl #32
    // 0x167ec20: mov             x9, x1
    // 0x167ec24: stur            x9, [fp, #-0x50]
    // 0x167ec28: fcmp            d2, d1
    // 0x167ec2c: b.le            #0x167ec38
    // 0x167ec30: r10 = Null
    //     0x167ec30: mov             x10, NULL
    // 0x167ec34: b               #0x167ec44
    // 0x167ec38: LoadField: r1 = r3->field_43
    //     0x167ec38: ldur            w1, [x3, #0x43]
    // 0x167ec3c: DecompressPointer r1
    //     0x167ec3c: add             x1, x1, HEAP, lsl #32
    // 0x167ec40: mov             x10, x1
    // 0x167ec44: stur            x10, [fp, #-0x48]
    // 0x167ec48: fcmp            d2, d1
    // 0x167ec4c: b.le            #0x167ec58
    // 0x167ec50: r11 = Null
    //     0x167ec50: mov             x11, NULL
    // 0x167ec54: b               #0x167ec64
    // 0x167ec58: LoadField: r1 = r3->field_5f
    //     0x167ec58: ldur            w1, [x3, #0x5f]
    // 0x167ec5c: DecompressPointer r1
    //     0x167ec5c: add             x1, x1, HEAP, lsl #32
    // 0x167ec60: mov             x11, x1
    // 0x167ec64: stur            x11, [fp, #-0x40]
    // 0x167ec68: fcmp            d2, d1
    // 0x167ec6c: b.le            #0x167ec78
    // 0x167ec70: r12 = Null
    //     0x167ec70: mov             x12, NULL
    // 0x167ec74: b               #0x167ec84
    // 0x167ec78: LoadField: r1 = r3->field_63
    //     0x167ec78: ldur            w1, [x3, #0x63]
    // 0x167ec7c: DecompressPointer r1
    //     0x167ec7c: add             x1, x1, HEAP, lsl #32
    // 0x167ec80: mov             x12, x1
    // 0x167ec84: stur            x12, [fp, #-0x38]
    // 0x167ec88: LoadField: r2 = r3->field_67
    //     0x167ec88: ldur            w2, [x3, #0x67]
    // 0x167ec8c: DecompressPointer r2
    //     0x167ec8c: add             x2, x2, HEAP, lsl #32
    // 0x167ec90: mov             v0.16b, v1.16b
    // 0x167ec94: r1 = Null
    //     0x167ec94: mov             x1, NULL
    // 0x167ec98: r0 = lerpFontVariations()
    //     0x167ec98: bl              #0x167f914  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x167ec9c: ldur            d0, [fp, #-0xc8]
    // 0x167eca0: d1 = 0.500000
    //     0x167eca0: fmov            d1, #0.50000000
    // 0x167eca4: stur            x0, [fp, #-0x90]
    // 0x167eca8: fcmp            d1, d0
    // 0x167ecac: b.le            #0x167ecbc
    // 0x167ecb0: ldur            x4, [fp, #-0x10]
    // 0x167ecb4: r5 = Null
    //     0x167ecb4: mov             x5, NULL
    // 0x167ecb8: b               #0x167eccc
    // 0x167ecbc: ldur            x4, [fp, #-0x10]
    // 0x167ecc0: LoadField: r1 = r4->field_4b
    //     0x167ecc0: ldur            w1, [x4, #0x4b]
    // 0x167ecc4: DecompressPointer r1
    //     0x167ecc4: add             x1, x1, HEAP, lsl #32
    // 0x167ecc8: mov             x5, x1
    // 0x167eccc: stur            x5, [fp, #-0x88]
    // 0x167ecd0: LoadField: r2 = r4->field_4f
    //     0x167ecd0: ldur            w2, [x4, #0x4f]
    // 0x167ecd4: DecompressPointer r2
    //     0x167ecd4: add             x2, x2, HEAP, lsl #32
    // 0x167ecd8: ldur            x3, [fp, #-0x18]
    // 0x167ecdc: r1 = Null
    //     0x167ecdc: mov             x1, NULL
    // 0x167ece0: r0 = lerp()
    //     0x167ece0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167ece4: ldur            d0, [fp, #-0xc8]
    // 0x167ece8: d1 = 0.500000
    //     0x167ece8: fmov            d1, #0.50000000
    // 0x167ecec: stur            x0, [fp, #-0xb8]
    // 0x167ecf0: fcmp            d1, d0
    // 0x167ecf4: b.le            #0x167ed04
    // 0x167ecf8: ldur            x4, [fp, #-0x10]
    // 0x167ecfc: r1 = Null
    //     0x167ecfc: mov             x1, NULL
    // 0x167ed00: b               #0x167ed10
    // 0x167ed04: ldur            x4, [fp, #-0x10]
    // 0x167ed08: LoadField: r1 = r4->field_53
    //     0x167ed08: ldur            w1, [x4, #0x53]
    // 0x167ed0c: DecompressPointer r1
    //     0x167ed0c: add             x1, x1, HEAP, lsl #32
    // 0x167ed10: stur            x1, [fp, #-0xb0]
    // 0x167ed14: fcmp            d1, d0
    // 0x167ed18: b.le            #0x167ed24
    // 0x167ed1c: r2 = Null
    //     0x167ed1c: mov             x2, NULL
    // 0x167ed20: b               #0x167ed2c
    // 0x167ed24: LoadField: r2 = r4->field_57
    //     0x167ed24: ldur            w2, [x4, #0x57]
    // 0x167ed28: DecompressPointer r2
    //     0x167ed28: add             x2, x2, HEAP, lsl #32
    // 0x167ed2c: stur            x2, [fp, #-0xa8]
    // 0x167ed30: fcmp            d1, d0
    // 0x167ed34: b.le            #0x167ed40
    // 0x167ed38: r3 = Null
    //     0x167ed38: mov             x3, NULL
    // 0x167ed3c: b               #0x167ed48
    // 0x167ed40: LoadField: r3 = r4->field_13
    //     0x167ed40: ldur            w3, [x4, #0x13]
    // 0x167ed44: DecompressPointer r3
    //     0x167ed44: add             x3, x3, HEAP, lsl #32
    // 0x167ed48: stur            x3, [fp, #-0xa0]
    // 0x167ed4c: fcmp            d1, d0
    // 0x167ed50: b.le            #0x167ed64
    // 0x167ed54: SaveReg r0
    //     0x167ed54: str             x0, [SP, #-8]!
    // 0x167ed58: stur            NULL, [fp, #-0x98]
    // 0x167ed5c: RestoreReg r0
    //     0x167ed5c: ldr             x0, [SP], #8
    // 0x167ed60: b               #0x167ed70
    // 0x167ed64: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x167ed64: ldur            w5, [x4, #0x17]
    // 0x167ed68: DecompressPointer r5
    //     0x167ed68: add             x5, x5, HEAP, lsl #32
    // 0x167ed6c: stur            x5, [fp, #-0x98]
    // 0x167ed70: ldur            x25, [fp, #-8]
    // 0x167ed74: ldur            x24, [fp, #-0x20]
    // 0x167ed78: ldur            x20, [fp, #-0x30]
    // 0x167ed7c: ldur            x23, [fp, #-0x28]
    // 0x167ed80: ldur            x6, [fp, #-0x80]
    // 0x167ed84: ldur            x7, [fp, #-0x78]
    // 0x167ed88: ldur            x8, [fp, #-0x70]
    // 0x167ed8c: ldur            x9, [fp, #-0x68]
    // 0x167ed90: ldur            x10, [fp, #-0x60]
    // 0x167ed94: ldur            x11, [fp, #-0x58]
    // 0x167ed98: ldur            x12, [fp, #-0x50]
    // 0x167ed9c: ldur            x13, [fp, #-0x48]
    // 0x167eda0: ldur            x14, [fp, #-0x40]
    // 0x167eda4: ldur            x19, [fp, #-0x38]
    // 0x167eda8: ldur            x4, [fp, #-0x90]
    // 0x167edac: ldur            x5, [fp, #-0x88]
    // 0x167edb0: r0 = TextStyle()
    //     0x167edb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x167edb4: mov             x1, x0
    // 0x167edb8: ldur            x0, [fp, #-8]
    // 0x167edbc: StoreField: r1->field_7 = r0
    //     0x167edbc: stur            w0, [x1, #7]
    // 0x167edc0: ldur            x0, [fp, #-0x20]
    // 0x167edc4: StoreField: r1->field_b = r0
    //     0x167edc4: stur            w0, [x1, #0xb]
    // 0x167edc8: ldur            x0, [fp, #-0x30]
    // 0x167edcc: StoreField: r1->field_f = r0
    //     0x167edcc: stur            w0, [x1, #0xf]
    // 0x167edd0: ldur            x0, [fp, #-0x28]
    // 0x167edd4: StoreField: r1->field_1f = r0
    //     0x167edd4: stur            w0, [x1, #0x1f]
    // 0x167edd8: ldur            x0, [fp, #-0x80]
    // 0x167eddc: StoreField: r1->field_23 = r0
    //     0x167eddc: stur            w0, [x1, #0x23]
    // 0x167ede0: ldur            x0, [fp, #-0x78]
    // 0x167ede4: StoreField: r1->field_27 = r0
    //     0x167ede4: stur            w0, [x1, #0x27]
    // 0x167ede8: ldur            x0, [fp, #-0x70]
    // 0x167edec: StoreField: r1->field_2b = r0
    //     0x167edec: stur            w0, [x1, #0x2b]
    // 0x167edf0: ldur            x0, [fp, #-0x68]
    // 0x167edf4: StoreField: r1->field_2f = r0
    //     0x167edf4: stur            w0, [x1, #0x2f]
    // 0x167edf8: ldur            x0, [fp, #-0x60]
    // 0x167edfc: StoreField: r1->field_33 = r0
    //     0x167edfc: stur            w0, [x1, #0x33]
    // 0x167ee00: ldur            x0, [fp, #-0x58]
    // 0x167ee04: StoreField: r1->field_37 = r0
    //     0x167ee04: stur            w0, [x1, #0x37]
    // 0x167ee08: ldur            x0, [fp, #-0x50]
    // 0x167ee0c: StoreField: r1->field_3b = r0
    //     0x167ee0c: stur            w0, [x1, #0x3b]
    // 0x167ee10: ldur            x0, [fp, #-0x48]
    // 0x167ee14: StoreField: r1->field_43 = r0
    //     0x167ee14: stur            w0, [x1, #0x43]
    // 0x167ee18: ldur            x0, [fp, #-0x40]
    // 0x167ee1c: StoreField: r1->field_5f = r0
    //     0x167ee1c: stur            w0, [x1, #0x5f]
    // 0x167ee20: ldur            x0, [fp, #-0x38]
    // 0x167ee24: StoreField: r1->field_63 = r0
    //     0x167ee24: stur            w0, [x1, #0x63]
    // 0x167ee28: ldur            x0, [fp, #-0x90]
    // 0x167ee2c: StoreField: r1->field_67 = r0
    //     0x167ee2c: stur            w0, [x1, #0x67]
    // 0x167ee30: ldur            x0, [fp, #-0x88]
    // 0x167ee34: StoreField: r1->field_4b = r0
    //     0x167ee34: stur            w0, [x1, #0x4b]
    // 0x167ee38: ldur            x0, [fp, #-0xb8]
    // 0x167ee3c: StoreField: r1->field_4f = r0
    //     0x167ee3c: stur            w0, [x1, #0x4f]
    // 0x167ee40: ldur            x0, [fp, #-0xb0]
    // 0x167ee44: StoreField: r1->field_53 = r0
    //     0x167ee44: stur            w0, [x1, #0x53]
    // 0x167ee48: ldur            x0, [fp, #-0xa8]
    // 0x167ee4c: StoreField: r1->field_57 = r0
    //     0x167ee4c: stur            w0, [x1, #0x57]
    // 0x167ee50: ldur            x0, [fp, #-0xa0]
    // 0x167ee54: StoreField: r1->field_13 = r0
    //     0x167ee54: stur            w0, [x1, #0x13]
    // 0x167ee58: ldur            x0, [fp, #-0x98]
    // 0x167ee5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x167ee5c: stur            w0, [x1, #0x17]
    // 0x167ee60: mov             x0, x1
    // 0x167ee64: LeaveFrame
    //     0x167ee64: mov             SP, fp
    //     0x167ee68: ldp             fp, lr, [SP], #0x10
    // 0x167ee6c: ret
    //     0x167ee6c: ret             
    // 0x167ee70: d1 = 0.500000
    //     0x167ee70: fmov            d1, #0.50000000
    // 0x167ee74: cmp             w4, NULL
    // 0x167ee78: b.ne            #0x167f22c
    // 0x167ee7c: ldur            x0, [fp, #-0x18]
    // 0x167ee80: LoadField: r4 = r5->field_7
    //     0x167ee80: ldur            w4, [x5, #7]
    // 0x167ee84: DecompressPointer r4
    //     0x167ee84: add             x4, x4, HEAP, lsl #32
    // 0x167ee88: stur            x4, [fp, #-8]
    // 0x167ee8c: LoadField: r1 = r5->field_b
    //     0x167ee8c: ldur            w1, [x5, #0xb]
    // 0x167ee90: DecompressPointer r1
    //     0x167ee90: add             x1, x1, HEAP, lsl #32
    // 0x167ee94: mov             x3, x0
    // 0x167ee98: r2 = Null
    //     0x167ee98: mov             x2, NULL
    // 0x167ee9c: r0 = lerp()
    //     0x167ee9c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167eea0: mov             x4, x0
    // 0x167eea4: ldur            x0, [fp, #-0xc0]
    // 0x167eea8: stur            x4, [fp, #-0x20]
    // 0x167eeac: LoadField: r2 = r0->field_f
    //     0x167eeac: ldur            w2, [x0, #0xf]
    // 0x167eeb0: DecompressPointer r2
    //     0x167eeb0: add             x2, x2, HEAP, lsl #32
    // 0x167eeb4: ldur            x3, [fp, #-0x18]
    // 0x167eeb8: r1 = Null
    //     0x167eeb8: mov             x1, NULL
    // 0x167eebc: r0 = lerp()
    //     0x167eebc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167eec0: ldur            x3, [fp, #-0x18]
    // 0x167eec4: stur            x0, [fp, #-0x30]
    // 0x167eec8: LoadField: d1 = r3->field_7
    //     0x167eec8: ldur            d1, [x3, #7]
    // 0x167eecc: stur            d1, [fp, #-0xc8]
    // 0x167eed0: d2 = 0.500000
    //     0x167eed0: fmov            d2, #0.50000000
    // 0x167eed4: fcmp            d2, d1
    // 0x167eed8: b.le            #0x167eef0
    // 0x167eedc: ldur            x4, [fp, #-0xc0]
    // 0x167eee0: LoadField: r1 = r4->field_1f
    //     0x167eee0: ldur            w1, [x4, #0x1f]
    // 0x167eee4: DecompressPointer r1
    //     0x167eee4: add             x1, x1, HEAP, lsl #32
    // 0x167eee8: mov             x5, x1
    // 0x167eeec: b               #0x167eef8
    // 0x167eef0: ldur            x4, [fp, #-0xc0]
    // 0x167eef4: r5 = Null
    //     0x167eef4: mov             x5, NULL
    // 0x167eef8: stur            x5, [fp, #-0x28]
    // 0x167eefc: LoadField: r1 = r4->field_23
    //     0x167eefc: ldur            w1, [x4, #0x23]
    // 0x167ef00: DecompressPointer r1
    //     0x167ef00: add             x1, x1, HEAP, lsl #32
    // 0x167ef04: mov             v0.16b, v1.16b
    // 0x167ef08: r2 = Null
    //     0x167ef08: mov             x2, NULL
    // 0x167ef0c: r0 = lerp()
    //     0x167ef0c: bl              #0x168025c  ; [dart:ui] FontWeight::lerp
    // 0x167ef10: ldur            d1, [fp, #-0xc8]
    // 0x167ef14: d2 = 0.500000
    //     0x167ef14: fmov            d2, #0.50000000
    // 0x167ef18: stur            x0, [fp, #-0x80]
    // 0x167ef1c: fcmp            d2, d1
    // 0x167ef20: b.le            #0x167ef38
    // 0x167ef24: ldur            x3, [fp, #-0xc0]
    // 0x167ef28: LoadField: r1 = r3->field_27
    //     0x167ef28: ldur            w1, [x3, #0x27]
    // 0x167ef2c: DecompressPointer r1
    //     0x167ef2c: add             x1, x1, HEAP, lsl #32
    // 0x167ef30: mov             x4, x1
    // 0x167ef34: b               #0x167ef40
    // 0x167ef38: ldur            x3, [fp, #-0xc0]
    // 0x167ef3c: r4 = Null
    //     0x167ef3c: mov             x4, NULL
    // 0x167ef40: stur            x4, [fp, #-0x78]
    // 0x167ef44: fcmp            d2, d1
    // 0x167ef48: b.le            #0x167ef5c
    // 0x167ef4c: LoadField: r1 = r3->field_2b
    //     0x167ef4c: ldur            w1, [x3, #0x2b]
    // 0x167ef50: DecompressPointer r1
    //     0x167ef50: add             x1, x1, HEAP, lsl #32
    // 0x167ef54: mov             x5, x1
    // 0x167ef58: b               #0x167ef60
    // 0x167ef5c: r5 = Null
    //     0x167ef5c: mov             x5, NULL
    // 0x167ef60: stur            x5, [fp, #-0x70]
    // 0x167ef64: fcmp            d2, d1
    // 0x167ef68: b.le            #0x167ef7c
    // 0x167ef6c: LoadField: r1 = r3->field_2f
    //     0x167ef6c: ldur            w1, [x3, #0x2f]
    // 0x167ef70: DecompressPointer r1
    //     0x167ef70: add             x1, x1, HEAP, lsl #32
    // 0x167ef74: mov             x6, x1
    // 0x167ef78: b               #0x167ef80
    // 0x167ef7c: r6 = Null
    //     0x167ef7c: mov             x6, NULL
    // 0x167ef80: stur            x6, [fp, #-0x68]
    // 0x167ef84: fcmp            d2, d1
    // 0x167ef88: b.le            #0x167ef9c
    // 0x167ef8c: LoadField: r1 = r3->field_33
    //     0x167ef8c: ldur            w1, [x3, #0x33]
    // 0x167ef90: DecompressPointer r1
    //     0x167ef90: add             x1, x1, HEAP, lsl #32
    // 0x167ef94: mov             x7, x1
    // 0x167ef98: b               #0x167efa0
    // 0x167ef9c: r7 = Null
    //     0x167ef9c: mov             x7, NULL
    // 0x167efa0: stur            x7, [fp, #-0x60]
    // 0x167efa4: fcmp            d2, d1
    // 0x167efa8: b.le            #0x167efbc
    // 0x167efac: LoadField: r1 = r3->field_37
    //     0x167efac: ldur            w1, [x3, #0x37]
    // 0x167efb0: DecompressPointer r1
    //     0x167efb0: add             x1, x1, HEAP, lsl #32
    // 0x167efb4: mov             x8, x1
    // 0x167efb8: b               #0x167efc0
    // 0x167efbc: r8 = Null
    //     0x167efbc: mov             x8, NULL
    // 0x167efc0: stur            x8, [fp, #-0x58]
    // 0x167efc4: fcmp            d2, d1
    // 0x167efc8: b.le            #0x167efdc
    // 0x167efcc: LoadField: r1 = r3->field_3b
    //     0x167efcc: ldur            w1, [x3, #0x3b]
    // 0x167efd0: DecompressPointer r1
    //     0x167efd0: add             x1, x1, HEAP, lsl #32
    // 0x167efd4: mov             x9, x1
    // 0x167efd8: b               #0x167efe0
    // 0x167efdc: r9 = Null
    //     0x167efdc: mov             x9, NULL
    // 0x167efe0: stur            x9, [fp, #-0x50]
    // 0x167efe4: fcmp            d2, d1
    // 0x167efe8: b.le            #0x167effc
    // 0x167efec: LoadField: r1 = r3->field_43
    //     0x167efec: ldur            w1, [x3, #0x43]
    // 0x167eff0: DecompressPointer r1
    //     0x167eff0: add             x1, x1, HEAP, lsl #32
    // 0x167eff4: mov             x10, x1
    // 0x167eff8: b               #0x167f000
    // 0x167effc: r10 = Null
    //     0x167effc: mov             x10, NULL
    // 0x167f000: stur            x10, [fp, #-0x48]
    // 0x167f004: fcmp            d2, d1
    // 0x167f008: b.le            #0x167f01c
    // 0x167f00c: LoadField: r1 = r3->field_5f
    //     0x167f00c: ldur            w1, [x3, #0x5f]
    // 0x167f010: DecompressPointer r1
    //     0x167f010: add             x1, x1, HEAP, lsl #32
    // 0x167f014: mov             x11, x1
    // 0x167f018: b               #0x167f020
    // 0x167f01c: r11 = Null
    //     0x167f01c: mov             x11, NULL
    // 0x167f020: stur            x11, [fp, #-0x40]
    // 0x167f024: fcmp            d2, d1
    // 0x167f028: b.le            #0x167f03c
    // 0x167f02c: LoadField: r1 = r3->field_63
    //     0x167f02c: ldur            w1, [x3, #0x63]
    // 0x167f030: DecompressPointer r1
    //     0x167f030: add             x1, x1, HEAP, lsl #32
    // 0x167f034: mov             x12, x1
    // 0x167f038: b               #0x167f040
    // 0x167f03c: r12 = Null
    //     0x167f03c: mov             x12, NULL
    // 0x167f040: stur            x12, [fp, #-0x38]
    // 0x167f044: LoadField: r1 = r3->field_67
    //     0x167f044: ldur            w1, [x3, #0x67]
    // 0x167f048: DecompressPointer r1
    //     0x167f048: add             x1, x1, HEAP, lsl #32
    // 0x167f04c: mov             v0.16b, v1.16b
    // 0x167f050: r2 = Null
    //     0x167f050: mov             x2, NULL
    // 0x167f054: r0 = lerpFontVariations()
    //     0x167f054: bl              #0x167f914  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x167f058: ldur            d0, [fp, #-0xc8]
    // 0x167f05c: d1 = 0.500000
    //     0x167f05c: fmov            d1, #0.50000000
    // 0x167f060: stur            x0, [fp, #-0x90]
    // 0x167f064: fcmp            d1, d0
    // 0x167f068: b.le            #0x167f080
    // 0x167f06c: ldur            x4, [fp, #-0xc0]
    // 0x167f070: LoadField: r1 = r4->field_4b
    //     0x167f070: ldur            w1, [x4, #0x4b]
    // 0x167f074: DecompressPointer r1
    //     0x167f074: add             x1, x1, HEAP, lsl #32
    // 0x167f078: mov             x5, x1
    // 0x167f07c: b               #0x167f088
    // 0x167f080: ldur            x4, [fp, #-0xc0]
    // 0x167f084: r5 = Null
    //     0x167f084: mov             x5, NULL
    // 0x167f088: stur            x5, [fp, #-0x88]
    // 0x167f08c: LoadField: r1 = r4->field_4f
    //     0x167f08c: ldur            w1, [x4, #0x4f]
    // 0x167f090: DecompressPointer r1
    //     0x167f090: add             x1, x1, HEAP, lsl #32
    // 0x167f094: ldur            x3, [fp, #-0x18]
    // 0x167f098: r2 = Null
    //     0x167f098: mov             x2, NULL
    // 0x167f09c: r0 = lerp()
    //     0x167f09c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167f0a0: ldur            d0, [fp, #-0xc8]
    // 0x167f0a4: d1 = 0.500000
    //     0x167f0a4: fmov            d1, #0.50000000
    // 0x167f0a8: stur            x0, [fp, #-0xb8]
    // 0x167f0ac: fcmp            d1, d0
    // 0x167f0b0: b.le            #0x167f0c4
    // 0x167f0b4: ldur            x5, [fp, #-0xc0]
    // 0x167f0b8: LoadField: r1 = r5->field_53
    //     0x167f0b8: ldur            w1, [x5, #0x53]
    // 0x167f0bc: DecompressPointer r1
    //     0x167f0bc: add             x1, x1, HEAP, lsl #32
    // 0x167f0c0: b               #0x167f0cc
    // 0x167f0c4: ldur            x5, [fp, #-0xc0]
    // 0x167f0c8: r1 = Null
    //     0x167f0c8: mov             x1, NULL
    // 0x167f0cc: stur            x1, [fp, #-0xb0]
    // 0x167f0d0: fcmp            d1, d0
    // 0x167f0d4: b.le            #0x167f0e4
    // 0x167f0d8: LoadField: r2 = r5->field_57
    //     0x167f0d8: ldur            w2, [x5, #0x57]
    // 0x167f0dc: DecompressPointer r2
    //     0x167f0dc: add             x2, x2, HEAP, lsl #32
    // 0x167f0e0: b               #0x167f0e8
    // 0x167f0e4: r2 = Null
    //     0x167f0e4: mov             x2, NULL
    // 0x167f0e8: stur            x2, [fp, #-0xa8]
    // 0x167f0ec: fcmp            d1, d0
    // 0x167f0f0: b.le            #0x167f100
    // 0x167f0f4: LoadField: r3 = r5->field_13
    //     0x167f0f4: ldur            w3, [x5, #0x13]
    // 0x167f0f8: DecompressPointer r3
    //     0x167f0f8: add             x3, x3, HEAP, lsl #32
    // 0x167f0fc: b               #0x167f104
    // 0x167f100: r3 = Null
    //     0x167f100: mov             x3, NULL
    // 0x167f104: stur            x3, [fp, #-0xa0]
    // 0x167f108: fcmp            d1, d0
    // 0x167f10c: b.le            #0x167f120
    // 0x167f110: ArrayLoad: r4 = r5[0]  ; List_4
    //     0x167f110: ldur            w4, [x5, #0x17]
    // 0x167f114: DecompressPointer r4
    //     0x167f114: add             x4, x4, HEAP, lsl #32
    // 0x167f118: stur            x4, [fp, #-0x98]
    // 0x167f11c: b               #0x167f12c
    // 0x167f120: SaveReg r0
    //     0x167f120: str             x0, [SP, #-8]!
    // 0x167f124: stur            NULL, [fp, #-0x98]
    // 0x167f128: RestoreReg r0
    //     0x167f128: ldr             x0, [SP], #8
    // 0x167f12c: ldur            x25, [fp, #-8]
    // 0x167f130: ldur            x24, [fp, #-0x20]
    // 0x167f134: ldur            x20, [fp, #-0x30]
    // 0x167f138: ldur            x23, [fp, #-0x28]
    // 0x167f13c: ldur            x6, [fp, #-0x80]
    // 0x167f140: ldur            x7, [fp, #-0x78]
    // 0x167f144: ldur            x8, [fp, #-0x70]
    // 0x167f148: ldur            x9, [fp, #-0x68]
    // 0x167f14c: ldur            x10, [fp, #-0x60]
    // 0x167f150: ldur            x11, [fp, #-0x58]
    // 0x167f154: ldur            x12, [fp, #-0x50]
    // 0x167f158: ldur            x13, [fp, #-0x48]
    // 0x167f15c: ldur            x14, [fp, #-0x40]
    // 0x167f160: ldur            x19, [fp, #-0x38]
    // 0x167f164: ldur            x4, [fp, #-0x90]
    // 0x167f168: ldur            x5, [fp, #-0x88]
    // 0x167f16c: r0 = TextStyle()
    //     0x167f16c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x167f170: mov             x1, x0
    // 0x167f174: ldur            x0, [fp, #-8]
    // 0x167f178: StoreField: r1->field_7 = r0
    //     0x167f178: stur            w0, [x1, #7]
    // 0x167f17c: ldur            x0, [fp, #-0x20]
    // 0x167f180: StoreField: r1->field_b = r0
    //     0x167f180: stur            w0, [x1, #0xb]
    // 0x167f184: ldur            x0, [fp, #-0x30]
    // 0x167f188: StoreField: r1->field_f = r0
    //     0x167f188: stur            w0, [x1, #0xf]
    // 0x167f18c: ldur            x0, [fp, #-0x28]
    // 0x167f190: StoreField: r1->field_1f = r0
    //     0x167f190: stur            w0, [x1, #0x1f]
    // 0x167f194: ldur            x0, [fp, #-0x80]
    // 0x167f198: StoreField: r1->field_23 = r0
    //     0x167f198: stur            w0, [x1, #0x23]
    // 0x167f19c: ldur            x0, [fp, #-0x78]
    // 0x167f1a0: StoreField: r1->field_27 = r0
    //     0x167f1a0: stur            w0, [x1, #0x27]
    // 0x167f1a4: ldur            x0, [fp, #-0x70]
    // 0x167f1a8: StoreField: r1->field_2b = r0
    //     0x167f1a8: stur            w0, [x1, #0x2b]
    // 0x167f1ac: ldur            x0, [fp, #-0x68]
    // 0x167f1b0: StoreField: r1->field_2f = r0
    //     0x167f1b0: stur            w0, [x1, #0x2f]
    // 0x167f1b4: ldur            x0, [fp, #-0x60]
    // 0x167f1b8: StoreField: r1->field_33 = r0
    //     0x167f1b8: stur            w0, [x1, #0x33]
    // 0x167f1bc: ldur            x0, [fp, #-0x58]
    // 0x167f1c0: StoreField: r1->field_37 = r0
    //     0x167f1c0: stur            w0, [x1, #0x37]
    // 0x167f1c4: ldur            x0, [fp, #-0x50]
    // 0x167f1c8: StoreField: r1->field_3b = r0
    //     0x167f1c8: stur            w0, [x1, #0x3b]
    // 0x167f1cc: ldur            x0, [fp, #-0x48]
    // 0x167f1d0: StoreField: r1->field_43 = r0
    //     0x167f1d0: stur            w0, [x1, #0x43]
    // 0x167f1d4: ldur            x0, [fp, #-0x40]
    // 0x167f1d8: StoreField: r1->field_5f = r0
    //     0x167f1d8: stur            w0, [x1, #0x5f]
    // 0x167f1dc: ldur            x0, [fp, #-0x38]
    // 0x167f1e0: StoreField: r1->field_63 = r0
    //     0x167f1e0: stur            w0, [x1, #0x63]
    // 0x167f1e4: ldur            x0, [fp, #-0x90]
    // 0x167f1e8: StoreField: r1->field_67 = r0
    //     0x167f1e8: stur            w0, [x1, #0x67]
    // 0x167f1ec: ldur            x0, [fp, #-0x88]
    // 0x167f1f0: StoreField: r1->field_4b = r0
    //     0x167f1f0: stur            w0, [x1, #0x4b]
    // 0x167f1f4: ldur            x0, [fp, #-0xb8]
    // 0x167f1f8: StoreField: r1->field_4f = r0
    //     0x167f1f8: stur            w0, [x1, #0x4f]
    // 0x167f1fc: ldur            x0, [fp, #-0xb0]
    // 0x167f200: StoreField: r1->field_53 = r0
    //     0x167f200: stur            w0, [x1, #0x53]
    // 0x167f204: ldur            x0, [fp, #-0xa8]
    // 0x167f208: StoreField: r1->field_57 = r0
    //     0x167f208: stur            w0, [x1, #0x57]
    // 0x167f20c: ldur            x0, [fp, #-0xa0]
    // 0x167f210: StoreField: r1->field_13 = r0
    //     0x167f210: stur            w0, [x1, #0x13]
    // 0x167f214: ldur            x0, [fp, #-0x98]
    // 0x167f218: ArrayStore: r1[0] = r0  ; List_4
    //     0x167f218: stur            w0, [x1, #0x17]
    // 0x167f21c: mov             x0, x1
    // 0x167f220: LeaveFrame
    //     0x167f220: mov             SP, fp
    //     0x167f224: ldp             fp, lr, [SP], #0x10
    // 0x167f228: ret
    //     0x167f228: ret             
    // 0x167f22c: ldur            x0, [fp, #-0x18]
    // 0x167f230: LoadField: d0 = r0->field_7
    //     0x167f230: ldur            d0, [x0, #7]
    // 0x167f234: stur            d0, [fp, #-0xc8]
    // 0x167f238: fcmp            d1, d0
    // 0x167f23c: b.le            #0x167f250
    // 0x167f240: LoadField: r1 = r5->field_7
    //     0x167f240: ldur            w1, [x5, #7]
    // 0x167f244: DecompressPointer r1
    //     0x167f244: add             x1, x1, HEAP, lsl #32
    // 0x167f248: mov             x6, x1
    // 0x167f24c: b               #0x167f25c
    // 0x167f250: LoadField: r1 = r4->field_7
    //     0x167f250: ldur            w1, [x4, #7]
    // 0x167f254: DecompressPointer r1
    //     0x167f254: add             x1, x1, HEAP, lsl #32
    // 0x167f258: mov             x6, x1
    // 0x167f25c: stur            x6, [fp, #-0x20]
    // 0x167f260: LoadField: r7 = r5->field_43
    //     0x167f260: ldur            w7, [x5, #0x43]
    // 0x167f264: DecompressPointer r7
    //     0x167f264: add             x7, x7, HEAP, lsl #32
    // 0x167f268: stur            x7, [fp, #-8]
    // 0x167f26c: cmp             w7, NULL
    // 0x167f270: b.ne            #0x167f2a4
    // 0x167f274: LoadField: r1 = r4->field_43
    //     0x167f274: ldur            w1, [x4, #0x43]
    // 0x167f278: DecompressPointer r1
    //     0x167f278: add             x1, x1, HEAP, lsl #32
    // 0x167f27c: cmp             w1, NULL
    // 0x167f280: b.ne            #0x167f2a4
    // 0x167f284: LoadField: r1 = r5->field_b
    //     0x167f284: ldur            w1, [x5, #0xb]
    // 0x167f288: DecompressPointer r1
    //     0x167f288: add             x1, x1, HEAP, lsl #32
    // 0x167f28c: LoadField: r2 = r4->field_b
    //     0x167f28c: ldur            w2, [x4, #0xb]
    // 0x167f290: DecompressPointer r2
    //     0x167f290: add             x2, x2, HEAP, lsl #32
    // 0x167f294: mov             x3, x0
    // 0x167f298: r0 = lerp()
    //     0x167f298: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167f29c: mov             x5, x0
    // 0x167f2a0: b               #0x167f2a8
    // 0x167f2a4: r5 = Null
    //     0x167f2a4: mov             x5, NULL
    // 0x167f2a8: ldur            x4, [fp, #-0xc0]
    // 0x167f2ac: ldur            x0, [fp, #-0x10]
    // 0x167f2b0: stur            x5, [fp, #-0x28]
    // 0x167f2b4: LoadField: r1 = r4->field_f
    //     0x167f2b4: ldur            w1, [x4, #0xf]
    // 0x167f2b8: DecompressPointer r1
    //     0x167f2b8: add             x1, x1, HEAP, lsl #32
    // 0x167f2bc: LoadField: r2 = r0->field_f
    //     0x167f2bc: ldur            w2, [x0, #0xf]
    // 0x167f2c0: DecompressPointer r2
    //     0x167f2c0: add             x2, x2, HEAP, lsl #32
    // 0x167f2c4: ldur            x3, [fp, #-0x18]
    // 0x167f2c8: r0 = lerp()
    //     0x167f2c8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167f2cc: mov             x4, x0
    // 0x167f2d0: ldur            x0, [fp, #-0xc0]
    // 0x167f2d4: stur            x4, [fp, #-0x30]
    // 0x167f2d8: LoadField: r1 = r0->field_1f
    //     0x167f2d8: ldur            w1, [x0, #0x1f]
    // 0x167f2dc: DecompressPointer r1
    //     0x167f2dc: add             x1, x1, HEAP, lsl #32
    // 0x167f2e0: cmp             w1, NULL
    // 0x167f2e4: b.ne            #0x167f2f8
    // 0x167f2e8: ldur            x5, [fp, #-0x10]
    // 0x167f2ec: LoadField: r2 = r5->field_1f
    //     0x167f2ec: ldur            w2, [x5, #0x1f]
    // 0x167f2f0: DecompressPointer r2
    //     0x167f2f0: add             x2, x2, HEAP, lsl #32
    // 0x167f2f4: b               #0x167f300
    // 0x167f2f8: ldur            x5, [fp, #-0x10]
    // 0x167f2fc: mov             x2, x1
    // 0x167f300: LoadField: r3 = r5->field_1f
    //     0x167f300: ldur            w3, [x5, #0x1f]
    // 0x167f304: DecompressPointer r3
    //     0x167f304: add             x3, x3, HEAP, lsl #32
    // 0x167f308: cmp             w3, NULL
    // 0x167f30c: b.eq            #0x167f314
    // 0x167f310: mov             x1, x3
    // 0x167f314: ldur            d0, [fp, #-0xc8]
    // 0x167f318: mov             x16, x1
    // 0x167f31c: mov             x1, x2
    // 0x167f320: mov             x2, x16
    // 0x167f324: ldur            x3, [fp, #-0x18]
    // 0x167f328: r0 = lerpDouble()
    //     0x167f328: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167f32c: mov             x3, x0
    // 0x167f330: ldur            x0, [fp, #-0xc0]
    // 0x167f334: stur            x3, [fp, #-0x38]
    // 0x167f338: LoadField: r1 = r0->field_23
    //     0x167f338: ldur            w1, [x0, #0x23]
    // 0x167f33c: DecompressPointer r1
    //     0x167f33c: add             x1, x1, HEAP, lsl #32
    // 0x167f340: ldur            x4, [fp, #-0x10]
    // 0x167f344: LoadField: r2 = r4->field_23
    //     0x167f344: ldur            w2, [x4, #0x23]
    // 0x167f348: DecompressPointer r2
    //     0x167f348: add             x2, x2, HEAP, lsl #32
    // 0x167f34c: ldur            d0, [fp, #-0xc8]
    // 0x167f350: r0 = lerp()
    //     0x167f350: bl              #0x168025c  ; [dart:ui] FontWeight::lerp
    // 0x167f354: ldur            d1, [fp, #-0xc8]
    // 0x167f358: d0 = 0.500000
    //     0x167f358: fmov            d0, #0.50000000
    // 0x167f35c: stur            x0, [fp, #-0x48]
    // 0x167f360: fcmp            d0, d1
    // 0x167f364: b.le            #0x167f380
    // 0x167f368: ldur            x4, [fp, #-0xc0]
    // 0x167f36c: LoadField: r1 = r4->field_27
    //     0x167f36c: ldur            w1, [x4, #0x27]
    // 0x167f370: DecompressPointer r1
    //     0x167f370: add             x1, x1, HEAP, lsl #32
    // 0x167f374: mov             x6, x1
    // 0x167f378: ldur            x5, [fp, #-0x10]
    // 0x167f37c: b               #0x167f394
    // 0x167f380: ldur            x4, [fp, #-0xc0]
    // 0x167f384: ldur            x5, [fp, #-0x10]
    // 0x167f388: LoadField: r1 = r5->field_27
    //     0x167f388: ldur            w1, [x5, #0x27]
    // 0x167f38c: DecompressPointer r1
    //     0x167f38c: add             x1, x1, HEAP, lsl #32
    // 0x167f390: mov             x6, x1
    // 0x167f394: stur            x6, [fp, #-0x40]
    // 0x167f398: LoadField: r1 = r4->field_2b
    //     0x167f398: ldur            w1, [x4, #0x2b]
    // 0x167f39c: DecompressPointer r1
    //     0x167f39c: add             x1, x1, HEAP, lsl #32
    // 0x167f3a0: cmp             w1, NULL
    // 0x167f3a4: b.ne            #0x167f3b4
    // 0x167f3a8: LoadField: r2 = r5->field_2b
    //     0x167f3a8: ldur            w2, [x5, #0x2b]
    // 0x167f3ac: DecompressPointer r2
    //     0x167f3ac: add             x2, x2, HEAP, lsl #32
    // 0x167f3b0: b               #0x167f3b8
    // 0x167f3b4: mov             x2, x1
    // 0x167f3b8: LoadField: r3 = r5->field_2b
    //     0x167f3b8: ldur            w3, [x5, #0x2b]
    // 0x167f3bc: DecompressPointer r3
    //     0x167f3bc: add             x3, x3, HEAP, lsl #32
    // 0x167f3c0: cmp             w3, NULL
    // 0x167f3c4: b.eq            #0x167f3cc
    // 0x167f3c8: mov             x1, x3
    // 0x167f3cc: mov             x16, x1
    // 0x167f3d0: mov             x1, x2
    // 0x167f3d4: mov             x2, x16
    // 0x167f3d8: ldur            x3, [fp, #-0x18]
    // 0x167f3dc: r0 = lerpDouble()
    //     0x167f3dc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167f3e0: mov             x4, x0
    // 0x167f3e4: ldur            x0, [fp, #-0xc0]
    // 0x167f3e8: stur            x4, [fp, #-0x50]
    // 0x167f3ec: LoadField: r1 = r0->field_2f
    //     0x167f3ec: ldur            w1, [x0, #0x2f]
    // 0x167f3f0: DecompressPointer r1
    //     0x167f3f0: add             x1, x1, HEAP, lsl #32
    // 0x167f3f4: cmp             w1, NULL
    // 0x167f3f8: b.ne            #0x167f40c
    // 0x167f3fc: ldur            x5, [fp, #-0x10]
    // 0x167f400: LoadField: r2 = r5->field_2f
    //     0x167f400: ldur            w2, [x5, #0x2f]
    // 0x167f404: DecompressPointer r2
    //     0x167f404: add             x2, x2, HEAP, lsl #32
    // 0x167f408: b               #0x167f414
    // 0x167f40c: ldur            x5, [fp, #-0x10]
    // 0x167f410: mov             x2, x1
    // 0x167f414: LoadField: r3 = r5->field_2f
    //     0x167f414: ldur            w3, [x5, #0x2f]
    // 0x167f418: DecompressPointer r3
    //     0x167f418: add             x3, x3, HEAP, lsl #32
    // 0x167f41c: cmp             w3, NULL
    // 0x167f420: b.eq            #0x167f428
    // 0x167f424: mov             x1, x3
    // 0x167f428: ldur            d0, [fp, #-0xc8]
    // 0x167f42c: mov             x16, x1
    // 0x167f430: mov             x1, x2
    // 0x167f434: mov             x2, x16
    // 0x167f438: ldur            x3, [fp, #-0x18]
    // 0x167f43c: r0 = lerpDouble()
    //     0x167f43c: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167f440: ldur            d1, [fp, #-0xc8]
    // 0x167f444: d0 = 0.500000
    //     0x167f444: fmov            d0, #0.50000000
    // 0x167f448: stur            x0, [fp, #-0x60]
    // 0x167f44c: fcmp            d0, d1
    // 0x167f450: b.le            #0x167f46c
    // 0x167f454: ldur            x4, [fp, #-0xc0]
    // 0x167f458: LoadField: r1 = r4->field_33
    //     0x167f458: ldur            w1, [x4, #0x33]
    // 0x167f45c: DecompressPointer r1
    //     0x167f45c: add             x1, x1, HEAP, lsl #32
    // 0x167f460: mov             x6, x1
    // 0x167f464: ldur            x5, [fp, #-0x10]
    // 0x167f468: b               #0x167f480
    // 0x167f46c: ldur            x4, [fp, #-0xc0]
    // 0x167f470: ldur            x5, [fp, #-0x10]
    // 0x167f474: LoadField: r1 = r5->field_33
    //     0x167f474: ldur            w1, [x5, #0x33]
    // 0x167f478: DecompressPointer r1
    //     0x167f478: add             x1, x1, HEAP, lsl #32
    // 0x167f47c: mov             x6, x1
    // 0x167f480: stur            x6, [fp, #-0x58]
    // 0x167f484: LoadField: r1 = r4->field_37
    //     0x167f484: ldur            w1, [x4, #0x37]
    // 0x167f488: DecompressPointer r1
    //     0x167f488: add             x1, x1, HEAP, lsl #32
    // 0x167f48c: cmp             w1, NULL
    // 0x167f490: b.ne            #0x167f4a0
    // 0x167f494: LoadField: r2 = r5->field_37
    //     0x167f494: ldur            w2, [x5, #0x37]
    // 0x167f498: DecompressPointer r2
    //     0x167f498: add             x2, x2, HEAP, lsl #32
    // 0x167f49c: b               #0x167f4a4
    // 0x167f4a0: mov             x2, x1
    // 0x167f4a4: LoadField: r3 = r5->field_37
    //     0x167f4a4: ldur            w3, [x5, #0x37]
    // 0x167f4a8: DecompressPointer r3
    //     0x167f4a8: add             x3, x3, HEAP, lsl #32
    // 0x167f4ac: cmp             w3, NULL
    // 0x167f4b0: b.eq            #0x167f4b8
    // 0x167f4b4: mov             x1, x3
    // 0x167f4b8: mov             x16, x1
    // 0x167f4bc: mov             x1, x2
    // 0x167f4c0: mov             x2, x16
    // 0x167f4c4: ldur            x3, [fp, #-0x18]
    // 0x167f4c8: r0 = lerpDouble()
    //     0x167f4c8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167f4cc: ldur            d1, [fp, #-0xc8]
    // 0x167f4d0: d0 = 0.500000
    //     0x167f4d0: fmov            d0, #0.50000000
    // 0x167f4d4: stur            x0, [fp, #-0x70]
    // 0x167f4d8: fcmp            d0, d1
    // 0x167f4dc: b.le            #0x167f4f8
    // 0x167f4e0: ldur            x1, [fp, #-0xc0]
    // 0x167f4e4: LoadField: r2 = r1->field_3b
    //     0x167f4e4: ldur            w2, [x1, #0x3b]
    // 0x167f4e8: DecompressPointer r2
    //     0x167f4e8: add             x2, x2, HEAP, lsl #32
    // 0x167f4ec: mov             x4, x2
    // 0x167f4f0: ldur            x2, [fp, #-0x10]
    // 0x167f4f4: b               #0x167f50c
    // 0x167f4f8: ldur            x1, [fp, #-0xc0]
    // 0x167f4fc: ldur            x2, [fp, #-0x10]
    // 0x167f500: LoadField: r3 = r2->field_3b
    //     0x167f500: ldur            w3, [x2, #0x3b]
    // 0x167f504: DecompressPointer r3
    //     0x167f504: add             x3, x3, HEAP, lsl #32
    // 0x167f508: mov             x4, x3
    // 0x167f50c: ldur            x3, [fp, #-8]
    // 0x167f510: stur            x4, [fp, #-0x68]
    // 0x167f514: cmp             w3, NULL
    // 0x167f518: b.ne            #0x167f52c
    // 0x167f51c: LoadField: r5 = r2->field_43
    //     0x167f51c: ldur            w5, [x2, #0x43]
    // 0x167f520: DecompressPointer r5
    //     0x167f520: add             x5, x5, HEAP, lsl #32
    // 0x167f524: cmp             w5, NULL
    // 0x167f528: b.eq            #0x167f5f4
    // 0x167f52c: fcmp            d0, d1
    // 0x167f530: b.le            #0x167f58c
    // 0x167f534: cmp             w3, NULL
    // 0x167f538: b.ne            #0x167f584
    // 0x167f53c: r16 = 136
    //     0x167f53c: movz            x16, #0x88
    // 0x167f540: stp             x16, NULL, [SP]
    // 0x167f544: r0 = ByteData()
    //     0x167f544: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x167f548: stur            x0, [fp, #-0x78]
    // 0x167f54c: r0 = Paint()
    //     0x167f54c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x167f550: mov             x3, x0
    // 0x167f554: ldur            x0, [fp, #-0x78]
    // 0x167f558: stur            x3, [fp, #-0x80]
    // 0x167f55c: StoreField: r3->field_7 = r0
    //     0x167f55c: stur            w0, [x3, #7]
    // 0x167f560: ldur            x0, [fp, #-0xc0]
    // 0x167f564: LoadField: r2 = r0->field_b
    //     0x167f564: ldur            w2, [x0, #0xb]
    // 0x167f568: DecompressPointer r2
    //     0x167f568: add             x2, x2, HEAP, lsl #32
    // 0x167f56c: cmp             w2, NULL
    // 0x167f570: b.eq            #0x167f8d4
    // 0x167f574: mov             x1, x3
    // 0x167f578: r0 = color=()
    //     0x167f578: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x167f57c: ldur            x0, [fp, #-0x80]
    // 0x167f580: b               #0x167f5ec
    // 0x167f584: mov             x0, x3
    // 0x167f588: b               #0x167f5ec
    // 0x167f58c: mov             x0, x2
    // 0x167f590: LoadField: r1 = r0->field_43
    //     0x167f590: ldur            w1, [x0, #0x43]
    // 0x167f594: DecompressPointer r1
    //     0x167f594: add             x1, x1, HEAP, lsl #32
    // 0x167f598: cmp             w1, NULL
    // 0x167f59c: b.ne            #0x167f5e8
    // 0x167f5a0: r16 = 136
    //     0x167f5a0: movz            x16, #0x88
    // 0x167f5a4: stp             x16, NULL, [SP]
    // 0x167f5a8: r0 = ByteData()
    //     0x167f5a8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x167f5ac: stur            x0, [fp, #-8]
    // 0x167f5b0: r0 = Paint()
    //     0x167f5b0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x167f5b4: mov             x3, x0
    // 0x167f5b8: ldur            x0, [fp, #-8]
    // 0x167f5bc: stur            x3, [fp, #-0x78]
    // 0x167f5c0: StoreField: r3->field_7 = r0
    //     0x167f5c0: stur            w0, [x3, #7]
    // 0x167f5c4: ldur            x0, [fp, #-0x10]
    // 0x167f5c8: LoadField: r2 = r0->field_b
    //     0x167f5c8: ldur            w2, [x0, #0xb]
    // 0x167f5cc: DecompressPointer r2
    //     0x167f5cc: add             x2, x2, HEAP, lsl #32
    // 0x167f5d0: cmp             w2, NULL
    // 0x167f5d4: b.eq            #0x167f8d8
    // 0x167f5d8: mov             x1, x3
    // 0x167f5dc: r0 = color=()
    //     0x167f5dc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x167f5e0: ldur            x0, [fp, #-0x78]
    // 0x167f5e4: b               #0x167f5ec
    // 0x167f5e8: mov             x0, x1
    // 0x167f5ec: mov             x4, x0
    // 0x167f5f0: b               #0x167f5f8
    // 0x167f5f4: r4 = Null
    //     0x167f5f4: mov             x4, NULL
    // 0x167f5f8: ldur            x3, [fp, #-0xc0]
    // 0x167f5fc: ldur            x0, [fp, #-0x10]
    // 0x167f600: ldur            d1, [fp, #-0xc8]
    // 0x167f604: stur            x4, [fp, #-8]
    // 0x167f608: LoadField: r1 = r3->field_5f
    //     0x167f608: ldur            w1, [x3, #0x5f]
    // 0x167f60c: DecompressPointer r1
    //     0x167f60c: add             x1, x1, HEAP, lsl #32
    // 0x167f610: LoadField: r2 = r0->field_5f
    //     0x167f610: ldur            w2, [x0, #0x5f]
    // 0x167f614: DecompressPointer r2
    //     0x167f614: add             x2, x2, HEAP, lsl #32
    // 0x167f618: mov             v0.16b, v1.16b
    // 0x167f61c: r0 = lerpList()
    //     0x167f61c: bl              #0x167e138  ; [dart:ui] Shadow::lerpList
    // 0x167f620: ldur            d2, [fp, #-0xc8]
    // 0x167f624: d1 = 0.500000
    //     0x167f624: fmov            d1, #0.50000000
    // 0x167f628: stur            x0, [fp, #-0x80]
    // 0x167f62c: fcmp            d1, d2
    // 0x167f630: b.le            #0x167f64c
    // 0x167f634: ldur            x3, [fp, #-0xc0]
    // 0x167f638: LoadField: r1 = r3->field_63
    //     0x167f638: ldur            w1, [x3, #0x63]
    // 0x167f63c: DecompressPointer r1
    //     0x167f63c: add             x1, x1, HEAP, lsl #32
    // 0x167f640: mov             x5, x1
    // 0x167f644: ldur            x4, [fp, #-0x10]
    // 0x167f648: b               #0x167f660
    // 0x167f64c: ldur            x3, [fp, #-0xc0]
    // 0x167f650: ldur            x4, [fp, #-0x10]
    // 0x167f654: LoadField: r1 = r4->field_63
    //     0x167f654: ldur            w1, [x4, #0x63]
    // 0x167f658: DecompressPointer r1
    //     0x167f658: add             x1, x1, HEAP, lsl #32
    // 0x167f65c: mov             x5, x1
    // 0x167f660: stur            x5, [fp, #-0x78]
    // 0x167f664: LoadField: r1 = r3->field_67
    //     0x167f664: ldur            w1, [x3, #0x67]
    // 0x167f668: DecompressPointer r1
    //     0x167f668: add             x1, x1, HEAP, lsl #32
    // 0x167f66c: LoadField: r2 = r4->field_67
    //     0x167f66c: ldur            w2, [x4, #0x67]
    // 0x167f670: DecompressPointer r2
    //     0x167f670: add             x2, x2, HEAP, lsl #32
    // 0x167f674: mov             v0.16b, v2.16b
    // 0x167f678: r0 = lerpFontVariations()
    //     0x167f678: bl              #0x167f914  ; [package:flutter/src/painting/text_style.dart] ::lerpFontVariations
    // 0x167f67c: ldur            d1, [fp, #-0xc8]
    // 0x167f680: d0 = 0.500000
    //     0x167f680: fmov            d0, #0.50000000
    // 0x167f684: stur            x0, [fp, #-0x90]
    // 0x167f688: fcmp            d0, d1
    // 0x167f68c: b.le            #0x167f6a8
    // 0x167f690: ldur            x4, [fp, #-0xc0]
    // 0x167f694: LoadField: r1 = r4->field_4b
    //     0x167f694: ldur            w1, [x4, #0x4b]
    // 0x167f698: DecompressPointer r1
    //     0x167f698: add             x1, x1, HEAP, lsl #32
    // 0x167f69c: mov             x6, x1
    // 0x167f6a0: ldur            x5, [fp, #-0x10]
    // 0x167f6a4: b               #0x167f6bc
    // 0x167f6a8: ldur            x4, [fp, #-0xc0]
    // 0x167f6ac: ldur            x5, [fp, #-0x10]
    // 0x167f6b0: LoadField: r1 = r5->field_4b
    //     0x167f6b0: ldur            w1, [x5, #0x4b]
    // 0x167f6b4: DecompressPointer r1
    //     0x167f6b4: add             x1, x1, HEAP, lsl #32
    // 0x167f6b8: mov             x6, x1
    // 0x167f6bc: stur            x6, [fp, #-0x88]
    // 0x167f6c0: LoadField: r1 = r4->field_4f
    //     0x167f6c0: ldur            w1, [x4, #0x4f]
    // 0x167f6c4: DecompressPointer r1
    //     0x167f6c4: add             x1, x1, HEAP, lsl #32
    // 0x167f6c8: LoadField: r2 = r5->field_4f
    //     0x167f6c8: ldur            w2, [x5, #0x4f]
    // 0x167f6cc: DecompressPointer r2
    //     0x167f6cc: add             x2, x2, HEAP, lsl #32
    // 0x167f6d0: ldur            x3, [fp, #-0x18]
    // 0x167f6d4: r0 = lerp()
    //     0x167f6d4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x167f6d8: ldur            d1, [fp, #-0xc8]
    // 0x167f6dc: d0 = 0.500000
    //     0x167f6dc: fmov            d0, #0.50000000
    // 0x167f6e0: stur            x0, [fp, #-0xa0]
    // 0x167f6e4: fcmp            d0, d1
    // 0x167f6e8: b.le            #0x167f704
    // 0x167f6ec: ldur            x4, [fp, #-0xc0]
    // 0x167f6f0: LoadField: r1 = r4->field_53
    //     0x167f6f0: ldur            w1, [x4, #0x53]
    // 0x167f6f4: DecompressPointer r1
    //     0x167f6f4: add             x1, x1, HEAP, lsl #32
    // 0x167f6f8: mov             x6, x1
    // 0x167f6fc: ldur            x5, [fp, #-0x10]
    // 0x167f700: b               #0x167f718
    // 0x167f704: ldur            x4, [fp, #-0xc0]
    // 0x167f708: ldur            x5, [fp, #-0x10]
    // 0x167f70c: LoadField: r1 = r5->field_53
    //     0x167f70c: ldur            w1, [x5, #0x53]
    // 0x167f710: DecompressPointer r1
    //     0x167f710: add             x1, x1, HEAP, lsl #32
    // 0x167f714: mov             x6, x1
    // 0x167f718: stur            x6, [fp, #-0x98]
    // 0x167f71c: LoadField: r1 = r4->field_57
    //     0x167f71c: ldur            w1, [x4, #0x57]
    // 0x167f720: DecompressPointer r1
    //     0x167f720: add             x1, x1, HEAP, lsl #32
    // 0x167f724: cmp             w1, NULL
    // 0x167f728: b.ne            #0x167f738
    // 0x167f72c: LoadField: r2 = r5->field_57
    //     0x167f72c: ldur            w2, [x5, #0x57]
    // 0x167f730: DecompressPointer r2
    //     0x167f730: add             x2, x2, HEAP, lsl #32
    // 0x167f734: b               #0x167f73c
    // 0x167f738: mov             x2, x1
    // 0x167f73c: LoadField: r3 = r5->field_57
    //     0x167f73c: ldur            w3, [x5, #0x57]
    // 0x167f740: DecompressPointer r3
    //     0x167f740: add             x3, x3, HEAP, lsl #32
    // 0x167f744: cmp             w3, NULL
    // 0x167f748: b.eq            #0x167f750
    // 0x167f74c: mov             x1, x3
    // 0x167f750: mov             x16, x1
    // 0x167f754: mov             x1, x2
    // 0x167f758: mov             x2, x16
    // 0x167f75c: ldur            x3, [fp, #-0x18]
    // 0x167f760: r0 = lerpDouble()
    //     0x167f760: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x167f764: ldur            d1, [fp, #-0xc8]
    // 0x167f768: d0 = 0.500000
    //     0x167f768: fmov            d0, #0.50000000
    // 0x167f76c: stur            x0, [fp, #-0xa8]
    // 0x167f770: fcmp            d0, d1
    // 0x167f774: b.le            #0x167f790
    // 0x167f778: ldur            x1, [fp, #-0xc0]
    // 0x167f77c: LoadField: r2 = r1->field_13
    //     0x167f77c: ldur            w2, [x1, #0x13]
    // 0x167f780: DecompressPointer r2
    //     0x167f780: add             x2, x2, HEAP, lsl #32
    // 0x167f784: mov             x3, x2
    // 0x167f788: ldur            x2, [fp, #-0x10]
    // 0x167f78c: b               #0x167f7a0
    // 0x167f790: ldur            x1, [fp, #-0xc0]
    // 0x167f794: ldur            x2, [fp, #-0x10]
    // 0x167f798: LoadField: r3 = r2->field_13
    //     0x167f798: ldur            w3, [x2, #0x13]
    // 0x167f79c: DecompressPointer r3
    //     0x167f79c: add             x3, x3, HEAP, lsl #32
    // 0x167f7a0: stur            x3, [fp, #-0x18]
    // 0x167f7a4: fcmp            d0, d1
    // 0x167f7a8: b.le            #0x167f7bc
    // 0x167f7ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167f7ac: ldur            w2, [x1, #0x17]
    // 0x167f7b0: DecompressPointer r2
    //     0x167f7b0: add             x2, x2, HEAP, lsl #32
    // 0x167f7b4: stur            x2, [fp, #-0x10]
    // 0x167f7b8: b               #0x167f7c8
    // 0x167f7bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x167f7bc: ldur            w1, [x2, #0x17]
    // 0x167f7c0: DecompressPointer r1
    //     0x167f7c0: add             x1, x1, HEAP, lsl #32
    // 0x167f7c4: stur            x1, [fp, #-0x10]
    // 0x167f7c8: ldur            x25, [fp, #-0x20]
    // 0x167f7cc: ldur            x24, [fp, #-0x28]
    // 0x167f7d0: ldur            x23, [fp, #-0x30]
    // 0x167f7d4: ldur            x20, [fp, #-0x38]
    // 0x167f7d8: ldur            x14, [fp, #-0x48]
    // 0x167f7dc: ldur            x19, [fp, #-0x40]
    // 0x167f7e0: ldur            x13, [fp, #-0x50]
    // 0x167f7e4: ldur            x11, [fp, #-0x60]
    // 0x167f7e8: ldur            x12, [fp, #-0x58]
    // 0x167f7ec: ldur            x9, [fp, #-0x70]
    // 0x167f7f0: ldur            x10, [fp, #-0x68]
    // 0x167f7f4: ldur            x8, [fp, #-8]
    // 0x167f7f8: ldur            x6, [fp, #-0x80]
    // 0x167f7fc: ldur            x7, [fp, #-0x78]
    // 0x167f800: ldur            x4, [fp, #-0x90]
    // 0x167f804: ldur            x5, [fp, #-0x88]
    // 0x167f808: ldur            x1, [fp, #-0xa0]
    // 0x167f80c: ldur            x2, [fp, #-0x98]
    // 0x167f810: r0 = TextStyle()
    //     0x167f810: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x167f814: ldur            x1, [fp, #-0x20]
    // 0x167f818: StoreField: r0->field_7 = r1
    //     0x167f818: stur            w1, [x0, #7]
    // 0x167f81c: ldur            x1, [fp, #-0x28]
    // 0x167f820: StoreField: r0->field_b = r1
    //     0x167f820: stur            w1, [x0, #0xb]
    // 0x167f824: ldur            x1, [fp, #-0x30]
    // 0x167f828: StoreField: r0->field_f = r1
    //     0x167f828: stur            w1, [x0, #0xf]
    // 0x167f82c: ldur            x1, [fp, #-0x38]
    // 0x167f830: StoreField: r0->field_1f = r1
    //     0x167f830: stur            w1, [x0, #0x1f]
    // 0x167f834: ldur            x1, [fp, #-0x48]
    // 0x167f838: StoreField: r0->field_23 = r1
    //     0x167f838: stur            w1, [x0, #0x23]
    // 0x167f83c: ldur            x1, [fp, #-0x40]
    // 0x167f840: StoreField: r0->field_27 = r1
    //     0x167f840: stur            w1, [x0, #0x27]
    // 0x167f844: ldur            x1, [fp, #-0x50]
    // 0x167f848: StoreField: r0->field_2b = r1
    //     0x167f848: stur            w1, [x0, #0x2b]
    // 0x167f84c: ldur            x1, [fp, #-0x60]
    // 0x167f850: StoreField: r0->field_2f = r1
    //     0x167f850: stur            w1, [x0, #0x2f]
    // 0x167f854: ldur            x1, [fp, #-0x58]
    // 0x167f858: StoreField: r0->field_33 = r1
    //     0x167f858: stur            w1, [x0, #0x33]
    // 0x167f85c: ldur            x1, [fp, #-0x70]
    // 0x167f860: StoreField: r0->field_37 = r1
    //     0x167f860: stur            w1, [x0, #0x37]
    // 0x167f864: ldur            x1, [fp, #-0x68]
    // 0x167f868: StoreField: r0->field_3b = r1
    //     0x167f868: stur            w1, [x0, #0x3b]
    // 0x167f86c: ldur            x1, [fp, #-8]
    // 0x167f870: StoreField: r0->field_43 = r1
    //     0x167f870: stur            w1, [x0, #0x43]
    // 0x167f874: ldur            x1, [fp, #-0x80]
    // 0x167f878: StoreField: r0->field_5f = r1
    //     0x167f878: stur            w1, [x0, #0x5f]
    // 0x167f87c: ldur            x1, [fp, #-0x78]
    // 0x167f880: StoreField: r0->field_63 = r1
    //     0x167f880: stur            w1, [x0, #0x63]
    // 0x167f884: ldur            x1, [fp, #-0x90]
    // 0x167f888: StoreField: r0->field_67 = r1
    //     0x167f888: stur            w1, [x0, #0x67]
    // 0x167f88c: ldur            x1, [fp, #-0x88]
    // 0x167f890: StoreField: r0->field_4b = r1
    //     0x167f890: stur            w1, [x0, #0x4b]
    // 0x167f894: ldur            x1, [fp, #-0xa0]
    // 0x167f898: StoreField: r0->field_4f = r1
    //     0x167f898: stur            w1, [x0, #0x4f]
    // 0x167f89c: ldur            x1, [fp, #-0x98]
    // 0x167f8a0: StoreField: r0->field_53 = r1
    //     0x167f8a0: stur            w1, [x0, #0x53]
    // 0x167f8a4: ldur            x1, [fp, #-0xa8]
    // 0x167f8a8: StoreField: r0->field_57 = r1
    //     0x167f8a8: stur            w1, [x0, #0x57]
    // 0x167f8ac: ldur            x1, [fp, #-0x18]
    // 0x167f8b0: StoreField: r0->field_13 = r1
    //     0x167f8b0: stur            w1, [x0, #0x13]
    // 0x167f8b4: ldur            x1, [fp, #-0x10]
    // 0x167f8b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x167f8b8: stur            w1, [x0, #0x17]
    // 0x167f8bc: LeaveFrame
    //     0x167f8bc: mov             SP, fp
    //     0x167f8c0: ldp             fp, lr, [SP], #0x10
    // 0x167f8c4: ret
    //     0x167f8c4: ret             
    // 0x167f8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167f8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167f8cc: b               #0x167ea9c
    // 0x167f8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167f8d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167f8d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x167f8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167f8d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static TextStyle? lerp(dynamic, TextStyle?, TextStyle?, double) {
    // ** addr: 0x167f8dc, size: 0x38
    // 0x167f8dc: EnterFrame
    //     0x167f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x167f8e0: mov             fp, SP
    // 0x167f8e4: CheckStackOverflow
    //     0x167f8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167f8e8: cmp             SP, x16
    //     0x167f8ec: b.ls            #0x167f90c
    // 0x167f8f0: ldr             x1, [fp, #0x20]
    // 0x167f8f4: ldr             x2, [fp, #0x18]
    // 0x167f8f8: ldr             x3, [fp, #0x10]
    // 0x167f8fc: r0 = lerp()
    //     0x167f8fc: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x167f900: LeaveFrame
    //     0x167f900: mov             SP, fp
    //     0x167f904: ldp             fp, lr, [SP], #0x10
    // 0x167f908: ret
    //     0x167f908: ret             
    // 0x167f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167f90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167f910: b               #0x167f8f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181e35c, size: 0x2b4
    // 0x181e35c: EnterFrame
    //     0x181e35c: stp             fp, lr, [SP, #-0x10]!
    //     0x181e360: mov             fp, SP
    // 0x181e364: AllocStack(0x110)
    //     0x181e364: sub             SP, SP, #0x110
    // 0x181e368: CheckStackOverflow
    //     0x181e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e36c: cmp             SP, x16
    //     0x181e370: b.ls            #0x181e608
    // 0x181e374: ldr             x0, [fp, #0x10]
    // 0x181e378: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x181e378: ldur            w1, [x0, #0x17]
    // 0x181e37c: DecompressPointer r1
    //     0x181e37c: add             x1, x1, HEAP, lsl #32
    // 0x181e380: LoadField: r2 = r0->field_53
    //     0x181e380: ldur            w2, [x0, #0x53]
    // 0x181e384: DecompressPointer r2
    //     0x181e384: add             x2, x2, HEAP, lsl #32
    // 0x181e388: stur            x2, [fp, #-0x18]
    // 0x181e38c: LoadField: r3 = r0->field_57
    //     0x181e38c: ldur            w3, [x0, #0x57]
    // 0x181e390: DecompressPointer r3
    //     0x181e390: add             x3, x3, HEAP, lsl #32
    // 0x181e394: stur            x3, [fp, #-0x10]
    // 0x181e398: LoadField: r4 = r0->field_13
    //     0x181e398: ldur            w4, [x0, #0x13]
    // 0x181e39c: DecompressPointer r4
    //     0x181e39c: add             x4, x4, HEAP, lsl #32
    // 0x181e3a0: stur            x4, [fp, #-8]
    // 0x181e3a4: cmp             w1, NULL
    // 0x181e3a8: b.ne            #0x181e3b4
    // 0x181e3ac: r1 = Null
    //     0x181e3ac: mov             x1, NULL
    // 0x181e3b0: b               #0x181e3d8
    // 0x181e3b4: r0 = hashAll()
    //     0x181e3b4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x181e3b8: mov             x2, x0
    // 0x181e3bc: r0 = BoxInt64Instr(r2)
    //     0x181e3bc: sbfiz           x0, x2, #1, #0x1f
    //     0x181e3c0: cmp             x2, x0, asr #1
    //     0x181e3c4: b.eq            #0x181e3d0
    //     0x181e3c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e3cc: stur            x2, [x0, #7]
    // 0x181e3d0: mov             x1, x0
    // 0x181e3d4: ldr             x0, [fp, #0x10]
    // 0x181e3d8: ldur            x16, [fp, #-8]
    // 0x181e3dc: stp             x1, x16, [SP, #0x10]
    // 0x181e3e0: stp             NULL, NULL, [SP]
    // 0x181e3e4: ldur            x1, [fp, #-0x18]
    // 0x181e3e8: ldur            x2, [fp, #-0x10]
    // 0x181e3ec: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x181e3ec: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x181e3f0: ldr             x4, [x4, #0x4e0]
    // 0x181e3f4: r0 = hash()
    //     0x181e3f4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e3f8: mov             x2, x0
    // 0x181e3fc: ldr             x0, [fp, #0x10]
    // 0x181e400: stur            x2, [fp, #-0x78]
    // 0x181e404: LoadField: r1 = r0->field_5f
    //     0x181e404: ldur            w1, [x0, #0x5f]
    // 0x181e408: DecompressPointer r1
    //     0x181e408: add             x1, x1, HEAP, lsl #32
    // 0x181e40c: LoadField: r3 = r0->field_63
    //     0x181e40c: ldur            w3, [x0, #0x63]
    // 0x181e410: DecompressPointer r3
    //     0x181e410: add             x3, x3, HEAP, lsl #32
    // 0x181e414: stur            x3, [fp, #-0x70]
    // 0x181e418: LoadField: r4 = r0->field_67
    //     0x181e418: ldur            w4, [x0, #0x67]
    // 0x181e41c: DecompressPointer r4
    //     0x181e41c: add             x4, x4, HEAP, lsl #32
    // 0x181e420: stur            x4, [fp, #-0x68]
    // 0x181e424: LoadField: r5 = r0->field_7
    //     0x181e424: ldur            w5, [x0, #7]
    // 0x181e428: DecompressPointer r5
    //     0x181e428: add             x5, x5, HEAP, lsl #32
    // 0x181e42c: stur            x5, [fp, #-0x60]
    // 0x181e430: LoadField: r6 = r0->field_b
    //     0x181e430: ldur            w6, [x0, #0xb]
    // 0x181e434: DecompressPointer r6
    //     0x181e434: add             x6, x6, HEAP, lsl #32
    // 0x181e438: stur            x6, [fp, #-0x58]
    // 0x181e43c: LoadField: r7 = r0->field_f
    //     0x181e43c: ldur            w7, [x0, #0xf]
    // 0x181e440: DecompressPointer r7
    //     0x181e440: add             x7, x7, HEAP, lsl #32
    // 0x181e444: stur            x7, [fp, #-0x50]
    // 0x181e448: LoadField: r8 = r0->field_1f
    //     0x181e448: ldur            w8, [x0, #0x1f]
    // 0x181e44c: DecompressPointer r8
    //     0x181e44c: add             x8, x8, HEAP, lsl #32
    // 0x181e450: stur            x8, [fp, #-0x48]
    // 0x181e454: LoadField: r9 = r0->field_23
    //     0x181e454: ldur            w9, [x0, #0x23]
    // 0x181e458: DecompressPointer r9
    //     0x181e458: add             x9, x9, HEAP, lsl #32
    // 0x181e45c: stur            x9, [fp, #-0x40]
    // 0x181e460: LoadField: r10 = r0->field_27
    //     0x181e460: ldur            w10, [x0, #0x27]
    // 0x181e464: DecompressPointer r10
    //     0x181e464: add             x10, x10, HEAP, lsl #32
    // 0x181e468: stur            x10, [fp, #-0x38]
    // 0x181e46c: LoadField: r11 = r0->field_2b
    //     0x181e46c: ldur            w11, [x0, #0x2b]
    // 0x181e470: DecompressPointer r11
    //     0x181e470: add             x11, x11, HEAP, lsl #32
    // 0x181e474: stur            x11, [fp, #-0x30]
    // 0x181e478: LoadField: r12 = r0->field_2f
    //     0x181e478: ldur            w12, [x0, #0x2f]
    // 0x181e47c: DecompressPointer r12
    //     0x181e47c: add             x12, x12, HEAP, lsl #32
    // 0x181e480: stur            x12, [fp, #-0x28]
    // 0x181e484: LoadField: r13 = r0->field_33
    //     0x181e484: ldur            w13, [x0, #0x33]
    // 0x181e488: DecompressPointer r13
    //     0x181e488: add             x13, x13, HEAP, lsl #32
    // 0x181e48c: stur            x13, [fp, #-0x20]
    // 0x181e490: LoadField: r14 = r0->field_37
    //     0x181e490: ldur            w14, [x0, #0x37]
    // 0x181e494: DecompressPointer r14
    //     0x181e494: add             x14, x14, HEAP, lsl #32
    // 0x181e498: stur            x14, [fp, #-0x18]
    // 0x181e49c: LoadField: r19 = r0->field_3b
    //     0x181e49c: ldur            w19, [x0, #0x3b]
    // 0x181e4a0: DecompressPointer r19
    //     0x181e4a0: add             x19, x19, HEAP, lsl #32
    // 0x181e4a4: stur            x19, [fp, #-0x10]
    // 0x181e4a8: LoadField: r20 = r0->field_43
    //     0x181e4a8: ldur            w20, [x0, #0x43]
    // 0x181e4ac: DecompressPointer r20
    //     0x181e4ac: add             x20, x20, HEAP, lsl #32
    // 0x181e4b0: stur            x20, [fp, #-8]
    // 0x181e4b4: cmp             w1, NULL
    // 0x181e4b8: b.ne            #0x181e4c8
    // 0x181e4bc: mov             x1, x3
    // 0x181e4c0: r0 = Null
    //     0x181e4c0: mov             x0, NULL
    // 0x181e4c4: b               #0x181e4e8
    // 0x181e4c8: r0 = hashAll()
    //     0x181e4c8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x181e4cc: mov             x2, x0
    // 0x181e4d0: r0 = BoxInt64Instr(r2)
    //     0x181e4d0: sbfiz           x0, x2, #1, #0x1f
    //     0x181e4d4: cmp             x2, x0, asr #1
    //     0x181e4d8: b.eq            #0x181e4e4
    //     0x181e4dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e4e0: stur            x2, [x0, #7]
    // 0x181e4e4: ldur            x1, [fp, #-0x70]
    // 0x181e4e8: stur            x0, [fp, #-0x80]
    // 0x181e4ec: cmp             w1, NULL
    // 0x181e4f0: b.ne            #0x181e4fc
    // 0x181e4f4: r0 = Null
    //     0x181e4f4: mov             x0, NULL
    // 0x181e4f8: b               #0x181e518
    // 0x181e4fc: r0 = hashAll()
    //     0x181e4fc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x181e500: mov             x2, x0
    // 0x181e504: r0 = BoxInt64Instr(r2)
    //     0x181e504: sbfiz           x0, x2, #1, #0x1f
    //     0x181e508: cmp             x2, x0, asr #1
    //     0x181e50c: b.eq            #0x181e518
    //     0x181e510: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e514: stur            x2, [x0, #7]
    // 0x181e518: ldur            x1, [fp, #-0x68]
    // 0x181e51c: stur            x0, [fp, #-0x70]
    // 0x181e520: cmp             w1, NULL
    // 0x181e524: b.ne            #0x181e530
    // 0x181e528: r3 = Null
    //     0x181e528: mov             x3, NULL
    // 0x181e52c: b               #0x181e550
    // 0x181e530: r0 = hashAll()
    //     0x181e530: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x181e534: mov             x2, x0
    // 0x181e538: r0 = BoxInt64Instr(r2)
    //     0x181e538: sbfiz           x0, x2, #1, #0x1f
    //     0x181e53c: cmp             x2, x0, asr #1
    //     0x181e540: b.eq            #0x181e54c
    //     0x181e544: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e548: stur            x2, [x0, #7]
    // 0x181e54c: mov             x3, x0
    // 0x181e550: ldr             x0, [fp, #0x10]
    // 0x181e554: ldur            x2, [fp, #-0x78]
    // 0x181e558: LoadField: r4 = r0->field_4b
    //     0x181e558: ldur            w4, [x0, #0x4b]
    // 0x181e55c: DecompressPointer r4
    //     0x181e55c: add             x4, x4, HEAP, lsl #32
    // 0x181e560: LoadField: r5 = r0->field_4f
    //     0x181e560: ldur            w5, [x0, #0x4f]
    // 0x181e564: DecompressPointer r5
    //     0x181e564: add             x5, x5, HEAP, lsl #32
    // 0x181e568: r0 = BoxInt64Instr(r2)
    //     0x181e568: sbfiz           x0, x2, #1, #0x1f
    //     0x181e56c: cmp             x2, x0, asr #1
    //     0x181e570: b.eq            #0x181e57c
    //     0x181e574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e578: stur            x2, [x0, #7]
    // 0x181e57c: ldur            x16, [fp, #-0x50]
    // 0x181e580: ldur            lr, [fp, #-0x48]
    // 0x181e584: stp             lr, x16, [SP, #0x80]
    // 0x181e588: ldur            x16, [fp, #-0x40]
    // 0x181e58c: ldur            lr, [fp, #-0x38]
    // 0x181e590: stp             lr, x16, [SP, #0x70]
    // 0x181e594: ldur            x16, [fp, #-0x30]
    // 0x181e598: ldur            lr, [fp, #-0x28]
    // 0x181e59c: stp             lr, x16, [SP, #0x60]
    // 0x181e5a0: ldur            x16, [fp, #-0x20]
    // 0x181e5a4: ldur            lr, [fp, #-0x18]
    // 0x181e5a8: stp             lr, x16, [SP, #0x50]
    // 0x181e5ac: ldur            x16, [fp, #-0x10]
    // 0x181e5b0: stp             NULL, x16, [SP, #0x40]
    // 0x181e5b4: ldur            x16, [fp, #-8]
    // 0x181e5b8: stp             NULL, x16, [SP, #0x30]
    // 0x181e5bc: ldur            x16, [fp, #-0x80]
    // 0x181e5c0: ldur            lr, [fp, #-0x70]
    // 0x181e5c4: stp             lr, x16, [SP, #0x20]
    // 0x181e5c8: stp             x4, x3, [SP, #0x10]
    // 0x181e5cc: stp             x0, x5, [SP]
    // 0x181e5d0: ldur            x1, [fp, #-0x60]
    // 0x181e5d4: ldur            x2, [fp, #-0x58]
    // 0x181e5d8: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0x181e5d8: add             x4, PP, #8, lsl #12  ; [pp+0x86d0] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0x181e5dc: ldr             x4, [x4, #0x6d0]
    // 0x181e5e0: r0 = hash()
    //     0x181e5e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e5e4: mov             x2, x0
    // 0x181e5e8: r0 = BoxInt64Instr(r2)
    //     0x181e5e8: sbfiz           x0, x2, #1, #0x1f
    //     0x181e5ec: cmp             x2, x0, asr #1
    //     0x181e5f0: b.eq            #0x181e5fc
    //     0x181e5f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e5f8: stur            x2, [x0, #7]
    // 0x181e5fc: LeaveFrame
    //     0x181e5fc: mov             SP, fp
    //     0x181e600: ldp             fp, lr, [SP], #0x10
    // 0x181e604: ret
    //     0x181e604: ret             
    // 0x181e608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181e608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181e60c: b               #0x181e374
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x18e05ec, size: 0x438
    // 0x18e05ec: EnterFrame
    //     0x18e05ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18e05f0: mov             fp, SP
    // 0x18e05f4: AllocStack(0x28)
    //     0x18e05f4: sub             SP, SP, #0x28
    // 0x18e05f8: SetupParameters(TextStyle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18e05f8: stur            x1, [fp, #-8]
    //     0x18e05fc: stur            x2, [fp, #-0x10]
    // 0x18e0600: CheckStackOverflow
    //     0x18e0600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0604: cmp             SP, x16
    //     0x18e0608: b.ls            #0x18e0a1c
    // 0x18e060c: cmp             w1, w2
    // 0x18e0610: b.ne            #0x18e0628
    // 0x18e0614: r0 = Instance_RenderComparison
    //     0x18e0614: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e0618: ldr             x0, [x0, #0xe08]
    // 0x18e061c: LeaveFrame
    //     0x18e061c: mov             SP, fp
    //     0x18e0620: ldp             fp, lr, [SP], #0x10
    // 0x18e0624: ret
    //     0x18e0624: ret             
    // 0x18e0628: LoadField: r0 = r1->field_7
    //     0x18e0628: ldur            w0, [x1, #7]
    // 0x18e062c: DecompressPointer r0
    //     0x18e062c: add             x0, x0, HEAP, lsl #32
    // 0x18e0630: LoadField: r3 = r2->field_7
    //     0x18e0630: ldur            w3, [x2, #7]
    // 0x18e0634: DecompressPointer r3
    //     0x18e0634: add             x3, x3, HEAP, lsl #32
    // 0x18e0638: cmp             w0, w3
    // 0x18e063c: b.ne            #0x18e08b4
    // 0x18e0640: LoadField: r0 = r1->field_13
    //     0x18e0640: ldur            w0, [x1, #0x13]
    // 0x18e0644: DecompressPointer r0
    //     0x18e0644: add             x0, x0, HEAP, lsl #32
    // 0x18e0648: LoadField: r3 = r2->field_13
    //     0x18e0648: ldur            w3, [x2, #0x13]
    // 0x18e064c: DecompressPointer r3
    //     0x18e064c: add             x3, x3, HEAP, lsl #32
    // 0x18e0650: r4 = LoadClassIdInstr(r0)
    //     0x18e0650: ldur            x4, [x0, #-1]
    //     0x18e0654: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0658: stp             x3, x0, [SP]
    // 0x18e065c: mov             x0, x4
    // 0x18e0660: mov             lr, x0
    // 0x18e0664: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0668: blr             lr
    // 0x18e066c: tbnz            w0, #4, #0x18e08b4
    // 0x18e0670: ldur            x2, [fp, #-8]
    // 0x18e0674: ldur            x1, [fp, #-0x10]
    // 0x18e0678: LoadField: r0 = r2->field_1f
    //     0x18e0678: ldur            w0, [x2, #0x1f]
    // 0x18e067c: DecompressPointer r0
    //     0x18e067c: add             x0, x0, HEAP, lsl #32
    // 0x18e0680: LoadField: r3 = r1->field_1f
    //     0x18e0680: ldur            w3, [x1, #0x1f]
    // 0x18e0684: DecompressPointer r3
    //     0x18e0684: add             x3, x3, HEAP, lsl #32
    // 0x18e0688: r4 = LoadClassIdInstr(r0)
    //     0x18e0688: ldur            x4, [x0, #-1]
    //     0x18e068c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0690: stp             x3, x0, [SP]
    // 0x18e0694: mov             x0, x4
    // 0x18e0698: mov             lr, x0
    // 0x18e069c: ldr             lr, [x21, lr, lsl #3]
    // 0x18e06a0: blr             lr
    // 0x18e06a4: tbnz            w0, #4, #0x18e08b4
    // 0x18e06a8: ldur            x2, [fp, #-8]
    // 0x18e06ac: ldur            x1, [fp, #-0x10]
    // 0x18e06b0: LoadField: r0 = r2->field_23
    //     0x18e06b0: ldur            w0, [x2, #0x23]
    // 0x18e06b4: DecompressPointer r0
    //     0x18e06b4: add             x0, x0, HEAP, lsl #32
    // 0x18e06b8: LoadField: r3 = r1->field_23
    //     0x18e06b8: ldur            w3, [x1, #0x23]
    // 0x18e06bc: DecompressPointer r3
    //     0x18e06bc: add             x3, x3, HEAP, lsl #32
    // 0x18e06c0: r4 = LoadClassIdInstr(r0)
    //     0x18e06c0: ldur            x4, [x0, #-1]
    //     0x18e06c4: ubfx            x4, x4, #0xc, #0x14
    // 0x18e06c8: stp             x3, x0, [SP]
    // 0x18e06cc: mov             x0, x4
    // 0x18e06d0: mov             lr, x0
    // 0x18e06d4: ldr             lr, [x21, lr, lsl #3]
    // 0x18e06d8: blr             lr
    // 0x18e06dc: tbnz            w0, #4, #0x18e08b4
    // 0x18e06e0: ldur            x2, [fp, #-8]
    // 0x18e06e4: ldur            x1, [fp, #-0x10]
    // 0x18e06e8: LoadField: r0 = r2->field_27
    //     0x18e06e8: ldur            w0, [x2, #0x27]
    // 0x18e06ec: DecompressPointer r0
    //     0x18e06ec: add             x0, x0, HEAP, lsl #32
    // 0x18e06f0: LoadField: r3 = r1->field_27
    //     0x18e06f0: ldur            w3, [x1, #0x27]
    // 0x18e06f4: DecompressPointer r3
    //     0x18e06f4: add             x3, x3, HEAP, lsl #32
    // 0x18e06f8: cmp             w0, w3
    // 0x18e06fc: b.ne            #0x18e08b4
    // 0x18e0700: LoadField: r0 = r2->field_2b
    //     0x18e0700: ldur            w0, [x2, #0x2b]
    // 0x18e0704: DecompressPointer r0
    //     0x18e0704: add             x0, x0, HEAP, lsl #32
    // 0x18e0708: LoadField: r3 = r1->field_2b
    //     0x18e0708: ldur            w3, [x1, #0x2b]
    // 0x18e070c: DecompressPointer r3
    //     0x18e070c: add             x3, x3, HEAP, lsl #32
    // 0x18e0710: r4 = LoadClassIdInstr(r0)
    //     0x18e0710: ldur            x4, [x0, #-1]
    //     0x18e0714: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0718: stp             x3, x0, [SP]
    // 0x18e071c: mov             x0, x4
    // 0x18e0720: mov             lr, x0
    // 0x18e0724: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0728: blr             lr
    // 0x18e072c: tbnz            w0, #4, #0x18e08b4
    // 0x18e0730: ldur            x2, [fp, #-8]
    // 0x18e0734: ldur            x1, [fp, #-0x10]
    // 0x18e0738: LoadField: r0 = r2->field_2f
    //     0x18e0738: ldur            w0, [x2, #0x2f]
    // 0x18e073c: DecompressPointer r0
    //     0x18e073c: add             x0, x0, HEAP, lsl #32
    // 0x18e0740: LoadField: r3 = r1->field_2f
    //     0x18e0740: ldur            w3, [x1, #0x2f]
    // 0x18e0744: DecompressPointer r3
    //     0x18e0744: add             x3, x3, HEAP, lsl #32
    // 0x18e0748: r4 = LoadClassIdInstr(r0)
    //     0x18e0748: ldur            x4, [x0, #-1]
    //     0x18e074c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0750: stp             x3, x0, [SP]
    // 0x18e0754: mov             x0, x4
    // 0x18e0758: mov             lr, x0
    // 0x18e075c: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0760: blr             lr
    // 0x18e0764: tbnz            w0, #4, #0x18e08b4
    // 0x18e0768: ldur            x2, [fp, #-8]
    // 0x18e076c: ldur            x1, [fp, #-0x10]
    // 0x18e0770: LoadField: r0 = r2->field_33
    //     0x18e0770: ldur            w0, [x2, #0x33]
    // 0x18e0774: DecompressPointer r0
    //     0x18e0774: add             x0, x0, HEAP, lsl #32
    // 0x18e0778: LoadField: r3 = r1->field_33
    //     0x18e0778: ldur            w3, [x1, #0x33]
    // 0x18e077c: DecompressPointer r3
    //     0x18e077c: add             x3, x3, HEAP, lsl #32
    // 0x18e0780: cmp             w0, w3
    // 0x18e0784: b.ne            #0x18e08b4
    // 0x18e0788: LoadField: r0 = r2->field_37
    //     0x18e0788: ldur            w0, [x2, #0x37]
    // 0x18e078c: DecompressPointer r0
    //     0x18e078c: add             x0, x0, HEAP, lsl #32
    // 0x18e0790: LoadField: r3 = r1->field_37
    //     0x18e0790: ldur            w3, [x1, #0x37]
    // 0x18e0794: DecompressPointer r3
    //     0x18e0794: add             x3, x3, HEAP, lsl #32
    // 0x18e0798: r4 = LoadClassIdInstr(r0)
    //     0x18e0798: ldur            x4, [x0, #-1]
    //     0x18e079c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e07a0: stp             x3, x0, [SP]
    // 0x18e07a4: mov             x0, x4
    // 0x18e07a8: mov             lr, x0
    // 0x18e07ac: ldr             lr, [x21, lr, lsl #3]
    // 0x18e07b0: blr             lr
    // 0x18e07b4: tbnz            w0, #4, #0x18e08b4
    // 0x18e07b8: ldur            x1, [fp, #-8]
    // 0x18e07bc: ldur            x0, [fp, #-0x10]
    // 0x18e07c0: LoadField: r2 = r1->field_3b
    //     0x18e07c0: ldur            w2, [x1, #0x3b]
    // 0x18e07c4: DecompressPointer r2
    //     0x18e07c4: add             x2, x2, HEAP, lsl #32
    // 0x18e07c8: LoadField: r3 = r0->field_3b
    //     0x18e07c8: ldur            w3, [x0, #0x3b]
    // 0x18e07cc: DecompressPointer r3
    //     0x18e07cc: add             x3, x3, HEAP, lsl #32
    // 0x18e07d0: cmp             w2, w3
    // 0x18e07d4: b.ne            #0x18e08b4
    // 0x18e07d8: LoadField: r2 = r1->field_43
    //     0x18e07d8: ldur            w2, [x1, #0x43]
    // 0x18e07dc: DecompressPointer r2
    //     0x18e07dc: add             x2, x2, HEAP, lsl #32
    // 0x18e07e0: LoadField: r3 = r0->field_43
    //     0x18e07e0: ldur            w3, [x0, #0x43]
    // 0x18e07e4: DecompressPointer r3
    //     0x18e07e4: add             x3, x3, HEAP, lsl #32
    // 0x18e07e8: cmp             w2, w3
    // 0x18e07ec: b.ne            #0x18e08b4
    // 0x18e07f0: LoadField: r2 = r1->field_5f
    //     0x18e07f0: ldur            w2, [x1, #0x5f]
    // 0x18e07f4: DecompressPointer r2
    //     0x18e07f4: add             x2, x2, HEAP, lsl #32
    // 0x18e07f8: LoadField: r3 = r0->field_5f
    //     0x18e07f8: ldur            w3, [x0, #0x5f]
    // 0x18e07fc: DecompressPointer r3
    //     0x18e07fc: add             x3, x3, HEAP, lsl #32
    // 0x18e0800: r16 = <Shadow>
    //     0x18e0800: add             x16, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <Shadow>
    //     0x18e0804: ldr             x16, [x16, #0x948]
    // 0x18e0808: stp             x2, x16, [SP, #8]
    // 0x18e080c: str             x3, [SP]
    // 0x18e0810: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e0810: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e0814: r0 = listEquals()
    //     0x18e0814: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x18e0818: tbnz            w0, #4, #0x18e08b4
    // 0x18e081c: ldur            x1, [fp, #-8]
    // 0x18e0820: ldur            x0, [fp, #-0x10]
    // 0x18e0824: LoadField: r2 = r1->field_63
    //     0x18e0824: ldur            w2, [x1, #0x63]
    // 0x18e0828: DecompressPointer r2
    //     0x18e0828: add             x2, x2, HEAP, lsl #32
    // 0x18e082c: LoadField: r3 = r0->field_63
    //     0x18e082c: ldur            w3, [x0, #0x63]
    // 0x18e0830: DecompressPointer r3
    //     0x18e0830: add             x3, x3, HEAP, lsl #32
    // 0x18e0834: r16 = <FontFeature>
    //     0x18e0834: add             x16, PP, #8, lsl #12  ; [pp+0x8950] TypeArguments: <FontFeature>
    //     0x18e0838: ldr             x16, [x16, #0x950]
    // 0x18e083c: stp             x2, x16, [SP, #8]
    // 0x18e0840: str             x3, [SP]
    // 0x18e0844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e0844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e0848: r0 = listEquals()
    //     0x18e0848: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x18e084c: tbnz            w0, #4, #0x18e08b4
    // 0x18e0850: ldur            x1, [fp, #-8]
    // 0x18e0854: ldur            x0, [fp, #-0x10]
    // 0x18e0858: LoadField: r2 = r1->field_67
    //     0x18e0858: ldur            w2, [x1, #0x67]
    // 0x18e085c: DecompressPointer r2
    //     0x18e085c: add             x2, x2, HEAP, lsl #32
    // 0x18e0860: LoadField: r3 = r0->field_67
    //     0x18e0860: ldur            w3, [x0, #0x67]
    // 0x18e0864: DecompressPointer r3
    //     0x18e0864: add             x3, x3, HEAP, lsl #32
    // 0x18e0868: r16 = <FontVariation>
    //     0x18e0868: add             x16, PP, #8, lsl #12  ; [pp+0x8958] TypeArguments: <FontVariation>
    //     0x18e086c: ldr             x16, [x16, #0x958]
    // 0x18e0870: stp             x2, x16, [SP, #8]
    // 0x18e0874: str             x3, [SP]
    // 0x18e0878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e0878: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e087c: r0 = listEquals()
    //     0x18e087c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x18e0880: tbnz            w0, #4, #0x18e08b4
    // 0x18e0884: ldur            x1, [fp, #-8]
    // 0x18e0888: ldur            x0, [fp, #-0x10]
    // 0x18e088c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18e088c: ldur            w2, [x1, #0x17]
    // 0x18e0890: DecompressPointer r2
    //     0x18e0890: add             x2, x2, HEAP, lsl #32
    // 0x18e0894: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18e0894: ldur            w3, [x0, #0x17]
    // 0x18e0898: DecompressPointer r3
    //     0x18e0898: add             x3, x3, HEAP, lsl #32
    // 0x18e089c: r16 = <String>
    //     0x18e089c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x18e08a0: stp             x2, x16, [SP, #8]
    // 0x18e08a4: str             x3, [SP]
    // 0x18e08a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e08a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e08ac: r0 = listEquals()
    //     0x18e08ac: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x18e08b0: tbz             w0, #4, #0x18e08c8
    // 0x18e08b4: r0 = Instance_RenderComparison
    //     0x18e08b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0x18e08b8: ldr             x0, [x0, #0xe00]
    // 0x18e08bc: LeaveFrame
    //     0x18e08bc: mov             SP, fp
    //     0x18e08c0: ldp             fp, lr, [SP], #0x10
    // 0x18e08c4: ret
    //     0x18e08c4: ret             
    // 0x18e08c8: ldur            x2, [fp, #-8]
    // 0x18e08cc: ldur            x1, [fp, #-0x10]
    // 0x18e08d0: LoadField: r0 = r2->field_b
    //     0x18e08d0: ldur            w0, [x2, #0xb]
    // 0x18e08d4: DecompressPointer r0
    //     0x18e08d4: add             x0, x0, HEAP, lsl #32
    // 0x18e08d8: LoadField: r3 = r1->field_b
    //     0x18e08d8: ldur            w3, [x1, #0xb]
    // 0x18e08dc: DecompressPointer r3
    //     0x18e08dc: add             x3, x3, HEAP, lsl #32
    // 0x18e08e0: r4 = LoadClassIdInstr(r0)
    //     0x18e08e0: ldur            x4, [x0, #-1]
    //     0x18e08e4: ubfx            x4, x4, #0xc, #0x14
    // 0x18e08e8: stp             x3, x0, [SP]
    // 0x18e08ec: mov             x0, x4
    // 0x18e08f0: mov             lr, x0
    // 0x18e08f4: ldr             lr, [x21, lr, lsl #3]
    // 0x18e08f8: blr             lr
    // 0x18e08fc: tbnz            w0, #4, #0x18e09f4
    // 0x18e0900: ldur            x2, [fp, #-8]
    // 0x18e0904: ldur            x1, [fp, #-0x10]
    // 0x18e0908: LoadField: r0 = r2->field_f
    //     0x18e0908: ldur            w0, [x2, #0xf]
    // 0x18e090c: DecompressPointer r0
    //     0x18e090c: add             x0, x0, HEAP, lsl #32
    // 0x18e0910: LoadField: r3 = r1->field_f
    //     0x18e0910: ldur            w3, [x1, #0xf]
    // 0x18e0914: DecompressPointer r3
    //     0x18e0914: add             x3, x3, HEAP, lsl #32
    // 0x18e0918: r4 = LoadClassIdInstr(r0)
    //     0x18e0918: ldur            x4, [x0, #-1]
    //     0x18e091c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0920: stp             x3, x0, [SP]
    // 0x18e0924: mov             x0, x4
    // 0x18e0928: mov             lr, x0
    // 0x18e092c: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0930: blr             lr
    // 0x18e0934: tbnz            w0, #4, #0x18e09f4
    // 0x18e0938: ldur            x2, [fp, #-8]
    // 0x18e093c: ldur            x1, [fp, #-0x10]
    // 0x18e0940: LoadField: r0 = r2->field_4b
    //     0x18e0940: ldur            w0, [x2, #0x4b]
    // 0x18e0944: DecompressPointer r0
    //     0x18e0944: add             x0, x0, HEAP, lsl #32
    // 0x18e0948: LoadField: r3 = r1->field_4b
    //     0x18e0948: ldur            w3, [x1, #0x4b]
    // 0x18e094c: DecompressPointer r3
    //     0x18e094c: add             x3, x3, HEAP, lsl #32
    // 0x18e0950: r4 = LoadClassIdInstr(r0)
    //     0x18e0950: ldur            x4, [x0, #-1]
    //     0x18e0954: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0958: stp             x3, x0, [SP]
    // 0x18e095c: mov             x0, x4
    // 0x18e0960: mov             lr, x0
    // 0x18e0964: ldr             lr, [x21, lr, lsl #3]
    // 0x18e0968: blr             lr
    // 0x18e096c: tbnz            w0, #4, #0x18e09f4
    // 0x18e0970: ldur            x2, [fp, #-8]
    // 0x18e0974: ldur            x1, [fp, #-0x10]
    // 0x18e0978: LoadField: r0 = r2->field_4f
    //     0x18e0978: ldur            w0, [x2, #0x4f]
    // 0x18e097c: DecompressPointer r0
    //     0x18e097c: add             x0, x0, HEAP, lsl #32
    // 0x18e0980: LoadField: r3 = r1->field_4f
    //     0x18e0980: ldur            w3, [x1, #0x4f]
    // 0x18e0984: DecompressPointer r3
    //     0x18e0984: add             x3, x3, HEAP, lsl #32
    // 0x18e0988: r4 = LoadClassIdInstr(r0)
    //     0x18e0988: ldur            x4, [x0, #-1]
    //     0x18e098c: ubfx            x4, x4, #0xc, #0x14
    // 0x18e0990: stp             x3, x0, [SP]
    // 0x18e0994: mov             x0, x4
    // 0x18e0998: mov             lr, x0
    // 0x18e099c: ldr             lr, [x21, lr, lsl #3]
    // 0x18e09a0: blr             lr
    // 0x18e09a4: tbnz            w0, #4, #0x18e09f4
    // 0x18e09a8: ldur            x1, [fp, #-8]
    // 0x18e09ac: ldur            x0, [fp, #-0x10]
    // 0x18e09b0: LoadField: r2 = r1->field_53
    //     0x18e09b0: ldur            w2, [x1, #0x53]
    // 0x18e09b4: DecompressPointer r2
    //     0x18e09b4: add             x2, x2, HEAP, lsl #32
    // 0x18e09b8: LoadField: r3 = r0->field_53
    //     0x18e09b8: ldur            w3, [x0, #0x53]
    // 0x18e09bc: DecompressPointer r3
    //     0x18e09bc: add             x3, x3, HEAP, lsl #32
    // 0x18e09c0: cmp             w2, w3
    // 0x18e09c4: b.ne            #0x18e09f4
    // 0x18e09c8: LoadField: r2 = r1->field_57
    //     0x18e09c8: ldur            w2, [x1, #0x57]
    // 0x18e09cc: DecompressPointer r2
    //     0x18e09cc: add             x2, x2, HEAP, lsl #32
    // 0x18e09d0: LoadField: r1 = r0->field_57
    //     0x18e09d0: ldur            w1, [x0, #0x57]
    // 0x18e09d4: DecompressPointer r1
    //     0x18e09d4: add             x1, x1, HEAP, lsl #32
    // 0x18e09d8: r0 = LoadClassIdInstr(r2)
    //     0x18e09d8: ldur            x0, [x2, #-1]
    //     0x18e09dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18e09e0: stp             x1, x2, [SP]
    // 0x18e09e4: mov             lr, x0
    // 0x18e09e8: ldr             lr, [x21, lr, lsl #3]
    // 0x18e09ec: blr             lr
    // 0x18e09f0: tbz             w0, #4, #0x18e0a08
    // 0x18e09f4: r0 = Instance_RenderComparison
    //     0x18e09f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e28] Obj!RenderComparison@159a2a1
    //     0x18e09f8: ldr             x0, [x0, #0xe28]
    // 0x18e09fc: LeaveFrame
    //     0x18e09fc: mov             SP, fp
    //     0x18e0a00: ldp             fp, lr, [SP], #0x10
    // 0x18e0a04: ret
    //     0x18e0a04: ret             
    // 0x18e0a08: r0 = Instance_RenderComparison
    //     0x18e0a08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e08] Obj!RenderComparison@159a2c1
    //     0x18e0a0c: ldr             x0, [x0, #0xe08]
    // 0x18e0a10: LeaveFrame
    //     0x18e0a10: mov             SP, fp
    //     0x18e0a14: ldp             fp, lr, [SP], #0x10
    // 0x18e0a18: ret
    //     0x18e0a18: ret             
    // 0x18e0a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0a20: b               #0x18e060c
  }
  _ ==(/* No info */) {
    // ** addr: 0x195f5f8, size: 0x470
    // 0x195f5f8: EnterFrame
    //     0x195f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x195f5fc: mov             fp, SP
    // 0x195f600: AllocStack(0x18)
    //     0x195f600: sub             SP, SP, #0x18
    // 0x195f604: CheckStackOverflow
    //     0x195f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195f608: cmp             SP, x16
    //     0x195f60c: b.ls            #0x195fa60
    // 0x195f610: ldr             x0, [fp, #0x10]
    // 0x195f614: cmp             w0, NULL
    // 0x195f618: b.ne            #0x195f62c
    // 0x195f61c: r0 = false
    //     0x195f61c: add             x0, NULL, #0x30  ; false
    // 0x195f620: LeaveFrame
    //     0x195f620: mov             SP, fp
    //     0x195f624: ldp             fp, lr, [SP], #0x10
    // 0x195f628: ret
    //     0x195f628: ret             
    // 0x195f62c: ldr             x1, [fp, #0x18]
    // 0x195f630: cmp             w1, w0
    // 0x195f634: b.ne            #0x195f648
    // 0x195f638: r0 = true
    //     0x195f638: add             x0, NULL, #0x20  ; true
    // 0x195f63c: LeaveFrame
    //     0x195f63c: mov             SP, fp
    //     0x195f640: ldp             fp, lr, [SP], #0x10
    // 0x195f644: ret
    //     0x195f644: ret             
    // 0x195f648: stp             x1, x0, [SP]
    // 0x195f64c: r0 = _haveSameRuntimeType()
    //     0x195f64c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x195f650: tbz             w0, #4, #0x195f664
    // 0x195f654: r0 = false
    //     0x195f654: add             x0, NULL, #0x30  ; false
    // 0x195f658: LeaveFrame
    //     0x195f658: mov             SP, fp
    //     0x195f65c: ldp             fp, lr, [SP], #0x10
    // 0x195f660: ret
    //     0x195f660: ret             
    // 0x195f664: ldr             x1, [fp, #0x10]
    // 0x195f668: r0 = 60
    //     0x195f668: movz            x0, #0x3c
    // 0x195f66c: branchIfSmi(r1, 0x195f678)
    //     0x195f66c: tbz             w1, #0, #0x195f678
    // 0x195f670: r0 = LoadClassIdInstr(r1)
    //     0x195f670: ldur            x0, [x1, #-1]
    //     0x195f674: ubfx            x0, x0, #0xc, #0x14
    // 0x195f678: r17 = -6814
    //     0x195f678: movn            x17, #0x1a9d
    // 0x195f67c: add             x16, x0, x17
    // 0x195f680: cmp             x16, #2
    // 0x195f684: b.hi            #0x195fa50
    // 0x195f688: ldr             x2, [fp, #0x18]
    // 0x195f68c: LoadField: r0 = r1->field_7
    //     0x195f68c: ldur            w0, [x1, #7]
    // 0x195f690: DecompressPointer r0
    //     0x195f690: add             x0, x0, HEAP, lsl #32
    // 0x195f694: LoadField: r3 = r2->field_7
    //     0x195f694: ldur            w3, [x2, #7]
    // 0x195f698: DecompressPointer r3
    //     0x195f698: add             x3, x3, HEAP, lsl #32
    // 0x195f69c: cmp             w0, w3
    // 0x195f6a0: b.ne            #0x195fa50
    // 0x195f6a4: LoadField: r0 = r1->field_b
    //     0x195f6a4: ldur            w0, [x1, #0xb]
    // 0x195f6a8: DecompressPointer r0
    //     0x195f6a8: add             x0, x0, HEAP, lsl #32
    // 0x195f6ac: LoadField: r3 = r2->field_b
    //     0x195f6ac: ldur            w3, [x2, #0xb]
    // 0x195f6b0: DecompressPointer r3
    //     0x195f6b0: add             x3, x3, HEAP, lsl #32
    // 0x195f6b4: r4 = LoadClassIdInstr(r0)
    //     0x195f6b4: ldur            x4, [x0, #-1]
    //     0x195f6b8: ubfx            x4, x4, #0xc, #0x14
    // 0x195f6bc: stp             x3, x0, [SP]
    // 0x195f6c0: mov             x0, x4
    // 0x195f6c4: mov             lr, x0
    // 0x195f6c8: ldr             lr, [x21, lr, lsl #3]
    // 0x195f6cc: blr             lr
    // 0x195f6d0: tbnz            w0, #4, #0x195fa50
    // 0x195f6d4: ldr             x2, [fp, #0x18]
    // 0x195f6d8: ldr             x1, [fp, #0x10]
    // 0x195f6dc: LoadField: r0 = r1->field_f
    //     0x195f6dc: ldur            w0, [x1, #0xf]
    // 0x195f6e0: DecompressPointer r0
    //     0x195f6e0: add             x0, x0, HEAP, lsl #32
    // 0x195f6e4: LoadField: r3 = r2->field_f
    //     0x195f6e4: ldur            w3, [x2, #0xf]
    // 0x195f6e8: DecompressPointer r3
    //     0x195f6e8: add             x3, x3, HEAP, lsl #32
    // 0x195f6ec: r4 = LoadClassIdInstr(r0)
    //     0x195f6ec: ldur            x4, [x0, #-1]
    //     0x195f6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x195f6f4: stp             x3, x0, [SP]
    // 0x195f6f8: mov             x0, x4
    // 0x195f6fc: mov             lr, x0
    // 0x195f700: ldr             lr, [x21, lr, lsl #3]
    // 0x195f704: blr             lr
    // 0x195f708: tbnz            w0, #4, #0x195fa50
    // 0x195f70c: ldr             x2, [fp, #0x18]
    // 0x195f710: ldr             x1, [fp, #0x10]
    // 0x195f714: LoadField: r0 = r1->field_1f
    //     0x195f714: ldur            w0, [x1, #0x1f]
    // 0x195f718: DecompressPointer r0
    //     0x195f718: add             x0, x0, HEAP, lsl #32
    // 0x195f71c: LoadField: r3 = r2->field_1f
    //     0x195f71c: ldur            w3, [x2, #0x1f]
    // 0x195f720: DecompressPointer r3
    //     0x195f720: add             x3, x3, HEAP, lsl #32
    // 0x195f724: r4 = LoadClassIdInstr(r0)
    //     0x195f724: ldur            x4, [x0, #-1]
    //     0x195f728: ubfx            x4, x4, #0xc, #0x14
    // 0x195f72c: stp             x3, x0, [SP]
    // 0x195f730: mov             x0, x4
    // 0x195f734: mov             lr, x0
    // 0x195f738: ldr             lr, [x21, lr, lsl #3]
    // 0x195f73c: blr             lr
    // 0x195f740: tbnz            w0, #4, #0x195fa50
    // 0x195f744: ldr             x2, [fp, #0x18]
    // 0x195f748: ldr             x1, [fp, #0x10]
    // 0x195f74c: LoadField: r0 = r1->field_23
    //     0x195f74c: ldur            w0, [x1, #0x23]
    // 0x195f750: DecompressPointer r0
    //     0x195f750: add             x0, x0, HEAP, lsl #32
    // 0x195f754: LoadField: r3 = r2->field_23
    //     0x195f754: ldur            w3, [x2, #0x23]
    // 0x195f758: DecompressPointer r3
    //     0x195f758: add             x3, x3, HEAP, lsl #32
    // 0x195f75c: r4 = LoadClassIdInstr(r0)
    //     0x195f75c: ldur            x4, [x0, #-1]
    //     0x195f760: ubfx            x4, x4, #0xc, #0x14
    // 0x195f764: stp             x3, x0, [SP]
    // 0x195f768: mov             x0, x4
    // 0x195f76c: mov             lr, x0
    // 0x195f770: ldr             lr, [x21, lr, lsl #3]
    // 0x195f774: blr             lr
    // 0x195f778: tbnz            w0, #4, #0x195fa50
    // 0x195f77c: ldr             x2, [fp, #0x18]
    // 0x195f780: ldr             x1, [fp, #0x10]
    // 0x195f784: LoadField: r0 = r1->field_27
    //     0x195f784: ldur            w0, [x1, #0x27]
    // 0x195f788: DecompressPointer r0
    //     0x195f788: add             x0, x0, HEAP, lsl #32
    // 0x195f78c: LoadField: r3 = r2->field_27
    //     0x195f78c: ldur            w3, [x2, #0x27]
    // 0x195f790: DecompressPointer r3
    //     0x195f790: add             x3, x3, HEAP, lsl #32
    // 0x195f794: cmp             w0, w3
    // 0x195f798: b.ne            #0x195fa50
    // 0x195f79c: LoadField: r0 = r1->field_2b
    //     0x195f79c: ldur            w0, [x1, #0x2b]
    // 0x195f7a0: DecompressPointer r0
    //     0x195f7a0: add             x0, x0, HEAP, lsl #32
    // 0x195f7a4: LoadField: r3 = r2->field_2b
    //     0x195f7a4: ldur            w3, [x2, #0x2b]
    // 0x195f7a8: DecompressPointer r3
    //     0x195f7a8: add             x3, x3, HEAP, lsl #32
    // 0x195f7ac: r4 = LoadClassIdInstr(r0)
    //     0x195f7ac: ldur            x4, [x0, #-1]
    //     0x195f7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x195f7b4: stp             x3, x0, [SP]
    // 0x195f7b8: mov             x0, x4
    // 0x195f7bc: mov             lr, x0
    // 0x195f7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x195f7c4: blr             lr
    // 0x195f7c8: tbnz            w0, #4, #0x195fa50
    // 0x195f7cc: ldr             x2, [fp, #0x18]
    // 0x195f7d0: ldr             x1, [fp, #0x10]
    // 0x195f7d4: LoadField: r0 = r1->field_2f
    //     0x195f7d4: ldur            w0, [x1, #0x2f]
    // 0x195f7d8: DecompressPointer r0
    //     0x195f7d8: add             x0, x0, HEAP, lsl #32
    // 0x195f7dc: LoadField: r3 = r2->field_2f
    //     0x195f7dc: ldur            w3, [x2, #0x2f]
    // 0x195f7e0: DecompressPointer r3
    //     0x195f7e0: add             x3, x3, HEAP, lsl #32
    // 0x195f7e4: r4 = LoadClassIdInstr(r0)
    //     0x195f7e4: ldur            x4, [x0, #-1]
    //     0x195f7e8: ubfx            x4, x4, #0xc, #0x14
    // 0x195f7ec: stp             x3, x0, [SP]
    // 0x195f7f0: mov             x0, x4
    // 0x195f7f4: mov             lr, x0
    // 0x195f7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x195f7fc: blr             lr
    // 0x195f800: tbnz            w0, #4, #0x195fa50
    // 0x195f804: ldr             x2, [fp, #0x18]
    // 0x195f808: ldr             x1, [fp, #0x10]
    // 0x195f80c: LoadField: r0 = r1->field_33
    //     0x195f80c: ldur            w0, [x1, #0x33]
    // 0x195f810: DecompressPointer r0
    //     0x195f810: add             x0, x0, HEAP, lsl #32
    // 0x195f814: LoadField: r3 = r2->field_33
    //     0x195f814: ldur            w3, [x2, #0x33]
    // 0x195f818: DecompressPointer r3
    //     0x195f818: add             x3, x3, HEAP, lsl #32
    // 0x195f81c: cmp             w0, w3
    // 0x195f820: b.ne            #0x195fa50
    // 0x195f824: LoadField: r0 = r1->field_37
    //     0x195f824: ldur            w0, [x1, #0x37]
    // 0x195f828: DecompressPointer r0
    //     0x195f828: add             x0, x0, HEAP, lsl #32
    // 0x195f82c: LoadField: r3 = r2->field_37
    //     0x195f82c: ldur            w3, [x2, #0x37]
    // 0x195f830: DecompressPointer r3
    //     0x195f830: add             x3, x3, HEAP, lsl #32
    // 0x195f834: r4 = LoadClassIdInstr(r0)
    //     0x195f834: ldur            x4, [x0, #-1]
    //     0x195f838: ubfx            x4, x4, #0xc, #0x14
    // 0x195f83c: stp             x3, x0, [SP]
    // 0x195f840: mov             x0, x4
    // 0x195f844: mov             lr, x0
    // 0x195f848: ldr             lr, [x21, lr, lsl #3]
    // 0x195f84c: blr             lr
    // 0x195f850: tbnz            w0, #4, #0x195fa50
    // 0x195f854: ldr             x1, [fp, #0x18]
    // 0x195f858: ldr             x0, [fp, #0x10]
    // 0x195f85c: LoadField: r2 = r0->field_3b
    //     0x195f85c: ldur            w2, [x0, #0x3b]
    // 0x195f860: DecompressPointer r2
    //     0x195f860: add             x2, x2, HEAP, lsl #32
    // 0x195f864: LoadField: r3 = r1->field_3b
    //     0x195f864: ldur            w3, [x1, #0x3b]
    // 0x195f868: DecompressPointer r3
    //     0x195f868: add             x3, x3, HEAP, lsl #32
    // 0x195f86c: cmp             w2, w3
    // 0x195f870: b.ne            #0x195fa50
    // 0x195f874: LoadField: r2 = r0->field_43
    //     0x195f874: ldur            w2, [x0, #0x43]
    // 0x195f878: DecompressPointer r2
    //     0x195f878: add             x2, x2, HEAP, lsl #32
    // 0x195f87c: LoadField: r3 = r1->field_43
    //     0x195f87c: ldur            w3, [x1, #0x43]
    // 0x195f880: DecompressPointer r3
    //     0x195f880: add             x3, x3, HEAP, lsl #32
    // 0x195f884: cmp             w2, w3
    // 0x195f888: b.ne            #0x195fa50
    // 0x195f88c: LoadField: r2 = r0->field_5f
    //     0x195f88c: ldur            w2, [x0, #0x5f]
    // 0x195f890: DecompressPointer r2
    //     0x195f890: add             x2, x2, HEAP, lsl #32
    // 0x195f894: LoadField: r3 = r1->field_5f
    //     0x195f894: ldur            w3, [x1, #0x5f]
    // 0x195f898: DecompressPointer r3
    //     0x195f898: add             x3, x3, HEAP, lsl #32
    // 0x195f89c: r16 = <Shadow>
    //     0x195f89c: add             x16, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <Shadow>
    //     0x195f8a0: ldr             x16, [x16, #0x948]
    // 0x195f8a4: stp             x2, x16, [SP, #8]
    // 0x195f8a8: str             x3, [SP]
    // 0x195f8ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x195f8ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x195f8b0: r0 = listEquals()
    //     0x195f8b0: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x195f8b4: tbnz            w0, #4, #0x195fa50
    // 0x195f8b8: ldr             x1, [fp, #0x18]
    // 0x195f8bc: ldr             x0, [fp, #0x10]
    // 0x195f8c0: LoadField: r2 = r0->field_63
    //     0x195f8c0: ldur            w2, [x0, #0x63]
    // 0x195f8c4: DecompressPointer r2
    //     0x195f8c4: add             x2, x2, HEAP, lsl #32
    // 0x195f8c8: LoadField: r3 = r1->field_63
    //     0x195f8c8: ldur            w3, [x1, #0x63]
    // 0x195f8cc: DecompressPointer r3
    //     0x195f8cc: add             x3, x3, HEAP, lsl #32
    // 0x195f8d0: r16 = <FontFeature>
    //     0x195f8d0: add             x16, PP, #8, lsl #12  ; [pp+0x8950] TypeArguments: <FontFeature>
    //     0x195f8d4: ldr             x16, [x16, #0x950]
    // 0x195f8d8: stp             x2, x16, [SP, #8]
    // 0x195f8dc: str             x3, [SP]
    // 0x195f8e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x195f8e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x195f8e4: r0 = listEquals()
    //     0x195f8e4: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x195f8e8: tbnz            w0, #4, #0x195fa50
    // 0x195f8ec: ldr             x1, [fp, #0x18]
    // 0x195f8f0: ldr             x0, [fp, #0x10]
    // 0x195f8f4: LoadField: r2 = r0->field_67
    //     0x195f8f4: ldur            w2, [x0, #0x67]
    // 0x195f8f8: DecompressPointer r2
    //     0x195f8f8: add             x2, x2, HEAP, lsl #32
    // 0x195f8fc: LoadField: r3 = r1->field_67
    //     0x195f8fc: ldur            w3, [x1, #0x67]
    // 0x195f900: DecompressPointer r3
    //     0x195f900: add             x3, x3, HEAP, lsl #32
    // 0x195f904: r16 = <FontVariation>
    //     0x195f904: add             x16, PP, #8, lsl #12  ; [pp+0x8958] TypeArguments: <FontVariation>
    //     0x195f908: ldr             x16, [x16, #0x958]
    // 0x195f90c: stp             x2, x16, [SP, #8]
    // 0x195f910: str             x3, [SP]
    // 0x195f914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x195f914: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x195f918: r0 = listEquals()
    //     0x195f918: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x195f91c: tbnz            w0, #4, #0x195fa50
    // 0x195f920: ldr             x2, [fp, #0x18]
    // 0x195f924: ldr             x1, [fp, #0x10]
    // 0x195f928: LoadField: r0 = r1->field_4b
    //     0x195f928: ldur            w0, [x1, #0x4b]
    // 0x195f92c: DecompressPointer r0
    //     0x195f92c: add             x0, x0, HEAP, lsl #32
    // 0x195f930: LoadField: r3 = r2->field_4b
    //     0x195f930: ldur            w3, [x2, #0x4b]
    // 0x195f934: DecompressPointer r3
    //     0x195f934: add             x3, x3, HEAP, lsl #32
    // 0x195f938: r4 = LoadClassIdInstr(r0)
    //     0x195f938: ldur            x4, [x0, #-1]
    //     0x195f93c: ubfx            x4, x4, #0xc, #0x14
    // 0x195f940: stp             x3, x0, [SP]
    // 0x195f944: mov             x0, x4
    // 0x195f948: mov             lr, x0
    // 0x195f94c: ldr             lr, [x21, lr, lsl #3]
    // 0x195f950: blr             lr
    // 0x195f954: tbnz            w0, #4, #0x195fa50
    // 0x195f958: ldr             x2, [fp, #0x18]
    // 0x195f95c: ldr             x1, [fp, #0x10]
    // 0x195f960: LoadField: r0 = r1->field_4f
    //     0x195f960: ldur            w0, [x1, #0x4f]
    // 0x195f964: DecompressPointer r0
    //     0x195f964: add             x0, x0, HEAP, lsl #32
    // 0x195f968: LoadField: r3 = r2->field_4f
    //     0x195f968: ldur            w3, [x2, #0x4f]
    // 0x195f96c: DecompressPointer r3
    //     0x195f96c: add             x3, x3, HEAP, lsl #32
    // 0x195f970: r4 = LoadClassIdInstr(r0)
    //     0x195f970: ldur            x4, [x0, #-1]
    //     0x195f974: ubfx            x4, x4, #0xc, #0x14
    // 0x195f978: stp             x3, x0, [SP]
    // 0x195f97c: mov             x0, x4
    // 0x195f980: mov             lr, x0
    // 0x195f984: ldr             lr, [x21, lr, lsl #3]
    // 0x195f988: blr             lr
    // 0x195f98c: tbnz            w0, #4, #0x195fa50
    // 0x195f990: ldr             x2, [fp, #0x18]
    // 0x195f994: ldr             x1, [fp, #0x10]
    // 0x195f998: LoadField: r0 = r1->field_53
    //     0x195f998: ldur            w0, [x1, #0x53]
    // 0x195f99c: DecompressPointer r0
    //     0x195f99c: add             x0, x0, HEAP, lsl #32
    // 0x195f9a0: LoadField: r3 = r2->field_53
    //     0x195f9a0: ldur            w3, [x2, #0x53]
    // 0x195f9a4: DecompressPointer r3
    //     0x195f9a4: add             x3, x3, HEAP, lsl #32
    // 0x195f9a8: cmp             w0, w3
    // 0x195f9ac: b.ne            #0x195fa50
    // 0x195f9b0: LoadField: r0 = r1->field_57
    //     0x195f9b0: ldur            w0, [x1, #0x57]
    // 0x195f9b4: DecompressPointer r0
    //     0x195f9b4: add             x0, x0, HEAP, lsl #32
    // 0x195f9b8: LoadField: r3 = r2->field_57
    //     0x195f9b8: ldur            w3, [x2, #0x57]
    // 0x195f9bc: DecompressPointer r3
    //     0x195f9bc: add             x3, x3, HEAP, lsl #32
    // 0x195f9c0: r4 = LoadClassIdInstr(r0)
    //     0x195f9c0: ldur            x4, [x0, #-1]
    //     0x195f9c4: ubfx            x4, x4, #0xc, #0x14
    // 0x195f9c8: stp             x3, x0, [SP]
    // 0x195f9cc: mov             x0, x4
    // 0x195f9d0: mov             lr, x0
    // 0x195f9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x195f9d8: blr             lr
    // 0x195f9dc: tbnz            w0, #4, #0x195fa50
    // 0x195f9e0: ldr             x2, [fp, #0x18]
    // 0x195f9e4: ldr             x1, [fp, #0x10]
    // 0x195f9e8: LoadField: r0 = r1->field_13
    //     0x195f9e8: ldur            w0, [x1, #0x13]
    // 0x195f9ec: DecompressPointer r0
    //     0x195f9ec: add             x0, x0, HEAP, lsl #32
    // 0x195f9f0: LoadField: r3 = r2->field_13
    //     0x195f9f0: ldur            w3, [x2, #0x13]
    // 0x195f9f4: DecompressPointer r3
    //     0x195f9f4: add             x3, x3, HEAP, lsl #32
    // 0x195f9f8: r4 = LoadClassIdInstr(r0)
    //     0x195f9f8: ldur            x4, [x0, #-1]
    //     0x195f9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x195fa00: stp             x3, x0, [SP]
    // 0x195fa04: mov             x0, x4
    // 0x195fa08: mov             lr, x0
    // 0x195fa0c: ldr             lr, [x21, lr, lsl #3]
    // 0x195fa10: blr             lr
    // 0x195fa14: tbnz            w0, #4, #0x195fa50
    // 0x195fa18: ldr             x1, [fp, #0x18]
    // 0x195fa1c: ldr             x0, [fp, #0x10]
    // 0x195fa20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x195fa20: ldur            w2, [x0, #0x17]
    // 0x195fa24: DecompressPointer r2
    //     0x195fa24: add             x2, x2, HEAP, lsl #32
    // 0x195fa28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x195fa28: ldur            w0, [x1, #0x17]
    // 0x195fa2c: DecompressPointer r0
    //     0x195fa2c: add             x0, x0, HEAP, lsl #32
    // 0x195fa30: r16 = <String>
    //     0x195fa30: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x195fa34: stp             x2, x16, [SP, #8]
    // 0x195fa38: str             x0, [SP]
    // 0x195fa3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x195fa3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x195fa40: r0 = listEquals()
    //     0x195fa40: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x195fa44: tbnz            w0, #4, #0x195fa50
    // 0x195fa48: r0 = true
    //     0x195fa48: add             x0, NULL, #0x20  ; true
    // 0x195fa4c: b               #0x195fa54
    // 0x195fa50: r0 = false
    //     0x195fa50: add             x0, NULL, #0x30  ; false
    // 0x195fa54: LeaveFrame
    //     0x195fa54: mov             SP, fp
    //     0x195fa58: ldp             fp, lr, [SP], #0x10
    // 0x195fa5c: ret
    //     0x195fa5c: ret             
    // 0x195fa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195fa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195fa64: b               #0x195f610
  }
}
