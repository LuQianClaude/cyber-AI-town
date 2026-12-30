// lib: , url: package:material_color_utilities/palettes/tonal_palette.dart

// class id: 1049847, size: 0x8
class :: {
}

// class id: 2583, size: 0x24, field offset: 0x8
class KeyColor extends Object {

  _ create(/* No info */) {
    // ** addr: 0xaa8178, size: 0x2d4
    // 0xaa8178: EnterFrame
    //     0xaa8178: stp             fp, lr, [SP, #-0x10]!
    //     0xaa817c: mov             fp, SP
    // 0xaa8180: AllocStack(0x80)
    //     0xaa8180: sub             SP, SP, #0x80
    // 0xaa8184: d0 = 0.010000
    //     0xaa8184: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xaa8188: ldr             d0, [x17, #0x468]
    // 0xaa818c: stur            x1, [fp, #-0x28]
    // 0xaa8190: CheckStackOverflow
    //     0xaa8190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8194: cmp             SP, x16
    //     0xaa8198: b.ls            #0xaa843c
    // 0xaa819c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa819c: ldur            w0, [x1, #0x17]
    // 0xaa81a0: DecompressPointer r0
    //     0xaa81a0: add             x0, x0, HEAP, lsl #32
    // 0xaa81a4: stur            x0, [fp, #-0x20]
    // 0xaa81a8: LoadField: d1 = r1->field_f
    //     0xaa81a8: ldur            d1, [x1, #0xf]
    // 0xaa81ac: stur            d1, [fp, #-0x58]
    // 0xaa81b0: fsub            d2, d1, d0
    // 0xaa81b4: stur            d2, [fp, #-0x50]
    // 0xaa81b8: r4 = 0
    //     0xaa81b8: movz            x4, #0
    // 0xaa81bc: r3 = 100
    //     0xaa81bc: movz            x3, #0x64
    // 0xaa81c0: r2 = 2
    //     0xaa81c0: movz            x2, #0x2
    // 0xaa81c4: stur            x4, [fp, #-0x10]
    // 0xaa81c8: stur            x3, [fp, #-0x18]
    // 0xaa81cc: CheckStackOverflow
    //     0xaa81cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa81d0: cmp             SP, x16
    //     0xaa81d4: b.ls            #0xaa8444
    // 0xaa81d8: cmp             x4, x3
    // 0xaa81dc: b.ge            #0xaa83f4
    // 0xaa81e0: add             x5, x4, x3
    // 0xaa81e4: sdiv            x6, x5, x2
    // 0xaa81e8: stur            x6, [fp, #-8]
    // 0xaa81ec: r1 = 2
    //     0xaa81ec: movz            x1, #0x2
    // 0xaa81f0: r0 = AllocateContext()
    //     0xaa81f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaa81f4: mov             x2, x0
    // 0xaa81f8: ldur            x3, [fp, #-0x28]
    // 0xaa81fc: StoreField: r2->field_f = r3
    //     0xaa81fc: stur            w3, [x2, #0xf]
    // 0xaa8200: ldur            x4, [fp, #-8]
    // 0xaa8204: r0 = BoxInt64Instr(r4)
    //     0xaa8204: sbfiz           x0, x4, #1, #0x1f
    //     0xaa8208: cmp             x4, x0, asr #1
    //     0xaa820c: b.eq            #0xaa8218
    //     0xaa8210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa8214: stur            x4, [x0, #7]
    // 0xaa8218: stur            x0, [fp, #-0x30]
    // 0xaa821c: StoreField: r2->field_13 = r0
    //     0xaa821c: stur            w0, [x2, #0x13]
    // 0xaa8220: r1 = Function '<anonymous closure>':.
    //     0xaa8220: add             x1, PP, #0xd, lsl #12  ; [pp+0xd470] AnonymousClosure: (0xaa844c), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0xaa8224: ldr             x1, [x1, #0x470]
    // 0xaa8228: r0 = AllocateClosure()
    //     0xaa8228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa822c: ldur            x1, [fp, #-0x20]
    // 0xaa8230: ldur            x2, [fp, #-0x30]
    // 0xaa8234: mov             x3, x0
    // 0xaa8238: r0 = putIfAbsent()
    //     0xaa8238: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xaa823c: mov             x1, x0
    // 0xaa8240: ldur            x0, [fp, #-8]
    // 0xaa8244: stur            x1, [fp, #-0x40]
    // 0xaa8248: add             x2, x0, #1
    // 0xaa824c: stur            x2, [fp, #-0x38]
    // 0xaa8250: r1 = 2
    //     0xaa8250: movz            x1, #0x2
    // 0xaa8254: r0 = AllocateContext()
    //     0xaa8254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaa8258: mov             x2, x0
    // 0xaa825c: ldur            x3, [fp, #-0x28]
    // 0xaa8260: StoreField: r2->field_f = r3
    //     0xaa8260: stur            w3, [x2, #0xf]
    // 0xaa8264: ldur            x4, [fp, #-0x38]
    // 0xaa8268: r0 = BoxInt64Instr(r4)
    //     0xaa8268: sbfiz           x0, x4, #1, #0x1f
    //     0xaa826c: cmp             x4, x0, asr #1
    //     0xaa8270: b.eq            #0xaa827c
    //     0xaa8274: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa8278: stur            x4, [x0, #7]
    // 0xaa827c: stur            x0, [fp, #-0x48]
    // 0xaa8280: StoreField: r2->field_13 = r0
    //     0xaa8280: stur            w0, [x2, #0x13]
    // 0xaa8284: r1 = Function '<anonymous closure>':.
    //     0xaa8284: add             x1, PP, #0xd, lsl #12  ; [pp+0xd470] AnonymousClosure: (0xaa844c), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0xaa8288: ldr             x1, [x1, #0x470]
    // 0xaa828c: r0 = AllocateClosure()
    //     0xaa828c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8290: ldur            x1, [fp, #-0x20]
    // 0xaa8294: ldur            x2, [fp, #-0x48]
    // 0xaa8298: mov             x3, x0
    // 0xaa829c: r0 = putIfAbsent()
    //     0xaa829c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xaa82a0: mov             x1, x0
    // 0xaa82a4: ldur            x0, [fp, #-0x40]
    // 0xaa82a8: LoadField: d0 = r0->field_7
    //     0xaa82a8: ldur            d0, [x0, #7]
    // 0xaa82ac: stur            d0, [fp, #-0x68]
    // 0xaa82b0: LoadField: d1 = r1->field_7
    //     0xaa82b0: ldur            d1, [x1, #7]
    // 0xaa82b4: stur            d1, [fp, #-0x60]
    // 0xaa82b8: r1 = 2
    //     0xaa82b8: movz            x1, #0x2
    // 0xaa82bc: r0 = AllocateContext()
    //     0xaa82bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaa82c0: mov             x1, x0
    // 0xaa82c4: ldur            x0, [fp, #-0x28]
    // 0xaa82c8: StoreField: r1->field_f = r0
    //     0xaa82c8: stur            w0, [x1, #0xf]
    // 0xaa82cc: ldur            x3, [fp, #-0x30]
    // 0xaa82d0: StoreField: r1->field_13 = r3
    //     0xaa82d0: stur            w3, [x1, #0x13]
    // 0xaa82d4: mov             x2, x1
    // 0xaa82d8: r1 = Function '<anonymous closure>':.
    //     0xaa82d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd470] AnonymousClosure: (0xaa844c), of [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor
    //     0xaa82dc: ldr             x1, [x1, #0x470]
    // 0xaa82e0: r0 = AllocateClosure()
    //     0xaa82e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa82e4: ldur            x1, [fp, #-0x20]
    // 0xaa82e8: ldur            x2, [fp, #-0x30]
    // 0xaa82ec: mov             x3, x0
    // 0xaa82f0: r0 = putIfAbsent()
    //     0xaa82f0: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xaa82f4: LoadField: d0 = r0->field_7
    //     0xaa82f4: ldur            d0, [x0, #7]
    // 0xaa82f8: ldur            d1, [fp, #-0x50]
    // 0xaa82fc: fcmp            d0, d1
    // 0xaa8300: b.lt            #0xaa83a8
    // 0xaa8304: ldur            x2, [fp, #-0x10]
    // 0xaa8308: sub             x0, x2, #0x32
    // 0xaa830c: tbz             x0, #0x3f, #0xaa8318
    // 0xaa8310: neg             x1, x0
    // 0xaa8314: b               #0xaa831c
    // 0xaa8318: mov             x1, x0
    // 0xaa831c: ldur            x0, [fp, #-0x18]
    // 0xaa8320: sub             x5, x0, #0x32
    // 0xaa8324: tbz             x5, #0x3f, #0xaa8334
    // 0xaa8328: neg             x6, x5
    // 0xaa832c: mov             x3, x6
    // 0xaa8330: b               #0xaa8338
    // 0xaa8334: mov             x3, x5
    // 0xaa8338: cmp             x1, x3
    // 0xaa833c: b.ge            #0xaa834c
    // 0xaa8340: mov             x1, x2
    // 0xaa8344: ldur            x0, [fp, #-8]
    // 0xaa8348: b               #0xaa8358
    // 0xaa834c: ldur            x1, [fp, #-8]
    // 0xaa8350: cmp             x2, x1
    // 0xaa8354: b.eq            #0xaa8364
    // 0xaa8358: mov             x4, x1
    // 0xaa835c: ldur            x3, [fp, #-0x28]
    // 0xaa8360: b               #0xaa83dc
    // 0xaa8364: ldur            x3, [fp, #-0x28]
    // 0xaa8368: LoadField: d0 = r3->field_7
    //     0xaa8368: ldur            d0, [x3, #7]
    // 0xaa836c: stur            d0, [fp, #-0x70]
    // 0xaa8370: r0 = BoxInt64Instr(r2)
    //     0xaa8370: sbfiz           x0, x2, #1, #0x1f
    //     0xaa8374: cmp             x2, x0, asr #1
    //     0xaa8378: b.eq            #0xaa8384
    //     0xaa837c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xaa8380: stur            x2, [x0, #7]
    // 0xaa8384: stp             x0, NULL, [SP]
    // 0xaa8388: r0 = _Double.fromInteger()
    //     0xaa8388: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xaa838c: LoadField: d2 = r0->field_7
    //     0xaa838c: ldur            d2, [x0, #7]
    // 0xaa8390: ldur            d0, [fp, #-0x70]
    // 0xaa8394: ldur            d1, [fp, #-0x58]
    // 0xaa8398: r0 = from()
    //     0xaa8398: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaa839c: LeaveFrame
    //     0xaa839c: mov             SP, fp
    //     0xaa83a0: ldp             fp, lr, [SP], #0x10
    // 0xaa83a4: ret
    //     0xaa83a4: ret             
    // 0xaa83a8: ldur            x3, [fp, #-0x28]
    // 0xaa83ac: ldur            x2, [fp, #-0x10]
    // 0xaa83b0: ldur            x0, [fp, #-0x18]
    // 0xaa83b4: ldur            x1, [fp, #-8]
    // 0xaa83b8: ldur            d0, [fp, #-0x68]
    // 0xaa83bc: ldur            d2, [fp, #-0x60]
    // 0xaa83c0: fcmp            d2, d0
    // 0xaa83c4: b.le            #0xaa83d0
    // 0xaa83c8: ldur            x1, [fp, #-0x38]
    // 0xaa83cc: b               #0xaa83d8
    // 0xaa83d0: mov             x0, x1
    // 0xaa83d4: mov             x1, x2
    // 0xaa83d8: mov             x4, x1
    // 0xaa83dc: mov             x1, x3
    // 0xaa83e0: mov             x3, x0
    // 0xaa83e4: mov             v2.16b, v1.16b
    // 0xaa83e8: ldur            d1, [fp, #-0x58]
    // 0xaa83ec: ldur            x0, [fp, #-0x20]
    // 0xaa83f0: b               #0xaa81c0
    // 0xaa83f4: mov             x3, x1
    // 0xaa83f8: mov             x2, x4
    // 0xaa83fc: LoadField: d0 = r3->field_7
    //     0xaa83fc: ldur            d0, [x3, #7]
    // 0xaa8400: stur            d0, [fp, #-0x50]
    // 0xaa8404: r0 = BoxInt64Instr(r2)
    //     0xaa8404: sbfiz           x0, x2, #1, #0x1f
    //     0xaa8408: cmp             x2, x0, asr #1
    //     0xaa840c: b.eq            #0xaa8418
    //     0xaa8410: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xaa8414: stur            x2, [x0, #7]
    // 0xaa8418: stp             x0, NULL, [SP]
    // 0xaa841c: r0 = _Double.fromInteger()
    //     0xaa841c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xaa8420: LoadField: d2 = r0->field_7
    //     0xaa8420: ldur            d2, [x0, #7]
    // 0xaa8424: ldur            d0, [fp, #-0x50]
    // 0xaa8428: ldur            d1, [fp, #-0x58]
    // 0xaa842c: r0 = from()
    //     0xaa842c: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaa8430: LeaveFrame
    //     0xaa8430: mov             SP, fp
    //     0xaa8434: ldp             fp, lr, [SP], #0x10
    // 0xaa8438: ret
    //     0xaa8438: ret             
    // 0xaa843c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa843c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa8440: b               #0xaa819c
    // 0xaa8444: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa8444: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa8448: b               #0xaa81d8
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0xaa844c, size: 0x90
    // 0xaa844c: EnterFrame
    //     0xaa844c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8450: mov             fp, SP
    // 0xaa8454: AllocStack(0x18)
    //     0xaa8454: sub             SP, SP, #0x18
    // 0xaa8458: SetupParameters([dynamic _ /* r0 */])
    //     0xaa8458: ldr             x0, [fp, #0x10]
    //     0xaa845c: ldur            w1, [x0, #0x17]
    //     0xaa8460: add             x1, x1, HEAP, lsl #32
    // 0xaa8464: CheckStackOverflow
    //     0xaa8464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8468: cmp             SP, x16
    //     0xaa846c: b.ls            #0xaa84c8
    // 0xaa8470: LoadField: r0 = r1->field_f
    //     0xaa8470: ldur            w0, [x1, #0xf]
    // 0xaa8474: DecompressPointer r0
    //     0xaa8474: add             x0, x0, HEAP, lsl #32
    // 0xaa8478: LoadField: d0 = r0->field_7
    //     0xaa8478: ldur            d0, [x0, #7]
    // 0xaa847c: stur            d0, [fp, #-8]
    // 0xaa8480: LoadField: r0 = r1->field_13
    //     0xaa8480: ldur            w0, [x1, #0x13]
    // 0xaa8484: DecompressPointer r0
    //     0xaa8484: add             x0, x0, HEAP, lsl #32
    // 0xaa8488: stp             x0, NULL, [SP]
    // 0xaa848c: r0 = _Double.fromInteger()
    //     0xaa848c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xaa8490: LoadField: d2 = r0->field_7
    //     0xaa8490: ldur            d2, [x0, #7]
    // 0xaa8494: ldur            d0, [fp, #-8]
    // 0xaa8498: d1 = 200.000000
    //     0xaa8498: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xaa849c: ldr             d1, [x17, #0x458]
    // 0xaa84a0: r0 = from()
    //     0xaa84a0: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaa84a4: LoadField: r1 = r0->field_b
    //     0xaa84a4: ldur            w1, [x0, #0xb]
    // 0xaa84a8: DecompressPointer r1
    //     0xaa84a8: add             x1, x1, HEAP, lsl #32
    // 0xaa84ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa84b0: cmp             w1, w16
    // 0xaa84b4: b.eq            #0xaa84d0
    // 0xaa84b8: mov             x0, x1
    // 0xaa84bc: LeaveFrame
    //     0xaa84bc: mov             SP, fp
    //     0xaa84c0: ldp             fp, lr, [SP], #0x10
    // 0xaa84c4: ret
    //     0xaa84c4: ret             
    // 0xaa84c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa84c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa84cc: b               #0xaa8470
    // 0xaa84d0: r9 = _chroma
    //     0xaa84d0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0xaa84d4: ldr             x9, [x9, #0x478]
    // 0xaa84d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa84d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2584, size: 0x20, field offset: 0x8
class TonalPalette extends Object {

  _ getHct(/* No info */) {
    // ** addr: 0xaa0d68, size: 0x114
    // 0xaa0d68: EnterFrame
    //     0xaa0d68: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0d6c: mov             fp, SP
    // 0xaa0d70: AllocStack(0x20)
    //     0xaa0d70: sub             SP, SP, #0x20
    // 0xaa0d74: SetupParameters(TonalPalette this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */)
    //     0xaa0d74: mov             x0, x1
    //     0xaa0d78: mov             v2.16b, v0.16b
    //     0xaa0d7c: stur            x1, [fp, #-0x18]
    //     0xaa0d80: stur            d0, [fp, #-0x20]
    // 0xaa0d84: CheckStackOverflow
    //     0xaa0d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0d88: cmp             SP, x16
    //     0xaa0d8c: b.ls            #0xaa0e54
    // 0xaa0d90: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaa0d90: ldur            w3, [x0, #0x17]
    // 0xaa0d94: DecompressPointer r3
    //     0xaa0d94: add             x3, x3, HEAP, lsl #32
    // 0xaa0d98: stur            x3, [fp, #-0x10]
    // 0xaa0d9c: r4 = inline_Allocate_Double()
    //     0xaa0d9c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaa0da0: add             x4, x4, #0x10
    //     0xaa0da4: cmp             x1, x4
    //     0xaa0da8: b.ls            #0xaa0e5c
    //     0xaa0dac: str             x4, [THR, #0x60]  ; THR::top
    //     0xaa0db0: sub             x4, x4, #0xf
    //     0xaa0db4: movz            x1, #0xe15c
    //     0xaa0db8: movk            x1, #0x3, lsl #16
    //     0xaa0dbc: stur            x1, [x4, #-1]
    // 0xaa0dc0: dmb             ishst
    // 0xaa0dc4: StoreField: r4->field_7 = d2
    //     0xaa0dc4: stur            d2, [x4, #7]
    // 0xaa0dc8: mov             x1, x3
    // 0xaa0dcc: mov             x2, x4
    // 0xaa0dd0: stur            x4, [fp, #-8]
    // 0xaa0dd4: r0 = containsKey()
    //     0xaa0dd4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xaa0dd8: tbnz            w0, #4, #0xaa0e34
    // 0xaa0ddc: ldur            x0, [fp, #-0x10]
    // 0xaa0de0: mov             x1, x0
    // 0xaa0de4: ldur            x2, [fp, #-8]
    // 0xaa0de8: r0 = _getValueOrData()
    //     0xaa0de8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa0dec: mov             x1, x0
    // 0xaa0df0: ldur            x0, [fp, #-0x10]
    // 0xaa0df4: LoadField: r2 = r0->field_f
    //     0xaa0df4: ldur            w2, [x0, #0xf]
    // 0xaa0df8: DecompressPointer r2
    //     0xaa0df8: add             x2, x2, HEAP, lsl #32
    // 0xaa0dfc: cmp             w2, w1
    // 0xaa0e00: b.ne            #0xaa0e0c
    // 0xaa0e04: r0 = Null
    //     0xaa0e04: mov             x0, NULL
    // 0xaa0e08: b               #0xaa0e10
    // 0xaa0e0c: mov             x0, x1
    // 0xaa0e10: cmp             w0, NULL
    // 0xaa0e14: b.eq            #0xaa0e78
    // 0xaa0e18: r1 = LoadInt32Instr(r0)
    //     0xaa0e18: sbfx            x1, x0, #1, #0x1f
    //     0xaa0e1c: tbz             w0, #0, #0xaa0e24
    //     0xaa0e20: ldur            x1, [x0, #7]
    // 0xaa0e24: r0 = fromInt()
    //     0xaa0e24: bl              #0xaa692c  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0xaa0e28: LeaveFrame
    //     0xaa0e28: mov             SP, fp
    //     0xaa0e2c: ldp             fp, lr, [SP], #0x10
    // 0xaa0e30: ret
    //     0xaa0e30: ret             
    // 0xaa0e34: ldur            x0, [fp, #-0x18]
    // 0xaa0e38: LoadField: d0 = r0->field_7
    //     0xaa0e38: ldur            d0, [x0, #7]
    // 0xaa0e3c: LoadField: d1 = r0->field_f
    //     0xaa0e3c: ldur            d1, [x0, #0xf]
    // 0xaa0e40: ldur            d2, [fp, #-0x20]
    // 0xaa0e44: r0 = from()
    //     0xaa0e44: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaa0e48: LeaveFrame
    //     0xaa0e48: mov             SP, fp
    //     0xaa0e4c: ldp             fp, lr, [SP], #0x10
    // 0xaa0e50: ret
    //     0xaa0e50: ret             
    // 0xaa0e54: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa0e54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa0e58: b               #0xaa0d90
    // 0xaa0e5c: SaveReg d2
    //     0xaa0e5c: str             q2, [SP, #-0x10]!
    // 0xaa0e60: stp             x0, x3, [SP, #-0x10]!
    // 0xaa0e64: r0 = AllocateDouble()
    //     0xaa0e64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa0e68: mov             x4, x0
    // 0xaa0e6c: ldp             x0, x3, [SP], #0x10
    // 0xaa0e70: RestoreReg d2
    //     0xaa0e70: ldr             q2, [SP], #0x10
    // 0xaa0e74: b               #0xaa0dc4
    // 0xaa0e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa0e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0xaa804c, size: 0x50
    // 0xaa804c: EnterFrame
    //     0xaa804c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8050: mov             fp, SP
    // 0xaa8054: AllocStack(0x18)
    //     0xaa8054: sub             SP, SP, #0x18
    // 0xaa8058: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0xaa8058: stur            d0, [fp, #-0x10]
    //     0xaa805c: stur            d1, [fp, #-0x18]
    // 0xaa8060: CheckStackOverflow
    //     0xaa8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8064: cmp             SP, x16
    //     0xaa8068: b.ls            #0xaa8094
    // 0xaa806c: r0 = TonalPalette()
    //     0xaa806c: bl              #0xaa84e8  ; AllocateTonalPaletteStub -> TonalPalette (size=0x20)
    // 0xaa8070: mov             x1, x0
    // 0xaa8074: ldur            d0, [fp, #-0x10]
    // 0xaa8078: ldur            d1, [fp, #-0x18]
    // 0xaa807c: stur            x0, [fp, #-8]
    // 0xaa8080: r0 = TonalPalette._fromHueAndChroma()
    //     0xaa8080: bl              #0xaa809c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::TonalPalette._fromHueAndChroma
    // 0xaa8084: ldur            x0, [fp, #-8]
    // 0xaa8088: LeaveFrame
    //     0xaa8088: mov             SP, fp
    //     0xaa808c: ldp             fp, lr, [SP], #0x10
    // 0xaa8090: ret
    //     0xaa8090: ret             
    // 0xaa8094: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa8094: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa8098: b               #0xaa806c
  }
  _ TonalPalette._fromHueAndChroma(/* No info */) {
    // ** addr: 0xaa809c, size: 0xdc
    // 0xaa809c: EnterFrame
    //     0xaa809c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa80a0: mov             fp, SP
    // 0xaa80a4: AllocStack(0x30)
    //     0xaa80a4: sub             SP, SP, #0x30
    // 0xaa80a8: SetupParameters(TonalPalette this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xaa80a8: stur            x1, [fp, #-8]
    //     0xaa80ac: stur            d0, [fp, #-0x18]
    //     0xaa80b0: stur            d1, [fp, #-0x20]
    // 0xaa80b4: CheckStackOverflow
    //     0xaa80b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa80b8: cmp             SP, x16
    //     0xaa80bc: b.ls            #0xaa8170
    // 0xaa80c0: StoreField: r1->field_7 = d0
    //     0xaa80c0: stur            d0, [x1, #7]
    // 0xaa80c4: StoreField: r1->field_f = d1
    //     0xaa80c4: stur            d1, [x1, #0xf]
    // 0xaa80c8: r16 = <int, int>
    //     0xaa80c8: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xaa80cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaa80d0: stp             lr, x16, [SP]
    // 0xaa80d4: r0 = Map._fromLiteral()
    //     0xaa80d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaa80d8: ldur            x1, [fp, #-8]
    // 0xaa80dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa80dc: stur            w0, [x1, #0x17]
    //     0xaa80e0: ldurb           w16, [x1, #-1]
    //     0xaa80e4: ldurb           w17, [x0, #-1]
    //     0xaa80e8: and             x16, x17, x16, lsr #2
    //     0xaa80ec: tst             x16, HEAP, lsr #32
    //     0xaa80f0: b.eq            #0xaa80f8
    //     0xaa80f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaa80f8: r0 = KeyColor()
    //     0xaa80f8: bl              #0xaa84dc  ; AllocateKeyColorStub -> KeyColor (size=0x24)
    // 0xaa80fc: d0 = 200.000000
    //     0xaa80fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xaa8100: ldr             d0, [x17, #0x458]
    // 0xaa8104: stur            x0, [fp, #-0x10]
    // 0xaa8108: StoreField: r0->field_1b = d0
    //     0xaa8108: stur            d0, [x0, #0x1b]
    // 0xaa810c: r16 = <int, double>
    //     0xaa810c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd460] TypeArguments: <int, double>
    //     0xaa8110: ldr             x16, [x16, #0x460]
    // 0xaa8114: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaa8118: stp             lr, x16, [SP]
    // 0xaa811c: r0 = Map._fromLiteral()
    //     0xaa811c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaa8120: ldur            x1, [fp, #-0x10]
    // 0xaa8124: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa8124: stur            w0, [x1, #0x17]
    //     0xaa8128: ldurb           w16, [x1, #-1]
    //     0xaa812c: ldurb           w17, [x0, #-1]
    //     0xaa8130: and             x16, x17, x16, lsr #2
    //     0xaa8134: tst             x16, HEAP, lsr #32
    //     0xaa8138: b.eq            #0xaa8140
    //     0xaa813c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaa8140: ldur            d0, [fp, #-0x18]
    // 0xaa8144: StoreField: r1->field_7 = d0
    //     0xaa8144: stur            d0, [x1, #7]
    // 0xaa8148: ldur            d0, [fp, #-0x20]
    // 0xaa814c: StoreField: r1->field_f = d0
    //     0xaa814c: stur            d0, [x1, #0xf]
    // 0xaa8150: r0 = create()
    //     0xaa8150: bl              #0xaa8178  ; [package:material_color_utilities/palettes/tonal_palette.dart] KeyColor::create
    // 0xaa8154: ldur            x1, [fp, #-8]
    // 0xaa8158: r2 = false
    //     0xaa8158: add             x2, NULL, #0x30  ; false
    // 0xaa815c: StoreField: r1->field_1b = r2
    //     0xaa815c: stur            w2, [x1, #0x1b]
    // 0xaa8160: r0 = Null
    //     0xaa8160: mov             x0, NULL
    // 0xaa8164: LeaveFrame
    //     0xaa8164: mov             SP, fp
    //     0xaa8168: ldp             fp, lr, [SP], #0x10
    // 0xaa816c: ret
    //     0xaa816c: ret             
    // 0xaa8170: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa8170: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa8174: b               #0xaa80c0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7854, size: 0x100
    // 0x17e7854: EnterFrame
    //     0x17e7854: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7858: mov             fp, SP
    // 0x17e785c: AllocStack(0x8)
    //     0x17e785c: sub             SP, SP, #8
    // 0x17e7860: CheckStackOverflow
    //     0x17e7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7864: cmp             SP, x16
    //     0x17e7868: b.ls            #0x17e7914
    // 0x17e786c: r1 = Null
    //     0x17e786c: mov             x1, NULL
    // 0x17e7870: r2 = 10
    //     0x17e7870: movz            x2, #0xa
    // 0x17e7874: r0 = AllocateArray()
    //     0x17e7874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7878: r16 = "TonalPalette.of("
    //     0x17e7878: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "TonalPalette.of("
    //     0x17e787c: ldr             x16, [x16, #0x878]
    // 0x17e7880: StoreField: r0->field_f = r16
    //     0x17e7880: stur            w16, [x0, #0xf]
    // 0x17e7884: ldr             x1, [fp, #0x10]
    // 0x17e7888: LoadField: d0 = r1->field_7
    //     0x17e7888: ldur            d0, [x1, #7]
    // 0x17e788c: r2 = inline_Allocate_Double()
    //     0x17e788c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17e7890: add             x2, x2, #0x10
    //     0x17e7894: cmp             x3, x2
    //     0x17e7898: b.ls            #0x17e791c
    //     0x17e789c: str             x2, [THR, #0x60]  ; THR::top
    //     0x17e78a0: sub             x2, x2, #0xf
    //     0x17e78a4: movz            x3, #0xe15c
    //     0x17e78a8: movk            x3, #0x3, lsl #16
    //     0x17e78ac: stur            x3, [x2, #-1]
    // 0x17e78b0: dmb             ishst
    // 0x17e78b4: StoreField: r2->field_7 = d0
    //     0x17e78b4: stur            d0, [x2, #7]
    // 0x17e78b8: StoreField: r0->field_13 = r2
    //     0x17e78b8: stur            w2, [x0, #0x13]
    // 0x17e78bc: r16 = ", "
    //     0x17e78bc: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e78c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e78c0: stur            w16, [x0, #0x17]
    // 0x17e78c4: LoadField: d0 = r1->field_f
    //     0x17e78c4: ldur            d0, [x1, #0xf]
    // 0x17e78c8: r1 = inline_Allocate_Double()
    //     0x17e78c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e78cc: add             x1, x1, #0x10
    //     0x17e78d0: cmp             x2, x1
    //     0x17e78d4: b.ls            #0x17e7938
    //     0x17e78d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e78dc: sub             x1, x1, #0xf
    //     0x17e78e0: movz            x2, #0xe15c
    //     0x17e78e4: movk            x2, #0x3, lsl #16
    //     0x17e78e8: stur            x2, [x1, #-1]
    // 0x17e78ec: dmb             ishst
    // 0x17e78f0: StoreField: r1->field_7 = d0
    //     0x17e78f0: stur            d0, [x1, #7]
    // 0x17e78f4: StoreField: r0->field_1b = r1
    //     0x17e78f4: stur            w1, [x0, #0x1b]
    // 0x17e78f8: r16 = ")"
    //     0x17e78f8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e78fc: StoreField: r0->field_1f = r16
    //     0x17e78fc: stur            w16, [x0, #0x1f]
    // 0x17e7900: str             x0, [SP]
    // 0x17e7904: r0 = _interpolate()
    //     0x17e7904: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7908: LeaveFrame
    //     0x17e7908: mov             SP, fp
    //     0x17e790c: ldp             fp, lr, [SP], #0x10
    // 0x17e7910: ret
    //     0x17e7910: ret             
    // 0x17e7914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7918: b               #0x17e786c
    // 0x17e791c: SaveReg d0
    //     0x17e791c: str             q0, [SP, #-0x10]!
    // 0x17e7920: stp             x0, x1, [SP, #-0x10]!
    // 0x17e7924: r0 = AllocateDouble()
    //     0x17e7924: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e7928: mov             x2, x0
    // 0x17e792c: ldp             x0, x1, [SP], #0x10
    // 0x17e7930: RestoreReg d0
    //     0x17e7930: ldr             q0, [SP], #0x10
    // 0x17e7934: b               #0x17e78b4
    // 0x17e7938: SaveReg d0
    //     0x17e7938: str             q0, [SP, #-0x10]!
    // 0x17e793c: SaveReg r0
    //     0x17e793c: str             x0, [SP, #-8]!
    // 0x17e7940: r0 = AllocateDouble()
    //     0x17e7940: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e7944: mov             x1, x0
    // 0x17e7948: RestoreReg r0
    //     0x17e7948: ldr             x0, [SP], #8
    // 0x17e794c: RestoreReg d0
    //     0x17e794c: ldr             q0, [SP], #0x10
    // 0x17e7950: b               #0x17e78f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x198fb94, size: 0x70
    // 0x198fb94: ldr             x1, [SP]
    // 0x198fb98: cmp             w1, NULL
    // 0x198fb9c: b.ne            #0x198fba8
    // 0x198fba0: r0 = false
    //     0x198fba0: add             x0, NULL, #0x30  ; false
    // 0x198fba4: ret
    //     0x198fba4: ret             
    // 0x198fba8: r2 = 60
    //     0x198fba8: movz            x2, #0x3c
    // 0x198fbac: branchIfSmi(r1, 0x198fbb8)
    //     0x198fbac: tbz             w1, #0, #0x198fbb8
    // 0x198fbb0: r2 = LoadClassIdInstr(r1)
    //     0x198fbb0: ldur            x2, [x1, #-1]
    //     0x198fbb4: ubfx            x2, x2, #0xc, #0x14
    // 0x198fbb8: cmp             x2, #0xa18
    // 0x198fbbc: b.ne            #0x198fbfc
    // 0x198fbc0: ldr             x2, [SP, #8]
    // 0x198fbc4: LoadField: d0 = r2->field_7
    //     0x198fbc4: ldur            d0, [x2, #7]
    // 0x198fbc8: LoadField: d1 = r1->field_7
    //     0x198fbc8: ldur            d1, [x1, #7]
    // 0x198fbcc: fcmp            d0, d1
    // 0x198fbd0: b.ne            #0x198fbf4
    // 0x198fbd4: LoadField: d0 = r2->field_f
    //     0x198fbd4: ldur            d0, [x2, #0xf]
    // 0x198fbd8: LoadField: d1 = r1->field_f
    //     0x198fbd8: ldur            d1, [x1, #0xf]
    // 0x198fbdc: fcmp            d0, d1
    // 0x198fbe0: r16 = true
    //     0x198fbe0: add             x16, NULL, #0x20  ; true
    // 0x198fbe4: r17 = false
    //     0x198fbe4: add             x17, NULL, #0x30  ; false
    // 0x198fbe8: csel            x1, x16, x17, eq
    // 0x198fbec: mov             x0, x1
    // 0x198fbf0: b               #0x198fbf8
    // 0x198fbf4: r0 = false
    //     0x198fbf4: add             x0, NULL, #0x30  ; false
    // 0x198fbf8: ret
    //     0x198fbf8: ret             
    // 0x198fbfc: r0 = false
    //     0x198fbfc: add             x0, NULL, #0x30  ; false
    // 0x198fc00: ret
    //     0x198fc00: ret             
  }
}
