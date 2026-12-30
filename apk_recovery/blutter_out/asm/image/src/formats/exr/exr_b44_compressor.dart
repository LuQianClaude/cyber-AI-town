// lib: , url: package:image/src/formats/exr/exr_b44_compressor.dart

// class id: 1049513, size: 0x8
class :: {
}

// class id: 3101, size: 0x2c, field offset: 0x1c
class InternalExrB44Compressor extends InternalExrCompressor
    implements ExrB44Compressor {

  _ toString(/* No info */) {
    // ** addr: 0x17e6254, size: 0x74
    // 0x17e6254: EnterFrame
    //     0x17e6254: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6258: mov             fp, SP
    // 0x17e625c: AllocStack(0x10)
    //     0x17e625c: sub             SP, SP, #0x10
    // 0x17e6260: CheckStackOverflow
    //     0x17e6260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6264: cmp             SP, x16
    //     0x17e6268: b.ls            #0x17e62c0
    // 0x17e626c: ldr             x0, [fp, #0x10]
    // 0x17e6270: LoadField: r3 = r0->field_1b
    //     0x17e6270: ldur            w3, [x0, #0x1b]
    // 0x17e6274: DecompressPointer r3
    //     0x17e6274: add             x3, x3, HEAP, lsl #32
    // 0x17e6278: stur            x3, [fp, #-8]
    // 0x17e627c: r1 = Null
    //     0x17e627c: mov             x1, NULL
    // 0x17e6280: r2 = 6
    //     0x17e6280: movz            x2, #0x6
    // 0x17e6284: r0 = AllocateArray()
    //     0x17e6284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6288: mov             x1, x0
    // 0x17e628c: ldur            x0, [fp, #-8]
    // 0x17e6290: StoreField: r1->field_f = r0
    //     0x17e6290: stur            w0, [x1, #0xf]
    // 0x17e6294: r16 = " "
    //     0x17e6294: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e6298: StoreField: r1->field_13 = r16
    //     0x17e6298: stur            w16, [x1, #0x13]
    // 0x17e629c: ldr             x0, [fp, #0x10]
    // 0x17e62a0: LoadField: r2 = r0->field_27
    //     0x17e62a0: ldur            w2, [x0, #0x27]
    // 0x17e62a4: DecompressPointer r2
    //     0x17e62a4: add             x2, x2, HEAP, lsl #32
    // 0x17e62a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e62a8: stur            w2, [x1, #0x17]
    // 0x17e62ac: str             x1, [SP]
    // 0x17e62b0: r0 = _interpolate()
    //     0x17e62b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e62b4: LeaveFrame
    //     0x17e62b4: mov             SP, fp
    //     0x17e62b8: ldp             fp, lr, [SP], #0x10
    // 0x17e62bc: ret
    //     0x17e62bc: ret             
    // 0x17e62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e62c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e62c4: b               #0x17e626c
  }
  _ numScanLines(/* No info */) {
    // ** addr: 0x1a1bbd4, size: 0x8
    // 0x1a1bbd4: LoadField: r0 = r1->field_1f
    //     0x1a1bbd4: ldur            x0, [x1, #0x1f]
    // 0x1a1bbd8: ret
    //     0x1a1bbd8: ret             
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1a1c17c, size: 0x40
    // 0x1a1c17c: EnterFrame
    //     0x1a1c17c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c180: mov             fp, SP
    // 0x1a1c184: LoadField: r0 = r4->field_13
    //     0x1a1c184: ldur            w0, [x4, #0x13]
    // 0x1a1c188: sub             x1, x0, #8
    // 0x1a1c18c: cmp             w1, #2
    // 0x1a1c190: b.lt            #0x1a1c19c
    // 0x1a1c194: cmp             w1, #4
    // 0x1a1c198: b.ge            #0x1a1c19c
    // 0x1a1c19c: r0 = ImageException()
    //     0x1a1c19c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1c1a0: mov             x1, x0
    // 0x1a1c1a4: r0 = "B44 compression not yet supported."
    //     0x1a1c1a4: add             x0, PP, #0x89, lsl #12  ; [pp+0x89968] "B44 compression not yet supported."
    //     0x1a1c1a8: ldr             x0, [x0, #0x968]
    // 0x1a1c1ac: StoreField: r1->field_7 = r0
    //     0x1a1c1ac: stur            w0, [x1, #7]
    // 0x1a1c1b0: mov             x0, x1
    // 0x1a1c1b4: r0 = Throw()
    //     0x1a1c1b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1c1b8: brk             #0
  }
}

// class id: 3102, size: 0x1c, field offset: 0x1c
abstract class ExrB44Compressor extends ExrCompressor {
}
