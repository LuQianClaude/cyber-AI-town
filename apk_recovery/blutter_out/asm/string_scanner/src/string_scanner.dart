// lib: , url: package:string_scanner/src/string_scanner.dart

// class id: 1050668, size: 0x8
class :: {
}

// class id: 1608, size: 0x20, field offset: 0x8
class StringScanner extends Object {

  _ _fail(/* No info */) {
    // ** addr: 0x9b3234, size: 0x74
    // 0x9b3234: EnterFrame
    //     0x9b3234: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3238: mov             fp, SP
    // 0x9b323c: AllocStack(0x18)
    //     0x9b323c: sub             SP, SP, #0x18
    // 0x9b3240: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b3240: mov             x3, x1
    //     0x9b3244: mov             x0, x2
    //     0x9b3248: stur            x1, [fp, #-8]
    //     0x9b324c: stur            x2, [fp, #-0x10]
    // 0x9b3250: CheckStackOverflow
    //     0x9b3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3254: cmp             SP, x16
    //     0x9b3258: b.ls            #0x9b32a0
    // 0x9b325c: r1 = Null
    //     0x9b325c: mov             x1, NULL
    // 0x9b3260: r2 = 6
    //     0x9b3260: movz            x2, #0x6
    // 0x9b3264: r0 = AllocateArray()
    //     0x9b3264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b3268: r16 = "expected "
    //     0x9b3268: add             x16, PP, #0xe, lsl #12  ; [pp+0xe968] "expected "
    //     0x9b326c: ldr             x16, [x16, #0x968]
    // 0x9b3270: StoreField: r0->field_f = r16
    //     0x9b3270: stur            w16, [x0, #0xf]
    // 0x9b3274: ldur            x1, [fp, #-0x10]
    // 0x9b3278: StoreField: r0->field_13 = r1
    //     0x9b3278: stur            w1, [x0, #0x13]
    // 0x9b327c: r16 = "."
    //     0x9b327c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x9b3280: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b3280: stur            w16, [x0, #0x17]
    // 0x9b3284: str             x0, [SP]
    // 0x9b3288: r0 = _interpolate()
    //     0x9b3288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b328c: ldur            x1, [fp, #-8]
    // 0x9b3290: LoadField: r3 = r1->field_f
    //     0x9b3290: ldur            x3, [x1, #0xf]
    // 0x9b3294: mov             x2, x0
    // 0x9b3298: r0 = error()
    //     0x9b3298: bl              #0x9b32a8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::error
    // 0x9b329c: brk             #0
    // 0x9b32a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b32a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b32a4: b               #0x9b325c
  }
  _ error(/* No info */) {
    // ** addr: 0x9b32a8, size: 0xb4
    // 0x9b32a8: EnterFrame
    //     0x9b32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b32ac: mov             fp, SP
    // 0x9b32b0: AllocStack(0x20)
    //     0x9b32b0: sub             SP, SP, #0x20
    // 0x9b32b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x9b32b4: mov             x0, x3
    //     0x9b32b8: stur            x3, [fp, #-0x18]
    //     0x9b32bc: mov             x3, x2
    //     0x9b32c0: stur            x2, [fp, #-0x10]
    // 0x9b32c4: CheckStackOverflow
    //     0x9b32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b32c8: cmp             SP, x16
    //     0x9b32cc: b.ls            #0x9b3354
    // 0x9b32d0: LoadField: r4 = r1->field_b
    //     0x9b32d0: ldur            w4, [x1, #0xb]
    // 0x9b32d4: DecompressPointer r4
    //     0x9b32d4: add             x4, x4, HEAP, lsl #32
    // 0x9b32d8: mov             x1, x4
    // 0x9b32dc: mov             x2, x0
    // 0x9b32e0: stur            x4, [fp, #-8]
    // 0x9b32e4: r0 = validateErrorArgs()
    //     0x9b32e4: bl              #0x9b3cf8  ; [package:string_scanner/src/utils.dart] ::validateErrorArgs
    // 0x9b32e8: r1 = <int>
    //     0x9b32e8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x9b32ec: r0 = CodeUnits()
    //     0x9b32ec: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x9b32f0: mov             x1, x0
    // 0x9b32f4: ldur            x0, [fp, #-8]
    // 0x9b32f8: stur            x1, [fp, #-0x20]
    // 0x9b32fc: StoreField: r1->field_b = r0
    //     0x9b32fc: stur            w0, [x1, #0xb]
    // 0x9b3300: r0 = SourceFile()
    //     0x9b3300: bl              #0x9b3b74  ; AllocateSourceFileStub -> SourceFile (size=0x18)
    // 0x9b3304: mov             x1, x0
    // 0x9b3308: ldur            x2, [fp, #-0x20]
    // 0x9b330c: stur            x0, [fp, #-0x20]
    // 0x9b3310: r0 = SourceFile.decoded()
    //     0x9b3310: bl              #0x9b36e0  ; [package:source_span/src/file.dart] SourceFile::SourceFile.decoded
    // 0x9b3314: ldur            x1, [fp, #-0x20]
    // 0x9b3318: ldur            x2, [fp, #-0x18]
    // 0x9b331c: ldur            x3, [fp, #-0x18]
    // 0x9b3320: r0 = span()
    //     0x9b3320: bl              #0x9b3394  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x9b3324: stur            x0, [fp, #-0x20]
    // 0x9b3328: r0 = StringScannerException()
    //     0x9b3328: bl              #0x9b3388  ; AllocateStringScannerExceptionStub -> StringScannerException (size=0x14)
    // 0x9b332c: mov             x1, x0
    // 0x9b3330: ldur            x0, [fp, #-8]
    // 0x9b3334: StoreField: r1->field_f = r0
    //     0x9b3334: stur            w0, [x1, #0xf]
    // 0x9b3338: ldur            x0, [fp, #-0x10]
    // 0x9b333c: StoreField: r1->field_7 = r0
    //     0x9b333c: stur            w0, [x1, #7]
    // 0x9b3340: ldur            x0, [fp, #-0x20]
    // 0x9b3344: StoreField: r1->field_b = r0
    //     0x9b3344: stur            w0, [x1, #0xb]
    // 0x9b3348: mov             x0, x1
    // 0x9b334c: r0 = Throw()
    //     0x9b334c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b3350: brk             #0
    // 0x9b3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3358: b               #0x9b32d0
  }
  _ expectDone(/* No info */) {
    // ** addr: 0x9b429c, size: 0x58
    // 0x9b429c: EnterFrame
    //     0x9b429c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b42a0: mov             fp, SP
    // 0x9b42a4: AllocStack(0x8)
    //     0x9b42a4: sub             SP, SP, #8
    // 0x9b42a8: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x9b42a8: mov             x0, x1
    //     0x9b42ac: stur            x1, [fp, #-8]
    // 0x9b42b0: CheckStackOverflow
    //     0x9b42b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b42b4: cmp             SP, x16
    //     0x9b42b8: b.ls            #0x9b42ec
    // 0x9b42bc: mov             x1, x0
    // 0x9b42c0: r0 = isDone()
    //     0x9b42c0: bl              #0x9b42f4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::isDone
    // 0x9b42c4: tbnz            w0, #4, #0x9b42d8
    // 0x9b42c8: r0 = Null
    //     0x9b42c8: mov             x0, NULL
    // 0x9b42cc: LeaveFrame
    //     0x9b42cc: mov             SP, fp
    //     0x9b42d0: ldp             fp, lr, [SP], #0x10
    // 0x9b42d4: ret
    //     0x9b42d4: ret             
    // 0x9b42d8: ldur            x1, [fp, #-8]
    // 0x9b42dc: r2 = "no more input"
    //     0x9b42dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xea08] "no more input"
    //     0x9b42e0: ldr             x2, [x2, #0xa08]
    // 0x9b42e4: r0 = _fail()
    //     0x9b42e4: bl              #0x9b3234  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9b42e8: brk             #0
    // 0x9b42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b42ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b42f0: b               #0x9b42bc
  }
  get _ isDone(/* No info */) {
    // ** addr: 0x9b42f4, size: 0x28
    // 0x9b42f4: LoadField: r2 = r1->field_f
    //     0x9b42f4: ldur            x2, [x1, #0xf]
    // 0x9b42f8: LoadField: r3 = r1->field_b
    //     0x9b42f8: ldur            w3, [x1, #0xb]
    // 0x9b42fc: DecompressPointer r3
    //     0x9b42fc: add             x3, x3, HEAP, lsl #32
    // 0x9b4300: LoadField: r1 = r3->field_7
    //     0x9b4300: ldur            w1, [x3, #7]
    // 0x9b4304: r3 = LoadInt32Instr(r1)
    //     0x9b4304: sbfx            x3, x1, #1, #0x1f
    // 0x9b4308: cmp             x2, x3
    // 0x9b430c: r16 = true
    //     0x9b430c: add             x16, NULL, #0x20  ; true
    // 0x9b4310: r17 = false
    //     0x9b4310: add             x17, NULL, #0x30  ; false
    // 0x9b4314: csel            x0, x16, x17, eq
    // 0x9b4318: ret
    //     0x9b4318: ret             
  }
  _ matches(/* No info */) {
    // ** addr: 0x9b453c, size: 0xe8
    // 0x9b453c: EnterFrame
    //     0x9b453c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4540: mov             fp, SP
    // 0x9b4544: AllocStack(0x10)
    //     0x9b4544: sub             SP, SP, #0x10
    // 0x9b4548: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */)
    //     0x9b4548: mov             x3, x1
    //     0x9b454c: stur            x1, [fp, #-8]
    // 0x9b4550: CheckStackOverflow
    //     0x9b4550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4554: cmp             SP, x16
    //     0x9b4558: b.ls            #0x9b461c
    // 0x9b455c: LoadField: r4 = r3->field_b
    //     0x9b455c: ldur            w4, [x3, #0xb]
    // 0x9b4560: DecompressPointer r4
    //     0x9b4560: add             x4, x4, HEAP, lsl #32
    // 0x9b4564: LoadField: r5 = r3->field_f
    //     0x9b4564: ldur            x5, [x3, #0xf]
    // 0x9b4568: r0 = BoxInt64Instr(r5)
    //     0x9b4568: sbfiz           x0, x5, #1, #0x1f
    //     0x9b456c: cmp             x5, x0, asr #1
    //     0x9b4570: b.eq            #0x9b457c
    //     0x9b4574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b4578: stur            x5, [x0, #7]
    // 0x9b457c: r1 = LoadClassIdInstr(r2)
    //     0x9b457c: ldur            x1, [x2, #-1]
    //     0x9b4580: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4584: str             x0, [SP]
    // 0x9b4588: mov             x0, x1
    // 0x9b458c: mov             x1, x2
    // 0x9b4590: mov             x2, x4
    // 0x9b4594: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b4594: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b4598: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x9b4598: sub             lr, x0, #0xfcc
    //     0x9b459c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b45a0: blr             lr
    // 0x9b45a4: mov             x3, x0
    // 0x9b45a8: ldur            x2, [fp, #-8]
    // 0x9b45ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x9b45ac: stur            w0, [x2, #0x17]
    //     0x9b45b0: ldurb           w16, [x2, #-1]
    //     0x9b45b4: ldurb           w17, [x0, #-1]
    //     0x9b45b8: and             x16, x17, x16, lsr #2
    //     0x9b45bc: tst             x16, HEAP, lsr #32
    //     0x9b45c0: b.eq            #0x9b45c8
    //     0x9b45c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b45c8: LoadField: r4 = r2->field_f
    //     0x9b45c8: ldur            x4, [x2, #0xf]
    // 0x9b45cc: r0 = BoxInt64Instr(r4)
    //     0x9b45cc: sbfiz           x0, x4, #1, #0x1f
    //     0x9b45d0: cmp             x4, x0, asr #1
    //     0x9b45d4: b.eq            #0x9b45e0
    //     0x9b45d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b45dc: stur            x4, [x0, #7]
    // 0x9b45e0: StoreField: r2->field_1b = r0
    //     0x9b45e0: stur            w0, [x2, #0x1b]
    //     0x9b45e4: tbz             w0, #0, #0x9b4600
    //     0x9b45e8: ldurb           w16, [x2, #-1]
    //     0x9b45ec: ldurb           w17, [x0, #-1]
    //     0x9b45f0: and             x16, x17, x16, lsr #2
    //     0x9b45f4: tst             x16, HEAP, lsr #32
    //     0x9b45f8: b.eq            #0x9b4600
    //     0x9b45fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b4600: cmp             w3, NULL
    // 0x9b4604: r16 = true
    //     0x9b4604: add             x16, NULL, #0x20  ; true
    // 0x9b4608: r17 = false
    //     0x9b4608: add             x17, NULL, #0x30  ; false
    // 0x9b460c: csel            x0, x16, x17, ne
    // 0x9b4610: LeaveFrame
    //     0x9b4610: mov             SP, fp
    //     0x9b4614: ldp             fp, lr, [SP], #0x10
    // 0x9b4618: ret
    //     0x9b4618: ret             
    // 0x9b461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b461c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4620: b               #0x9b455c
  }
  get _ lastMatch(/* No info */) {
    // ** addr: 0x9b4624, size: 0x84
    // 0x9b4624: mov             x2, x1
    // 0x9b4628: LoadField: r3 = r2->field_f
    //     0x9b4628: ldur            x3, [x2, #0xf]
    // 0x9b462c: LoadField: r4 = r2->field_1b
    //     0x9b462c: ldur            w4, [x2, #0x1b]
    // 0x9b4630: DecompressPointer r4
    //     0x9b4630: add             x4, x4, HEAP, lsl #32
    // 0x9b4634: r0 = BoxInt64Instr(r3)
    //     0x9b4634: sbfiz           x0, x3, #1, #0x1f
    //     0x9b4638: cmp             x3, x0, asr #1
    //     0x9b463c: b.eq            #0x9b4658
    //     0x9b4640: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4644: mov             fp, SP
    //     0x9b4648: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b464c: mov             SP, fp
    //     0x9b4650: ldp             fp, lr, [SP], #0x10
    //     0x9b4654: stur            x3, [x0, #7]
    // 0x9b4658: cmp             w0, w4
    // 0x9b465c: b.eq            #0x9b469c
    // 0x9b4660: and             w16, w0, w4
    // 0x9b4664: branchIfSmi(r16, 0x9b4698)
    //     0x9b4664: tbz             w16, #0, #0x9b4698
    // 0x9b4668: r16 = LoadClassIdInstr(r0)
    //     0x9b4668: ldur            x16, [x0, #-1]
    //     0x9b466c: ubfx            x16, x16, #0xc, #0x14
    // 0x9b4670: cmp             x16, #0x3d
    // 0x9b4674: b.ne            #0x9b4698
    // 0x9b4678: r16 = LoadClassIdInstr(r4)
    //     0x9b4678: ldur            x16, [x4, #-1]
    //     0x9b467c: ubfx            x16, x16, #0xc, #0x14
    // 0x9b4680: cmp             x16, #0x3d
    // 0x9b4684: b.ne            #0x9b4698
    // 0x9b4688: LoadField: r16 = r0->field_7
    //     0x9b4688: ldur            x16, [x0, #7]
    // 0x9b468c: LoadField: r17 = r4->field_7
    //     0x9b468c: ldur            x17, [x4, #7]
    // 0x9b4690: cmp             x16, x17
    // 0x9b4694: b.eq            #0x9b469c
    // 0x9b4698: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x9b4698: stur            NULL, [x2, #0x17]
    // 0x9b469c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b469c: ldur            w0, [x2, #0x17]
    // 0x9b46a0: DecompressPointer r0
    //     0x9b46a0: add             x0, x0, HEAP, lsl #32
    // 0x9b46a4: ret
    //     0x9b46a4: ret             
  }
  _ expect(/* No info */) {
    // ** addr: 0x9b46a8, size: 0x17c
    // 0x9b46a8: EnterFrame
    //     0x9b46a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b46ac: mov             fp, SP
    // 0x9b46b0: AllocStack(0x28)
    //     0x9b46b0: sub             SP, SP, #0x28
    // 0x9b46b4: SetupParameters(StringScanner this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic name = Null /* r4, fp-0x8 */})
    //     0x9b46b4: mov             x3, x1
    //     0x9b46b8: mov             x0, x2
    //     0x9b46bc: stur            x1, [fp, #-0x10]
    //     0x9b46c0: stur            x2, [fp, #-0x18]
    //     0x9b46c4: ldur            w1, [x4, #0x13]
    //     0x9b46c8: ldur            w2, [x4, #0x1f]
    //     0x9b46cc: add             x2, x2, HEAP, lsl #32
    //     0x9b46d0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    //     0x9b46d4: cmp             w2, w16
    //     0x9b46d8: b.ne            #0x9b46f8
    //     0x9b46dc: ldur            w2, [x4, #0x23]
    //     0x9b46e0: add             x2, x2, HEAP, lsl #32
    //     0x9b46e4: sub             w4, w1, w2
    //     0x9b46e8: add             x1, fp, w4, sxtw #2
    //     0x9b46ec: ldr             x1, [x1, #8]
    //     0x9b46f0: mov             x4, x1
    //     0x9b46f4: b               #0x9b46fc
    //     0x9b46f8: mov             x4, NULL
    //     0x9b46fc: stur            x4, [fp, #-8]
    // 0x9b4700: CheckStackOverflow
    //     0x9b4700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4704: cmp             SP, x16
    //     0x9b4708: b.ls            #0x9b481c
    // 0x9b470c: mov             x1, x3
    // 0x9b4710: mov             x2, x0
    // 0x9b4714: r0 = scan()
    //     0x9b4714: bl              #0x9b4824  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b4718: tbnz            w0, #4, #0x9b472c
    // 0x9b471c: r0 = Null
    //     0x9b471c: mov             x0, NULL
    // 0x9b4720: LeaveFrame
    //     0x9b4720: mov             SP, fp
    //     0x9b4724: ldp             fp, lr, [SP], #0x10
    // 0x9b4728: ret
    //     0x9b4728: ret             
    // 0x9b472c: ldur            x0, [fp, #-8]
    // 0x9b4730: cmp             w0, NULL
    // 0x9b4734: b.ne            #0x9b480c
    // 0x9b4738: ldur            x0, [fp, #-0x18]
    // 0x9b473c: r1 = LoadClassIdInstr(r0)
    //     0x9b473c: ldur            x1, [x0, #-1]
    //     0x9b4740: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4744: cmp             x1, #0x4f
    // 0x9b4748: b.ne            #0x9b4788
    // 0x9b474c: str             x0, [SP]
    // 0x9b4750: r0 = pattern()
    //     0x9b4750: bl              #0x9b31b0  ; [dart:core] _RegExp::pattern
    // 0x9b4754: r1 = Null
    //     0x9b4754: mov             x1, NULL
    // 0x9b4758: r2 = 6
    //     0x9b4758: movz            x2, #0x6
    // 0x9b475c: stur            x0, [fp, #-0x20]
    // 0x9b4760: r0 = AllocateArray()
    //     0x9b4760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b4764: r16 = "/"
    //     0x9b4764: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b4768: StoreField: r0->field_f = r16
    //     0x9b4768: stur            w16, [x0, #0xf]
    // 0x9b476c: ldur            x1, [fp, #-0x20]
    // 0x9b4770: StoreField: r0->field_13 = r1
    //     0x9b4770: stur            w1, [x0, #0x13]
    // 0x9b4774: r16 = "/"
    //     0x9b4774: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b4778: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b4778: stur            w16, [x0, #0x17]
    // 0x9b477c: str             x0, [SP]
    // 0x9b4780: r0 = _interpolate()
    //     0x9b4780: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b4784: b               #0x9b4804
    // 0x9b4788: r1 = LoadClassIdInstr(r0)
    //     0x9b4788: ldur            x1, [x0, #-1]
    //     0x9b478c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4790: str             x0, [SP]
    // 0x9b4794: mov             x0, x1
    // 0x9b4798: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b4798: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b479c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9b479c: movz            x17, #0xc770
    //     0x9b47a0: add             lr, x0, x17
    //     0x9b47a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b47a8: blr             lr
    // 0x9b47ac: mov             x1, x0
    // 0x9b47b0: r2 = "\\"
    //     0x9b47b0: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x9b47b4: r3 = "\\\\"
    //     0x9b47b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x9b47b8: ldr             x3, [x3, #0x938]
    // 0x9b47bc: r0 = replaceAll()
    //     0x9b47bc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9b47c0: mov             x1, x0
    // 0x9b47c4: r2 = "\""
    //     0x9b47c4: ldr             x2, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b47c8: r3 = "\\\""
    //     0x9b47c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe940] "\\\""
    //     0x9b47cc: ldr             x3, [x3, #0x940]
    // 0x9b47d0: r0 = replaceAll()
    //     0x9b47d0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9b47d4: r1 = Null
    //     0x9b47d4: mov             x1, NULL
    // 0x9b47d8: r2 = 6
    //     0x9b47d8: movz            x2, #0x6
    // 0x9b47dc: stur            x0, [fp, #-0x18]
    // 0x9b47e0: r0 = AllocateArray()
    //     0x9b47e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b47e4: r16 = "\""
    //     0x9b47e4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b47e8: StoreField: r0->field_f = r16
    //     0x9b47e8: stur            w16, [x0, #0xf]
    // 0x9b47ec: ldur            x1, [fp, #-0x18]
    // 0x9b47f0: StoreField: r0->field_13 = r1
    //     0x9b47f0: stur            w1, [x0, #0x13]
    // 0x9b47f4: r16 = "\""
    //     0x9b47f4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b47f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b47f8: stur            w16, [x0, #0x17]
    // 0x9b47fc: str             x0, [SP]
    // 0x9b4800: r0 = _interpolate()
    //     0x9b4800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b4804: mov             x2, x0
    // 0x9b4808: b               #0x9b4810
    // 0x9b480c: mov             x2, x0
    // 0x9b4810: ldur            x1, [fp, #-0x10]
    // 0x9b4814: r0 = _fail()
    //     0x9b4814: bl              #0x9b3234  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9b4818: brk             #0
    // 0x9b481c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b481c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4820: b               #0x9b470c
  }
  _ scan(/* No info */) {
    // ** addr: 0x9b4824, size: 0xb8
    // 0x9b4824: EnterFrame
    //     0x9b4824: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4828: mov             fp, SP
    // 0x9b482c: AllocStack(0x10)
    //     0x9b482c: sub             SP, SP, #0x10
    // 0x9b4830: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x9b4830: mov             x0, x1
    //     0x9b4834: stur            x1, [fp, #-8]
    // 0x9b4838: CheckStackOverflow
    //     0x9b4838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b483c: cmp             SP, x16
    //     0x9b4840: b.ls            #0x9b48d0
    // 0x9b4844: mov             x1, x0
    // 0x9b4848: r0 = matches()
    //     0x9b4848: bl              #0x9b453c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b484c: mov             x2, x0
    // 0x9b4850: stur            x2, [fp, #-0x10]
    // 0x9b4854: tbnz            w2, #4, #0x9b48c0
    // 0x9b4858: ldur            x3, [fp, #-8]
    // 0x9b485c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9b485c: ldur            w1, [x3, #0x17]
    // 0x9b4860: DecompressPointer r1
    //     0x9b4860: add             x1, x1, HEAP, lsl #32
    // 0x9b4864: cmp             w1, NULL
    // 0x9b4868: b.eq            #0x9b48d8
    // 0x9b486c: r0 = LoadClassIdInstr(r1)
    //     0x9b486c: ldur            x0, [x1, #-1]
    //     0x9b4870: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4874: r0 = GDT[cid_x0 + -0xf05]()
    //     0x9b4874: sub             lr, x0, #0xf05
    //     0x9b4878: ldr             lr, [x21, lr, lsl #3]
    //     0x9b487c: blr             lr
    // 0x9b4880: mov             x3, x0
    // 0x9b4884: ldur            x2, [fp, #-8]
    // 0x9b4888: StoreField: r2->field_f = r3
    //     0x9b4888: stur            x3, [x2, #0xf]
    // 0x9b488c: r0 = BoxInt64Instr(r3)
    //     0x9b488c: sbfiz           x0, x3, #1, #0x1f
    //     0x9b4890: cmp             x3, x0, asr #1
    //     0x9b4894: b.eq            #0x9b48a0
    //     0x9b4898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b489c: stur            x3, [x0, #7]
    // 0x9b48a0: StoreField: r2->field_1b = r0
    //     0x9b48a0: stur            w0, [x2, #0x1b]
    //     0x9b48a4: tbz             w0, #0, #0x9b48c0
    //     0x9b48a8: ldurb           w16, [x2, #-1]
    //     0x9b48ac: ldurb           w17, [x0, #-1]
    //     0x9b48b0: and             x16, x17, x16, lsr #2
    //     0x9b48b4: tst             x16, HEAP, lsr #32
    //     0x9b48b8: b.eq            #0x9b48c0
    //     0x9b48bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b48c0: ldur            x0, [fp, #-0x10]
    // 0x9b48c4: LeaveFrame
    //     0x9b48c4: mov             SP, fp
    //     0x9b48c8: ldp             fp, lr, [SP], #0x10
    // 0x9b48cc: ret
    //     0x9b48cc: ret             
    // 0x9b48d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b48d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b48d4: b               #0x9b4844
    // 0x9b48d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b48d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
