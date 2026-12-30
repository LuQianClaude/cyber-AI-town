// lib: , url: package:image/src/formats/webp/vp8l_bit_reader.dart

// class id: 1049573, size: 0x8
class :: {
}

// class id: 3025, size: 0x1c, field offset: 0x8
class VP8LBitReader extends Object {

  get _ isEOS(/* No info */) {
    // ** addr: 0x19fd194, size: 0x3c
    // 0x19fd194: LoadField: r2 = r1->field_f
    //     0x19fd194: ldur            w2, [x1, #0xf]
    // 0x19fd198: DecompressPointer r2
    //     0x19fd198: add             x2, x2, HEAP, lsl #32
    // 0x19fd19c: LoadField: r3 = r2->field_1b
    //     0x19fd19c: ldur            x3, [x2, #0x1b]
    // 0x19fd1a0: LoadField: r4 = r2->field_13
    //     0x19fd1a0: ldur            x4, [x2, #0x13]
    // 0x19fd1a4: cmp             x3, x4
    // 0x19fd1a8: b.lt            #0x19fd1c8
    // 0x19fd1ac: LoadField: r2 = r1->field_7
    //     0x19fd1ac: ldur            x2, [x1, #7]
    // 0x19fd1b0: cmp             x2, #0x40
    // 0x19fd1b4: r16 = true
    //     0x19fd1b4: add             x16, NULL, #0x20  ; true
    // 0x19fd1b8: r17 = false
    //     0x19fd1b8: add             x17, NULL, #0x30  ; false
    // 0x19fd1bc: csel            x1, x16, x17, ge
    // 0x19fd1c0: mov             x0, x1
    // 0x19fd1c4: b               #0x19fd1cc
    // 0x19fd1c8: r0 = false
    //     0x19fd1c8: add             x0, NULL, #0x30  ; false
    // 0x19fd1cc: ret
    //     0x19fd1cc: ret             
  }
  _ readBits(/* No info */) {
    // ** addr: 0x19fd1d0, size: 0x278
    // 0x19fd1d0: EnterFrame
    //     0x19fd1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd1d4: mov             fp, SP
    // 0x19fd1d8: AllocStack(0x8)
    //     0x19fd1d8: sub             SP, SP, #8
    // 0x19fd1dc: SetupParameters(VP8LBitReader this /* r1 => r3 */)
    //     0x19fd1dc: mov             x3, x1
    // 0x19fd1e0: CheckStackOverflow
    //     0x19fd1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd1e4: cmp             SP, x16
    //     0x19fd1e8: b.ls            #0x19fd3c4
    // 0x19fd1ec: LoadField: r0 = r3->field_f
    //     0x19fd1ec: ldur            w0, [x3, #0xf]
    // 0x19fd1f0: DecompressPointer r0
    //     0x19fd1f0: add             x0, x0, HEAP, lsl #32
    // 0x19fd1f4: LoadField: r1 = r0->field_1b
    //     0x19fd1f4: ldur            x1, [x0, #0x1b]
    // 0x19fd1f8: LoadField: r4 = r0->field_13
    //     0x19fd1f8: ldur            x4, [x0, #0x13]
    // 0x19fd1fc: cmp             x1, x4
    // 0x19fd200: b.lt            #0x19fd210
    // 0x19fd204: LoadField: r0 = r3->field_7
    //     0x19fd204: ldur            x0, [x3, #7]
    // 0x19fd208: cmp             x0, #0x40
    // 0x19fd20c: b.ge            #0x19fd3a4
    // 0x19fd210: cmp             x2, #0x19
    // 0x19fd214: b.ge            #0x19fd3a4
    // 0x19fd218: LoadField: r4 = r3->field_7
    //     0x19fd218: ldur            x4, [x3, #7]
    // 0x19fd21c: cmp             x4, #0x20
    // 0x19fd220: b.ge            #0x19fd2d8
    // 0x19fd224: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x19fd224: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x19fd228: ldr             x6, [x6, #0x168]
    // 0x19fd22c: r5 = 32
    //     0x19fd22c: movz            x5, #0x20
    // 0x19fd230: LoadField: r7 = r3->field_13
    //     0x19fd230: ldur            w7, [x3, #0x13]
    // 0x19fd234: DecompressPointer r7
    //     0x19fd234: add             x7, x7, HEAP, lsl #32
    // 0x19fd238: LoadField: r0 = r7->field_13
    //     0x19fd238: ldur            w0, [x7, #0x13]
    // 0x19fd23c: r8 = LoadInt32Instr(r0)
    //     0x19fd23c: sbfx            x8, x0, #1, #0x1f
    // 0x19fd240: mov             x0, x8
    // 0x19fd244: r1 = 0
    //     0x19fd244: movz            x1, #0
    // 0x19fd248: cmp             x1, x0
    // 0x19fd24c: b.hs            #0x19fd3cc
    // 0x19fd250: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x19fd250: ldur            w0, [x7, #0x17]
    // 0x19fd254: ubfx            x0, x0, #0, #0x20
    // 0x19fd258: cmp             x4, #0x3f
    // 0x19fd25c: b.hi            #0x19fd3d0
    // 0x19fd260: asr             x9, x0, x4
    // 0x19fd264: mov             x0, x8
    // 0x19fd268: r1 = 1
    //     0x19fd268: movz            x1, #0x1
    // 0x19fd26c: cmp             x1, x0
    // 0x19fd270: b.hs            #0x19fd404
    // 0x19fd274: LoadField: r8 = r7->field_1b
    //     0x19fd274: ldur            w8, [x7, #0x1b]
    // 0x19fd278: mov             x1, x4
    // 0x19fd27c: r0 = 33
    //     0x19fd27c: movz            x0, #0x21
    // 0x19fd280: cmp             x1, x0
    // 0x19fd284: b.hs            #0x19fd408
    // 0x19fd288: ArrayLoad: r0 = r6[r4]  ; Unknown_4
    //     0x19fd288: add             x16, x6, x4, lsl #2
    //     0x19fd28c: ldur            w0, [x16, #0xf]
    // 0x19fd290: DecompressPointer r0
    //     0x19fd290: add             x0, x0, HEAP, lsl #32
    // 0x19fd294: r1 = LoadInt32Instr(r0)
    //     0x19fd294: sbfx            x1, x0, #1, #0x1f
    //     0x19fd298: tbz             w0, #0, #0x19fd2a0
    //     0x19fd29c: ldur            x1, [x0, #7]
    // 0x19fd2a0: and             x0, x8, x1
    // 0x19fd2a4: sub             x1, x5, x4
    // 0x19fd2a8: ArrayLoad: r5 = r6[r1]  ; Unknown_4
    //     0x19fd2a8: add             x16, x6, x1, lsl #2
    //     0x19fd2ac: ldur            w5, [x16, #0xf]
    // 0x19fd2b0: DecompressPointer r5
    //     0x19fd2b0: add             x5, x5, HEAP, lsl #32
    // 0x19fd2b4: r1 = LoadInt32Instr(r5)
    //     0x19fd2b4: sbfx            x1, x5, #1, #0x1f
    //     0x19fd2b8: tbz             w5, #0, #0x19fd2c0
    //     0x19fd2bc: ldur            x1, [x5, #7]
    // 0x19fd2c0: add             x5, x1, #1
    // 0x19fd2c4: ubfx            x0, x0, #0, #0x20
    // 0x19fd2c8: mul             x1, x0, x5
    // 0x19fd2cc: add             x0, x9, x1
    // 0x19fd2d0: mov             x5, x0
    // 0x19fd2d4: b               #0x19fd354
    // 0x19fd2d8: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x19fd2d8: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x19fd2dc: ldr             x6, [x6, #0x168]
    // 0x19fd2e0: cmp             x4, #0x20
    // 0x19fd2e4: b.ne            #0x19fd314
    // 0x19fd2e8: LoadField: r5 = r3->field_13
    //     0x19fd2e8: ldur            w5, [x3, #0x13]
    // 0x19fd2ec: DecompressPointer r5
    //     0x19fd2ec: add             x5, x5, HEAP, lsl #32
    // 0x19fd2f0: LoadField: r0 = r5->field_13
    //     0x19fd2f0: ldur            w0, [x5, #0x13]
    // 0x19fd2f4: r1 = LoadInt32Instr(r0)
    //     0x19fd2f4: sbfx            x1, x0, #1, #0x1f
    // 0x19fd2f8: mov             x0, x1
    // 0x19fd2fc: r1 = 1
    //     0x19fd2fc: movz            x1, #0x1
    // 0x19fd300: cmp             x1, x0
    // 0x19fd304: b.hs            #0x19fd40c
    // 0x19fd308: LoadField: r0 = r5->field_1b
    //     0x19fd308: ldur            w0, [x5, #0x1b]
    // 0x19fd30c: ubfx            x0, x0, #0, #0x20
    // 0x19fd310: b               #0x19fd350
    // 0x19fd314: LoadField: r5 = r3->field_13
    //     0x19fd314: ldur            w5, [x3, #0x13]
    // 0x19fd318: DecompressPointer r5
    //     0x19fd318: add             x5, x5, HEAP, lsl #32
    // 0x19fd31c: LoadField: r0 = r5->field_13
    //     0x19fd31c: ldur            w0, [x5, #0x13]
    // 0x19fd320: r1 = LoadInt32Instr(r0)
    //     0x19fd320: sbfx            x1, x0, #1, #0x1f
    // 0x19fd324: mov             x0, x1
    // 0x19fd328: r1 = 1
    //     0x19fd328: movz            x1, #0x1
    // 0x19fd32c: cmp             x1, x0
    // 0x19fd330: b.hs            #0x19fd410
    // 0x19fd334: LoadField: r0 = r5->field_1b
    //     0x19fd334: ldur            w0, [x5, #0x1b]
    // 0x19fd338: sub             x1, x4, #0x20
    // 0x19fd33c: ubfx            x0, x0, #0, #0x20
    // 0x19fd340: cmp             x1, #0x3f
    // 0x19fd344: b.hi            #0x19fd414
    // 0x19fd348: asr             x5, x0, x1
    // 0x19fd34c: mov             x0, x5
    // 0x19fd350: mov             x5, x0
    // 0x19fd354: mov             x1, x2
    // 0x19fd358: r0 = 33
    //     0x19fd358: movz            x0, #0x21
    // 0x19fd35c: cmp             x1, x0
    // 0x19fd360: b.hs            #0x19fd444
    // 0x19fd364: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x19fd364: add             x16, x6, x2, lsl #2
    //     0x19fd368: ldur            w0, [x16, #0xf]
    // 0x19fd36c: DecompressPointer r0
    //     0x19fd36c: add             x0, x0, HEAP, lsl #32
    // 0x19fd370: r1 = LoadInt32Instr(r0)
    //     0x19fd370: sbfx            x1, x0, #1, #0x1f
    //     0x19fd374: tbz             w0, #0, #0x19fd37c
    //     0x19fd378: ldur            x1, [x0, #7]
    // 0x19fd37c: and             x0, x5, x1
    // 0x19fd380: stur            x0, [fp, #-8]
    // 0x19fd384: add             x1, x4, x2
    // 0x19fd388: StoreField: r3->field_7 = r1
    //     0x19fd388: stur            x1, [x3, #7]
    // 0x19fd38c: mov             x1, x3
    // 0x19fd390: r0 = _shiftBytes()
    //     0x19fd390: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fd394: ldur            x0, [fp, #-8]
    // 0x19fd398: LeaveFrame
    //     0x19fd398: mov             SP, fp
    //     0x19fd39c: ldp             fp, lr, [SP], #0x10
    // 0x19fd3a0: ret
    //     0x19fd3a0: ret             
    // 0x19fd3a4: r0 = ImageException()
    //     0x19fd3a4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19fd3a8: mov             x1, x0
    // 0x19fd3ac: r0 = "Not enough data in input."
    //     0x19fd3ac: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d170] "Not enough data in input."
    //     0x19fd3b0: ldr             x0, [x0, #0x170]
    // 0x19fd3b4: StoreField: r1->field_7 = r0
    //     0x19fd3b4: stur            w0, [x1, #7]
    // 0x19fd3b8: mov             x0, x1
    // 0x19fd3bc: r0 = Throw()
    //     0x19fd3bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x19fd3c0: brk             #0
    // 0x19fd3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd3c8: b               #0x19fd1ec
    // 0x19fd3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd3cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd3d0: tbnz            x4, #0x3f, #0x19fd3dc
    // 0x19fd3d4: asr             x9, x0, #0x3f
    // 0x19fd3d8: b               #0x19fd264
    // 0x19fd3dc: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19fd3e0: stp             x7, x8, [SP, #-0x10]!
    // 0x19fd3e4: stp             x5, x6, [SP, #-0x10]!
    // 0x19fd3e8: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd3ec: stp             x0, x2, [SP, #-0x10]!
    // 0x19fd3f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd3f4: r4 = 0
    //     0x19fd3f4: movz            x4, #0
    // 0x19fd3f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd3fc: blr             lr
    // 0x19fd400: brk             #0
    // 0x19fd404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd40c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd414: tbnz            x1, #0x3f, #0x19fd420
    // 0x19fd418: asr             x5, x0, #0x3f
    // 0x19fd41c: b               #0x19fd34c
    // 0x19fd420: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19fd424: stp             x4, x6, [SP, #-0x10]!
    // 0x19fd428: stp             x2, x3, [SP, #-0x10]!
    // 0x19fd42c: stp             x0, x1, [SP, #-0x10]!
    // 0x19fd430: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd434: r4 = 0
    //     0x19fd434: movz            x4, #0
    // 0x19fd438: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd43c: blr             lr
    // 0x19fd440: brk             #0
    // 0x19fd444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shiftBytes(/* No info */) {
    // ** addr: 0x19fd984, size: 0x190
    // 0x19fd984: EnterFrame
    //     0x19fd984: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd988: mov             fp, SP
    // 0x19fd98c: AllocStack(0x38)
    //     0x19fd98c: sub             SP, SP, #0x38
    // 0x19fd990: SetupParameters(VP8LBitReader this /* r1 => r2, fp-0x28 */)
    //     0x19fd990: mov             x2, x1
    //     0x19fd994: stur            x1, [fp, #-0x28]
    // 0x19fd998: CheckStackOverflow
    //     0x19fd998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd99c: cmp             SP, x16
    //     0x19fd9a0: b.ls            #0x19fdafc
    // 0x19fd9a4: LoadField: r3 = r2->field_f
    //     0x19fd9a4: ldur            w3, [x2, #0xf]
    // 0x19fd9a8: DecompressPointer r3
    //     0x19fd9a8: add             x3, x3, HEAP, lsl #32
    // 0x19fd9ac: stur            x3, [fp, #-0x20]
    // 0x19fd9b0: LoadField: r4 = r3->field_13
    //     0x19fd9b0: ldur            x4, [x3, #0x13]
    // 0x19fd9b4: stur            x4, [fp, #-0x18]
    // 0x19fd9b8: LoadField: r5 = r2->field_13
    //     0x19fd9b8: ldur            w5, [x2, #0x13]
    // 0x19fd9bc: DecompressPointer r5
    //     0x19fd9bc: add             x5, x5, HEAP, lsl #32
    // 0x19fd9c0: stur            x5, [fp, #-0x10]
    // 0x19fd9c4: LoadField: r0 = r5->field_13
    //     0x19fd9c4: ldur            w0, [x5, #0x13]
    // 0x19fd9c8: r6 = LoadInt32Instr(r0)
    //     0x19fd9c8: sbfx            x6, x0, #1, #0x1f
    // 0x19fd9cc: stur            x6, [fp, #-8]
    // 0x19fd9d0: CheckStackOverflow
    //     0x19fd9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd9d4: cmp             SP, x16
    //     0x19fd9d8: b.ls            #0x19fdb04
    // 0x19fd9dc: LoadField: r0 = r2->field_7
    //     0x19fd9dc: ldur            x0, [x2, #7]
    // 0x19fd9e0: cmp             x0, #8
    // 0x19fd9e4: b.lt            #0x19fdaec
    // 0x19fd9e8: LoadField: r7 = r3->field_1b
    //     0x19fd9e8: ldur            x7, [x3, #0x1b]
    // 0x19fd9ec: cmp             x7, x4
    // 0x19fd9f0: b.ge            #0x19fdaec
    // 0x19fd9f4: LoadField: r8 = r3->field_7
    //     0x19fd9f4: ldur            w8, [x3, #7]
    // 0x19fd9f8: DecompressPointer r8
    //     0x19fd9f8: add             x8, x8, HEAP, lsl #32
    // 0x19fd9fc: add             x0, x7, #1
    // 0x19fda00: StoreField: r3->field_1b = r0
    //     0x19fda00: stur            x0, [x3, #0x1b]
    // 0x19fda04: r0 = BoxInt64Instr(r7)
    //     0x19fda04: sbfiz           x0, x7, #1, #0x1f
    //     0x19fda08: cmp             x7, x0, asr #1
    //     0x19fda0c: b.eq            #0x19fda18
    //     0x19fda10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fda14: stur            x7, [x0, #7]
    // 0x19fda18: r1 = LoadClassIdInstr(r8)
    //     0x19fda18: ldur            x1, [x8, #-1]
    //     0x19fda1c: ubfx            x1, x1, #0xc, #0x14
    // 0x19fda20: stp             x0, x8, [SP]
    // 0x19fda24: mov             x0, x1
    // 0x19fda28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fda28: movz            x17, #0xd7a2
    //     0x19fda2c: movk            x17, #0x1, lsl #16
    //     0x19fda30: add             lr, x0, x17
    //     0x19fda34: ldr             lr, [x21, lr, lsl #3]
    //     0x19fda38: blr             lr
    // 0x19fda3c: mov             x2, x0
    // 0x19fda40: ldur            x0, [fp, #-8]
    // 0x19fda44: r1 = 0
    //     0x19fda44: movz            x1, #0
    // 0x19fda48: cmp             x1, x0
    // 0x19fda4c: b.hs            #0x19fdb0c
    // 0x19fda50: ldur            x3, [fp, #-0x10]
    // 0x19fda54: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19fda54: ldur            w4, [x3, #0x17]
    // 0x19fda58: ubfx            x4, x4, #0, #0x20
    // 0x19fda5c: asr             x5, x4, #8
    // 0x19fda60: ldur            x0, [fp, #-8]
    // 0x19fda64: r1 = 1
    //     0x19fda64: movz            x1, #0x1
    // 0x19fda68: cmp             x1, x0
    // 0x19fda6c: b.hs            #0x19fdb10
    // 0x19fda70: LoadField: r1 = r3->field_1b
    //     0x19fda70: ldur            w1, [x3, #0x1b]
    // 0x19fda74: mov             x4, x1
    // 0x19fda78: ubfx            x4, x4, #0, #0x20
    // 0x19fda7c: and             w6, w1, #0xff
    // 0x19fda80: ubfx            x6, x6, #0, #0x20
    // 0x19fda84: lsl             x1, x6, #0x18
    // 0x19fda88: add             x6, x5, x1
    // 0x19fda8c: ubfx            x6, x6, #0, #0x20
    // 0x19fda90: ArrayStore: r3[0] = r6  ; List_4
    //     0x19fda90: stur            w6, [x3, #0x17]
    // 0x19fda94: asr             x1, x4, #8
    // 0x19fda98: ubfx            x1, x1, #0, #0x20
    // 0x19fda9c: StoreField: r3->field_1b = r1
    //     0x19fda9c: stur            w1, [x3, #0x1b]
    // 0x19fdaa0: LoadField: r1 = r3->field_1b
    //     0x19fdaa0: ldur            w1, [x3, #0x1b]
    // 0x19fdaa4: r4 = LoadInt32Instr(r2)
    //     0x19fdaa4: sbfx            x4, x2, #1, #0x1f
    //     0x19fdaa8: tbz             w2, #0, #0x19fdab0
    //     0x19fdaac: ldur            x4, [x2, #7]
    // 0x19fdab0: lsl             x2, x4, #0x18
    // 0x19fdab4: ubfx            x1, x1, #0, #0x20
    // 0x19fdab8: orr             x4, x1, x2
    // 0x19fdabc: ubfx            x4, x4, #0, #0x20
    // 0x19fdac0: StoreField: r3->field_1b = r4
    //     0x19fdac0: stur            w4, [x3, #0x1b]
    // 0x19fdac4: ldur            x1, [fp, #-0x28]
    // 0x19fdac8: LoadField: r2 = r1->field_7
    //     0x19fdac8: ldur            x2, [x1, #7]
    // 0x19fdacc: sub             x4, x2, #8
    // 0x19fdad0: StoreField: r1->field_7 = r4
    //     0x19fdad0: stur            x4, [x1, #7]
    // 0x19fdad4: mov             x2, x1
    // 0x19fdad8: mov             x5, x3
    // 0x19fdadc: ldur            x3, [fp, #-0x20]
    // 0x19fdae0: ldur            x4, [fp, #-0x18]
    // 0x19fdae4: ldur            x6, [fp, #-8]
    // 0x19fdae8: b               #0x19fd9d0
    // 0x19fdaec: r0 = Null
    //     0x19fdaec: mov             x0, NULL
    // 0x19fdaf0: LeaveFrame
    //     0x19fdaf0: mov             SP, fp
    //     0x19fdaf4: ldp             fp, lr, [SP], #0x10
    // 0x19fdaf8: ret
    //     0x19fdaf8: ret             
    // 0x19fdafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdb00: b               #0x19fd9a4
    // 0x19fdb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdb08: b               #0x19fd9dc
    // 0x19fdb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fdb0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fdb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fdb10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ VP8LBitReader(/* No info */) {
    // ** addr: 0x1a17784, size: 0x390
    // 0x1a17784: EnterFrame
    //     0x1a17784: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17788: mov             fp, SP
    // 0x1a1778c: AllocStack(0x28)
    //     0x1a1778c: sub             SP, SP, #0x28
    // 0x1a17790: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a17794: stur            x1, [fp, #-8]
    // 0x1a17798: mov             x16, x2
    // 0x1a1779c: mov             x2, x1
    // 0x1a177a0: mov             x1, x16
    // 0x1a177a4: stur            x1, [fp, #-0x10]
    // 0x1a177a8: CheckStackOverflow
    //     0x1a177a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a177ac: cmp             SP, x16
    //     0x1a177b0: b.ls            #0x1a17aec
    // 0x1a177b4: StoreField: r2->field_7 = rZR
    //     0x1a177b4: stur            xzr, [x2, #7]
    // 0x1a177b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a177b8: stur            w0, [x2, #0x17]
    // 0x1a177bc: r4 = 4
    //     0x1a177bc: movz            x4, #0x4
    // 0x1a177c0: r0 = AllocateUint32Array()
    //     0x1a177c0: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a177c4: mov             x2, x0
    // 0x1a177c8: ldur            x1, [fp, #-8]
    // 0x1a177cc: stur            x2, [fp, #-0x18]
    // 0x1a177d0: StoreField: r1->field_13 = r0
    //     0x1a177d0: stur            w0, [x1, #0x13]
    //     0x1a177d4: ldurb           w16, [x1, #-1]
    //     0x1a177d8: ldurb           w17, [x0, #-1]
    //     0x1a177dc: and             x16, x17, x16, lsr #2
    //     0x1a177e0: tst             x16, HEAP, lsr #32
    //     0x1a177e4: b.eq            #0x1a177ec
    //     0x1a177e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a177ec: ldur            x0, [fp, #-0x10]
    // 0x1a177f0: StoreField: r1->field_f = r0
    //     0x1a177f0: stur            w0, [x1, #0xf]
    //     0x1a177f4: ldurb           w16, [x1, #-1]
    //     0x1a177f8: ldurb           w17, [x0, #-1]
    //     0x1a177fc: and             x16, x17, x16, lsr #2
    //     0x1a17800: tst             x16, HEAP, lsr #32
    //     0x1a17804: b.eq            #0x1a1780c
    //     0x1a17808: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a1780c: r0 = _ByteBuffer()
    //     0x1a1780c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a17810: mov             x1, x0
    // 0x1a17814: ldur            x0, [fp, #-0x18]
    // 0x1a17818: StoreField: r1->field_7 = r0
    //     0x1a17818: stur            w0, [x1, #7]
    // 0x1a1781c: stp             NULL, xzr, [SP]
    // 0x1a17820: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a17820: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a17824: r0 = asUint8List()
    //     0x1a17824: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a17828: mov             x3, x0
    // 0x1a1782c: ldur            x2, [fp, #-8]
    // 0x1a17830: stur            x3, [fp, #-0x18]
    // 0x1a17834: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a17834: stur            w0, [x2, #0x17]
    //     0x1a17838: ldurb           w16, [x2, #-1]
    //     0x1a1783c: ldurb           w17, [x0, #-1]
    //     0x1a17840: and             x16, x17, x16, lsr #2
    //     0x1a17844: tst             x16, HEAP, lsr #32
    //     0x1a17848: b.eq            #0x1a17850
    //     0x1a1784c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a17850: ldur            x1, [fp, #-0x10]
    // 0x1a17854: r0 = readByte()
    //     0x1a17854: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a17858: mov             x3, x0
    // 0x1a1785c: ldur            x2, [fp, #-0x18]
    // 0x1a17860: LoadField: r0 = r2->field_13
    //     0x1a17860: ldur            w0, [x2, #0x13]
    // 0x1a17864: r1 = LoadInt32Instr(r0)
    //     0x1a17864: sbfx            x1, x0, #1, #0x1f
    // 0x1a17868: mov             x0, x1
    // 0x1a1786c: r1 = 0
    //     0x1a1786c: movz            x1, #0
    // 0x1a17870: cmp             x1, x0
    // 0x1a17874: b.hs            #0x1a17af4
    // 0x1a17878: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a17878: ldur            w0, [x2, #0x17]
    // 0x1a1787c: DecompressPointer r0
    //     0x1a1787c: add             x0, x0, HEAP, lsl #32
    // 0x1a17880: LoadField: r1 = r2->field_1b
    //     0x1a17880: ldur            w1, [x2, #0x1b]
    // 0x1a17884: LoadField: r2 = r0->field_7
    //     0x1a17884: ldur            x2, [x0, #7]
    // 0x1a17888: asr             w0, w1, #1
    // 0x1a1788c: add             x0, x2, w0, sxtw
    // 0x1a17890: strb            w3, [x0]
    // 0x1a17894: ldur            x0, [fp, #-8]
    // 0x1a17898: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a17898: ldur            w2, [x0, #0x17]
    // 0x1a1789c: DecompressPointer r2
    //     0x1a1789c: add             x2, x2, HEAP, lsl #32
    // 0x1a178a0: ldur            x1, [fp, #-0x10]
    // 0x1a178a4: stur            x2, [fp, #-0x18]
    // 0x1a178a8: r0 = readByte()
    //     0x1a178a8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a178ac: mov             x3, x0
    // 0x1a178b0: ldur            x2, [fp, #-0x18]
    // 0x1a178b4: LoadField: r0 = r2->field_13
    //     0x1a178b4: ldur            w0, [x2, #0x13]
    // 0x1a178b8: r1 = LoadInt32Instr(r0)
    //     0x1a178b8: sbfx            x1, x0, #1, #0x1f
    // 0x1a178bc: mov             x0, x1
    // 0x1a178c0: r1 = 1
    //     0x1a178c0: movz            x1, #0x1
    // 0x1a178c4: cmp             x1, x0
    // 0x1a178c8: b.hs            #0x1a17af8
    // 0x1a178cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a178cc: ldur            w0, [x2, #0x17]
    // 0x1a178d0: DecompressPointer r0
    //     0x1a178d0: add             x0, x0, HEAP, lsl #32
    // 0x1a178d4: LoadField: r1 = r2->field_1b
    //     0x1a178d4: ldur            w1, [x2, #0x1b]
    // 0x1a178d8: r2 = LoadInt32Instr(r1)
    //     0x1a178d8: sbfx            x2, x1, #1, #0x1f
    // 0x1a178dc: add             x1, x2, #1
    // 0x1a178e0: LoadField: r2 = r0->field_7
    //     0x1a178e0: ldur            x2, [x0, #7]
    // 0x1a178e4: strb            w3, [x2, x1]
    // 0x1a178e8: ldur            x0, [fp, #-8]
    // 0x1a178ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a178ec: ldur            w2, [x0, #0x17]
    // 0x1a178f0: DecompressPointer r2
    //     0x1a178f0: add             x2, x2, HEAP, lsl #32
    // 0x1a178f4: ldur            x1, [fp, #-0x10]
    // 0x1a178f8: stur            x2, [fp, #-0x18]
    // 0x1a178fc: r0 = readByte()
    //     0x1a178fc: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a17900: mov             x3, x0
    // 0x1a17904: ldur            x2, [fp, #-0x18]
    // 0x1a17908: LoadField: r0 = r2->field_13
    //     0x1a17908: ldur            w0, [x2, #0x13]
    // 0x1a1790c: r1 = LoadInt32Instr(r0)
    //     0x1a1790c: sbfx            x1, x0, #1, #0x1f
    // 0x1a17910: mov             x0, x1
    // 0x1a17914: r1 = 2
    //     0x1a17914: movz            x1, #0x2
    // 0x1a17918: cmp             x1, x0
    // 0x1a1791c: b.hs            #0x1a17afc
    // 0x1a17920: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a17920: ldur            w0, [x2, #0x17]
    // 0x1a17924: DecompressPointer r0
    //     0x1a17924: add             x0, x0, HEAP, lsl #32
    // 0x1a17928: LoadField: r1 = r2->field_1b
    //     0x1a17928: ldur            w1, [x2, #0x1b]
    // 0x1a1792c: r2 = LoadInt32Instr(r1)
    //     0x1a1792c: sbfx            x2, x1, #1, #0x1f
    // 0x1a17930: add             x1, x2, #2
    // 0x1a17934: LoadField: r2 = r0->field_7
    //     0x1a17934: ldur            x2, [x0, #7]
    // 0x1a17938: strb            w3, [x2, x1]
    // 0x1a1793c: ldur            x0, [fp, #-8]
    // 0x1a17940: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a17940: ldur            w2, [x0, #0x17]
    // 0x1a17944: DecompressPointer r2
    //     0x1a17944: add             x2, x2, HEAP, lsl #32
    // 0x1a17948: ldur            x1, [fp, #-0x10]
    // 0x1a1794c: stur            x2, [fp, #-0x18]
    // 0x1a17950: r0 = readByte()
    //     0x1a17950: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a17954: mov             x3, x0
    // 0x1a17958: ldur            x2, [fp, #-0x18]
    // 0x1a1795c: LoadField: r0 = r2->field_13
    //     0x1a1795c: ldur            w0, [x2, #0x13]
    // 0x1a17960: r1 = LoadInt32Instr(r0)
    //     0x1a17960: sbfx            x1, x0, #1, #0x1f
    // 0x1a17964: mov             x0, x1
    // 0x1a17968: r1 = 3
    //     0x1a17968: movz            x1, #0x3
    // 0x1a1796c: cmp             x1, x0
    // 0x1a17970: b.hs            #0x1a17b00
    // 0x1a17974: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a17974: ldur            w0, [x2, #0x17]
    // 0x1a17978: DecompressPointer r0
    //     0x1a17978: add             x0, x0, HEAP, lsl #32
    // 0x1a1797c: LoadField: r1 = r2->field_1b
    //     0x1a1797c: ldur            w1, [x2, #0x1b]
    // 0x1a17980: r2 = LoadInt32Instr(r1)
    //     0x1a17980: sbfx            x2, x1, #1, #0x1f
    // 0x1a17984: add             x1, x2, #3
    // 0x1a17988: LoadField: r2 = r0->field_7
    //     0x1a17988: ldur            x2, [x0, #7]
    // 0x1a1798c: strb            w3, [x2, x1]
    // 0x1a17990: ldur            x0, [fp, #-8]
    // 0x1a17994: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a17994: ldur            w2, [x0, #0x17]
    // 0x1a17998: DecompressPointer r2
    //     0x1a17998: add             x2, x2, HEAP, lsl #32
    // 0x1a1799c: ldur            x1, [fp, #-0x10]
    // 0x1a179a0: stur            x2, [fp, #-0x18]
    // 0x1a179a4: r0 = readByte()
    //     0x1a179a4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a179a8: mov             x3, x0
    // 0x1a179ac: ldur            x2, [fp, #-0x18]
    // 0x1a179b0: LoadField: r0 = r2->field_13
    //     0x1a179b0: ldur            w0, [x2, #0x13]
    // 0x1a179b4: r1 = LoadInt32Instr(r0)
    //     0x1a179b4: sbfx            x1, x0, #1, #0x1f
    // 0x1a179b8: mov             x0, x1
    // 0x1a179bc: r1 = 4
    //     0x1a179bc: movz            x1, #0x4
    // 0x1a179c0: cmp             x1, x0
    // 0x1a179c4: b.hs            #0x1a17b04
    // 0x1a179c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a179c8: ldur            w0, [x2, #0x17]
    // 0x1a179cc: DecompressPointer r0
    //     0x1a179cc: add             x0, x0, HEAP, lsl #32
    // 0x1a179d0: LoadField: r1 = r2->field_1b
    //     0x1a179d0: ldur            w1, [x2, #0x1b]
    // 0x1a179d4: r2 = LoadInt32Instr(r1)
    //     0x1a179d4: sbfx            x2, x1, #1, #0x1f
    // 0x1a179d8: add             x1, x2, #4
    // 0x1a179dc: LoadField: r2 = r0->field_7
    //     0x1a179dc: ldur            x2, [x0, #7]
    // 0x1a179e0: strb            w3, [x2, x1]
    // 0x1a179e4: ldur            x0, [fp, #-8]
    // 0x1a179e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a179e8: ldur            w2, [x0, #0x17]
    // 0x1a179ec: DecompressPointer r2
    //     0x1a179ec: add             x2, x2, HEAP, lsl #32
    // 0x1a179f0: ldur            x1, [fp, #-0x10]
    // 0x1a179f4: stur            x2, [fp, #-0x18]
    // 0x1a179f8: r0 = readByte()
    //     0x1a179f8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a179fc: mov             x3, x0
    // 0x1a17a00: ldur            x2, [fp, #-0x18]
    // 0x1a17a04: LoadField: r0 = r2->field_13
    //     0x1a17a04: ldur            w0, [x2, #0x13]
    // 0x1a17a08: r1 = LoadInt32Instr(r0)
    //     0x1a17a08: sbfx            x1, x0, #1, #0x1f
    // 0x1a17a0c: mov             x0, x1
    // 0x1a17a10: r1 = 5
    //     0x1a17a10: movz            x1, #0x5
    // 0x1a17a14: cmp             x1, x0
    // 0x1a17a18: b.hs            #0x1a17b08
    // 0x1a17a1c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a17a1c: ldur            w0, [x2, #0x17]
    // 0x1a17a20: DecompressPointer r0
    //     0x1a17a20: add             x0, x0, HEAP, lsl #32
    // 0x1a17a24: LoadField: r1 = r2->field_1b
    //     0x1a17a24: ldur            w1, [x2, #0x1b]
    // 0x1a17a28: r2 = LoadInt32Instr(r1)
    //     0x1a17a28: sbfx            x2, x1, #1, #0x1f
    // 0x1a17a2c: add             x1, x2, #5
    // 0x1a17a30: LoadField: r2 = r0->field_7
    //     0x1a17a30: ldur            x2, [x0, #7]
    // 0x1a17a34: strb            w3, [x2, x1]
    // 0x1a17a38: ldur            x0, [fp, #-8]
    // 0x1a17a3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a17a3c: ldur            w2, [x0, #0x17]
    // 0x1a17a40: DecompressPointer r2
    //     0x1a17a40: add             x2, x2, HEAP, lsl #32
    // 0x1a17a44: ldur            x1, [fp, #-0x10]
    // 0x1a17a48: stur            x2, [fp, #-0x18]
    // 0x1a17a4c: r0 = readByte()
    //     0x1a17a4c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a17a50: mov             x3, x0
    // 0x1a17a54: ldur            x2, [fp, #-0x18]
    // 0x1a17a58: LoadField: r0 = r2->field_13
    //     0x1a17a58: ldur            w0, [x2, #0x13]
    // 0x1a17a5c: r1 = LoadInt32Instr(r0)
    //     0x1a17a5c: sbfx            x1, x0, #1, #0x1f
    // 0x1a17a60: mov             x0, x1
    // 0x1a17a64: r1 = 6
    //     0x1a17a64: movz            x1, #0x6
    // 0x1a17a68: cmp             x1, x0
    // 0x1a17a6c: b.hs            #0x1a17b0c
    // 0x1a17a70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a17a70: ldur            w0, [x2, #0x17]
    // 0x1a17a74: DecompressPointer r0
    //     0x1a17a74: add             x0, x0, HEAP, lsl #32
    // 0x1a17a78: LoadField: r1 = r2->field_1b
    //     0x1a17a78: ldur            w1, [x2, #0x1b]
    // 0x1a17a7c: r2 = LoadInt32Instr(r1)
    //     0x1a17a7c: sbfx            x2, x1, #1, #0x1f
    // 0x1a17a80: add             x1, x2, #6
    // 0x1a17a84: LoadField: r2 = r0->field_7
    //     0x1a17a84: ldur            x2, [x0, #7]
    // 0x1a17a88: strb            w3, [x2, x1]
    // 0x1a17a8c: ldur            x0, [fp, #-8]
    // 0x1a17a90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a17a90: ldur            w2, [x0, #0x17]
    // 0x1a17a94: DecompressPointer r2
    //     0x1a17a94: add             x2, x2, HEAP, lsl #32
    // 0x1a17a98: ldur            x1, [fp, #-0x10]
    // 0x1a17a9c: stur            x2, [fp, #-0x18]
    // 0x1a17aa0: r0 = readByte()
    //     0x1a17aa0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a17aa4: mov             x3, x0
    // 0x1a17aa8: ldur            x2, [fp, #-0x18]
    // 0x1a17aac: LoadField: r4 = r2->field_13
    //     0x1a17aac: ldur            w4, [x2, #0x13]
    // 0x1a17ab0: r0 = LoadInt32Instr(r4)
    //     0x1a17ab0: sbfx            x0, x4, #1, #0x1f
    // 0x1a17ab4: r1 = 7
    //     0x1a17ab4: movz            x1, #0x7
    // 0x1a17ab8: cmp             x1, x0
    // 0x1a17abc: b.hs            #0x1a17b10
    // 0x1a17ac0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1a17ac0: ldur            w1, [x2, #0x17]
    // 0x1a17ac4: DecompressPointer r1
    //     0x1a17ac4: add             x1, x1, HEAP, lsl #32
    // 0x1a17ac8: LoadField: r4 = r2->field_1b
    //     0x1a17ac8: ldur            w4, [x2, #0x1b]
    // 0x1a17acc: r2 = LoadInt32Instr(r4)
    //     0x1a17acc: sbfx            x2, x4, #1, #0x1f
    // 0x1a17ad0: add             x4, x2, #7
    // 0x1a17ad4: LoadField: r2 = r1->field_7
    //     0x1a17ad4: ldur            x2, [x1, #7]
    // 0x1a17ad8: strb            w3, [x2, x4]
    // 0x1a17adc: r0 = Null
    //     0x1a17adc: mov             x0, NULL
    // 0x1a17ae0: LeaveFrame
    //     0x1a17ae0: mov             SP, fp
    //     0x1a17ae4: ldp             fp, lr, [SP], #0x10
    // 0x1a17ae8: ret
    //     0x1a17ae8: ret             
    // 0x1a17aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a17aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a17af0: b               #0x1a177b4
    // 0x1a17af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17af4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17af8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17afc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17b00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17b04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17b0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a17b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a17b10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
