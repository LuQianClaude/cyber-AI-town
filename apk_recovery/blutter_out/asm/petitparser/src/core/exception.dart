// lib: , url: package:petitparser/src/core/exception.dart

// class id: 1049895, size: 0x8
class :: {
}

// class id: 2544, size: 0xc, field offset: 0x8
//   const constructor, 
class ParserException extends Object
    implements FormatException {

  _ toString(/* No info */) {
    // ** addr: 0x17e827c, size: 0xc4
    // 0x17e827c: EnterFrame
    //     0x17e827c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8280: mov             fp, SP
    // 0x17e8284: AllocStack(0x18)
    //     0x17e8284: sub             SP, SP, #0x18
    // 0x17e8288: CheckStackOverflow
    //     0x17e8288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e828c: cmp             SP, x16
    //     0x17e8290: b.ls            #0x17e8338
    // 0x17e8294: ldr             x16, [fp, #0x10]
    // 0x17e8298: str             x16, [SP]
    // 0x17e829c: r0 = toString()
    //     0x17e829c: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17e82a0: r1 = Null
    //     0x17e82a0: mov             x1, NULL
    // 0x17e82a4: r2 = 12
    //     0x17e82a4: movz            x2, #0xc
    // 0x17e82a8: stur            x0, [fp, #-8]
    // 0x17e82ac: r0 = AllocateArray()
    //     0x17e82ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e82b0: mov             x2, x0
    // 0x17e82b4: ldur            x0, [fp, #-8]
    // 0x17e82b8: stur            x2, [fp, #-0x10]
    // 0x17e82bc: StoreField: r2->field_f = r0
    //     0x17e82bc: stur            w0, [x2, #0xf]
    // 0x17e82c0: r16 = ": "
    //     0x17e82c0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e82c4: StoreField: r2->field_13 = r16
    //     0x17e82c4: stur            w16, [x2, #0x13]
    // 0x17e82c8: ldr             x0, [fp, #0x10]
    // 0x17e82cc: LoadField: r1 = r0->field_7
    //     0x17e82cc: ldur            w1, [x0, #7]
    // 0x17e82d0: DecompressPointer r1
    //     0x17e82d0: add             x1, x1, HEAP, lsl #32
    // 0x17e82d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17e82d4: ldur            w0, [x1, #0x17]
    // 0x17e82d8: DecompressPointer r0
    //     0x17e82d8: add             x0, x0, HEAP, lsl #32
    // 0x17e82dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e82dc: stur            w0, [x2, #0x17]
    // 0x17e82e0: r16 = " (at "
    //     0x17e82e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ef0] " (at "
    //     0x17e82e4: ldr             x16, [x16, #0xef0]
    // 0x17e82e8: StoreField: r2->field_1b = r16
    //     0x17e82e8: stur            w16, [x2, #0x1b]
    // 0x17e82ec: r0 = toPositionString()
    //     0x17e82ec: bl              #0x17e8038  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x17e82f0: ldur            x1, [fp, #-0x10]
    // 0x17e82f4: ArrayStore: r1[4] = r0  ; List_4
    //     0x17e82f4: add             x25, x1, #0x1f
    //     0x17e82f8: str             w0, [x25]
    //     0x17e82fc: tbz             w0, #0, #0x17e8318
    //     0x17e8300: ldurb           w16, [x1, #-1]
    //     0x17e8304: ldurb           w17, [x0, #-1]
    //     0x17e8308: and             x16, x17, x16, lsr #2
    //     0x17e830c: tst             x16, HEAP, lsr #32
    //     0x17e8310: b.eq            #0x17e8318
    //     0x17e8314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8318: ldur            x0, [fp, #-0x10]
    // 0x17e831c: r16 = ")"
    //     0x17e831c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8320: StoreField: r0->field_23 = r16
    //     0x17e8320: stur            w16, [x0, #0x23]
    // 0x17e8324: str             x0, [SP]
    // 0x17e8328: r0 = _interpolate()
    //     0x17e8328: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e832c: LeaveFrame
    //     0x17e832c: mov             SP, fp
    //     0x17e8330: ldp             fp, lr, [SP], #0x10
    // 0x17e8334: ret
    //     0x17e8334: ret             
    // 0x17e8338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e833c: b               #0x17e8294
  }
  get _ offset(/* No info */) {
    // ** addr: 0x1846550, size: 0x34
    // 0x1846550: LoadField: r2 = r1->field_7
    //     0x1846550: ldur            w2, [x1, #7]
    // 0x1846554: DecompressPointer r2
    //     0x1846554: add             x2, x2, HEAP, lsl #32
    // 0x1846558: LoadField: r3 = r2->field_b
    //     0x1846558: ldur            x3, [x2, #0xb]
    // 0x184655c: r0 = BoxInt64Instr(r3)
    //     0x184655c: sbfiz           x0, x3, #1, #0x1f
    //     0x1846560: cmp             x3, x0, asr #1
    //     0x1846564: b.eq            #0x1846580
    //     0x1846568: stp             fp, lr, [SP, #-0x10]!
    //     0x184656c: mov             fp, SP
    //     0x1846570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1846574: mov             SP, fp
    //     0x1846578: ldp             fp, lr, [SP], #0x10
    //     0x184657c: stur            x3, [x0, #7]
    // 0x1846580: ret
    //     0x1846580: ret             
  }
  get _ message(/* No info */) {
    // ** addr: 0x1896fb0, size: 0x14
    // 0x1896fb0: LoadField: r2 = r1->field_7
    //     0x1896fb0: ldur            w2, [x1, #7]
    // 0x1896fb4: DecompressPointer r2
    //     0x1896fb4: add             x2, x2, HEAP, lsl #32
    // 0x1896fb8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1896fb8: ldur            w0, [x2, #0x17]
    // 0x1896fbc: DecompressPointer r0
    //     0x1896fbc: add             x0, x0, HEAP, lsl #32
    // 0x1896fc0: ret
    //     0x1896fc0: ret             
  }
  get _ source(/* No info */) {
    // ** addr: 0x18e0a24, size: 0x14
    // 0x18e0a24: LoadField: r2 = r1->field_7
    //     0x18e0a24: ldur            w2, [x1, #7]
    // 0x18e0a28: DecompressPointer r2
    //     0x18e0a28: add             x2, x2, HEAP, lsl #32
    // 0x18e0a2c: LoadField: r0 = r2->field_7
    //     0x18e0a2c: ldur            w0, [x2, #7]
    // 0x18e0a30: DecompressPointer r0
    //     0x18e0a30: add             x0, x0, HEAP, lsl #32
    // 0x18e0a34: ret
    //     0x18e0a34: ret             
  }
}
