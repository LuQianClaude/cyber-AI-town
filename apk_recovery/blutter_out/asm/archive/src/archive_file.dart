// lib: , url: package:archive/src/archive_file.dart

// class id: 1048600, size: 0x8
class :: {
}

// class id: 5112, size: 0x28, field offset: 0x8
class ArchiveFile extends Object {

  dynamic dyn:get:content(ArchiveFile) {
    // ** addr: 0xc99e40, size: 0x48
    // 0xc99e40: EnterFrame
    //     0xc99e40: stp             fp, lr, [SP, #-0x10]!
    //     0xc99e44: mov             fp, SP
    // 0xc99e48: CheckStackOverflow
    //     0xc99e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99e4c: cmp             SP, x16
    //     0xc99e50: b.ls            #0xc99e68
    // 0xc99e54: ldr             x1, [fp, #0x10]
    // 0xc99e58: r0 = content()
    //     0xc99e58: bl              #0xc99e70  ; [package:archive/src/archive_file.dart] ArchiveFile::content
    // 0xc99e5c: LeaveFrame
    //     0xc99e5c: mov             SP, fp
    //     0xc99e60: ldp             fp, lr, [SP], #0x10
    // 0xc99e64: ret
    //     0xc99e64: ret             
    // 0xc99e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99e6c: b               #0xc99e54
  }
  dynamic content(ArchiveFile) {
    // ** addr: 0xc99e70, size: 0xc0
    // 0xc99e70: EnterFrame
    //     0xc99e70: stp             fp, lr, [SP, #-0x10]!
    //     0xc99e74: mov             fp, SP
    // 0xc99e78: AllocStack(0x10)
    //     0xc99e78: sub             SP, SP, #0x10
    // 0xc99e7c: SetupParameters(ArchiveFile this /* r1 => r1, fp-0x8 */)
    //     0xc99e7c: stur            x1, [fp, #-8]
    // 0xc99e80: CheckStackOverflow
    //     0xc99e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99e84: cmp             SP, x16
    //     0xc99e88: b.ls            #0xc99f28
    // 0xc99e8c: LoadField: r0 = r1->field_23
    //     0xc99e8c: ldur            w0, [x1, #0x23]
    // 0xc99e90: DecompressPointer r0
    //     0xc99e90: add             x0, x0, HEAP, lsl #32
    // 0xc99e94: r2 = 60
    //     0xc99e94: movz            x2, #0x3c
    // 0xc99e98: branchIfSmi(r0, 0xc99ea4)
    //     0xc99e98: tbz             w0, #0, #0xc99ea4
    // 0xc99e9c: r2 = LoadClassIdInstr(r0)
    //     0xc99e9c: ldur            x2, [x0, #-1]
    //     0xc99ea0: ubfx            x2, x2, #0xc, #0x14
    // 0xc99ea4: r17 = 5108
    //     0xc99ea4: movz            x17, #0x13f4
    // 0xc99ea8: cmp             x2, x17
    // 0xc99eac: b.ne            #0xc99efc
    // 0xc99eb0: str             x0, [SP]
    // 0xc99eb4: r4 = 0
    //     0xc99eb4: movz            x4, #0
    // 0xc99eb8: ldr             x0, [SP]
    // 0xc99ebc: r16 = 140480621083556
    //     0xc99ebc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45320] IMM: 0x7fc431847ba4
    //     0xc99ec0: add             x16, x16, #0x320
    // 0xc99ec4: ldp             lr, x5, [x16]
    // 0xc99ec8: blr             lr
    // 0xc99ecc: mov             x1, x0
    // 0xc99ed0: ldur            x2, [fp, #-8]
    // 0xc99ed4: StoreField: r2->field_23 = r0
    //     0xc99ed4: stur            w0, [x2, #0x23]
    //     0xc99ed8: tbz             w0, #0, #0xc99ef4
    //     0xc99edc: ldurb           w16, [x2, #-1]
    //     0xc99ee0: ldurb           w17, [x0, #-1]
    //     0xc99ee4: and             x16, x17, x16, lsr #2
    //     0xc99ee8: tst             x16, HEAP, lsr #32
    //     0xc99eec: b.eq            #0xc99ef4
    //     0xc99ef0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc99ef4: mov             x0, x1
    // 0xc99ef8: b               #0xc99f00
    // 0xc99efc: mov             x2, x1
    // 0xc99f00: cmp             w0, NULL
    // 0xc99f04: b.ne            #0xc99f10
    // 0xc99f08: mov             x1, x2
    // 0xc99f0c: r0 = decompress()
    //     0xc99f0c: bl              #0xc99f30  ; [package:archive/src/archive_file.dart] ArchiveFile::decompress
    // 0xc99f10: ldur            x1, [fp, #-8]
    // 0xc99f14: LoadField: r0 = r1->field_23
    //     0xc99f14: ldur            w0, [x1, #0x23]
    // 0xc99f18: DecompressPointer r0
    //     0xc99f18: add             x0, x0, HEAP, lsl #32
    // 0xc99f1c: LeaveFrame
    //     0xc99f1c: mov             SP, fp
    //     0xc99f20: ldp             fp, lr, [SP], #0x10
    // 0xc99f24: ret
    //     0xc99f24: ret             
    // 0xc99f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99f2c: b               #0xc99e8c
  }
  _ decompress(/* No info */) {
    // ** addr: 0xc99f30, size: 0xc4
    // 0xc99f30: EnterFrame
    //     0xc99f30: stp             fp, lr, [SP, #-0x10]!
    //     0xc99f34: mov             fp, SP
    // 0xc99f38: AllocStack(0x8)
    //     0xc99f38: sub             SP, SP, #8
    // 0xc99f3c: SetupParameters(ArchiveFile this /* r1 => r0, fp-0x8 */)
    //     0xc99f3c: mov             x0, x1
    //     0xc99f40: stur            x1, [fp, #-8]
    // 0xc99f44: CheckStackOverflow
    //     0xc99f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99f48: cmp             SP, x16
    //     0xc99f4c: b.ls            #0xc99fec
    // 0xc99f50: LoadField: r1 = r0->field_23
    //     0xc99f50: ldur            w1, [x0, #0x23]
    // 0xc99f54: DecompressPointer r1
    //     0xc99f54: add             x1, x1, HEAP, lsl #32
    // 0xc99f58: cmp             w1, NULL
    // 0xc99f5c: b.ne            #0xc99fdc
    // 0xc99f60: LoadField: r1 = r0->field_1f
    //     0xc99f60: ldur            w1, [x0, #0x1f]
    // 0xc99f64: DecompressPointer r1
    //     0xc99f64: add             x1, x1, HEAP, lsl #32
    // 0xc99f68: cmp             w1, NULL
    // 0xc99f6c: b.eq            #0xc99fdc
    // 0xc99f70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc99f70: ldur            x2, [x0, #0x17]
    // 0xc99f74: cmp             x2, #8
    // 0xc99f78: b.ne            #0xc99fb0
    // 0xc99f7c: r0 = toUint8List()
    //     0xc99f7c: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xc99f80: mov             x1, x0
    // 0xc99f84: r0 = inflateBuffer_()
    //     0xc99f84: bl              #0xc99ff4  ; [package:archive/src/zlib/_inflate_buffer_io.dart] ::inflateBuffer_
    // 0xc99f88: ldur            x2, [fp, #-8]
    // 0xc99f8c: StoreField: r2->field_23 = r0
    //     0xc99f8c: stur            w0, [x2, #0x23]
    //     0xc99f90: ldurb           w16, [x2, #-1]
    //     0xc99f94: ldurb           w17, [x0, #-1]
    //     0xc99f98: and             x16, x17, x16, lsr #2
    //     0xc99f9c: tst             x16, HEAP, lsr #32
    //     0xc99fa0: b.eq            #0xc99fa8
    //     0xc99fa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc99fa8: mov             x1, x2
    // 0xc99fac: b               #0xc99fd8
    // 0xc99fb0: mov             x2, x0
    // 0xc99fb4: r0 = toUint8List()
    //     0xc99fb4: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xc99fb8: ldur            x1, [fp, #-8]
    // 0xc99fbc: StoreField: r1->field_23 = r0
    //     0xc99fbc: stur            w0, [x1, #0x23]
    //     0xc99fc0: ldurb           w16, [x1, #-1]
    //     0xc99fc4: ldurb           w17, [x0, #-1]
    //     0xc99fc8: and             x16, x17, x16, lsr #2
    //     0xc99fcc: tst             x16, HEAP, lsr #32
    //     0xc99fd0: b.eq            #0xc99fd8
    //     0xc99fd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc99fd8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc99fd8: stur            xzr, [x1, #0x17]
    // 0xc99fdc: r0 = Null
    //     0xc99fdc: mov             x0, NULL
    // 0xc99fe0: LeaveFrame
    //     0xc99fe0: mov             SP, fp
    //     0xc99fe4: ldp             fp, lr, [SP], #0x10
    // 0xc99fe8: ret
    //     0xc99fe8: ret             
    // 0xc99fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99ff0: b               #0xc99f50
  }
}
