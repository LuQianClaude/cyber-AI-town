// lib: , url: package:sqlite3/src/implementation/exception.dart

// class id: 1050646, size: 0x8
class :: {

  static _ throwException(/* No info */) {
    // ** addr: 0xa33550, size: 0x120
    // 0xa33550: EnterFrame
    //     0xa33550: stp             fp, lr, [SP, #-0x10]!
    //     0xa33554: mov             fp, SP
    // 0xa33558: LoadField: r0 = r4->field_13
    //     0xa33558: ldur            w0, [x4, #0x13]
    // 0xa3355c: LoadField: r3 = r4->field_1f
    //     0xa3355c: ldur            w3, [x4, #0x1f]
    // 0xa33560: DecompressPointer r3
    //     0xa33560: add             x3, x3, HEAP, lsl #32
    // 0xa33564: r16 = "operation"
    //     0xa33564: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccb0] "operation"
    //     0xa33568: ldr             x16, [x16, #0xcb0]
    // 0xa3356c: cmp             w3, w16
    // 0xa33570: b.ne            #0xa33594
    // 0xa33574: LoadField: r3 = r4->field_23
    //     0xa33574: ldur            w3, [x4, #0x23]
    // 0xa33578: DecompressPointer r3
    //     0xa33578: add             x3, x3, HEAP, lsl #32
    // 0xa3357c: sub             w5, w0, w3
    // 0xa33580: add             x3, fp, w5, sxtw #2
    // 0xa33584: ldr             x3, [x3, #8]
    // 0xa33588: mov             x5, x3
    // 0xa3358c: r3 = 1
    //     0xa3358c: movz            x3, #0x1
    // 0xa33590: b               #0xa3359c
    // 0xa33594: r5 = Null
    //     0xa33594: mov             x5, NULL
    // 0xa33598: r3 = 0
    //     0xa33598: movz            x3, #0
    // 0xa3359c: lsl             x6, x3, #1
    // 0xa335a0: lsl             w7, w6, #1
    // 0xa335a4: add             w8, w7, #8
    // 0xa335a8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa335a8: add             x16, x4, w8, sxtw #1
    //     0xa335ac: ldur            w9, [x16, #0xf]
    // 0xa335b0: DecompressPointer r9
    //     0xa335b0: add             x9, x9, HEAP, lsl #32
    // 0xa335b4: r16 = "previousStatement"
    //     0xa335b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cad0] "previousStatement"
    //     0xa335b8: ldr             x16, [x16, #0xad0]
    // 0xa335bc: cmp             w9, w16
    // 0xa335c0: b.ne            #0xa335f4
    // 0xa335c4: add             w3, w7, #0xa
    // 0xa335c8: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xa335c8: add             x16, x4, w3, sxtw #1
    //     0xa335cc: ldur            w7, [x16, #0xf]
    // 0xa335d0: DecompressPointer r7
    //     0xa335d0: add             x7, x7, HEAP, lsl #32
    // 0xa335d4: sub             w3, w0, w7
    // 0xa335d8: add             x7, fp, w3, sxtw #2
    // 0xa335dc: ldr             x7, [x7, #8]
    // 0xa335e0: add             w3, w6, #2
    // 0xa335e4: r6 = LoadInt32Instr(r3)
    //     0xa335e4: sbfx            x6, x3, #1, #0x1f
    // 0xa335e8: mov             x3, x6
    // 0xa335ec: mov             x6, x7
    // 0xa335f0: b               #0xa335f8
    // 0xa335f4: r6 = Null
    //     0xa335f4: mov             x6, NULL
    // 0xa335f8: lsl             x7, x3, #1
    // 0xa335fc: lsl             w3, w7, #1
    // 0xa33600: add             w7, w3, #8
    // 0xa33604: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xa33604: add             x16, x4, w7, sxtw #1
    //     0xa33608: ldur            w8, [x16, #0xf]
    // 0xa3360c: DecompressPointer r8
    //     0xa3360c: add             x8, x8, HEAP, lsl #32
    // 0xa33610: r16 = "statementArgs"
    //     0xa33610: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cad8] "statementArgs"
    //     0xa33614: ldr             x16, [x16, #0xad8]
    // 0xa33618: cmp             w8, w16
    // 0xa3361c: b.ne            #0xa33640
    // 0xa33620: add             w7, w3, #0xa
    // 0xa33624: ArrayLoad: r3 = r4[r7]  ; Unknown_4
    //     0xa33624: add             x16, x4, w7, sxtw #1
    //     0xa33628: ldur            w3, [x16, #0xf]
    // 0xa3362c: DecompressPointer r3
    //     0xa3362c: add             x3, x3, HEAP, lsl #32
    // 0xa33630: sub             w4, w0, w3
    // 0xa33634: add             x0, fp, w4, sxtw #2
    // 0xa33638: ldr             x0, [x0, #8]
    // 0xa3363c: b               #0xa33644
    // 0xa33640: r0 = Null
    //     0xa33640: mov             x0, NULL
    // 0xa33644: CheckStackOverflow
    //     0xa33644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33648: cmp             SP, x16
    //     0xa3364c: b.ls            #0xa33668
    // 0xa33650: mov             x3, x5
    // 0xa33654: mov             x5, x6
    // 0xa33658: mov             x6, x0
    // 0xa3365c: r0 = createException()
    //     0xa3365c: bl              #0xa33670  ; [package:sqlite3/src/implementation/exception.dart] ::createException
    // 0xa33660: r0 = Throw()
    //     0xa33660: bl              #0x1a64ebc  ; ThrowStub
    // 0xa33664: brk             #0
    // 0xa33668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3366c: b               #0xa33650
  }
  static _ createException(/* No info */) {
    // ** addr: 0xa33670, size: 0x60
    // 0xa33670: EnterFrame
    //     0xa33670: stp             fp, lr, [SP, #-0x10]!
    //     0xa33674: mov             fp, SP
    // 0xa33678: AllocStack(0x10)
    //     0xa33678: sub             SP, SP, #0x10
    // 0xa3367c: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0 */)
    //     0xa3367c: mov             x0, x3
    //     0xa33680: mov             x3, x2
    // 0xa33684: CheckStackOverflow
    //     0xa33684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33688: cmp             SP, x16
    //     0xa3368c: b.ls            #0xa336c8
    // 0xa33690: LoadField: r2 = r1->field_7
    //     0xa33690: ldur            w2, [x1, #7]
    // 0xa33694: DecompressPointer r2
    //     0xa33694: add             x2, x2, HEAP, lsl #32
    // 0xa33698: LoadField: r4 = r1->field_b
    //     0xa33698: ldur            w4, [x1, #0xb]
    // 0xa3369c: DecompressPointer r4
    //     0xa3369c: add             x4, x4, HEAP, lsl #32
    // 0xa336a0: stp             x6, x5, [SP]
    // 0xa336a4: mov             x1, x2
    // 0xa336a8: mov             x2, x4
    // 0xa336ac: mov             x5, x0
    // 0xa336b0: r4 = const [0, 0x6, 0x2, 0x4, previousStatement, 0x4, statementArgs, 0x5, null]
    //     0xa336b0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] List(9) [0, 0x6, 0x2, 0x4, "previousStatement", 0x4, "statementArgs", 0x5, Null]
    //     0xa336b4: ldr             x4, [x4, #0xcb8]
    // 0xa336b8: r0 = createExceptionRaw()
    //     0xa336b8: bl              #0xa336d0  ; [package:sqlite3/src/implementation/exception.dart] ::createExceptionRaw
    // 0xa336bc: LeaveFrame
    //     0xa336bc: mov             SP, fp
    //     0xa336c0: ldp             fp, lr, [SP], #0x10
    // 0xa336c4: ret
    //     0xa336c4: ret             
    // 0xa336c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa336c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa336cc: b               #0xa33690
  }
  static _ createExceptionRaw(/* No info */) {
    // ** addr: 0xa336d0, size: 0x144
    // 0xa336d0: EnterFrame
    //     0xa336d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa336d4: mov             fp, SP
    // 0xa336d8: AllocStack(0x48)
    //     0xa336d8: sub             SP, SP, #0x48
    // 0xa336dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r7, fp-0x30 */, {dynamic previousStatement = Null /* r6, fp-0x10 */, dynamic statementArgs = Null /* r4, fp-0x8 */})
    //     0xa336dc: mov             x0, x2
    //     0xa336e0: stur            x2, [fp, #-0x20]
    //     0xa336e4: mov             x2, x1
    //     0xa336e8: mov             x7, x5
    //     0xa336ec: stur            x1, [fp, #-0x18]
    //     0xa336f0: stur            x3, [fp, #-0x28]
    //     0xa336f4: stur            x5, [fp, #-0x30]
    //     0xa336f8: ldur            w1, [x4, #0x13]
    //     0xa336fc: ldur            w5, [x4, #0x1f]
    //     0xa33700: add             x5, x5, HEAP, lsl #32
    //     0xa33704: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cad0] "previousStatement"
    //     0xa33708: ldr             x16, [x16, #0xad0]
    //     0xa3370c: cmp             w5, w16
    //     0xa33710: b.ne            #0xa33734
    //     0xa33714: ldur            w5, [x4, #0x23]
    //     0xa33718: add             x5, x5, HEAP, lsl #32
    //     0xa3371c: sub             w6, w1, w5
    //     0xa33720: add             x5, fp, w6, sxtw #2
    //     0xa33724: ldr             x5, [x5, #8]
    //     0xa33728: mov             x6, x5
    //     0xa3372c: movz            x5, #0x1
    //     0xa33730: b               #0xa3373c
    //     0xa33734: mov             x6, NULL
    //     0xa33738: movz            x5, #0
    //     0xa3373c: stur            x6, [fp, #-0x10]
    //     0xa33740: lsl             x8, x5, #1
    //     0xa33744: lsl             w5, w8, #1
    //     0xa33748: add             w8, w5, #8
    //     0xa3374c: add             x16, x4, w8, sxtw #1
    //     0xa33750: ldur            w9, [x16, #0xf]
    //     0xa33754: add             x9, x9, HEAP, lsl #32
    //     0xa33758: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cad8] "statementArgs"
    //     0xa3375c: ldr             x16, [x16, #0xad8]
    //     0xa33760: cmp             w9, w16
    //     0xa33764: b.ne            #0xa3378c
    //     0xa33768: add             w8, w5, #0xa
    //     0xa3376c: add             x16, x4, w8, sxtw #1
    //     0xa33770: ldur            w5, [x16, #0xf]
    //     0xa33774: add             x5, x5, HEAP, lsl #32
    //     0xa33778: sub             w4, w1, w5
    //     0xa3377c: add             x1, fp, w4, sxtw #2
    //     0xa33780: ldr             x1, [x1, #8]
    //     0xa33784: mov             x4, x1
    //     0xa33788: b               #0xa33790
    //     0xa3378c: mov             x4, NULL
    //     0xa33790: stur            x4, [fp, #-8]
    // 0xa33794: CheckStackOverflow
    //     0xa33794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33798: cmp             SP, x16
    //     0xa3379c: b.ls            #0xa3380c
    // 0xa337a0: mov             x1, x0
    // 0xa337a4: r0 = sqlite3_extended_errcode()
    //     0xa337a4: bl              #0xa33fb8  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_extended_errcode
    // 0xa337a8: ldur            x1, [fp, #-0x20]
    // 0xa337ac: stur            x0, [fp, #-0x38]
    // 0xa337b0: r0 = sqlite3_error_offset()
    //     0xa337b0: bl              #0xa33d18  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_error_offset
    // 0xa337b4: mov             x2, x0
    // 0xa337b8: tbz             x2, #0x3f, #0xa337c4
    // 0xa337bc: r6 = Null
    //     0xa337bc: mov             x6, NULL
    // 0xa337c0: b               #0xa337dc
    // 0xa337c4: r0 = BoxInt64Instr(r2)
    //     0xa337c4: sbfiz           x0, x2, #1, #0x1f
    //     0xa337c8: cmp             x2, x0, asr #1
    //     0xa337cc: b.eq            #0xa337d8
    //     0xa337d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa337d4: stur            x2, [x0, #7]
    // 0xa337d8: mov             x6, x0
    // 0xa337dc: ldur            x16, [fp, #-0x10]
    // 0xa337e0: ldur            lr, [fp, #-8]
    // 0xa337e4: stp             lr, x16, [SP]
    // 0xa337e8: ldur            x1, [fp, #-0x18]
    // 0xa337ec: ldur            x2, [fp, #-0x20]
    // 0xa337f0: ldur            x3, [fp, #-0x28]
    // 0xa337f4: ldur            x5, [fp, #-0x38]
    // 0xa337f8: ldur            x7, [fp, #-0x30]
    // 0xa337fc: r0 = createExceptionFromExtendedCode()
    //     0xa337fc: bl              #0xa33814  ; [package:sqlite3/src/implementation/exception.dart] ::createExceptionFromExtendedCode
    // 0xa33800: LeaveFrame
    //     0xa33800: mov             SP, fp
    //     0xa33804: ldp             fp, lr, [SP], #0x10
    // 0xa33808: ret
    //     0xa33808: ret             
    // 0xa3380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3380c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33810: b               #0xa337a0
  }
  static _ createExceptionFromExtendedCode(/* No info */) {
    // ** addr: 0xa33814, size: 0xf4
    // 0xa33814: EnterFrame
    //     0xa33814: stp             fp, lr, [SP, #-0x10]!
    //     0xa33818: mov             fp, SP
    // 0xa3381c: AllocStack(0x38)
    //     0xa3381c: sub             SP, SP, #0x38
    // 0xa33820: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xa33820: mov             x0, x1
    //     0xa33824: stur            x1, [fp, #-8]
    //     0xa33828: mov             x1, x2
    //     0xa3382c: mov             x2, x5
    //     0xa33830: stur            x3, [fp, #-0x10]
    //     0xa33834: stur            x5, [fp, #-0x18]
    //     0xa33838: stur            x6, [fp, #-0x20]
    //     0xa3383c: stur            x7, [fp, #-0x28]
    // 0xa33840: CheckStackOverflow
    //     0xa33840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33844: cmp             SP, x16
    //     0xa33848: b.ls            #0xa33900
    // 0xa3384c: r0 = sqlite3_errmsg()
    //     0xa3384c: bl              #0xa33ab4  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_errmsg
    // 0xa33850: ldur            x1, [fp, #-8]
    // 0xa33854: ldur            x2, [fp, #-0x18]
    // 0xa33858: stur            x0, [fp, #-8]
    // 0xa3385c: r0 = sqlite3_errstr()
    //     0xa3385c: bl              #0xa33914  ; [package:sqlite3/src/ffi/bindings.dart] FfiBindings::sqlite3_errstr
    // 0xa33860: r1 = Null
    //     0xa33860: mov             x1, NULL
    // 0xa33864: r2 = 8
    //     0xa33864: movz            x2, #0x8
    // 0xa33868: stur            x0, [fp, #-0x30]
    // 0xa3386c: r0 = AllocateArray()
    //     0xa3386c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa33870: mov             x2, x0
    // 0xa33874: ldur            x0, [fp, #-0x30]
    // 0xa33878: StoreField: r2->field_f = r0
    //     0xa33878: stur            w0, [x2, #0xf]
    // 0xa3387c: r16 = " (code "
    //     0xa3387c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cae0] " (code "
    //     0xa33880: ldr             x16, [x16, #0xae0]
    // 0xa33884: StoreField: r2->field_13 = r16
    //     0xa33884: stur            w16, [x2, #0x13]
    // 0xa33888: ldur            x3, [fp, #-0x18]
    // 0xa3388c: r0 = BoxInt64Instr(r3)
    //     0xa3388c: sbfiz           x0, x3, #1, #0x1f
    //     0xa33890: cmp             x3, x0, asr #1
    //     0xa33894: b.eq            #0xa338a0
    //     0xa33898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3389c: stur            x3, [x0, #7]
    // 0xa338a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa338a0: stur            w0, [x2, #0x17]
    // 0xa338a4: r16 = ")"
    //     0xa338a4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa338a8: StoreField: r2->field_1b = r16
    //     0xa338a8: stur            w16, [x2, #0x1b]
    // 0xa338ac: str             x2, [SP]
    // 0xa338b0: r0 = _interpolate()
    //     0xa338b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa338b4: stur            x0, [fp, #-0x30]
    // 0xa338b8: r0 = SqliteException()
    //     0xa338b8: bl              #0xa33908  ; AllocateSqliteExceptionStub -> SqliteException (size=0x28)
    // 0xa338bc: ldur            x1, [fp, #-0x10]
    // 0xa338c0: StoreField: r0->field_f = r1
    //     0xa338c0: stur            x1, [x0, #0xf]
    // 0xa338c4: ldur            x1, [fp, #-8]
    // 0xa338c8: StoreField: r0->field_7 = r1
    //     0xa338c8: stur            w1, [x0, #7]
    // 0xa338cc: ldur            x1, [fp, #-0x30]
    // 0xa338d0: StoreField: r0->field_b = r1
    //     0xa338d0: stur            w1, [x0, #0xb]
    // 0xa338d4: ldr             x1, [fp, #0x18]
    // 0xa338d8: StoreField: r0->field_1f = r1
    //     0xa338d8: stur            w1, [x0, #0x1f]
    // 0xa338dc: ldr             x1, [fp, #0x10]
    // 0xa338e0: StoreField: r0->field_23 = r1
    //     0xa338e0: stur            w1, [x0, #0x23]
    // 0xa338e4: ldur            x1, [fp, #-0x28]
    // 0xa338e8: StoreField: r0->field_1b = r1
    //     0xa338e8: stur            w1, [x0, #0x1b]
    // 0xa338ec: ldur            x1, [fp, #-0x20]
    // 0xa338f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa338f0: stur            w1, [x0, #0x17]
    // 0xa338f4: LeaveFrame
    //     0xa338f4: mov             SP, fp
    //     0xa338f8: ldp             fp, lr, [SP], #0x10
    // 0xa338fc: ret
    //     0xa338fc: ret             
    // 0xa33900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33904: b               #0xa3384c
  }
}
