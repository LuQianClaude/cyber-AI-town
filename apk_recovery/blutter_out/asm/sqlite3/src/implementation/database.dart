// lib: , url: package:sqlite3/src/implementation/database.dart

// class id: 1050645, size: 0x8
class :: {

  static _ _extension#0.runWithArgsAndSetResult(/* No info */) {
    // ** addr: 0xa36098, size: 0x10c
    // 0xa36098: EnterFrame
    //     0xa36098: stp             fp, lr, [SP, #-0x10]!
    //     0xa3609c: mov             fp, SP
    // 0xa360a0: AllocStack(0x78)
    //     0xa360a0: sub             SP, SP, #0x78
    // 0xa360a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0xa360a4: mov             x0, x2
    //     0xa360a8: stur            x2, [fp, #-0x58]
    //     0xa360ac: mov             x2, x1
    //     0xa360b0: stur            x1, [fp, #-0x50]
    //     0xa360b4: stur            x3, [fp, #-0x60]
    // 0xa360b8: CheckStackOverflow
    //     0xa360b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa360bc: cmp             SP, x16
    //     0xa360c0: b.ls            #0xa3619c
    // 0xa360c4: r1 = <Object?>
    //     0xa360c4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa360c8: r0 = ValueList()
    //     0xa360c8: bl              #0xa37b30  ; AllocateValueListStub -> ValueList (size=0x14)
    // 0xa360cc: mov             x1, x0
    // 0xa360d0: ldur            x0, [fp, #-0x60]
    // 0xa360d4: stur            x1, [fp, #-0x68]
    // 0xa360d8: StoreField: r1->field_b = r0
    //     0xa360d8: stur            w0, [x1, #0xb]
    // 0xa360dc: r2 = LoadClassIdInstr(r0)
    //     0xa360dc: ldur            x2, [x0, #-1]
    //     0xa360e0: ubfx            x2, x2, #0xc, #0x14
    // 0xa360e4: str             x0, [SP]
    // 0xa360e8: mov             x0, x2
    // 0xa360ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa360ec: movz            x17, #0x66a6
    //     0xa360f0: movk            x17, #0x1, lsl #16
    //     0xa360f4: add             lr, x0, x17
    //     0xa360f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa360fc: blr             lr
    // 0xa36100: mov             x2, x0
    // 0xa36104: r1 = <Object?>
    //     0xa36104: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa36108: r0 = AllocateArray()
    //     0xa36108: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3610c: ldur            x1, [fp, #-0x68]
    // 0xa36110: StoreField: r1->field_f = r0
    //     0xa36110: stur            w0, [x1, #0xf]
    //     0xa36114: ldurb           w16, [x1, #-1]
    //     0xa36118: ldurb           w17, [x0, #-1]
    //     0xa3611c: and             x16, x17, x16, lsr #2
    //     0xa36120: tst             x16, HEAP, lsr #32
    //     0xa36124: b.eq            #0xa3612c
    //     0xa36128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3612c: ldur            x16, [fp, #-0x58]
    // 0xa36130: stp             x1, x16, [SP]
    // 0xa36134: ldur            x0, [fp, #-0x58]
    // 0xa36138: ClosureCall
    //     0xa36138: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3613c: ldur            x2, [x0, #0x1f]
    //     0xa36140: blr             x2
    // 0xa36144: ldur            x1, [fp, #-0x50]
    // 0xa36148: mov             x2, x0
    // 0xa3614c: r0 = _extension#0.setResult()
    //     0xa3614c: bl              #0xa36708  ; [package:sqlite3/src/implementation/database.dart] ::_extension#0.setResult
    // 0xa36150: b               #0xa36180
    // 0xa36154: sub             SP, fp, #0x78
    // 0xa36158: mov             x2, x0
    // 0xa3615c: stur            x0, [fp, #-0x58]
    // 0xa36160: mov             x16, x1
    // 0xa36164: mov             x1, x0
    // 0xa36168: mov             x0, x16
    // 0xa3616c: stur            x0, [fp, #-0x60]
    // 0xa36170: r0 = safeToString()
    //     0xa36170: bl              #0xa3659c  ; [dart:core] Error::safeToString
    // 0xa36174: ldur            x1, [fp, #-0x50]
    // 0xa36178: mov             x2, x0
    // 0xa3617c: r0 = sqlite3_result_error()
    //     0xa3617c: bl              #0xa362c0  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_error
    // 0xa36180: r0 = Null
    //     0xa36180: mov             x0, NULL
    // 0xa36184: LeaveFrame
    //     0xa36184: mov             SP, fp
    //     0xa36188: ldp             fp, lr, [SP], #0x10
    // 0xa3618c: ret
    //     0xa3618c: ret             
    // 0xa36190: sub             SP, fp, #0x78
    // 0xa36194: r0 = ReThrow()
    //     0xa36194: bl              #0x1a64e90  ; ReThrowStub
    // 0xa36198: brk             #0
    // 0xa3619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3619c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa361a0: b               #0xa360c4
  }
  static _ _extension#0.setResult(/* No info */) {
    // ** addr: 0xa36708, size: 0x214
    // 0xa36708: EnterFrame
    //     0xa36708: stp             fp, lr, [SP, #-0x10]!
    //     0xa3670c: mov             fp, SP
    // 0xa36710: AllocStack(0x10)
    //     0xa36710: sub             SP, SP, #0x10
    // 0xa36714: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa36714: mov             x0, x1
    //     0xa36718: mov             x3, x2
    //     0xa3671c: stur            x1, [fp, #-8]
    //     0xa36720: stur            x2, [fp, #-0x10]
    // 0xa36724: CheckStackOverflow
    //     0xa36724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36728: cmp             SP, x16
    //     0xa3672c: b.ls            #0xa36914
    // 0xa36730: cmp             w3, NULL
    // 0xa36734: b.ne            #0xa36744
    // 0xa36738: mov             x1, x0
    // 0xa3673c: r0 = sqlite3_result_null()
    //     0xa3673c: bl              #0xa3790c  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_null
    // 0xa36740: b               #0xa368c8
    // 0xa36744: r1 = 60
    //     0xa36744: movz            x1, #0x3c
    // 0xa36748: branchIfSmi(r3, 0xa36754)
    //     0xa36748: tbz             w3, #0, #0xa36754
    // 0xa3674c: r1 = LoadClassIdInstr(r3)
    //     0xa3674c: ldur            x1, [x3, #-1]
    //     0xa36750: ubfx            x1, x1, #0xc, #0x14
    // 0xa36754: sub             x16, x1, #0x3c
    // 0xa36758: cmp             x16, #1
    // 0xa3675c: b.hi            #0xa36778
    // 0xa36760: r2 = LoadInt32Instr(r3)
    //     0xa36760: sbfx            x2, x3, #1, #0x1f
    //     0xa36764: tbz             w3, #0, #0xa3676c
    //     0xa36768: ldur            x2, [x3, #7]
    // 0xa3676c: mov             x1, x0
    // 0xa36770: r0 = sqlite3_result_int64()
    //     0xa36770: bl              #0xa378c4  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_int64
    // 0xa36774: b               #0xa368c8
    // 0xa36778: r17 = 11002
    //     0xa36778: movz            x17, #0x2afa
    // 0xa3677c: cmp             x1, x17
    // 0xa36780: b.ne            #0xa3679c
    // 0xa36784: mov             x1, x3
    // 0xa36788: r0 = BigIntRangeCheck.checkRange()
    //     0xa36788: bl              #0xa37728  ; [package:sqlite3/src/implementation/utils.dart] ::BigIntRangeCheck.checkRange
    // 0xa3678c: ldur            x1, [fp, #-8]
    // 0xa36790: mov             x2, x0
    // 0xa36794: r0 = sqlite3_result_int64BigInt()
    //     0xa36794: bl              #0xa3740c  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_int64BigInt
    // 0xa36798: b               #0xa368c8
    // 0xa3679c: cmp             x1, #0x3e
    // 0xa367a0: b.ne            #0xa367b4
    // 0xa367a4: LoadField: d0 = r3->field_7
    //     0xa367a4: ldur            d0, [x3, #7]
    // 0xa367a8: ldur            x1, [fp, #-8]
    // 0xa367ac: r0 = sqlite3_result_double()
    //     0xa367ac: bl              #0xa3718c  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_double
    // 0xa367b0: b               #0xa368c8
    // 0xa367b4: cmp             x1, #0x3f
    // 0xa367b8: b.ne            #0xa367d8
    // 0xa367bc: tst             x3, #0x10
    // 0xa367c0: cset            x0, eq
    // 0xa367c4: lsl             x0, x0, #1
    // 0xa367c8: r2 = LoadInt32Instr(r0)
    //     0xa367c8: sbfx            x2, x0, #1, #0x1f
    // 0xa367cc: ldur            x1, [fp, #-8]
    // 0xa367d0: r0 = sqlite3_result_int64()
    //     0xa367d0: bl              #0xa378c4  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_int64
    // 0xa367d4: b               #0xa368c8
    // 0xa367d8: sub             x16, x1, #0x5e
    // 0xa367dc: cmp             x16, #1
    // 0xa367e0: b.hi            #0xa367f4
    // 0xa367e4: ldur            x1, [fp, #-8]
    // 0xa367e8: mov             x2, x3
    // 0xa367ec: r0 = sqlite3_result_text()
    //     0xa367ec: bl              #0xa36f3c  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_text
    // 0xa367f0: b               #0xa368c8
    // 0xa367f4: mov             x0, x3
    // 0xa367f8: r2 = Null
    //     0xa367f8: mov             x2, NULL
    // 0xa367fc: r1 = Null
    //     0xa367fc: mov             x1, NULL
    // 0xa36800: cmp             w0, NULL
    // 0xa36804: b.eq            #0xa36850
    // 0xa36808: branchIfSmi(r0, 0xa36850)
    //     0xa36808: tbz             w0, #0, #0xa36850
    // 0xa3680c: r3 = SubtypeTestCache
    //     0xa3680c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d268] SubtypeTestCache
    //     0xa36810: ldr             x3, [x3, #0x268]
    // 0xa36814: r30 = Subtype2TestCacheStub
    //     0xa36814: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa36818: LoadField: r30 = r30->field_7
    //     0xa36818: ldur            lr, [lr, #7]
    // 0xa3681c: blr             lr
    // 0xa36820: cmp             w7, NULL
    // 0xa36824: b.eq            #0xa36830
    // 0xa36828: tbnz            w7, #4, #0xa36850
    // 0xa3682c: b               #0xa36858
    // 0xa36830: r8 = List<int>
    //     0xa36830: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d270] Type: List<int>
    //     0xa36834: ldr             x8, [x8, #0x270]
    // 0xa36838: r3 = SubtypeTestCache
    //     0xa36838: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d278] SubtypeTestCache
    //     0xa3683c: ldr             x3, [x3, #0x278]
    // 0xa36840: r30 = InstanceOfStub
    //     0xa36840: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa36844: LoadField: r30 = r30->field_7
    //     0xa36844: ldur            lr, [lr, #7]
    // 0xa36848: blr             lr
    // 0xa3684c: b               #0xa3685c
    // 0xa36850: r0 = false
    //     0xa36850: add             x0, NULL, #0x30  ; false
    // 0xa36854: b               #0xa3685c
    // 0xa36858: r0 = true
    //     0xa36858: add             x0, NULL, #0x20  ; true
    // 0xa3685c: tbnz            w0, #4, #0xa36870
    // 0xa36860: ldur            x1, [fp, #-8]
    // 0xa36864: ldur            x2, [fp, #-0x10]
    // 0xa36868: r0 = sqlite3_result_blob64()
    //     0xa36868: bl              #0xa36bf4  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_blob64
    // 0xa3686c: b               #0xa368c8
    // 0xa36870: ldur            x2, [fp, #-0x10]
    // 0xa36874: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0xa36874: movz            x0, #0x78
    //     0xa36878: tbz             w2, #0, #0xa36888
    //     0xa3687c: ldur            x0, [x2, #-1]
    //     0xa36880: ubfx            x0, x0, #0xc, #0x14
    //     0xa36884: lsl             x0, x0, #1
    // 0xa36888: cmp             w0, #0x86
    // 0xa3688c: b.ne            #0xa368d8
    // 0xa36890: LoadField: r0 = r2->field_b
    //     0xa36890: ldur            w0, [x2, #0xb]
    // 0xa36894: cmp             w0, #4
    // 0xa36898: b.ne            #0xa368d8
    // 0xa3689c: LoadField: r0 = r2->field_13
    //     0xa3689c: ldur            w0, [x2, #0x13]
    // 0xa368a0: DecompressPointer r0
    //     0xa368a0: add             x0, x0, HEAP, lsl #32
    // 0xa368a4: r1 = 60
    //     0xa368a4: movz            x1, #0x3c
    // 0xa368a8: branchIfSmi(r0, 0xa368b4)
    //     0xa368a8: tbz             w0, #0, #0xa368b4
    // 0xa368ac: r1 = LoadClassIdInstr(r0)
    //     0xa368ac: ldur            x1, [x0, #-1]
    //     0xa368b0: ubfx            x1, x1, #0xc, #0x14
    // 0xa368b4: sub             x16, x1, #0x3c
    // 0xa368b8: cmp             x16, #1
    // 0xa368bc: b.hi            #0xa368d8
    // 0xa368c0: ldur            x1, [fp, #-8]
    // 0xa368c4: r0 = _extension#0.setSubtypedResult()
    //     0xa368c4: bl              #0xa3691c  ; [package:sqlite3/src/implementation/database.dart] ::_extension#0.setSubtypedResult
    // 0xa368c8: r0 = Null
    //     0xa368c8: mov             x0, NULL
    // 0xa368cc: LeaveFrame
    //     0xa368cc: mov             SP, fp
    //     0xa368d0: ldp             fp, lr, [SP], #0x10
    // 0xa368d4: ret
    //     0xa368d4: ret             
    // 0xa368d8: r0 = ArgumentError()
    //     0xa368d8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa368dc: mov             x1, x0
    // 0xa368e0: r0 = "result"
    //     0xa368e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0xa368e4: ldr             x0, [x0, #0xb68]
    // 0xa368e8: StoreField: r1->field_13 = r0
    //     0xa368e8: stur            w0, [x1, #0x13]
    // 0xa368ec: r0 = "Unsupported type"
    //     0xa368ec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d280] "Unsupported type"
    //     0xa368f0: ldr             x0, [x0, #0x280]
    // 0xa368f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa368f4: stur            w0, [x1, #0x17]
    // 0xa368f8: ldur            x0, [fp, #-0x10]
    // 0xa368fc: StoreField: r1->field_f = r0
    //     0xa368fc: stur            w0, [x1, #0xf]
    // 0xa36900: r0 = true
    //     0xa36900: add             x0, NULL, #0x20  ; true
    // 0xa36904: StoreField: r1->field_b = r0
    //     0xa36904: stur            w0, [x1, #0xb]
    // 0xa36908: mov             x0, x1
    // 0xa3690c: r0 = Throw()
    //     0xa3690c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa36910: brk             #0
    // 0xa36914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36918: b               #0xa36730
  }
  static _ _extension#0.setSubtypedResult(/* No info */) {
    // ** addr: 0xa3691c, size: 0x64
    // 0xa3691c: EnterFrame
    //     0xa3691c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36920: mov             fp, SP
    // 0xa36924: AllocStack(0x10)
    //     0xa36924: sub             SP, SP, #0x10
    // 0xa36928: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa36928: mov             x3, x1
    //     0xa3692c: mov             x0, x2
    //     0xa36930: stur            x1, [fp, #-8]
    //     0xa36934: stur            x2, [fp, #-0x10]
    // 0xa36938: CheckStackOverflow
    //     0xa36938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3693c: cmp             SP, x16
    //     0xa36940: b.ls            #0xa36978
    // 0xa36944: LoadField: r2 = r0->field_f
    //     0xa36944: ldur            w2, [x0, #0xf]
    // 0xa36948: DecompressPointer r2
    //     0xa36948: add             x2, x2, HEAP, lsl #32
    // 0xa3694c: mov             x1, x3
    // 0xa36950: r0 = _extension#0.setResult()
    //     0xa36950: bl              #0xa36708  ; [package:sqlite3/src/implementation/database.dart] ::_extension#0.setResult
    // 0xa36954: ldur            x0, [fp, #-0x10]
    // 0xa36958: LoadField: r2 = r0->field_13
    //     0xa36958: ldur            w2, [x0, #0x13]
    // 0xa3695c: DecompressPointer r2
    //     0xa3695c: add             x2, x2, HEAP, lsl #32
    // 0xa36960: ldur            x1, [fp, #-8]
    // 0xa36964: r0 = sqlite3_result_subtype()
    //     0xa36964: bl              #0xa36980  ; [package:sqlite3/src/ffi/bindings.dart] FfiContext::sqlite3_result_subtype
    // 0xa36968: r0 = Null
    //     0xa36968: mov             x0, NULL
    // 0xa3696c: LeaveFrame
    //     0xa3696c: mov             SP, fp
    //     0xa36970: ldp             fp, lr, [SP], #0x10
    // 0xa36974: ret
    //     0xa36974: ret             
    // 0xa36978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3697c: b               #0xa36944
  }
}

// class id: 1631, size: 0x18, field offset: 0x8
class FinalizableDatabase extends FinalizablePart {

  _ FinalizableDatabase(/* No info */) {
    // ** addr: 0x186184c, size: 0xe4
    // 0x186184c: EnterFrame
    //     0x186184c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861850: mov             fp, SP
    // 0x1861854: AllocStack(0x18)
    //     0x1861854: sub             SP, SP, #0x18
    // 0x1861858: SetupParameters(FinalizableDatabase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1861858: mov             x4, x1
    //     0x186185c: mov             x0, x3
    //     0x1861860: stur            x3, [fp, #-0x18]
    //     0x1861864: mov             x3, x2
    //     0x1861868: stur            x1, [fp, #-8]
    //     0x186186c: stur            x2, [fp, #-0x10]
    // 0x1861870: CheckStackOverflow
    //     0x1861870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861874: cmp             SP, x16
    //     0x1861878: b.ls            #0x1861928
    // 0x186187c: r1 = <FinalizableStatement>
    //     0x186187c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4c0] TypeArguments: <FinalizableStatement>
    //     0x1861880: ldr             x1, [x1, #0x4c0]
    // 0x1861884: r2 = 0
    //     0x1861884: movz            x2, #0
    // 0x1861888: r0 = _GrowableList()
    //     0x1861888: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x186188c: ldur            x3, [fp, #-8]
    // 0x1861890: StoreField: r3->field_f = r0
    //     0x1861890: stur            w0, [x3, #0xf]
    //     0x1861894: ldurb           w16, [x3, #-1]
    //     0x1861898: ldurb           w17, [x0, #-1]
    //     0x186189c: and             x16, x17, x16, lsr #2
    //     0x18618a0: tst             x16, HEAP, lsr #32
    //     0x18618a4: b.eq            #0x18618ac
    //     0x18618a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18618ac: r1 = <(dynamic this) => void?>
    //     0x18618ac: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0x18618b0: r2 = 0
    //     0x18618b0: movz            x2, #0
    // 0x18618b4: r0 = _GrowableList()
    //     0x18618b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18618b8: ldur            x1, [fp, #-8]
    // 0x18618bc: StoreField: r1->field_13 = r0
    //     0x18618bc: stur            w0, [x1, #0x13]
    //     0x18618c0: ldurb           w16, [x1, #-1]
    //     0x18618c4: ldurb           w17, [x0, #-1]
    //     0x18618c8: and             x16, x17, x16, lsr #2
    //     0x18618cc: tst             x16, HEAP, lsr #32
    //     0x18618d0: b.eq            #0x18618d8
    //     0x18618d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18618d8: ldur            x0, [fp, #-0x10]
    // 0x18618dc: StoreField: r1->field_7 = r0
    //     0x18618dc: stur            w0, [x1, #7]
    //     0x18618e0: ldurb           w16, [x1, #-1]
    //     0x18618e4: ldurb           w17, [x0, #-1]
    //     0x18618e8: and             x16, x17, x16, lsr #2
    //     0x18618ec: tst             x16, HEAP, lsr #32
    //     0x18618f0: b.eq            #0x18618f8
    //     0x18618f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18618f8: ldur            x0, [fp, #-0x18]
    // 0x18618fc: StoreField: r1->field_b = r0
    //     0x18618fc: stur            w0, [x1, #0xb]
    //     0x1861900: ldurb           w16, [x1, #-1]
    //     0x1861904: ldurb           w17, [x0, #-1]
    //     0x1861908: and             x16, x17, x16, lsr #2
    //     0x186190c: tst             x16, HEAP, lsr #32
    //     0x1861910: b.eq            #0x1861918
    //     0x1861914: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1861918: r0 = Null
    //     0x1861918: mov             x0, NULL
    // 0x186191c: LeaveFrame
    //     0x186191c: mov             SP, fp
    //     0x1861920: ldp             fp, lr, [SP], #0x10
    // 0x1861924: ret
    //     0x1861924: ret             
    // 0x1861928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186192c: b               #0x186187c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1a4b2f8, size: 0x268
    // 0x1a4b2f8: EnterFrame
    //     0x1a4b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b2fc: mov             fp, SP
    // 0x1a4b300: AllocStack(0x40)
    //     0x1a4b300: sub             SP, SP, #0x40
    // 0x1a4b304: SetupParameters(FinalizableDatabase this /* r1 => r0, fp-0x28 */)
    //     0x1a4b304: mov             x0, x1
    //     0x1a4b308: stur            x1, [fp, #-0x28]
    // 0x1a4b30c: CheckStackOverflow
    //     0x1a4b30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b310: cmp             SP, x16
    //     0x1a4b314: b.ls            #0x1a4b548
    // 0x1a4b318: LoadField: r2 = r0->field_f
    //     0x1a4b318: ldur            w2, [x0, #0xf]
    // 0x1a4b31c: DecompressPointer r2
    //     0x1a4b31c: add             x2, x2, HEAP, lsl #32
    // 0x1a4b320: stur            x2, [fp, #-0x20]
    // 0x1a4b324: LoadField: r1 = r2->field_b
    //     0x1a4b324: ldur            w1, [x2, #0xb]
    // 0x1a4b328: r3 = LoadInt32Instr(r1)
    //     0x1a4b328: sbfx            x3, x1, #1, #0x1f
    // 0x1a4b32c: stur            x3, [fp, #-0x18]
    // 0x1a4b330: r1 = 0
    //     0x1a4b330: movz            x1, #0
    // 0x1a4b334: r4 = true
    //     0x1a4b334: add             x4, NULL, #0x20  ; true
    // 0x1a4b338: CheckStackOverflow
    //     0x1a4b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b33c: cmp             SP, x16
    //     0x1a4b340: b.ls            #0x1a4b550
    // 0x1a4b344: LoadField: r5 = r2->field_b
    //     0x1a4b344: ldur            w5, [x2, #0xb]
    // 0x1a4b348: r6 = LoadInt32Instr(r5)
    //     0x1a4b348: sbfx            x6, x5, #1, #0x1f
    // 0x1a4b34c: cmp             x3, x6
    // 0x1a4b350: b.ne            #0x1a4b528
    // 0x1a4b354: cmp             x1, x6
    // 0x1a4b358: b.ge            #0x1a4b3c0
    // 0x1a4b35c: LoadField: r5 = r2->field_f
    //     0x1a4b35c: ldur            w5, [x2, #0xf]
    // 0x1a4b360: DecompressPointer r5
    //     0x1a4b360: add             x5, x5, HEAP, lsl #32
    // 0x1a4b364: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x1a4b364: add             x16, x5, x1, lsl #2
    //     0x1a4b368: ldur            w6, [x16, #0xf]
    // 0x1a4b36c: DecompressPointer r6
    //     0x1a4b36c: add             x6, x6, HEAP, lsl #32
    // 0x1a4b370: stur            x6, [fp, #-0x10]
    // 0x1a4b374: add             x5, x1, #1
    // 0x1a4b378: stur            x5, [fp, #-8]
    // 0x1a4b37c: LoadField: r1 = r6->field_f
    //     0x1a4b37c: ldur            w1, [x6, #0xf]
    // 0x1a4b380: DecompressPointer r1
    //     0x1a4b380: add             x1, x1, HEAP, lsl #32
    // 0x1a4b384: tbz             w1, #4, #0x1a4b3ac
    // 0x1a4b388: StoreField: r6->field_f = r4
    //     0x1a4b388: stur            w4, [x6, #0xf]
    // 0x1a4b38c: mov             x1, x6
    // 0x1a4b390: r0 = _reset()
    //     0x1a4b390: bl              #0x17c2800  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_reset
    // 0x1a4b394: ldur            x1, [fp, #-0x10]
    // 0x1a4b398: r0 = _deallocateArguments()
    //     0x1a4b398: bl              #0x17c26b0  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_deallocateArguments
    // 0x1a4b39c: ldur            x0, [fp, #-0x10]
    // 0x1a4b3a0: LoadField: r1 = r0->field_7
    //     0x1a4b3a0: ldur            w1, [x0, #7]
    // 0x1a4b3a4: DecompressPointer r1
    //     0x1a4b3a4: add             x1, x1, HEAP, lsl #32
    // 0x1a4b3a8: r0 = sqlite3_finalize()
    //     0x1a4b3a8: bl              #0x17c45e4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_finalize
    // 0x1a4b3ac: ldur            x1, [fp, #-8]
    // 0x1a4b3b0: ldur            x0, [fp, #-0x28]
    // 0x1a4b3b4: ldur            x2, [fp, #-0x20]
    // 0x1a4b3b8: ldur            x3, [fp, #-0x18]
    // 0x1a4b3bc: b               #0x1a4b334
    // 0x1a4b3c0: LoadField: r1 = r0->field_13
    //     0x1a4b3c0: ldur            w1, [x0, #0x13]
    // 0x1a4b3c4: DecompressPointer r1
    //     0x1a4b3c4: add             x1, x1, HEAP, lsl #32
    // 0x1a4b3c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a4b3c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a4b3cc: r0 = toList()
    //     0x1a4b3cc: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1a4b3d0: mov             x3, x0
    // 0x1a4b3d4: stur            x3, [fp, #-0x38]
    // 0x1a4b3d8: LoadField: r4 = r3->field_7
    //     0x1a4b3d8: ldur            w4, [x3, #7]
    // 0x1a4b3dc: DecompressPointer r4
    //     0x1a4b3dc: add             x4, x4, HEAP, lsl #32
    // 0x1a4b3e0: stur            x4, [fp, #-0x30]
    // 0x1a4b3e4: LoadField: r0 = r3->field_b
    //     0x1a4b3e4: ldur            w0, [x3, #0xb]
    // 0x1a4b3e8: r5 = LoadInt32Instr(r0)
    //     0x1a4b3e8: sbfx            x5, x0, #1, #0x1f
    // 0x1a4b3ec: stur            x5, [fp, #-0x18]
    // 0x1a4b3f0: r0 = 0
    //     0x1a4b3f0: movz            x0, #0
    // 0x1a4b3f4: CheckStackOverflow
    //     0x1a4b3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b3f8: cmp             SP, x16
    //     0x1a4b3fc: b.ls            #0x1a4b558
    // 0x1a4b400: LoadField: r1 = r3->field_b
    //     0x1a4b400: ldur            w1, [x3, #0xb]
    // 0x1a4b404: r2 = LoadInt32Instr(r1)
    //     0x1a4b404: sbfx            x2, x1, #1, #0x1f
    // 0x1a4b408: cmp             x5, x2
    // 0x1a4b40c: b.ne            #0x1a4b508
    // 0x1a4b410: cmp             x0, x2
    // 0x1a4b414: b.ge            #0x1a4b49c
    // 0x1a4b418: LoadField: r1 = r3->field_f
    //     0x1a4b418: ldur            w1, [x3, #0xf]
    // 0x1a4b41c: DecompressPointer r1
    //     0x1a4b41c: add             x1, x1, HEAP, lsl #32
    // 0x1a4b420: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1a4b420: add             x16, x1, x0, lsl #2
    //     0x1a4b424: ldur            w6, [x16, #0xf]
    // 0x1a4b428: DecompressPointer r6
    //     0x1a4b428: add             x6, x6, HEAP, lsl #32
    // 0x1a4b42c: stur            x6, [fp, #-0x10]
    // 0x1a4b430: add             x7, x0, #1
    // 0x1a4b434: stur            x7, [fp, #-8]
    // 0x1a4b438: cmp             w6, NULL
    // 0x1a4b43c: b.ne            #0x1a4b470
    // 0x1a4b440: mov             x0, x6
    // 0x1a4b444: mov             x2, x4
    // 0x1a4b448: r1 = Null
    //     0x1a4b448: mov             x1, NULL
    // 0x1a4b44c: cmp             w2, NULL
    // 0x1a4b450: b.eq            #0x1a4b470
    // 0x1a4b454: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a4b454: ldur            w4, [x2, #0x17]
    // 0x1a4b458: DecompressPointer r4
    //     0x1a4b458: add             x4, x4, HEAP, lsl #32
    // 0x1a4b45c: r8 = X0
    //     0x1a4b45c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a4b460: LoadField: r9 = r4->field_7
    //     0x1a4b460: ldur            x9, [x4, #7]
    // 0x1a4b464: r3 = Null
    //     0x1a4b464: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cab8] Null
    //     0x1a4b468: ldr             x3, [x3, #0xab8]
    // 0x1a4b46c: blr             x9
    // 0x1a4b470: ldur            x16, [fp, #-0x10]
    // 0x1a4b474: str             x16, [SP]
    // 0x1a4b478: ldur            x0, [fp, #-0x10]
    // 0x1a4b47c: ClosureCall
    //     0x1a4b47c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a4b480: ldur            x2, [x0, #0x1f]
    //     0x1a4b484: blr             x2
    // 0x1a4b488: ldur            x0, [fp, #-8]
    // 0x1a4b48c: ldur            x3, [fp, #-0x38]
    // 0x1a4b490: ldur            x4, [fp, #-0x30]
    // 0x1a4b494: ldur            x5, [fp, #-0x18]
    // 0x1a4b498: b               #0x1a4b3f4
    // 0x1a4b49c: ldur            x0, [fp, #-0x28]
    // 0x1a4b4a0: LoadField: r2 = r0->field_b
    //     0x1a4b4a0: ldur            w2, [x0, #0xb]
    // 0x1a4b4a4: DecompressPointer r2
    //     0x1a4b4a4: add             x2, x2, HEAP, lsl #32
    // 0x1a4b4a8: mov             x1, x2
    // 0x1a4b4ac: stur            x2, [fp, #-0x10]
    // 0x1a4b4b0: r0 = sqlite3_close_v2()
    //     0x1a4b4b0: bl              #0x1861558  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_close_v2
    // 0x1a4b4b4: cbz             x0, #0x1a4b4e4
    // 0x1a4b4b8: ldur            x1, [fp, #-0x28]
    // 0x1a4b4bc: LoadField: r2 = r1->field_7
    //     0x1a4b4bc: ldur            w2, [x1, #7]
    // 0x1a4b4c0: DecompressPointer r2
    //     0x1a4b4c0: add             x2, x2, HEAP, lsl #32
    // 0x1a4b4c4: mov             x1, x2
    // 0x1a4b4c8: ldur            x2, [fp, #-0x10]
    // 0x1a4b4cc: mov             x3, x0
    // 0x1a4b4d0: r5 = "closing database"
    //     0x1a4b4d0: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cac8] "closing database"
    //     0x1a4b4d4: ldr             x5, [x5, #0xac8]
    // 0x1a4b4d8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1a4b4d8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1a4b4dc: r0 = createExceptionRaw()
    //     0x1a4b4dc: bl              #0xa336d0  ; [package:sqlite3/src/implementation/exception.dart] ::createExceptionRaw
    // 0x1a4b4e0: b               #0x1a4b4e8
    // 0x1a4b4e4: r0 = Null
    //     0x1a4b4e4: mov             x0, NULL
    // 0x1a4b4e8: cmp             w0, NULL
    // 0x1a4b4ec: b.ne            #0x1a4b500
    // 0x1a4b4f0: r0 = Null
    //     0x1a4b4f0: mov             x0, NULL
    // 0x1a4b4f4: LeaveFrame
    //     0x1a4b4f4: mov             SP, fp
    //     0x1a4b4f8: ldp             fp, lr, [SP], #0x10
    // 0x1a4b4fc: ret
    //     0x1a4b4fc: ret             
    // 0x1a4b500: r0 = Throw()
    //     0x1a4b500: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4b504: brk             #0
    // 0x1a4b508: mov             x0, x3
    // 0x1a4b50c: r0 = ConcurrentModificationError()
    //     0x1a4b50c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a4b510: mov             x1, x0
    // 0x1a4b514: ldur            x0, [fp, #-0x38]
    // 0x1a4b518: StoreField: r1->field_b = r0
    //     0x1a4b518: stur            w0, [x1, #0xb]
    // 0x1a4b51c: mov             x0, x1
    // 0x1a4b520: r0 = Throw()
    //     0x1a4b520: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4b524: brk             #0
    // 0x1a4b528: mov             x0, x2
    // 0x1a4b52c: r0 = ConcurrentModificationError()
    //     0x1a4b52c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a4b530: mov             x1, x0
    // 0x1a4b534: ldur            x0, [fp, #-0x20]
    // 0x1a4b538: StoreField: r1->field_b = r0
    //     0x1a4b538: stur            w0, [x1, #0xb]
    // 0x1a4b53c: mov             x0, x1
    // 0x1a4b540: r0 = Throw()
    //     0x1a4b540: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4b544: brk             #0
    // 0x1a4b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b54c: b               #0x1a4b318
    // 0x1a4b550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b554: b               #0x1a4b344
    // 0x1a4b558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b55c: b               #0x1a4b400
  }
}

// class id: 1636, size: 0x24, field offset: 0x8
abstract class DatabaseImplementation extends Object
    implements CommonDatabase {

  _ createFunction(/* No info */) {
    // ** addr: 0xa33424, size: 0x12c
    // 0xa33424: EnterFrame
    //     0xa33424: stp             fp, lr, [SP, #-0x10]!
    //     0xa33428: mov             fp, SP
    // 0xa3342c: AllocStack(0x40)
    //     0xa3342c: sub             SP, SP, #0x40
    // 0xa33430: SetupParameters(DatabaseImplementation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, {dynamic directOnly = true /* r3, fp-0x8 */})
    //     0xa33430: mov             x0, x2
    //     0xa33434: stur            x2, [fp, #-0x18]
    //     0xa33438: mov             x2, x6
    //     0xa3343c: stur            x1, [fp, #-0x10]
    //     0xa33440: stur            x5, [fp, #-0x20]
    //     0xa33444: stur            x6, [fp, #-0x28]
    //     0xa33448: ldur            w3, [x4, #0x13]
    //     0xa3344c: ldur            w6, [x4, #0x1f]
    //     0xa33450: add             x6, x6, HEAP, lsl #32
    //     0xa33454: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d230] "directOnly"
    //     0xa33458: ldr             x16, [x16, #0x230]
    //     0xa3345c: cmp             w6, w16
    //     0xa33460: b.ne            #0xa3347c
    //     0xa33464: ldur            w6, [x4, #0x23]
    //     0xa33468: add             x6, x6, HEAP, lsl #32
    //     0xa3346c: sub             w4, w3, w6
    //     0xa33470: add             x3, fp, w4, sxtw #2
    //     0xa33474: ldr             x3, [x3, #8]
    //     0xa33478: b               #0xa33480
    //     0xa3347c: add             x3, NULL, #0x20  ; true
    //     0xa33480: stur            x3, [fp, #-8]
    // 0xa33484: CheckStackOverflow
    //     0xa33484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33488: cmp             SP, x16
    //     0xa3348c: b.ls            #0xa33548
    // 0xa33490: r1 = 1
    //     0xa33490: movz            x1, #0x1
    // 0xa33494: r0 = AllocateContext()
    //     0xa33494: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33498: mov             x3, x0
    // 0xa3349c: ldur            x0, [fp, #-0x20]
    // 0xa334a0: stur            x3, [fp, #-0x30]
    // 0xa334a4: StoreField: r3->field_f = r0
    //     0xa334a4: stur            w0, [x3, #0xf]
    // 0xa334a8: ldur            x0, [fp, #-0x10]
    // 0xa334ac: LoadField: r4 = r0->field_b
    //     0xa334ac: ldur            w4, [x0, #0xb]
    // 0xa334b0: DecompressPointer r4
    //     0xa334b0: add             x4, x4, HEAP, lsl #32
    // 0xa334b4: mov             x1, x0
    // 0xa334b8: ldur            x2, [fp, #-0x28]
    // 0xa334bc: stur            x4, [fp, #-0x20]
    // 0xa334c0: r0 = _validateAndEncodeFunctionName()
    //     0xa334c0: bl              #0xa35e40  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::_validateAndEncodeFunctionName
    // 0xa334c4: mov             x3, x0
    // 0xa334c8: ldur            x0, [fp, #-0x18]
    // 0xa334cc: stur            x3, [fp, #-0x28]
    // 0xa334d0: LoadField: r5 = r0->field_7
    //     0xa334d0: ldur            x5, [x0, #7]
    // 0xa334d4: ldur            x0, [fp, #-8]
    // 0xa334d8: stur            x5, [fp, #-0x40]
    // 0xa334dc: tst             x0, #0x10
    // 0xa334e0: csetm           x1, eq
    // 0xa334e4: and             x1, x1, #0x100000
    // 0xa334e8: r17 = 4098
    //     0xa334e8: movz            x17, #0x1002
    // 0xa334ec: add             x1, x1, x17
    // 0xa334f0: r0 = LoadInt32Instr(r1)
    //     0xa334f0: sbfx            x0, x1, #1, #0x1f
    // 0xa334f4: ldur            x2, [fp, #-0x30]
    // 0xa334f8: stur            x0, [fp, #-0x38]
    // 0xa334fc: r1 = Function '<anonymous closure>':.
    //     0xa334fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d238] AnonymousClosure: (0xa3604c), in [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction (0xa33424)
    //     0xa33500: ldr             x1, [x1, #0x238]
    // 0xa33504: r0 = AllocateClosure()
    //     0xa33504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33508: ldur            x1, [fp, #-0x20]
    // 0xa3350c: ldur            x2, [fp, #-0x38]
    // 0xa33510: ldur            x3, [fp, #-0x28]
    // 0xa33514: ldur            x5, [fp, #-0x40]
    // 0xa33518: mov             x6, x0
    // 0xa3351c: r0 = sqlite3_create_function_v2()
    //     0xa3351c: bl              #0xa34150  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_create_function_v2
    // 0xa33520: cbnz            x0, #0xa33534
    // 0xa33524: r0 = Null
    //     0xa33524: mov             x0, NULL
    // 0xa33528: LeaveFrame
    //     0xa33528: mov             SP, fp
    //     0xa3352c: ldp             fp, lr, [SP], #0x10
    // 0xa33530: ret
    //     0xa33530: ret             
    // 0xa33534: ldur            x1, [fp, #-0x10]
    // 0xa33538: mov             x2, x0
    // 0xa3353c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3353c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa33540: r0 = throwException()
    //     0xa33540: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0xa33544: brk             #0
    // 0xa33548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3354c: b               #0xa33490
  }
  _ _validateAndEncodeFunctionName(/* No info */) {
    // ** addr: 0xa35e40, size: 0x20c
    // 0xa35e40: EnterFrame
    //     0xa35e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa35e44: mov             fp, SP
    // 0xa35e48: AllocStack(0x28)
    //     0xa35e48: sub             SP, SP, #0x28
    // 0xa35e4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa35e4c: mov             x0, x2
    //     0xa35e50: stur            x2, [fp, #-8]
    // 0xa35e54: CheckStackOverflow
    //     0xa35e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35e58: cmp             SP, x16
    //     0xa35e5c: b.ls            #0xa36044
    // 0xa35e60: mov             x2, x0
    // 0xa35e64: r1 = Instance_Utf8Encoder
    //     0xa35e64: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xa35e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa35e68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa35e6c: r0 = convert()
    //     0xa35e6c: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xa35e70: stur            x0, [fp, #-0x20]
    // 0xa35e74: LoadField: r1 = r0->field_13
    //     0xa35e74: ldur            w1, [x0, #0x13]
    // 0xa35e78: stur            x1, [fp, #-0x18]
    // 0xa35e7c: r3 = LoadInt32Instr(r1)
    //     0xa35e7c: sbfx            x3, x1, #1, #0x1f
    // 0xa35e80: stur            x3, [fp, #-0x10]
    // 0xa35e84: cmp             x3, #0xff
    // 0xa35e88: b.gt            #0xa36004
    // 0xa35e8c: mov             x4, x1
    // 0xa35e90: r0 = AllocateUint8Array()
    //     0xa35e90: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xa35e94: mov             x4, x0
    // 0xa35e98: ldur            x0, [fp, #-0x10]
    // 0xa35e9c: stur            x4, [fp, #-0x28]
    // 0xa35ea0: tbz             x0, #0x3f, #0xa35eb8
    // 0xa35ea4: ldur            x2, [fp, #-0x18]
    // 0xa35ea8: mov             x3, x0
    // 0xa35eac: r1 = 0
    //     0xa35eac: movz            x1, #0
    // 0xa35eb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa35eb0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa35eb4: r0 = checkValidRange()
    //     0xa35eb4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa35eb8: ldur            x2, [fp, #-0x10]
    // 0xa35ebc: cbnz            x2, #0xa35ec8
    // 0xa35ec0: ldur            x20, [fp, #-0x28]
    // 0xa35ec4: b               #0xa35ff4
    // 0xa35ec8: ldur            x0, [fp, #-0x18]
    // 0xa35ecc: cmp             w0, #0x800
    // 0xa35ed0: b.ge            #0xa35fa4
    // 0xa35ed4: ldur            x1, [fp, #-0x20]
    // 0xa35ed8: ldur            x20, [fp, #-0x28]
    // 0xa35edc: mov             x3, x0
    // 0xa35ee0: add             x2, x1, #0x17
    // 0xa35ee4: add             x0, x20, #0x17
    // 0xa35ee8: cbz             x3, #0xa35fa0
    // 0xa35eec: cmp             x0, x2
    // 0xa35ef0: b.ls            #0xa35f58
    // 0xa35ef4: sxtw            x3, w3
    // 0xa35ef8: add             x16, x2, x3, asr #1
    // 0xa35efc: cmp             x0, x16
    // 0xa35f00: b.hs            #0xa35f58
    // 0xa35f04: mov             x2, x16
    // 0xa35f08: add             x0, x0, x3, asr #1
    // 0xa35f0c: tbz             w3, #4, #0xa35f18
    // 0xa35f10: ldr             x16, [x2, #-8]!
    // 0xa35f14: str             x16, [x0, #-8]!
    // 0xa35f18: tbz             w3, #3, #0xa35f24
    // 0xa35f1c: ldr             w16, [x2, #-4]!
    // 0xa35f20: str             w16, [x0, #-4]!
    // 0xa35f24: tbz             w3, #2, #0xa35f30
    // 0xa35f28: ldrh            w16, [x2, #-2]!
    // 0xa35f2c: strh            w16, [x0, #-2]!
    // 0xa35f30: tbz             w3, #1, #0xa35f3c
    // 0xa35f34: ldrb            w16, [x2, #-1]!
    // 0xa35f38: strb            w16, [x0, #-1]!
    // 0xa35f3c: ands            w3, w3, #0xffffffe1
    // 0xa35f40: b.eq            #0xa35fa0
    // 0xa35f44: ldp             x16, x17, [x2, #-0x10]!
    // 0xa35f48: stp             x16, x17, [x0, #-0x10]!
    // 0xa35f4c: subs            w3, w3, #0x20
    // 0xa35f50: b.ne            #0xa35f44
    // 0xa35f54: b               #0xa35fa0
    // 0xa35f58: tbz             w3, #4, #0xa35f64
    // 0xa35f5c: ldr             x16, [x2], #8
    // 0xa35f60: str             x16, [x0], #8
    // 0xa35f64: tbz             w3, #3, #0xa35f70
    // 0xa35f68: ldr             w16, [x2], #4
    // 0xa35f6c: str             w16, [x0], #4
    // 0xa35f70: tbz             w3, #2, #0xa35f7c
    // 0xa35f74: ldrh            w16, [x2], #2
    // 0xa35f78: strh            w16, [x0], #2
    // 0xa35f7c: tbz             w3, #1, #0xa35f88
    // 0xa35f80: ldrb            w16, [x2], #1
    // 0xa35f84: strb            w16, [x0], #1
    // 0xa35f88: ands            w3, w3, #0xffffffe1
    // 0xa35f8c: b.eq            #0xa35fa0
    // 0xa35f90: ldp             x16, x17, [x2], #0x10
    // 0xa35f94: stp             x16, x17, [x0], #0x10
    // 0xa35f98: subs            w3, w3, #0x20
    // 0xa35f9c: b.ne            #0xa35f90
    // 0xa35fa0: b               #0xa35ff4
    // 0xa35fa4: ldur            x1, [fp, #-0x20]
    // 0xa35fa8: ldur            x20, [fp, #-0x28]
    // 0xa35fac: LoadField: r0 = r20->field_7
    //     0xa35fac: ldur            x0, [x20, #7]
    // 0xa35fb0: LoadField: r3 = r1->field_7
    //     0xa35fb0: ldur            x3, [x1, #7]
    // 0xa35fb4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa35fb4: mov             x1, THR
    //     0xa35fb8: ldr             x9, [x1, #0x890]
    //     0xa35fbc: mov             x1, x3
    //     0xa35fc0: mov             x17, fp
    //     0xa35fc4: str             fp, [SP, #-8]!
    //     0xa35fc8: mov             fp, SP
    //     0xa35fcc: and             SP, SP, #0xfffffffffffffff0
    //     0xa35fd0: mov             x19, sp
    //     0xa35fd4: mov             sp, SP
    //     0xa35fd8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa35fdc: blr             x9
    //     0xa35fe0: movz            x16, #0x8
    //     0xa35fe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa35fe8: mov             sp, x19
    //     0xa35fec: mov             SP, fp
    //     0xa35ff0: ldr             fp, [SP], #8
    // 0xa35ff4: mov             x0, x20
    // 0xa35ff8: LeaveFrame
    //     0xa35ff8: mov             SP, fp
    //     0xa35ffc: ldp             fp, lr, [SP], #0x10
    // 0xa36000: ret
    //     0xa36000: ret             
    // 0xa36004: ldur            x0, [fp, #-8]
    // 0xa36008: r0 = ArgumentError()
    //     0xa36008: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa3600c: mov             x1, x0
    // 0xa36010: r0 = "functionName"
    //     0xa36010: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d458] "functionName"
    //     0xa36014: ldr             x0, [x0, #0x458]
    // 0xa36018: StoreField: r1->field_13 = r0
    //     0xa36018: stur            w0, [x1, #0x13]
    // 0xa3601c: r0 = "Must not exceed 255 bytes when utf-8 encoded"
    //     0xa3601c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d460] "Must not exceed 255 bytes when utf-8 encoded"
    //     0xa36020: ldr             x0, [x0, #0x460]
    // 0xa36024: ArrayStore: r1[0] = r0  ; List_4
    //     0xa36024: stur            w0, [x1, #0x17]
    // 0xa36028: ldur            x0, [fp, #-8]
    // 0xa3602c: StoreField: r1->field_f = r0
    //     0xa3602c: stur            w0, [x1, #0xf]
    // 0xa36030: r0 = true
    //     0xa36030: add             x0, NULL, #0x20  ; true
    // 0xa36034: StoreField: r1->field_b = r0
    //     0xa36034: stur            w0, [x1, #0xb]
    // 0xa36038: mov             x0, x1
    // 0xa3603c: r0 = Throw()
    //     0xa3603c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa36040: brk             #0
    // 0xa36044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36048: b               #0xa35e60
  }
  [closure] void <anonymous closure>(dynamic, RawSqliteContext, List<RawSqliteValue>) {
    // ** addr: 0xa3604c, size: 0x4c
    // 0xa3604c: EnterFrame
    //     0xa3604c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36050: mov             fp, SP
    // 0xa36054: ldr             x0, [fp, #0x20]
    // 0xa36058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa36058: ldur            w1, [x0, #0x17]
    // 0xa3605c: DecompressPointer r1
    //     0xa3605c: add             x1, x1, HEAP, lsl #32
    // 0xa36060: CheckStackOverflow
    //     0xa36060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36064: cmp             SP, x16
    //     0xa36068: b.ls            #0xa36090
    // 0xa3606c: LoadField: r2 = r1->field_f
    //     0xa3606c: ldur            w2, [x1, #0xf]
    // 0xa36070: DecompressPointer r2
    //     0xa36070: add             x2, x2, HEAP, lsl #32
    // 0xa36074: ldr             x1, [fp, #0x18]
    // 0xa36078: ldr             x3, [fp, #0x10]
    // 0xa3607c: r0 = _extension#0.runWithArgsAndSetResult()
    //     0xa3607c: bl              #0xa36098  ; [package:sqlite3/src/implementation/database.dart] ::_extension#0.runWithArgsAndSetResult
    // 0xa36080: r0 = Null
    //     0xa36080: mov             x0, NULL
    // 0xa36084: LeaveFrame
    //     0xa36084: mov             SP, fp
    //     0xa36088: ldp             fp, lr, [SP], #0x10
    // 0xa3608c: ret
    //     0xa3608c: ret             
    // 0xa36090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36094: b               #0xa3606c
  }
  _ handleFinalized(/* No info */) {
    // ** addr: 0x17c0848, size: 0x58
    // 0x17c0848: EnterFrame
    //     0x17c0848: stp             fp, lr, [SP, #-0x10]!
    //     0x17c084c: mov             fp, SP
    // 0x17c0850: CheckStackOverflow
    //     0x17c0850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0854: cmp             SP, x16
    //     0x17c0858: b.ls            #0x17c0898
    // 0x17c085c: LoadField: r0 = r1->field_1f
    //     0x17c085c: ldur            w0, [x1, #0x1f]
    // 0x17c0860: DecompressPointer r0
    //     0x17c0860: add             x0, x0, HEAP, lsl #32
    // 0x17c0864: tbz             w0, #4, #0x17c0888
    // 0x17c0868: LoadField: r0 = r1->field_f
    //     0x17c0868: ldur            w0, [x1, #0xf]
    // 0x17c086c: DecompressPointer r0
    //     0x17c086c: add             x0, x0, HEAP, lsl #32
    // 0x17c0870: LoadField: r1 = r0->field_f
    //     0x17c0870: ldur            w1, [x0, #0xf]
    // 0x17c0874: DecompressPointer r1
    //     0x17c0874: add             x1, x1, HEAP, lsl #32
    // 0x17c0878: LoadField: r0 = r2->field_f
    //     0x17c0878: ldur            w0, [x2, #0xf]
    // 0x17c087c: DecompressPointer r0
    //     0x17c087c: add             x0, x0, HEAP, lsl #32
    // 0x17c0880: mov             x2, x0
    // 0x17c0884: r0 = remove()
    //     0x17c0884: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x17c0888: r0 = Null
    //     0x17c0888: mov             x0, NULL
    // 0x17c088c: LeaveFrame
    //     0x17c088c: mov             SP, fp
    //     0x17c0890: ldp             fp, lr, [SP], #0x10
    // 0x17c0894: ret
    //     0x17c0894: ret             
    // 0x17c0898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c089c: b               #0x17c085c
  }
  _ prepare(/* No info */) {
    // ** addr: 0x17c2a44, size: 0xf8
    // 0x17c2a44: EnterFrame
    //     0x17c2a44: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2a48: mov             fp, SP
    // 0x17c2a4c: AllocStack(0x8)
    //     0x17c2a4c: sub             SP, SP, #8
    // 0x17c2a50: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, {dynamic checkNoTail = false /* r3 */, dynamic persistent})
    //     0x17c2a50: mov             x0, x2
    //     0x17c2a54: stur            x2, [fp, #-8]
    //     0x17c2a58: ldur            w2, [x4, #0x13]
    //     0x17c2a5c: ldur            w3, [x4, #0x1f]
    //     0x17c2a60: add             x3, x3, HEAP, lsl #32
    //     0x17c2a64: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d068] "checkNoTail"
    //     0x17c2a68: ldr             x16, [x16, #0x68]
    //     0x17c2a6c: cmp             w3, w16
    //     0x17c2a70: b.ne            #0x17c2a94
    //     0x17c2a74: ldur            w3, [x4, #0x23]
    //     0x17c2a78: add             x3, x3, HEAP, lsl #32
    //     0x17c2a7c: sub             w5, w2, w3
    //     0x17c2a80: add             x2, fp, w5, sxtw #2
    //     0x17c2a84: ldr             x2, [x2, #8]
    //     0x17c2a88: mov             x3, x2
    //     0x17c2a8c: movz            x2, #0x1
    //     0x17c2a90: b               #0x17c2a9c
    //     0x17c2a94: add             x3, NULL, #0x30  ; false
    //     0x17c2a98: movz            x2, #0
    //     0x17c2a9c: lsl             x5, x2, #1
    //     0x17c2aa0: lsl             w2, w5, #1
    //     0x17c2aa4: add             w5, w2, #8
    //     0x17c2aa8: add             x16, x4, w5, sxtw #1
    //     0x17c2aac: ldur            w2, [x16, #0xf]
    //     0x17c2ab0: add             x2, x2, HEAP, lsl #32
    //     0x17c2ab4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x17c2ab8: ldr             x16, [x16, #0x70]
    //     0x17c2abc: cmp             w2, w16
    //     0x17c2ac0: b.eq            #0x17c2ac4
    // 0x17c2ac4: CheckStackOverflow
    //     0x17c2ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2ac8: cmp             SP, x16
    //     0x17c2acc: b.ls            #0x17c2b34
    // 0x17c2ad0: mov             x2, x0
    // 0x17c2ad4: r0 = _prepareInternal()
    //     0x17c2ad4: bl              #0x17c2b3c  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::_prepareInternal
    // 0x17c2ad8: LoadField: r1 = r0->field_b
    //     0x17c2ad8: ldur            w1, [x0, #0xb]
    // 0x17c2adc: cbz             w1, #0x17c2af4
    // 0x17c2ae0: mov             x1, x0
    // 0x17c2ae4: r0 = first()
    //     0x17c2ae4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17c2ae8: LeaveFrame
    //     0x17c2ae8: mov             SP, fp
    //     0x17c2aec: ldp             fp, lr, [SP], #0x10
    // 0x17c2af0: ret
    //     0x17c2af0: ret             
    // 0x17c2af4: ldur            x0, [fp, #-8]
    // 0x17c2af8: r0 = ArgumentError()
    //     0x17c2af8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17c2afc: mov             x1, x0
    // 0x17c2b00: r0 = "sql"
    //     0x17c2b00: add             x0, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17c2b04: ldr             x0, [x0, #0x498]
    // 0x17c2b08: StoreField: r1->field_13 = r0
    //     0x17c2b08: stur            w0, [x1, #0x13]
    // 0x17c2b0c: r0 = "Must contain an SQL statement."
    //     0x17c2b0c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d080] "Must contain an SQL statement."
    //     0x17c2b10: ldr             x0, [x0, #0x80]
    // 0x17c2b14: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c2b14: stur            w0, [x1, #0x17]
    // 0x17c2b18: ldur            x0, [fp, #-8]
    // 0x17c2b1c: StoreField: r1->field_f = r0
    //     0x17c2b1c: stur            w0, [x1, #0xf]
    // 0x17c2b20: r0 = true
    //     0x17c2b20: add             x0, NULL, #0x20  ; true
    // 0x17c2b24: StoreField: r1->field_b = r0
    //     0x17c2b24: stur            w0, [x1, #0xb]
    // 0x17c2b28: mov             x0, x1
    // 0x17c2b2c: r0 = Throw()
    //     0x17c2b2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c2b30: brk             #0
    // 0x17c2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2b38: b               #0x17c2ad0
  }
  _ _prepareInternal(/* No info */) {
    // ** addr: 0x17c2b3c, size: 0x82c
    // 0x17c2b3c: EnterFrame
    //     0x17c2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2b40: mov             fp, SP
    // 0x17c2b44: AllocStack(0x88)
    //     0x17c2b44: sub             SP, SP, #0x88
    // 0x17c2b48: SetupParameters(DatabaseImplementation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17c2b48: mov             x0, x1
    //     0x17c2b4c: stur            x1, [fp, #-8]
    //     0x17c2b50: stur            x2, [fp, #-0x10]
    //     0x17c2b54: stur            x3, [fp, #-0x18]
    // 0x17c2b58: CheckStackOverflow
    //     0x17c2b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2b5c: cmp             SP, x16
    //     0x17c2b60: b.ls            #0x17c3330
    // 0x17c2b64: mov             x1, x0
    // 0x17c2b68: r0 = _ensureOpen()
    //     0x17c2b68: bl              #0x17c44b0  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::_ensureOpen
    // 0x17c2b6c: ldur            x2, [fp, #-0x10]
    // 0x17c2b70: r1 = Instance_Utf8Encoder
    //     0x17c2b70: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x17c2b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17c2b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17c2b78: r0 = convert()
    //     0x17c2b78: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x17c2b7c: ldur            x3, [fp, #-8]
    // 0x17c2b80: stur            x0, [fp, #-0x20]
    // 0x17c2b84: LoadField: r1 = r3->field_b
    //     0x17c2b84: ldur            w1, [x3, #0xb]
    // 0x17c2b88: DecompressPointer r1
    //     0x17c2b88: add             x1, x1, HEAP, lsl #32
    // 0x17c2b8c: mov             x2, x0
    // 0x17c2b90: r0 = newCompiler()
    //     0x17c2b90: bl              #0x17c4330  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::newCompiler
    // 0x17c2b94: r1 = <StatementImplementation>
    //     0x17c2b94: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d088] TypeArguments: <StatementImplementation>
    //     0x17c2b98: ldr             x1, [x1, #0x88]
    // 0x17c2b9c: r2 = 0
    //     0x17c2b9c: movz            x2, #0
    // 0x17c2ba0: stur            x0, [fp, #-0x28]
    // 0x17c2ba4: r0 = _GrowableList()
    //     0x17c2ba4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17c2ba8: mov             x4, x0
    // 0x17c2bac: ldur            x0, [fp, #-0x20]
    // 0x17c2bb0: stur            x4, [fp, #-0x50]
    // 0x17c2bb4: LoadField: r1 = r0->field_13
    //     0x17c2bb4: ldur            w1, [x0, #0x13]
    // 0x17c2bb8: r6 = LoadInt32Instr(r1)
    //     0x17c2bb8: sbfx            x6, x1, #1, #0x1f
    // 0x17c2bbc: ldur            x7, [fp, #-0x28]
    // 0x17c2bc0: stur            x6, [fp, #-0x48]
    // 0x17c2bc4: LoadField: r8 = r7->field_13
    //     0x17c2bc4: ldur            w8, [x7, #0x13]
    // 0x17c2bc8: DecompressPointer r8
    //     0x17c2bc8: add             x8, x8, HEAP, lsl #32
    // 0x17c2bcc: stur            x8, [fp, #-0x40]
    // 0x17c2bd0: LoadField: r9 = r7->field_b
    //     0x17c2bd0: ldur            w9, [x7, #0xb]
    // 0x17c2bd4: DecompressPointer r9
    //     0x17c2bd4: add             x9, x9, HEAP, lsl #32
    // 0x17c2bd8: stur            x9, [fp, #-0x38]
    // 0x17c2bdc: r10 = 0
    //     0x17c2bdc: movz            x10, #0
    // 0x17c2be0: stur            x10, [fp, #-0x30]
    // 0x17c2be4: CheckStackOverflow
    //     0x17c2be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2be8: cmp             SP, x16
    //     0x17c2bec: b.ls            #0x17c3338
    // 0x17c2bf0: cmp             x10, x6
    // 0x17c2bf4: b.ge            #0x17c2e3c
    // 0x17c2bf8: sub             x3, x6, x10
    // 0x17c2bfc: mov             x1, x7
    // 0x17c2c00: mov             x2, x10
    // 0x17c2c04: r5 = 0
    //     0x17c2c04: movz            x5, #0
    // 0x17c2c08: r0 = sqlite3_prepare()
    //     0x17c2c08: bl              #0x17c3a4c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::sqlite3_prepare
    // 0x17c2c0c: LoadField: r2 = r0->field_b
    //     0x17c2c0c: ldur            x2, [x0, #0xb]
    // 0x17c2c10: stur            x2, [fp, #-0x78]
    // 0x17c2c14: cbnz            x2, #0x17c2d6c
    // 0x17c2c18: ldur            x1, [fp, #-0x40]
    // 0x17c2c1c: ldur            x2, [fp, #-0x38]
    // 0x17c2c20: LoadField: r3 = r1->field_7
    //     0x17c2c20: ldur            x3, [x1, #7]
    // 0x17c2c24: ldr             x4, [x3]
    // 0x17c2c28: LoadField: r3 = r2->field_7
    //     0x17c2c28: ldur            x3, [x2, #7]
    // 0x17c2c2c: sub             x10, x4, x3
    // 0x17c2c30: stur            x10, [fp, #-0x60]
    // 0x17c2c34: LoadField: r5 = r0->field_13
    //     0x17c2c34: ldur            w5, [x0, #0x13]
    // 0x17c2c38: DecompressPointer r5
    //     0x17c2c38: add             x5, x5, HEAP, lsl #32
    // 0x17c2c3c: stur            x5, [fp, #-0x58]
    // 0x17c2c40: cmp             w5, NULL
    // 0x17c2c44: b.eq            #0x17c2d34
    // 0x17c2c48: ldur            x0, [fp, #-0x50]
    // 0x17c2c4c: r0 = _Utf8Decoder()
    //     0x17c2c4c: bl              #0x17c3a40  ; Allocate_Utf8DecoderStub -> _Utf8Decoder (size=0x2c)
    // 0x17c2c50: mov             x2, x0
    // 0x17c2c54: StoreField: r2->field_13 = rZR
    //     0x17c2c54: stur            xzr, [x2, #0x13]
    // 0x17c2c58: StoreField: r2->field_1b = rZR
    //     0x17c2c58: stur            xzr, [x2, #0x1b]
    // 0x17c2c5c: StoreField: r2->field_23 = rZR
    //     0x17c2c5c: stur            xzr, [x2, #0x23]
    // 0x17c2c60: r4 = false
    //     0x17c2c60: add             x4, NULL, #0x30  ; false
    // 0x17c2c64: StoreField: r2->field_7 = r4
    //     0x17c2c64: stur            w4, [x2, #7]
    // 0x17c2c68: StoreField: r2->field_b = rZR
    //     0x17c2c68: stur            xzr, [x2, #0xb]
    // 0x17c2c6c: ldur            x10, [fp, #-0x60]
    // 0x17c2c70: r0 = BoxInt64Instr(r10)
    //     0x17c2c70: sbfiz           x0, x10, #1, #0x1f
    //     0x17c2c74: cmp             x10, x0, asr #1
    //     0x17c2c78: b.eq            #0x17c2c84
    //     0x17c2c7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c2c80: stur            x10, [x0, #7]
    // 0x17c2c84: mov             x1, x2
    // 0x17c2c88: ldur            x2, [fp, #-0x20]
    // 0x17c2c8c: ldur            x3, [fp, #-0x30]
    // 0x17c2c90: mov             x5, x0
    // 0x17c2c94: r0 = convertSingle()
    //     0x17c2c94: bl              #0x17c3518  ; [dart:convert] _Utf8Decoder::convertSingle
    // 0x17c2c98: stur            x0, [fp, #-0x68]
    // 0x17c2c9c: r0 = FfiStatementImplementation()
    //     0x17c2c9c: bl              #0x17c350c  ; AllocateFfiStatementImplementationStub -> FfiStatementImplementation (size=0x1c)
    // 0x17c2ca0: mov             x1, x0
    // 0x17c2ca4: ldur            x2, [fp, #-0x68]
    // 0x17c2ca8: ldur            x3, [fp, #-8]
    // 0x17c2cac: ldur            x5, [fp, #-0x58]
    // 0x17c2cb0: stur            x0, [fp, #-0x58]
    // 0x17c2cb4: r0 = StatementImplementation()
    //     0x17c2cb4: bl              #0x17c342c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::StatementImplementation
    // 0x17c2cb8: ldur            x0, [fp, #-0x50]
    // 0x17c2cbc: LoadField: r1 = r0->field_b
    //     0x17c2cbc: ldur            w1, [x0, #0xb]
    // 0x17c2cc0: LoadField: r2 = r0->field_f
    //     0x17c2cc0: ldur            w2, [x0, #0xf]
    // 0x17c2cc4: DecompressPointer r2
    //     0x17c2cc4: add             x2, x2, HEAP, lsl #32
    // 0x17c2cc8: LoadField: r3 = r2->field_b
    //     0x17c2cc8: ldur            w3, [x2, #0xb]
    // 0x17c2ccc: r2 = LoadInt32Instr(r1)
    //     0x17c2ccc: sbfx            x2, x1, #1, #0x1f
    // 0x17c2cd0: stur            x2, [fp, #-0x70]
    // 0x17c2cd4: r1 = LoadInt32Instr(r3)
    //     0x17c2cd4: sbfx            x1, x3, #1, #0x1f
    // 0x17c2cd8: cmp             x2, x1
    // 0x17c2cdc: b.ne            #0x17c2ce8
    // 0x17c2ce0: mov             x1, x0
    // 0x17c2ce4: r0 = _growToNextCapacity()
    //     0x17c2ce4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c2ce8: ldur            x3, [fp, #-0x50]
    // 0x17c2cec: ldur            x2, [fp, #-0x70]
    // 0x17c2cf0: add             x0, x2, #1
    // 0x17c2cf4: lsl             x1, x0, #1
    // 0x17c2cf8: StoreField: r3->field_b = r1
    //     0x17c2cf8: stur            w1, [x3, #0xb]
    // 0x17c2cfc: LoadField: r1 = r3->field_f
    //     0x17c2cfc: ldur            w1, [x3, #0xf]
    // 0x17c2d00: DecompressPointer r1
    //     0x17c2d00: add             x1, x1, HEAP, lsl #32
    // 0x17c2d04: ldur            x0, [fp, #-0x58]
    // 0x17c2d08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17c2d08: add             x25, x1, x2, lsl #2
    //     0x17c2d0c: add             x25, x25, #0xf
    //     0x17c2d10: str             w0, [x25]
    //     0x17c2d14: tbz             w0, #0, #0x17c2d30
    //     0x17c2d18: ldurb           w16, [x1, #-1]
    //     0x17c2d1c: ldurb           w17, [x0, #-1]
    //     0x17c2d20: and             x16, x17, x16, lsr #2
    //     0x17c2d24: tst             x16, HEAP, lsr #32
    //     0x17c2d28: b.eq            #0x17c2d30
    //     0x17c2d2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c2d30: b               #0x17c2d38
    // 0x17c2d34: ldur            x3, [fp, #-0x50]
    // 0x17c2d38: LoadField: r0 = r3->field_b
    //     0x17c2d38: ldur            w0, [x3, #0xb]
    // 0x17c2d3c: cmp             w0, #2
    // 0x17c2d40: b.eq            #0x17c2d64
    // 0x17c2d44: ldur            x10, [fp, #-0x60]
    // 0x17c2d48: ldur            x7, [fp, #-0x28]
    // 0x17c2d4c: mov             x4, x3
    // 0x17c2d50: ldur            x8, [fp, #-0x40]
    // 0x17c2d54: ldur            x9, [fp, #-0x38]
    // 0x17c2d58: ldur            x0, [fp, #-0x20]
    // 0x17c2d5c: ldur            x6, [fp, #-0x48]
    // 0x17c2d60: b               #0x17c2be0
    // 0x17c2d64: ldur            x1, [fp, #-0x60]
    // 0x17c2d68: b               #0x17c2e40
    // 0x17c2d6c: ldur            x3, [fp, #-0x50]
    // 0x17c2d70: ldur            x1, [fp, #-0x28]
    // 0x17c2d74: r0 = close()
    //     0x17c2d74: bl              #0x17c33c8  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::close
    // 0x17c2d78: ldur            x1, [fp, #-0x50]
    // 0x17c2d7c: LoadField: r0 = r1->field_b
    //     0x17c2d7c: ldur            w0, [x1, #0xb]
    // 0x17c2d80: r2 = LoadInt32Instr(r0)
    //     0x17c2d80: sbfx            x2, x0, #1, #0x1f
    // 0x17c2d84: stur            x2, [fp, #-0x70]
    // 0x17c2d88: r0 = 0
    //     0x17c2d88: movz            x0, #0
    // 0x17c2d8c: CheckStackOverflow
    //     0x17c2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2d90: cmp             SP, x16
    //     0x17c2d94: b.ls            #0x17c3340
    // 0x17c2d98: LoadField: r3 = r1->field_b
    //     0x17c2d98: ldur            w3, [x1, #0xb]
    // 0x17c2d9c: r4 = LoadInt32Instr(r3)
    //     0x17c2d9c: sbfx            x4, x3, #1, #0x1f
    // 0x17c2da0: cmp             x2, x4
    // 0x17c2da4: b.ne            #0x17c322c
    // 0x17c2da8: cmp             x0, x4
    // 0x17c2dac: b.ge            #0x17c3204
    // 0x17c2db0: LoadField: r3 = r1->field_f
    //     0x17c2db0: ldur            w3, [x1, #0xf]
    // 0x17c2db4: DecompressPointer r3
    //     0x17c2db4: add             x3, x3, HEAP, lsl #32
    // 0x17c2db8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x17c2db8: add             x16, x3, x0, lsl #2
    //     0x17c2dbc: ldur            w4, [x16, #0xf]
    // 0x17c2dc0: DecompressPointer r4
    //     0x17c2dc0: add             x4, x4, HEAP, lsl #32
    // 0x17c2dc4: stur            x4, [fp, #-0x58]
    // 0x17c2dc8: add             x3, x0, #1
    // 0x17c2dcc: stur            x3, [fp, #-0x60]
    // 0x17c2dd0: LoadField: r0 = r4->field_f
    //     0x17c2dd0: ldur            w0, [x4, #0xf]
    // 0x17c2dd4: DecompressPointer r0
    //     0x17c2dd4: add             x0, x0, HEAP, lsl #32
    // 0x17c2dd8: stur            x0, [fp, #-0x20]
    // 0x17c2ddc: LoadField: r5 = r0->field_f
    //     0x17c2ddc: ldur            w5, [x0, #0xf]
    // 0x17c2de0: DecompressPointer r5
    //     0x17c2de0: add             x5, x5, HEAP, lsl #32
    // 0x17c2de4: tbz             w5, #4, #0x17c2e2c
    // 0x17c2de8: r0 = LoadStaticField(0x18f8)
    //     0x17c2de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c2dec: ldr             x0, [x0, #0x31f0]
    // 0x17c2df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c2df4: cmp             w0, w16
    // 0x17c2df8: b.ne            #0x17c2e08
    // 0x17c2dfc: r2 = disposeFinalizer
    //     0x17c2dfc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c2e00: ldr             x2, [x2, #0xab0]
    // 0x17c2e04: r0 = InitLateFinalStaticField()
    //     0x17c2e04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c2e08: mov             x1, x0
    // 0x17c2e0c: ldur            x2, [fp, #-0x58]
    // 0x17c2e10: r0 = detach()
    //     0x17c2e10: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c2e14: ldur            x1, [fp, #-0x20]
    // 0x17c2e18: r0 = dispose()
    //     0x17c2e18: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c2e1c: ldur            x2, [fp, #-0x58]
    // 0x17c2e20: LoadField: r1 = r2->field_b
    //     0x17c2e20: ldur            w1, [x2, #0xb]
    // 0x17c2e24: DecompressPointer r1
    //     0x17c2e24: add             x1, x1, HEAP, lsl #32
    // 0x17c2e28: r0 = handleFinalized()
    //     0x17c2e28: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c2e2c: ldur            x0, [fp, #-0x60]
    // 0x17c2e30: ldur            x1, [fp, #-0x50]
    // 0x17c2e34: ldur            x2, [fp, #-0x70]
    // 0x17c2e38: b               #0x17c2d8c
    // 0x17c2e3c: ldur            x1, [fp, #-0x30]
    // 0x17c2e40: ldur            x0, [fp, #-0x18]
    // 0x17c2e44: tbnz            w0, #4, #0x17c30e4
    // 0x17c2e48: mov             x2, x1
    // 0x17c2e4c: ldur            x0, [fp, #-0x40]
    // 0x17c2e50: ldur            x4, [fp, #-0x38]
    // 0x17c2e54: ldur            x6, [fp, #-0x48]
    // 0x17c2e58: CheckStackOverflow
    //     0x17c2e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2e5c: cmp             SP, x16
    //     0x17c2e60: b.ls            #0x17c3348
    // 0x17c2e64: cmp             x2, x6
    // 0x17c2e68: b.ge            #0x17c30e4
    // 0x17c2e6c: sub             x3, x6, x2
    // 0x17c2e70: ldur            x1, [fp, #-0x28]
    // 0x17c2e74: r5 = 0
    //     0x17c2e74: movz            x5, #0
    // 0x17c2e78: r0 = sqlite3_prepare()
    //     0x17c2e78: bl              #0x17c3a4c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::sqlite3_prepare
    // 0x17c2e7c: mov             x1, x0
    // 0x17c2e80: ldur            x0, [fp, #-0x40]
    // 0x17c2e84: LoadField: r2 = r0->field_7
    //     0x17c2e84: ldur            x2, [x0, #7]
    // 0x17c2e88: ldr             x3, [x2]
    // 0x17c2e8c: ldur            x4, [fp, #-0x38]
    // 0x17c2e90: LoadField: r2 = r4->field_7
    //     0x17c2e90: ldur            x2, [x4, #7]
    // 0x17c2e94: sub             x5, x3, x2
    // 0x17c2e98: LoadField: r3 = r1->field_13
    //     0x17c2e98: ldur            w3, [x1, #0x13]
    // 0x17c2e9c: DecompressPointer r3
    //     0x17c2e9c: add             x3, x3, HEAP, lsl #32
    // 0x17c2ea0: cmp             w3, NULL
    // 0x17c2ea4: b.ne            #0x17c2f88
    // 0x17c2ea8: LoadField: r2 = r1->field_b
    //     0x17c2ea8: ldur            x2, [x1, #0xb]
    // 0x17c2eac: cbnz            x2, #0x17c2eb8
    // 0x17c2eb0: mov             x2, x5
    // 0x17c2eb4: b               #0x17c2e54
    // 0x17c2eb8: ldur            x0, [fp, #-0x50]
    // 0x17c2ebc: ldur            x1, [fp, #-0x28]
    // 0x17c2ec0: r0 = close()
    //     0x17c2ec0: bl              #0x17c33c8  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::close
    // 0x17c2ec4: ldur            x1, [fp, #-0x50]
    // 0x17c2ec8: LoadField: r0 = r1->field_b
    //     0x17c2ec8: ldur            w0, [x1, #0xb]
    // 0x17c2ecc: r2 = LoadInt32Instr(r0)
    //     0x17c2ecc: sbfx            x2, x0, #1, #0x1f
    // 0x17c2ed0: stur            x2, [fp, #-0x48]
    // 0x17c2ed4: r0 = 0
    //     0x17c2ed4: movz            x0, #0
    // 0x17c2ed8: CheckStackOverflow
    //     0x17c2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2edc: cmp             SP, x16
    //     0x17c2ee0: b.ls            #0x17c3350
    // 0x17c2ee4: LoadField: r3 = r1->field_b
    //     0x17c2ee4: ldur            w3, [x1, #0xb]
    // 0x17c2ee8: r4 = LoadInt32Instr(r3)
    //     0x17c2ee8: sbfx            x4, x3, #1, #0x1f
    // 0x17c2eec: cmp             x2, x4
    // 0x17c2ef0: b.ne            #0x17c328c
    // 0x17c2ef4: cmp             x0, x4
    // 0x17c2ef8: b.ge            #0x17c324c
    // 0x17c2efc: LoadField: r3 = r1->field_f
    //     0x17c2efc: ldur            w3, [x1, #0xf]
    // 0x17c2f00: DecompressPointer r3
    //     0x17c2f00: add             x3, x3, HEAP, lsl #32
    // 0x17c2f04: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x17c2f04: add             x16, x3, x0, lsl #2
    //     0x17c2f08: ldur            w4, [x16, #0xf]
    // 0x17c2f0c: DecompressPointer r4
    //     0x17c2f0c: add             x4, x4, HEAP, lsl #32
    // 0x17c2f10: stur            x4, [fp, #-0x20]
    // 0x17c2f14: add             x3, x0, #1
    // 0x17c2f18: stur            x3, [fp, #-0x30]
    // 0x17c2f1c: LoadField: r0 = r4->field_f
    //     0x17c2f1c: ldur            w0, [x4, #0xf]
    // 0x17c2f20: DecompressPointer r0
    //     0x17c2f20: add             x0, x0, HEAP, lsl #32
    // 0x17c2f24: stur            x0, [fp, #-0x18]
    // 0x17c2f28: LoadField: r5 = r0->field_f
    //     0x17c2f28: ldur            w5, [x0, #0xf]
    // 0x17c2f2c: DecompressPointer r5
    //     0x17c2f2c: add             x5, x5, HEAP, lsl #32
    // 0x17c2f30: tbz             w5, #4, #0x17c2f78
    // 0x17c2f34: r0 = LoadStaticField(0x18f8)
    //     0x17c2f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c2f38: ldr             x0, [x0, #0x31f0]
    // 0x17c2f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c2f40: cmp             w0, w16
    // 0x17c2f44: b.ne            #0x17c2f54
    // 0x17c2f48: r2 = disposeFinalizer
    //     0x17c2f48: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c2f4c: ldr             x2, [x2, #0xab0]
    // 0x17c2f50: r0 = InitLateFinalStaticField()
    //     0x17c2f50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c2f54: mov             x1, x0
    // 0x17c2f58: ldur            x2, [fp, #-0x20]
    // 0x17c2f5c: r0 = detach()
    //     0x17c2f5c: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c2f60: ldur            x1, [fp, #-0x18]
    // 0x17c2f64: r0 = dispose()
    //     0x17c2f64: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c2f68: ldur            x2, [fp, #-0x20]
    // 0x17c2f6c: LoadField: r1 = r2->field_b
    //     0x17c2f6c: ldur            w1, [x2, #0xb]
    // 0x17c2f70: DecompressPointer r1
    //     0x17c2f70: add             x1, x1, HEAP, lsl #32
    // 0x17c2f74: r0 = handleFinalized()
    //     0x17c2f74: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c2f78: ldur            x0, [fp, #-0x30]
    // 0x17c2f7c: ldur            x1, [fp, #-0x50]
    // 0x17c2f80: ldur            x2, [fp, #-0x48]
    // 0x17c2f84: b               #0x17c2ed8
    // 0x17c2f88: ldur            x0, [fp, #-0x50]
    // 0x17c2f8c: ldur            x1, [fp, #-8]
    // 0x17c2f90: r2 = ""
    //     0x17c2f90: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17c2f94: r0 = wrapStatement()
    //     0x17c2f94: bl              #0x17c3368  ; [package:sqlite3/src/ffi/implementation.dart] FfiDatabaseImplementation::wrapStatement
    // 0x17c2f98: mov             x2, x0
    // 0x17c2f9c: ldur            x0, [fp, #-0x50]
    // 0x17c2fa0: stur            x2, [fp, #-0x18]
    // 0x17c2fa4: LoadField: r1 = r0->field_b
    //     0x17c2fa4: ldur            w1, [x0, #0xb]
    // 0x17c2fa8: LoadField: r3 = r0->field_f
    //     0x17c2fa8: ldur            w3, [x0, #0xf]
    // 0x17c2fac: DecompressPointer r3
    //     0x17c2fac: add             x3, x3, HEAP, lsl #32
    // 0x17c2fb0: LoadField: r4 = r3->field_b
    //     0x17c2fb0: ldur            w4, [x3, #0xb]
    // 0x17c2fb4: r3 = LoadInt32Instr(r1)
    //     0x17c2fb4: sbfx            x3, x1, #1, #0x1f
    // 0x17c2fb8: stur            x3, [fp, #-0x30]
    // 0x17c2fbc: r1 = LoadInt32Instr(r4)
    //     0x17c2fbc: sbfx            x1, x4, #1, #0x1f
    // 0x17c2fc0: cmp             x3, x1
    // 0x17c2fc4: b.ne            #0x17c2fd0
    // 0x17c2fc8: mov             x1, x0
    // 0x17c2fcc: r0 = _growToNextCapacity()
    //     0x17c2fcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c2fd0: ldur            x2, [fp, #-0x50]
    // 0x17c2fd4: ldur            x3, [fp, #-0x30]
    // 0x17c2fd8: add             x0, x3, #1
    // 0x17c2fdc: lsl             x1, x0, #1
    // 0x17c2fe0: StoreField: r2->field_b = r1
    //     0x17c2fe0: stur            w1, [x2, #0xb]
    // 0x17c2fe4: LoadField: r1 = r2->field_f
    //     0x17c2fe4: ldur            w1, [x2, #0xf]
    // 0x17c2fe8: DecompressPointer r1
    //     0x17c2fe8: add             x1, x1, HEAP, lsl #32
    // 0x17c2fec: ldur            x0, [fp, #-0x18]
    // 0x17c2ff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17c2ff0: add             x25, x1, x3, lsl #2
    //     0x17c2ff4: add             x25, x25, #0xf
    //     0x17c2ff8: str             w0, [x25]
    //     0x17c2ffc: tbz             w0, #0, #0x17c3018
    //     0x17c3000: ldurb           w16, [x1, #-1]
    //     0x17c3004: ldurb           w17, [x0, #-1]
    //     0x17c3008: and             x16, x17, x16, lsr #2
    //     0x17c300c: tst             x16, HEAP, lsr #32
    //     0x17c3010: b.eq            #0x17c3018
    //     0x17c3014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c3018: ldur            x1, [fp, #-0x28]
    // 0x17c301c: r0 = close()
    //     0x17c301c: bl              #0x17c33c8  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::close
    // 0x17c3020: ldur            x0, [fp, #-0x50]
    // 0x17c3024: LoadField: r1 = r0->field_b
    //     0x17c3024: ldur            w1, [x0, #0xb]
    // 0x17c3028: r2 = LoadInt32Instr(r1)
    //     0x17c3028: sbfx            x2, x1, #1, #0x1f
    // 0x17c302c: stur            x2, [fp, #-0x48]
    // 0x17c3030: r1 = 0
    //     0x17c3030: movz            x1, #0
    // 0x17c3034: CheckStackOverflow
    //     0x17c3034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3038: cmp             SP, x16
    //     0x17c303c: b.ls            #0x17c3358
    // 0x17c3040: LoadField: r3 = r0->field_b
    //     0x17c3040: ldur            w3, [x0, #0xb]
    // 0x17c3044: r4 = LoadInt32Instr(r3)
    //     0x17c3044: sbfx            x4, x3, #1, #0x1f
    // 0x17c3048: cmp             x2, x4
    // 0x17c304c: b.ne            #0x17c32f8
    // 0x17c3050: cmp             x1, x4
    // 0x17c3054: b.ge            #0x17c32ac
    // 0x17c3058: LoadField: r3 = r0->field_f
    //     0x17c3058: ldur            w3, [x0, #0xf]
    // 0x17c305c: DecompressPointer r3
    //     0x17c305c: add             x3, x3, HEAP, lsl #32
    // 0x17c3060: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x17c3060: add             x16, x3, x1, lsl #2
    //     0x17c3064: ldur            w4, [x16, #0xf]
    // 0x17c3068: DecompressPointer r4
    //     0x17c3068: add             x4, x4, HEAP, lsl #32
    // 0x17c306c: stur            x4, [fp, #-0x20]
    // 0x17c3070: add             x3, x1, #1
    // 0x17c3074: stur            x3, [fp, #-0x30]
    // 0x17c3078: LoadField: r1 = r4->field_f
    //     0x17c3078: ldur            w1, [x4, #0xf]
    // 0x17c307c: DecompressPointer r1
    //     0x17c307c: add             x1, x1, HEAP, lsl #32
    // 0x17c3080: stur            x1, [fp, #-0x18]
    // 0x17c3084: LoadField: r5 = r1->field_f
    //     0x17c3084: ldur            w5, [x1, #0xf]
    // 0x17c3088: DecompressPointer r5
    //     0x17c3088: add             x5, x5, HEAP, lsl #32
    // 0x17c308c: tbz             w5, #4, #0x17c30d4
    // 0x17c3090: r0 = LoadStaticField(0x18f8)
    //     0x17c3090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c3094: ldr             x0, [x0, #0x31f0]
    // 0x17c3098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c309c: cmp             w0, w16
    // 0x17c30a0: b.ne            #0x17c30b0
    // 0x17c30a4: r2 = disposeFinalizer
    //     0x17c30a4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c30a8: ldr             x2, [x2, #0xab0]
    // 0x17c30ac: r0 = InitLateFinalStaticField()
    //     0x17c30ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c30b0: mov             x1, x0
    // 0x17c30b4: ldur            x2, [fp, #-0x20]
    // 0x17c30b8: r0 = detach()
    //     0x17c30b8: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c30bc: ldur            x1, [fp, #-0x18]
    // 0x17c30c0: r0 = dispose()
    //     0x17c30c0: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c30c4: ldur            x2, [fp, #-0x20]
    // 0x17c30c8: LoadField: r1 = r2->field_b
    //     0x17c30c8: ldur            w1, [x2, #0xb]
    // 0x17c30cc: DecompressPointer r1
    //     0x17c30cc: add             x1, x1, HEAP, lsl #32
    // 0x17c30d0: r0 = handleFinalized()
    //     0x17c30d0: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c30d4: ldur            x1, [fp, #-0x30]
    // 0x17c30d8: ldur            x0, [fp, #-0x50]
    // 0x17c30dc: ldur            x2, [fp, #-0x48]
    // 0x17c30e0: b               #0x17c3034
    // 0x17c30e4: ldur            x2, [fp, #-8]
    // 0x17c30e8: ldur            x0, [fp, #-0x50]
    // 0x17c30ec: ldur            x1, [fp, #-0x28]
    // 0x17c30f0: r0 = close()
    //     0x17c30f0: bl              #0x17c33c8  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatementCompiler::close
    // 0x17c30f4: ldur            x0, [fp, #-0x50]
    // 0x17c30f8: LoadField: r1 = r0->field_b
    //     0x17c30f8: ldur            w1, [x0, #0xb]
    // 0x17c30fc: r2 = LoadInt32Instr(r1)
    //     0x17c30fc: sbfx            x2, x1, #1, #0x1f
    // 0x17c3100: ldur            x1, [fp, #-8]
    // 0x17c3104: stur            x2, [fp, #-0x60]
    // 0x17c3108: LoadField: r3 = r1->field_f
    //     0x17c3108: ldur            w3, [x1, #0xf]
    // 0x17c310c: DecompressPointer r3
    //     0x17c310c: add             x3, x3, HEAP, lsl #32
    // 0x17c3110: LoadField: r4 = r3->field_f
    //     0x17c3110: ldur            w4, [x3, #0xf]
    // 0x17c3114: DecompressPointer r4
    //     0x17c3114: add             x4, x4, HEAP, lsl #32
    // 0x17c3118: stur            x4, [fp, #-0x20]
    // 0x17c311c: r1 = 0
    //     0x17c311c: movz            x1, #0
    // 0x17c3120: CheckStackOverflow
    //     0x17c3120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3124: cmp             SP, x16
    //     0x17c3128: b.ls            #0x17c3360
    // 0x17c312c: LoadField: r3 = r0->field_b
    //     0x17c312c: ldur            w3, [x0, #0xb]
    // 0x17c3130: r5 = LoadInt32Instr(r3)
    //     0x17c3130: sbfx            x5, x3, #1, #0x1f
    // 0x17c3134: cmp             x2, x5
    // 0x17c3138: b.ne            #0x17c3314
    // 0x17c313c: cmp             x1, x5
    // 0x17c3140: b.ge            #0x17c31f4
    // 0x17c3144: LoadField: r3 = r0->field_f
    //     0x17c3144: ldur            w3, [x0, #0xf]
    // 0x17c3148: DecompressPointer r3
    //     0x17c3148: add             x3, x3, HEAP, lsl #32
    // 0x17c314c: ArrayLoad: r5 = r3[r1]  ; Unknown_4
    //     0x17c314c: add             x16, x3, x1, lsl #2
    //     0x17c3150: ldur            w5, [x16, #0xf]
    // 0x17c3154: DecompressPointer r5
    //     0x17c3154: add             x5, x5, HEAP, lsl #32
    // 0x17c3158: add             x3, x1, #1
    // 0x17c315c: stur            x3, [fp, #-0x48]
    // 0x17c3160: LoadField: r6 = r5->field_f
    //     0x17c3160: ldur            w6, [x5, #0xf]
    // 0x17c3164: DecompressPointer r6
    //     0x17c3164: add             x6, x6, HEAP, lsl #32
    // 0x17c3168: stur            x6, [fp, #-0x18]
    // 0x17c316c: LoadField: r1 = r4->field_b
    //     0x17c316c: ldur            w1, [x4, #0xb]
    // 0x17c3170: LoadField: r5 = r4->field_f
    //     0x17c3170: ldur            w5, [x4, #0xf]
    // 0x17c3174: DecompressPointer r5
    //     0x17c3174: add             x5, x5, HEAP, lsl #32
    // 0x17c3178: LoadField: r7 = r5->field_b
    //     0x17c3178: ldur            w7, [x5, #0xb]
    // 0x17c317c: r5 = LoadInt32Instr(r1)
    //     0x17c317c: sbfx            x5, x1, #1, #0x1f
    // 0x17c3180: stur            x5, [fp, #-0x30]
    // 0x17c3184: r1 = LoadInt32Instr(r7)
    //     0x17c3184: sbfx            x1, x7, #1, #0x1f
    // 0x17c3188: cmp             x5, x1
    // 0x17c318c: b.ne            #0x17c3198
    // 0x17c3190: mov             x1, x4
    // 0x17c3194: r0 = _growToNextCapacity()
    //     0x17c3194: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c3198: ldur            x2, [fp, #-0x20]
    // 0x17c319c: ldur            x3, [fp, #-0x30]
    // 0x17c31a0: add             x0, x3, #1
    // 0x17c31a4: lsl             x1, x0, #1
    // 0x17c31a8: StoreField: r2->field_b = r1
    //     0x17c31a8: stur            w1, [x2, #0xb]
    // 0x17c31ac: LoadField: r1 = r2->field_f
    //     0x17c31ac: ldur            w1, [x2, #0xf]
    // 0x17c31b0: DecompressPointer r1
    //     0x17c31b0: add             x1, x1, HEAP, lsl #32
    // 0x17c31b4: ldur            x0, [fp, #-0x18]
    // 0x17c31b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17c31b8: add             x25, x1, x3, lsl #2
    //     0x17c31bc: add             x25, x25, #0xf
    //     0x17c31c0: str             w0, [x25]
    //     0x17c31c4: tbz             w0, #0, #0x17c31e0
    //     0x17c31c8: ldurb           w16, [x1, #-1]
    //     0x17c31cc: ldurb           w17, [x0, #-1]
    //     0x17c31d0: and             x16, x17, x16, lsr #2
    //     0x17c31d4: tst             x16, HEAP, lsr #32
    //     0x17c31d8: b.eq            #0x17c31e0
    //     0x17c31dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c31e0: ldur            x1, [fp, #-0x48]
    // 0x17c31e4: ldur            x0, [fp, #-0x50]
    // 0x17c31e8: mov             x4, x2
    // 0x17c31ec: ldur            x2, [fp, #-0x60]
    // 0x17c31f0: b               #0x17c3120
    // 0x17c31f4: ldur            x0, [fp, #-0x50]
    // 0x17c31f8: LeaveFrame
    //     0x17c31f8: mov             SP, fp
    //     0x17c31fc: ldp             fp, lr, [SP], #0x10
    // 0x17c3200: ret
    //     0x17c3200: ret             
    // 0x17c3204: ldur            x1, [fp, #-8]
    // 0x17c3208: r16 = "preparing statement"
    //     0x17c3208: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d090] "preparing statement"
    //     0x17c320c: ldr             x16, [x16, #0x90]
    // 0x17c3210: ldur            lr, [fp, #-0x10]
    // 0x17c3214: stp             lr, x16, [SP]
    // 0x17c3218: ldur            x2, [fp, #-0x78]
    // 0x17c321c: r4 = const [0, 0x4, 0x2, 0x2, operation, 0x2, previousStatement, 0x3, null]
    //     0x17c321c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d098] List(9) [0, 0x4, 0x2, 0x2, "operation", 0x2, "previousStatement", 0x3, Null]
    //     0x17c3220: ldr             x4, [x4, #0x98]
    // 0x17c3224: r0 = throwException()
    //     0x17c3224: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0x17c3228: brk             #0
    // 0x17c322c: mov             x0, x1
    // 0x17c3230: r0 = ConcurrentModificationError()
    //     0x17c3230: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c3234: mov             x1, x0
    // 0x17c3238: ldur            x0, [fp, #-0x50]
    // 0x17c323c: StoreField: r1->field_b = r0
    //     0x17c323c: stur            w0, [x1, #0xb]
    // 0x17c3240: mov             x0, x1
    // 0x17c3244: r0 = Throw()
    //     0x17c3244: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c3248: brk             #0
    // 0x17c324c: ldur            x0, [fp, #-0x10]
    // 0x17c3250: r0 = ArgumentError()
    //     0x17c3250: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17c3254: mov             x1, x0
    // 0x17c3258: r0 = "sql"
    //     0x17c3258: add             x0, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17c325c: ldr             x0, [x0, #0x498]
    // 0x17c3260: StoreField: r1->field_13 = r0
    //     0x17c3260: stur            w0, [x1, #0x13]
    // 0x17c3264: r0 = "Has trailing data after the first sql statement:"
    //     0x17c3264: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] "Has trailing data after the first sql statement:"
    //     0x17c3268: ldr             x0, [x0, #0xa0]
    // 0x17c326c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c326c: stur            w0, [x1, #0x17]
    // 0x17c3270: ldur            x2, [fp, #-0x10]
    // 0x17c3274: StoreField: r1->field_f = r2
    //     0x17c3274: stur            w2, [x1, #0xf]
    // 0x17c3278: r3 = true
    //     0x17c3278: add             x3, NULL, #0x20  ; true
    // 0x17c327c: StoreField: r1->field_b = r3
    //     0x17c327c: stur            w3, [x1, #0xb]
    // 0x17c3280: mov             x0, x1
    // 0x17c3284: r0 = Throw()
    //     0x17c3284: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c3288: brk             #0
    // 0x17c328c: mov             x0, x1
    // 0x17c3290: r0 = ConcurrentModificationError()
    //     0x17c3290: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c3294: mov             x1, x0
    // 0x17c3298: ldur            x0, [fp, #-0x50]
    // 0x17c329c: StoreField: r1->field_b = r0
    //     0x17c329c: stur            w0, [x1, #0xb]
    // 0x17c32a0: mov             x0, x1
    // 0x17c32a4: r0 = Throw()
    //     0x17c32a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c32a8: brk             #0
    // 0x17c32ac: ldur            x2, [fp, #-0x10]
    // 0x17c32b0: r3 = true
    //     0x17c32b0: add             x3, NULL, #0x20  ; true
    // 0x17c32b4: r0 = "sql"
    //     0x17c32b4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17c32b8: ldr             x0, [x0, #0x498]
    // 0x17c32bc: r0 = ArgumentError()
    //     0x17c32bc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17c32c0: mov             x1, x0
    // 0x17c32c4: r0 = "sql"
    //     0x17c32c4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0x17c32c8: ldr             x0, [x0, #0x498]
    // 0x17c32cc: StoreField: r1->field_13 = r0
    //     0x17c32cc: stur            w0, [x1, #0x13]
    // 0x17c32d0: r0 = "Had an unexpected trailing statement."
    //     0x17c32d0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0a8] "Had an unexpected trailing statement."
    //     0x17c32d4: ldr             x0, [x0, #0xa8]
    // 0x17c32d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c32d8: stur            w0, [x1, #0x17]
    // 0x17c32dc: ldur            x0, [fp, #-0x10]
    // 0x17c32e0: StoreField: r1->field_f = r0
    //     0x17c32e0: stur            w0, [x1, #0xf]
    // 0x17c32e4: r0 = true
    //     0x17c32e4: add             x0, NULL, #0x20  ; true
    // 0x17c32e8: StoreField: r1->field_b = r0
    //     0x17c32e8: stur            w0, [x1, #0xb]
    // 0x17c32ec: mov             x0, x1
    // 0x17c32f0: r0 = Throw()
    //     0x17c32f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c32f4: brk             #0
    // 0x17c32f8: r0 = ConcurrentModificationError()
    //     0x17c32f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c32fc: mov             x1, x0
    // 0x17c3300: ldur            x0, [fp, #-0x50]
    // 0x17c3304: StoreField: r1->field_b = r0
    //     0x17c3304: stur            w0, [x1, #0xb]
    // 0x17c3308: mov             x0, x1
    // 0x17c330c: r0 = Throw()
    //     0x17c330c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c3310: brk             #0
    // 0x17c3314: r0 = ConcurrentModificationError()
    //     0x17c3314: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c3318: mov             x1, x0
    // 0x17c331c: ldur            x0, [fp, #-0x50]
    // 0x17c3320: StoreField: r1->field_b = r0
    //     0x17c3320: stur            w0, [x1, #0xb]
    // 0x17c3324: mov             x0, x1
    // 0x17c3328: r0 = Throw()
    //     0x17c3328: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c332c: brk             #0
    // 0x17c3330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3334: b               #0x17c2b64
    // 0x17c3338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c333c: b               #0x17c2bf0
    // 0x17c3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3344: b               #0x17c2d98
    // 0x17c3348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c334c: b               #0x17c2e64
    // 0x17c3350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3354: b               #0x17c2ee4
    // 0x17c3358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c335c: b               #0x17c3040
    // 0x17c3360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3364: b               #0x17c312c
  }
  _ _ensureOpen(/* No info */) {
    // ** addr: 0x17c44b0, size: 0x44
    // 0x17c44b0: EnterFrame
    //     0x17c44b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c44b4: mov             fp, SP
    // 0x17c44b8: LoadField: r0 = r1->field_1f
    //     0x17c44b8: ldur            w0, [x1, #0x1f]
    // 0x17c44bc: DecompressPointer r0
    //     0x17c44bc: add             x0, x0, HEAP, lsl #32
    // 0x17c44c0: tbz             w0, #4, #0x17c44d4
    // 0x17c44c4: r0 = Null
    //     0x17c44c4: mov             x0, NULL
    // 0x17c44c8: LeaveFrame
    //     0x17c44c8: mov             SP, fp
    //     0x17c44cc: ldp             fp, lr, [SP], #0x10
    // 0x17c44d0: ret
    //     0x17c44d0: ret             
    // 0x17c44d4: r0 = StateError()
    //     0x17c44d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x17c44d8: mov             x1, x0
    // 0x17c44dc: r0 = "This database has already been closed"
    //     0x17c44dc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "This database has already been closed"
    //     0x17c44e0: ldr             x0, [x0, #0xd40]
    // 0x17c44e4: StoreField: r1->field_b = r0
    //     0x17c44e4: stur            w0, [x1, #0xb]
    // 0x17c44e8: mov             x0, x1
    // 0x17c44ec: r0 = Throw()
    //     0x17c44ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c44f0: brk             #0
  }
  get _ updatedRows(/* No info */) {
    // ** addr: 0x17ced8c, size: 0x38
    // 0x17ced8c: EnterFrame
    //     0x17ced8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ced90: mov             fp, SP
    // 0x17ced94: CheckStackOverflow
    //     0x17ced94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ced98: cmp             SP, x16
    //     0x17ced9c: b.ls            #0x17cedbc
    // 0x17ceda0: LoadField: r0 = r1->field_b
    //     0x17ceda0: ldur            w0, [x1, #0xb]
    // 0x17ceda4: DecompressPointer r0
    //     0x17ceda4: add             x0, x0, HEAP, lsl #32
    // 0x17ceda8: mov             x1, x0
    // 0x17cedac: r0 = sqlite3_changes()
    //     0x17cedac: bl              #0x17cedc4  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_changes
    // 0x17cedb0: LeaveFrame
    //     0x17cedb0: mov             SP, fp
    //     0x17cedb4: ldp             fp, lr, [SP], #0x10
    // 0x17cedb8: ret
    //     0x17cedb8: ret             
    // 0x17cedbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cedbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cedc0: b               #0x17ceda0
  }
  _ execute(/* No info */) {
    // ** addr: 0x17cf460, size: 0x8c
    // 0x17cf460: EnterFrame
    //     0x17cf460: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf464: mov             fp, SP
    // 0x17cf468: AllocStack(0x68)
    //     0x17cf468: sub             SP, SP, #0x68
    // 0x17cf46c: SetupParameters(DatabaseImplementation this /* r1 => r0, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x17cf46c: mov             x0, x1
    //     0x17cf470: stur            x1, [fp, #-0x48]
    //     0x17cf474: stur            x2, [fp, #-0x50]
    // 0x17cf478: CheckStackOverflow
    //     0x17cf478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf47c: cmp             SP, x16
    //     0x17cf480: b.ls            #0x17cf4e4
    // 0x17cf484: mov             x1, x0
    // 0x17cf488: r0 = _ensureOpen()
    //     0x17cf488: bl              #0x17c44b0  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::_ensureOpen
    // 0x17cf48c: ldur            x0, [fp, #-0x48]
    // 0x17cf490: LoadField: r1 = r0->field_b
    //     0x17cf490: ldur            w1, [x0, #0xb]
    // 0x17cf494: DecompressPointer r1
    //     0x17cf494: add             x1, x1, HEAP, lsl #32
    // 0x17cf498: ldur            x2, [fp, #-0x50]
    // 0x17cf49c: r0 = sqlite3_exec()
    //     0x17cf49c: bl              #0x17cf4ec  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_exec
    // 0x17cf4a0: cbnz            x0, #0x17cf4b4
    // 0x17cf4a4: r0 = Null
    //     0x17cf4a4: mov             x0, NULL
    // 0x17cf4a8: LeaveFrame
    //     0x17cf4a8: mov             SP, fp
    //     0x17cf4ac: ldp             fp, lr, [SP], #0x10
    // 0x17cf4b0: ret
    //     0x17cf4b0: ret             
    // 0x17cf4b4: r16 = "executing"
    //     0x17cf4b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cca0] "executing"
    //     0x17cf4b8: ldr             x16, [x16, #0xca0]
    // 0x17cf4bc: ldur            lr, [fp, #-0x50]
    // 0x17cf4c0: stp             lr, x16, [SP, #8]
    // 0x17cf4c4: r16 = const []
    //     0x17cf4c4: ldr             x16, [PP, #0x6d68]  ; [pp+0x6d68] List<Object?>(0)
    // 0x17cf4c8: str             x16, [SP]
    // 0x17cf4cc: ldur            x1, [fp, #-0x48]
    // 0x17cf4d0: mov             x2, x0
    // 0x17cf4d4: r4 = const [0, 0x5, 0x3, 0x2, operation, 0x2, previousStatement, 0x3, statementArgs, 0x4, null]
    //     0x17cf4d4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cca8] List(11) [0, 0x5, 0x3, 0x2, "operation", 0x2, "previousStatement", 0x3, "statementArgs", 0x4, Null]
    //     0x17cf4d8: ldr             x4, [x4, #0xca8]
    // 0x17cf4dc: r0 = throwException()
    //     0x17cf4dc: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0x17cf4e0: brk             #0
    // 0x17cf4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf4e8: b               #0x17cf484
  }
  get _ lastInsertRowId(/* No info */) {
    // ** addr: 0x180d18c, size: 0x38
    // 0x180d18c: EnterFrame
    //     0x180d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x180d190: mov             fp, SP
    // 0x180d194: CheckStackOverflow
    //     0x180d194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d198: cmp             SP, x16
    //     0x180d19c: b.ls            #0x180d1bc
    // 0x180d1a0: LoadField: r0 = r1->field_b
    //     0x180d1a0: ldur            w0, [x1, #0xb]
    // 0x180d1a4: DecompressPointer r0
    //     0x180d1a4: add             x0, x0, HEAP, lsl #32
    // 0x180d1a8: mov             x1, x0
    // 0x180d1ac: r0 = sqlite3_last_insert_rowid()
    //     0x180d1ac: bl              #0x180d1c4  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_last_insert_rowid
    // 0x180d1b0: LeaveFrame
    //     0x180d1b0: mov             SP, fp
    //     0x180d1b4: ldp             fp, lr, [SP], #0x10
    // 0x180d1b8: ret
    //     0x180d1b8: ret             
    // 0x180d1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d1c0: b               #0x180d1a0
  }
  set _ userVersion=(/* No info */) {
    // ** addr: 0x185e954, size: 0x98
    // 0x185e954: EnterFrame
    //     0x185e954: stp             fp, lr, [SP, #-0x10]!
    //     0x185e958: mov             fp, SP
    // 0x185e95c: AllocStack(0x18)
    //     0x185e95c: sub             SP, SP, #0x18
    // 0x185e960: SetupParameters(DatabaseImplementation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x185e960: mov             x3, x1
    //     0x185e964: mov             x0, x2
    //     0x185e968: stur            x1, [fp, #-8]
    //     0x185e96c: stur            x2, [fp, #-0x10]
    // 0x185e970: CheckStackOverflow
    //     0x185e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e974: cmp             SP, x16
    //     0x185e978: b.ls            #0x185e9e4
    // 0x185e97c: r1 = Null
    //     0x185e97c: mov             x1, NULL
    // 0x185e980: r2 = 6
    //     0x185e980: movz            x2, #0x6
    // 0x185e984: r0 = AllocateArray()
    //     0x185e984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x185e988: mov             x2, x0
    // 0x185e98c: r16 = "PRAGMA user_version = "
    //     0x185e98c: add             x16, PP, #0x12, lsl #12  ; [pp+0x125a8] "PRAGMA user_version = "
    //     0x185e990: ldr             x16, [x16, #0x5a8]
    // 0x185e994: StoreField: r2->field_f = r16
    //     0x185e994: stur            w16, [x2, #0xf]
    // 0x185e998: ldur            x3, [fp, #-0x10]
    // 0x185e99c: r0 = BoxInt64Instr(r3)
    //     0x185e99c: sbfiz           x0, x3, #1, #0x1f
    //     0x185e9a0: cmp             x3, x0, asr #1
    //     0x185e9a4: b.eq            #0x185e9b0
    //     0x185e9a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185e9ac: stur            x3, [x0, #7]
    // 0x185e9b0: StoreField: r2->field_13 = r0
    //     0x185e9b0: stur            w0, [x2, #0x13]
    // 0x185e9b4: r16 = ";"
    //     0x185e9b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x185e9b8: ldr             x16, [x16, #0x928]
    // 0x185e9bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x185e9bc: stur            w16, [x2, #0x17]
    // 0x185e9c0: str             x2, [SP]
    // 0x185e9c4: r0 = _interpolate()
    //     0x185e9c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x185e9c8: ldur            x1, [fp, #-8]
    // 0x185e9cc: mov             x2, x0
    // 0x185e9d0: r0 = execute()
    //     0x185e9d0: bl              #0x17cf460  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::execute
    // 0x185e9d4: r0 = Null
    //     0x185e9d4: mov             x0, NULL
    // 0x185e9d8: LeaveFrame
    //     0x185e9d8: mov             SP, fp
    //     0x185e9dc: ldp             fp, lr, [SP], #0x10
    // 0x185e9e0: ret
    //     0x185e9e0: ret             
    // 0x185e9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e9e8: b               #0x185e97c
  }
  get _ userVersion(/* No info */) {
    // ** addr: 0x185ea94, size: 0x108
    // 0x185ea94: EnterFrame
    //     0x185ea94: stp             fp, lr, [SP, #-0x10]!
    //     0x185ea98: mov             fp, SP
    // 0x185ea9c: AllocStack(0x70)
    //     0x185ea9c: sub             SP, SP, #0x70
    // 0x185eaa0: CheckStackOverflow
    //     0x185eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185eaa4: cmp             SP, x16
    //     0x185eaa8: b.ls            #0x185eb90
    // 0x185eaac: r2 = "PRAGMA user_version;"
    //     0x185eaac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd90] "PRAGMA user_version;"
    //     0x185eab0: ldr             x2, [x2, #0xd90]
    // 0x185eab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185eab4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185eab8: r0 = prepare()
    //     0x185eab8: bl              #0x17c0794  ; [package:sqlite3/src/ffi/implementation.dart] FfiDatabaseImplementation::prepare
    // 0x185eabc: stur            x0, [fp, #-0x60]
    // 0x185eac0: mov             x1, x0
    // 0x185eac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x185eac4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x185eac8: r0 = select()
    //     0x185eac8: bl              #0x185eb9c  ; [package:sqlite3/src/statement.dart] CommonPreparedStatement::select
    // 0x185eacc: mov             x1, x0
    // 0x185ead0: stur            x0, [fp, #-0x68]
    // 0x185ead4: r0 = first()
    //     0x185ead4: bl              #0xccaa7c  ; [dart:mixin_deduplication] _MixinApplication841&Cursor&ListMixin::first
    // 0x185ead8: LoadField: r2 = r0->field_b
    //     0x185ead8: ldur            w2, [x0, #0xb]
    // 0x185eadc: DecompressPointer r2
    //     0x185eadc: add             x2, x2, HEAP, lsl #32
    // 0x185eae0: LoadField: r0 = r2->field_b
    //     0x185eae0: ldur            w0, [x2, #0xb]
    // 0x185eae4: r1 = LoadInt32Instr(r0)
    //     0x185eae4: sbfx            x1, x0, #1, #0x1f
    // 0x185eae8: mov             x0, x1
    // 0x185eaec: r1 = 0
    //     0x185eaec: movz            x1, #0
    // 0x185eaf0: cmp             x1, x0
    // 0x185eaf4: b.hs            #0x185eb98
    // 0x185eaf8: LoadField: r3 = r2->field_f
    //     0x185eaf8: ldur            w3, [x2, #0xf]
    // 0x185eafc: DecompressPointer r3
    //     0x185eafc: add             x3, x3, HEAP, lsl #32
    // 0x185eb00: mov             x0, x3
    // 0x185eb04: stur            x3, [fp, #-0x70]
    // 0x185eb08: r2 = Null
    //     0x185eb08: mov             x2, NULL
    // 0x185eb0c: r1 = Null
    //     0x185eb0c: mov             x1, NULL
    // 0x185eb10: branchIfSmi(r0, 0x185eb38)
    //     0x185eb10: tbz             w0, #0, #0x185eb38
    // 0x185eb14: r4 = LoadClassIdInstr(r0)
    //     0x185eb14: ldur            x4, [x0, #-1]
    //     0x185eb18: ubfx            x4, x4, #0xc, #0x14
    // 0x185eb1c: sub             x4, x4, #0x3c
    // 0x185eb20: cmp             x4, #1
    // 0x185eb24: b.ls            #0x185eb38
    // 0x185eb28: r8 = int
    //     0x185eb28: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x185eb2c: r3 = Null
    //     0x185eb2c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd98] Null
    //     0x185eb30: ldr             x3, [x3, #0xd98]
    // 0x185eb34: r0 = int()
    //     0x185eb34: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x185eb38: ldur            x0, [fp, #-0x70]
    // 0x185eb3c: ldur            x1, [fp, #-0x60]
    // 0x185eb40: r0 = dispose()
    //     0x185eb40: bl              #0x17c068c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::dispose
    // 0x185eb44: ldur            x0, [fp, #-0x70]
    // 0x185eb48: r1 = LoadInt32Instr(r0)
    //     0x185eb48: sbfx            x1, x0, #1, #0x1f
    //     0x185eb4c: tbz             w0, #0, #0x185eb54
    //     0x185eb50: ldur            x1, [x0, #7]
    // 0x185eb54: mov             x0, x1
    // 0x185eb58: LeaveFrame
    //     0x185eb58: mov             SP, fp
    //     0x185eb5c: ldp             fp, lr, [SP], #0x10
    // 0x185eb60: ret
    //     0x185eb60: ret             
    // 0x185eb64: sub             SP, fp, #0x70
    // 0x185eb68: mov             x2, x0
    // 0x185eb6c: stur            x0, [fp, #-0x68]
    // 0x185eb70: mov             x0, x1
    // 0x185eb74: stur            x1, [fp, #-0x70]
    // 0x185eb78: ldur            x1, [fp, #-0x60]
    // 0x185eb7c: r0 = dispose()
    //     0x185eb7c: bl              #0x17c068c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::dispose
    // 0x185eb80: ldur            x0, [fp, #-0x68]
    // 0x185eb84: ldur            x1, [fp, #-0x70]
    // 0x185eb88: r0 = ReThrow()
    //     0x185eb88: bl              #0x1a64e90  ; ReThrowStub
    // 0x185eb8c: brk             #0
    // 0x185eb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185eb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185eb94: b               #0x185eaac
    // 0x185eb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x185eb98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18607e0, size: 0xc0
    // 0x18607e0: EnterFrame
    //     0x18607e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18607e4: mov             fp, SP
    // 0x18607e8: AllocStack(0x10)
    //     0x18607e8: sub             SP, SP, #0x10
    // 0x18607ec: SetupParameters(DatabaseImplementation this /* r1 => r2, fp-0x8 */)
    //     0x18607ec: mov             x2, x1
    //     0x18607f0: stur            x1, [fp, #-8]
    // 0x18607f4: CheckStackOverflow
    //     0x18607f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18607f8: cmp             SP, x16
    //     0x18607fc: b.ls            #0x1860898
    // 0x1860800: LoadField: r0 = r2->field_1f
    //     0x1860800: ldur            w0, [x2, #0x1f]
    // 0x1860804: DecompressPointer r0
    //     0x1860804: add             x0, x0, HEAP, lsl #32
    // 0x1860808: tbnz            w0, #4, #0x186081c
    // 0x186080c: r0 = Null
    //     0x186080c: mov             x0, NULL
    // 0x1860810: LeaveFrame
    //     0x1860810: mov             SP, fp
    //     0x1860814: ldp             fp, lr, [SP], #0x10
    // 0x1860818: ret
    //     0x1860818: ret             
    // 0x186081c: r0 = LoadStaticField(0x18f8)
    //     0x186081c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1860820: ldr             x0, [x0, #0x31f0]
    // 0x1860824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860828: cmp             w0, w16
    // 0x186082c: b.ne            #0x186083c
    // 0x1860830: r2 = disposeFinalizer
    //     0x1860830: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x1860834: ldr             x2, [x2, #0xab0]
    // 0x1860838: r0 = InitLateFinalStaticField()
    //     0x1860838: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x186083c: mov             x1, x0
    // 0x1860840: ldur            x2, [fp, #-8]
    // 0x1860844: r0 = detach()
    //     0x1860844: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x1860848: ldur            x0, [fp, #-8]
    // 0x186084c: r1 = true
    //     0x186084c: add             x1, NULL, #0x20  ; true
    // 0x1860850: StoreField: r0->field_1f = r1
    //     0x1860850: stur            w1, [x0, #0x1f]
    // 0x1860854: LoadField: r2 = r0->field_b
    //     0x1860854: ldur            w2, [x0, #0xb]
    // 0x1860858: DecompressPointer r2
    //     0x1860858: add             x2, x2, HEAP, lsl #32
    // 0x186085c: mov             x1, x2
    // 0x1860860: stur            x2, [fp, #-0x10]
    // 0x1860864: r0 = sqlite3_update_hook()
    //     0x1860864: bl              #0x1860d84  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_update_hook
    // 0x1860868: ldur            x1, [fp, #-0x10]
    // 0x186086c: r0 = sqlite3_commit_hook()
    //     0x186086c: bl              #0x1860b74  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_commit_hook
    // 0x1860870: ldur            x1, [fp, #-0x10]
    // 0x1860874: r0 = sqlite3_rollback_hook()
    //     0x1860874: bl              #0x18608a0  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_rollback_hook
    // 0x1860878: ldur            x0, [fp, #-8]
    // 0x186087c: LoadField: r1 = r0->field_f
    //     0x186087c: ldur            w1, [x0, #0xf]
    // 0x1860880: DecompressPointer r1
    //     0x1860880: add             x1, x1, HEAP, lsl #32
    // 0x1860884: r0 = dispose()
    //     0x1860884: bl              #0x1a4b2f8  ; [package:sqlite3/src/implementation/database.dart] FinalizableDatabase::dispose
    // 0x1860888: r0 = Null
    //     0x1860888: mov             x0, NULL
    // 0x186088c: LeaveFrame
    //     0x186088c: mov             SP, fp
    //     0x1860890: ldp             fp, lr, [SP], #0x10
    // 0x1860894: ret
    //     0x1860894: ret             
    // 0x1860898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186089c: b               #0x1860800
  }
  _ DatabaseImplementation(/* No info */) {
    // ** addr: 0x1861750, size: 0xfc
    // 0x1861750: EnterFrame
    //     0x1861750: stp             fp, lr, [SP, #-0x10]!
    //     0x1861754: mov             fp, SP
    // 0x1861758: AllocStack(0x18)
    //     0x1861758: sub             SP, SP, #0x18
    // 0x186175c: r0 = false
    //     0x186175c: add             x0, NULL, #0x30  ; false
    // 0x1861760: mov             x5, x1
    // 0x1861764: stur            x1, [fp, #-8]
    // 0x1861768: mov             x1, x3
    // 0x186176c: stur            x2, [fp, #-0x10]
    // 0x1861770: stur            x3, [fp, #-0x18]
    // 0x1861774: CheckStackOverflow
    //     0x1861774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861778: cmp             SP, x16
    //     0x186177c: b.ls            #0x1861844
    // 0x1861780: StoreField: r5->field_1f = r0
    //     0x1861780: stur            w0, [x5, #0x1f]
    // 0x1861784: mov             x0, x2
    // 0x1861788: StoreField: r5->field_7 = r0
    //     0x1861788: stur            w0, [x5, #7]
    //     0x186178c: ldurb           w16, [x5, #-1]
    //     0x1861790: ldurb           w17, [x0, #-1]
    //     0x1861794: and             x16, x17, x16, lsr #2
    //     0x1861798: tst             x16, HEAP, lsr #32
    //     0x186179c: b.eq            #0x18617a4
    //     0x18617a0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18617a4: mov             x0, x1
    // 0x18617a8: StoreField: r5->field_b = r0
    //     0x18617a8: stur            w0, [x5, #0xb]
    //     0x18617ac: ldurb           w16, [x5, #-1]
    //     0x18617b0: ldurb           w17, [x0, #-1]
    //     0x18617b4: and             x16, x17, x16, lsr #2
    //     0x18617b8: tst             x16, HEAP, lsr #32
    //     0x18617bc: b.eq            #0x18617c4
    //     0x18617c0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18617c4: r0 = FinalizableDatabase()
    //     0x18617c4: bl              #0x1861930  ; AllocateFinalizableDatabaseStub -> FinalizableDatabase (size=0x18)
    // 0x18617c8: mov             x1, x0
    // 0x18617cc: ldur            x2, [fp, #-0x10]
    // 0x18617d0: ldur            x3, [fp, #-0x18]
    // 0x18617d4: stur            x0, [fp, #-0x10]
    // 0x18617d8: r0 = FinalizableDatabase()
    //     0x18617d8: bl              #0x186184c  ; [package:sqlite3/src/implementation/database.dart] FinalizableDatabase::FinalizableDatabase
    // 0x18617dc: ldur            x0, [fp, #-0x10]
    // 0x18617e0: ldur            x5, [fp, #-8]
    // 0x18617e4: StoreField: r5->field_f = r0
    //     0x18617e4: stur            w0, [x5, #0xf]
    //     0x18617e8: ldurb           w16, [x5, #-1]
    //     0x18617ec: ldurb           w17, [x0, #-1]
    //     0x18617f0: and             x16, x17, x16, lsr #2
    //     0x18617f4: tst             x16, HEAP, lsr #32
    //     0x18617f8: b.eq            #0x1861800
    //     0x18617fc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1861800: r0 = LoadStaticField(0x18f8)
    //     0x1861800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1861804: ldr             x0, [x0, #0x31f0]
    // 0x1861808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186180c: cmp             w0, w16
    // 0x1861810: b.ne            #0x1861820
    // 0x1861814: r2 = disposeFinalizer
    //     0x1861814: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x1861818: ldr             x2, [x2, #0xab0]
    // 0x186181c: r0 = InitLateFinalStaticField()
    //     0x186181c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1861820: mov             x1, x0
    // 0x1861824: ldur            x2, [fp, #-8]
    // 0x1861828: ldur            x3, [fp, #-0x10]
    // 0x186182c: ldur            x5, [fp, #-8]
    // 0x1861830: r0 = attach()
    //     0x1861830: bl              #0xb16be8  ; [dart:core] _FinalizerImpl::attach
    // 0x1861834: r0 = Null
    //     0x1861834: mov             x0, NULL
    // 0x1861838: LeaveFrame
    //     0x1861838: mov             SP, fp
    //     0x186183c: ldp             fp, lr, [SP], #0x10
    // 0x1861840: ret
    //     0x1861840: ret             
    // 0x1861844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861848: b               #0x1861780
  }
}

// class id: 11012, size: 0x14, field offset: 0xc
class ValueList extends ListBase<dynamic>
    implements SqliteArguments {

  int length(ValueList) {
    // ** addr: 0xd2f720, size: 0x70
    // 0xd2f720: EnterFrame
    //     0xd2f720: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f724: mov             fp, SP
    // 0xd2f728: AllocStack(0x8)
    //     0xd2f728: sub             SP, SP, #8
    // 0xd2f72c: CheckStackOverflow
    //     0xd2f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f730: cmp             SP, x16
    //     0xd2f734: b.ls            #0xd2f770
    // 0xd2f738: ldr             x0, [fp, #0x10]
    // 0xd2f73c: LoadField: r1 = r0->field_b
    //     0xd2f73c: ldur            w1, [x0, #0xb]
    // 0xd2f740: DecompressPointer r1
    //     0xd2f740: add             x1, x1, HEAP, lsl #32
    // 0xd2f744: r0 = LoadClassIdInstr(r1)
    //     0xd2f744: ldur            x0, [x1, #-1]
    //     0xd2f748: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f74c: str             x1, [SP]
    // 0xd2f750: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd2f750: movz            x17, #0x66a6
    //     0xd2f754: movk            x17, #0x1, lsl #16
    //     0xd2f758: add             lr, x0, x17
    //     0xd2f75c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f760: blr             lr
    // 0xd2f764: LeaveFrame
    //     0xd2f764: mov             SP, fp
    //     0xd2f768: ldp             fp, lr, [SP], #0x10
    // 0xd2f76c: ret
    //     0xd2f76c: ret             
    // 0xd2f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f774: b               #0xd2f738
  }
  void []=(ValueList, int, Object?) {
    // ** addr: 0xa361bc, size: 0x94
    // 0xa361bc: EnterFrame
    //     0xa361bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa361c0: mov             fp, SP
    // 0xa361c4: AllocStack(0x18)
    //     0xa361c4: sub             SP, SP, #0x18
    // 0xa361c8: CheckStackOverflow
    //     0xa361c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa361cc: cmp             SP, x16
    //     0xa361d0: b.ls            #0xa36230
    // 0xa361d4: ldr             x0, [fp, #0x18]
    // 0xa361d8: r2 = Null
    //     0xa361d8: mov             x2, NULL
    // 0xa361dc: r1 = Null
    //     0xa361dc: mov             x1, NULL
    // 0xa361e0: branchIfSmi(r0, 0xa36208)
    //     0xa361e0: tbz             w0, #0, #0xa36208
    // 0xa361e4: r4 = LoadClassIdInstr(r0)
    //     0xa361e4: ldur            x4, [x0, #-1]
    //     0xa361e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa361ec: sub             x4, x4, #0x3c
    // 0xa361f0: cmp             x4, #1
    // 0xa361f4: b.ls            #0xa36208
    // 0xa361f8: r8 = int
    //     0xa361f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa361fc: r3 = Null
    //     0xa361fc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45368] Null
    //     0xa36200: ldr             x3, [x3, #0x368]
    // 0xa36204: r0 = int()
    //     0xa36204: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa36208: ldr             x16, [fp, #0x20]
    // 0xa3620c: ldr             lr, [fp, #0x18]
    // 0xa36210: stp             lr, x16, [SP, #8]
    // 0xa36214: ldr             x16, [fp, #0x10]
    // 0xa36218: str             x16, [SP]
    // 0xa3621c: r0 = []=()
    //     0xa3621c: bl              #0xad27ec  ; [package:sqlite3/src/implementation/database.dart] ValueList::[]=
    // 0xa36220: r0 = Null
    //     0xa36220: mov             x0, NULL
    // 0xa36224: LeaveFrame
    //     0xa36224: mov             SP, fp
    //     0xa36228: ldp             fp, lr, [SP], #0x10
    // 0xa3622c: ret
    //     0xa3622c: ret             
    // 0xa36230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36234: b               #0xa361d4
  }
  Object? [](ValueList, int) {
    // ** addr: 0xa36250, size: 0x88
    // 0xa36250: EnterFrame
    //     0xa36250: stp             fp, lr, [SP, #-0x10]!
    //     0xa36254: mov             fp, SP
    // 0xa36258: AllocStack(0x10)
    //     0xa36258: sub             SP, SP, #0x10
    // 0xa3625c: CheckStackOverflow
    //     0xa3625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36260: cmp             SP, x16
    //     0xa36264: b.ls            #0xa362b8
    // 0xa36268: ldr             x0, [fp, #0x10]
    // 0xa3626c: r2 = Null
    //     0xa3626c: mov             x2, NULL
    // 0xa36270: r1 = Null
    //     0xa36270: mov             x1, NULL
    // 0xa36274: branchIfSmi(r0, 0xa3629c)
    //     0xa36274: tbz             w0, #0, #0xa3629c
    // 0xa36278: r4 = LoadClassIdInstr(r0)
    //     0xa36278: ldur            x4, [x0, #-1]
    //     0xa3627c: ubfx            x4, x4, #0xc, #0x14
    // 0xa36280: sub             x4, x4, #0x3c
    // 0xa36284: cmp             x4, #1
    // 0xa36288: b.ls            #0xa3629c
    // 0xa3628c: r8 = int
    //     0xa3628c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa36290: r3 = Null
    //     0xa36290: add             x3, PP, #0x45, lsl #12  ; [pp+0x45380] Null
    //     0xa36294: ldr             x3, [x3, #0x380]
    // 0xa36298: r0 = int()
    //     0xa36298: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa3629c: ldr             x16, [fp, #0x18]
    // 0xa362a0: ldr             lr, [fp, #0x10]
    // 0xa362a4: stp             lr, x16, [SP]
    // 0xa362a8: r0 = []()
    //     0xa362a8: bl              #0xbb4d9c  ; [package:sqlite3/src/implementation/database.dart] ValueList::[]
    // 0xa362ac: LeaveFrame
    //     0xa362ac: mov             SP, fp
    //     0xa362b0: ldp             fp, lr, [SP], #0x10
    // 0xa362b4: ret
    //     0xa362b4: ret             
    // 0xa362b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa362b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa362bc: b               #0xa36268
  }
  set _ length=(/* No info */) {
    // ** addr: 0xac6f20, size: 0x28
    // 0xac6f20: EnterFrame
    //     0xac6f20: stp             fp, lr, [SP, #-0x10]!
    //     0xac6f24: mov             fp, SP
    // 0xac6f28: r0 = UnsupportedError()
    //     0xac6f28: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xac6f2c: mov             x1, x0
    // 0xac6f30: r0 = "Changing the length of sql arguments in Dart"
    //     0xac6f30: add             x0, PP, #0x45, lsl #12  ; [pp+0x45478] "Changing the length of sql arguments in Dart"
    //     0xac6f34: ldr             x0, [x0, #0x478]
    // 0xac6f38: StoreField: r1->field_b = r0
    //     0xac6f38: stur            w0, [x1, #0xb]
    // 0xac6f3c: mov             x0, x1
    // 0xac6f40: r0 = Throw()
    //     0xac6f40: bl              #0x1a64ebc  ; ThrowStub
    // 0xac6f44: brk             #0
  }
  void []=(ValueList, int, Object?) {
    // ** addr: 0xad27ec, size: 0x30
    // 0xad27ec: EnterFrame
    //     0xad27ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad27f0: mov             fp, SP
    // 0xad27f4: r0 = ArgumentError()
    //     0xad27f4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xad27f8: mov             x1, x0
    // 0xad27fc: r0 = "The argument list is unmodifiable"
    //     0xad27fc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45378] "The argument list is unmodifiable"
    //     0xad2800: ldr             x0, [x0, #0x378]
    // 0xad2804: ArrayStore: r1[0] = r0  ; List_4
    //     0xad2804: stur            w0, [x1, #0x17]
    // 0xad2808: r0 = false
    //     0xad2808: add             x0, NULL, #0x30  ; false
    // 0xad280c: StoreField: r1->field_b = r0
    //     0xad280c: stur            w0, [x1, #0xb]
    // 0xad2810: mov             x0, x1
    // 0xad2814: r0 = Throw()
    //     0xad2814: bl              #0x1a64ebc  ; ThrowStub
    // 0xad2818: brk             #0
  }
  Object? [](ValueList, int) {
    // ** addr: 0xbb4d9c, size: 0x128
    // 0xbb4d9c: EnterFrame
    //     0xbb4d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4da0: mov             fp, SP
    // 0xbb4da4: AllocStack(0x20)
    //     0xbb4da4: sub             SP, SP, #0x20
    // 0xbb4da8: CheckStackOverflow
    //     0xbb4da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4dac: cmp             SP, x16
    //     0xbb4db0: b.ls            #0xbb4eb8
    // 0xbb4db4: ldr             x16, [fp, #0x18]
    // 0xbb4db8: str             x16, [SP]
    // 0xbb4dbc: r0 = length()
    //     0xbb4dbc: bl              #0xd2f720  ; [dart:_internal] MappedListIterable::length
    // 0xbb4dc0: mov             x1, x0
    // 0xbb4dc4: ldr             x0, [fp, #0x10]
    // 0xbb4dc8: r3 = LoadInt32Instr(r0)
    //     0xbb4dc8: sbfx            x3, x0, #1, #0x1f
    //     0xbb4dcc: tbz             w0, #0, #0xbb4dd4
    //     0xbb4dd0: ldur            x3, [x0, #7]
    // 0xbb4dd4: stur            x3, [fp, #-8]
    // 0xbb4dd8: r2 = LoadInt32Instr(r1)
    //     0xbb4dd8: sbfx            x2, x1, #1, #0x1f
    //     0xbb4ddc: tbz             w1, #0, #0xbb4de4
    //     0xbb4de0: ldur            x2, [x1, #7]
    // 0xbb4de4: r16 = "index"
    //     0xbb4de4: ldr             x16, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xbb4de8: str             x16, [SP]
    // 0xbb4dec: mov             x1, x3
    // 0xbb4df0: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0xbb4df0: add             x4, PP, #0xe, lsl #12  ; [pp+0xea20] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0xbb4df4: ldr             x4, [x4, #0xa20]
    // 0xbb4df8: r0 = check()
    //     0xbb4df8: bl              #0xbb5e20  ; [dart:core] IndexError::check
    // 0xbb4dfc: ldr             x2, [fp, #0x18]
    // 0xbb4e00: LoadField: r3 = r2->field_f
    //     0xbb4e00: ldur            w3, [x2, #0xf]
    // 0xbb4e04: DecompressPointer r3
    //     0xbb4e04: add             x3, x3, HEAP, lsl #32
    // 0xbb4e08: stur            x3, [fp, #-0x10]
    // 0xbb4e0c: LoadField: r0 = r3->field_b
    //     0xbb4e0c: ldur            w0, [x3, #0xb]
    // 0xbb4e10: r1 = LoadInt32Instr(r0)
    //     0xbb4e10: sbfx            x1, x0, #1, #0x1f
    // 0xbb4e14: mov             x0, x1
    // 0xbb4e18: ldur            x1, [fp, #-8]
    // 0xbb4e1c: cmp             x1, x0
    // 0xbb4e20: b.hs            #0xbb4ec0
    // 0xbb4e24: ldur            x1, [fp, #-8]
    // 0xbb4e28: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0xbb4e28: add             x16, x3, x1, lsl #2
    //     0xbb4e2c: ldur            w0, [x16, #0xf]
    // 0xbb4e30: DecompressPointer r0
    //     0xbb4e30: add             x0, x0, HEAP, lsl #32
    // 0xbb4e34: cmp             w0, NULL
    // 0xbb4e38: b.ne            #0xbb4eac
    // 0xbb4e3c: LoadField: r0 = r2->field_b
    //     0xbb4e3c: ldur            w0, [x2, #0xb]
    // 0xbb4e40: DecompressPointer r0
    //     0xbb4e40: add             x0, x0, HEAP, lsl #32
    // 0xbb4e44: r2 = LoadClassIdInstr(r0)
    //     0xbb4e44: ldur            x2, [x0, #-1]
    //     0xbb4e48: ubfx            x2, x2, #0xc, #0x14
    // 0xbb4e4c: ldr             x16, [fp, #0x10]
    // 0xbb4e50: stp             x16, x0, [SP]
    // 0xbb4e54: mov             x0, x2
    // 0xbb4e58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb4e58: movz            x17, #0xd7a2
    //     0xbb4e5c: movk            x17, #0x1, lsl #16
    //     0xbb4e60: add             lr, x0, x17
    //     0xbb4e64: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4e68: blr             lr
    // 0xbb4e6c: mov             x1, x0
    // 0xbb4e70: r0 = ReadDartValue.read()
    //     0xbb4e70: bl              #0xbb4f40  ; [package:sqlite3/src/implementation/utils.dart] ::ReadDartValue.read
    // 0xbb4e74: ldur            x1, [fp, #-0x10]
    // 0xbb4e78: mov             x3, x0
    // 0xbb4e7c: ldur            x2, [fp, #-8]
    // 0xbb4e80: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbb4e80: add             x25, x1, x2, lsl #2
    //     0xbb4e84: add             x25, x25, #0xf
    //     0xbb4e88: str             w0, [x25]
    //     0xbb4e8c: tbz             w0, #0, #0xbb4ea8
    //     0xbb4e90: ldurb           w16, [x1, #-1]
    //     0xbb4e94: ldurb           w17, [x0, #-1]
    //     0xbb4e98: and             x16, x17, x16, lsr #2
    //     0xbb4e9c: tst             x16, HEAP, lsr #32
    //     0xbb4ea0: b.eq            #0xbb4ea8
    //     0xbb4ea4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb4ea8: mov             x0, x3
    // 0xbb4eac: LeaveFrame
    //     0xbb4eac: mov             SP, fp
    //     0xbb4eb0: ldp             fp, lr, [SP], #0x10
    // 0xbb4eb4: ret
    //     0xbb4eb4: ret             
    // 0xbb4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4ebc: b               #0xbb4db4
    // 0xbb4ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb4ec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
