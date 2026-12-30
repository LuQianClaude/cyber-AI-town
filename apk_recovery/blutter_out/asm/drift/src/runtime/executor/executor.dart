// lib: , url: package:drift/src/runtime/executor/executor.dart

// class id: 1048788, size: 0x8
class :: {
}

// class id: 4729, size: 0x14, field offset: 0x8
class ArgumentsForBatchedStatement extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e335c, size: 0x8c
    // 0x17e335c: EnterFrame
    //     0x17e335c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3360: mov             fp, SP
    // 0x17e3364: AllocStack(0x8)
    //     0x17e3364: sub             SP, SP, #8
    // 0x17e3368: CheckStackOverflow
    //     0x17e3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e336c: cmp             SP, x16
    //     0x17e3370: b.ls            #0x17e33e0
    // 0x17e3374: r1 = Null
    //     0x17e3374: mov             x1, NULL
    // 0x17e3378: r2 = 10
    //     0x17e3378: movz            x2, #0xa
    // 0x17e337c: r0 = AllocateArray()
    //     0x17e337c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3380: mov             x2, x0
    // 0x17e3384: r16 = "ArgumentsForBatchedStatement("
    //     0x17e3384: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d720] "ArgumentsForBatchedStatement("
    //     0x17e3388: ldr             x16, [x16, #0x720]
    // 0x17e338c: StoreField: r2->field_f = r16
    //     0x17e338c: stur            w16, [x2, #0xf]
    // 0x17e3390: ldr             x3, [fp, #0x10]
    // 0x17e3394: LoadField: r4 = r3->field_7
    //     0x17e3394: ldur            x4, [x3, #7]
    // 0x17e3398: r0 = BoxInt64Instr(r4)
    //     0x17e3398: sbfiz           x0, x4, #1, #0x1f
    //     0x17e339c: cmp             x4, x0, asr #1
    //     0x17e33a0: b.eq            #0x17e33ac
    //     0x17e33a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e33a8: stur            x4, [x0, #7]
    // 0x17e33ac: StoreField: r2->field_13 = r0
    //     0x17e33ac: stur            w0, [x2, #0x13]
    // 0x17e33b0: r16 = ", "
    //     0x17e33b0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e33b4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e33b4: stur            w16, [x2, #0x17]
    // 0x17e33b8: LoadField: r0 = r3->field_f
    //     0x17e33b8: ldur            w0, [x3, #0xf]
    // 0x17e33bc: DecompressPointer r0
    //     0x17e33bc: add             x0, x0, HEAP, lsl #32
    // 0x17e33c0: StoreField: r2->field_1b = r0
    //     0x17e33c0: stur            w0, [x2, #0x1b]
    // 0x17e33c4: r16 = ")"
    //     0x17e33c4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e33c8: StoreField: r2->field_1f = r16
    //     0x17e33c8: stur            w16, [x2, #0x1f]
    // 0x17e33cc: str             x2, [SP]
    // 0x17e33d0: r0 = _interpolate()
    //     0x17e33d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e33d4: LeaveFrame
    //     0x17e33d4: mov             SP, fp
    //     0x17e33d8: ldp             fp, lr, [SP], #0x10
    // 0x17e33dc: ret
    //     0x17e33dc: ret             
    // 0x17e33e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e33e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e33e4: b               #0x17e3374
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183804c, size: 0x70
    // 0x183804c: EnterFrame
    //     0x183804c: stp             fp, lr, [SP, #-0x10]!
    //     0x1838050: mov             fp, SP
    // 0x1838054: CheckStackOverflow
    //     0x1838054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838058: cmp             SP, x16
    //     0x183805c: b.ls            #0x18380b4
    // 0x1838060: ldr             x0, [fp, #0x10]
    // 0x1838064: LoadField: r2 = r0->field_7
    //     0x1838064: ldur            x2, [x0, #7]
    // 0x1838068: r0 = BoxInt64Instr(r2)
    //     0x1838068: sbfiz           x0, x2, #1, #0x1f
    //     0x183806c: cmp             x2, x0, asr #1
    //     0x1838070: b.eq            #0x183807c
    //     0x1838074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838078: stur            x2, [x0, #7]
    // 0x183807c: mov             x1, x0
    // 0x1838080: r2 = Instance_ListEquality
    //     0x1838080: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1838084: ldr             x2, [x2, #0x718]
    // 0x1838088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1838088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183808c: r0 = hash()
    //     0x183808c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838090: mov             x2, x0
    // 0x1838094: r0 = BoxInt64Instr(r2)
    //     0x1838094: sbfiz           x0, x2, #1, #0x1f
    //     0x1838098: cmp             x2, x0, asr #1
    //     0x183809c: b.eq            #0x18380a8
    //     0x18380a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18380a4: stur            x2, [x0, #7]
    // 0x18380a8: LeaveFrame
    //     0x18380a8: mov             SP, fp
    //     0x18380ac: ldp             fp, lr, [SP], #0x10
    // 0x18380b0: ret
    //     0x18380b0: ret             
    // 0x18380b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18380b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18380b8: b               #0x1838060
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a8c4, size: 0x98
    // 0x197a8c4: EnterFrame
    //     0x197a8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x197a8c8: mov             fp, SP
    // 0x197a8cc: CheckStackOverflow
    //     0x197a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a8d0: cmp             SP, x16
    //     0x197a8d4: b.ls            #0x197a954
    // 0x197a8d8: ldr             x0, [fp, #0x10]
    // 0x197a8dc: cmp             w0, NULL
    // 0x197a8e0: b.ne            #0x197a8f4
    // 0x197a8e4: r0 = false
    //     0x197a8e4: add             x0, NULL, #0x30  ; false
    // 0x197a8e8: LeaveFrame
    //     0x197a8e8: mov             SP, fp
    //     0x197a8ec: ldp             fp, lr, [SP], #0x10
    // 0x197a8f0: ret
    //     0x197a8f0: ret             
    // 0x197a8f4: r1 = 60
    //     0x197a8f4: movz            x1, #0x3c
    // 0x197a8f8: branchIfSmi(r0, 0x197a904)
    //     0x197a8f8: tbz             w0, #0, #0x197a904
    // 0x197a8fc: r1 = LoadClassIdInstr(r0)
    //     0x197a8fc: ldur            x1, [x0, #-1]
    //     0x197a900: ubfx            x1, x1, #0xc, #0x14
    // 0x197a904: r17 = 4729
    //     0x197a904: movz            x17, #0x1279
    // 0x197a908: cmp             x1, x17
    // 0x197a90c: b.ne            #0x197a944
    // 0x197a910: ldr             x1, [fp, #0x18]
    // 0x197a914: LoadField: r2 = r0->field_7
    //     0x197a914: ldur            x2, [x0, #7]
    // 0x197a918: LoadField: r3 = r1->field_7
    //     0x197a918: ldur            x3, [x1, #7]
    // 0x197a91c: cmp             x2, x3
    // 0x197a920: b.ne            #0x197a944
    // 0x197a924: LoadField: r2 = r0->field_f
    //     0x197a924: ldur            w2, [x0, #0xf]
    // 0x197a928: DecompressPointer r2
    //     0x197a928: add             x2, x2, HEAP, lsl #32
    // 0x197a92c: LoadField: r3 = r1->field_f
    //     0x197a92c: ldur            w3, [x1, #0xf]
    // 0x197a930: DecompressPointer r3
    //     0x197a930: add             x3, x3, HEAP, lsl #32
    // 0x197a934: r1 = Instance_ListEquality
    //     0x197a934: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x197a938: ldr             x1, [x1, #0x718]
    // 0x197a93c: r0 = equals()
    //     0x197a93c: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x197a940: b               #0x197a948
    // 0x197a944: r0 = false
    //     0x197a944: add             x0, NULL, #0x30  ; false
    // 0x197a948: LeaveFrame
    //     0x197a948: mov             SP, fp
    //     0x197a94c: ldp             fp, lr, [SP], #0x10
    // 0x197a950: ret
    //     0x197a950: ret             
    // 0x197a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a958: b               #0x197a8d8
  }
}

// class id: 4730, size: 0x10, field offset: 0x8
class BatchedStatements extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e32e4, size: 0x78
    // 0x17e32e4: EnterFrame
    //     0x17e32e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e32e8: mov             fp, SP
    // 0x17e32ec: AllocStack(0x8)
    //     0x17e32ec: sub             SP, SP, #8
    // 0x17e32f0: CheckStackOverflow
    //     0x17e32f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e32f4: cmp             SP, x16
    //     0x17e32f8: b.ls            #0x17e3354
    // 0x17e32fc: r1 = Null
    //     0x17e32fc: mov             x1, NULL
    // 0x17e3300: r2 = 10
    //     0x17e3300: movz            x2, #0xa
    // 0x17e3304: r0 = AllocateArray()
    //     0x17e3304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3308: r16 = "BatchedStatements("
    //     0x17e3308: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d710] "BatchedStatements("
    //     0x17e330c: ldr             x16, [x16, #0x710]
    // 0x17e3310: StoreField: r0->field_f = r16
    //     0x17e3310: stur            w16, [x0, #0xf]
    // 0x17e3314: ldr             x1, [fp, #0x10]
    // 0x17e3318: LoadField: r2 = r1->field_7
    //     0x17e3318: ldur            w2, [x1, #7]
    // 0x17e331c: DecompressPointer r2
    //     0x17e331c: add             x2, x2, HEAP, lsl #32
    // 0x17e3320: StoreField: r0->field_13 = r2
    //     0x17e3320: stur            w2, [x0, #0x13]
    // 0x17e3324: r16 = ", "
    //     0x17e3324: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e3328: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3328: stur            w16, [x0, #0x17]
    // 0x17e332c: LoadField: r2 = r1->field_b
    //     0x17e332c: ldur            w2, [x1, #0xb]
    // 0x17e3330: DecompressPointer r2
    //     0x17e3330: add             x2, x2, HEAP, lsl #32
    // 0x17e3334: StoreField: r0->field_1b = r2
    //     0x17e3334: stur            w2, [x0, #0x1b]
    // 0x17e3338: r16 = ")"
    //     0x17e3338: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e333c: StoreField: r0->field_1f = r16
    //     0x17e333c: stur            w16, [x0, #0x1f]
    // 0x17e3340: str             x0, [SP]
    // 0x17e3344: r0 = _interpolate()
    //     0x17e3344: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3348: LeaveFrame
    //     0x17e3348: mov             SP, fp
    //     0x17e334c: ldp             fp, lr, [SP], #0x10
    // 0x17e3350: ret
    //     0x17e3350: ret             
    // 0x17e3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3358: b               #0x17e32fc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837f8c, size: 0xc0
    // 0x1837f8c: EnterFrame
    //     0x1837f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1837f90: mov             fp, SP
    // 0x1837f94: AllocStack(0x8)
    //     0x1837f94: sub             SP, SP, #8
    // 0x1837f98: CheckStackOverflow
    //     0x1837f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837f9c: cmp             SP, x16
    //     0x1837fa0: b.ls            #0x1838044
    // 0x1837fa4: ldr             x0, [fp, #0x10]
    // 0x1837fa8: LoadField: r2 = r0->field_7
    //     0x1837fa8: ldur            w2, [x0, #7]
    // 0x1837fac: DecompressPointer r2
    //     0x1837fac: add             x2, x2, HEAP, lsl #32
    // 0x1837fb0: r1 = Instance_ListEquality
    //     0x1837fb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1837fb4: ldr             x1, [x1, #0x718]
    // 0x1837fb8: r0 = hash()
    //     0x1837fb8: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1837fbc: mov             x3, x0
    // 0x1837fc0: ldr             x0, [fp, #0x10]
    // 0x1837fc4: stur            x3, [fp, #-8]
    // 0x1837fc8: LoadField: r2 = r0->field_b
    //     0x1837fc8: ldur            w2, [x0, #0xb]
    // 0x1837fcc: DecompressPointer r2
    //     0x1837fcc: add             x2, x2, HEAP, lsl #32
    // 0x1837fd0: r1 = Instance_ListEquality
    //     0x1837fd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1837fd4: ldr             x1, [x1, #0x718]
    // 0x1837fd8: r0 = hash()
    //     0x1837fd8: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1837fdc: mov             x3, x0
    // 0x1837fe0: ldur            x2, [fp, #-8]
    // 0x1837fe4: r0 = BoxInt64Instr(r2)
    //     0x1837fe4: sbfiz           x0, x2, #1, #0x1f
    //     0x1837fe8: cmp             x2, x0, asr #1
    //     0x1837fec: b.eq            #0x1837ff8
    //     0x1837ff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837ff4: stur            x2, [x0, #7]
    // 0x1837ff8: mov             x2, x0
    // 0x1837ffc: r0 = BoxInt64Instr(r3)
    //     0x1837ffc: sbfiz           x0, x3, #1, #0x1f
    //     0x1838000: cmp             x3, x0, asr #1
    //     0x1838004: b.eq            #0x1838010
    //     0x1838008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183800c: stur            x3, [x0, #7]
    // 0x1838010: mov             x1, x2
    // 0x1838014: mov             x2, x0
    // 0x1838018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1838018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183801c: r0 = hash()
    //     0x183801c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838020: mov             x2, x0
    // 0x1838024: r0 = BoxInt64Instr(r2)
    //     0x1838024: sbfiz           x0, x2, #1, #0x1f
    //     0x1838028: cmp             x2, x0, asr #1
    //     0x183802c: b.eq            #0x1838038
    //     0x1838030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838034: stur            x2, [x0, #7]
    // 0x1838038: LeaveFrame
    //     0x1838038: mov             SP, fp
    //     0x183803c: ldp             fp, lr, [SP], #0x10
    // 0x1838040: ret
    //     0x1838040: ret             
    // 0x1838044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838048: b               #0x1837fa4
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a814, size: 0xb0
    // 0x197a814: EnterFrame
    //     0x197a814: stp             fp, lr, [SP, #-0x10]!
    //     0x197a818: mov             fp, SP
    // 0x197a81c: CheckStackOverflow
    //     0x197a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a820: cmp             SP, x16
    //     0x197a824: b.ls            #0x197a8bc
    // 0x197a828: ldr             x0, [fp, #0x10]
    // 0x197a82c: cmp             w0, NULL
    // 0x197a830: b.ne            #0x197a844
    // 0x197a834: r0 = false
    //     0x197a834: add             x0, NULL, #0x30  ; false
    // 0x197a838: LeaveFrame
    //     0x197a838: mov             SP, fp
    //     0x197a83c: ldp             fp, lr, [SP], #0x10
    // 0x197a840: ret
    //     0x197a840: ret             
    // 0x197a844: r1 = 60
    //     0x197a844: movz            x1, #0x3c
    // 0x197a848: branchIfSmi(r0, 0x197a854)
    //     0x197a848: tbz             w0, #0, #0x197a854
    // 0x197a84c: r1 = LoadClassIdInstr(r0)
    //     0x197a84c: ldur            x1, [x0, #-1]
    //     0x197a850: ubfx            x1, x1, #0xc, #0x14
    // 0x197a854: r17 = 4730
    //     0x197a854: movz            x17, #0x127a
    // 0x197a858: cmp             x1, x17
    // 0x197a85c: b.ne            #0x197a8ac
    // 0x197a860: ldr             x4, [fp, #0x18]
    // 0x197a864: LoadField: r2 = r0->field_7
    //     0x197a864: ldur            w2, [x0, #7]
    // 0x197a868: DecompressPointer r2
    //     0x197a868: add             x2, x2, HEAP, lsl #32
    // 0x197a86c: LoadField: r3 = r4->field_7
    //     0x197a86c: ldur            w3, [x4, #7]
    // 0x197a870: DecompressPointer r3
    //     0x197a870: add             x3, x3, HEAP, lsl #32
    // 0x197a874: r1 = Instance_ListEquality
    //     0x197a874: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x197a878: ldr             x1, [x1, #0x718]
    // 0x197a87c: r0 = equals()
    //     0x197a87c: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x197a880: tbnz            w0, #4, #0x197a8ac
    // 0x197a884: ldr             x1, [fp, #0x18]
    // 0x197a888: ldr             x0, [fp, #0x10]
    // 0x197a88c: LoadField: r2 = r0->field_b
    //     0x197a88c: ldur            w2, [x0, #0xb]
    // 0x197a890: DecompressPointer r2
    //     0x197a890: add             x2, x2, HEAP, lsl #32
    // 0x197a894: LoadField: r3 = r1->field_b
    //     0x197a894: ldur            w3, [x1, #0xb]
    // 0x197a898: DecompressPointer r3
    //     0x197a898: add             x3, x3, HEAP, lsl #32
    // 0x197a89c: r1 = Instance_ListEquality
    //     0x197a89c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x197a8a0: ldr             x1, [x1, #0x718]
    // 0x197a8a4: r0 = equals()
    //     0x197a8a4: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x197a8a8: b               #0x197a8b0
    // 0x197a8ac: r0 = false
    //     0x197a8ac: add             x0, NULL, #0x30  ; false
    // 0x197a8b0: LeaveFrame
    //     0x197a8b0: mov             SP, fp
    //     0x197a8b4: ldp             fp, lr, [SP], #0x10
    // 0x197a8b8: ret
    //     0x197a8b8: ret             
    // 0x197a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a8c0: b               #0x197a828
  }
}

// class id: 4766, size: 0x8, field offset: 0x8
abstract class QueryExecutorUser extends Object {
}

// class id: 4795, size: 0x8, field offset: 0x8
abstract class QueryExecutor extends Object {
}

// class id: 4798, size: 0x8, field offset: 0x8
abstract class TransactionExecutor extends QueryExecutor {
}
