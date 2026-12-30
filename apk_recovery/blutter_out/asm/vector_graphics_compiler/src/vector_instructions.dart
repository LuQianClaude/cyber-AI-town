// lib: , url: package:vector_graphics_compiler/src/vector_instructions.dart

// class id: 1050741, size: 0x8
class :: {
}

// class id: 1498, size: 0x20, field offset: 0x8
//   const constructor, 
class DrawCommand extends Object {

  DrawCommandType field_c;

  _ toString(/* No info */) {
    // ** addr: 0x17f6418, size: 0x1c4
    // 0x17f6418: EnterFrame
    //     0x17f6418: stp             fp, lr, [SP, #-0x10]!
    //     0x17f641c: mov             fp, SP
    // 0x17f6420: AllocStack(0x18)
    //     0x17f6420: sub             SP, SP, #0x18
    // 0x17f6424: CheckStackOverflow
    //     0x17f6424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6428: cmp             SP, x16
    //     0x17f642c: b.ls            #0x17f65d4
    // 0x17f6430: r1 = Null
    //     0x17f6430: mov             x1, NULL
    // 0x17f6434: r2 = 4
    //     0x17f6434: movz            x2, #0x4
    // 0x17f6438: r0 = AllocateArray()
    //     0x17f6438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f643c: r16 = "DrawCommand("
    //     0x17f643c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa13d8] "DrawCommand("
    //     0x17f6440: ldr             x16, [x16, #0x3d8]
    // 0x17f6444: StoreField: r0->field_f = r16
    //     0x17f6444: stur            w16, [x0, #0xf]
    // 0x17f6448: ldr             x1, [fp, #0x10]
    // 0x17f644c: LoadField: r2 = r1->field_b
    //     0x17f644c: ldur            w2, [x1, #0xb]
    // 0x17f6450: DecompressPointer r2
    //     0x17f6450: add             x2, x2, HEAP, lsl #32
    // 0x17f6454: StoreField: r0->field_13 = r2
    //     0x17f6454: stur            w2, [x0, #0x13]
    // 0x17f6458: str             x0, [SP]
    // 0x17f645c: r0 = _interpolate()
    //     0x17f645c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f6460: stur            x0, [fp, #-8]
    // 0x17f6464: r0 = StringBuffer()
    //     0x17f6464: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17f6468: stur            x0, [fp, #-0x10]
    // 0x17f646c: ldur            x16, [fp, #-8]
    // 0x17f6470: str             x16, [SP]
    // 0x17f6474: mov             x1, x0
    // 0x17f6478: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f6478: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f647c: r0 = StringBuffer()
    //     0x17f647c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17f6480: ldr             x0, [fp, #0x10]
    // 0x17f6484: LoadField: r3 = r0->field_f
    //     0x17f6484: ldur            w3, [x0, #0xf]
    // 0x17f6488: DecompressPointer r3
    //     0x17f6488: add             x3, x3, HEAP, lsl #32
    // 0x17f648c: stur            x3, [fp, #-8]
    // 0x17f6490: cmp             w3, NULL
    // 0x17f6494: b.eq            #0x17f64cc
    // 0x17f6498: r1 = Null
    //     0x17f6498: mov             x1, NULL
    // 0x17f649c: r2 = 4
    //     0x17f649c: movz            x2, #0x4
    // 0x17f64a0: r0 = AllocateArray()
    //     0x17f64a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f64a4: r16 = ", objectId: "
    //     0x17f64a4: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa13e0] ", objectId: "
    //     0x17f64a8: ldr             x16, [x16, #0x3e0]
    // 0x17f64ac: StoreField: r0->field_f = r16
    //     0x17f64ac: stur            w16, [x0, #0xf]
    // 0x17f64b0: ldur            x1, [fp, #-8]
    // 0x17f64b4: StoreField: r0->field_13 = r1
    //     0x17f64b4: stur            w1, [x0, #0x13]
    // 0x17f64b8: str             x0, [SP]
    // 0x17f64bc: r0 = _interpolate()
    //     0x17f64bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f64c0: ldur            x1, [fp, #-0x10]
    // 0x17f64c4: mov             x2, x0
    // 0x17f64c8: r0 = write()
    //     0x17f64c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f64cc: ldr             x0, [fp, #0x10]
    // 0x17f64d0: LoadField: r3 = r0->field_13
    //     0x17f64d0: ldur            w3, [x0, #0x13]
    // 0x17f64d4: DecompressPointer r3
    //     0x17f64d4: add             x3, x3, HEAP, lsl #32
    // 0x17f64d8: stur            x3, [fp, #-8]
    // 0x17f64dc: cmp             w3, NULL
    // 0x17f64e0: b.eq            #0x17f6518
    // 0x17f64e4: r1 = Null
    //     0x17f64e4: mov             x1, NULL
    // 0x17f64e8: r2 = 4
    //     0x17f64e8: movz            x2, #0x4
    // 0x17f64ec: r0 = AllocateArray()
    //     0x17f64ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f64f0: r16 = ", paintId: "
    //     0x17f64f0: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa13e8] ", paintId: "
    //     0x17f64f4: ldr             x16, [x16, #0x3e8]
    // 0x17f64f8: StoreField: r0->field_f = r16
    //     0x17f64f8: stur            w16, [x0, #0xf]
    // 0x17f64fc: ldur            x1, [fp, #-8]
    // 0x17f6500: StoreField: r0->field_13 = r1
    //     0x17f6500: stur            w1, [x0, #0x13]
    // 0x17f6504: str             x0, [SP]
    // 0x17f6508: r0 = _interpolate()
    //     0x17f6508: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f650c: ldur            x1, [fp, #-0x10]
    // 0x17f6510: mov             x2, x0
    // 0x17f6514: r0 = write()
    //     0x17f6514: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f6518: ldr             x0, [fp, #0x10]
    // 0x17f651c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17f651c: ldur            w3, [x0, #0x17]
    // 0x17f6520: DecompressPointer r3
    //     0x17f6520: add             x3, x3, HEAP, lsl #32
    // 0x17f6524: stur            x3, [fp, #-8]
    // 0x17f6528: cmp             w3, NULL
    // 0x17f652c: b.eq            #0x17f6564
    // 0x17f6530: r1 = Null
    //     0x17f6530: mov             x1, NULL
    // 0x17f6534: r2 = 4
    //     0x17f6534: movz            x2, #0x4
    // 0x17f6538: r0 = AllocateArray()
    //     0x17f6538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f653c: r16 = ", patternId: "
    //     0x17f653c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa13f0] ", patternId: "
    //     0x17f6540: ldr             x16, [x16, #0x3f0]
    // 0x17f6544: StoreField: r0->field_f = r16
    //     0x17f6544: stur            w16, [x0, #0xf]
    // 0x17f6548: ldur            x1, [fp, #-8]
    // 0x17f654c: StoreField: r0->field_13 = r1
    //     0x17f654c: stur            w1, [x0, #0x13]
    // 0x17f6550: str             x0, [SP]
    // 0x17f6554: r0 = _interpolate()
    //     0x17f6554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f6558: ldur            x1, [fp, #-0x10]
    // 0x17f655c: mov             x2, x0
    // 0x17f6560: r0 = write()
    //     0x17f6560: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f6564: ldr             x0, [fp, #0x10]
    // 0x17f6568: LoadField: r3 = r0->field_1b
    //     0x17f6568: ldur            w3, [x0, #0x1b]
    // 0x17f656c: DecompressPointer r3
    //     0x17f656c: add             x3, x3, HEAP, lsl #32
    // 0x17f6570: stur            x3, [fp, #-8]
    // 0x17f6574: cmp             w3, NULL
    // 0x17f6578: b.eq            #0x17f65b0
    // 0x17f657c: r1 = Null
    //     0x17f657c: mov             x1, NULL
    // 0x17f6580: r2 = 4
    //     0x17f6580: movz            x2, #0x4
    // 0x17f6584: r0 = AllocateArray()
    //     0x17f6584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f6588: r16 = ", patternDataId: "
    //     0x17f6588: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa13f8] ", patternDataId: "
    //     0x17f658c: ldr             x16, [x16, #0x3f8]
    // 0x17f6590: StoreField: r0->field_f = r16
    //     0x17f6590: stur            w16, [x0, #0xf]
    // 0x17f6594: ldur            x1, [fp, #-8]
    // 0x17f6598: StoreField: r0->field_13 = r1
    //     0x17f6598: stur            w1, [x0, #0x13]
    // 0x17f659c: str             x0, [SP]
    // 0x17f65a0: r0 = _interpolate()
    //     0x17f65a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f65a4: ldur            x1, [fp, #-0x10]
    // 0x17f65a8: mov             x2, x0
    // 0x17f65ac: r0 = write()
    //     0x17f65ac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f65b0: ldur            x1, [fp, #-0x10]
    // 0x17f65b4: r2 = ")"
    //     0x17f65b4: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f65b8: r0 = write()
    //     0x17f65b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17f65bc: ldur            x16, [fp, #-0x10]
    // 0x17f65c0: str             x16, [SP]
    // 0x17f65c4: r0 = toString()
    //     0x17f65c4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17f65c8: LeaveFrame
    //     0x17f65c8: mov             SP, fp
    //     0x17f65cc: ldp             fp, lr, [SP], #0x10
    // 0x17f65d0: ret
    //     0x17f65d0: ret             
    // 0x17f65d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f65d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f65d8: b               #0x17f6430
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18564e0, size: 0x6c
    // 0x18564e0: EnterFrame
    //     0x18564e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18564e4: mov             fp, SP
    // 0x18564e8: AllocStack(0x10)
    //     0x18564e8: sub             SP, SP, #0x10
    // 0x18564ec: CheckStackOverflow
    //     0x18564ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18564f0: cmp             SP, x16
    //     0x18564f4: b.ls            #0x1856544
    // 0x18564f8: ldr             x0, [fp, #0x10]
    // 0x18564fc: LoadField: r1 = r0->field_b
    //     0x18564fc: ldur            w1, [x0, #0xb]
    // 0x1856500: DecompressPointer r1
    //     0x1856500: add             x1, x1, HEAP, lsl #32
    // 0x1856504: LoadField: r2 = r0->field_f
    //     0x1856504: ldur            w2, [x0, #0xf]
    // 0x1856508: DecompressPointer r2
    //     0x1856508: add             x2, x2, HEAP, lsl #32
    // 0x185650c: LoadField: r3 = r0->field_13
    //     0x185650c: ldur            w3, [x0, #0x13]
    // 0x1856510: DecompressPointer r3
    //     0x1856510: add             x3, x3, HEAP, lsl #32
    // 0x1856514: stp             NULL, x3, [SP]
    // 0x1856518: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1856518: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x185651c: r0 = hash()
    //     0x185651c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856520: mov             x2, x0
    // 0x1856524: r0 = BoxInt64Instr(r2)
    //     0x1856524: sbfiz           x0, x2, #1, #0x1f
    //     0x1856528: cmp             x2, x0, asr #1
    //     0x185652c: b.eq            #0x1856538
    //     0x1856530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856534: stur            x2, [x0, #7]
    // 0x1856538: LeaveFrame
    //     0x1856538: mov             SP, fp
    //     0x185653c: ldp             fp, lr, [SP], #0x10
    // 0x1856540: ret
    //     0x1856540: ret             
    // 0x1856544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856548: b               #0x18564f8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a635c, size: 0x104
    // 0x19a635c: ldr             x1, [SP]
    // 0x19a6360: cmp             w1, NULL
    // 0x19a6364: b.ne            #0x19a6370
    // 0x19a6368: r0 = false
    //     0x19a6368: add             x0, NULL, #0x30  ; false
    // 0x19a636c: ret
    //     0x19a636c: ret             
    // 0x19a6370: r2 = 60
    //     0x19a6370: movz            x2, #0x3c
    // 0x19a6374: branchIfSmi(r1, 0x19a6380)
    //     0x19a6374: tbz             w1, #0, #0x19a6380
    // 0x19a6378: r2 = LoadClassIdInstr(r1)
    //     0x19a6378: ldur            x2, [x1, #-1]
    //     0x19a637c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a6380: cmp             x2, #0x5da
    // 0x19a6384: b.ne            #0x19a6458
    // 0x19a6388: ldr             x2, [SP, #8]
    // 0x19a638c: LoadField: r3 = r1->field_b
    //     0x19a638c: ldur            w3, [x1, #0xb]
    // 0x19a6390: DecompressPointer r3
    //     0x19a6390: add             x3, x3, HEAP, lsl #32
    // 0x19a6394: LoadField: r4 = r2->field_b
    //     0x19a6394: ldur            w4, [x2, #0xb]
    // 0x19a6398: DecompressPointer r4
    //     0x19a6398: add             x4, x4, HEAP, lsl #32
    // 0x19a639c: cmp             w3, w4
    // 0x19a63a0: b.ne            #0x19a6458
    // 0x19a63a4: LoadField: r3 = r1->field_f
    //     0x19a63a4: ldur            w3, [x1, #0xf]
    // 0x19a63a8: DecompressPointer r3
    //     0x19a63a8: add             x3, x3, HEAP, lsl #32
    // 0x19a63ac: LoadField: r4 = r2->field_f
    //     0x19a63ac: ldur            w4, [x2, #0xf]
    // 0x19a63b0: DecompressPointer r4
    //     0x19a63b0: add             x4, x4, HEAP, lsl #32
    // 0x19a63b4: cmp             w3, w4
    // 0x19a63b8: b.eq            #0x19a63f4
    // 0x19a63bc: and             w16, w3, w4
    // 0x19a63c0: branchIfSmi(r16, 0x19a6458)
    //     0x19a63c0: tbz             w16, #0, #0x19a6458
    // 0x19a63c4: r16 = LoadClassIdInstr(r3)
    //     0x19a63c4: ldur            x16, [x3, #-1]
    //     0x19a63c8: ubfx            x16, x16, #0xc, #0x14
    // 0x19a63cc: cmp             x16, #0x3d
    // 0x19a63d0: b.ne            #0x19a6458
    // 0x19a63d4: r16 = LoadClassIdInstr(r4)
    //     0x19a63d4: ldur            x16, [x4, #-1]
    //     0x19a63d8: ubfx            x16, x16, #0xc, #0x14
    // 0x19a63dc: cmp             x16, #0x3d
    // 0x19a63e0: b.ne            #0x19a6458
    // 0x19a63e4: LoadField: r16 = r3->field_7
    //     0x19a63e4: ldur            x16, [x3, #7]
    // 0x19a63e8: LoadField: r17 = r4->field_7
    //     0x19a63e8: ldur            x17, [x4, #7]
    // 0x19a63ec: cmp             x16, x17
    // 0x19a63f0: b.ne            #0x19a6458
    // 0x19a63f4: LoadField: r3 = r1->field_13
    //     0x19a63f4: ldur            w3, [x1, #0x13]
    // 0x19a63f8: DecompressPointer r3
    //     0x19a63f8: add             x3, x3, HEAP, lsl #32
    // 0x19a63fc: LoadField: r1 = r2->field_13
    //     0x19a63fc: ldur            w1, [x2, #0x13]
    // 0x19a6400: DecompressPointer r1
    //     0x19a6400: add             x1, x1, HEAP, lsl #32
    // 0x19a6404: cmp             w3, w1
    // 0x19a6408: b.eq            #0x19a644c
    // 0x19a640c: and             w16, w3, w1
    // 0x19a6410: branchIfSmi(r16, 0x19a6444)
    //     0x19a6410: tbz             w16, #0, #0x19a6444
    // 0x19a6414: r16 = LoadClassIdInstr(r3)
    //     0x19a6414: ldur            x16, [x3, #-1]
    //     0x19a6418: ubfx            x16, x16, #0xc, #0x14
    // 0x19a641c: cmp             x16, #0x3d
    // 0x19a6420: b.ne            #0x19a6444
    // 0x19a6424: r16 = LoadClassIdInstr(r1)
    //     0x19a6424: ldur            x16, [x1, #-1]
    //     0x19a6428: ubfx            x16, x16, #0xc, #0x14
    // 0x19a642c: cmp             x16, #0x3d
    // 0x19a6430: b.ne            #0x19a6444
    // 0x19a6434: LoadField: r16 = r3->field_7
    //     0x19a6434: ldur            x16, [x3, #7]
    // 0x19a6438: LoadField: r17 = r1->field_7
    //     0x19a6438: ldur            x17, [x1, #7]
    // 0x19a643c: cmp             x16, x17
    // 0x19a6440: b.eq            #0x19a644c
    // 0x19a6444: r2 = false
    //     0x19a6444: add             x2, NULL, #0x30  ; false
    // 0x19a6448: b               #0x19a6450
    // 0x19a644c: r2 = true
    //     0x19a644c: add             x2, NULL, #0x20  ; true
    // 0x19a6450: mov             x0, x2
    // 0x19a6454: b               #0x19a645c
    // 0x19a6458: r0 = false
    //     0x19a6458: add             x0, NULL, #0x30  ; false
    // 0x19a645c: ret
    //     0x19a645c: ret             
  }
}

// class id: 1499, size: 0x3c, field offset: 0x8
//   const constructor, 
class VectorInstructions extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f6318, size: 0x100
    // 0x17f6318: EnterFrame
    //     0x17f6318: stp             fp, lr, [SP, #-0x10]!
    //     0x17f631c: mov             fp, SP
    // 0x17f6320: AllocStack(0x8)
    //     0x17f6320: sub             SP, SP, #8
    // 0x17f6324: CheckStackOverflow
    //     0x17f6324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6328: cmp             SP, x16
    //     0x17f632c: b.ls            #0x17f63d8
    // 0x17f6330: r1 = Null
    //     0x17f6330: mov             x1, NULL
    // 0x17f6334: r2 = 10
    //     0x17f6334: movz            x2, #0xa
    // 0x17f6338: r0 = AllocateArray()
    //     0x17f6338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f633c: r16 = "VectorInstructions("
    //     0x17f633c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a60] "VectorInstructions("
    //     0x17f6340: ldr             x16, [x16, #0xa60]
    // 0x17f6344: StoreField: r0->field_f = r16
    //     0x17f6344: stur            w16, [x0, #0xf]
    // 0x17f6348: ldr             x1, [fp, #0x10]
    // 0x17f634c: LoadField: d0 = r1->field_7
    //     0x17f634c: ldur            d0, [x1, #7]
    // 0x17f6350: r2 = inline_Allocate_Double()
    //     0x17f6350: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17f6354: add             x2, x2, #0x10
    //     0x17f6358: cmp             x3, x2
    //     0x17f635c: b.ls            #0x17f63e0
    //     0x17f6360: str             x2, [THR, #0x60]  ; THR::top
    //     0x17f6364: sub             x2, x2, #0xf
    //     0x17f6368: movz            x3, #0xe15c
    //     0x17f636c: movk            x3, #0x3, lsl #16
    //     0x17f6370: stur            x3, [x2, #-1]
    // 0x17f6374: dmb             ishst
    // 0x17f6378: StoreField: r2->field_7 = d0
    //     0x17f6378: stur            d0, [x2, #7]
    // 0x17f637c: StoreField: r0->field_13 = r2
    //     0x17f637c: stur            w2, [x0, #0x13]
    // 0x17f6380: r16 = ", "
    //     0x17f6380: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f6384: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f6384: stur            w16, [x0, #0x17]
    // 0x17f6388: LoadField: d0 = r1->field_f
    //     0x17f6388: ldur            d0, [x1, #0xf]
    // 0x17f638c: r1 = inline_Allocate_Double()
    //     0x17f638c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17f6390: add             x1, x1, #0x10
    //     0x17f6394: cmp             x2, x1
    //     0x17f6398: b.ls            #0x17f63fc
    //     0x17f639c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17f63a0: sub             x1, x1, #0xf
    //     0x17f63a4: movz            x2, #0xe15c
    //     0x17f63a8: movk            x2, #0x3, lsl #16
    //     0x17f63ac: stur            x2, [x1, #-1]
    // 0x17f63b0: dmb             ishst
    // 0x17f63b4: StoreField: r1->field_7 = d0
    //     0x17f63b4: stur            d0, [x1, #7]
    // 0x17f63b8: StoreField: r0->field_1b = r1
    //     0x17f63b8: stur            w1, [x0, #0x1b]
    // 0x17f63bc: r16 = ")"
    //     0x17f63bc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f63c0: StoreField: r0->field_1f = r16
    //     0x17f63c0: stur            w16, [x0, #0x1f]
    // 0x17f63c4: str             x0, [SP]
    // 0x17f63c8: r0 = _interpolate()
    //     0x17f63c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f63cc: LeaveFrame
    //     0x17f63cc: mov             SP, fp
    //     0x17f63d0: ldp             fp, lr, [SP], #0x10
    // 0x17f63d4: ret
    //     0x17f63d4: ret             
    // 0x17f63d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f63d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f63dc: b               #0x17f6330
    // 0x17f63e0: SaveReg d0
    //     0x17f63e0: str             q0, [SP, #-0x10]!
    // 0x17f63e4: stp             x0, x1, [SP, #-0x10]!
    // 0x17f63e8: r0 = AllocateDouble()
    //     0x17f63e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f63ec: mov             x2, x0
    // 0x17f63f0: ldp             x0, x1, [SP], #0x10
    // 0x17f63f4: RestoreReg d0
    //     0x17f63f4: ldr             q0, [SP], #0x10
    // 0x17f63f8: b               #0x17f6378
    // 0x17f63fc: SaveReg d0
    //     0x17f63fc: str             q0, [SP, #-0x10]!
    // 0x17f6400: SaveReg r0
    //     0x17f6400: str             x0, [SP, #-8]!
    // 0x17f6404: r0 = AllocateDouble()
    //     0x17f6404: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f6408: mov             x1, x0
    // 0x17f640c: RestoreReg r0
    //     0x17f640c: ldr             x0, [SP], #8
    // 0x17f6410: RestoreReg d0
    //     0x17f6410: ldr             q0, [SP], #0x10
    // 0x17f6414: b               #0x17f63b4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856204, size: 0x2dc
    // 0x1856204: EnterFrame
    //     0x1856204: stp             fp, lr, [SP, #-0x10]!
    //     0x1856208: mov             fp, SP
    // 0x185620c: AllocStack(0x98)
    //     0x185620c: sub             SP, SP, #0x98
    // 0x1856210: CheckStackOverflow
    //     0x1856210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856214: cmp             SP, x16
    //     0x1856218: b.ls            #0x18564a0
    // 0x185621c: ldr             x0, [fp, #0x10]
    // 0x1856220: LoadField: d0 = r0->field_7
    //     0x1856220: ldur            d0, [x0, #7]
    // 0x1856224: stur            d0, [fp, #-0x50]
    // 0x1856228: LoadField: d1 = r0->field_f
    //     0x1856228: ldur            d1, [x0, #0xf]
    // 0x185622c: stur            d1, [fp, #-0x48]
    // 0x1856230: LoadField: r1 = r0->field_2f
    //     0x1856230: ldur            w1, [x0, #0x2f]
    // 0x1856234: DecompressPointer r1
    //     0x1856234: add             x1, x1, HEAP, lsl #32
    // 0x1856238: r0 = hashAll()
    //     0x1856238: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185623c: mov             x2, x0
    // 0x1856240: ldr             x0, [fp, #0x10]
    // 0x1856244: stur            x2, [fp, #-8]
    // 0x1856248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1856248: ldur            w1, [x0, #0x17]
    // 0x185624c: DecompressPointer r1
    //     0x185624c: add             x1, x1, HEAP, lsl #32
    // 0x1856250: r0 = hashAll()
    //     0x1856250: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856254: mov             x2, x0
    // 0x1856258: ldr             x0, [fp, #0x10]
    // 0x185625c: stur            x2, [fp, #-0x10]
    // 0x1856260: LoadField: r1 = r0->field_1b
    //     0x1856260: ldur            w1, [x0, #0x1b]
    // 0x1856264: DecompressPointer r1
    //     0x1856264: add             x1, x1, HEAP, lsl #32
    // 0x1856268: r0 = hashAll()
    //     0x1856268: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185626c: mov             x2, x0
    // 0x1856270: ldr             x0, [fp, #0x10]
    // 0x1856274: stur            x2, [fp, #-0x18]
    // 0x1856278: LoadField: r1 = r0->field_1f
    //     0x1856278: ldur            w1, [x0, #0x1f]
    // 0x185627c: DecompressPointer r1
    //     0x185627c: add             x1, x1, HEAP, lsl #32
    // 0x1856280: r0 = hashAll()
    //     0x1856280: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856284: mov             x2, x0
    // 0x1856288: ldr             x0, [fp, #0x10]
    // 0x185628c: stur            x2, [fp, #-0x20]
    // 0x1856290: LoadField: r1 = r0->field_23
    //     0x1856290: ldur            w1, [x0, #0x23]
    // 0x1856294: DecompressPointer r1
    //     0x1856294: add             x1, x1, HEAP, lsl #32
    // 0x1856298: r0 = hashAll()
    //     0x1856298: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185629c: mov             x2, x0
    // 0x18562a0: ldr             x0, [fp, #0x10]
    // 0x18562a4: stur            x2, [fp, #-0x28]
    // 0x18562a8: LoadField: r1 = r0->field_37
    //     0x18562a8: ldur            w1, [x0, #0x37]
    // 0x18562ac: DecompressPointer r1
    //     0x18562ac: add             x1, x1, HEAP, lsl #32
    // 0x18562b0: r0 = hashAll()
    //     0x18562b0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18562b4: mov             x2, x0
    // 0x18562b8: ldr             x0, [fp, #0x10]
    // 0x18562bc: stur            x2, [fp, #-0x30]
    // 0x18562c0: LoadField: r1 = r0->field_27
    //     0x18562c0: ldur            w1, [x0, #0x27]
    // 0x18562c4: DecompressPointer r1
    //     0x18562c4: add             x1, x1, HEAP, lsl #32
    // 0x18562c8: r0 = hashAll()
    //     0x18562c8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18562cc: mov             x2, x0
    // 0x18562d0: ldr             x0, [fp, #0x10]
    // 0x18562d4: stur            x2, [fp, #-0x38]
    // 0x18562d8: LoadField: r1 = r0->field_2b
    //     0x18562d8: ldur            w1, [x0, #0x2b]
    // 0x18562dc: DecompressPointer r1
    //     0x18562dc: add             x1, x1, HEAP, lsl #32
    // 0x18562e0: r0 = hashAll()
    //     0x18562e0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18562e4: mov             x2, x0
    // 0x18562e8: ldr             x0, [fp, #0x10]
    // 0x18562ec: stur            x2, [fp, #-0x40]
    // 0x18562f0: LoadField: r1 = r0->field_33
    //     0x18562f0: ldur            w1, [x0, #0x33]
    // 0x18562f4: DecompressPointer r1
    //     0x18562f4: add             x1, x1, HEAP, lsl #32
    // 0x18562f8: r0 = hashAll()
    //     0x18562f8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18562fc: mov             x2, x0
    // 0x1856300: ldur            d0, [fp, #-0x50]
    // 0x1856304: r3 = inline_Allocate_Double()
    //     0x1856304: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1856308: add             x3, x3, #0x10
    //     0x185630c: cmp             x0, x3
    //     0x1856310: b.ls            #0x18564a8
    //     0x1856314: str             x3, [THR, #0x60]  ; THR::top
    //     0x1856318: sub             x3, x3, #0xf
    //     0x185631c: movz            x0, #0xe15c
    //     0x1856320: movk            x0, #0x3, lsl #16
    //     0x1856324: stur            x0, [x3, #-1]
    // 0x1856328: dmb             ishst
    // 0x185632c: StoreField: r3->field_7 = d0
    //     0x185632c: stur            d0, [x3, #7]
    // 0x1856330: ldur            d0, [fp, #-0x48]
    // 0x1856334: r4 = inline_Allocate_Double()
    //     0x1856334: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1856338: add             x4, x4, #0x10
    //     0x185633c: cmp             x0, x4
    //     0x1856340: b.ls            #0x18564c4
    //     0x1856344: str             x4, [THR, #0x60]  ; THR::top
    //     0x1856348: sub             x4, x4, #0xf
    //     0x185634c: movz            x0, #0xe15c
    //     0x1856350: movk            x0, #0x3, lsl #16
    //     0x1856354: stur            x0, [x4, #-1]
    // 0x1856358: dmb             ishst
    // 0x185635c: StoreField: r4->field_7 = d0
    //     0x185635c: stur            d0, [x4, #7]
    // 0x1856360: ldur            x5, [fp, #-8]
    // 0x1856364: r0 = BoxInt64Instr(r5)
    //     0x1856364: sbfiz           x0, x5, #1, #0x1f
    //     0x1856368: cmp             x5, x0, asr #1
    //     0x185636c: b.eq            #0x1856378
    //     0x1856370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856374: stur            x5, [x0, #7]
    // 0x1856378: mov             x6, x0
    // 0x185637c: ldur            x5, [fp, #-0x10]
    // 0x1856380: r0 = BoxInt64Instr(r5)
    //     0x1856380: sbfiz           x0, x5, #1, #0x1f
    //     0x1856384: cmp             x5, x0, asr #1
    //     0x1856388: b.eq            #0x1856394
    //     0x185638c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856390: stur            x5, [x0, #7]
    // 0x1856394: mov             x7, x0
    // 0x1856398: ldur            x5, [fp, #-0x18]
    // 0x185639c: r0 = BoxInt64Instr(r5)
    //     0x185639c: sbfiz           x0, x5, #1, #0x1f
    //     0x18563a0: cmp             x5, x0, asr #1
    //     0x18563a4: b.eq            #0x18563b0
    //     0x18563a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18563ac: stur            x5, [x0, #7]
    // 0x18563b0: mov             x8, x0
    // 0x18563b4: ldur            x5, [fp, #-0x20]
    // 0x18563b8: r0 = BoxInt64Instr(r5)
    //     0x18563b8: sbfiz           x0, x5, #1, #0x1f
    //     0x18563bc: cmp             x5, x0, asr #1
    //     0x18563c0: b.eq            #0x18563cc
    //     0x18563c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18563c8: stur            x5, [x0, #7]
    // 0x18563cc: mov             x9, x0
    // 0x18563d0: ldur            x5, [fp, #-0x28]
    // 0x18563d4: r0 = BoxInt64Instr(r5)
    //     0x18563d4: sbfiz           x0, x5, #1, #0x1f
    //     0x18563d8: cmp             x5, x0, asr #1
    //     0x18563dc: b.eq            #0x18563e8
    //     0x18563e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18563e4: stur            x5, [x0, #7]
    // 0x18563e8: mov             x10, x0
    // 0x18563ec: ldur            x5, [fp, #-0x30]
    // 0x18563f0: r0 = BoxInt64Instr(r5)
    //     0x18563f0: sbfiz           x0, x5, #1, #0x1f
    //     0x18563f4: cmp             x5, x0, asr #1
    //     0x18563f8: b.eq            #0x1856404
    //     0x18563fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856400: stur            x5, [x0, #7]
    // 0x1856404: mov             x11, x0
    // 0x1856408: ldur            x5, [fp, #-0x38]
    // 0x185640c: r0 = BoxInt64Instr(r5)
    //     0x185640c: sbfiz           x0, x5, #1, #0x1f
    //     0x1856410: cmp             x5, x0, asr #1
    //     0x1856414: b.eq            #0x1856420
    //     0x1856418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185641c: stur            x5, [x0, #7]
    // 0x1856420: mov             x12, x0
    // 0x1856424: ldur            x5, [fp, #-0x40]
    // 0x1856428: r0 = BoxInt64Instr(r5)
    //     0x1856428: sbfiz           x0, x5, #1, #0x1f
    //     0x185642c: cmp             x5, x0, asr #1
    //     0x1856430: b.eq            #0x185643c
    //     0x1856434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856438: stur            x5, [x0, #7]
    // 0x185643c: mov             x5, x0
    // 0x1856440: r0 = BoxInt64Instr(r2)
    //     0x1856440: sbfiz           x0, x2, #1, #0x1f
    //     0x1856444: cmp             x2, x0, asr #1
    //     0x1856448: b.eq            #0x1856454
    //     0x185644c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856450: stur            x2, [x0, #7]
    // 0x1856454: stp             x7, x6, [SP, #0x38]
    // 0x1856458: stp             x9, x8, [SP, #0x28]
    // 0x185645c: stp             x11, x10, [SP, #0x18]
    // 0x1856460: stp             x5, x12, [SP, #8]
    // 0x1856464: str             x0, [SP]
    // 0x1856468: mov             x1, x3
    // 0x185646c: mov             x2, x4
    // 0x1856470: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1856470: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x1856474: ldr             x4, [x4, #0x4b0]
    // 0x1856478: r0 = hash()
    //     0x1856478: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185647c: mov             x2, x0
    // 0x1856480: r0 = BoxInt64Instr(r2)
    //     0x1856480: sbfiz           x0, x2, #1, #0x1f
    //     0x1856484: cmp             x2, x0, asr #1
    //     0x1856488: b.eq            #0x1856494
    //     0x185648c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856490: stur            x2, [x0, #7]
    // 0x1856494: LeaveFrame
    //     0x1856494: mov             SP, fp
    //     0x1856498: ldp             fp, lr, [SP], #0x10
    // 0x185649c: ret
    //     0x185649c: ret             
    // 0x18564a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18564a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18564a4: b               #0x185621c
    // 0x18564a8: SaveReg d0
    //     0x18564a8: str             q0, [SP, #-0x10]!
    // 0x18564ac: SaveReg r2
    //     0x18564ac: str             x2, [SP, #-8]!
    // 0x18564b0: r0 = AllocateDouble()
    //     0x18564b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18564b4: mov             x3, x0
    // 0x18564b8: RestoreReg r2
    //     0x18564b8: ldr             x2, [SP], #8
    // 0x18564bc: RestoreReg d0
    //     0x18564bc: ldr             q0, [SP], #0x10
    // 0x18564c0: b               #0x185632c
    // 0x18564c4: SaveReg d0
    //     0x18564c4: str             q0, [SP, #-0x10]!
    // 0x18564c8: stp             x2, x3, [SP, #-0x10]!
    // 0x18564cc: r0 = AllocateDouble()
    //     0x18564cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18564d0: mov             x4, x0
    // 0x18564d4: ldp             x2, x3, [SP], #0x10
    // 0x18564d8: RestoreReg d0
    //     0x18564d8: ldr             q0, [SP], #0x10
    // 0x18564dc: b               #0x185635c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6108, size: 0x254
    // 0x19a6108: EnterFrame
    //     0x19a6108: stp             fp, lr, [SP, #-0x10]!
    //     0x19a610c: mov             fp, SP
    // 0x19a6110: AllocStack(0x18)
    //     0x19a6110: sub             SP, SP, #0x18
    // 0x19a6114: CheckStackOverflow
    //     0x19a6114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a6118: cmp             SP, x16
    //     0x19a611c: b.ls            #0x19a6354
    // 0x19a6120: ldr             x0, [fp, #0x10]
    // 0x19a6124: cmp             w0, NULL
    // 0x19a6128: b.ne            #0x19a613c
    // 0x19a612c: r0 = false
    //     0x19a612c: add             x0, NULL, #0x30  ; false
    // 0x19a6130: LeaveFrame
    //     0x19a6130: mov             SP, fp
    //     0x19a6134: ldp             fp, lr, [SP], #0x10
    // 0x19a6138: ret
    //     0x19a6138: ret             
    // 0x19a613c: r1 = 60
    //     0x19a613c: movz            x1, #0x3c
    // 0x19a6140: branchIfSmi(r0, 0x19a614c)
    //     0x19a6140: tbz             w0, #0, #0x19a614c
    // 0x19a6144: r1 = LoadClassIdInstr(r0)
    //     0x19a6144: ldur            x1, [x0, #-1]
    //     0x19a6148: ubfx            x1, x1, #0xc, #0x14
    // 0x19a614c: cmp             x1, #0x5db
    // 0x19a6150: b.ne            #0x19a6344
    // 0x19a6154: ldr             x1, [fp, #0x18]
    // 0x19a6158: LoadField: d0 = r0->field_7
    //     0x19a6158: ldur            d0, [x0, #7]
    // 0x19a615c: LoadField: d1 = r1->field_7
    //     0x19a615c: ldur            d1, [x1, #7]
    // 0x19a6160: fcmp            d0, d1
    // 0x19a6164: b.ne            #0x19a6344
    // 0x19a6168: LoadField: d0 = r0->field_f
    //     0x19a6168: ldur            d0, [x0, #0xf]
    // 0x19a616c: LoadField: d1 = r1->field_f
    //     0x19a616c: ldur            d1, [x1, #0xf]
    // 0x19a6170: fcmp            d0, d1
    // 0x19a6174: b.ne            #0x19a6344
    // 0x19a6178: LoadField: r2 = r0->field_2f
    //     0x19a6178: ldur            w2, [x0, #0x2f]
    // 0x19a617c: DecompressPointer r2
    //     0x19a617c: add             x2, x2, HEAP, lsl #32
    // 0x19a6180: LoadField: r3 = r1->field_2f
    //     0x19a6180: ldur            w3, [x1, #0x2f]
    // 0x19a6184: DecompressPointer r3
    //     0x19a6184: add             x3, x3, HEAP, lsl #32
    // 0x19a6188: r16 = <PatternData>
    //     0x19a6188: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a68] TypeArguments: <PatternData>
    //     0x19a618c: ldr             x16, [x16, #0xa68]
    // 0x19a6190: stp             x2, x16, [SP, #8]
    // 0x19a6194: str             x3, [SP]
    // 0x19a6198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a619c: r0 = listEquals()
    //     0x19a619c: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a61a0: tbnz            w0, #4, #0x19a6344
    // 0x19a61a4: ldr             x1, [fp, #0x18]
    // 0x19a61a8: ldr             x0, [fp, #0x10]
    // 0x19a61ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19a61ac: ldur            w2, [x0, #0x17]
    // 0x19a61b0: DecompressPointer r2
    //     0x19a61b0: add             x2, x2, HEAP, lsl #32
    // 0x19a61b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a61b4: ldur            w3, [x1, #0x17]
    // 0x19a61b8: DecompressPointer r3
    //     0x19a61b8: add             x3, x3, HEAP, lsl #32
    // 0x19a61bc: r16 = <Paint>
    //     0x19a61bc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a70] TypeArguments: <Paint>
    //     0x19a61c0: ldr             x16, [x16, #0xa70]
    // 0x19a61c4: stp             x2, x16, [SP, #8]
    // 0x19a61c8: str             x3, [SP]
    // 0x19a61cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a61cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a61d0: r0 = listEquals()
    //     0x19a61d0: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a61d4: tbnz            w0, #4, #0x19a6344
    // 0x19a61d8: ldr             x1, [fp, #0x18]
    // 0x19a61dc: ldr             x0, [fp, #0x10]
    // 0x19a61e0: LoadField: r2 = r0->field_1b
    //     0x19a61e0: ldur            w2, [x0, #0x1b]
    // 0x19a61e4: DecompressPointer r2
    //     0x19a61e4: add             x2, x2, HEAP, lsl #32
    // 0x19a61e8: LoadField: r3 = r1->field_1b
    //     0x19a61e8: ldur            w3, [x1, #0x1b]
    // 0x19a61ec: DecompressPointer r3
    //     0x19a61ec: add             x3, x3, HEAP, lsl #32
    // 0x19a61f0: r16 = <Path>
    //     0x19a61f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0x19a61f4: ldr             x16, [x16, #0x40]
    // 0x19a61f8: stp             x2, x16, [SP, #8]
    // 0x19a61fc: str             x3, [SP]
    // 0x19a6200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a6204: r0 = listEquals()
    //     0x19a6204: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a6208: tbnz            w0, #4, #0x19a6344
    // 0x19a620c: ldr             x1, [fp, #0x18]
    // 0x19a6210: ldr             x0, [fp, #0x10]
    // 0x19a6214: LoadField: r2 = r0->field_1f
    //     0x19a6214: ldur            w2, [x0, #0x1f]
    // 0x19a6218: DecompressPointer r2
    //     0x19a6218: add             x2, x2, HEAP, lsl #32
    // 0x19a621c: LoadField: r3 = r1->field_1f
    //     0x19a621c: ldur            w3, [x1, #0x1f]
    // 0x19a6220: DecompressPointer r3
    //     0x19a6220: add             x3, x3, HEAP, lsl #32
    // 0x19a6224: r16 = <IndexedVertices>
    //     0x19a6224: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a78] TypeArguments: <IndexedVertices>
    //     0x19a6228: ldr             x16, [x16, #0xa78]
    // 0x19a622c: stp             x2, x16, [SP, #8]
    // 0x19a6230: str             x3, [SP]
    // 0x19a6234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a6238: r0 = listEquals()
    //     0x19a6238: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a623c: tbnz            w0, #4, #0x19a6344
    // 0x19a6240: ldr             x1, [fp, #0x18]
    // 0x19a6244: ldr             x0, [fp, #0x10]
    // 0x19a6248: LoadField: r2 = r0->field_23
    //     0x19a6248: ldur            w2, [x0, #0x23]
    // 0x19a624c: DecompressPointer r2
    //     0x19a624c: add             x2, x2, HEAP, lsl #32
    // 0x19a6250: LoadField: r3 = r1->field_23
    //     0x19a6250: ldur            w3, [x1, #0x23]
    // 0x19a6254: DecompressPointer r3
    //     0x19a6254: add             x3, x3, HEAP, lsl #32
    // 0x19a6258: r16 = <TextConfig>
    //     0x19a6258: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a80] TypeArguments: <TextConfig>
    //     0x19a625c: ldr             x16, [x16, #0xa80]
    // 0x19a6260: stp             x2, x16, [SP, #8]
    // 0x19a6264: str             x3, [SP]
    // 0x19a6268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a626c: r0 = listEquals()
    //     0x19a626c: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a6270: tbnz            w0, #4, #0x19a6344
    // 0x19a6274: ldr             x1, [fp, #0x18]
    // 0x19a6278: ldr             x0, [fp, #0x10]
    // 0x19a627c: LoadField: r2 = r0->field_37
    //     0x19a627c: ldur            w2, [x0, #0x37]
    // 0x19a6280: DecompressPointer r2
    //     0x19a6280: add             x2, x2, HEAP, lsl #32
    // 0x19a6284: LoadField: r3 = r1->field_37
    //     0x19a6284: ldur            w3, [x1, #0x37]
    // 0x19a6288: DecompressPointer r3
    //     0x19a6288: add             x3, x3, HEAP, lsl #32
    // 0x19a628c: r16 = <DrawCommand>
    //     0x19a628c: add             x16, PP, #0x59, lsl #12  ; [pp+0x590a8] TypeArguments: <DrawCommand>
    //     0x19a6290: ldr             x16, [x16, #0xa8]
    // 0x19a6294: stp             x2, x16, [SP, #8]
    // 0x19a6298: str             x3, [SP]
    // 0x19a629c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a629c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a62a0: r0 = listEquals()
    //     0x19a62a0: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a62a4: tbnz            w0, #4, #0x19a6344
    // 0x19a62a8: ldr             x1, [fp, #0x18]
    // 0x19a62ac: ldr             x0, [fp, #0x10]
    // 0x19a62b0: LoadField: r2 = r0->field_27
    //     0x19a62b0: ldur            w2, [x0, #0x27]
    // 0x19a62b4: DecompressPointer r2
    //     0x19a62b4: add             x2, x2, HEAP, lsl #32
    // 0x19a62b8: LoadField: r3 = r1->field_27
    //     0x19a62b8: ldur            w3, [x1, #0x27]
    // 0x19a62bc: DecompressPointer r3
    //     0x19a62bc: add             x3, x3, HEAP, lsl #32
    // 0x19a62c0: r16 = <ImageData>
    //     0x19a62c0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a88] TypeArguments: <ImageData>
    //     0x19a62c4: ldr             x16, [x16, #0xa88]
    // 0x19a62c8: stp             x2, x16, [SP, #8]
    // 0x19a62cc: str             x3, [SP]
    // 0x19a62d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a62d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a62d4: r0 = listEquals()
    //     0x19a62d4: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a62d8: tbnz            w0, #4, #0x19a6344
    // 0x19a62dc: ldr             x1, [fp, #0x18]
    // 0x19a62e0: ldr             x0, [fp, #0x10]
    // 0x19a62e4: LoadField: r2 = r0->field_2b
    //     0x19a62e4: ldur            w2, [x0, #0x2b]
    // 0x19a62e8: DecompressPointer r2
    //     0x19a62e8: add             x2, x2, HEAP, lsl #32
    // 0x19a62ec: LoadField: r3 = r1->field_2b
    //     0x19a62ec: ldur            w3, [x1, #0x2b]
    // 0x19a62f0: DecompressPointer r3
    //     0x19a62f0: add             x3, x3, HEAP, lsl #32
    // 0x19a62f4: r16 = <DrawImageData>
    //     0x19a62f4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a90] TypeArguments: <DrawImageData>
    //     0x19a62f8: ldr             x16, [x16, #0xa90]
    // 0x19a62fc: stp             x2, x16, [SP, #8]
    // 0x19a6300: str             x3, [SP]
    // 0x19a6304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6304: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a6308: r0 = listEquals()
    //     0x19a6308: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a630c: tbnz            w0, #4, #0x19a6344
    // 0x19a6310: ldr             x1, [fp, #0x18]
    // 0x19a6314: ldr             x0, [fp, #0x10]
    // 0x19a6318: LoadField: r2 = r0->field_33
    //     0x19a6318: ldur            w2, [x0, #0x33]
    // 0x19a631c: DecompressPointer r2
    //     0x19a631c: add             x2, x2, HEAP, lsl #32
    // 0x19a6320: LoadField: r0 = r1->field_33
    //     0x19a6320: ldur            w0, [x1, #0x33]
    // 0x19a6324: DecompressPointer r0
    //     0x19a6324: add             x0, x0, HEAP, lsl #32
    // 0x19a6328: r16 = <TextPosition>
    //     0x19a6328: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a98] TypeArguments: <TextPosition>
    //     0x19a632c: ldr             x16, [x16, #0xa98]
    // 0x19a6330: stp             x2, x16, [SP, #8]
    // 0x19a6334: str             x0, [SP]
    // 0x19a6338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a6338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a633c: r0 = listEquals()
    //     0x19a633c: bl              #0x19a52f4  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x19a6340: b               #0x19a6348
    // 0x19a6344: r0 = false
    //     0x19a6344: add             x0, NULL, #0x30  ; false
    // 0x19a6348: LeaveFrame
    //     0x19a6348: mov             SP, fp
    //     0x19a634c: ldp             fp, lr, [SP], #0x10
    // 0x19a6350: ret
    //     0x19a6350: ret             
    // 0x19a6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a6354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a6358: b               #0x19a6120
  }
}

// class id: 11388, size: 0x14, field offset: 0x14
enum DrawCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efe48, size: 0x64
    // 0x18efe48: EnterFrame
    //     0x18efe48: stp             fp, lr, [SP, #-0x10]!
    //     0x18efe4c: mov             fp, SP
    // 0x18efe50: AllocStack(0x10)
    //     0x18efe50: sub             SP, SP, #0x10
    // 0x18efe54: SetupParameters(DrawCommandType this /* r1 => r0, fp-0x8 */)
    //     0x18efe54: mov             x0, x1
    //     0x18efe58: stur            x1, [fp, #-8]
    // 0x18efe5c: CheckStackOverflow
    //     0x18efe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efe60: cmp             SP, x16
    //     0x18efe64: b.ls            #0x18efea4
    // 0x18efe68: r1 = Null
    //     0x18efe68: mov             x1, NULL
    // 0x18efe6c: r2 = 4
    //     0x18efe6c: movz            x2, #0x4
    // 0x18efe70: r0 = AllocateArray()
    //     0x18efe70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efe74: r16 = "DrawCommandType."
    //     0x18efe74: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1400] "DrawCommandType."
    //     0x18efe78: ldr             x16, [x16, #0x400]
    // 0x18efe7c: StoreField: r0->field_f = r16
    //     0x18efe7c: stur            w16, [x0, #0xf]
    // 0x18efe80: ldur            x1, [fp, #-8]
    // 0x18efe84: LoadField: r2 = r1->field_f
    //     0x18efe84: ldur            w2, [x1, #0xf]
    // 0x18efe88: DecompressPointer r2
    //     0x18efe88: add             x2, x2, HEAP, lsl #32
    // 0x18efe8c: StoreField: r0->field_13 = r2
    //     0x18efe8c: stur            w2, [x0, #0x13]
    // 0x18efe90: str             x0, [SP]
    // 0x18efe94: r0 = _interpolate()
    //     0x18efe94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efe98: LeaveFrame
    //     0x18efe98: mov             SP, fp
    //     0x18efe9c: ldp             fp, lr, [SP], #0x10
    // 0x18efea0: ret
    //     0x18efea0: ret             
    // 0x18efea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efea8: b               #0x18efe68
  }
}
