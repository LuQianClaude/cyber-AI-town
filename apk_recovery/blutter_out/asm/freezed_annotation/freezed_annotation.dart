// lib: , url: package:freezed_annotation/freezed_annotation.dart

// class id: 1049446, size: 0x8
class :: {
}

// class id: 3178, size: 0x3c, field offset: 0x8
//   const constructor, 
class Freezed extends Object {

  bool field_c;
  bool field_30;

  const bool? dyn:get:toJson(Freezed) {
    // ** addr: 0xa8c300, size: 0x28
    // 0xa8c300: ldr             x1, [SP]
    // 0xa8c304: LoadField: r0 = r1->field_2b
    //     0xa8c304: ldur            w0, [x1, #0x2b]
    // 0xa8c308: DecompressPointer r0
    //     0xa8c308: add             x0, x0, HEAP, lsl #32
    // 0xa8c30c: ret
    //     0xa8c30c: ret             
  }
}

// class id: 4915, size: 0x14, field offset: 0x10
class EqualUnmodifiableSetView<X0> extends UnmodifiableSetView<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18378f8, size: 0x68
    // 0x18378f8: EnterFrame
    //     0x18378f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18378fc: mov             fp, SP
    // 0x1837900: AllocStack(0x8)
    //     0x1837900: sub             SP, SP, #8
    // 0x1837904: CheckStackOverflow
    //     0x1837904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837908: cmp             SP, x16
    //     0x183790c: b.ls            #0x1837958
    // 0x1837910: ldr             x16, [fp, #0x10]
    // 0x1837914: str             x16, [SP]
    // 0x1837918: r0 = runtimeType()
    //     0x1837918: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x183791c: mov             x1, x0
    // 0x1837920: ldr             x0, [fp, #0x10]
    // 0x1837924: LoadField: r2 = r0->field_f
    //     0x1837924: ldur            w2, [x0, #0xf]
    // 0x1837928: DecompressPointer r2
    //     0x1837928: add             x2, x2, HEAP, lsl #32
    // 0x183792c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183792c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837930: r0 = hash()
    //     0x1837930: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837934: mov             x2, x0
    // 0x1837938: r0 = BoxInt64Instr(r2)
    //     0x1837938: sbfiz           x0, x2, #1, #0x1f
    //     0x183793c: cmp             x2, x0, asr #1
    //     0x1837940: b.eq            #0x183794c
    //     0x1837944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837948: stur            x2, [x0, #7]
    // 0x183794c: LeaveFrame
    //     0x183794c: mov             SP, fp
    //     0x1837950: ldp             fp, lr, [SP], #0x10
    // 0x1837954: ret
    //     0x1837954: ret             
    // 0x1837958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183795c: b               #0x1837910
  }
  _ ==(/* No info */) {
    // ** addr: 0x19787f4, size: 0x10c
    // 0x19787f4: EnterFrame
    //     0x19787f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19787f8: mov             fp, SP
    // 0x19787fc: AllocStack(0x10)
    //     0x19787fc: sub             SP, SP, #0x10
    // 0x1978800: CheckStackOverflow
    //     0x1978800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978804: cmp             SP, x16
    //     0x1978808: b.ls            #0x19788f8
    // 0x197880c: ldr             x3, [fp, #0x10]
    // 0x1978810: cmp             w3, NULL
    // 0x1978814: b.ne            #0x1978828
    // 0x1978818: r0 = false
    //     0x1978818: add             x0, NULL, #0x30  ; false
    // 0x197881c: LeaveFrame
    //     0x197881c: mov             SP, fp
    //     0x1978820: ldp             fp, lr, [SP], #0x10
    // 0x1978824: ret
    //     0x1978824: ret             
    // 0x1978828: ldr             x4, [fp, #0x18]
    // 0x197882c: LoadField: r2 = r4->field_7
    //     0x197882c: ldur            w2, [x4, #7]
    // 0x1978830: DecompressPointer r2
    //     0x1978830: add             x2, x2, HEAP, lsl #32
    // 0x1978834: mov             x0, x3
    // 0x1978838: r1 = Null
    //     0x1978838: mov             x1, NULL
    // 0x197883c: cmp             w0, NULL
    // 0x1978840: b.eq            #0x197888c
    // 0x1978844: branchIfSmi(r0, 0x197888c)
    //     0x1978844: tbz             w0, #0, #0x197888c
    // 0x1978848: r3 = SubtypeTestCache
    //     0x1978848: add             x3, PP, #0x67, lsl #12  ; [pp+0x677d8] SubtypeTestCache
    //     0x197884c: ldr             x3, [x3, #0x7d8]
    // 0x1978850: r30 = Subtype3TestCacheStub
    //     0x1978850: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x1978854: LoadField: r30 = r30->field_7
    //     0x1978854: ldur            lr, [lr, #7]
    // 0x1978858: blr             lr
    // 0x197885c: cmp             w7, NULL
    // 0x1978860: b.eq            #0x197886c
    // 0x1978864: tbnz            w7, #4, #0x197888c
    // 0x1978868: b               #0x1978894
    // 0x197886c: r8 = EqualUnmodifiableSetView<X0>
    //     0x197886c: add             x8, PP, #0x67, lsl #12  ; [pp+0x677e0] Type: EqualUnmodifiableSetView<X0>
    //     0x1978870: ldr             x8, [x8, #0x7e0]
    // 0x1978874: r3 = SubtypeTestCache
    //     0x1978874: add             x3, PP, #0x67, lsl #12  ; [pp+0x677e8] SubtypeTestCache
    //     0x1978878: ldr             x3, [x3, #0x7e8]
    // 0x197887c: r30 = InstanceOfStub
    //     0x197887c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1978880: LoadField: r30 = r30->field_7
    //     0x1978880: ldur            lr, [lr, #7]
    // 0x1978884: blr             lr
    // 0x1978888: b               #0x1978898
    // 0x197888c: r0 = false
    //     0x197888c: add             x0, NULL, #0x30  ; false
    // 0x1978890: b               #0x1978898
    // 0x1978894: r0 = true
    //     0x1978894: add             x0, NULL, #0x20  ; true
    // 0x1978898: tbnz            w0, #4, #0x19788e8
    // 0x197889c: ldr             x16, [fp, #0x10]
    // 0x19788a0: ldr             lr, [fp, #0x18]
    // 0x19788a4: stp             lr, x16, [SP]
    // 0x19788a8: r0 = _haveSameRuntimeType()
    //     0x19788a8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19788ac: tbnz            w0, #4, #0x19788e8
    // 0x19788b0: ldr             x1, [fp, #0x18]
    // 0x19788b4: ldr             x0, [fp, #0x10]
    // 0x19788b8: LoadField: r2 = r0->field_f
    //     0x19788b8: ldur            w2, [x0, #0xf]
    // 0x19788bc: DecompressPointer r2
    //     0x19788bc: add             x2, x2, HEAP, lsl #32
    // 0x19788c0: LoadField: r0 = r1->field_f
    //     0x19788c0: ldur            w0, [x1, #0xf]
    // 0x19788c4: DecompressPointer r0
    //     0x19788c4: add             x0, x0, HEAP, lsl #32
    // 0x19788c8: r1 = LoadClassIdInstr(r2)
    //     0x19788c8: ldur            x1, [x2, #-1]
    //     0x19788cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19788d0: stp             x0, x2, [SP]
    // 0x19788d4: mov             x0, x1
    // 0x19788d8: mov             lr, x0
    // 0x19788dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19788e0: blr             lr
    // 0x19788e4: b               #0x19788ec
    // 0x19788e8: r0 = false
    //     0x19788e8: add             x0, NULL, #0x30  ; false
    // 0x19788ec: LeaveFrame
    //     0x19788ec: mov             SP, fp
    //     0x19788f0: ldp             fp, lr, [SP], #0x10
    // 0x19788f4: ret
    //     0x19788f4: ret             
    // 0x19788f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19788f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19788fc: b               #0x197880c
  }
}

// class id: 10784, size: 0x14, field offset: 0x10
class EqualUnmodifiableMapView<X0, X1> extends UnmodifiableMapView<X0, X1> {

  _ ==(/* No info */) {
    // ** addr: 0x193fd48, size: 0x10c
    // 0x193fd48: EnterFrame
    //     0x193fd48: stp             fp, lr, [SP, #-0x10]!
    //     0x193fd4c: mov             fp, SP
    // 0x193fd50: AllocStack(0x10)
    //     0x193fd50: sub             SP, SP, #0x10
    // 0x193fd54: CheckStackOverflow
    //     0x193fd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193fd58: cmp             SP, x16
    //     0x193fd5c: b.ls            #0x193fe4c
    // 0x193fd60: ldr             x3, [fp, #0x10]
    // 0x193fd64: cmp             w3, NULL
    // 0x193fd68: b.ne            #0x193fd7c
    // 0x193fd6c: r0 = false
    //     0x193fd6c: add             x0, NULL, #0x30  ; false
    // 0x193fd70: LeaveFrame
    //     0x193fd70: mov             SP, fp
    //     0x193fd74: ldp             fp, lr, [SP], #0x10
    // 0x193fd78: ret
    //     0x193fd78: ret             
    // 0x193fd7c: ldr             x4, [fp, #0x18]
    // 0x193fd80: LoadField: r2 = r4->field_7
    //     0x193fd80: ldur            w2, [x4, #7]
    // 0x193fd84: DecompressPointer r2
    //     0x193fd84: add             x2, x2, HEAP, lsl #32
    // 0x193fd88: mov             x0, x3
    // 0x193fd8c: r1 = Null
    //     0x193fd8c: mov             x1, NULL
    // 0x193fd90: cmp             w0, NULL
    // 0x193fd94: b.eq            #0x193fde0
    // 0x193fd98: branchIfSmi(r0, 0x193fde0)
    //     0x193fd98: tbz             w0, #0, #0x193fde0
    // 0x193fd9c: r3 = SubtypeTestCache
    //     0x193fd9c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ae0] SubtypeTestCache
    //     0x193fda0: ldr             x3, [x3, #0xae0]
    // 0x193fda4: r30 = Subtype3TestCacheStub
    //     0x193fda4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x193fda8: LoadField: r30 = r30->field_7
    //     0x193fda8: ldur            lr, [lr, #7]
    // 0x193fdac: blr             lr
    // 0x193fdb0: cmp             w7, NULL
    // 0x193fdb4: b.eq            #0x193fdc0
    // 0x193fdb8: tbnz            w7, #4, #0x193fde0
    // 0x193fdbc: b               #0x193fde8
    // 0x193fdc0: r8 = EqualUnmodifiableMapView<X0, X1>
    //     0x193fdc0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ae8] Type: EqualUnmodifiableMapView<X0, X1>
    //     0x193fdc4: ldr             x8, [x8, #0xae8]
    // 0x193fdc8: r3 = SubtypeTestCache
    //     0x193fdc8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18af0] SubtypeTestCache
    //     0x193fdcc: ldr             x3, [x3, #0xaf0]
    // 0x193fdd0: r30 = InstanceOfStub
    //     0x193fdd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193fdd4: LoadField: r30 = r30->field_7
    //     0x193fdd4: ldur            lr, [lr, #7]
    // 0x193fdd8: blr             lr
    // 0x193fddc: b               #0x193fdec
    // 0x193fde0: r0 = false
    //     0x193fde0: add             x0, NULL, #0x30  ; false
    // 0x193fde4: b               #0x193fdec
    // 0x193fde8: r0 = true
    //     0x193fde8: add             x0, NULL, #0x20  ; true
    // 0x193fdec: tbnz            w0, #4, #0x193fe3c
    // 0x193fdf0: ldr             x16, [fp, #0x10]
    // 0x193fdf4: ldr             lr, [fp, #0x18]
    // 0x193fdf8: stp             lr, x16, [SP]
    // 0x193fdfc: r0 = _haveSameRuntimeType()
    //     0x193fdfc: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x193fe00: tbnz            w0, #4, #0x193fe3c
    // 0x193fe04: ldr             x1, [fp, #0x18]
    // 0x193fe08: ldr             x0, [fp, #0x10]
    // 0x193fe0c: LoadField: r2 = r0->field_f
    //     0x193fe0c: ldur            w2, [x0, #0xf]
    // 0x193fe10: DecompressPointer r2
    //     0x193fe10: add             x2, x2, HEAP, lsl #32
    // 0x193fe14: LoadField: r0 = r1->field_f
    //     0x193fe14: ldur            w0, [x1, #0xf]
    // 0x193fe18: DecompressPointer r0
    //     0x193fe18: add             x0, x0, HEAP, lsl #32
    // 0x193fe1c: r1 = LoadClassIdInstr(r2)
    //     0x193fe1c: ldur            x1, [x2, #-1]
    //     0x193fe20: ubfx            x1, x1, #0xc, #0x14
    // 0x193fe24: stp             x0, x2, [SP]
    // 0x193fe28: mov             x0, x1
    // 0x193fe2c: mov             lr, x0
    // 0x193fe30: ldr             lr, [x21, lr, lsl #3]
    // 0x193fe34: blr             lr
    // 0x193fe38: b               #0x193fe40
    // 0x193fe3c: r0 = false
    //     0x193fe3c: add             x0, NULL, #0x30  ; false
    // 0x193fe40: LeaveFrame
    //     0x193fe40: mov             SP, fp
    //     0x193fe44: ldp             fp, lr, [SP], #0x10
    // 0x193fe48: ret
    //     0x193fe48: ret             
    // 0x193fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193fe4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193fe50: b               #0x193fd60
  }
}

// class id: 11038, size: 0x14, field offset: 0x10
class EqualUnmodifiableListView<X0> extends UnmodifiableListView<X0> {

  _ ==(/* No info */) {
    // ** addr: 0x193e384, size: 0x10c
    // 0x193e384: EnterFrame
    //     0x193e384: stp             fp, lr, [SP, #-0x10]!
    //     0x193e388: mov             fp, SP
    // 0x193e38c: AllocStack(0x10)
    //     0x193e38c: sub             SP, SP, #0x10
    // 0x193e390: CheckStackOverflow
    //     0x193e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e394: cmp             SP, x16
    //     0x193e398: b.ls            #0x193e488
    // 0x193e39c: ldr             x3, [fp, #0x10]
    // 0x193e3a0: cmp             w3, NULL
    // 0x193e3a4: b.ne            #0x193e3b8
    // 0x193e3a8: r0 = false
    //     0x193e3a8: add             x0, NULL, #0x30  ; false
    // 0x193e3ac: LeaveFrame
    //     0x193e3ac: mov             SP, fp
    //     0x193e3b0: ldp             fp, lr, [SP], #0x10
    // 0x193e3b4: ret
    //     0x193e3b4: ret             
    // 0x193e3b8: ldr             x4, [fp, #0x18]
    // 0x193e3bc: LoadField: r2 = r4->field_7
    //     0x193e3bc: ldur            w2, [x4, #7]
    // 0x193e3c0: DecompressPointer r2
    //     0x193e3c0: add             x2, x2, HEAP, lsl #32
    // 0x193e3c4: mov             x0, x3
    // 0x193e3c8: r1 = Null
    //     0x193e3c8: mov             x1, NULL
    // 0x193e3cc: cmp             w0, NULL
    // 0x193e3d0: b.eq            #0x193e41c
    // 0x193e3d4: branchIfSmi(r0, 0x193e41c)
    //     0x193e3d4: tbz             w0, #0, #0x193e41c
    // 0x193e3d8: r3 = SubtypeTestCache
    //     0x193e3d8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b68] SubtypeTestCache
    //     0x193e3dc: ldr             x3, [x3, #0xb68]
    // 0x193e3e0: r30 = Subtype3TestCacheStub
    //     0x193e3e0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x193e3e4: LoadField: r30 = r30->field_7
    //     0x193e3e4: ldur            lr, [lr, #7]
    // 0x193e3e8: blr             lr
    // 0x193e3ec: cmp             w7, NULL
    // 0x193e3f0: b.eq            #0x193e3fc
    // 0x193e3f4: tbnz            w7, #4, #0x193e41c
    // 0x193e3f8: b               #0x193e424
    // 0x193e3fc: r8 = EqualUnmodifiableListView<X0>
    //     0x193e3fc: add             x8, PP, #0x15, lsl #12  ; [pp+0x15b70] Type: EqualUnmodifiableListView<X0>
    //     0x193e400: ldr             x8, [x8, #0xb70]
    // 0x193e404: r3 = SubtypeTestCache
    //     0x193e404: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b78] SubtypeTestCache
    //     0x193e408: ldr             x3, [x3, #0xb78]
    // 0x193e40c: r30 = InstanceOfStub
    //     0x193e40c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193e410: LoadField: r30 = r30->field_7
    //     0x193e410: ldur            lr, [lr, #7]
    // 0x193e414: blr             lr
    // 0x193e418: b               #0x193e428
    // 0x193e41c: r0 = false
    //     0x193e41c: add             x0, NULL, #0x30  ; false
    // 0x193e420: b               #0x193e428
    // 0x193e424: r0 = true
    //     0x193e424: add             x0, NULL, #0x20  ; true
    // 0x193e428: tbnz            w0, #4, #0x193e478
    // 0x193e42c: ldr             x16, [fp, #0x10]
    // 0x193e430: ldr             lr, [fp, #0x18]
    // 0x193e434: stp             lr, x16, [SP]
    // 0x193e438: r0 = _haveSameRuntimeType()
    //     0x193e438: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x193e43c: tbnz            w0, #4, #0x193e478
    // 0x193e440: ldr             x1, [fp, #0x18]
    // 0x193e444: ldr             x0, [fp, #0x10]
    // 0x193e448: LoadField: r2 = r0->field_f
    //     0x193e448: ldur            w2, [x0, #0xf]
    // 0x193e44c: DecompressPointer r2
    //     0x193e44c: add             x2, x2, HEAP, lsl #32
    // 0x193e450: LoadField: r0 = r1->field_f
    //     0x193e450: ldur            w0, [x1, #0xf]
    // 0x193e454: DecompressPointer r0
    //     0x193e454: add             x0, x0, HEAP, lsl #32
    // 0x193e458: r1 = LoadClassIdInstr(r2)
    //     0x193e458: ldur            x1, [x2, #-1]
    //     0x193e45c: ubfx            x1, x1, #0xc, #0x14
    // 0x193e460: stp             x0, x2, [SP]
    // 0x193e464: mov             x0, x1
    // 0x193e468: mov             lr, x0
    // 0x193e46c: ldr             lr, [x21, lr, lsl #3]
    // 0x193e470: blr             lr
    // 0x193e474: b               #0x193e47c
    // 0x193e478: r0 = false
    //     0x193e478: add             x0, NULL, #0x30  ; false
    // 0x193e47c: LeaveFrame
    //     0x193e47c: mov             SP, fp
    //     0x193e480: ldp             fp, lr, [SP], #0x10
    // 0x193e484: ret
    //     0x193e484: ret             
    // 0x193e488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193e488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193e48c: b               #0x193e39c
  }
}
