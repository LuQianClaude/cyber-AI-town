// lib: , url: package:collection/src/equality.dart

// class id: 1048671, size: 0x8
class :: {
}

// class id: 4918, size: 0x10, field offset: 0x8
//   const constructor, 
class DeepCollectionEquality extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_8;
  bool field_c;

  [closure] bool isValidKey(dynamic, Object?) {
    // ** addr: 0xc8f410, size: 0x3c
    // 0xc8f410: EnterFrame
    //     0xc8f410: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f414: mov             fp, SP
    // 0xc8f418: ldr             x0, [fp, #0x18]
    // 0xc8f41c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8f41c: ldur            w1, [x0, #0x17]
    // 0xc8f420: DecompressPointer r1
    //     0xc8f420: add             x1, x1, HEAP, lsl #32
    // 0xc8f424: CheckStackOverflow
    //     0xc8f424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f428: cmp             SP, x16
    //     0xc8f42c: b.ls            #0xc8f444
    // 0xc8f430: ldr             x2, [fp, #0x10]
    // 0xc8f434: r0 = isValidKey()
    //     0xc8f434: bl              #0xc8f598  ; [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey
    // 0xc8f438: LeaveFrame
    //     0xc8f438: mov             SP, fp
    //     0xc8f43c: ldp             fp, lr, [SP], #0x10
    // 0xc8f440: ret
    //     0xc8f440: ret             
    // 0xc8f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f448: b               #0xc8f430
  }
  _ isValidKey(/* No info */) {
    // ** addr: 0xc8f598, size: 0x198
    // 0xc8f598: EnterFrame
    //     0xc8f598: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f59c: mov             fp, SP
    // 0xc8f5a0: AllocStack(0x8)
    //     0xc8f5a0: sub             SP, SP, #8
    // 0xc8f5a4: SetupParameters(DeepCollectionEquality this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc8f5a4: mov             x0, x2
    //     0xc8f5a8: mov             x4, x1
    //     0xc8f5ac: mov             x3, x2
    //     0xc8f5b0: stur            x2, [fp, #-8]
    // 0xc8f5b4: r2 = Null
    //     0xc8f5b4: mov             x2, NULL
    // 0xc8f5b8: r1 = Null
    //     0xc8f5b8: mov             x1, NULL
    // 0xc8f5bc: cmp             w0, NULL
    // 0xc8f5c0: b.eq            #0xc8f658
    // 0xc8f5c4: branchIfSmi(r0, 0xc8f658)
    //     0xc8f5c4: tbz             w0, #0, #0xc8f658
    // 0xc8f5c8: r3 = LoadClassIdInstr(r0)
    //     0xc8f5c8: ldur            x3, [x0, #-1]
    //     0xc8f5cc: ubfx            x3, x3, #0xc, #0x14
    // 0xc8f5d0: r17 = 11075
    //     0xc8f5d0: movz            x17, #0x2b43
    // 0xc8f5d4: cmp             x3, x17
    // 0xc8f5d8: b.eq            #0xc8f660
    // 0xc8f5dc: r4 = LoadClassIdInstr(r0)
    //     0xc8f5dc: ldur            x4, [x0, #-1]
    //     0xc8f5e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc8f5e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc8f5e8: ldr             x3, [x3, #0x18]
    // 0xc8f5ec: ldr             x3, [x3, x4, lsl #3]
    // 0xc8f5f0: LoadField: r3 = r3->field_2b
    //     0xc8f5f0: ldur            w3, [x3, #0x2b]
    // 0xc8f5f4: DecompressPointer r3
    //     0xc8f5f4: add             x3, x3, HEAP, lsl #32
    // 0xc8f5f8: cmp             w3, NULL
    // 0xc8f5fc: b.eq            #0xc8f658
    // 0xc8f600: LoadField: r3 = r3->field_f
    //     0xc8f600: ldur            w3, [x3, #0xf]
    // 0xc8f604: lsr             x3, x3, #3
    // 0xc8f608: r17 = 11075
    //     0xc8f608: movz            x17, #0x2b43
    // 0xc8f60c: cmp             x3, x17
    // 0xc8f610: b.eq            #0xc8f660
    // 0xc8f614: r3 = SubtypeTestCache
    //     0xc8f614: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcd8] SubtypeTestCache
    //     0xc8f618: ldr             x3, [x3, #0xcd8]
    // 0xc8f61c: r30 = Subtype1TestCacheStub
    //     0xc8f61c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xc8f620: LoadField: r30 = r30->field_7
    //     0xc8f620: ldur            lr, [lr, #7]
    // 0xc8f624: blr             lr
    // 0xc8f628: cmp             w7, NULL
    // 0xc8f62c: b.eq            #0xc8f638
    // 0xc8f630: tbnz            w7, #4, #0xc8f658
    // 0xc8f634: b               #0xc8f660
    // 0xc8f638: r8 = Iterable
    //     0xc8f638: add             x8, PP, #0xb, lsl #12  ; [pp+0xbce0] Type: Iterable
    //     0xc8f63c: ldr             x8, [x8, #0xce0]
    // 0xc8f640: r3 = SubtypeTestCache
    //     0xc8f640: add             x3, PP, #0xb, lsl #12  ; [pp+0xbce8] SubtypeTestCache
    //     0xc8f644: ldr             x3, [x3, #0xce8]
    // 0xc8f648: r30 = InstanceOfStub
    //     0xc8f648: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc8f64c: LoadField: r30 = r30->field_7
    //     0xc8f64c: ldur            lr, [lr, #7]
    // 0xc8f650: blr             lr
    // 0xc8f654: b               #0xc8f664
    // 0xc8f658: r0 = false
    //     0xc8f658: add             x0, NULL, #0x30  ; false
    // 0xc8f65c: b               #0xc8f664
    // 0xc8f660: r0 = true
    //     0xc8f660: add             x0, NULL, #0x20  ; true
    // 0xc8f664: tbz             w0, #4, #0xc8f720
    // 0xc8f668: ldur            x0, [fp, #-8]
    // 0xc8f66c: r2 = Null
    //     0xc8f66c: mov             x2, NULL
    // 0xc8f670: r1 = Null
    //     0xc8f670: mov             x1, NULL
    // 0xc8f674: cmp             w0, NULL
    // 0xc8f678: b.eq            #0xc8f710
    // 0xc8f67c: branchIfSmi(r0, 0xc8f710)
    //     0xc8f67c: tbz             w0, #0, #0xc8f710
    // 0xc8f680: r3 = LoadClassIdInstr(r0)
    //     0xc8f680: ldur            x3, [x0, #-1]
    //     0xc8f684: ubfx            x3, x3, #0xc, #0x14
    // 0xc8f688: r17 = 11070
    //     0xc8f688: movz            x17, #0x2b3e
    // 0xc8f68c: cmp             x3, x17
    // 0xc8f690: b.eq            #0xc8f718
    // 0xc8f694: r4 = LoadClassIdInstr(r0)
    //     0xc8f694: ldur            x4, [x0, #-1]
    //     0xc8f698: ubfx            x4, x4, #0xc, #0x14
    // 0xc8f69c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc8f6a0: ldr             x3, [x3, #0x18]
    // 0xc8f6a4: ldr             x3, [x3, x4, lsl #3]
    // 0xc8f6a8: LoadField: r3 = r3->field_2b
    //     0xc8f6a8: ldur            w3, [x3, #0x2b]
    // 0xc8f6ac: DecompressPointer r3
    //     0xc8f6ac: add             x3, x3, HEAP, lsl #32
    // 0xc8f6b0: cmp             w3, NULL
    // 0xc8f6b4: b.eq            #0xc8f710
    // 0xc8f6b8: LoadField: r3 = r3->field_f
    //     0xc8f6b8: ldur            w3, [x3, #0xf]
    // 0xc8f6bc: lsr             x3, x3, #3
    // 0xc8f6c0: r17 = 11070
    //     0xc8f6c0: movz            x17, #0x2b3e
    // 0xc8f6c4: cmp             x3, x17
    // 0xc8f6c8: b.eq            #0xc8f718
    // 0xc8f6cc: r3 = SubtypeTestCache
    //     0xc8f6cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcf0] SubtypeTestCache
    //     0xc8f6d0: ldr             x3, [x3, #0xcf0]
    // 0xc8f6d4: r30 = Subtype1TestCacheStub
    //     0xc8f6d4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xc8f6d8: LoadField: r30 = r30->field_7
    //     0xc8f6d8: ldur            lr, [lr, #7]
    // 0xc8f6dc: blr             lr
    // 0xc8f6e0: cmp             w7, NULL
    // 0xc8f6e4: b.eq            #0xc8f6f0
    // 0xc8f6e8: tbnz            w7, #4, #0xc8f710
    // 0xc8f6ec: b               #0xc8f718
    // 0xc8f6f0: r8 = Map
    //     0xc8f6f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbcf8] Type: Map
    //     0xc8f6f4: ldr             x8, [x8, #0xcf8]
    // 0xc8f6f8: r3 = SubtypeTestCache
    //     0xc8f6f8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd00] SubtypeTestCache
    //     0xc8f6fc: ldr             x3, [x3, #0xd00]
    // 0xc8f700: r30 = InstanceOfStub
    //     0xc8f700: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc8f704: LoadField: r30 = r30->field_7
    //     0xc8f704: ldur            lr, [lr, #7]
    // 0xc8f708: blr             lr
    // 0xc8f70c: b               #0xc8f71c
    // 0xc8f710: r0 = false
    //     0xc8f710: add             x0, NULL, #0x30  ; false
    // 0xc8f714: b               #0xc8f71c
    // 0xc8f718: r0 = true
    //     0xc8f718: add             x0, NULL, #0x20  ; true
    // 0xc8f71c: tbz             w0, #4, #0xc8f720
    // 0xc8f720: r0 = true
    //     0xc8f720: add             x0, NULL, #0x20  ; true
    // 0xc8f724: LeaveFrame
    //     0xc8f724: mov             SP, fp
    //     0xc8f728: ldp             fp, lr, [SP], #0x10
    // 0xc8f72c: ret
    //     0xc8f72c: ret             
  }
  [closure] int hash(dynamic, Object?) {
    // ** addr: 0x18663b0, size: 0x54
    // 0x18663b0: EnterFrame
    //     0x18663b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18663b4: mov             fp, SP
    // 0x18663b8: ldr             x0, [fp, #0x18]
    // 0x18663bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18663bc: ldur            w1, [x0, #0x17]
    // 0x18663c0: DecompressPointer r1
    //     0x18663c0: add             x1, x1, HEAP, lsl #32
    // 0x18663c4: CheckStackOverflow
    //     0x18663c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18663c8: cmp             SP, x16
    //     0x18663cc: b.ls            #0x18663fc
    // 0x18663d0: ldr             x2, [fp, #0x10]
    // 0x18663d4: r0 = hash()
    //     0x18663d4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18663d8: mov             x2, x0
    // 0x18663dc: r0 = BoxInt64Instr(r2)
    //     0x18663dc: sbfiz           x0, x2, #1, #0x1f
    //     0x18663e0: cmp             x2, x0, asr #1
    //     0x18663e4: b.eq            #0x18663f0
    //     0x18663e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18663ec: stur            x2, [x0, #7]
    // 0x18663f0: LeaveFrame
    //     0x18663f0: mov             SP, fp
    //     0x18663f4: ldp             fp, lr, [SP], #0x10
    // 0x18663f8: ret
    //     0x18663f8: ret             
    // 0x18663fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18663fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866400: b               #0x18663d0
  }
  [closure] bool equals(dynamic, Object?, Object?) {
    // ** addr: 0x1866404, size: 0x40
    // 0x1866404: EnterFrame
    //     0x1866404: stp             fp, lr, [SP, #-0x10]!
    //     0x1866408: mov             fp, SP
    // 0x186640c: ldr             x0, [fp, #0x20]
    // 0x1866410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1866410: ldur            w1, [x0, #0x17]
    // 0x1866414: DecompressPointer r1
    //     0x1866414: add             x1, x1, HEAP, lsl #32
    // 0x1866418: CheckStackOverflow
    //     0x1866418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186641c: cmp             SP, x16
    //     0x1866420: b.ls            #0x186643c
    // 0x1866424: ldr             x2, [fp, #0x18]
    // 0x1866428: ldr             x3, [fp, #0x10]
    // 0x186642c: r0 = equals()
    //     0x186642c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1866430: LeaveFrame
    //     0x1866430: mov             SP, fp
    //     0x1866434: ldp             fp, lr, [SP], #0x10
    // 0x1866438: ret
    //     0x1866438: ret             
    // 0x186643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186643c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866440: b               #0x1866424
  }
  _ equals(/* No info */) {
    // ** addr: 0x1866a88, size: 0xa80
    // 0x1866a88: EnterFrame
    //     0x1866a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1866a8c: mov             fp, SP
    // 0x1866a90: AllocStack(0x20)
    //     0x1866a90: sub             SP, SP, #0x20
    // 0x1866a94: SetupParameters(DeepCollectionEquality this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1866a94: mov             x5, x1
    //     0x1866a98: mov             x4, x2
    //     0x1866a9c: stur            x1, [fp, #-8]
    //     0x1866aa0: stur            x2, [fp, #-0x10]
    //     0x1866aa4: stur            x3, [fp, #-0x18]
    // 0x1866aa8: CheckStackOverflow
    //     0x1866aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1866aac: cmp             SP, x16
    //     0x1866ab0: b.ls            #0x1867500
    // 0x1866ab4: mov             x0, x4
    // 0x1866ab8: r2 = Null
    //     0x1866ab8: mov             x2, NULL
    // 0x1866abc: r1 = Null
    //     0x1866abc: mov             x1, NULL
    // 0x1866ac0: cmp             w0, NULL
    // 0x1866ac4: b.eq            #0x1866b5c
    // 0x1866ac8: branchIfSmi(r0, 0x1866b5c)
    //     0x1866ac8: tbz             w0, #0, #0x1866b5c
    // 0x1866acc: r3 = LoadClassIdInstr(r0)
    //     0x1866acc: ldur            x3, [x0, #-1]
    //     0x1866ad0: ubfx            x3, x3, #0xc, #0x14
    // 0x1866ad4: r17 = 11063
    //     0x1866ad4: movz            x17, #0x2b37
    // 0x1866ad8: cmp             x3, x17
    // 0x1866adc: b.eq            #0x1866b64
    // 0x1866ae0: r4 = LoadClassIdInstr(r0)
    //     0x1866ae0: ldur            x4, [x0, #-1]
    //     0x1866ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x1866ae8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866aec: ldr             x3, [x3, #0x18]
    // 0x1866af0: ldr             x3, [x3, x4, lsl #3]
    // 0x1866af4: LoadField: r3 = r3->field_2b
    //     0x1866af4: ldur            w3, [x3, #0x2b]
    // 0x1866af8: DecompressPointer r3
    //     0x1866af8: add             x3, x3, HEAP, lsl #32
    // 0x1866afc: cmp             w3, NULL
    // 0x1866b00: b.eq            #0x1866b5c
    // 0x1866b04: LoadField: r3 = r3->field_f
    //     0x1866b04: ldur            w3, [x3, #0xf]
    // 0x1866b08: lsr             x3, x3, #3
    // 0x1866b0c: r17 = 11063
    //     0x1866b0c: movz            x17, #0x2b37
    // 0x1866b10: cmp             x3, x17
    // 0x1866b14: b.eq            #0x1866b64
    // 0x1866b18: r3 = SubtypeTestCache
    //     0x1866b18: add             x3, PP, #0x16, lsl #12  ; [pp+0x16450] SubtypeTestCache
    //     0x1866b1c: ldr             x3, [x3, #0x450]
    // 0x1866b20: r30 = Subtype1TestCacheStub
    //     0x1866b20: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866b24: LoadField: r30 = r30->field_7
    //     0x1866b24: ldur            lr, [lr, #7]
    // 0x1866b28: blr             lr
    // 0x1866b2c: cmp             w7, NULL
    // 0x1866b30: b.eq            #0x1866b3c
    // 0x1866b34: tbnz            w7, #4, #0x1866b5c
    // 0x1866b38: b               #0x1866b64
    // 0x1866b3c: r8 = Set
    //     0x1866b3c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16458] Type: Set
    //     0x1866b40: ldr             x8, [x8, #0x458]
    // 0x1866b44: r3 = SubtypeTestCache
    //     0x1866b44: add             x3, PP, #0x16, lsl #12  ; [pp+0x16460] SubtypeTestCache
    //     0x1866b48: ldr             x3, [x3, #0x460]
    // 0x1866b4c: r30 = InstanceOfStub
    //     0x1866b4c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866b50: LoadField: r30 = r30->field_7
    //     0x1866b50: ldur            lr, [lr, #7]
    // 0x1866b54: blr             lr
    // 0x1866b58: b               #0x1866b68
    // 0x1866b5c: r0 = false
    //     0x1866b5c: add             x0, NULL, #0x30  ; false
    // 0x1866b60: b               #0x1866b68
    // 0x1866b64: r0 = true
    //     0x1866b64: add             x0, NULL, #0x20  ; true
    // 0x1866b68: tbnz            w0, #4, #0x1866c60
    // 0x1866b6c: ldur            x0, [fp, #-0x18]
    // 0x1866b70: r2 = Null
    //     0x1866b70: mov             x2, NULL
    // 0x1866b74: r1 = Null
    //     0x1866b74: mov             x1, NULL
    // 0x1866b78: cmp             w0, NULL
    // 0x1866b7c: b.eq            #0x1866c14
    // 0x1866b80: branchIfSmi(r0, 0x1866c14)
    //     0x1866b80: tbz             w0, #0, #0x1866c14
    // 0x1866b84: r3 = LoadClassIdInstr(r0)
    //     0x1866b84: ldur            x3, [x0, #-1]
    //     0x1866b88: ubfx            x3, x3, #0xc, #0x14
    // 0x1866b8c: r17 = 11063
    //     0x1866b8c: movz            x17, #0x2b37
    // 0x1866b90: cmp             x3, x17
    // 0x1866b94: b.eq            #0x1866c1c
    // 0x1866b98: r4 = LoadClassIdInstr(r0)
    //     0x1866b98: ldur            x4, [x0, #-1]
    //     0x1866b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1866ba0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866ba4: ldr             x3, [x3, #0x18]
    // 0x1866ba8: ldr             x3, [x3, x4, lsl #3]
    // 0x1866bac: LoadField: r3 = r3->field_2b
    //     0x1866bac: ldur            w3, [x3, #0x2b]
    // 0x1866bb0: DecompressPointer r3
    //     0x1866bb0: add             x3, x3, HEAP, lsl #32
    // 0x1866bb4: cmp             w3, NULL
    // 0x1866bb8: b.eq            #0x1866c14
    // 0x1866bbc: LoadField: r3 = r3->field_f
    //     0x1866bbc: ldur            w3, [x3, #0xf]
    // 0x1866bc0: lsr             x3, x3, #3
    // 0x1866bc4: r17 = 11063
    //     0x1866bc4: movz            x17, #0x2b37
    // 0x1866bc8: cmp             x3, x17
    // 0x1866bcc: b.eq            #0x1866c1c
    // 0x1866bd0: r3 = SubtypeTestCache
    //     0x1866bd0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16468] SubtypeTestCache
    //     0x1866bd4: ldr             x3, [x3, #0x468]
    // 0x1866bd8: r30 = Subtype1TestCacheStub
    //     0x1866bd8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866bdc: LoadField: r30 = r30->field_7
    //     0x1866bdc: ldur            lr, [lr, #7]
    // 0x1866be0: blr             lr
    // 0x1866be4: cmp             w7, NULL
    // 0x1866be8: b.eq            #0x1866bf4
    // 0x1866bec: tbnz            w7, #4, #0x1866c14
    // 0x1866bf0: b               #0x1866c1c
    // 0x1866bf4: r8 = Set
    //     0x1866bf4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16470] Type: Set
    //     0x1866bf8: ldr             x8, [x8, #0x470]
    // 0x1866bfc: r3 = SubtypeTestCache
    //     0x1866bfc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16478] SubtypeTestCache
    //     0x1866c00: ldr             x3, [x3, #0x478]
    // 0x1866c04: r30 = InstanceOfStub
    //     0x1866c04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866c08: LoadField: r30 = r30->field_7
    //     0x1866c08: ldur            lr, [lr, #7]
    // 0x1866c0c: blr             lr
    // 0x1866c10: b               #0x1866c20
    // 0x1866c14: r0 = false
    //     0x1866c14: add             x0, NULL, #0x30  ; false
    // 0x1866c18: b               #0x1866c20
    // 0x1866c1c: r0 = true
    //     0x1866c1c: add             x0, NULL, #0x20  ; true
    // 0x1866c20: tbnz            w0, #4, #0x1866c50
    // 0x1866c24: ldur            x0, [fp, #-8]
    // 0x1866c28: r1 = <dynamic, Set, dynamic>
    //     0x1866c28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16370] TypeArguments: <dynamic, Set, dynamic>
    //     0x1866c2c: ldr             x1, [x1, #0x370]
    // 0x1866c30: r0 = SetEquality()
    //     0x1866c30: bl              #0x186752c  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x10)
    // 0x1866c34: ldur            x3, [fp, #-8]
    // 0x1866c38: StoreField: r0->field_b = r3
    //     0x1866c38: stur            w3, [x0, #0xb]
    // 0x1866c3c: mov             x1, x0
    // 0x1866c40: ldur            x2, [fp, #-0x10]
    // 0x1866c44: ldur            x3, [fp, #-0x18]
    // 0x1866c48: r0 = equals()
    //     0x1866c48: bl              #0x1865f98  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0x1866c4c: b               #0x1866c54
    // 0x1866c50: r0 = false
    //     0x1866c50: add             x0, NULL, #0x30  ; false
    // 0x1866c54: LeaveFrame
    //     0x1866c54: mov             SP, fp
    //     0x1866c58: ldp             fp, lr, [SP], #0x10
    // 0x1866c5c: ret
    //     0x1866c5c: ret             
    // 0x1866c60: ldur            x3, [fp, #-8]
    // 0x1866c64: ldur            x0, [fp, #-0x10]
    // 0x1866c68: r2 = Null
    //     0x1866c68: mov             x2, NULL
    // 0x1866c6c: r1 = Null
    //     0x1866c6c: mov             x1, NULL
    // 0x1866c70: cmp             w0, NULL
    // 0x1866c74: b.eq            #0x1866d0c
    // 0x1866c78: branchIfSmi(r0, 0x1866d0c)
    //     0x1866c78: tbz             w0, #0, #0x1866d0c
    // 0x1866c7c: r3 = LoadClassIdInstr(r0)
    //     0x1866c7c: ldur            x3, [x0, #-1]
    //     0x1866c80: ubfx            x3, x3, #0xc, #0x14
    // 0x1866c84: r17 = 11070
    //     0x1866c84: movz            x17, #0x2b3e
    // 0x1866c88: cmp             x3, x17
    // 0x1866c8c: b.eq            #0x1866d14
    // 0x1866c90: r4 = LoadClassIdInstr(r0)
    //     0x1866c90: ldur            x4, [x0, #-1]
    //     0x1866c94: ubfx            x4, x4, #0xc, #0x14
    // 0x1866c98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866c9c: ldr             x3, [x3, #0x18]
    // 0x1866ca0: ldr             x3, [x3, x4, lsl #3]
    // 0x1866ca4: LoadField: r3 = r3->field_2b
    //     0x1866ca4: ldur            w3, [x3, #0x2b]
    // 0x1866ca8: DecompressPointer r3
    //     0x1866ca8: add             x3, x3, HEAP, lsl #32
    // 0x1866cac: cmp             w3, NULL
    // 0x1866cb0: b.eq            #0x1866d0c
    // 0x1866cb4: LoadField: r3 = r3->field_f
    //     0x1866cb4: ldur            w3, [x3, #0xf]
    // 0x1866cb8: lsr             x3, x3, #3
    // 0x1866cbc: r17 = 11070
    //     0x1866cbc: movz            x17, #0x2b3e
    // 0x1866cc0: cmp             x3, x17
    // 0x1866cc4: b.eq            #0x1866d14
    // 0x1866cc8: r3 = SubtypeTestCache
    //     0x1866cc8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16480] SubtypeTestCache
    //     0x1866ccc: ldr             x3, [x3, #0x480]
    // 0x1866cd0: r30 = Subtype1TestCacheStub
    //     0x1866cd0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866cd4: LoadField: r30 = r30->field_7
    //     0x1866cd4: ldur            lr, [lr, #7]
    // 0x1866cd8: blr             lr
    // 0x1866cdc: cmp             w7, NULL
    // 0x1866ce0: b.eq            #0x1866cec
    // 0x1866ce4: tbnz            w7, #4, #0x1866d0c
    // 0x1866ce8: b               #0x1866d14
    // 0x1866cec: r8 = Map
    //     0x1866cec: add             x8, PP, #0x16, lsl #12  ; [pp+0x16488] Type: Map
    //     0x1866cf0: ldr             x8, [x8, #0x488]
    // 0x1866cf4: r3 = SubtypeTestCache
    //     0x1866cf4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16490] SubtypeTestCache
    //     0x1866cf8: ldr             x3, [x3, #0x490]
    // 0x1866cfc: r30 = InstanceOfStub
    //     0x1866cfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866d00: LoadField: r30 = r30->field_7
    //     0x1866d00: ldur            lr, [lr, #7]
    // 0x1866d04: blr             lr
    // 0x1866d08: b               #0x1866d18
    // 0x1866d0c: r0 = false
    //     0x1866d0c: add             x0, NULL, #0x30  ; false
    // 0x1866d10: b               #0x1866d18
    // 0x1866d14: r0 = true
    //     0x1866d14: add             x0, NULL, #0x20  ; true
    // 0x1866d18: tbnz            w0, #4, #0x1866e10
    // 0x1866d1c: ldur            x0, [fp, #-0x18]
    // 0x1866d20: r2 = Null
    //     0x1866d20: mov             x2, NULL
    // 0x1866d24: r1 = Null
    //     0x1866d24: mov             x1, NULL
    // 0x1866d28: cmp             w0, NULL
    // 0x1866d2c: b.eq            #0x1866dc4
    // 0x1866d30: branchIfSmi(r0, 0x1866dc4)
    //     0x1866d30: tbz             w0, #0, #0x1866dc4
    // 0x1866d34: r3 = LoadClassIdInstr(r0)
    //     0x1866d34: ldur            x3, [x0, #-1]
    //     0x1866d38: ubfx            x3, x3, #0xc, #0x14
    // 0x1866d3c: r17 = 11070
    //     0x1866d3c: movz            x17, #0x2b3e
    // 0x1866d40: cmp             x3, x17
    // 0x1866d44: b.eq            #0x1866dcc
    // 0x1866d48: r4 = LoadClassIdInstr(r0)
    //     0x1866d48: ldur            x4, [x0, #-1]
    //     0x1866d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1866d50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866d54: ldr             x3, [x3, #0x18]
    // 0x1866d58: ldr             x3, [x3, x4, lsl #3]
    // 0x1866d5c: LoadField: r3 = r3->field_2b
    //     0x1866d5c: ldur            w3, [x3, #0x2b]
    // 0x1866d60: DecompressPointer r3
    //     0x1866d60: add             x3, x3, HEAP, lsl #32
    // 0x1866d64: cmp             w3, NULL
    // 0x1866d68: b.eq            #0x1866dc4
    // 0x1866d6c: LoadField: r3 = r3->field_f
    //     0x1866d6c: ldur            w3, [x3, #0xf]
    // 0x1866d70: lsr             x3, x3, #3
    // 0x1866d74: r17 = 11070
    //     0x1866d74: movz            x17, #0x2b3e
    // 0x1866d78: cmp             x3, x17
    // 0x1866d7c: b.eq            #0x1866dcc
    // 0x1866d80: r3 = SubtypeTestCache
    //     0x1866d80: add             x3, PP, #0x16, lsl #12  ; [pp+0x16498] SubtypeTestCache
    //     0x1866d84: ldr             x3, [x3, #0x498]
    // 0x1866d88: r30 = Subtype1TestCacheStub
    //     0x1866d88: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866d8c: LoadField: r30 = r30->field_7
    //     0x1866d8c: ldur            lr, [lr, #7]
    // 0x1866d90: blr             lr
    // 0x1866d94: cmp             w7, NULL
    // 0x1866d98: b.eq            #0x1866da4
    // 0x1866d9c: tbnz            w7, #4, #0x1866dc4
    // 0x1866da0: b               #0x1866dcc
    // 0x1866da4: r8 = Map
    //     0x1866da4: add             x8, PP, #0x16, lsl #12  ; [pp+0x164a0] Type: Map
    //     0x1866da8: ldr             x8, [x8, #0x4a0]
    // 0x1866dac: r3 = SubtypeTestCache
    //     0x1866dac: add             x3, PP, #0x16, lsl #12  ; [pp+0x164a8] SubtypeTestCache
    //     0x1866db0: ldr             x3, [x3, #0x4a8]
    // 0x1866db4: r30 = InstanceOfStub
    //     0x1866db4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866db8: LoadField: r30 = r30->field_7
    //     0x1866db8: ldur            lr, [lr, #7]
    // 0x1866dbc: blr             lr
    // 0x1866dc0: b               #0x1866dd0
    // 0x1866dc4: r0 = false
    //     0x1866dc4: add             x0, NULL, #0x30  ; false
    // 0x1866dc8: b               #0x1866dd0
    // 0x1866dcc: r0 = true
    //     0x1866dcc: add             x0, NULL, #0x20  ; true
    // 0x1866dd0: tbnz            w0, #4, #0x1866e00
    // 0x1866dd4: ldur            x0, [fp, #-8]
    // 0x1866dd8: r1 = Null
    //     0x1866dd8: mov             x1, NULL
    // 0x1866ddc: r0 = MapEquality()
    //     0x1866ddc: bl              #0x181f214  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x1866de0: ldur            x3, [fp, #-8]
    // 0x1866de4: StoreField: r0->field_b = r3
    //     0x1866de4: stur            w3, [x0, #0xb]
    // 0x1866de8: StoreField: r0->field_f = r3
    //     0x1866de8: stur            w3, [x0, #0xf]
    // 0x1866dec: mov             x1, x0
    // 0x1866df0: ldur            x2, [fp, #-0x10]
    // 0x1866df4: ldur            x3, [fp, #-0x18]
    // 0x1866df8: r0 = equals()
    //     0x1866df8: bl              #0x1866444  ; [package:collection/src/equality.dart] MapEquality::equals
    // 0x1866dfc: b               #0x1866e04
    // 0x1866e00: r0 = false
    //     0x1866e00: add             x0, NULL, #0x30  ; false
    // 0x1866e04: LeaveFrame
    //     0x1866e04: mov             SP, fp
    //     0x1866e08: ldp             fp, lr, [SP], #0x10
    // 0x1866e0c: ret
    //     0x1866e0c: ret             
    // 0x1866e10: ldur            x3, [fp, #-8]
    // 0x1866e14: LoadField: r0 = r3->field_b
    //     0x1866e14: ldur            w0, [x3, #0xb]
    // 0x1866e18: DecompressPointer r0
    //     0x1866e18: add             x0, x0, HEAP, lsl #32
    // 0x1866e1c: tbz             w0, #4, #0x186718c
    // 0x1866e20: ldur            x0, [fp, #-0x10]
    // 0x1866e24: r2 = Null
    //     0x1866e24: mov             x2, NULL
    // 0x1866e28: r1 = Null
    //     0x1866e28: mov             x1, NULL
    // 0x1866e2c: cmp             w0, NULL
    // 0x1866e30: b.eq            #0x1866ed4
    // 0x1866e34: branchIfSmi(r0, 0x1866ed4)
    //     0x1866e34: tbz             w0, #0, #0x1866ed4
    // 0x1866e38: r3 = LoadClassIdInstr(r0)
    //     0x1866e38: ldur            x3, [x0, #-1]
    //     0x1866e3c: ubfx            x3, x3, #0xc, #0x14
    // 0x1866e40: r17 = 11071
    //     0x1866e40: movz            x17, #0x2b3f
    // 0x1866e44: cmp             x3, x17
    // 0x1866e48: b.eq            #0x1866edc
    // 0x1866e4c: sub             x3, x3, #0x5a
    // 0x1866e50: cmp             x3, #2
    // 0x1866e54: b.ls            #0x1866edc
    // 0x1866e58: r4 = LoadClassIdInstr(r0)
    //     0x1866e58: ldur            x4, [x0, #-1]
    //     0x1866e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1866e60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866e64: ldr             x3, [x3, #0x18]
    // 0x1866e68: ldr             x3, [x3, x4, lsl #3]
    // 0x1866e6c: LoadField: r3 = r3->field_2b
    //     0x1866e6c: ldur            w3, [x3, #0x2b]
    // 0x1866e70: DecompressPointer r3
    //     0x1866e70: add             x3, x3, HEAP, lsl #32
    // 0x1866e74: cmp             w3, NULL
    // 0x1866e78: b.eq            #0x1866ed4
    // 0x1866e7c: LoadField: r3 = r3->field_f
    //     0x1866e7c: ldur            w3, [x3, #0xf]
    // 0x1866e80: lsr             x3, x3, #3
    // 0x1866e84: r17 = 11071
    //     0x1866e84: movz            x17, #0x2b3f
    // 0x1866e88: cmp             x3, x17
    // 0x1866e8c: b.eq            #0x1866edc
    // 0x1866e90: r3 = SubtypeTestCache
    //     0x1866e90: add             x3, PP, #0x16, lsl #12  ; [pp+0x164b0] SubtypeTestCache
    //     0x1866e94: ldr             x3, [x3, #0x4b0]
    // 0x1866e98: r30 = Subtype1TestCacheStub
    //     0x1866e98: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866e9c: LoadField: r30 = r30->field_7
    //     0x1866e9c: ldur            lr, [lr, #7]
    // 0x1866ea0: blr             lr
    // 0x1866ea4: cmp             w7, NULL
    // 0x1866ea8: b.eq            #0x1866eb4
    // 0x1866eac: tbnz            w7, #4, #0x1866ed4
    // 0x1866eb0: b               #0x1866edc
    // 0x1866eb4: r8 = List
    //     0x1866eb4: add             x8, PP, #0x16, lsl #12  ; [pp+0x164b8] Type: List
    //     0x1866eb8: ldr             x8, [x8, #0x4b8]
    // 0x1866ebc: r3 = SubtypeTestCache
    //     0x1866ebc: add             x3, PP, #0x16, lsl #12  ; [pp+0x164c0] SubtypeTestCache
    //     0x1866ec0: ldr             x3, [x3, #0x4c0]
    // 0x1866ec4: r30 = InstanceOfStub
    //     0x1866ec4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866ec8: LoadField: r30 = r30->field_7
    //     0x1866ec8: ldur            lr, [lr, #7]
    // 0x1866ecc: blr             lr
    // 0x1866ed0: b               #0x1866ee0
    // 0x1866ed4: r0 = false
    //     0x1866ed4: add             x0, NULL, #0x30  ; false
    // 0x1866ed8: b               #0x1866ee0
    // 0x1866edc: r0 = true
    //     0x1866edc: add             x0, NULL, #0x20  ; true
    // 0x1866ee0: tbnz            w0, #4, #0x1866fe0
    // 0x1866ee4: ldur            x0, [fp, #-0x18]
    // 0x1866ee8: r2 = Null
    //     0x1866ee8: mov             x2, NULL
    // 0x1866eec: r1 = Null
    //     0x1866eec: mov             x1, NULL
    // 0x1866ef0: cmp             w0, NULL
    // 0x1866ef4: b.eq            #0x1866f98
    // 0x1866ef8: branchIfSmi(r0, 0x1866f98)
    //     0x1866ef8: tbz             w0, #0, #0x1866f98
    // 0x1866efc: r3 = LoadClassIdInstr(r0)
    //     0x1866efc: ldur            x3, [x0, #-1]
    //     0x1866f00: ubfx            x3, x3, #0xc, #0x14
    // 0x1866f04: r17 = 11071
    //     0x1866f04: movz            x17, #0x2b3f
    // 0x1866f08: cmp             x3, x17
    // 0x1866f0c: b.eq            #0x1866fa0
    // 0x1866f10: sub             x3, x3, #0x5a
    // 0x1866f14: cmp             x3, #2
    // 0x1866f18: b.ls            #0x1866fa0
    // 0x1866f1c: r4 = LoadClassIdInstr(r0)
    //     0x1866f1c: ldur            x4, [x0, #-1]
    //     0x1866f20: ubfx            x4, x4, #0xc, #0x14
    // 0x1866f24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1866f28: ldr             x3, [x3, #0x18]
    // 0x1866f2c: ldr             x3, [x3, x4, lsl #3]
    // 0x1866f30: LoadField: r3 = r3->field_2b
    //     0x1866f30: ldur            w3, [x3, #0x2b]
    // 0x1866f34: DecompressPointer r3
    //     0x1866f34: add             x3, x3, HEAP, lsl #32
    // 0x1866f38: cmp             w3, NULL
    // 0x1866f3c: b.eq            #0x1866f98
    // 0x1866f40: LoadField: r3 = r3->field_f
    //     0x1866f40: ldur            w3, [x3, #0xf]
    // 0x1866f44: lsr             x3, x3, #3
    // 0x1866f48: r17 = 11071
    //     0x1866f48: movz            x17, #0x2b3f
    // 0x1866f4c: cmp             x3, x17
    // 0x1866f50: b.eq            #0x1866fa0
    // 0x1866f54: r3 = SubtypeTestCache
    //     0x1866f54: add             x3, PP, #0x16, lsl #12  ; [pp+0x164c8] SubtypeTestCache
    //     0x1866f58: ldr             x3, [x3, #0x4c8]
    // 0x1866f5c: r30 = Subtype1TestCacheStub
    //     0x1866f5c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1866f60: LoadField: r30 = r30->field_7
    //     0x1866f60: ldur            lr, [lr, #7]
    // 0x1866f64: blr             lr
    // 0x1866f68: cmp             w7, NULL
    // 0x1866f6c: b.eq            #0x1866f78
    // 0x1866f70: tbnz            w7, #4, #0x1866f98
    // 0x1866f74: b               #0x1866fa0
    // 0x1866f78: r8 = List
    //     0x1866f78: add             x8, PP, #0x16, lsl #12  ; [pp+0x164d0] Type: List
    //     0x1866f7c: ldr             x8, [x8, #0x4d0]
    // 0x1866f80: r3 = SubtypeTestCache
    //     0x1866f80: add             x3, PP, #0x16, lsl #12  ; [pp+0x164d8] SubtypeTestCache
    //     0x1866f84: ldr             x3, [x3, #0x4d8]
    // 0x1866f88: r30 = InstanceOfStub
    //     0x1866f88: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1866f8c: LoadField: r30 = r30->field_7
    //     0x1866f8c: ldur            lr, [lr, #7]
    // 0x1866f90: blr             lr
    // 0x1866f94: b               #0x1866fa4
    // 0x1866f98: r0 = false
    //     0x1866f98: add             x0, NULL, #0x30  ; false
    // 0x1866f9c: b               #0x1866fa4
    // 0x1866fa0: r0 = true
    //     0x1866fa0: add             x0, NULL, #0x20  ; true
    // 0x1866fa4: tbnz            w0, #4, #0x1866fd0
    // 0x1866fa8: ldur            x0, [fp, #-8]
    // 0x1866fac: r1 = Null
    //     0x1866fac: mov             x1, NULL
    // 0x1866fb0: r0 = ListEquality()
    //     0x1866fb0: bl              #0x1867520  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x10)
    // 0x1866fb4: ldur            x3, [fp, #-8]
    // 0x1866fb8: StoreField: r0->field_b = r3
    //     0x1866fb8: stur            w3, [x0, #0xb]
    // 0x1866fbc: mov             x1, x0
    // 0x1866fc0: ldur            x2, [fp, #-0x10]
    // 0x1866fc4: ldur            x3, [fp, #-0x18]
    // 0x1866fc8: r0 = equals()
    //     0x1866fc8: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x1866fcc: b               #0x1866fd4
    // 0x1866fd0: r0 = false
    //     0x1866fd0: add             x0, NULL, #0x30  ; false
    // 0x1866fd4: LeaveFrame
    //     0x1866fd4: mov             SP, fp
    //     0x1866fd8: ldp             fp, lr, [SP], #0x10
    // 0x1866fdc: ret
    //     0x1866fdc: ret             
    // 0x1866fe0: ldur            x3, [fp, #-8]
    // 0x1866fe4: ldur            x0, [fp, #-0x10]
    // 0x1866fe8: r2 = Null
    //     0x1866fe8: mov             x2, NULL
    // 0x1866fec: r1 = Null
    //     0x1866fec: mov             x1, NULL
    // 0x1866ff0: cmp             w0, NULL
    // 0x1866ff4: b.eq            #0x186708c
    // 0x1866ff8: branchIfSmi(r0, 0x186708c)
    //     0x1866ff8: tbz             w0, #0, #0x186708c
    // 0x1866ffc: r3 = LoadClassIdInstr(r0)
    //     0x1866ffc: ldur            x3, [x0, #-1]
    //     0x1867000: ubfx            x3, x3, #0xc, #0x14
    // 0x1867004: r17 = 11075
    //     0x1867004: movz            x17, #0x2b43
    // 0x1867008: cmp             x3, x17
    // 0x186700c: b.eq            #0x1867094
    // 0x1867010: r4 = LoadClassIdInstr(r0)
    //     0x1867010: ldur            x4, [x0, #-1]
    //     0x1867014: ubfx            x4, x4, #0xc, #0x14
    // 0x1867018: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x186701c: ldr             x3, [x3, #0x18]
    // 0x1867020: ldr             x3, [x3, x4, lsl #3]
    // 0x1867024: LoadField: r3 = r3->field_2b
    //     0x1867024: ldur            w3, [x3, #0x2b]
    // 0x1867028: DecompressPointer r3
    //     0x1867028: add             x3, x3, HEAP, lsl #32
    // 0x186702c: cmp             w3, NULL
    // 0x1867030: b.eq            #0x186708c
    // 0x1867034: LoadField: r3 = r3->field_f
    //     0x1867034: ldur            w3, [x3, #0xf]
    // 0x1867038: lsr             x3, x3, #3
    // 0x186703c: r17 = 11075
    //     0x186703c: movz            x17, #0x2b43
    // 0x1867040: cmp             x3, x17
    // 0x1867044: b.eq            #0x1867094
    // 0x1867048: r3 = SubtypeTestCache
    //     0x1867048: add             x3, PP, #0x16, lsl #12  ; [pp+0x164e0] SubtypeTestCache
    //     0x186704c: ldr             x3, [x3, #0x4e0]
    // 0x1867050: r30 = Subtype1TestCacheStub
    //     0x1867050: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1867054: LoadField: r30 = r30->field_7
    //     0x1867054: ldur            lr, [lr, #7]
    // 0x1867058: blr             lr
    // 0x186705c: cmp             w7, NULL
    // 0x1867060: b.eq            #0x186706c
    // 0x1867064: tbnz            w7, #4, #0x186708c
    // 0x1867068: b               #0x1867094
    // 0x186706c: r8 = Iterable
    //     0x186706c: add             x8, PP, #0x16, lsl #12  ; [pp+0x164e8] Type: Iterable
    //     0x1867070: ldr             x8, [x8, #0x4e8]
    // 0x1867074: r3 = SubtypeTestCache
    //     0x1867074: add             x3, PP, #0x16, lsl #12  ; [pp+0x164f0] SubtypeTestCache
    //     0x1867078: ldr             x3, [x3, #0x4f0]
    // 0x186707c: r30 = InstanceOfStub
    //     0x186707c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1867080: LoadField: r30 = r30->field_7
    //     0x1867080: ldur            lr, [lr, #7]
    // 0x1867084: blr             lr
    // 0x1867088: b               #0x1867098
    // 0x186708c: r0 = false
    //     0x186708c: add             x0, NULL, #0x30  ; false
    // 0x1867090: b               #0x1867098
    // 0x1867094: r0 = true
    //     0x1867094: add             x0, NULL, #0x20  ; true
    // 0x1867098: tbnz            w0, #4, #0x18674e0
    // 0x186709c: ldur            x0, [fp, #-0x18]
    // 0x18670a0: r2 = Null
    //     0x18670a0: mov             x2, NULL
    // 0x18670a4: r1 = Null
    //     0x18670a4: mov             x1, NULL
    // 0x18670a8: cmp             w0, NULL
    // 0x18670ac: b.eq            #0x1867144
    // 0x18670b0: branchIfSmi(r0, 0x1867144)
    //     0x18670b0: tbz             w0, #0, #0x1867144
    // 0x18670b4: r3 = LoadClassIdInstr(r0)
    //     0x18670b4: ldur            x3, [x0, #-1]
    //     0x18670b8: ubfx            x3, x3, #0xc, #0x14
    // 0x18670bc: r17 = 11075
    //     0x18670bc: movz            x17, #0x2b43
    // 0x18670c0: cmp             x3, x17
    // 0x18670c4: b.eq            #0x186714c
    // 0x18670c8: r4 = LoadClassIdInstr(r0)
    //     0x18670c8: ldur            x4, [x0, #-1]
    //     0x18670cc: ubfx            x4, x4, #0xc, #0x14
    // 0x18670d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18670d4: ldr             x3, [x3, #0x18]
    // 0x18670d8: ldr             x3, [x3, x4, lsl #3]
    // 0x18670dc: LoadField: r3 = r3->field_2b
    //     0x18670dc: ldur            w3, [x3, #0x2b]
    // 0x18670e0: DecompressPointer r3
    //     0x18670e0: add             x3, x3, HEAP, lsl #32
    // 0x18670e4: cmp             w3, NULL
    // 0x18670e8: b.eq            #0x1867144
    // 0x18670ec: LoadField: r3 = r3->field_f
    //     0x18670ec: ldur            w3, [x3, #0xf]
    // 0x18670f0: lsr             x3, x3, #3
    // 0x18670f4: r17 = 11075
    //     0x18670f4: movz            x17, #0x2b43
    // 0x18670f8: cmp             x3, x17
    // 0x18670fc: b.eq            #0x186714c
    // 0x1867100: r3 = SubtypeTestCache
    //     0x1867100: add             x3, PP, #0x16, lsl #12  ; [pp+0x164f8] SubtypeTestCache
    //     0x1867104: ldr             x3, [x3, #0x4f8]
    // 0x1867108: r30 = Subtype1TestCacheStub
    //     0x1867108: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x186710c: LoadField: r30 = r30->field_7
    //     0x186710c: ldur            lr, [lr, #7]
    // 0x1867110: blr             lr
    // 0x1867114: cmp             w7, NULL
    // 0x1867118: b.eq            #0x1867124
    // 0x186711c: tbnz            w7, #4, #0x1867144
    // 0x1867120: b               #0x186714c
    // 0x1867124: r8 = Iterable
    //     0x1867124: add             x8, PP, #0x16, lsl #12  ; [pp+0x16500] Type: Iterable
    //     0x1867128: ldr             x8, [x8, #0x500]
    // 0x186712c: r3 = SubtypeTestCache
    //     0x186712c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16508] SubtypeTestCache
    //     0x1867130: ldr             x3, [x3, #0x508]
    // 0x1867134: r30 = InstanceOfStub
    //     0x1867134: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1867138: LoadField: r30 = r30->field_7
    //     0x1867138: ldur            lr, [lr, #7]
    // 0x186713c: blr             lr
    // 0x1867140: b               #0x1867150
    // 0x1867144: r0 = false
    //     0x1867144: add             x0, NULL, #0x30  ; false
    // 0x1867148: b               #0x1867150
    // 0x186714c: r0 = true
    //     0x186714c: add             x0, NULL, #0x20  ; true
    // 0x1867150: tbnz            w0, #4, #0x186717c
    // 0x1867154: ldur            x0, [fp, #-8]
    // 0x1867158: r1 = Null
    //     0x1867158: mov             x1, NULL
    // 0x186715c: r0 = IterableEquality()
    //     0x186715c: bl              #0x1867514  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x10)
    // 0x1867160: ldur            x3, [fp, #-8]
    // 0x1867164: StoreField: r0->field_b = r3
    //     0x1867164: stur            w3, [x0, #0xb]
    // 0x1867168: mov             x1, x0
    // 0x186716c: ldur            x2, [fp, #-0x10]
    // 0x1867170: ldur            x3, [fp, #-0x18]
    // 0x1867174: r0 = equals()
    //     0x1867174: bl              #0x1865a14  ; [package:collection/src/equality.dart] IterableEquality::equals
    // 0x1867178: b               #0x1867180
    // 0x186717c: r0 = false
    //     0x186717c: add             x0, NULL, #0x30  ; false
    // 0x1867180: LeaveFrame
    //     0x1867180: mov             SP, fp
    //     0x1867184: ldp             fp, lr, [SP], #0x10
    // 0x1867188: ret
    //     0x1867188: ret             
    // 0x186718c: ldur            x0, [fp, #-0x10]
    // 0x1867190: r2 = Null
    //     0x1867190: mov             x2, NULL
    // 0x1867194: r1 = Null
    //     0x1867194: mov             x1, NULL
    // 0x1867198: cmp             w0, NULL
    // 0x186719c: b.eq            #0x1867234
    // 0x18671a0: branchIfSmi(r0, 0x1867234)
    //     0x18671a0: tbz             w0, #0, #0x1867234
    // 0x18671a4: r3 = LoadClassIdInstr(r0)
    //     0x18671a4: ldur            x3, [x0, #-1]
    //     0x18671a8: ubfx            x3, x3, #0xc, #0x14
    // 0x18671ac: r17 = 11075
    //     0x18671ac: movz            x17, #0x2b43
    // 0x18671b0: cmp             x3, x17
    // 0x18671b4: b.eq            #0x186723c
    // 0x18671b8: r4 = LoadClassIdInstr(r0)
    //     0x18671b8: ldur            x4, [x0, #-1]
    //     0x18671bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18671c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18671c4: ldr             x3, [x3, #0x18]
    // 0x18671c8: ldr             x3, [x3, x4, lsl #3]
    // 0x18671cc: LoadField: r3 = r3->field_2b
    //     0x18671cc: ldur            w3, [x3, #0x2b]
    // 0x18671d0: DecompressPointer r3
    //     0x18671d0: add             x3, x3, HEAP, lsl #32
    // 0x18671d4: cmp             w3, NULL
    // 0x18671d8: b.eq            #0x1867234
    // 0x18671dc: LoadField: r3 = r3->field_f
    //     0x18671dc: ldur            w3, [x3, #0xf]
    // 0x18671e0: lsr             x3, x3, #3
    // 0x18671e4: r17 = 11075
    //     0x18671e4: movz            x17, #0x2b43
    // 0x18671e8: cmp             x3, x17
    // 0x18671ec: b.eq            #0x186723c
    // 0x18671f0: r3 = SubtypeTestCache
    //     0x18671f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16510] SubtypeTestCache
    //     0x18671f4: ldr             x3, [x3, #0x510]
    // 0x18671f8: r30 = Subtype1TestCacheStub
    //     0x18671f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18671fc: LoadField: r30 = r30->field_7
    //     0x18671fc: ldur            lr, [lr, #7]
    // 0x1867200: blr             lr
    // 0x1867204: cmp             w7, NULL
    // 0x1867208: b.eq            #0x1867214
    // 0x186720c: tbnz            w7, #4, #0x1867234
    // 0x1867210: b               #0x186723c
    // 0x1867214: r8 = Iterable
    //     0x1867214: add             x8, PP, #0x16, lsl #12  ; [pp+0x16518] Type: Iterable
    //     0x1867218: ldr             x8, [x8, #0x518]
    // 0x186721c: r3 = SubtypeTestCache
    //     0x186721c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16520] SubtypeTestCache
    //     0x1867220: ldr             x3, [x3, #0x520]
    // 0x1867224: r30 = InstanceOfStub
    //     0x1867224: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1867228: LoadField: r30 = r30->field_7
    //     0x1867228: ldur            lr, [lr, #7]
    // 0x186722c: blr             lr
    // 0x1867230: b               #0x1867240
    // 0x1867234: r0 = false
    //     0x1867234: add             x0, NULL, #0x30  ; false
    // 0x1867238: b               #0x1867240
    // 0x186723c: r0 = true
    //     0x186723c: add             x0, NULL, #0x20  ; true
    // 0x1867240: tbnz            w0, #4, #0x18674e0
    // 0x1867244: ldur            x0, [fp, #-0x10]
    // 0x1867248: r2 = Null
    //     0x1867248: mov             x2, NULL
    // 0x186724c: r1 = Null
    //     0x186724c: mov             x1, NULL
    // 0x1867250: cmp             w0, NULL
    // 0x1867254: b.eq            #0x18672f8
    // 0x1867258: branchIfSmi(r0, 0x18672f8)
    //     0x1867258: tbz             w0, #0, #0x18672f8
    // 0x186725c: r3 = LoadClassIdInstr(r0)
    //     0x186725c: ldur            x3, [x0, #-1]
    //     0x1867260: ubfx            x3, x3, #0xc, #0x14
    // 0x1867264: r17 = 11071
    //     0x1867264: movz            x17, #0x2b3f
    // 0x1867268: cmp             x3, x17
    // 0x186726c: b.eq            #0x1867300
    // 0x1867270: sub             x3, x3, #0x5a
    // 0x1867274: cmp             x3, #2
    // 0x1867278: b.ls            #0x1867300
    // 0x186727c: r4 = LoadClassIdInstr(r0)
    //     0x186727c: ldur            x4, [x0, #-1]
    //     0x1867280: ubfx            x4, x4, #0xc, #0x14
    // 0x1867284: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1867288: ldr             x3, [x3, #0x18]
    // 0x186728c: ldr             x3, [x3, x4, lsl #3]
    // 0x1867290: LoadField: r3 = r3->field_2b
    //     0x1867290: ldur            w3, [x3, #0x2b]
    // 0x1867294: DecompressPointer r3
    //     0x1867294: add             x3, x3, HEAP, lsl #32
    // 0x1867298: cmp             w3, NULL
    // 0x186729c: b.eq            #0x18672f8
    // 0x18672a0: LoadField: r3 = r3->field_f
    //     0x18672a0: ldur            w3, [x3, #0xf]
    // 0x18672a4: lsr             x3, x3, #3
    // 0x18672a8: r17 = 11071
    //     0x18672a8: movz            x17, #0x2b3f
    // 0x18672ac: cmp             x3, x17
    // 0x18672b0: b.eq            #0x1867300
    // 0x18672b4: r3 = SubtypeTestCache
    //     0x18672b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16528] SubtypeTestCache
    //     0x18672b8: ldr             x3, [x3, #0x528]
    // 0x18672bc: r30 = Subtype1TestCacheStub
    //     0x18672bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18672c0: LoadField: r30 = r30->field_7
    //     0x18672c0: ldur            lr, [lr, #7]
    // 0x18672c4: blr             lr
    // 0x18672c8: cmp             w7, NULL
    // 0x18672cc: b.eq            #0x18672d8
    // 0x18672d0: tbnz            w7, #4, #0x18672f8
    // 0x18672d4: b               #0x1867300
    // 0x18672d8: r8 = List
    //     0x18672d8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16530] Type: List
    //     0x18672dc: ldr             x8, [x8, #0x530]
    // 0x18672e0: r3 = SubtypeTestCache
    //     0x18672e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16538] SubtypeTestCache
    //     0x18672e4: ldr             x3, [x3, #0x538]
    // 0x18672e8: r30 = InstanceOfStub
    //     0x18672e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18672ec: LoadField: r30 = r30->field_7
    //     0x18672ec: ldur            lr, [lr, #7]
    // 0x18672f0: blr             lr
    // 0x18672f4: b               #0x1867304
    // 0x18672f8: r0 = false
    //     0x18672f8: add             x0, NULL, #0x30  ; false
    // 0x18672fc: b               #0x1867304
    // 0x1867300: r0 = true
    //     0x1867300: add             x0, NULL, #0x20  ; true
    // 0x1867304: mov             x3, x0
    // 0x1867308: ldur            x0, [fp, #-0x18]
    // 0x186730c: r2 = Null
    //     0x186730c: mov             x2, NULL
    // 0x1867310: r1 = Null
    //     0x1867310: mov             x1, NULL
    // 0x1867314: stur            x3, [fp, #-0x20]
    // 0x1867318: cmp             w0, NULL
    // 0x186731c: b.eq            #0x18673c0
    // 0x1867320: branchIfSmi(r0, 0x18673c0)
    //     0x1867320: tbz             w0, #0, #0x18673c0
    // 0x1867324: r3 = LoadClassIdInstr(r0)
    //     0x1867324: ldur            x3, [x0, #-1]
    //     0x1867328: ubfx            x3, x3, #0xc, #0x14
    // 0x186732c: r17 = 11071
    //     0x186732c: movz            x17, #0x2b3f
    // 0x1867330: cmp             x3, x17
    // 0x1867334: b.eq            #0x18673c8
    // 0x1867338: sub             x3, x3, #0x5a
    // 0x186733c: cmp             x3, #2
    // 0x1867340: b.ls            #0x18673c8
    // 0x1867344: r4 = LoadClassIdInstr(r0)
    //     0x1867344: ldur            x4, [x0, #-1]
    //     0x1867348: ubfx            x4, x4, #0xc, #0x14
    // 0x186734c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1867350: ldr             x3, [x3, #0x18]
    // 0x1867354: ldr             x3, [x3, x4, lsl #3]
    // 0x1867358: LoadField: r3 = r3->field_2b
    //     0x1867358: ldur            w3, [x3, #0x2b]
    // 0x186735c: DecompressPointer r3
    //     0x186735c: add             x3, x3, HEAP, lsl #32
    // 0x1867360: cmp             w3, NULL
    // 0x1867364: b.eq            #0x18673c0
    // 0x1867368: LoadField: r3 = r3->field_f
    //     0x1867368: ldur            w3, [x3, #0xf]
    // 0x186736c: lsr             x3, x3, #3
    // 0x1867370: r17 = 11071
    //     0x1867370: movz            x17, #0x2b3f
    // 0x1867374: cmp             x3, x17
    // 0x1867378: b.eq            #0x18673c8
    // 0x186737c: r3 = SubtypeTestCache
    //     0x186737c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16540] SubtypeTestCache
    //     0x1867380: ldr             x3, [x3, #0x540]
    // 0x1867384: r30 = Subtype1TestCacheStub
    //     0x1867384: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1867388: LoadField: r30 = r30->field_7
    //     0x1867388: ldur            lr, [lr, #7]
    // 0x186738c: blr             lr
    // 0x1867390: cmp             w7, NULL
    // 0x1867394: b.eq            #0x18673a0
    // 0x1867398: tbnz            w7, #4, #0x18673c0
    // 0x186739c: b               #0x18673c8
    // 0x18673a0: r8 = List
    //     0x18673a0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16548] Type: List
    //     0x18673a4: ldr             x8, [x8, #0x548]
    // 0x18673a8: r3 = SubtypeTestCache
    //     0x18673a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16550] SubtypeTestCache
    //     0x18673ac: ldr             x3, [x3, #0x550]
    // 0x18673b0: r30 = InstanceOfStub
    //     0x18673b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18673b4: LoadField: r30 = r30->field_7
    //     0x18673b4: ldur            lr, [lr, #7]
    // 0x18673b8: blr             lr
    // 0x18673bc: b               #0x18673cc
    // 0x18673c0: r0 = false
    //     0x18673c0: add             x0, NULL, #0x30  ; false
    // 0x18673c4: b               #0x18673cc
    // 0x18673c8: r0 = true
    //     0x18673c8: add             x0, NULL, #0x20  ; true
    // 0x18673cc: mov             x1, x0
    // 0x18673d0: ldur            x0, [fp, #-0x20]
    // 0x18673d4: cmp             w0, w1
    // 0x18673d8: b.eq            #0x18673ec
    // 0x18673dc: r0 = false
    //     0x18673dc: add             x0, NULL, #0x30  ; false
    // 0x18673e0: LeaveFrame
    //     0x18673e0: mov             SP, fp
    //     0x18673e4: ldp             fp, lr, [SP], #0x10
    // 0x18673e8: ret
    //     0x18673e8: ret             
    // 0x18673ec: ldur            x0, [fp, #-0x18]
    // 0x18673f0: r2 = Null
    //     0x18673f0: mov             x2, NULL
    // 0x18673f4: r1 = Null
    //     0x18673f4: mov             x1, NULL
    // 0x18673f8: cmp             w0, NULL
    // 0x18673fc: b.eq            #0x1867494
    // 0x1867400: branchIfSmi(r0, 0x1867494)
    //     0x1867400: tbz             w0, #0, #0x1867494
    // 0x1867404: r3 = LoadClassIdInstr(r0)
    //     0x1867404: ldur            x3, [x0, #-1]
    //     0x1867408: ubfx            x3, x3, #0xc, #0x14
    // 0x186740c: r17 = 11075
    //     0x186740c: movz            x17, #0x2b43
    // 0x1867410: cmp             x3, x17
    // 0x1867414: b.eq            #0x186749c
    // 0x1867418: r4 = LoadClassIdInstr(r0)
    //     0x1867418: ldur            x4, [x0, #-1]
    //     0x186741c: ubfx            x4, x4, #0xc, #0x14
    // 0x1867420: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1867424: ldr             x3, [x3, #0x18]
    // 0x1867428: ldr             x3, [x3, x4, lsl #3]
    // 0x186742c: LoadField: r3 = r3->field_2b
    //     0x186742c: ldur            w3, [x3, #0x2b]
    // 0x1867430: DecompressPointer r3
    //     0x1867430: add             x3, x3, HEAP, lsl #32
    // 0x1867434: cmp             w3, NULL
    // 0x1867438: b.eq            #0x1867494
    // 0x186743c: LoadField: r3 = r3->field_f
    //     0x186743c: ldur            w3, [x3, #0xf]
    // 0x1867440: lsr             x3, x3, #3
    // 0x1867444: r17 = 11075
    //     0x1867444: movz            x17, #0x2b43
    // 0x1867448: cmp             x3, x17
    // 0x186744c: b.eq            #0x186749c
    // 0x1867450: r3 = SubtypeTestCache
    //     0x1867450: add             x3, PP, #0x16, lsl #12  ; [pp+0x16558] SubtypeTestCache
    //     0x1867454: ldr             x3, [x3, #0x558]
    // 0x1867458: r30 = Subtype1TestCacheStub
    //     0x1867458: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x186745c: LoadField: r30 = r30->field_7
    //     0x186745c: ldur            lr, [lr, #7]
    // 0x1867460: blr             lr
    // 0x1867464: cmp             w7, NULL
    // 0x1867468: b.eq            #0x1867474
    // 0x186746c: tbnz            w7, #4, #0x1867494
    // 0x1867470: b               #0x186749c
    // 0x1867474: r8 = Iterable
    //     0x1867474: add             x8, PP, #0x16, lsl #12  ; [pp+0x16560] Type: Iterable
    //     0x1867478: ldr             x8, [x8, #0x560]
    // 0x186747c: r3 = SubtypeTestCache
    //     0x186747c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16568] SubtypeTestCache
    //     0x1867480: ldr             x3, [x3, #0x568]
    // 0x1867484: r30 = InstanceOfStub
    //     0x1867484: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1867488: LoadField: r30 = r30->field_7
    //     0x1867488: ldur            lr, [lr, #7]
    // 0x186748c: blr             lr
    // 0x1867490: b               #0x18674a0
    // 0x1867494: r0 = false
    //     0x1867494: add             x0, NULL, #0x30  ; false
    // 0x1867498: b               #0x18674a0
    // 0x186749c: r0 = true
    //     0x186749c: add             x0, NULL, #0x20  ; true
    // 0x18674a0: tbnz            w0, #4, #0x18674d0
    // 0x18674a4: ldur            x0, [fp, #-8]
    // 0x18674a8: r1 = <dynamic, Iterable, dynamic>
    //     0x18674a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x163d8] TypeArguments: <dynamic, Iterable, dynamic>
    //     0x18674ac: ldr             x1, [x1, #0x3d8]
    // 0x18674b0: r0 = UnorderedIterableEquality()
    //     0x18674b0: bl              #0x1867508  ; AllocateUnorderedIterableEqualityStub -> UnorderedIterableEquality<C2X0> (size=0x10)
    // 0x18674b4: mov             x1, x0
    // 0x18674b8: ldur            x0, [fp, #-8]
    // 0x18674bc: StoreField: r1->field_b = r0
    //     0x18674bc: stur            w0, [x1, #0xb]
    // 0x18674c0: ldur            x2, [fp, #-0x10]
    // 0x18674c4: ldur            x3, [fp, #-0x18]
    // 0x18674c8: r0 = equals()
    //     0x18674c8: bl              #0x1865f98  ; [package:collection/src/equality.dart] _UnorderedEquality::equals
    // 0x18674cc: b               #0x18674d4
    // 0x18674d0: r0 = false
    //     0x18674d0: add             x0, NULL, #0x30  ; false
    // 0x18674d4: LeaveFrame
    //     0x18674d4: mov             SP, fp
    //     0x18674d8: ldp             fp, lr, [SP], #0x10
    // 0x18674dc: ret
    //     0x18674dc: ret             
    // 0x18674e0: ldur            x2, [fp, #-0x10]
    // 0x18674e4: ldur            x3, [fp, #-0x18]
    // 0x18674e8: r1 = Instance_DefaultEquality
    //     0x18674e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x163e0] Obj!DefaultEquality<Never>@1536301
    //     0x18674ec: ldr             x1, [x1, #0x3e0]
    // 0x18674f0: r0 = equals()
    //     0x18674f0: bl              #0x18659c8  ; [package:collection/src/equality.dart] DefaultEquality::equals
    // 0x18674f4: LeaveFrame
    //     0x18674f4: mov             SP, fp
    //     0x18674f8: ldp             fp, lr, [SP], #0x10
    // 0x18674fc: ret
    //     0x18674fc: ret             
    // 0x1867500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1867500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1867504: b               #0x1866ab4
  }
  _ hash(/* No info */) {
    // ** addr: 0x1886144, size: 0x4f0
    // 0x1886144: EnterFrame
    //     0x1886144: stp             fp, lr, [SP, #-0x10]!
    //     0x1886148: mov             fp, SP
    // 0x188614c: AllocStack(0x10)
    //     0x188614c: sub             SP, SP, #0x10
    // 0x1886150: SetupParameters(DeepCollectionEquality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1886150: mov             x4, x1
    //     0x1886154: mov             x3, x2
    //     0x1886158: stur            x1, [fp, #-8]
    //     0x188615c: stur            x2, [fp, #-0x10]
    // 0x1886160: CheckStackOverflow
    //     0x1886160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886164: cmp             SP, x16
    //     0x1886168: b.ls            #0x188662c
    // 0x188616c: mov             x0, x3
    // 0x1886170: r2 = Null
    //     0x1886170: mov             x2, NULL
    // 0x1886174: r1 = Null
    //     0x1886174: mov             x1, NULL
    // 0x1886178: cmp             w0, NULL
    // 0x188617c: b.eq            #0x1886214
    // 0x1886180: branchIfSmi(r0, 0x1886214)
    //     0x1886180: tbz             w0, #0, #0x1886214
    // 0x1886184: r3 = LoadClassIdInstr(r0)
    //     0x1886184: ldur            x3, [x0, #-1]
    //     0x1886188: ubfx            x3, x3, #0xc, #0x14
    // 0x188618c: r17 = 11063
    //     0x188618c: movz            x17, #0x2b37
    // 0x1886190: cmp             x3, x17
    // 0x1886194: b.eq            #0x188621c
    // 0x1886198: r4 = LoadClassIdInstr(r0)
    //     0x1886198: ldur            x4, [x0, #-1]
    //     0x188619c: ubfx            x4, x4, #0xc, #0x14
    // 0x18861a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18861a4: ldr             x3, [x3, #0x18]
    // 0x18861a8: ldr             x3, [x3, x4, lsl #3]
    // 0x18861ac: LoadField: r3 = r3->field_2b
    //     0x18861ac: ldur            w3, [x3, #0x2b]
    // 0x18861b0: DecompressPointer r3
    //     0x18861b0: add             x3, x3, HEAP, lsl #32
    // 0x18861b4: cmp             w3, NULL
    // 0x18861b8: b.eq            #0x1886214
    // 0x18861bc: LoadField: r3 = r3->field_f
    //     0x18861bc: ldur            w3, [x3, #0xf]
    // 0x18861c0: lsr             x3, x3, #3
    // 0x18861c4: r17 = 11063
    //     0x18861c4: movz            x17, #0x2b37
    // 0x18861c8: cmp             x3, x17
    // 0x18861cc: b.eq            #0x188621c
    // 0x18861d0: r3 = SubtypeTestCache
    //     0x18861d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16358] SubtypeTestCache
    //     0x18861d4: ldr             x3, [x3, #0x358]
    // 0x18861d8: r30 = Subtype1TestCacheStub
    //     0x18861d8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18861dc: LoadField: r30 = r30->field_7
    //     0x18861dc: ldur            lr, [lr, #7]
    // 0x18861e0: blr             lr
    // 0x18861e4: cmp             w7, NULL
    // 0x18861e8: b.eq            #0x18861f4
    // 0x18861ec: tbnz            w7, #4, #0x1886214
    // 0x18861f0: b               #0x188621c
    // 0x18861f4: r8 = Set
    //     0x18861f4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16360] Type: Set
    //     0x18861f8: ldr             x8, [x8, #0x360]
    // 0x18861fc: r3 = SubtypeTestCache
    //     0x18861fc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16368] SubtypeTestCache
    //     0x1886200: ldr             x3, [x3, #0x368]
    // 0x1886204: r30 = InstanceOfStub
    //     0x1886204: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1886208: LoadField: r30 = r30->field_7
    //     0x1886208: ldur            lr, [lr, #7]
    // 0x188620c: blr             lr
    // 0x1886210: b               #0x1886220
    // 0x1886214: r0 = false
    //     0x1886214: add             x0, NULL, #0x30  ; false
    // 0x1886218: b               #0x1886220
    // 0x188621c: r0 = true
    //     0x188621c: add             x0, NULL, #0x20  ; true
    // 0x1886220: tbnz            w0, #4, #0x1886254
    // 0x1886224: ldur            x0, [fp, #-8]
    // 0x1886228: r1 = <dynamic, Set, dynamic>
    //     0x1886228: add             x1, PP, #0x16, lsl #12  ; [pp+0x16370] TypeArguments: <dynamic, Set, dynamic>
    //     0x188622c: ldr             x1, [x1, #0x370]
    // 0x1886230: r0 = SetEquality()
    //     0x1886230: bl              #0x186752c  ; AllocateSetEqualityStub -> SetEquality<C2X0> (size=0x10)
    // 0x1886234: ldur            x3, [fp, #-8]
    // 0x1886238: StoreField: r0->field_b = r3
    //     0x1886238: stur            w3, [x0, #0xb]
    // 0x188623c: mov             x1, x0
    // 0x1886240: ldur            x2, [fp, #-0x10]
    // 0x1886244: r0 = hash()
    //     0x1886244: bl              #0x1885d20  ; [package:collection/src/equality.dart] _UnorderedEquality::hash
    // 0x1886248: LeaveFrame
    //     0x1886248: mov             SP, fp
    //     0x188624c: ldp             fp, lr, [SP], #0x10
    // 0x1886250: ret
    //     0x1886250: ret             
    // 0x1886254: ldur            x3, [fp, #-8]
    // 0x1886258: ldur            x0, [fp, #-0x10]
    // 0x188625c: r2 = Null
    //     0x188625c: mov             x2, NULL
    // 0x1886260: r1 = Null
    //     0x1886260: mov             x1, NULL
    // 0x1886264: cmp             w0, NULL
    // 0x1886268: b.eq            #0x1886300
    // 0x188626c: branchIfSmi(r0, 0x1886300)
    //     0x188626c: tbz             w0, #0, #0x1886300
    // 0x1886270: r3 = LoadClassIdInstr(r0)
    //     0x1886270: ldur            x3, [x0, #-1]
    //     0x1886274: ubfx            x3, x3, #0xc, #0x14
    // 0x1886278: r17 = 11070
    //     0x1886278: movz            x17, #0x2b3e
    // 0x188627c: cmp             x3, x17
    // 0x1886280: b.eq            #0x1886308
    // 0x1886284: r4 = LoadClassIdInstr(r0)
    //     0x1886284: ldur            x4, [x0, #-1]
    //     0x1886288: ubfx            x4, x4, #0xc, #0x14
    // 0x188628c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1886290: ldr             x3, [x3, #0x18]
    // 0x1886294: ldr             x3, [x3, x4, lsl #3]
    // 0x1886298: LoadField: r3 = r3->field_2b
    //     0x1886298: ldur            w3, [x3, #0x2b]
    // 0x188629c: DecompressPointer r3
    //     0x188629c: add             x3, x3, HEAP, lsl #32
    // 0x18862a0: cmp             w3, NULL
    // 0x18862a4: b.eq            #0x1886300
    // 0x18862a8: LoadField: r3 = r3->field_f
    //     0x18862a8: ldur            w3, [x3, #0xf]
    // 0x18862ac: lsr             x3, x3, #3
    // 0x18862b0: r17 = 11070
    //     0x18862b0: movz            x17, #0x2b3e
    // 0x18862b4: cmp             x3, x17
    // 0x18862b8: b.eq            #0x1886308
    // 0x18862bc: r3 = SubtypeTestCache
    //     0x18862bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16378] SubtypeTestCache
    //     0x18862c0: ldr             x3, [x3, #0x378]
    // 0x18862c4: r30 = Subtype1TestCacheStub
    //     0x18862c4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18862c8: LoadField: r30 = r30->field_7
    //     0x18862c8: ldur            lr, [lr, #7]
    // 0x18862cc: blr             lr
    // 0x18862d0: cmp             w7, NULL
    // 0x18862d4: b.eq            #0x18862e0
    // 0x18862d8: tbnz            w7, #4, #0x1886300
    // 0x18862dc: b               #0x1886308
    // 0x18862e0: r8 = Map
    //     0x18862e0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16380] Type: Map
    //     0x18862e4: ldr             x8, [x8, #0x380]
    // 0x18862e8: r3 = SubtypeTestCache
    //     0x18862e8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16388] SubtypeTestCache
    //     0x18862ec: ldr             x3, [x3, #0x388]
    // 0x18862f0: r30 = InstanceOfStub
    //     0x18862f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18862f4: LoadField: r30 = r30->field_7
    //     0x18862f4: ldur            lr, [lr, #7]
    // 0x18862f8: blr             lr
    // 0x18862fc: b               #0x188630c
    // 0x1886300: r0 = false
    //     0x1886300: add             x0, NULL, #0x30  ; false
    // 0x1886304: b               #0x188630c
    // 0x1886308: r0 = true
    //     0x1886308: add             x0, NULL, #0x20  ; true
    // 0x188630c: tbnz            w0, #4, #0x1886340
    // 0x1886310: ldur            x0, [fp, #-8]
    // 0x1886314: r1 = Null
    //     0x1886314: mov             x1, NULL
    // 0x1886318: r0 = MapEquality()
    //     0x1886318: bl              #0x181f214  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x188631c: ldur            x3, [fp, #-8]
    // 0x1886320: StoreField: r0->field_b = r3
    //     0x1886320: stur            w3, [x0, #0xb]
    // 0x1886324: StoreField: r0->field_f = r3
    //     0x1886324: stur            w3, [x0, #0xf]
    // 0x1886328: mov             x1, x0
    // 0x188632c: ldur            x2, [fp, #-0x10]
    // 0x1886330: r0 = hash()
    //     0x1886330: bl              #0x1885ea4  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x1886334: LeaveFrame
    //     0x1886334: mov             SP, fp
    //     0x1886338: ldp             fp, lr, [SP], #0x10
    // 0x188633c: ret
    //     0x188633c: ret             
    // 0x1886340: ldur            x3, [fp, #-8]
    // 0x1886344: LoadField: r0 = r3->field_b
    //     0x1886344: ldur            w0, [x3, #0xb]
    // 0x1886348: DecompressPointer r0
    //     0x1886348: add             x0, x0, HEAP, lsl #32
    // 0x188634c: tbz             w0, #4, #0x1886528
    // 0x1886350: ldur            x0, [fp, #-0x10]
    // 0x1886354: r2 = Null
    //     0x1886354: mov             x2, NULL
    // 0x1886358: r1 = Null
    //     0x1886358: mov             x1, NULL
    // 0x188635c: cmp             w0, NULL
    // 0x1886360: b.eq            #0x1886404
    // 0x1886364: branchIfSmi(r0, 0x1886404)
    //     0x1886364: tbz             w0, #0, #0x1886404
    // 0x1886368: r3 = LoadClassIdInstr(r0)
    //     0x1886368: ldur            x3, [x0, #-1]
    //     0x188636c: ubfx            x3, x3, #0xc, #0x14
    // 0x1886370: r17 = 11071
    //     0x1886370: movz            x17, #0x2b3f
    // 0x1886374: cmp             x3, x17
    // 0x1886378: b.eq            #0x188640c
    // 0x188637c: sub             x3, x3, #0x5a
    // 0x1886380: cmp             x3, #2
    // 0x1886384: b.ls            #0x188640c
    // 0x1886388: r4 = LoadClassIdInstr(r0)
    //     0x1886388: ldur            x4, [x0, #-1]
    //     0x188638c: ubfx            x4, x4, #0xc, #0x14
    // 0x1886390: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1886394: ldr             x3, [x3, #0x18]
    // 0x1886398: ldr             x3, [x3, x4, lsl #3]
    // 0x188639c: LoadField: r3 = r3->field_2b
    //     0x188639c: ldur            w3, [x3, #0x2b]
    // 0x18863a0: DecompressPointer r3
    //     0x18863a0: add             x3, x3, HEAP, lsl #32
    // 0x18863a4: cmp             w3, NULL
    // 0x18863a8: b.eq            #0x1886404
    // 0x18863ac: LoadField: r3 = r3->field_f
    //     0x18863ac: ldur            w3, [x3, #0xf]
    // 0x18863b0: lsr             x3, x3, #3
    // 0x18863b4: r17 = 11071
    //     0x18863b4: movz            x17, #0x2b3f
    // 0x18863b8: cmp             x3, x17
    // 0x18863bc: b.eq            #0x188640c
    // 0x18863c0: r3 = SubtypeTestCache
    //     0x18863c0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16390] SubtypeTestCache
    //     0x18863c4: ldr             x3, [x3, #0x390]
    // 0x18863c8: r30 = Subtype1TestCacheStub
    //     0x18863c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18863cc: LoadField: r30 = r30->field_7
    //     0x18863cc: ldur            lr, [lr, #7]
    // 0x18863d0: blr             lr
    // 0x18863d4: cmp             w7, NULL
    // 0x18863d8: b.eq            #0x18863e4
    // 0x18863dc: tbnz            w7, #4, #0x1886404
    // 0x18863e0: b               #0x188640c
    // 0x18863e4: r8 = List
    //     0x18863e4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16398] Type: List
    //     0x18863e8: ldr             x8, [x8, #0x398]
    // 0x18863ec: r3 = SubtypeTestCache
    //     0x18863ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x163a0] SubtypeTestCache
    //     0x18863f0: ldr             x3, [x3, #0x3a0]
    // 0x18863f4: r30 = InstanceOfStub
    //     0x18863f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18863f8: LoadField: r30 = r30->field_7
    //     0x18863f8: ldur            lr, [lr, #7]
    // 0x18863fc: blr             lr
    // 0x1886400: b               #0x1886410
    // 0x1886404: r0 = false
    //     0x1886404: add             x0, NULL, #0x30  ; false
    // 0x1886408: b               #0x1886410
    // 0x188640c: r0 = true
    //     0x188640c: add             x0, NULL, #0x20  ; true
    // 0x1886410: tbnz            w0, #4, #0x1886440
    // 0x1886414: ldur            x0, [fp, #-8]
    // 0x1886418: r1 = Null
    //     0x1886418: mov             x1, NULL
    // 0x188641c: r0 = ListEquality()
    //     0x188641c: bl              #0x1867520  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x10)
    // 0x1886420: ldur            x3, [fp, #-8]
    // 0x1886424: StoreField: r0->field_b = r3
    //     0x1886424: stur            w3, [x0, #0xb]
    // 0x1886428: mov             x1, x0
    // 0x188642c: ldur            x2, [fp, #-0x10]
    // 0x1886430: r0 = hash()
    //     0x1886430: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1886434: LeaveFrame
    //     0x1886434: mov             SP, fp
    //     0x1886438: ldp             fp, lr, [SP], #0x10
    // 0x188643c: ret
    //     0x188643c: ret             
    // 0x1886440: ldur            x3, [fp, #-8]
    // 0x1886444: ldur            x0, [fp, #-0x10]
    // 0x1886448: r2 = Null
    //     0x1886448: mov             x2, NULL
    // 0x188644c: r1 = Null
    //     0x188644c: mov             x1, NULL
    // 0x1886450: cmp             w0, NULL
    // 0x1886454: b.eq            #0x18864ec
    // 0x1886458: branchIfSmi(r0, 0x18864ec)
    //     0x1886458: tbz             w0, #0, #0x18864ec
    // 0x188645c: r3 = LoadClassIdInstr(r0)
    //     0x188645c: ldur            x3, [x0, #-1]
    //     0x1886460: ubfx            x3, x3, #0xc, #0x14
    // 0x1886464: r17 = 11075
    //     0x1886464: movz            x17, #0x2b43
    // 0x1886468: cmp             x3, x17
    // 0x188646c: b.eq            #0x18864f4
    // 0x1886470: r4 = LoadClassIdInstr(r0)
    //     0x1886470: ldur            x4, [x0, #-1]
    //     0x1886474: ubfx            x4, x4, #0xc, #0x14
    // 0x1886478: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x188647c: ldr             x3, [x3, #0x18]
    // 0x1886480: ldr             x3, [x3, x4, lsl #3]
    // 0x1886484: LoadField: r3 = r3->field_2b
    //     0x1886484: ldur            w3, [x3, #0x2b]
    // 0x1886488: DecompressPointer r3
    //     0x1886488: add             x3, x3, HEAP, lsl #32
    // 0x188648c: cmp             w3, NULL
    // 0x1886490: b.eq            #0x18864ec
    // 0x1886494: LoadField: r3 = r3->field_f
    //     0x1886494: ldur            w3, [x3, #0xf]
    // 0x1886498: lsr             x3, x3, #3
    // 0x188649c: r17 = 11075
    //     0x188649c: movz            x17, #0x2b43
    // 0x18864a0: cmp             x3, x17
    // 0x18864a4: b.eq            #0x18864f4
    // 0x18864a8: r3 = SubtypeTestCache
    //     0x18864a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x163a8] SubtypeTestCache
    //     0x18864ac: ldr             x3, [x3, #0x3a8]
    // 0x18864b0: r30 = Subtype1TestCacheStub
    //     0x18864b0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18864b4: LoadField: r30 = r30->field_7
    //     0x18864b4: ldur            lr, [lr, #7]
    // 0x18864b8: blr             lr
    // 0x18864bc: cmp             w7, NULL
    // 0x18864c0: b.eq            #0x18864cc
    // 0x18864c4: tbnz            w7, #4, #0x18864ec
    // 0x18864c8: b               #0x18864f4
    // 0x18864cc: r8 = Iterable
    //     0x18864cc: add             x8, PP, #0x16, lsl #12  ; [pp+0x163b0] Type: Iterable
    //     0x18864d0: ldr             x8, [x8, #0x3b0]
    // 0x18864d4: r3 = SubtypeTestCache
    //     0x18864d4: add             x3, PP, #0x16, lsl #12  ; [pp+0x163b8] SubtypeTestCache
    //     0x18864d8: ldr             x3, [x3, #0x3b8]
    // 0x18864dc: r30 = InstanceOfStub
    //     0x18864dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18864e0: LoadField: r30 = r30->field_7
    //     0x18864e0: ldur            lr, [lr, #7]
    // 0x18864e4: blr             lr
    // 0x18864e8: b               #0x18864f8
    // 0x18864ec: r0 = false
    //     0x18864ec: add             x0, NULL, #0x30  ; false
    // 0x18864f0: b               #0x18864f8
    // 0x18864f4: r0 = true
    //     0x18864f4: add             x0, NULL, #0x20  ; true
    // 0x18864f8: tbnz            w0, #4, #0x1886610
    // 0x18864fc: ldur            x0, [fp, #-8]
    // 0x1886500: r1 = Null
    //     0x1886500: mov             x1, NULL
    // 0x1886504: r0 = IterableEquality()
    //     0x1886504: bl              #0x1867514  ; AllocateIterableEqualityStub -> IterableEquality<X0> (size=0x10)
    // 0x1886508: ldur            x3, [fp, #-8]
    // 0x188650c: StoreField: r0->field_b = r3
    //     0x188650c: stur            w3, [x0, #0xb]
    // 0x1886510: mov             x1, x0
    // 0x1886514: ldur            x2, [fp, #-0x10]
    // 0x1886518: r0 = hash()
    //     0x1886518: bl              #0x18859e8  ; [package:collection/src/equality.dart] IterableEquality::hash
    // 0x188651c: LeaveFrame
    //     0x188651c: mov             SP, fp
    //     0x1886520: ldp             fp, lr, [SP], #0x10
    // 0x1886524: ret
    //     0x1886524: ret             
    // 0x1886528: ldur            x0, [fp, #-0x10]
    // 0x188652c: r2 = Null
    //     0x188652c: mov             x2, NULL
    // 0x1886530: r1 = Null
    //     0x1886530: mov             x1, NULL
    // 0x1886534: cmp             w0, NULL
    // 0x1886538: b.eq            #0x18865d0
    // 0x188653c: branchIfSmi(r0, 0x18865d0)
    //     0x188653c: tbz             w0, #0, #0x18865d0
    // 0x1886540: r3 = LoadClassIdInstr(r0)
    //     0x1886540: ldur            x3, [x0, #-1]
    //     0x1886544: ubfx            x3, x3, #0xc, #0x14
    // 0x1886548: r17 = 11075
    //     0x1886548: movz            x17, #0x2b43
    // 0x188654c: cmp             x3, x17
    // 0x1886550: b.eq            #0x18865d8
    // 0x1886554: r4 = LoadClassIdInstr(r0)
    //     0x1886554: ldur            x4, [x0, #-1]
    //     0x1886558: ubfx            x4, x4, #0xc, #0x14
    // 0x188655c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1886560: ldr             x3, [x3, #0x18]
    // 0x1886564: ldr             x3, [x3, x4, lsl #3]
    // 0x1886568: LoadField: r3 = r3->field_2b
    //     0x1886568: ldur            w3, [x3, #0x2b]
    // 0x188656c: DecompressPointer r3
    //     0x188656c: add             x3, x3, HEAP, lsl #32
    // 0x1886570: cmp             w3, NULL
    // 0x1886574: b.eq            #0x18865d0
    // 0x1886578: LoadField: r3 = r3->field_f
    //     0x1886578: ldur            w3, [x3, #0xf]
    // 0x188657c: lsr             x3, x3, #3
    // 0x1886580: r17 = 11075
    //     0x1886580: movz            x17, #0x2b43
    // 0x1886584: cmp             x3, x17
    // 0x1886588: b.eq            #0x18865d8
    // 0x188658c: r3 = SubtypeTestCache
    //     0x188658c: add             x3, PP, #0x16, lsl #12  ; [pp+0x163c0] SubtypeTestCache
    //     0x1886590: ldr             x3, [x3, #0x3c0]
    // 0x1886594: r30 = Subtype1TestCacheStub
    //     0x1886594: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1886598: LoadField: r30 = r30->field_7
    //     0x1886598: ldur            lr, [lr, #7]
    // 0x188659c: blr             lr
    // 0x18865a0: cmp             w7, NULL
    // 0x18865a4: b.eq            #0x18865b0
    // 0x18865a8: tbnz            w7, #4, #0x18865d0
    // 0x18865ac: b               #0x18865d8
    // 0x18865b0: r8 = Iterable
    //     0x18865b0: add             x8, PP, #0x16, lsl #12  ; [pp+0x163c8] Type: Iterable
    //     0x18865b4: ldr             x8, [x8, #0x3c8]
    // 0x18865b8: r3 = SubtypeTestCache
    //     0x18865b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x163d0] SubtypeTestCache
    //     0x18865bc: ldr             x3, [x3, #0x3d0]
    // 0x18865c0: r30 = InstanceOfStub
    //     0x18865c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18865c4: LoadField: r30 = r30->field_7
    //     0x18865c4: ldur            lr, [lr, #7]
    // 0x18865c8: blr             lr
    // 0x18865cc: b               #0x18865dc
    // 0x18865d0: r0 = false
    //     0x18865d0: add             x0, NULL, #0x30  ; false
    // 0x18865d4: b               #0x18865dc
    // 0x18865d8: r0 = true
    //     0x18865d8: add             x0, NULL, #0x20  ; true
    // 0x18865dc: tbnz            w0, #4, #0x1886610
    // 0x18865e0: ldur            x0, [fp, #-8]
    // 0x18865e4: r1 = <dynamic, Iterable, dynamic>
    //     0x18865e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x163d8] TypeArguments: <dynamic, Iterable, dynamic>
    //     0x18865e8: ldr             x1, [x1, #0x3d8]
    // 0x18865ec: r0 = UnorderedIterableEquality()
    //     0x18865ec: bl              #0x1867508  ; AllocateUnorderedIterableEqualityStub -> UnorderedIterableEquality<C2X0> (size=0x10)
    // 0x18865f0: mov             x1, x0
    // 0x18865f4: ldur            x0, [fp, #-8]
    // 0x18865f8: StoreField: r1->field_b = r0
    //     0x18865f8: stur            w0, [x1, #0xb]
    // 0x18865fc: ldur            x2, [fp, #-0x10]
    // 0x1886600: r0 = hash()
    //     0x1886600: bl              #0x1885d20  ; [package:collection/src/equality.dart] _UnorderedEquality::hash
    // 0x1886604: LeaveFrame
    //     0x1886604: mov             SP, fp
    //     0x1886608: ldp             fp, lr, [SP], #0x10
    // 0x188660c: ret
    //     0x188660c: ret             
    // 0x1886610: ldur            x2, [fp, #-0x10]
    // 0x1886614: r1 = Instance_DefaultEquality
    //     0x1886614: add             x1, PP, #0x16, lsl #12  ; [pp+0x163e0] Obj!DefaultEquality<Never>@1536301
    //     0x1886618: ldr             x1, [x1, #0x3e0]
    // 0x188661c: r0 = _hashCode()
    //     0x188661c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1886620: LeaveFrame
    //     0x1886620: mov             SP, fp
    //     0x1886624: ldp             fp, lr, [SP], #0x10
    // 0x1886628: ret
    //     0x1886628: ret             
    // 0x188662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188662c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886630: b               #0x188616c
  }
}

// class id: 4919, size: 0x14, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;
  DefaultEquality<Never> field_10;

  _ equals(/* No info */) {
    // ** addr: 0x1866444, size: 0x450
    // 0x1866444: EnterFrame
    //     0x1866444: stp             fp, lr, [SP, #-0x10]!
    //     0x1866448: mov             fp, SP
    // 0x186644c: AllocStack(0x48)
    //     0x186644c: sub             SP, SP, #0x48
    // 0x1866450: SetupParameters(MapEquality<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1866450: mov             x5, x1
    //     0x1866454: mov             x4, x2
    //     0x1866458: stur            x1, [fp, #-0x10]
    //     0x186645c: stur            x2, [fp, #-0x18]
    //     0x1866460: stur            x3, [fp, #-0x20]
    // 0x1866464: CheckStackOverflow
    //     0x1866464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1866468: cmp             SP, x16
    //     0x186646c: b.ls            #0x186687c
    // 0x1866470: LoadField: r6 = r5->field_7
    //     0x1866470: ldur            w6, [x5, #7]
    // 0x1866474: DecompressPointer r6
    //     0x1866474: add             x6, x6, HEAP, lsl #32
    // 0x1866478: mov             x0, x4
    // 0x186647c: mov             x2, x6
    // 0x1866480: stur            x6, [fp, #-8]
    // 0x1866484: r1 = Null
    //     0x1866484: mov             x1, NULL
    // 0x1866488: r8 = Map<X0, X1>?
    //     0x1866488: add             x8, PP, #0x16, lsl #12  ; [pp+0x16410] Type: Map<X0, X1>?
    //     0x186648c: ldr             x8, [x8, #0x410]
    // 0x1866490: LoadField: r9 = r8->field_7
    //     0x1866490: ldur            x9, [x8, #7]
    // 0x1866494: r3 = Null
    //     0x1866494: add             x3, PP, #0x16, lsl #12  ; [pp+0x165b0] Null
    //     0x1866498: ldr             x3, [x3, #0x5b0]
    // 0x186649c: blr             x9
    // 0x18664a0: ldur            x0, [fp, #-0x20]
    // 0x18664a4: ldur            x2, [fp, #-8]
    // 0x18664a8: r1 = Null
    //     0x18664a8: mov             x1, NULL
    // 0x18664ac: r8 = Map<X0, X1>?
    //     0x18664ac: add             x8, PP, #0x16, lsl #12  ; [pp+0x16410] Type: Map<X0, X1>?
    //     0x18664b0: ldr             x8, [x8, #0x410]
    // 0x18664b4: LoadField: r9 = r8->field_7
    //     0x18664b4: ldur            x9, [x8, #7]
    // 0x18664b8: r3 = Null
    //     0x18664b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x165c0] Null
    //     0x18664bc: ldr             x3, [x3, #0x5c0]
    // 0x18664c0: blr             x9
    // 0x18664c4: ldur            x2, [fp, #-0x18]
    // 0x18664c8: ldur            x1, [fp, #-0x20]
    // 0x18664cc: cmp             w2, w1
    // 0x18664d0: b.ne            #0x18664e4
    // 0x18664d4: r0 = true
    //     0x18664d4: add             x0, NULL, #0x20  ; true
    // 0x18664d8: LeaveFrame
    //     0x18664d8: mov             SP, fp
    //     0x18664dc: ldp             fp, lr, [SP], #0x10
    // 0x18664e0: ret
    //     0x18664e0: ret             
    // 0x18664e4: r0 = LoadClassIdInstr(r2)
    //     0x18664e4: ldur            x0, [x2, #-1]
    //     0x18664e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18664ec: str             x2, [SP]
    // 0x18664f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18664f0: movz            x17, #0x66a6
    //     0x18664f4: movk            x17, #0x1, lsl #16
    //     0x18664f8: add             lr, x0, x17
    //     0x18664fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1866500: blr             lr
    // 0x1866504: mov             x2, x0
    // 0x1866508: ldur            x1, [fp, #-0x20]
    // 0x186650c: stur            x2, [fp, #-8]
    // 0x1866510: r0 = LoadClassIdInstr(r1)
    //     0x1866510: ldur            x0, [x1, #-1]
    //     0x1866514: ubfx            x0, x0, #0xc, #0x14
    // 0x1866518: str             x1, [SP]
    // 0x186651c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x186651c: movz            x17, #0x66a6
    //     0x1866520: movk            x17, #0x1, lsl #16
    //     0x1866524: add             lr, x0, x17
    //     0x1866528: ldr             lr, [x21, lr, lsl #3]
    //     0x186652c: blr             lr
    // 0x1866530: mov             x1, x0
    // 0x1866534: ldur            x0, [fp, #-8]
    // 0x1866538: r2 = LoadInt32Instr(r0)
    //     0x1866538: sbfx            x2, x0, #1, #0x1f
    //     0x186653c: tbz             w0, #0, #0x1866544
    //     0x1866540: ldur            x2, [x0, #7]
    // 0x1866544: r0 = LoadInt32Instr(r1)
    //     0x1866544: sbfx            x0, x1, #1, #0x1f
    //     0x1866548: tbz             w1, #0, #0x1866550
    //     0x186654c: ldur            x0, [x1, #7]
    // 0x1866550: cmp             x2, x0
    // 0x1866554: b.eq            #0x1866568
    // 0x1866558: r0 = false
    //     0x1866558: add             x0, NULL, #0x30  ; false
    // 0x186655c: LeaveFrame
    //     0x186655c: mov             SP, fp
    //     0x1866560: ldp             fp, lr, [SP], #0x10
    // 0x1866564: ret
    //     0x1866564: ret             
    // 0x1866568: ldur            x0, [fp, #-0x18]
    // 0x186656c: r1 = <_MapEntry, int>
    //     0x186656c: add             x1, PP, #0x16, lsl #12  ; [pp+0x165d0] TypeArguments: <_MapEntry, int>
    //     0x1866570: ldr             x1, [x1, #0x5d0]
    // 0x1866574: r0 = _HashMap()
    //     0x1866574: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1866578: stur            x0, [fp, #-8]
    // 0x186657c: StoreField: r0->field_b = rZR
    //     0x186657c: stur            xzr, [x0, #0xb]
    // 0x1866580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1866580: stur            xzr, [x0, #0x17]
    // 0x1866584: r1 = <_HashMapEntry?>
    //     0x1866584: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x1866588: ldr             x1, [x1, #0xde0]
    // 0x186658c: r2 = 16
    //     0x186658c: movz            x2, #0x10
    // 0x1866590: r0 = AllocateArray()
    //     0x1866590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1866594: ldur            x2, [fp, #-8]
    // 0x1866598: StoreField: r2->field_13 = r0
    //     0x1866598: stur            w0, [x2, #0x13]
    // 0x186659c: ldur            x3, [fp, #-0x18]
    // 0x18665a0: r0 = LoadClassIdInstr(r3)
    //     0x18665a0: ldur            x0, [x3, #-1]
    //     0x18665a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18665a8: mov             x1, x3
    // 0x18665ac: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x18665ac: movz            x17, #0x7c89
    //     0x18665b0: movk            x17, #0x1, lsl #16
    //     0x18665b4: add             lr, x0, x17
    //     0x18665b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18665bc: blr             lr
    // 0x18665c0: r1 = LoadClassIdInstr(r0)
    //     0x18665c0: ldur            x1, [x0, #-1]
    //     0x18665c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18665c8: mov             x16, x0
    // 0x18665cc: mov             x0, x1
    // 0x18665d0: mov             x1, x16
    // 0x18665d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x18665d4: movz            x17, #0x6864
    //     0x18665d8: movk            x17, #0x1, lsl #16
    //     0x18665dc: add             lr, x0, x17
    //     0x18665e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18665e4: blr             lr
    // 0x18665e8: mov             x2, x0
    // 0x18665ec: stur            x2, [fp, #-0x28]
    // 0x18665f0: ldur            x4, [fp, #-0x10]
    // 0x18665f4: ldur            x3, [fp, #-0x18]
    // 0x18665f8: CheckStackOverflow
    //     0x18665f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18665fc: cmp             SP, x16
    //     0x1866600: b.ls            #0x1866884
    // 0x1866604: r0 = LoadClassIdInstr(r2)
    //     0x1866604: ldur            x0, [x2, #-1]
    //     0x1866608: ubfx            x0, x0, #0xc, #0x14
    // 0x186660c: mov             x1, x2
    // 0x1866610: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1866610: movz            x17, #0xed8e
    //     0x1866614: movk            x17, #0x1, lsl #16
    //     0x1866618: add             lr, x0, x17
    //     0x186661c: ldr             lr, [x21, lr, lsl #3]
    //     0x1866620: blr             lr
    // 0x1866624: tbnz            w0, #4, #0x1866700
    // 0x1866628: ldur            x4, [fp, #-0x10]
    // 0x186662c: ldur            x3, [fp, #-0x18]
    // 0x1866630: ldur            x2, [fp, #-0x28]
    // 0x1866634: r0 = LoadClassIdInstr(r2)
    //     0x1866634: ldur            x0, [x2, #-1]
    //     0x1866638: ubfx            x0, x0, #0xc, #0x14
    // 0x186663c: mov             x1, x2
    // 0x1866640: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1866640: movz            x17, #0xea8e
    //     0x1866644: movk            x17, #0x1, lsl #16
    //     0x1866648: add             lr, x0, x17
    //     0x186664c: ldr             lr, [x21, lr, lsl #3]
    //     0x1866650: blr             lr
    // 0x1866654: mov             x4, x0
    // 0x1866658: ldur            x3, [fp, #-0x18]
    // 0x186665c: stur            x4, [fp, #-0x30]
    // 0x1866660: r0 = LoadClassIdInstr(r3)
    //     0x1866660: ldur            x0, [x3, #-1]
    //     0x1866664: ubfx            x0, x0, #0xc, #0x14
    // 0x1866668: mov             x1, x3
    // 0x186666c: mov             x2, x4
    // 0x1866670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1866670: add             lr, x0, #0x7a0
    //     0x1866674: ldr             lr, [x21, lr, lsl #3]
    //     0x1866678: blr             lr
    // 0x186667c: stur            x0, [fp, #-0x38]
    // 0x1866680: r0 = _MapEntry()
    //     0x1866680: bl              #0x1866894  ; Allocate_MapEntryStub -> _MapEntry (size=0x14)
    // 0x1866684: mov             x3, x0
    // 0x1866688: ldur            x0, [fp, #-0x10]
    // 0x186668c: stur            x3, [fp, #-0x40]
    // 0x1866690: StoreField: r3->field_7 = r0
    //     0x1866690: stur            w0, [x3, #7]
    // 0x1866694: ldur            x1, [fp, #-0x30]
    // 0x1866698: StoreField: r3->field_b = r1
    //     0x1866698: stur            w1, [x3, #0xb]
    // 0x186669c: ldur            x1, [fp, #-0x38]
    // 0x18666a0: StoreField: r3->field_f = r1
    //     0x18666a0: stur            w1, [x3, #0xf]
    // 0x18666a4: ldur            x1, [fp, #-8]
    // 0x18666a8: mov             x2, x3
    // 0x18666ac: r0 = []()
    //     0x18666ac: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x18666b0: cmp             w0, NULL
    // 0x18666b4: b.ne            #0x18666c0
    // 0x18666b8: r0 = 0
    //     0x18666b8: movz            x0, #0
    // 0x18666bc: b               #0x18666d0
    // 0x18666c0: r1 = LoadInt32Instr(r0)
    //     0x18666c0: sbfx            x1, x0, #1, #0x1f
    //     0x18666c4: tbz             w0, #0, #0x18666cc
    //     0x18666c8: ldur            x1, [x0, #7]
    // 0x18666cc: mov             x0, x1
    // 0x18666d0: add             x2, x0, #1
    // 0x18666d4: r0 = BoxInt64Instr(r2)
    //     0x18666d4: sbfiz           x0, x2, #1, #0x1f
    //     0x18666d8: cmp             x2, x0, asr #1
    //     0x18666dc: b.eq            #0x18666e8
    //     0x18666e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18666e4: stur            x2, [x0, #7]
    // 0x18666e8: ldur            x1, [fp, #-8]
    // 0x18666ec: ldur            x2, [fp, #-0x40]
    // 0x18666f0: mov             x3, x0
    // 0x18666f4: r0 = []=()
    //     0x18666f4: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x18666f8: ldur            x2, [fp, #-0x28]
    // 0x18666fc: b               #0x18665f0
    // 0x1866700: ldur            x2, [fp, #-0x20]
    // 0x1866704: r0 = LoadClassIdInstr(r2)
    //     0x1866704: ldur            x0, [x2, #-1]
    //     0x1866708: ubfx            x0, x0, #0xc, #0x14
    // 0x186670c: mov             x1, x2
    // 0x1866710: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x1866710: movz            x17, #0x7c89
    //     0x1866714: movk            x17, #0x1, lsl #16
    //     0x1866718: add             lr, x0, x17
    //     0x186671c: ldr             lr, [x21, lr, lsl #3]
    //     0x1866720: blr             lr
    // 0x1866724: r1 = LoadClassIdInstr(r0)
    //     0x1866724: ldur            x1, [x0, #-1]
    //     0x1866728: ubfx            x1, x1, #0xc, #0x14
    // 0x186672c: mov             x16, x0
    // 0x1866730: mov             x0, x1
    // 0x1866734: mov             x1, x16
    // 0x1866738: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1866738: movz            x17, #0x6864
    //     0x186673c: movk            x17, #0x1, lsl #16
    //     0x1866740: add             lr, x0, x17
    //     0x1866744: ldr             lr, [x21, lr, lsl #3]
    //     0x1866748: blr             lr
    // 0x186674c: mov             x2, x0
    // 0x1866750: stur            x2, [fp, #-0x18]
    // 0x1866754: ldur            x4, [fp, #-0x10]
    // 0x1866758: ldur            x3, [fp, #-0x20]
    // 0x186675c: CheckStackOverflow
    //     0x186675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1866760: cmp             SP, x16
    //     0x1866764: b.ls            #0x186688c
    // 0x1866768: r0 = LoadClassIdInstr(r2)
    //     0x1866768: ldur            x0, [x2, #-1]
    //     0x186676c: ubfx            x0, x0, #0xc, #0x14
    // 0x1866770: mov             x1, x2
    // 0x1866774: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1866774: movz            x17, #0xed8e
    //     0x1866778: movk            x17, #0x1, lsl #16
    //     0x186677c: add             lr, x0, x17
    //     0x1866780: ldr             lr, [x21, lr, lsl #3]
    //     0x1866784: blr             lr
    // 0x1866788: tbnz            w0, #4, #0x186686c
    // 0x186678c: ldur            x4, [fp, #-0x10]
    // 0x1866790: ldur            x3, [fp, #-0x20]
    // 0x1866794: ldur            x2, [fp, #-0x18]
    // 0x1866798: r0 = LoadClassIdInstr(r2)
    //     0x1866798: ldur            x0, [x2, #-1]
    //     0x186679c: ubfx            x0, x0, #0xc, #0x14
    // 0x18667a0: mov             x1, x2
    // 0x18667a4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18667a4: movz            x17, #0xea8e
    //     0x18667a8: movk            x17, #0x1, lsl #16
    //     0x18667ac: add             lr, x0, x17
    //     0x18667b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18667b4: blr             lr
    // 0x18667b8: mov             x4, x0
    // 0x18667bc: ldur            x3, [fp, #-0x20]
    // 0x18667c0: stur            x4, [fp, #-0x28]
    // 0x18667c4: r0 = LoadClassIdInstr(r3)
    //     0x18667c4: ldur            x0, [x3, #-1]
    //     0x18667c8: ubfx            x0, x0, #0xc, #0x14
    // 0x18667cc: mov             x1, x3
    // 0x18667d0: mov             x2, x4
    // 0x18667d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x18667d4: add             lr, x0, #0x7a0
    //     0x18667d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18667dc: blr             lr
    // 0x18667e0: stur            x0, [fp, #-0x30]
    // 0x18667e4: r0 = _MapEntry()
    //     0x18667e4: bl              #0x1866894  ; Allocate_MapEntryStub -> _MapEntry (size=0x14)
    // 0x18667e8: mov             x3, x0
    // 0x18667ec: ldur            x0, [fp, #-0x10]
    // 0x18667f0: stur            x3, [fp, #-0x38]
    // 0x18667f4: StoreField: r3->field_7 = r0
    //     0x18667f4: stur            w0, [x3, #7]
    // 0x18667f8: ldur            x1, [fp, #-0x28]
    // 0x18667fc: StoreField: r3->field_b = r1
    //     0x18667fc: stur            w1, [x3, #0xb]
    // 0x1866800: ldur            x1, [fp, #-0x30]
    // 0x1866804: StoreField: r3->field_f = r1
    //     0x1866804: stur            w1, [x3, #0xf]
    // 0x1866808: ldur            x1, [fp, #-8]
    // 0x186680c: mov             x2, x3
    // 0x1866810: r0 = []()
    //     0x1866810: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x1866814: cmp             w0, NULL
    // 0x1866818: b.eq            #0x186685c
    // 0x186681c: cbz             w0, #0x186685c
    // 0x1866820: r1 = LoadInt32Instr(r0)
    //     0x1866820: sbfx            x1, x0, #1, #0x1f
    //     0x1866824: tbz             w0, #0, #0x186682c
    //     0x1866828: ldur            x1, [x0, #7]
    // 0x186682c: sub             x2, x1, #1
    // 0x1866830: r0 = BoxInt64Instr(r2)
    //     0x1866830: sbfiz           x0, x2, #1, #0x1f
    //     0x1866834: cmp             x2, x0, asr #1
    //     0x1866838: b.eq            #0x1866844
    //     0x186683c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1866840: stur            x2, [x0, #7]
    // 0x1866844: ldur            x1, [fp, #-8]
    // 0x1866848: ldur            x2, [fp, #-0x38]
    // 0x186684c: mov             x3, x0
    // 0x1866850: r0 = []=()
    //     0x1866850: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x1866854: ldur            x2, [fp, #-0x18]
    // 0x1866858: b               #0x1866754
    // 0x186685c: r0 = false
    //     0x186685c: add             x0, NULL, #0x30  ; false
    // 0x1866860: LeaveFrame
    //     0x1866860: mov             SP, fp
    //     0x1866864: ldp             fp, lr, [SP], #0x10
    // 0x1866868: ret
    //     0x1866868: ret             
    // 0x186686c: r0 = true
    //     0x186686c: add             x0, NULL, #0x20  ; true
    // 0x1866870: LeaveFrame
    //     0x1866870: mov             SP, fp
    //     0x1866874: ldp             fp, lr, [SP], #0x10
    // 0x1866878: ret
    //     0x1866878: ret             
    // 0x186687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186687c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866880: b               #0x1866470
    // 0x1866884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1866884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866888: b               #0x1866604
    // 0x186688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186688c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866890: b               #0x1866768
  }
  _ hash(/* No info */) {
    // ** addr: 0x1885ea4, size: 0x2a0
    // 0x1885ea4: EnterFrame
    //     0x1885ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1885ea8: mov             fp, SP
    // 0x1885eac: AllocStack(0x40)
    //     0x1885eac: sub             SP, SP, #0x40
    // 0x1885eb0: SetupParameters(MapEquality<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1885eb0: mov             x4, x1
    //     0x1885eb4: mov             x3, x2
    //     0x1885eb8: stur            x1, [fp, #-0x10]
    //     0x1885ebc: stur            x2, [fp, #-0x18]
    // 0x1885ec0: CheckStackOverflow
    //     0x1885ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885ec4: cmp             SP, x16
    //     0x1885ec8: b.ls            #0x1886134
    // 0x1885ecc: LoadField: r5 = r4->field_7
    //     0x1885ecc: ldur            w5, [x4, #7]
    // 0x1885ed0: DecompressPointer r5
    //     0x1885ed0: add             x5, x5, HEAP, lsl #32
    // 0x1885ed4: mov             x0, x3
    // 0x1885ed8: mov             x2, x5
    // 0x1885edc: stur            x5, [fp, #-8]
    // 0x1885ee0: r1 = Null
    //     0x1885ee0: mov             x1, NULL
    // 0x1885ee4: r8 = Map<X0, X1>?
    //     0x1885ee4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16410] Type: Map<X0, X1>?
    //     0x1885ee8: ldr             x8, [x8, #0x410]
    // 0x1885eec: LoadField: r9 = r8->field_7
    //     0x1885eec: ldur            x9, [x8, #7]
    // 0x1885ef0: r3 = Null
    //     0x1885ef0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16418] Null
    //     0x1885ef4: ldr             x3, [x3, #0x418]
    // 0x1885ef8: blr             x9
    // 0x1885efc: ldur            x2, [fp, #-0x18]
    // 0x1885f00: cmp             w2, NULL
    // 0x1885f04: b.ne            #0x1885f18
    // 0x1885f08: r0 = 2011
    //     0x1885f08: movz            x0, #0x7db
    // 0x1885f0c: LeaveFrame
    //     0x1885f0c: mov             SP, fp
    //     0x1885f10: ldp             fp, lr, [SP], #0x10
    // 0x1885f14: ret
    //     0x1885f14: ret             
    // 0x1885f18: ldur            x3, [fp, #-0x10]
    // 0x1885f1c: r0 = LoadClassIdInstr(r2)
    //     0x1885f1c: ldur            x0, [x2, #-1]
    //     0x1885f20: ubfx            x0, x0, #0xc, #0x14
    // 0x1885f24: mov             x1, x2
    // 0x1885f28: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x1885f28: movz            x17, #0x7c89
    //     0x1885f2c: movk            x17, #0x1, lsl #16
    //     0x1885f30: add             lr, x0, x17
    //     0x1885f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1885f38: blr             lr
    // 0x1885f3c: r1 = LoadClassIdInstr(r0)
    //     0x1885f3c: ldur            x1, [x0, #-1]
    //     0x1885f40: ubfx            x1, x1, #0xc, #0x14
    // 0x1885f44: mov             x16, x0
    // 0x1885f48: mov             x0, x1
    // 0x1885f4c: mov             x1, x16
    // 0x1885f50: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1885f50: movz            x17, #0x6864
    //     0x1885f54: movk            x17, #0x1, lsl #16
    //     0x1885f58: add             lr, x0, x17
    //     0x1885f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1885f60: blr             lr
    // 0x1885f64: mov             x2, x0
    // 0x1885f68: ldur            x0, [fp, #-0x10]
    // 0x1885f6c: stur            x2, [fp, #-0x38]
    // 0x1885f70: LoadField: r3 = r0->field_b
    //     0x1885f70: ldur            w3, [x0, #0xb]
    // 0x1885f74: DecompressPointer r3
    //     0x1885f74: add             x3, x3, HEAP, lsl #32
    // 0x1885f78: stur            x3, [fp, #-0x30]
    // 0x1885f7c: LoadField: r4 = r0->field_f
    //     0x1885f7c: ldur            w4, [x0, #0xf]
    // 0x1885f80: DecompressPointer r4
    //     0x1885f80: add             x4, x4, HEAP, lsl #32
    // 0x1885f84: stur            x4, [fp, #-0x28]
    // 0x1885f88: r6 = 0
    //     0x1885f88: movz            x6, #0
    // 0x1885f8c: ldur            x5, [fp, #-0x18]
    // 0x1885f90: stur            x6, [fp, #-0x20]
    // 0x1885f94: CheckStackOverflow
    //     0x1885f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885f98: cmp             SP, x16
    //     0x1885f9c: b.ls            #0x188613c
    // 0x1885fa0: r0 = LoadClassIdInstr(r2)
    //     0x1885fa0: ldur            x0, [x2, #-1]
    //     0x1885fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1885fa8: mov             x1, x2
    // 0x1885fac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1885fac: movz            x17, #0xed8e
    //     0x1885fb0: movk            x17, #0x1, lsl #16
    //     0x1885fb4: add             lr, x0, x17
    //     0x1885fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1885fbc: blr             lr
    // 0x1885fc0: tbnz            w0, #4, #0x18860f0
    // 0x1885fc4: ldur            x4, [fp, #-0x18]
    // 0x1885fc8: ldur            x2, [fp, #-0x38]
    // 0x1885fcc: ldur            x3, [fp, #-0x30]
    // 0x1885fd0: r0 = LoadClassIdInstr(r2)
    //     0x1885fd0: ldur            x0, [x2, #-1]
    //     0x1885fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1885fd8: mov             x1, x2
    // 0x1885fdc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1885fdc: movz            x17, #0xea8e
    //     0x1885fe0: movk            x17, #0x1, lsl #16
    //     0x1885fe4: add             lr, x0, x17
    //     0x1885fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1885fec: blr             lr
    // 0x1885ff0: mov             x4, x0
    // 0x1885ff4: ldur            x3, [fp, #-0x30]
    // 0x1885ff8: stur            x4, [fp, #-0x10]
    // 0x1885ffc: r0 = LoadClassIdInstr(r3)
    //     0x1885ffc: ldur            x0, [x3, #-1]
    //     0x1886000: ubfx            x0, x0, #0xc, #0x14
    // 0x1886004: mov             x1, x3
    // 0x1886008: mov             x2, x4
    // 0x188600c: r0 = GDT[cid_x0 + 0x6d3b]()
    //     0x188600c: movz            x17, #0x6d3b
    //     0x1886010: add             lr, x0, x17
    //     0x1886014: ldr             lr, [x21, lr, lsl #3]
    //     0x1886018: blr             lr
    // 0x188601c: mov             x4, x0
    // 0x1886020: ldur            x3, [fp, #-0x18]
    // 0x1886024: stur            x4, [fp, #-0x40]
    // 0x1886028: r0 = LoadClassIdInstr(r3)
    //     0x1886028: ldur            x0, [x3, #-1]
    //     0x188602c: ubfx            x0, x0, #0xc, #0x14
    // 0x1886030: mov             x1, x3
    // 0x1886034: ldur            x2, [fp, #-0x10]
    // 0x1886038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1886038: add             lr, x0, #0x7a0
    //     0x188603c: ldr             lr, [x21, lr, lsl #3]
    //     0x1886040: blr             lr
    // 0x1886044: mov             x3, x0
    // 0x1886048: stur            x3, [fp, #-0x10]
    // 0x188604c: cmp             w3, NULL
    // 0x1886050: b.ne            #0x1886084
    // 0x1886054: mov             x0, x3
    // 0x1886058: ldur            x2, [fp, #-8]
    // 0x188605c: r1 = Null
    //     0x188605c: mov             x1, NULL
    // 0x1886060: cmp             w2, NULL
    // 0x1886064: b.eq            #0x1886084
    // 0x1886068: LoadField: r4 = r2->field_1b
    //     0x1886068: ldur            w4, [x2, #0x1b]
    // 0x188606c: DecompressPointer r4
    //     0x188606c: add             x4, x4, HEAP, lsl #32
    // 0x1886070: r8 = X1
    //     0x1886070: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1886074: LoadField: r9 = r4->field_7
    //     0x1886074: ldur            x9, [x4, #7]
    // 0x1886078: r3 = Null
    //     0x1886078: add             x3, PP, #0x16, lsl #12  ; [pp+0x16428] Null
    //     0x188607c: ldr             x3, [x3, #0x428]
    // 0x1886080: blr             x9
    // 0x1886084: ldur            x3, [fp, #-0x28]
    // 0x1886088: r0 = LoadClassIdInstr(r3)
    //     0x1886088: ldur            x0, [x3, #-1]
    //     0x188608c: ubfx            x0, x0, #0xc, #0x14
    // 0x1886090: mov             x1, x3
    // 0x1886094: ldur            x2, [fp, #-0x10]
    // 0x1886098: r0 = GDT[cid_x0 + 0x6d3b]()
    //     0x1886098: movz            x17, #0x6d3b
    //     0x188609c: add             lr, x0, x17
    //     0x18860a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18860a4: blr             lr
    // 0x18860a8: ldur            x1, [fp, #-0x40]
    // 0x18860ac: ubfx            x1, x1, #0, #0x20
    // 0x18860b0: r16 = 3
    //     0x18860b0: movz            x16, #0x3
    // 0x18860b4: mul             x2, x1, x16
    // 0x18860b8: ldur            x1, [fp, #-0x20]
    // 0x18860bc: ubfx            x1, x1, #0, #0x20
    // 0x18860c0: add             w3, w1, w2
    // 0x18860c4: ubfx            x0, x0, #0, #0x20
    // 0x18860c8: r16 = 7
    //     0x18860c8: movz            x16, #0x7
    // 0x18860cc: mul             x1, x0, x16
    // 0x18860d0: add             w2, w3, w1
    // 0x18860d4: and             w1, w2, #0x7fffffff
    // 0x18860d8: ubfx            x1, x1, #0, #0x20
    // 0x18860dc: mov             x6, x1
    // 0x18860e0: ldur            x2, [fp, #-0x38]
    // 0x18860e4: ldur            x3, [fp, #-0x30]
    // 0x18860e8: ldur            x4, [fp, #-0x28]
    // 0x18860ec: b               #0x1885f8c
    // 0x18860f0: ldur            x1, [fp, #-0x20]
    // 0x18860f4: ubfx            x1, x1, #0, #0x20
    // 0x18860f8: lsl             w2, w1, #3
    // 0x18860fc: ldur            x1, [fp, #-0x20]
    // 0x1886100: ubfx            x1, x1, #0, #0x20
    // 0x1886104: add             w3, w1, w2
    // 0x1886108: and             w1, w3, #0x7fffffff
    // 0x188610c: lsr             w2, w1, #0xb
    // 0x1886110: eor             x3, x1, x2
    // 0x1886114: lsl             w1, w3, #0xf
    // 0x1886118: add             w2, w3, w1
    // 0x188611c: and             w1, w2, #0x7fffffff
    // 0x1886120: ubfx            x1, x1, #0, #0x20
    // 0x1886124: mov             x0, x1
    // 0x1886128: LeaveFrame
    //     0x1886128: mov             SP, fp
    //     0x188612c: ldp             fp, lr, [SP], #0x10
    // 0x1886130: ret
    //     0x1886130: ret             
    // 0x1886134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886138: b               #0x1885ecc
    // 0x188613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188613c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886140: b               #0x1885fa0
  }
}

// class id: 4920, size: 0x14, field offset: 0x8
class _MapEntry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18377cc, size: 0x108
    // 0x18377cc: EnterFrame
    //     0x18377cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18377d0: mov             fp, SP
    // 0x18377d4: AllocStack(0x10)
    //     0x18377d4: sub             SP, SP, #0x10
    // 0x18377d8: CheckStackOverflow
    //     0x18377d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18377dc: cmp             SP, x16
    //     0x18377e0: b.ls            #0x18378bc
    // 0x18377e4: ldr             x3, [fp, #0x10]
    // 0x18377e8: LoadField: r4 = r3->field_7
    //     0x18377e8: ldur            w4, [x3, #7]
    // 0x18377ec: DecompressPointer r4
    //     0x18377ec: add             x4, x4, HEAP, lsl #32
    // 0x18377f0: stur            x4, [fp, #-8]
    // 0x18377f4: LoadField: r1 = r4->field_b
    //     0x18377f4: ldur            w1, [x4, #0xb]
    // 0x18377f8: DecompressPointer r1
    //     0x18377f8: add             x1, x1, HEAP, lsl #32
    // 0x18377fc: LoadField: r2 = r3->field_b
    //     0x18377fc: ldur            w2, [x3, #0xb]
    // 0x1837800: DecompressPointer r2
    //     0x1837800: add             x2, x2, HEAP, lsl #32
    // 0x1837804: r0 = LoadClassIdInstr(r1)
    //     0x1837804: ldur            x0, [x1, #-1]
    //     0x1837808: ubfx            x0, x0, #0xc, #0x14
    // 0x183780c: r0 = GDT[cid_x0 + 0x6d3b]()
    //     0x183780c: movz            x17, #0x6d3b
    //     0x1837810: add             lr, x0, x17
    //     0x1837814: ldr             lr, [x21, lr, lsl #3]
    //     0x1837818: blr             lr
    // 0x183781c: r16 = 3
    //     0x183781c: movz            x16, #0x3
    // 0x1837820: mul             x3, x0, x16
    // 0x1837824: ldur            x0, [fp, #-8]
    // 0x1837828: stur            x3, [fp, #-0x10]
    // 0x183782c: LoadField: r1 = r0->field_f
    //     0x183782c: ldur            w1, [x0, #0xf]
    // 0x1837830: DecompressPointer r1
    //     0x1837830: add             x1, x1, HEAP, lsl #32
    // 0x1837834: ldr             x0, [fp, #0x10]
    // 0x1837838: LoadField: r2 = r0->field_f
    //     0x1837838: ldur            w2, [x0, #0xf]
    // 0x183783c: DecompressPointer r2
    //     0x183783c: add             x2, x2, HEAP, lsl #32
    // 0x1837840: r0 = LoadClassIdInstr(r1)
    //     0x1837840: ldur            x0, [x1, #-1]
    //     0x1837844: ubfx            x0, x0, #0xc, #0x14
    // 0x1837848: r0 = GDT[cid_x0 + 0x6d3b]()
    //     0x1837848: movz            x17, #0x6d3b
    //     0x183784c: add             lr, x0, x17
    //     0x1837850: ldr             lr, [x21, lr, lsl #3]
    //     0x1837854: blr             lr
    // 0x1837858: ubfx            x0, x0, #0, #0x20
    // 0x183785c: r16 = 7
    //     0x183785c: movz            x16, #0x7
    // 0x1837860: mul             x1, x0, x16
    // 0x1837864: ldur            x2, [fp, #-0x10]
    // 0x1837868: ubfx            x2, x2, #0, #0x20
    // 0x183786c: add             w3, w2, w1
    // 0x1837870: and             w1, w3, #0x7fffffff
    // 0x1837874: lsl             w0, w1, #1
    // 0x1837878: tst             x1, #0xc0000000
    // 0x183787c: b.eq            #0x18378b0
    // 0x1837880: r0 = inline_Allocate_Mint()
    //     0x1837880: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1837884: add             x0, x0, #0x10
    //     0x1837888: cmp             x2, x0
    //     0x183788c: b.ls            #0x18378c4
    //     0x1837890: str             x0, [THR, #0x60]  ; THR::top
    //     0x1837894: sub             x0, x0, #0xf
    //     0x1837898: movz            x2, #0xd15c
    //     0x183789c: movk            x2, #0x3, lsl #16
    //     0x18378a0: stur            x2, [x0, #-1]
    // 0x18378a4: dmb             ishst
    // 0x18378a8: ubfx            x2, x1, #0, #0x20
    // 0x18378ac: StoreField: r0->field_7 = r2
    //     0x18378ac: stur            x2, [x0, #7]
    // 0x18378b0: LeaveFrame
    //     0x18378b0: mov             SP, fp
    //     0x18378b4: ldp             fp, lr, [SP], #0x10
    // 0x18378b8: ret
    //     0x18378b8: ret             
    // 0x18378bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18378bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18378c0: b               #0x18377e4
    // 0x18378c4: SaveReg r1
    //     0x18378c4: str             x1, [SP, #-8]!
    // 0x18378c8: r0 = AllocateMint()
    //     0x18378c8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x18378cc: RestoreReg r1
    //     0x18378cc: ldr             x1, [SP], #8
    // 0x18378d0: b               #0x18378a8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19786fc, size: 0xf8
    // 0x19786fc: EnterFrame
    //     0x19786fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1978700: mov             fp, SP
    // 0x1978704: AllocStack(0x8)
    //     0x1978704: sub             SP, SP, #8
    // 0x1978708: CheckStackOverflow
    //     0x1978708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197870c: cmp             SP, x16
    //     0x1978710: b.ls            #0x19787ec
    // 0x1978714: ldr             x4, [fp, #0x10]
    // 0x1978718: cmp             w4, NULL
    // 0x197871c: b.ne            #0x1978730
    // 0x1978720: r0 = false
    //     0x1978720: add             x0, NULL, #0x30  ; false
    // 0x1978724: LeaveFrame
    //     0x1978724: mov             SP, fp
    //     0x1978728: ldp             fp, lr, [SP], #0x10
    // 0x197872c: ret
    //     0x197872c: ret             
    // 0x1978730: r0 = 60
    //     0x1978730: movz            x0, #0x3c
    // 0x1978734: branchIfSmi(r4, 0x1978740)
    //     0x1978734: tbz             w4, #0, #0x1978740
    // 0x1978738: r0 = LoadClassIdInstr(r4)
    //     0x1978738: ldur            x0, [x4, #-1]
    //     0x197873c: ubfx            x0, x0, #0xc, #0x14
    // 0x1978740: r17 = 4920
    //     0x1978740: movz            x17, #0x1338
    // 0x1978744: cmp             x0, x17
    // 0x1978748: b.ne            #0x19787dc
    // 0x197874c: ldr             x5, [fp, #0x18]
    // 0x1978750: LoadField: r6 = r5->field_7
    //     0x1978750: ldur            w6, [x5, #7]
    // 0x1978754: DecompressPointer r6
    //     0x1978754: add             x6, x6, HEAP, lsl #32
    // 0x1978758: stur            x6, [fp, #-8]
    // 0x197875c: LoadField: r1 = r6->field_b
    //     0x197875c: ldur            w1, [x6, #0xb]
    // 0x1978760: DecompressPointer r1
    //     0x1978760: add             x1, x1, HEAP, lsl #32
    // 0x1978764: LoadField: r2 = r5->field_b
    //     0x1978764: ldur            w2, [x5, #0xb]
    // 0x1978768: DecompressPointer r2
    //     0x1978768: add             x2, x2, HEAP, lsl #32
    // 0x197876c: LoadField: r3 = r4->field_b
    //     0x197876c: ldur            w3, [x4, #0xb]
    // 0x1978770: DecompressPointer r3
    //     0x1978770: add             x3, x3, HEAP, lsl #32
    // 0x1978774: r0 = LoadClassIdInstr(r1)
    //     0x1978774: ldur            x0, [x1, #-1]
    //     0x1978778: ubfx            x0, x0, #0xc, #0x14
    // 0x197877c: r0 = GDT[cid_x0 + 0x7030]()
    //     0x197877c: movz            x17, #0x7030
    //     0x1978780: add             lr, x0, x17
    //     0x1978784: ldr             lr, [x21, lr, lsl #3]
    //     0x1978788: blr             lr
    // 0x197878c: tbnz            w0, #4, #0x19787dc
    // 0x1978790: ldr             x1, [fp, #0x18]
    // 0x1978794: ldr             x0, [fp, #0x10]
    // 0x1978798: ldur            x2, [fp, #-8]
    // 0x197879c: LoadField: r3 = r2->field_f
    //     0x197879c: ldur            w3, [x2, #0xf]
    // 0x19787a0: DecompressPointer r3
    //     0x19787a0: add             x3, x3, HEAP, lsl #32
    // 0x19787a4: LoadField: r2 = r1->field_f
    //     0x19787a4: ldur            w2, [x1, #0xf]
    // 0x19787a8: DecompressPointer r2
    //     0x19787a8: add             x2, x2, HEAP, lsl #32
    // 0x19787ac: LoadField: r1 = r0->field_f
    //     0x19787ac: ldur            w1, [x0, #0xf]
    // 0x19787b0: DecompressPointer r1
    //     0x19787b0: add             x1, x1, HEAP, lsl #32
    // 0x19787b4: r0 = LoadClassIdInstr(r3)
    //     0x19787b4: ldur            x0, [x3, #-1]
    //     0x19787b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19787bc: mov             x16, x1
    // 0x19787c0: mov             x1, x3
    // 0x19787c4: mov             x3, x16
    // 0x19787c8: r0 = GDT[cid_x0 + 0x7030]()
    //     0x19787c8: movz            x17, #0x7030
    //     0x19787cc: add             lr, x0, x17
    //     0x19787d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19787d4: blr             lr
    // 0x19787d8: b               #0x19787e0
    // 0x19787dc: r0 = false
    //     0x19787dc: add             x0, NULL, #0x30  ; false
    // 0x19787e0: LeaveFrame
    //     0x19787e0: mov             SP, fp
    //     0x19787e4: ldp             fp, lr, [SP], #0x10
    // 0x19787e8: ret
    //     0x19787e8: ret             
    // 0x19787ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19787ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19787f0: b               #0x1978714
  }
}

// class id: 4921, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _UnorderedEquality<X0, X1 bound Iterable> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x1865f98, size: 0x40c
    // 0x1865f98: EnterFrame
    //     0x1865f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1865f9c: mov             fp, SP
    // 0x1865fa0: AllocStack(0x38)
    //     0x1865fa0: sub             SP, SP, #0x38
    // 0x1865fa4: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1865fa4: mov             x5, x1
    //     0x1865fa8: mov             x4, x2
    //     0x1865fac: stur            x1, [fp, #-0x10]
    //     0x1865fb0: stur            x2, [fp, #-0x18]
    //     0x1865fb4: stur            x3, [fp, #-0x20]
    // 0x1865fb8: CheckStackOverflow
    //     0x1865fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865fbc: cmp             SP, x16
    //     0x1865fc0: b.ls            #0x186638c
    // 0x1865fc4: LoadField: r6 = r5->field_7
    //     0x1865fc4: ldur            w6, [x5, #7]
    // 0x1865fc8: DecompressPointer r6
    //     0x1865fc8: add             x6, x6, HEAP, lsl #32
    // 0x1865fcc: mov             x0, x4
    // 0x1865fd0: mov             x2, x6
    // 0x1865fd4: stur            x6, [fp, #-8]
    // 0x1865fd8: r1 = Null
    //     0x1865fd8: mov             x1, NULL
    // 0x1865fdc: cmp             w0, NULL
    // 0x1865fe0: b.eq            #0x186600c
    // 0x1865fe4: cmp             w2, NULL
    // 0x1865fe8: b.eq            #0x186600c
    // 0x1865fec: LoadField: r4 = r2->field_1b
    //     0x1865fec: ldur            w4, [x2, #0x1b]
    // 0x1865ff0: DecompressPointer r4
    //     0x1865ff0: add             x4, x4, HEAP, lsl #32
    // 0x1865ff4: r8 = X1? bound Iterable
    //     0x1865ff4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16438] TypeParameter: X1? bound Iterable
    //     0x1865ff8: ldr             x8, [x8, #0x438]
    // 0x1865ffc: LoadField: r9 = r4->field_7
    //     0x1865ffc: ldur            x9, [x4, #7]
    // 0x1866000: r3 = Null
    //     0x1866000: add             x3, PP, #0x16, lsl #12  ; [pp+0x165d8] Null
    //     0x1866004: ldr             x3, [x3, #0x5d8]
    // 0x1866008: blr             x9
    // 0x186600c: ldur            x0, [fp, #-0x20]
    // 0x1866010: ldur            x2, [fp, #-8]
    // 0x1866014: r1 = Null
    //     0x1866014: mov             x1, NULL
    // 0x1866018: cmp             w0, NULL
    // 0x186601c: b.eq            #0x1866048
    // 0x1866020: cmp             w2, NULL
    // 0x1866024: b.eq            #0x1866048
    // 0x1866028: LoadField: r4 = r2->field_1b
    //     0x1866028: ldur            w4, [x2, #0x1b]
    // 0x186602c: DecompressPointer r4
    //     0x186602c: add             x4, x4, HEAP, lsl #32
    // 0x1866030: r8 = X1? bound Iterable
    //     0x1866030: add             x8, PP, #0x16, lsl #12  ; [pp+0x16438] TypeParameter: X1? bound Iterable
    //     0x1866034: ldr             x8, [x8, #0x438]
    // 0x1866038: LoadField: r9 = r4->field_7
    //     0x1866038: ldur            x9, [x4, #7]
    // 0x186603c: r3 = Null
    //     0x186603c: add             x3, PP, #0x16, lsl #12  ; [pp+0x165e8] Null
    //     0x1866040: ldr             x3, [x3, #0x5e8]
    // 0x1866044: blr             x9
    // 0x1866048: ldur            x0, [fp, #-0x18]
    // 0x186604c: ldur            x1, [fp, #-0x20]
    // 0x1866050: stp             x1, x0, [SP, #-0x10]!
    // 0x1866054: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1866054: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x1866058: LoadField: r30 = r30->field_7
    //     0x1866058: ldur            lr, [lr, #7]
    // 0x186605c: blr             lr
    // 0x1866060: ldp             x1, x0, [SP], #0x10
    // 0x1866064: b.ne            #0x1866078
    // 0x1866068: r0 = true
    //     0x1866068: add             x0, NULL, #0x20  ; true
    // 0x186606c: LeaveFrame
    //     0x186606c: mov             SP, fp
    //     0x1866070: ldp             fp, lr, [SP], #0x10
    // 0x1866074: ret
    //     0x1866074: ret             
    // 0x1866078: ldur            x4, [fp, #-0x10]
    // 0x186607c: ldur            x0, [fp, #-0x18]
    // 0x1866080: ldur            x2, [fp, #-8]
    // 0x1866084: r1 = Null
    //     0x1866084: mov             x1, NULL
    // 0x1866088: r3 = <X0, int>
    //     0x1866088: add             x3, PP, #0x16, lsl #12  ; [pp+0x165f8] TypeArguments: <X0, int>
    //     0x186608c: ldr             x3, [x3, #0x5f8]
    // 0x1866090: r30 = InstantiateTypeArgumentsStub
    //     0x1866090: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1866094: LoadField: r30 = r30->field_7
    //     0x1866094: ldur            lr, [lr, #7]
    // 0x1866098: blr             lr
    // 0x186609c: mov             x3, x0
    // 0x18660a0: ldur            x0, [fp, #-0x10]
    // 0x18660a4: stur            x3, [fp, #-0x30]
    // 0x18660a8: LoadField: r4 = r0->field_b
    //     0x18660a8: ldur            w4, [x0, #0xb]
    // 0x18660ac: DecompressPointer r4
    //     0x18660ac: add             x4, x4, HEAP, lsl #32
    // 0x18660b0: mov             x2, x4
    // 0x18660b4: stur            x4, [fp, #-0x28]
    // 0x18660b8: r1 = Function 'equals':.
    //     0x18660b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16600] AnonymousClosure: (0x1866404), in [package:collection/src/equality.dart] DeepCollectionEquality::equals (0x1866a88)
    //     0x18660bc: ldr             x1, [x1, #0x600]
    // 0x18660c0: r0 = AllocateClosure()
    //     0x18660c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18660c4: ldur            x2, [fp, #-8]
    // 0x18660c8: mov             x3, x0
    // 0x18660cc: r1 = Null
    //     0x18660cc: mov             x1, NULL
    // 0x18660d0: stur            x3, [fp, #-0x10]
    // 0x18660d4: r8 = (dynamic this, X0, X0) => bool
    //     0x18660d4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16608] FunctionType: (dynamic this, X0, X0) => bool
    //     0x18660d8: ldr             x8, [x8, #0x608]
    // 0x18660dc: LoadField: r9 = r8->field_7
    //     0x18660dc: ldur            x9, [x8, #7]
    // 0x18660e0: r3 = Null
    //     0x18660e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16610] Null
    //     0x18660e4: ldr             x3, [x3, #0x610]
    // 0x18660e8: blr             x9
    // 0x18660ec: ldur            x2, [fp, #-0x28]
    // 0x18660f0: r1 = Function 'hash':.
    //     0x18660f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16620] AnonymousClosure: (0x18663b0), in [package:collection/src/equality.dart] DeepCollectionEquality::hash (0x1886144)
    //     0x18660f4: ldr             x1, [x1, #0x620]
    // 0x18660f8: r0 = AllocateClosure()
    //     0x18660f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18660fc: ldur            x2, [fp, #-8]
    // 0x1866100: mov             x3, x0
    // 0x1866104: r1 = Null
    //     0x1866104: mov             x1, NULL
    // 0x1866108: stur            x3, [fp, #-8]
    // 0x186610c: r8 = (dynamic this, X0) => int
    //     0x186610c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16628] FunctionType: (dynamic this, X0) => int
    //     0x1866110: ldr             x8, [x8, #0x628]
    // 0x1866114: LoadField: r9 = r8->field_7
    //     0x1866114: ldur            x9, [x8, #7]
    // 0x1866118: r3 = Null
    //     0x1866118: add             x3, PP, #0x16, lsl #12  ; [pp+0x16630] Null
    //     0x186611c: ldr             x3, [x3, #0x630]
    // 0x1866120: blr             x9
    // 0x1866124: ldur            x1, [fp, #-0x30]
    // 0x1866128: r0 = _CustomHashMap()
    //     0x1866128: bl              #0x18663a4  ; Allocate_CustomHashMapStub -> _CustomHashMap<X0, X1> (size=0x2c)
    // 0x186612c: mov             x3, x0
    // 0x1866130: ldur            x0, [fp, #-0x10]
    // 0x1866134: stur            x3, [fp, #-0x30]
    // 0x1866138: StoreField: r3->field_1f = r0
    //     0x1866138: stur            w0, [x3, #0x1f]
    // 0x186613c: ldur            x0, [fp, #-8]
    // 0x1866140: StoreField: r3->field_23 = r0
    //     0x1866140: stur            w0, [x3, #0x23]
    // 0x1866144: ldur            x2, [fp, #-0x28]
    // 0x1866148: r1 = Function 'isValidKey':.
    //     0x1866148: add             x1, PP, #0x16, lsl #12  ; [pp+0x16640] AnonymousClosure: (0xc8f410), in [package:collection/src/equality.dart] DeepCollectionEquality::isValidKey (0xc8f598)
    //     0x186614c: ldr             x1, [x1, #0x640]
    // 0x1866150: r0 = AllocateClosure()
    //     0x1866150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1866154: mov             x1, x0
    // 0x1866158: ldur            x0, [fp, #-0x30]
    // 0x186615c: StoreField: r0->field_27 = r1
    //     0x186615c: stur            w1, [x0, #0x27]
    // 0x1866160: StoreField: r0->field_b = rZR
    //     0x1866160: stur            xzr, [x0, #0xb]
    // 0x1866164: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1866164: stur            xzr, [x0, #0x17]
    // 0x1866168: r1 = <_HashMapEntry?>
    //     0x1866168: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x186616c: ldr             x1, [x1, #0xde0]
    // 0x1866170: r2 = 16
    //     0x1866170: movz            x2, #0x10
    // 0x1866174: r0 = AllocateArray()
    //     0x1866174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1866178: ldur            x2, [fp, #-0x30]
    // 0x186617c: StoreField: r2->field_13 = r0
    //     0x186617c: stur            w0, [x2, #0x13]
    // 0x1866180: ldur            x1, [fp, #-0x18]
    // 0x1866184: r0 = LoadClassIdInstr(r1)
    //     0x1866184: ldur            x0, [x1, #-1]
    //     0x1866188: ubfx            x0, x0, #0xc, #0x14
    // 0x186618c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x186618c: movz            x17, #0x6864
    //     0x1866190: movk            x17, #0x1, lsl #16
    //     0x1866194: add             lr, x0, x17
    //     0x1866198: ldr             lr, [x21, lr, lsl #3]
    //     0x186619c: blr             lr
    // 0x18661a0: mov             x2, x0
    // 0x18661a4: stur            x2, [fp, #-8]
    // 0x18661a8: r3 = 0
    //     0x18661a8: movz            x3, #0
    // 0x18661ac: stur            x3, [fp, #-0x38]
    // 0x18661b0: CheckStackOverflow
    //     0x18661b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18661b4: cmp             SP, x16
    //     0x18661b8: b.ls            #0x1866394
    // 0x18661bc: r0 = LoadClassIdInstr(r2)
    //     0x18661bc: ldur            x0, [x2, #-1]
    //     0x18661c0: ubfx            x0, x0, #0xc, #0x14
    // 0x18661c4: mov             x1, x2
    // 0x18661c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18661c8: movz            x17, #0xed8e
    //     0x18661cc: movk            x17, #0x1, lsl #16
    //     0x18661d0: add             lr, x0, x17
    //     0x18661d4: ldr             lr, [x21, lr, lsl #3]
    //     0x18661d8: blr             lr
    // 0x18661dc: tbnz            w0, #4, #0x1866270
    // 0x18661e0: ldur            x2, [fp, #-8]
    // 0x18661e4: r0 = LoadClassIdInstr(r2)
    //     0x18661e4: ldur            x0, [x2, #-1]
    //     0x18661e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18661ec: mov             x1, x2
    // 0x18661f0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18661f0: movz            x17, #0xea8e
    //     0x18661f4: movk            x17, #0x1, lsl #16
    //     0x18661f8: add             lr, x0, x17
    //     0x18661fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1866200: blr             lr
    // 0x1866204: ldur            x1, [fp, #-0x30]
    // 0x1866208: mov             x2, x0
    // 0x186620c: stur            x0, [fp, #-0x10]
    // 0x1866210: r0 = []()
    //     0x1866210: bl              #0x19305e0  ; [dart:collection] _CustomHashMap::[]
    // 0x1866214: cmp             w0, NULL
    // 0x1866218: b.ne            #0x1866224
    // 0x186621c: r0 = 0
    //     0x186621c: movz            x0, #0
    // 0x1866220: b               #0x1866234
    // 0x1866224: r1 = LoadInt32Instr(r0)
    //     0x1866224: sbfx            x1, x0, #1, #0x1f
    //     0x1866228: tbz             w0, #0, #0x1866230
    //     0x186622c: ldur            x1, [x0, #7]
    // 0x1866230: mov             x0, x1
    // 0x1866234: ldur            x4, [fp, #-0x38]
    // 0x1866238: add             x2, x0, #1
    // 0x186623c: r0 = BoxInt64Instr(r2)
    //     0x186623c: sbfiz           x0, x2, #1, #0x1f
    //     0x1866240: cmp             x2, x0, asr #1
    //     0x1866244: b.eq            #0x1866250
    //     0x1866248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x186624c: stur            x2, [x0, #7]
    // 0x1866250: ldur            x1, [fp, #-0x30]
    // 0x1866254: ldur            x2, [fp, #-0x10]
    // 0x1866258: mov             x3, x0
    // 0x186625c: r0 = []=()
    //     0x186625c: bl              #0x1935400  ; [dart:collection] _CustomHashMap::[]=
    // 0x1866260: ldur            x2, [fp, #-0x38]
    // 0x1866264: add             x3, x2, #1
    // 0x1866268: ldur            x2, [fp, #-8]
    // 0x186626c: b               #0x18661ac
    // 0x1866270: ldur            x1, [fp, #-0x20]
    // 0x1866274: ldur            x2, [fp, #-0x38]
    // 0x1866278: r0 = LoadClassIdInstr(r1)
    //     0x1866278: ldur            x0, [x1, #-1]
    //     0x186627c: ubfx            x0, x0, #0xc, #0x14
    // 0x1866280: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1866280: movz            x17, #0x6864
    //     0x1866284: movk            x17, #0x1, lsl #16
    //     0x1866288: add             lr, x0, x17
    //     0x186628c: ldr             lr, [x21, lr, lsl #3]
    //     0x1866290: blr             lr
    // 0x1866294: mov             x2, x0
    // 0x1866298: stur            x2, [fp, #-8]
    // 0x186629c: ldur            x3, [fp, #-0x38]
    // 0x18662a0: stur            x3, [fp, #-0x38]
    // 0x18662a4: CheckStackOverflow
    //     0x18662a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18662a8: cmp             SP, x16
    //     0x18662ac: b.ls            #0x186639c
    // 0x18662b0: r0 = LoadClassIdInstr(r2)
    //     0x18662b0: ldur            x0, [x2, #-1]
    //     0x18662b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18662b8: mov             x1, x2
    // 0x18662bc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x18662bc: movz            x17, #0xed8e
    //     0x18662c0: movk            x17, #0x1, lsl #16
    //     0x18662c4: add             lr, x0, x17
    //     0x18662c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18662cc: blr             lr
    // 0x18662d0: tbnz            w0, #4, #0x186636c
    // 0x18662d4: ldur            x2, [fp, #-8]
    // 0x18662d8: r0 = LoadClassIdInstr(r2)
    //     0x18662d8: ldur            x0, [x2, #-1]
    //     0x18662dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18662e0: mov             x1, x2
    // 0x18662e4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x18662e4: movz            x17, #0xea8e
    //     0x18662e8: movk            x17, #0x1, lsl #16
    //     0x18662ec: add             lr, x0, x17
    //     0x18662f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18662f4: blr             lr
    // 0x18662f8: ldur            x1, [fp, #-0x30]
    // 0x18662fc: mov             x2, x0
    // 0x1866300: stur            x0, [fp, #-0x10]
    // 0x1866304: r0 = []()
    //     0x1866304: bl              #0x19305e0  ; [dart:collection] _CustomHashMap::[]
    // 0x1866308: cmp             w0, NULL
    // 0x186630c: b.eq            #0x186635c
    // 0x1866310: cbz             w0, #0x186635c
    // 0x1866314: ldur            x4, [fp, #-0x38]
    // 0x1866318: r1 = LoadInt32Instr(r0)
    //     0x1866318: sbfx            x1, x0, #1, #0x1f
    //     0x186631c: tbz             w0, #0, #0x1866324
    //     0x1866320: ldur            x1, [x0, #7]
    // 0x1866324: sub             x2, x1, #1
    // 0x1866328: r0 = BoxInt64Instr(r2)
    //     0x1866328: sbfiz           x0, x2, #1, #0x1f
    //     0x186632c: cmp             x2, x0, asr #1
    //     0x1866330: b.eq            #0x186633c
    //     0x1866334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1866338: stur            x2, [x0, #7]
    // 0x186633c: ldur            x1, [fp, #-0x30]
    // 0x1866340: ldur            x2, [fp, #-0x10]
    // 0x1866344: mov             x3, x0
    // 0x1866348: r0 = []=()
    //     0x1866348: bl              #0x1935400  ; [dart:collection] _CustomHashMap::[]=
    // 0x186634c: ldur            x1, [fp, #-0x38]
    // 0x1866350: sub             x3, x1, #1
    // 0x1866354: ldur            x2, [fp, #-8]
    // 0x1866358: b               #0x18662a0
    // 0x186635c: r0 = false
    //     0x186635c: add             x0, NULL, #0x30  ; false
    // 0x1866360: LeaveFrame
    //     0x1866360: mov             SP, fp
    //     0x1866364: ldp             fp, lr, [SP], #0x10
    // 0x1866368: ret
    //     0x1866368: ret             
    // 0x186636c: ldur            x1, [fp, #-0x38]
    // 0x1866370: cbz             x1, #0x186637c
    // 0x1866374: r0 = false
    //     0x1866374: add             x0, NULL, #0x30  ; false
    // 0x1866378: b               #0x1866380
    // 0x186637c: r0 = true
    //     0x186637c: add             x0, NULL, #0x20  ; true
    // 0x1866380: LeaveFrame
    //     0x1866380: mov             SP, fp
    //     0x1866384: ldp             fp, lr, [SP], #0x10
    // 0x1866388: ret
    //     0x1866388: ret             
    // 0x186638c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186638c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866390: b               #0x1865fc4
    // 0x1866394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1866394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1866398: b               #0x18661bc
    // 0x186639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186639c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18663a0: b               #0x18662b0
  }
  _ hash(/* No info */) {
    // ** addr: 0x1885d20, size: 0x184
    // 0x1885d20: EnterFrame
    //     0x1885d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1885d24: mov             fp, SP
    // 0x1885d28: AllocStack(0x20)
    //     0x1885d28: sub             SP, SP, #0x20
    // 0x1885d2c: SetupParameters(_UnorderedEquality<X0, X1 bound Iterable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1885d2c: mov             x4, x1
    //     0x1885d30: mov             x3, x2
    //     0x1885d34: stur            x1, [fp, #-8]
    //     0x1885d38: stur            x2, [fp, #-0x10]
    // 0x1885d3c: CheckStackOverflow
    //     0x1885d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885d40: cmp             SP, x16
    //     0x1885d44: b.ls            #0x1885e94
    // 0x1885d48: LoadField: r2 = r4->field_7
    //     0x1885d48: ldur            w2, [x4, #7]
    // 0x1885d4c: DecompressPointer r2
    //     0x1885d4c: add             x2, x2, HEAP, lsl #32
    // 0x1885d50: mov             x0, x3
    // 0x1885d54: r1 = Null
    //     0x1885d54: mov             x1, NULL
    // 0x1885d58: cmp             w0, NULL
    // 0x1885d5c: b.eq            #0x1885d88
    // 0x1885d60: cmp             w2, NULL
    // 0x1885d64: b.eq            #0x1885d88
    // 0x1885d68: LoadField: r4 = r2->field_1b
    //     0x1885d68: ldur            w4, [x2, #0x1b]
    // 0x1885d6c: DecompressPointer r4
    //     0x1885d6c: add             x4, x4, HEAP, lsl #32
    // 0x1885d70: r8 = X1? bound Iterable
    //     0x1885d70: add             x8, PP, #0x16, lsl #12  ; [pp+0x16438] TypeParameter: X1? bound Iterable
    //     0x1885d74: ldr             x8, [x8, #0x438]
    // 0x1885d78: LoadField: r9 = r4->field_7
    //     0x1885d78: ldur            x9, [x4, #7]
    // 0x1885d7c: r3 = Null
    //     0x1885d7c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16440] Null
    //     0x1885d80: ldr             x3, [x3, #0x440]
    // 0x1885d84: blr             x9
    // 0x1885d88: ldur            x1, [fp, #-0x10]
    // 0x1885d8c: r0 = LoadClassIdInstr(r1)
    //     0x1885d8c: ldur            x0, [x1, #-1]
    //     0x1885d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1885d94: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1885d94: movz            x17, #0x6864
    //     0x1885d98: movk            x17, #0x1, lsl #16
    //     0x1885d9c: add             lr, x0, x17
    //     0x1885da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1885da4: blr             lr
    // 0x1885da8: mov             x2, x0
    // 0x1885dac: ldur            x0, [fp, #-8]
    // 0x1885db0: stur            x2, [fp, #-0x20]
    // 0x1885db4: LoadField: r3 = r0->field_b
    //     0x1885db4: ldur            w3, [x0, #0xb]
    // 0x1885db8: DecompressPointer r3
    //     0x1885db8: add             x3, x3, HEAP, lsl #32
    // 0x1885dbc: stur            x3, [fp, #-0x10]
    // 0x1885dc0: r4 = 0
    //     0x1885dc0: movz            x4, #0
    // 0x1885dc4: stur            x4, [fp, #-0x18]
    // 0x1885dc8: CheckStackOverflow
    //     0x1885dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885dcc: cmp             SP, x16
    //     0x1885dd0: b.ls            #0x1885e9c
    // 0x1885dd4: r0 = LoadClassIdInstr(r2)
    //     0x1885dd4: ldur            x0, [x2, #-1]
    //     0x1885dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1885ddc: mov             x1, x2
    // 0x1885de0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1885de0: movz            x17, #0xed8e
    //     0x1885de4: movk            x17, #0x1, lsl #16
    //     0x1885de8: add             lr, x0, x17
    //     0x1885dec: ldr             lr, [x21, lr, lsl #3]
    //     0x1885df0: blr             lr
    // 0x1885df4: tbnz            w0, #4, #0x1885e50
    // 0x1885df8: ldur            x2, [fp, #-0x20]
    // 0x1885dfc: r0 = LoadClassIdInstr(r2)
    //     0x1885dfc: ldur            x0, [x2, #-1]
    //     0x1885e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1885e04: mov             x1, x2
    // 0x1885e08: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1885e08: movz            x17, #0xea8e
    //     0x1885e0c: movk            x17, #0x1, lsl #16
    //     0x1885e10: add             lr, x0, x17
    //     0x1885e14: ldr             lr, [x21, lr, lsl #3]
    //     0x1885e18: blr             lr
    // 0x1885e1c: ldur            x1, [fp, #-0x10]
    // 0x1885e20: mov             x2, x0
    // 0x1885e24: r0 = hash()
    //     0x1885e24: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1885e28: ldur            x1, [fp, #-0x18]
    // 0x1885e2c: ubfx            x1, x1, #0, #0x20
    // 0x1885e30: ubfx            x0, x0, #0, #0x20
    // 0x1885e34: add             w2, w1, w0
    // 0x1885e38: and             w1, w2, #0x7fffffff
    // 0x1885e3c: ubfx            x1, x1, #0, #0x20
    // 0x1885e40: mov             x4, x1
    // 0x1885e44: ldur            x2, [fp, #-0x20]
    // 0x1885e48: ldur            x3, [fp, #-0x10]
    // 0x1885e4c: b               #0x1885dc4
    // 0x1885e50: ldur            x1, [fp, #-0x18]
    // 0x1885e54: ubfx            x1, x1, #0, #0x20
    // 0x1885e58: lsl             w2, w1, #3
    // 0x1885e5c: ldur            x1, [fp, #-0x18]
    // 0x1885e60: ubfx            x1, x1, #0, #0x20
    // 0x1885e64: add             w3, w1, w2
    // 0x1885e68: and             w1, w3, #0x7fffffff
    // 0x1885e6c: lsr             w2, w1, #0xb
    // 0x1885e70: eor             x3, x1, x2
    // 0x1885e74: lsl             w1, w3, #0xf
    // 0x1885e78: add             w2, w3, w1
    // 0x1885e7c: and             w1, w2, #0x7fffffff
    // 0x1885e80: ubfx            x1, x1, #0, #0x20
    // 0x1885e84: mov             x0, x1
    // 0x1885e88: LeaveFrame
    //     0x1885e88: mov             SP, fp
    //     0x1885e8c: ldp             fp, lr, [SP], #0x10
    // 0x1885e90: ret
    //     0x1885e90: ret             
    // 0x1885e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885e98: b               #0x1885d48
    // 0x1885e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885ea0: b               #0x1885dd4
  }
}

// class id: 4922, size: 0x10, field offset: 0x10
//   const constructor, 
class SetEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 4923, size: 0x10, field offset: 0x10
//   const constructor, 
class UnorderedIterableEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 4924, size: 0x10, field offset: 0x8
//   const constructor, 
class ListEquality<X0> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;

  _ equals(/* No info */) {
    // ** addr: 0x1865c30, size: 0x23c
    // 0x1865c30: EnterFrame
    //     0x1865c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1865c34: mov             fp, SP
    // 0x1865c38: AllocStack(0x48)
    //     0x1865c38: sub             SP, SP, #0x48
    // 0x1865c3c: SetupParameters(ListEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1865c3c: mov             x5, x1
    //     0x1865c40: mov             x4, x2
    //     0x1865c44: stur            x1, [fp, #-0x10]
    //     0x1865c48: stur            x2, [fp, #-0x18]
    //     0x1865c4c: stur            x3, [fp, #-0x20]
    // 0x1865c50: CheckStackOverflow
    //     0x1865c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865c54: cmp             SP, x16
    //     0x1865c58: b.ls            #0x1865e5c
    // 0x1865c5c: LoadField: r6 = r5->field_7
    //     0x1865c5c: ldur            w6, [x5, #7]
    // 0x1865c60: DecompressPointer r6
    //     0x1865c60: add             x6, x6, HEAP, lsl #32
    // 0x1865c64: mov             x0, x4
    // 0x1865c68: mov             x2, x6
    // 0x1865c6c: stur            x6, [fp, #-8]
    // 0x1865c70: r1 = Null
    //     0x1865c70: mov             x1, NULL
    // 0x1865c74: r8 = List<X0>?
    //     0x1865c74: add             x8, PP, #0x16, lsl #12  ; [pp+0x163f8] Type: List<X0>?
    //     0x1865c78: ldr             x8, [x8, #0x3f8]
    // 0x1865c7c: LoadField: r9 = r8->field_7
    //     0x1865c7c: ldur            x9, [x8, #7]
    // 0x1865c80: r3 = Null
    //     0x1865c80: add             x3, PP, #0x16, lsl #12  ; [pp+0x16590] Null
    //     0x1865c84: ldr             x3, [x3, #0x590]
    // 0x1865c88: blr             x9
    // 0x1865c8c: ldur            x0, [fp, #-0x20]
    // 0x1865c90: ldur            x2, [fp, #-8]
    // 0x1865c94: r1 = Null
    //     0x1865c94: mov             x1, NULL
    // 0x1865c98: r8 = List<X0>?
    //     0x1865c98: add             x8, PP, #0x16, lsl #12  ; [pp+0x163f8] Type: List<X0>?
    //     0x1865c9c: ldr             x8, [x8, #0x3f8]
    // 0x1865ca0: LoadField: r9 = r8->field_7
    //     0x1865ca0: ldur            x9, [x8, #7]
    // 0x1865ca4: r3 = Null
    //     0x1865ca4: add             x3, PP, #0x16, lsl #12  ; [pp+0x165a0] Null
    //     0x1865ca8: ldr             x3, [x3, #0x5a0]
    // 0x1865cac: blr             x9
    // 0x1865cb0: ldur            x2, [fp, #-0x18]
    // 0x1865cb4: ldur            x1, [fp, #-0x20]
    // 0x1865cb8: cmp             w2, w1
    // 0x1865cbc: b.ne            #0x1865cd0
    // 0x1865cc0: r0 = true
    //     0x1865cc0: add             x0, NULL, #0x20  ; true
    // 0x1865cc4: LeaveFrame
    //     0x1865cc4: mov             SP, fp
    //     0x1865cc8: ldp             fp, lr, [SP], #0x10
    // 0x1865ccc: ret
    //     0x1865ccc: ret             
    // 0x1865cd0: r0 = LoadClassIdInstr(r2)
    //     0x1865cd0: ldur            x0, [x2, #-1]
    //     0x1865cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1865cd8: str             x2, [SP]
    // 0x1865cdc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1865cdc: movz            x17, #0x66a6
    //     0x1865ce0: movk            x17, #0x1, lsl #16
    //     0x1865ce4: add             lr, x0, x17
    //     0x1865ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1865cec: blr             lr
    // 0x1865cf0: mov             x2, x0
    // 0x1865cf4: ldur            x1, [fp, #-0x20]
    // 0x1865cf8: stur            x2, [fp, #-8]
    // 0x1865cfc: r0 = LoadClassIdInstr(r1)
    //     0x1865cfc: ldur            x0, [x1, #-1]
    //     0x1865d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1865d04: str             x1, [SP]
    // 0x1865d08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1865d08: movz            x17, #0x66a6
    //     0x1865d0c: movk            x17, #0x1, lsl #16
    //     0x1865d10: add             lr, x0, x17
    //     0x1865d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1865d18: blr             lr
    // 0x1865d1c: mov             x1, x0
    // 0x1865d20: ldur            x0, [fp, #-8]
    // 0x1865d24: r2 = LoadInt32Instr(r0)
    //     0x1865d24: sbfx            x2, x0, #1, #0x1f
    //     0x1865d28: tbz             w0, #0, #0x1865d30
    //     0x1865d2c: ldur            x2, [x0, #7]
    // 0x1865d30: stur            x2, [fp, #-0x38]
    // 0x1865d34: r0 = LoadInt32Instr(r1)
    //     0x1865d34: sbfx            x0, x1, #1, #0x1f
    //     0x1865d38: tbz             w1, #0, #0x1865d40
    //     0x1865d3c: ldur            x0, [x1, #7]
    // 0x1865d40: cmp             x2, x0
    // 0x1865d44: b.eq            #0x1865d58
    // 0x1865d48: r0 = false
    //     0x1865d48: add             x0, NULL, #0x30  ; false
    // 0x1865d4c: LeaveFrame
    //     0x1865d4c: mov             SP, fp
    //     0x1865d50: ldp             fp, lr, [SP], #0x10
    // 0x1865d54: ret
    //     0x1865d54: ret             
    // 0x1865d58: ldur            x0, [fp, #-0x10]
    // 0x1865d5c: LoadField: r3 = r0->field_b
    //     0x1865d5c: ldur            w3, [x0, #0xb]
    // 0x1865d60: DecompressPointer r3
    //     0x1865d60: add             x3, x3, HEAP, lsl #32
    // 0x1865d64: stur            x3, [fp, #-0x30]
    // 0x1865d68: r6 = 0
    //     0x1865d68: movz            x6, #0
    // 0x1865d6c: ldur            x5, [fp, #-0x18]
    // 0x1865d70: ldur            x4, [fp, #-0x20]
    // 0x1865d74: stur            x6, [fp, #-0x28]
    // 0x1865d78: CheckStackOverflow
    //     0x1865d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865d7c: cmp             SP, x16
    //     0x1865d80: b.ls            #0x1865e64
    // 0x1865d84: cmp             x6, x2
    // 0x1865d88: b.ge            #0x1865e4c
    // 0x1865d8c: r0 = BoxInt64Instr(r6)
    //     0x1865d8c: sbfiz           x0, x6, #1, #0x1f
    //     0x1865d90: cmp             x6, x0, asr #1
    //     0x1865d94: b.eq            #0x1865da0
    //     0x1865d98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1865d9c: stur            x6, [x0, #7]
    // 0x1865da0: mov             x1, x0
    // 0x1865da4: stur            x1, [fp, #-8]
    // 0x1865da8: r0 = LoadClassIdInstr(r5)
    //     0x1865da8: ldur            x0, [x5, #-1]
    //     0x1865dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1865db0: stp             x1, x5, [SP]
    // 0x1865db4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1865db4: movz            x17, #0xd7a2
    //     0x1865db8: movk            x17, #0x1, lsl #16
    //     0x1865dbc: add             lr, x0, x17
    //     0x1865dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1865dc4: blr             lr
    // 0x1865dc8: mov             x2, x0
    // 0x1865dcc: ldur            x1, [fp, #-0x20]
    // 0x1865dd0: stur            x2, [fp, #-0x10]
    // 0x1865dd4: r0 = LoadClassIdInstr(r1)
    //     0x1865dd4: ldur            x0, [x1, #-1]
    //     0x1865dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1865ddc: ldur            x16, [fp, #-8]
    // 0x1865de0: stp             x16, x1, [SP]
    // 0x1865de4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1865de4: movz            x17, #0xd7a2
    //     0x1865de8: movk            x17, #0x1, lsl #16
    //     0x1865dec: add             lr, x0, x17
    //     0x1865df0: ldr             lr, [x21, lr, lsl #3]
    //     0x1865df4: blr             lr
    // 0x1865df8: ldur            x4, [fp, #-0x30]
    // 0x1865dfc: r1 = LoadClassIdInstr(r4)
    //     0x1865dfc: ldur            x1, [x4, #-1]
    //     0x1865e00: ubfx            x1, x1, #0xc, #0x14
    // 0x1865e04: mov             x3, x0
    // 0x1865e08: mov             x0, x1
    // 0x1865e0c: mov             x1, x4
    // 0x1865e10: ldur            x2, [fp, #-0x10]
    // 0x1865e14: r0 = GDT[cid_x0 + 0x7030]()
    //     0x1865e14: movz            x17, #0x7030
    //     0x1865e18: add             lr, x0, x17
    //     0x1865e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1865e20: blr             lr
    // 0x1865e24: tbnz            w0, #4, #0x1865e3c
    // 0x1865e28: ldur            x1, [fp, #-0x28]
    // 0x1865e2c: add             x6, x1, #1
    // 0x1865e30: ldur            x3, [fp, #-0x30]
    // 0x1865e34: ldur            x2, [fp, #-0x38]
    // 0x1865e38: b               #0x1865d6c
    // 0x1865e3c: r0 = false
    //     0x1865e3c: add             x0, NULL, #0x30  ; false
    // 0x1865e40: LeaveFrame
    //     0x1865e40: mov             SP, fp
    //     0x1865e44: ldp             fp, lr, [SP], #0x10
    // 0x1865e48: ret
    //     0x1865e48: ret             
    // 0x1865e4c: r0 = true
    //     0x1865e4c: add             x0, NULL, #0x20  ; true
    // 0x1865e50: LeaveFrame
    //     0x1865e50: mov             SP, fp
    //     0x1865e54: ldp             fp, lr, [SP], #0x10
    // 0x1865e58: ret
    //     0x1865e58: ret             
    // 0x1865e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865e60: b               #0x1865c5c
    // 0x1865e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865e68: b               #0x1865d84
  }
  _ hash(/* No info */) {
    // ** addr: 0x1885b68, size: 0x1b8
    // 0x1885b68: EnterFrame
    //     0x1885b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1885b6c: mov             fp, SP
    // 0x1885b70: AllocStack(0x38)
    //     0x1885b70: sub             SP, SP, #0x38
    // 0x1885b74: SetupParameters(ListEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1885b74: mov             x4, x1
    //     0x1885b78: mov             x3, x2
    //     0x1885b7c: stur            x1, [fp, #-8]
    //     0x1885b80: stur            x2, [fp, #-0x10]
    // 0x1885b84: CheckStackOverflow
    //     0x1885b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885b88: cmp             SP, x16
    //     0x1885b8c: b.ls            #0x1885d10
    // 0x1885b90: LoadField: r2 = r4->field_7
    //     0x1885b90: ldur            w2, [x4, #7]
    // 0x1885b94: DecompressPointer r2
    //     0x1885b94: add             x2, x2, HEAP, lsl #32
    // 0x1885b98: mov             x0, x3
    // 0x1885b9c: r1 = Null
    //     0x1885b9c: mov             x1, NULL
    // 0x1885ba0: r8 = List<X0>?
    //     0x1885ba0: add             x8, PP, #0x16, lsl #12  ; [pp+0x163f8] Type: List<X0>?
    //     0x1885ba4: ldr             x8, [x8, #0x3f8]
    // 0x1885ba8: LoadField: r9 = r8->field_7
    //     0x1885ba8: ldur            x9, [x8, #7]
    // 0x1885bac: r3 = Null
    //     0x1885bac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16400] Null
    //     0x1885bb0: ldr             x3, [x3, #0x400]
    // 0x1885bb4: blr             x9
    // 0x1885bb8: ldur            x0, [fp, #-8]
    // 0x1885bbc: LoadField: r1 = r0->field_b
    //     0x1885bbc: ldur            w1, [x0, #0xb]
    // 0x1885bc0: DecompressPointer r1
    //     0x1885bc0: add             x1, x1, HEAP, lsl #32
    // 0x1885bc4: stur            x1, [fp, #-0x28]
    // 0x1885bc8: r4 = 0
    //     0x1885bc8: movz            x4, #0
    // 0x1885bcc: r3 = 0
    //     0x1885bcc: movz            x3, #0
    // 0x1885bd0: ldur            x2, [fp, #-0x10]
    // 0x1885bd4: stur            x4, [fp, #-0x18]
    // 0x1885bd8: stur            x3, [fp, #-0x20]
    // 0x1885bdc: CheckStackOverflow
    //     0x1885bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885be0: cmp             SP, x16
    //     0x1885be4: b.ls            #0x1885d18
    // 0x1885be8: r0 = LoadClassIdInstr(r2)
    //     0x1885be8: ldur            x0, [x2, #-1]
    //     0x1885bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1885bf0: str             x2, [SP]
    // 0x1885bf4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1885bf4: movz            x17, #0x66a6
    //     0x1885bf8: movk            x17, #0x1, lsl #16
    //     0x1885bfc: add             lr, x0, x17
    //     0x1885c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1885c04: blr             lr
    // 0x1885c08: r1 = LoadInt32Instr(r0)
    //     0x1885c08: sbfx            x1, x0, #1, #0x1f
    //     0x1885c0c: tbz             w0, #0, #0x1885c14
    //     0x1885c10: ldur            x1, [x0, #7]
    // 0x1885c14: ldur            x2, [fp, #-0x20]
    // 0x1885c18: cmp             x2, x1
    // 0x1885c1c: b.ge            #0x1885ccc
    // 0x1885c20: ldur            x4, [fp, #-0x10]
    // 0x1885c24: ldur            x3, [fp, #-0x28]
    // 0x1885c28: r0 = BoxInt64Instr(r2)
    //     0x1885c28: sbfiz           x0, x2, #1, #0x1f
    //     0x1885c2c: cmp             x2, x0, asr #1
    //     0x1885c30: b.eq            #0x1885c3c
    //     0x1885c34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1885c38: stur            x2, [x0, #7]
    // 0x1885c3c: r1 = LoadClassIdInstr(r4)
    //     0x1885c3c: ldur            x1, [x4, #-1]
    //     0x1885c40: ubfx            x1, x1, #0xc, #0x14
    // 0x1885c44: stp             x0, x4, [SP]
    // 0x1885c48: mov             x0, x1
    // 0x1885c4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1885c4c: movz            x17, #0xd7a2
    //     0x1885c50: movk            x17, #0x1, lsl #16
    //     0x1885c54: add             lr, x0, x17
    //     0x1885c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1885c5c: blr             lr
    // 0x1885c60: ldur            x3, [fp, #-0x28]
    // 0x1885c64: r1 = LoadClassIdInstr(r3)
    //     0x1885c64: ldur            x1, [x3, #-1]
    //     0x1885c68: ubfx            x1, x1, #0xc, #0x14
    // 0x1885c6c: mov             x2, x0
    // 0x1885c70: mov             x0, x1
    // 0x1885c74: mov             x1, x3
    // 0x1885c78: r0 = GDT[cid_x0 + 0x6d3b]()
    //     0x1885c78: movz            x17, #0x6d3b
    //     0x1885c7c: add             lr, x0, x17
    //     0x1885c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1885c84: blr             lr
    // 0x1885c88: ldur            x1, [fp, #-0x18]
    // 0x1885c8c: ubfx            x1, x1, #0, #0x20
    // 0x1885c90: ubfx            x0, x0, #0, #0x20
    // 0x1885c94: add             w2, w1, w0
    // 0x1885c98: and             w1, w2, #0x7fffffff
    // 0x1885c9c: lsl             w2, w1, #0xa
    // 0x1885ca0: add             w3, w1, w2
    // 0x1885ca4: and             w1, w3, #0x7fffffff
    // 0x1885ca8: mov             x2, x1
    // 0x1885cac: ubfx            x2, x2, #0, #0x20
    // 0x1885cb0: asr             x3, x2, #6
    // 0x1885cb4: ubfx            x1, x1, #0, #0x20
    // 0x1885cb8: eor             x4, x1, x3
    // 0x1885cbc: ldur            x1, [fp, #-0x20]
    // 0x1885cc0: add             x3, x1, #1
    // 0x1885cc4: ldur            x1, [fp, #-0x28]
    // 0x1885cc8: b               #0x1885bd0
    // 0x1885ccc: ldur            x1, [fp, #-0x18]
    // 0x1885cd0: ubfx            x1, x1, #0, #0x20
    // 0x1885cd4: lsl             w2, w1, #3
    // 0x1885cd8: ldur            x1, [fp, #-0x18]
    // 0x1885cdc: ubfx            x1, x1, #0, #0x20
    // 0x1885ce0: add             w3, w1, w2
    // 0x1885ce4: and             w1, w3, #0x7fffffff
    // 0x1885ce8: lsr             w2, w1, #0xb
    // 0x1885cec: eor             x3, x1, x2
    // 0x1885cf0: lsl             w1, w3, #0xf
    // 0x1885cf4: add             w2, w3, w1
    // 0x1885cf8: and             w1, w2, #0x7fffffff
    // 0x1885cfc: ubfx            x1, x1, #0, #0x20
    // 0x1885d00: mov             x0, x1
    // 0x1885d04: LeaveFrame
    //     0x1885d04: mov             SP, fp
    //     0x1885d08: ldp             fp, lr, [SP], #0x10
    // 0x1885d0c: ret
    //     0x1885d0c: ret             
    // 0x1885d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885d14: b               #0x1885b90
    // 0x1885d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885d1c: b               #0x1885be8
  }
}

// class id: 4925, size: 0x10, field offset: 0x8
//   const constructor, 
class IterableEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x1865a14, size: 0x21c
    // 0x1865a14: EnterFrame
    //     0x1865a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1865a18: mov             fp, SP
    // 0x1865a1c: AllocStack(0x20)
    //     0x1865a1c: sub             SP, SP, #0x20
    // 0x1865a20: SetupParameters(IterableEquality<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1865a20: mov             x5, x1
    //     0x1865a24: mov             x4, x2
    //     0x1865a28: stur            x1, [fp, #-0x10]
    //     0x1865a2c: stur            x2, [fp, #-0x18]
    //     0x1865a30: stur            x3, [fp, #-0x20]
    // 0x1865a34: CheckStackOverflow
    //     0x1865a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865a38: cmp             SP, x16
    //     0x1865a3c: b.ls            #0x1865c20
    // 0x1865a40: LoadField: r6 = r5->field_7
    //     0x1865a40: ldur            w6, [x5, #7]
    // 0x1865a44: DecompressPointer r6
    //     0x1865a44: add             x6, x6, HEAP, lsl #32
    // 0x1865a48: mov             x0, x4
    // 0x1865a4c: mov             x2, x6
    // 0x1865a50: stur            x6, [fp, #-8]
    // 0x1865a54: r1 = Null
    //     0x1865a54: mov             x1, NULL
    // 0x1865a58: r8 = Iterable<X0>?
    //     0x1865a58: ldr             x8, [PP, #0x6a88]  ; [pp+0x6a88] Type: Iterable<X0>?
    // 0x1865a5c: LoadField: r9 = r8->field_7
    //     0x1865a5c: ldur            x9, [x8, #7]
    // 0x1865a60: r3 = Null
    //     0x1865a60: add             x3, PP, #0x16, lsl #12  ; [pp+0x16570] Null
    //     0x1865a64: ldr             x3, [x3, #0x570]
    // 0x1865a68: blr             x9
    // 0x1865a6c: ldur            x0, [fp, #-0x20]
    // 0x1865a70: ldur            x2, [fp, #-8]
    // 0x1865a74: r1 = Null
    //     0x1865a74: mov             x1, NULL
    // 0x1865a78: r8 = Iterable<X0>?
    //     0x1865a78: ldr             x8, [PP, #0x6a88]  ; [pp+0x6a88] Type: Iterable<X0>?
    // 0x1865a7c: LoadField: r9 = r8->field_7
    //     0x1865a7c: ldur            x9, [x8, #7]
    // 0x1865a80: r3 = Null
    //     0x1865a80: add             x3, PP, #0x16, lsl #12  ; [pp+0x16580] Null
    //     0x1865a84: ldr             x3, [x3, #0x580]
    // 0x1865a88: blr             x9
    // 0x1865a8c: ldur            x1, [fp, #-0x18]
    // 0x1865a90: ldur            x2, [fp, #-0x20]
    // 0x1865a94: cmp             w1, w2
    // 0x1865a98: b.ne            #0x1865aac
    // 0x1865a9c: r0 = true
    //     0x1865a9c: add             x0, NULL, #0x20  ; true
    // 0x1865aa0: LeaveFrame
    //     0x1865aa0: mov             SP, fp
    //     0x1865aa4: ldp             fp, lr, [SP], #0x10
    // 0x1865aa8: ret
    //     0x1865aa8: ret             
    // 0x1865aac: ldur            x3, [fp, #-0x10]
    // 0x1865ab0: r0 = LoadClassIdInstr(r1)
    //     0x1865ab0: ldur            x0, [x1, #-1]
    //     0x1865ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1865ab8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1865ab8: movz            x17, #0x6864
    //     0x1865abc: movk            x17, #0x1, lsl #16
    //     0x1865ac0: add             lr, x0, x17
    //     0x1865ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x1865ac8: blr             lr
    // 0x1865acc: mov             x2, x0
    // 0x1865ad0: ldur            x1, [fp, #-0x20]
    // 0x1865ad4: stur            x2, [fp, #-8]
    // 0x1865ad8: r0 = LoadClassIdInstr(r1)
    //     0x1865ad8: ldur            x0, [x1, #-1]
    //     0x1865adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1865ae0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1865ae0: movz            x17, #0x6864
    //     0x1865ae4: movk            x17, #0x1, lsl #16
    //     0x1865ae8: add             lr, x0, x17
    //     0x1865aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1865af0: blr             lr
    // 0x1865af4: mov             x2, x0
    // 0x1865af8: ldur            x0, [fp, #-0x10]
    // 0x1865afc: stur            x2, [fp, #-0x20]
    // 0x1865b00: LoadField: r3 = r0->field_b
    //     0x1865b00: ldur            w3, [x0, #0xb]
    // 0x1865b04: DecompressPointer r3
    //     0x1865b04: add             x3, x3, HEAP, lsl #32
    // 0x1865b08: stur            x3, [fp, #-0x18]
    // 0x1865b0c: ldur            x4, [fp, #-8]
    // 0x1865b10: CheckStackOverflow
    //     0x1865b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865b14: cmp             SP, x16
    //     0x1865b18: b.ls            #0x1865c28
    // 0x1865b1c: r0 = LoadClassIdInstr(r4)
    //     0x1865b1c: ldur            x0, [x4, #-1]
    //     0x1865b20: ubfx            x0, x0, #0xc, #0x14
    // 0x1865b24: mov             x1, x4
    // 0x1865b28: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1865b28: movz            x17, #0xed8e
    //     0x1865b2c: movk            x17, #0x1, lsl #16
    //     0x1865b30: add             lr, x0, x17
    //     0x1865b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1865b38: blr             lr
    // 0x1865b3c: mov             x3, x0
    // 0x1865b40: ldur            x2, [fp, #-0x20]
    // 0x1865b44: stur            x3, [fp, #-0x10]
    // 0x1865b48: r0 = LoadClassIdInstr(r2)
    //     0x1865b48: ldur            x0, [x2, #-1]
    //     0x1865b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1865b50: mov             x1, x2
    // 0x1865b54: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1865b54: movz            x17, #0xed8e
    //     0x1865b58: movk            x17, #0x1, lsl #16
    //     0x1865b5c: add             lr, x0, x17
    //     0x1865b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1865b64: blr             lr
    // 0x1865b68: mov             x1, x0
    // 0x1865b6c: ldur            x0, [fp, #-0x10]
    // 0x1865b70: cmp             w0, w1
    // 0x1865b74: b.ne            #0x1865c10
    // 0x1865b78: tbnz            w0, #4, #0x1865c00
    // 0x1865b7c: ldur            x3, [fp, #-8]
    // 0x1865b80: ldur            x2, [fp, #-0x20]
    // 0x1865b84: r0 = LoadClassIdInstr(r3)
    //     0x1865b84: ldur            x0, [x3, #-1]
    //     0x1865b88: ubfx            x0, x0, #0xc, #0x14
    // 0x1865b8c: mov             x1, x3
    // 0x1865b90: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1865b90: movz            x17, #0xea8e
    //     0x1865b94: movk            x17, #0x1, lsl #16
    //     0x1865b98: add             lr, x0, x17
    //     0x1865b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1865ba0: blr             lr
    // 0x1865ba4: mov             x3, x0
    // 0x1865ba8: ldur            x2, [fp, #-0x20]
    // 0x1865bac: stur            x3, [fp, #-0x10]
    // 0x1865bb0: r0 = LoadClassIdInstr(r2)
    //     0x1865bb0: ldur            x0, [x2, #-1]
    //     0x1865bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1865bb8: mov             x1, x2
    // 0x1865bbc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1865bbc: movz            x17, #0xea8e
    //     0x1865bc0: movk            x17, #0x1, lsl #16
    //     0x1865bc4: add             lr, x0, x17
    //     0x1865bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1865bcc: blr             lr
    // 0x1865bd0: ldur            x1, [fp, #-0x18]
    // 0x1865bd4: ldur            x2, [fp, #-0x10]
    // 0x1865bd8: mov             x3, x0
    // 0x1865bdc: r0 = equals()
    //     0x1865bdc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1865be0: tbnz            w0, #4, #0x1865bf0
    // 0x1865be4: ldur            x2, [fp, #-0x20]
    // 0x1865be8: ldur            x3, [fp, #-0x18]
    // 0x1865bec: b               #0x1865b0c
    // 0x1865bf0: r0 = false
    //     0x1865bf0: add             x0, NULL, #0x30  ; false
    // 0x1865bf4: LeaveFrame
    //     0x1865bf4: mov             SP, fp
    //     0x1865bf8: ldp             fp, lr, [SP], #0x10
    // 0x1865bfc: ret
    //     0x1865bfc: ret             
    // 0x1865c00: r0 = true
    //     0x1865c00: add             x0, NULL, #0x20  ; true
    // 0x1865c04: LeaveFrame
    //     0x1865c04: mov             SP, fp
    //     0x1865c08: ldp             fp, lr, [SP], #0x10
    // 0x1865c0c: ret
    //     0x1865c0c: ret             
    // 0x1865c10: r0 = false
    //     0x1865c10: add             x0, NULL, #0x30  ; false
    // 0x1865c14: LeaveFrame
    //     0x1865c14: mov             SP, fp
    //     0x1865c18: ldp             fp, lr, [SP], #0x10
    // 0x1865c1c: ret
    //     0x1865c1c: ret             
    // 0x1865c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865c24: b               #0x1865a40
    // 0x1865c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865c2c: b               #0x1865b1c
  }
  _ hash(/* No info */) {
    // ** addr: 0x18859e8, size: 0x180
    // 0x18859e8: EnterFrame
    //     0x18859e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18859ec: mov             fp, SP
    // 0x18859f0: AllocStack(0x20)
    //     0x18859f0: sub             SP, SP, #0x20
    // 0x18859f4: SetupParameters(IterableEquality<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18859f4: mov             x4, x1
    //     0x18859f8: mov             x3, x2
    //     0x18859fc: stur            x1, [fp, #-8]
    //     0x1885a00: stur            x2, [fp, #-0x10]
    // 0x1885a04: CheckStackOverflow
    //     0x1885a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885a08: cmp             SP, x16
    //     0x1885a0c: b.ls            #0x1885b58
    // 0x1885a10: LoadField: r2 = r4->field_7
    //     0x1885a10: ldur            w2, [x4, #7]
    // 0x1885a14: DecompressPointer r2
    //     0x1885a14: add             x2, x2, HEAP, lsl #32
    // 0x1885a18: mov             x0, x3
    // 0x1885a1c: r1 = Null
    //     0x1885a1c: mov             x1, NULL
    // 0x1885a20: r8 = Iterable<X0>?
    //     0x1885a20: ldr             x8, [PP, #0x6a88]  ; [pp+0x6a88] Type: Iterable<X0>?
    // 0x1885a24: LoadField: r9 = r8->field_7
    //     0x1885a24: ldur            x9, [x8, #7]
    // 0x1885a28: r3 = Null
    //     0x1885a28: add             x3, PP, #0x16, lsl #12  ; [pp+0x163e8] Null
    //     0x1885a2c: ldr             x3, [x3, #0x3e8]
    // 0x1885a30: blr             x9
    // 0x1885a34: ldur            x1, [fp, #-0x10]
    // 0x1885a38: r0 = LoadClassIdInstr(r1)
    //     0x1885a38: ldur            x0, [x1, #-1]
    //     0x1885a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1885a40: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1885a40: movz            x17, #0x6864
    //     0x1885a44: movk            x17, #0x1, lsl #16
    //     0x1885a48: add             lr, x0, x17
    //     0x1885a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1885a50: blr             lr
    // 0x1885a54: mov             x2, x0
    // 0x1885a58: ldur            x0, [fp, #-8]
    // 0x1885a5c: stur            x2, [fp, #-0x20]
    // 0x1885a60: LoadField: r3 = r0->field_b
    //     0x1885a60: ldur            w3, [x0, #0xb]
    // 0x1885a64: DecompressPointer r3
    //     0x1885a64: add             x3, x3, HEAP, lsl #32
    // 0x1885a68: stur            x3, [fp, #-0x10]
    // 0x1885a6c: r4 = 0
    //     0x1885a6c: movz            x4, #0
    // 0x1885a70: stur            x4, [fp, #-0x18]
    // 0x1885a74: CheckStackOverflow
    //     0x1885a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885a78: cmp             SP, x16
    //     0x1885a7c: b.ls            #0x1885b60
    // 0x1885a80: r0 = LoadClassIdInstr(r2)
    //     0x1885a80: ldur            x0, [x2, #-1]
    //     0x1885a84: ubfx            x0, x0, #0xc, #0x14
    // 0x1885a88: mov             x1, x2
    // 0x1885a8c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1885a8c: movz            x17, #0xed8e
    //     0x1885a90: movk            x17, #0x1, lsl #16
    //     0x1885a94: add             lr, x0, x17
    //     0x1885a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1885a9c: blr             lr
    // 0x1885aa0: tbnz            w0, #4, #0x1885b14
    // 0x1885aa4: ldur            x2, [fp, #-0x20]
    // 0x1885aa8: r0 = LoadClassIdInstr(r2)
    //     0x1885aa8: ldur            x0, [x2, #-1]
    //     0x1885aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1885ab0: mov             x1, x2
    // 0x1885ab4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1885ab4: movz            x17, #0xea8e
    //     0x1885ab8: movk            x17, #0x1, lsl #16
    //     0x1885abc: add             lr, x0, x17
    //     0x1885ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1885ac4: blr             lr
    // 0x1885ac8: ldur            x1, [fp, #-0x10]
    // 0x1885acc: mov             x2, x0
    // 0x1885ad0: r0 = hash()
    //     0x1885ad0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1885ad4: ldur            x1, [fp, #-0x18]
    // 0x1885ad8: ubfx            x1, x1, #0, #0x20
    // 0x1885adc: ubfx            x0, x0, #0, #0x20
    // 0x1885ae0: add             w2, w1, w0
    // 0x1885ae4: and             w1, w2, #0x7fffffff
    // 0x1885ae8: lsl             w2, w1, #0xa
    // 0x1885aec: add             w3, w1, w2
    // 0x1885af0: and             w1, w3, #0x7fffffff
    // 0x1885af4: mov             x2, x1
    // 0x1885af8: ubfx            x2, x2, #0, #0x20
    // 0x1885afc: asr             x3, x2, #6
    // 0x1885b00: ubfx            x1, x1, #0, #0x20
    // 0x1885b04: eor             x4, x1, x3
    // 0x1885b08: ldur            x2, [fp, #-0x20]
    // 0x1885b0c: ldur            x3, [fp, #-0x10]
    // 0x1885b10: b               #0x1885a70
    // 0x1885b14: ldur            x1, [fp, #-0x18]
    // 0x1885b18: ubfx            x1, x1, #0, #0x20
    // 0x1885b1c: lsl             w2, w1, #3
    // 0x1885b20: ldur            x1, [fp, #-0x18]
    // 0x1885b24: ubfx            x1, x1, #0, #0x20
    // 0x1885b28: add             w3, w1, w2
    // 0x1885b2c: and             w1, w3, #0x7fffffff
    // 0x1885b30: lsr             w2, w1, #0xb
    // 0x1885b34: eor             x3, x1, x2
    // 0x1885b38: lsl             w1, w3, #0xf
    // 0x1885b3c: add             w2, w3, w1
    // 0x1885b40: and             w1, w2, #0x7fffffff
    // 0x1885b44: ubfx            x1, x1, #0, #0x20
    // 0x1885b48: mov             x0, x1
    // 0x1885b4c: LeaveFrame
    //     0x1885b4c: mov             SP, fp
    //     0x1885b50: ldp             fp, lr, [SP], #0x10
    // 0x1885b54: ret
    //     0x1885b54: ret             
    // 0x1885b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885b5c: b               #0x1885a10
    // 0x1885b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885b64: b               #0x1885a80
  }
}

// class id: 4926, size: 0xc, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x18659c8, size: 0x4c
    // 0x18659c8: EnterFrame
    //     0x18659c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18659cc: mov             fp, SP
    // 0x18659d0: AllocStack(0x10)
    //     0x18659d0: sub             SP, SP, #0x10
    // 0x18659d4: CheckStackOverflow
    //     0x18659d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18659d8: cmp             SP, x16
    //     0x18659dc: b.ls            #0x1865a0c
    // 0x18659e0: r0 = 60
    //     0x18659e0: movz            x0, #0x3c
    // 0x18659e4: branchIfSmi(r2, 0x18659f0)
    //     0x18659e4: tbz             w2, #0, #0x18659f0
    // 0x18659e8: r0 = LoadClassIdInstr(r2)
    //     0x18659e8: ldur            x0, [x2, #-1]
    //     0x18659ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18659f0: stp             x3, x2, [SP]
    // 0x18659f4: mov             lr, x0
    // 0x18659f8: ldr             lr, [x21, lr, lsl #3]
    // 0x18659fc: blr             lr
    // 0x1865a00: LeaveFrame
    //     0x1865a00: mov             SP, fp
    //     0x1865a04: ldp             fp, lr, [SP], #0x10
    // 0x1865a08: ret
    //     0x1865a08: ret             
    // 0x1865a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865a10: b               #0x18659e0
  }
}

// class id: 4927, size: 0xc, field offset: 0x8
abstract class Equality<X0> extends Object {
}
