// lib: , url: package:path/src/style/posix.dart

// class id: 1049879, size: 0x8
class :: {
}

// class id: 2565, size: 0x10, field offset: 0x8
class PosixStyle extends InternalStyle {

  _ PosixStyle(/* No info */) {
    // ** addr: 0xa0e4ac, size: 0xc4
    // 0xa0e4ac: EnterFrame
    //     0xa0e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e4b0: mov             fp, SP
    // 0xa0e4b4: AllocStack(0x30)
    //     0xa0e4b4: sub             SP, SP, #0x30
    // 0xa0e4b8: r2 = "posix"
    //     0xa0e4b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf28] "posix"
    //     0xa0e4bc: ldr             x2, [x2, #0xf28]
    // 0xa0e4c0: r0 = "/"
    //     0xa0e4c0: ldr             x0, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0e4c4: CheckStackOverflow
    //     0xa0e4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e4c8: cmp             SP, x16
    //     0xa0e4cc: b.ls            #0xa0e568
    // 0xa0e4d0: StoreField: r1->field_7 = r2
    //     0xa0e4d0: stur            w2, [x1, #7]
    // 0xa0e4d4: StoreField: r1->field_b = r0
    //     0xa0e4d4: stur            w0, [x1, #0xb]
    // 0xa0e4d8: r16 = "/"
    //     0xa0e4d8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0e4dc: stp             x16, NULL, [SP, #0x20]
    // 0xa0e4e0: r16 = false
    //     0xa0e4e0: add             x16, NULL, #0x30  ; false
    // 0xa0e4e4: r30 = true
    //     0xa0e4e4: add             lr, NULL, #0x20  ; true
    // 0xa0e4e8: stp             lr, x16, [SP, #0x10]
    // 0xa0e4ec: r16 = false
    //     0xa0e4ec: add             x16, NULL, #0x30  ; false
    // 0xa0e4f0: r30 = false
    //     0xa0e4f0: add             lr, NULL, #0x30  ; false
    // 0xa0e4f4: stp             lr, x16, [SP]
    // 0xa0e4f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e4f8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e4fc: r0 = _RegExp()
    //     0xa0e4fc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e500: r16 = "[^/]$"
    //     0xa0e500: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf30] "[^/]$"
    //     0xa0e504: ldr             x16, [x16, #0xf30]
    // 0xa0e508: stp             x16, NULL, [SP, #0x20]
    // 0xa0e50c: r16 = false
    //     0xa0e50c: add             x16, NULL, #0x30  ; false
    // 0xa0e510: r30 = true
    //     0xa0e510: add             lr, NULL, #0x20  ; true
    // 0xa0e514: stp             lr, x16, [SP, #0x10]
    // 0xa0e518: r16 = false
    //     0xa0e518: add             x16, NULL, #0x30  ; false
    // 0xa0e51c: r30 = false
    //     0xa0e51c: add             lr, NULL, #0x30  ; false
    // 0xa0e520: stp             lr, x16, [SP]
    // 0xa0e524: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e524: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e528: r0 = _RegExp()
    //     0xa0e528: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e52c: r16 = "^/"
    //     0xa0e52c: add             x16, PP, #0xd, lsl #12  ; [pp+0xded0] "^/"
    //     0xa0e530: ldr             x16, [x16, #0xed0]
    // 0xa0e534: stp             x16, NULL, [SP, #0x20]
    // 0xa0e538: r16 = false
    //     0xa0e538: add             x16, NULL, #0x30  ; false
    // 0xa0e53c: r30 = true
    //     0xa0e53c: add             lr, NULL, #0x20  ; true
    // 0xa0e540: stp             lr, x16, [SP, #0x10]
    // 0xa0e544: r16 = false
    //     0xa0e544: add             x16, NULL, #0x30  ; false
    // 0xa0e548: r30 = false
    //     0xa0e548: add             lr, NULL, #0x30  ; false
    // 0xa0e54c: stp             lr, x16, [SP]
    // 0xa0e550: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e550: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e554: r0 = _RegExp()
    //     0xa0e554: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e558: r0 = Null
    //     0xa0e558: mov             x0, NULL
    // 0xa0e55c: LeaveFrame
    //     0xa0e55c: mov             SP, fp
    //     0xa0e560: ldp             fp, lr, [SP], #0x10
    // 0xa0e564: ret
    //     0xa0e564: ret             
    // 0xa0e568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e56c: b               #0xa0e4d0
  }
  _ absolutePathToUri(/* No info */) {
    // ** addr: 0x1a4342c, size: 0x130
    // 0x1a4342c: EnterFrame
    //     0x1a4342c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43430: mov             fp, SP
    // 0x1a43434: AllocStack(0x30)
    //     0x1a43434: sub             SP, SP, #0x30
    // 0x1a43438: SetupParameters(PosixStyle this /* r1 => r3 */)
    //     0x1a43438: mov             x3, x1
    // 0x1a4343c: CheckStackOverflow
    //     0x1a4343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43440: cmp             SP, x16
    //     0x1a43444: b.ls            #0x1a43554
    // 0x1a43448: r1 = Null
    //     0x1a43448: mov             x1, NULL
    // 0x1a4344c: r0 = ParsedPath.parse()
    //     0x1a4344c: bl              #0xa0d348  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x1a43450: stur            x0, [fp, #-0x10]
    // 0x1a43454: LoadField: r3 = r0->field_13
    //     0x1a43454: ldur            w3, [x0, #0x13]
    // 0x1a43458: DecompressPointer r3
    //     0x1a43458: add             x3, x3, HEAP, lsl #32
    // 0x1a4345c: stur            x3, [fp, #-8]
    // 0x1a43460: LoadField: r1 = r3->field_b
    //     0x1a43460: ldur            w1, [x3, #0xb]
    // 0x1a43464: cbnz            w1, #0x1a434b8
    // 0x1a43468: r4 = 4
    //     0x1a43468: movz            x4, #0x4
    // 0x1a4346c: mov             x2, x4
    // 0x1a43470: r1 = Null
    //     0x1a43470: mov             x1, NULL
    // 0x1a43474: r0 = AllocateArray()
    //     0x1a43474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a43478: stur            x0, [fp, #-0x18]
    // 0x1a4347c: r16 = ""
    //     0x1a4347c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43480: StoreField: r0->field_f = r16
    //     0x1a43480: stur            w16, [x0, #0xf]
    // 0x1a43484: r16 = ""
    //     0x1a43484: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43488: StoreField: r0->field_13 = r16
    //     0x1a43488: stur            w16, [x0, #0x13]
    // 0x1a4348c: r1 = <String>
    //     0x1a4348c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a43490: r0 = AllocateGrowableArray()
    //     0x1a43490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a43494: mov             x1, x0
    // 0x1a43498: ldur            x0, [fp, #-0x18]
    // 0x1a4349c: StoreField: r1->field_f = r0
    //     0x1a4349c: stur            w0, [x1, #0xf]
    // 0x1a434a0: r0 = 4
    //     0x1a434a0: movz            x0, #0x4
    // 0x1a434a4: StoreField: r1->field_b = r0
    //     0x1a434a4: stur            w0, [x1, #0xb]
    // 0x1a434a8: mov             x2, x1
    // 0x1a434ac: ldur            x1, [fp, #-8]
    // 0x1a434b0: r0 = addAll()
    //     0x1a434b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a434b4: b               #0x1a43528
    // 0x1a434b8: ldur            x1, [fp, #-0x10]
    // 0x1a434bc: r0 = hasTrailingSeparator()
    //     0x1a434bc: bl              #0x1a4355c  ; [package:path/src/parsed_path.dart] ParsedPath::hasTrailingSeparator
    // 0x1a434c0: tbnz            w0, #4, #0x1a43528
    // 0x1a434c4: ldur            x0, [fp, #-0x10]
    // 0x1a434c8: LoadField: r2 = r0->field_13
    //     0x1a434c8: ldur            w2, [x0, #0x13]
    // 0x1a434cc: DecompressPointer r2
    //     0x1a434cc: add             x2, x2, HEAP, lsl #32
    // 0x1a434d0: stur            x2, [fp, #-8]
    // 0x1a434d4: LoadField: r1 = r2->field_b
    //     0x1a434d4: ldur            w1, [x2, #0xb]
    // 0x1a434d8: LoadField: r3 = r2->field_f
    //     0x1a434d8: ldur            w3, [x2, #0xf]
    // 0x1a434dc: DecompressPointer r3
    //     0x1a434dc: add             x3, x3, HEAP, lsl #32
    // 0x1a434e0: LoadField: r4 = r3->field_b
    //     0x1a434e0: ldur            w4, [x3, #0xb]
    // 0x1a434e4: r3 = LoadInt32Instr(r1)
    //     0x1a434e4: sbfx            x3, x1, #1, #0x1f
    // 0x1a434e8: stur            x3, [fp, #-0x20]
    // 0x1a434ec: r1 = LoadInt32Instr(r4)
    //     0x1a434ec: sbfx            x1, x4, #1, #0x1f
    // 0x1a434f0: cmp             x3, x1
    // 0x1a434f4: b.ne            #0x1a43500
    // 0x1a434f8: mov             x1, x2
    // 0x1a434fc: r0 = _growToNextCapacity()
    //     0x1a434fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a43500: ldur            x0, [fp, #-8]
    // 0x1a43504: ldur            x1, [fp, #-0x20]
    // 0x1a43508: add             x2, x1, #1
    // 0x1a4350c: lsl             x3, x2, #1
    // 0x1a43510: StoreField: r0->field_b = r3
    //     0x1a43510: stur            w3, [x0, #0xb]
    // 0x1a43514: LoadField: r2 = r0->field_f
    //     0x1a43514: ldur            w2, [x0, #0xf]
    // 0x1a43518: DecompressPointer r2
    //     0x1a43518: add             x2, x2, HEAP, lsl #32
    // 0x1a4351c: add             x0, x2, x1, lsl #2
    // 0x1a43520: r16 = ""
    //     0x1a43520: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43524: StoreField: r0->field_f = r16
    //     0x1a43524: stur            w16, [x0, #0xf]
    // 0x1a43528: ldur            x0, [fp, #-0x10]
    // 0x1a4352c: LoadField: r1 = r0->field_13
    //     0x1a4352c: ldur            w1, [x0, #0x13]
    // 0x1a43530: DecompressPointer r1
    //     0x1a43530: add             x1, x1, HEAP, lsl #32
    // 0x1a43534: r16 = "file"
    //     0x1a43534: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1a43538: stp             x1, x16, [SP]
    // 0x1a4353c: r1 = Null
    //     0x1a4353c: mov             x1, NULL
    // 0x1a43540: r4 = const [0, 0x3, 0x2, 0x1, pathSegments, 0x2, scheme, 0x1, null]
    //     0x1a43540: ldr             x4, [PP, #0x6538]  ; [pp+0x6538] List(9) [0, 0x3, 0x2, 0x1, "pathSegments", 0x2, "scheme", 0x1, Null]
    // 0x1a43544: r0 = _Uri()
    //     0x1a43544: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1a43548: LeaveFrame
    //     0x1a43548: mov             SP, fp
    //     0x1a4354c: ldp             fp, lr, [SP], #0x10
    // 0x1a43550: ret
    //     0x1a43550: ret             
    // 0x1a43554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43558: b               #0x1a43448
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x1a43e2c, size: 0x138
    // 0x1a43e2c: EnterFrame
    //     0x1a43e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43e30: mov             fp, SP
    // 0x1a43e34: AllocStack(0x18)
    //     0x1a43e34: sub             SP, SP, #0x18
    // 0x1a43e38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a43e38: stur            x2, [fp, #-8]
    // 0x1a43e3c: CheckStackOverflow
    //     0x1a43e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43e40: cmp             SP, x16
    //     0x1a43e44: b.ls            #0x1a43f5c
    // 0x1a43e48: r0 = LoadClassIdInstr(r2)
    //     0x1a43e48: ldur            x0, [x2, #-1]
    //     0x1a43e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43e50: mov             x1, x2
    // 0x1a43e54: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a43e54: sub             lr, x0, #0xfa9
    //     0x1a43e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43e5c: blr             lr
    // 0x1a43e60: r1 = LoadClassIdInstr(r0)
    //     0x1a43e60: ldur            x1, [x0, #-1]
    //     0x1a43e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a43e68: r16 = ""
    //     0x1a43e68: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43e6c: stp             x16, x0, [SP]
    // 0x1a43e70: mov             x0, x1
    // 0x1a43e74: mov             lr, x0
    // 0x1a43e78: ldr             lr, [x21, lr, lsl #3]
    // 0x1a43e7c: blr             lr
    // 0x1a43e80: tbz             w0, #4, #0x1a43ec4
    // 0x1a43e84: ldur            x2, [fp, #-8]
    // 0x1a43e88: r0 = LoadClassIdInstr(r2)
    //     0x1a43e88: ldur            x0, [x2, #-1]
    //     0x1a43e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43e90: mov             x1, x2
    // 0x1a43e94: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a43e94: sub             lr, x0, #0xfa9
    //     0x1a43e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43e9c: blr             lr
    // 0x1a43ea0: r1 = LoadClassIdInstr(r0)
    //     0x1a43ea0: ldur            x1, [x0, #-1]
    //     0x1a43ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a43ea8: r16 = "file"
    //     0x1a43ea8: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1a43eac: stp             x16, x0, [SP]
    // 0x1a43eb0: mov             x0, x1
    // 0x1a43eb4: mov             lr, x0
    // 0x1a43eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a43ebc: blr             lr
    // 0x1a43ec0: tbnz            w0, #4, #0x1a43efc
    // 0x1a43ec4: ldur            x0, [fp, #-8]
    // 0x1a43ec8: r1 = LoadClassIdInstr(r0)
    //     0x1a43ec8: ldur            x1, [x0, #-1]
    //     0x1a43ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a43ed0: mov             x16, x0
    // 0x1a43ed4: mov             x0, x1
    // 0x1a43ed8: mov             x1, x16
    // 0x1a43edc: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x1a43edc: sub             lr, x0, #0xfb8
    //     0x1a43ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43ee4: blr             lr
    // 0x1a43ee8: mov             x1, x0
    // 0x1a43eec: r0 = decodeComponent()
    //     0x1a43eec: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0x1a43ef0: LeaveFrame
    //     0x1a43ef0: mov             SP, fp
    //     0x1a43ef4: ldp             fp, lr, [SP], #0x10
    // 0x1a43ef8: ret
    //     0x1a43ef8: ret             
    // 0x1a43efc: ldur            x0, [fp, #-8]
    // 0x1a43f00: r1 = Null
    //     0x1a43f00: mov             x1, NULL
    // 0x1a43f04: r2 = 6
    //     0x1a43f04: movz            x2, #0x6
    // 0x1a43f08: r0 = AllocateArray()
    //     0x1a43f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a43f0c: r16 = "Uri "
    //     0x1a43f0c: add             x16, PP, #0x14, lsl #12  ; [pp+0x147c0] "Uri "
    //     0x1a43f10: ldr             x16, [x16, #0x7c0]
    // 0x1a43f14: StoreField: r0->field_f = r16
    //     0x1a43f14: stur            w16, [x0, #0xf]
    // 0x1a43f18: ldur            x1, [fp, #-8]
    // 0x1a43f1c: StoreField: r0->field_13 = r1
    //     0x1a43f1c: stur            w1, [x0, #0x13]
    // 0x1a43f20: r16 = " must have scheme \'file:\'."
    //     0x1a43f20: add             x16, PP, #0x14, lsl #12  ; [pp+0x147c8] " must have scheme \'file:\'."
    //     0x1a43f24: ldr             x16, [x16, #0x7c8]
    // 0x1a43f28: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a43f28: stur            w16, [x0, #0x17]
    // 0x1a43f2c: str             x0, [SP]
    // 0x1a43f30: r0 = _interpolate()
    //     0x1a43f30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a43f34: stur            x0, [fp, #-8]
    // 0x1a43f38: r0 = ArgumentError()
    //     0x1a43f38: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1a43f3c: mov             x1, x0
    // 0x1a43f40: ldur            x0, [fp, #-8]
    // 0x1a43f44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a43f44: stur            w0, [x1, #0x17]
    // 0x1a43f48: r0 = false
    //     0x1a43f48: add             x0, NULL, #0x30  ; false
    // 0x1a43f4c: StoreField: r1->field_b = r0
    //     0x1a43f4c: stur            w0, [x1, #0xb]
    // 0x1a43f50: mov             x0, x1
    // 0x1a43f54: r0 = Throw()
    //     0x1a43f54: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a43f58: brk             #0
    // 0x1a43f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43f60: b               #0x1a43e48
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x1a44678, size: 0x70
    // 0x1a44678: LoadField: r3 = r2->field_7
    //     0x1a44678: ldur            w3, [x2, #7]
    // 0x1a4467c: cbz             w3, #0x1a446d4
    // 0x1a44680: r0 = LoadInt32Instr(r3)
    //     0x1a44680: sbfx            x0, x3, #1, #0x1f
    // 0x1a44684: sub             x3, x0, #1
    // 0x1a44688: mov             x1, x3
    // 0x1a4468c: cmp             x1, x0
    // 0x1a44690: b.hs            #0x1a446dc
    // 0x1a44694: r1 = LoadClassIdInstr(r2)
    //     0x1a44694: ldur            x1, [x2, #-1]
    //     0x1a44698: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4469c: lsl             x1, x1, #1
    // 0x1a446a0: cmp             w1, #0xbc
    // 0x1a446a4: b.ne            #0x1a446b4
    // 0x1a446a8: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0x1a446a8: add             x16, x2, x3
    //     0x1a446ac: ldrb            w1, [x16, #0xf]
    // 0x1a446b0: b               #0x1a446bc
    // 0x1a446b4: add             x16, x2, x3, lsl #1
    // 0x1a446b8: ldurh           w1, [x16, #0xf]
    // 0x1a446bc: cmp             x1, #0x2f
    // 0x1a446c0: r16 = true
    //     0x1a446c0: add             x16, NULL, #0x20  ; true
    // 0x1a446c4: r17 = false
    //     0x1a446c4: add             x17, NULL, #0x30  ; false
    // 0x1a446c8: csel            x2, x16, x17, ne
    // 0x1a446cc: mov             x0, x2
    // 0x1a446d0: b               #0x1a446d8
    // 0x1a446d4: r0 = false
    //     0x1a446d4: add             x0, NULL, #0x30  ; false
    // 0x1a446d8: ret
    //     0x1a446d8: ret             
    // 0x1a446dc: EnterFrame
    //     0x1a446dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a446e0: mov             fp, SP
    // 0x1a446e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a446e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x1a44878, size: 0x74
    // 0x1a44878: EnterFrame
    //     0x1a44878: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4487c: mov             fp, SP
    // 0x1a44880: LoadField: r3 = r2->field_7
    //     0x1a44880: ldur            w3, [x2, #7]
    // 0x1a44884: cbz             w3, #0x1a448d8
    // 0x1a44888: r0 = LoadInt32Instr(r3)
    //     0x1a44888: sbfx            x0, x3, #1, #0x1f
    // 0x1a4488c: r1 = 0
    //     0x1a4488c: movz            x1, #0
    // 0x1a44890: cmp             x1, x0
    // 0x1a44894: b.hs            #0x1a448e8
    // 0x1a44898: r1 = LoadClassIdInstr(r2)
    //     0x1a44898: ldur            x1, [x2, #-1]
    //     0x1a4489c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a448a0: lsl             x1, x1, #1
    // 0x1a448a4: cmp             w1, #0xbc
    // 0x1a448a8: b.ne            #0x1a448bc
    // 0x1a448ac: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x1a448ac: ldrb            w1, [x2, #0xf]
    // 0x1a448b0: cmp             x1, #0x2f
    // 0x1a448b4: b.ne            #0x1a448d8
    // 0x1a448b8: b               #0x1a448c8
    // 0x1a448bc: ldurh           w1, [x2, #0xf]
    // 0x1a448c0: cmp             x1, #0x2f
    // 0x1a448c4: b.ne            #0x1a448d8
    // 0x1a448c8: r0 = 1
    //     0x1a448c8: movz            x0, #0x1
    // 0x1a448cc: LeaveFrame
    //     0x1a448cc: mov             SP, fp
    //     0x1a448d0: ldp             fp, lr, [SP], #0x10
    // 0x1a448d4: ret
    //     0x1a448d4: ret             
    // 0x1a448d8: r0 = 0
    //     0x1a448d8: movz            x0, #0
    // 0x1a448dc: LeaveFrame
    //     0x1a448dc: mov             SP, fp
    //     0x1a448e0: ldp             fp, lr, [SP], #0x10
    // 0x1a448e4: ret
    //     0x1a448e4: ret             
    // 0x1a448e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a448e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
