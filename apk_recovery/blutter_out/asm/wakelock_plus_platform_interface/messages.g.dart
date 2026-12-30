// lib: , url: package:wakelock_plus_platform_interface/messages.g.dart

// class id: 1050755, size: 0x8
class :: {

  static _ _extractReplyValueOrThrow(/* No info */) {
    // ** addr: 0xdf8294, size: 0x214
    // 0xdf8294: EnterFrame
    //     0xdf8294: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8298: mov             fp, SP
    // 0xdf829c: AllocStack(0x28)
    //     0xdf829c: sub             SP, SP, #0x28
    // 0xdf82a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdf82a0: mov             x0, x2
    //     0xdf82a4: stur            x1, [fp, #-8]
    //     0xdf82a8: stur            x2, [fp, #-0x10]
    // 0xdf82ac: CheckStackOverflow
    //     0xdf82ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf82b0: cmp             SP, x16
    //     0xdf82b4: b.ls            #0xdf849c
    // 0xdf82b8: cmp             w1, NULL
    // 0xdf82bc: b.eq            #0xdf8314
    // 0xdf82c0: r0 = LoadClassIdInstr(r1)
    //     0xdf82c0: ldur            x0, [x1, #-1]
    //     0xdf82c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf82c8: str             x1, [SP]
    // 0xdf82cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xdf82cc: movz            x17, #0x66a6
    //     0xdf82d0: movk            x17, #0x1, lsl #16
    //     0xdf82d4: add             lr, x0, x17
    //     0xdf82d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf82dc: blr             lr
    // 0xdf82e0: r1 = LoadInt32Instr(r0)
    //     0xdf82e0: sbfx            x1, x0, #1, #0x1f
    //     0xdf82e4: tbz             w0, #0, #0xdf82ec
    //     0xdf82e8: ldur            x1, [x0, #7]
    // 0xdf82ec: cmp             x1, #1
    // 0xdf82f0: b.gt            #0xdf8370
    // 0xdf82f4: r16 = <Object?>
    //     0xdf82f4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdf82f8: ldur            lr, [fp, #-8]
    // 0xdf82fc: stp             lr, x16, [SP]
    // 0xdf8300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf8300: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf8304: r0 = IterableExtensions.firstOrNull()
    //     0xdf8304: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xdf8308: LeaveFrame
    //     0xdf8308: mov             SP, fp
    //     0xdf830c: ldp             fp, lr, [SP], #0x10
    // 0xdf8310: ret
    //     0xdf8310: ret             
    // 0xdf8314: r1 = Null
    //     0xdf8314: mov             x1, NULL
    // 0xdf8318: r2 = 6
    //     0xdf8318: movz            x2, #0x6
    // 0xdf831c: r0 = AllocateArray()
    //     0xdf831c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf8320: r16 = "Unable to establish connection on channel: \""
    //     0xdf8320: add             x16, PP, #8, lsl #12  ; [pp+0x8180] "Unable to establish connection on channel: \""
    //     0xdf8324: ldr             x16, [x16, #0x180]
    // 0xdf8328: StoreField: r0->field_f = r16
    //     0xdf8328: stur            w16, [x0, #0xf]
    // 0xdf832c: ldur            x1, [fp, #-0x10]
    // 0xdf8330: StoreField: r0->field_13 = r1
    //     0xdf8330: stur            w1, [x0, #0x13]
    // 0xdf8334: r16 = "\"."
    //     0xdf8334: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0xdf8338: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf8338: stur            w16, [x0, #0x17]
    // 0xdf833c: str             x0, [SP]
    // 0xdf8340: r0 = _interpolate()
    //     0xdf8340: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf8344: stur            x0, [fp, #-0x10]
    // 0xdf8348: r0 = PlatformException()
    //     0xdf8348: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xdf834c: mov             x1, x0
    // 0xdf8350: r0 = "channel-error"
    //     0xdf8350: add             x0, PP, #8, lsl #12  ; [pp+0x8188] "channel-error"
    //     0xdf8354: ldr             x0, [x0, #0x188]
    // 0xdf8358: StoreField: r1->field_7 = r0
    //     0xdf8358: stur            w0, [x1, #7]
    // 0xdf835c: ldur            x0, [fp, #-0x10]
    // 0xdf8360: StoreField: r1->field_b = r0
    //     0xdf8360: stur            w0, [x1, #0xb]
    // 0xdf8364: mov             x0, x1
    // 0xdf8368: r0 = Throw()
    //     0xdf8368: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf836c: brk             #0
    // 0xdf8370: ldur            x1, [fp, #-8]
    // 0xdf8374: r0 = LoadClassIdInstr(r1)
    //     0xdf8374: ldur            x0, [x1, #-1]
    //     0xdf8378: ubfx            x0, x0, #0xc, #0x14
    // 0xdf837c: stp             xzr, x1, [SP]
    // 0xdf8380: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdf8380: movz            x17, #0xd7a2
    //     0xdf8384: movk            x17, #0x1, lsl #16
    //     0xdf8388: add             lr, x0, x17
    //     0xdf838c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8390: blr             lr
    // 0xdf8394: mov             x3, x0
    // 0xdf8398: stur            x3, [fp, #-0x10]
    // 0xdf839c: cmp             w3, NULL
    // 0xdf83a0: b.eq            #0xdf84a4
    // 0xdf83a4: mov             x0, x3
    // 0xdf83a8: r2 = Null
    //     0xdf83a8: mov             x2, NULL
    // 0xdf83ac: r1 = Null
    //     0xdf83ac: mov             x1, NULL
    // 0xdf83b0: r4 = 60
    //     0xdf83b0: movz            x4, #0x3c
    // 0xdf83b4: branchIfSmi(r0, 0xdf83c0)
    //     0xdf83b4: tbz             w0, #0, #0xdf83c0
    // 0xdf83b8: r4 = LoadClassIdInstr(r0)
    //     0xdf83b8: ldur            x4, [x0, #-1]
    //     0xdf83bc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf83c0: sub             x4, x4, #0x5e
    // 0xdf83c4: cmp             x4, #1
    // 0xdf83c8: b.ls            #0xdf83dc
    // 0xdf83cc: r8 = String
    //     0xdf83cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf83d0: r3 = Null
    //     0xdf83d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25800] Null
    //     0xdf83d4: ldr             x3, [x3, #0x800]
    // 0xdf83d8: r0 = String()
    //     0xdf83d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf83dc: ldur            x1, [fp, #-8]
    // 0xdf83e0: r0 = LoadClassIdInstr(r1)
    //     0xdf83e0: ldur            x0, [x1, #-1]
    //     0xdf83e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf83e8: r16 = 2
    //     0xdf83e8: movz            x16, #0x2
    // 0xdf83ec: stp             x16, x1, [SP]
    // 0xdf83f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdf83f0: movz            x17, #0xd7a2
    //     0xdf83f4: movk            x17, #0x1, lsl #16
    //     0xdf83f8: add             lr, x0, x17
    //     0xdf83fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8400: blr             lr
    // 0xdf8404: mov             x3, x0
    // 0xdf8408: r2 = Null
    //     0xdf8408: mov             x2, NULL
    // 0xdf840c: r1 = Null
    //     0xdf840c: mov             x1, NULL
    // 0xdf8410: stur            x3, [fp, #-0x18]
    // 0xdf8414: r4 = 60
    //     0xdf8414: movz            x4, #0x3c
    // 0xdf8418: branchIfSmi(r0, 0xdf8424)
    //     0xdf8418: tbz             w0, #0, #0xdf8424
    // 0xdf841c: r4 = LoadClassIdInstr(r0)
    //     0xdf841c: ldur            x4, [x0, #-1]
    //     0xdf8420: ubfx            x4, x4, #0xc, #0x14
    // 0xdf8424: sub             x4, x4, #0x5e
    // 0xdf8428: cmp             x4, #1
    // 0xdf842c: b.ls            #0xdf8440
    // 0xdf8430: r8 = String?
    //     0xdf8430: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf8434: r3 = Null
    //     0xdf8434: add             x3, PP, #0x25, lsl #12  ; [pp+0x25810] Null
    //     0xdf8438: ldr             x3, [x3, #0x810]
    // 0xdf843c: r0 = String?()
    //     0xdf843c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf8440: ldur            x0, [fp, #-8]
    // 0xdf8444: r1 = LoadClassIdInstr(r0)
    //     0xdf8444: ldur            x1, [x0, #-1]
    //     0xdf8448: ubfx            x1, x1, #0xc, #0x14
    // 0xdf844c: r16 = 4
    //     0xdf844c: movz            x16, #0x4
    // 0xdf8450: stp             x16, x0, [SP]
    // 0xdf8454: mov             x0, x1
    // 0xdf8458: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdf8458: movz            x17, #0xd7a2
    //     0xdf845c: movk            x17, #0x1, lsl #16
    //     0xdf8460: add             lr, x0, x17
    //     0xdf8464: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8468: blr             lr
    // 0xdf846c: stur            x0, [fp, #-8]
    // 0xdf8470: r0 = PlatformException()
    //     0xdf8470: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xdf8474: mov             x1, x0
    // 0xdf8478: ldur            x0, [fp, #-0x10]
    // 0xdf847c: StoreField: r1->field_7 = r0
    //     0xdf847c: stur            w0, [x1, #7]
    // 0xdf8480: ldur            x0, [fp, #-0x18]
    // 0xdf8484: StoreField: r1->field_b = r0
    //     0xdf8484: stur            w0, [x1, #0xb]
    // 0xdf8488: ldur            x0, [fp, #-8]
    // 0xdf848c: StoreField: r1->field_f = r0
    //     0xdf848c: stur            w0, [x1, #0xf]
    // 0xdf8490: mov             x0, x1
    // 0xdf8494: r0 = Throw()
    //     0xdf8494: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf8498: brk             #0
    // 0xdf849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf849c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf84a0: b               #0xdf82b8
    // 0xdf84a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf84a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0x19a8850, size: 0x558
    // 0x19a8850: EnterFrame
    //     0x19a8850: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8854: mov             fp, SP
    // 0x19a8858: AllocStack(0x30)
    //     0x19a8858: sub             SP, SP, #0x30
    // 0x19a885c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19a885c: mov             x0, x2
    //     0x19a8860: stur            x1, [fp, #-8]
    //     0x19a8864: stur            x2, [fp, #-0x10]
    // 0x19a8868: CheckStackOverflow
    //     0x19a8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a886c: cmp             SP, x16
    //     0x19a8870: b.ls            #0x19a8da0
    // 0x19a8874: r1 = 1
    //     0x19a8874: movz            x1, #0x1
    // 0x19a8878: r0 = AllocateContext()
    //     0x19a8878: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19a887c: mov             x4, x0
    // 0x19a8880: ldur            x3, [fp, #-0x10]
    // 0x19a8884: stur            x4, [fp, #-0x18]
    // 0x19a8888: StoreField: r4->field_f = r3
    //     0x19a8888: stur            w3, [x4, #0xf]
    // 0x19a888c: ldur            x0, [fp, #-8]
    // 0x19a8890: r2 = Null
    //     0x19a8890: mov             x2, NULL
    // 0x19a8894: r1 = Null
    //     0x19a8894: mov             x1, NULL
    // 0x19a8898: cmp             w0, NULL
    // 0x19a889c: b.eq            #0x19a8940
    // 0x19a88a0: branchIfSmi(r0, 0x19a8940)
    //     0x19a88a0: tbz             w0, #0, #0x19a8940
    // 0x19a88a4: r3 = LoadClassIdInstr(r0)
    //     0x19a88a4: ldur            x3, [x0, #-1]
    //     0x19a88a8: ubfx            x3, x3, #0xc, #0x14
    // 0x19a88ac: r17 = 11071
    //     0x19a88ac: movz            x17, #0x2b3f
    // 0x19a88b0: cmp             x3, x17
    // 0x19a88b4: b.eq            #0x19a8948
    // 0x19a88b8: sub             x3, x3, #0x5a
    // 0x19a88bc: cmp             x3, #2
    // 0x19a88c0: b.ls            #0x19a8948
    // 0x19a88c4: r4 = LoadClassIdInstr(r0)
    //     0x19a88c4: ldur            x4, [x0, #-1]
    //     0x19a88c8: ubfx            x4, x4, #0xc, #0x14
    // 0x19a88cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a88d0: ldr             x3, [x3, #0x18]
    // 0x19a88d4: ldr             x3, [x3, x4, lsl #3]
    // 0x19a88d8: LoadField: r3 = r3->field_2b
    //     0x19a88d8: ldur            w3, [x3, #0x2b]
    // 0x19a88dc: DecompressPointer r3
    //     0x19a88dc: add             x3, x3, HEAP, lsl #32
    // 0x19a88e0: cmp             w3, NULL
    // 0x19a88e4: b.eq            #0x19a8940
    // 0x19a88e8: LoadField: r3 = r3->field_f
    //     0x19a88e8: ldur            w3, [x3, #0xf]
    // 0x19a88ec: lsr             x3, x3, #3
    // 0x19a88f0: r17 = 11071
    //     0x19a88f0: movz            x17, #0x2b3f
    // 0x19a88f4: cmp             x3, x17
    // 0x19a88f8: b.eq            #0x19a8948
    // 0x19a88fc: r3 = SubtypeTestCache
    //     0x19a88fc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc78] SubtypeTestCache
    //     0x19a8900: ldr             x3, [x3, #0xc78]
    // 0x19a8904: r30 = Subtype1TestCacheStub
    //     0x19a8904: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a8908: LoadField: r30 = r30->field_7
    //     0x19a8908: ldur            lr, [lr, #7]
    // 0x19a890c: blr             lr
    // 0x19a8910: cmp             w7, NULL
    // 0x19a8914: b.eq            #0x19a8920
    // 0x19a8918: tbnz            w7, #4, #0x19a8940
    // 0x19a891c: b               #0x19a8948
    // 0x19a8920: r8 = List
    //     0x19a8920: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc80] Type: List
    //     0x19a8924: ldr             x8, [x8, #0xc80]
    // 0x19a8928: r3 = SubtypeTestCache
    //     0x19a8928: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc88] SubtypeTestCache
    //     0x19a892c: ldr             x3, [x3, #0xc88]
    // 0x19a8930: r30 = InstanceOfStub
    //     0x19a8930: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a8934: LoadField: r30 = r30->field_7
    //     0x19a8934: ldur            lr, [lr, #7]
    // 0x19a8938: blr             lr
    // 0x19a893c: b               #0x19a894c
    // 0x19a8940: r0 = false
    //     0x19a8940: add             x0, NULL, #0x30  ; false
    // 0x19a8944: b               #0x19a894c
    // 0x19a8948: r0 = true
    //     0x19a8948: add             x0, NULL, #0x20  ; true
    // 0x19a894c: tbnz            w0, #4, #0x19a8af4
    // 0x19a8950: ldur            x0, [fp, #-0x10]
    // 0x19a8954: r2 = Null
    //     0x19a8954: mov             x2, NULL
    // 0x19a8958: r1 = Null
    //     0x19a8958: mov             x1, NULL
    // 0x19a895c: cmp             w0, NULL
    // 0x19a8960: b.eq            #0x19a8a04
    // 0x19a8964: branchIfSmi(r0, 0x19a8a04)
    //     0x19a8964: tbz             w0, #0, #0x19a8a04
    // 0x19a8968: r3 = LoadClassIdInstr(r0)
    //     0x19a8968: ldur            x3, [x0, #-1]
    //     0x19a896c: ubfx            x3, x3, #0xc, #0x14
    // 0x19a8970: r17 = 11071
    //     0x19a8970: movz            x17, #0x2b3f
    // 0x19a8974: cmp             x3, x17
    // 0x19a8978: b.eq            #0x19a8a0c
    // 0x19a897c: sub             x3, x3, #0x5a
    // 0x19a8980: cmp             x3, #2
    // 0x19a8984: b.ls            #0x19a8a0c
    // 0x19a8988: r4 = LoadClassIdInstr(r0)
    //     0x19a8988: ldur            x4, [x0, #-1]
    //     0x19a898c: ubfx            x4, x4, #0xc, #0x14
    // 0x19a8990: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a8994: ldr             x3, [x3, #0x18]
    // 0x19a8998: ldr             x3, [x3, x4, lsl #3]
    // 0x19a899c: LoadField: r3 = r3->field_2b
    //     0x19a899c: ldur            w3, [x3, #0x2b]
    // 0x19a89a0: DecompressPointer r3
    //     0x19a89a0: add             x3, x3, HEAP, lsl #32
    // 0x19a89a4: cmp             w3, NULL
    // 0x19a89a8: b.eq            #0x19a8a04
    // 0x19a89ac: LoadField: r3 = r3->field_f
    //     0x19a89ac: ldur            w3, [x3, #0xf]
    // 0x19a89b0: lsr             x3, x3, #3
    // 0x19a89b4: r17 = 11071
    //     0x19a89b4: movz            x17, #0x2b3f
    // 0x19a89b8: cmp             x3, x17
    // 0x19a89bc: b.eq            #0x19a8a0c
    // 0x19a89c0: r3 = SubtypeTestCache
    //     0x19a89c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc90] SubtypeTestCache
    //     0x19a89c4: ldr             x3, [x3, #0xc90]
    // 0x19a89c8: r30 = Subtype1TestCacheStub
    //     0x19a89c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a89cc: LoadField: r30 = r30->field_7
    //     0x19a89cc: ldur            lr, [lr, #7]
    // 0x19a89d0: blr             lr
    // 0x19a89d4: cmp             w7, NULL
    // 0x19a89d8: b.eq            #0x19a89e4
    // 0x19a89dc: tbnz            w7, #4, #0x19a8a04
    // 0x19a89e0: b               #0x19a8a0c
    // 0x19a89e4: r8 = List
    //     0x19a89e4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc98] Type: List
    //     0x19a89e8: ldr             x8, [x8, #0xc98]
    // 0x19a89ec: r3 = SubtypeTestCache
    //     0x19a89ec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bca0] SubtypeTestCache
    //     0x19a89f0: ldr             x3, [x3, #0xca0]
    // 0x19a89f4: r30 = InstanceOfStub
    //     0x19a89f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a89f8: LoadField: r30 = r30->field_7
    //     0x19a89f8: ldur            lr, [lr, #7]
    // 0x19a89fc: blr             lr
    // 0x19a8a00: b               #0x19a8a10
    // 0x19a8a04: r0 = false
    //     0x19a8a04: add             x0, NULL, #0x30  ; false
    // 0x19a8a08: b               #0x19a8a10
    // 0x19a8a0c: r0 = true
    //     0x19a8a0c: add             x0, NULL, #0x20  ; true
    // 0x19a8a10: tbnz            w0, #4, #0x19a8aec
    // 0x19a8a14: ldur            x1, [fp, #-8]
    // 0x19a8a18: ldur            x2, [fp, #-0x18]
    // 0x19a8a1c: r0 = LoadClassIdInstr(r1)
    //     0x19a8a1c: ldur            x0, [x1, #-1]
    //     0x19a8a20: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8a24: str             x1, [SP]
    // 0x19a8a28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a8a28: movz            x17, #0x66a6
    //     0x19a8a2c: movk            x17, #0x1, lsl #16
    //     0x19a8a30: add             lr, x0, x17
    //     0x19a8a34: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8a38: blr             lr
    // 0x19a8a3c: mov             x1, x0
    // 0x19a8a40: ldur            x2, [fp, #-0x18]
    // 0x19a8a44: stur            x1, [fp, #-0x20]
    // 0x19a8a48: LoadField: r0 = r2->field_f
    //     0x19a8a48: ldur            w0, [x2, #0xf]
    // 0x19a8a4c: DecompressPointer r0
    //     0x19a8a4c: add             x0, x0, HEAP, lsl #32
    // 0x19a8a50: r3 = LoadClassIdInstr(r0)
    //     0x19a8a50: ldur            x3, [x0, #-1]
    //     0x19a8a54: ubfx            x3, x3, #0xc, #0x14
    // 0x19a8a58: str             x0, [SP]
    // 0x19a8a5c: mov             x0, x3
    // 0x19a8a60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a8a60: movz            x17, #0x66a6
    //     0x19a8a64: movk            x17, #0x1, lsl #16
    //     0x19a8a68: add             lr, x0, x17
    //     0x19a8a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8a70: blr             lr
    // 0x19a8a74: mov             x1, x0
    // 0x19a8a78: ldur            x0, [fp, #-0x20]
    // 0x19a8a7c: r2 = LoadInt32Instr(r0)
    //     0x19a8a7c: sbfx            x2, x0, #1, #0x1f
    //     0x19a8a80: tbz             w0, #0, #0x19a8a88
    //     0x19a8a84: ldur            x2, [x0, #7]
    // 0x19a8a88: r0 = LoadInt32Instr(r1)
    //     0x19a8a88: sbfx            x0, x1, #1, #0x1f
    //     0x19a8a8c: tbz             w1, #0, #0x19a8a94
    //     0x19a8a90: ldur            x0, [x1, #7]
    // 0x19a8a94: cmp             x2, x0
    // 0x19a8a98: b.ne            #0x19a8adc
    // 0x19a8a9c: ldur            x0, [fp, #-8]
    // 0x19a8aa0: r1 = <(int, dynamic), dynamic>
    //     0x19a8aa0: add             x1, PP, #0xa, lsl #12  ; [pp+0xabb8] TypeArguments: <(int, dynamic), dynamic>
    //     0x19a8aa4: ldr             x1, [x1, #0xbb8]
    // 0x19a8aa8: r0 = EfficientLengthIndexedIterable()
    //     0x19a8aa8: bl              #0xc92ba8  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0x19a8aac: ldur            x3, [fp, #-8]
    // 0x19a8ab0: stur            x0, [fp, #-0x20]
    // 0x19a8ab4: StoreField: r0->field_b = r3
    //     0x19a8ab4: stur            w3, [x0, #0xb]
    // 0x19a8ab8: StoreField: r0->field_f = rZR
    //     0x19a8ab8: stur            xzr, [x0, #0xf]
    // 0x19a8abc: ldur            x2, [fp, #-0x18]
    // 0x19a8ac0: r1 = Function '<anonymous closure>': static.
    //     0x19a8ac0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bca8] AnonymousClosure: static (0x19a8e68), in [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals (0x19a8850)
    //     0x19a8ac4: ldr             x1, [x1, #0xca8]
    // 0x19a8ac8: r0 = AllocateClosure()
    //     0x19a8ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a8acc: ldur            x1, [fp, #-0x20]
    // 0x19a8ad0: mov             x2, x0
    // 0x19a8ad4: r0 = every()
    //     0x19a8ad4: bl              #0xc946b4  ; [dart:core] Iterable::every
    // 0x19a8ad8: b               #0x19a8ae0
    // 0x19a8adc: r0 = false
    //     0x19a8adc: add             x0, NULL, #0x30  ; false
    // 0x19a8ae0: LeaveFrame
    //     0x19a8ae0: mov             SP, fp
    //     0x19a8ae4: ldp             fp, lr, [SP], #0x10
    // 0x19a8ae8: ret
    //     0x19a8ae8: ret             
    // 0x19a8aec: ldur            x3, [fp, #-8]
    // 0x19a8af0: b               #0x19a8af8
    // 0x19a8af4: ldur            x3, [fp, #-8]
    // 0x19a8af8: mov             x0, x3
    // 0x19a8afc: r2 = Null
    //     0x19a8afc: mov             x2, NULL
    // 0x19a8b00: r1 = Null
    //     0x19a8b00: mov             x1, NULL
    // 0x19a8b04: cmp             w0, NULL
    // 0x19a8b08: b.eq            #0x19a8ba0
    // 0x19a8b0c: branchIfSmi(r0, 0x19a8ba0)
    //     0x19a8b0c: tbz             w0, #0, #0x19a8ba0
    // 0x19a8b10: r3 = LoadClassIdInstr(r0)
    //     0x19a8b10: ldur            x3, [x0, #-1]
    //     0x19a8b14: ubfx            x3, x3, #0xc, #0x14
    // 0x19a8b18: r17 = 11070
    //     0x19a8b18: movz            x17, #0x2b3e
    // 0x19a8b1c: cmp             x3, x17
    // 0x19a8b20: b.eq            #0x19a8ba8
    // 0x19a8b24: r4 = LoadClassIdInstr(r0)
    //     0x19a8b24: ldur            x4, [x0, #-1]
    //     0x19a8b28: ubfx            x4, x4, #0xc, #0x14
    // 0x19a8b2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a8b30: ldr             x3, [x3, #0x18]
    // 0x19a8b34: ldr             x3, [x3, x4, lsl #3]
    // 0x19a8b38: LoadField: r3 = r3->field_2b
    //     0x19a8b38: ldur            w3, [x3, #0x2b]
    // 0x19a8b3c: DecompressPointer r3
    //     0x19a8b3c: add             x3, x3, HEAP, lsl #32
    // 0x19a8b40: cmp             w3, NULL
    // 0x19a8b44: b.eq            #0x19a8ba0
    // 0x19a8b48: LoadField: r3 = r3->field_f
    //     0x19a8b48: ldur            w3, [x3, #0xf]
    // 0x19a8b4c: lsr             x3, x3, #3
    // 0x19a8b50: r17 = 11070
    //     0x19a8b50: movz            x17, #0x2b3e
    // 0x19a8b54: cmp             x3, x17
    // 0x19a8b58: b.eq            #0x19a8ba8
    // 0x19a8b5c: r3 = SubtypeTestCache
    //     0x19a8b5c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcb0] SubtypeTestCache
    //     0x19a8b60: ldr             x3, [x3, #0xcb0]
    // 0x19a8b64: r30 = Subtype1TestCacheStub
    //     0x19a8b64: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a8b68: LoadField: r30 = r30->field_7
    //     0x19a8b68: ldur            lr, [lr, #7]
    // 0x19a8b6c: blr             lr
    // 0x19a8b70: cmp             w7, NULL
    // 0x19a8b74: b.eq            #0x19a8b80
    // 0x19a8b78: tbnz            w7, #4, #0x19a8ba0
    // 0x19a8b7c: b               #0x19a8ba8
    // 0x19a8b80: r8 = Map
    //     0x19a8b80: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bcb8] Type: Map
    //     0x19a8b84: ldr             x8, [x8, #0xcb8]
    // 0x19a8b88: r3 = SubtypeTestCache
    //     0x19a8b88: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcc0] SubtypeTestCache
    //     0x19a8b8c: ldr             x3, [x3, #0xcc0]
    // 0x19a8b90: r30 = InstanceOfStub
    //     0x19a8b90: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a8b94: LoadField: r30 = r30->field_7
    //     0x19a8b94: ldur            lr, [lr, #7]
    // 0x19a8b98: blr             lr
    // 0x19a8b9c: b               #0x19a8bac
    // 0x19a8ba0: r0 = false
    //     0x19a8ba0: add             x0, NULL, #0x30  ; false
    // 0x19a8ba4: b               #0x19a8bac
    // 0x19a8ba8: r0 = true
    //     0x19a8ba8: add             x0, NULL, #0x20  ; true
    // 0x19a8bac: tbnz            w0, #4, #0x19a8d6c
    // 0x19a8bb0: ldur            x0, [fp, #-0x10]
    // 0x19a8bb4: r2 = Null
    //     0x19a8bb4: mov             x2, NULL
    // 0x19a8bb8: r1 = Null
    //     0x19a8bb8: mov             x1, NULL
    // 0x19a8bbc: cmp             w0, NULL
    // 0x19a8bc0: b.eq            #0x19a8c58
    // 0x19a8bc4: branchIfSmi(r0, 0x19a8c58)
    //     0x19a8bc4: tbz             w0, #0, #0x19a8c58
    // 0x19a8bc8: r3 = LoadClassIdInstr(r0)
    //     0x19a8bc8: ldur            x3, [x0, #-1]
    //     0x19a8bcc: ubfx            x3, x3, #0xc, #0x14
    // 0x19a8bd0: r17 = 11070
    //     0x19a8bd0: movz            x17, #0x2b3e
    // 0x19a8bd4: cmp             x3, x17
    // 0x19a8bd8: b.eq            #0x19a8c60
    // 0x19a8bdc: r4 = LoadClassIdInstr(r0)
    //     0x19a8bdc: ldur            x4, [x0, #-1]
    //     0x19a8be0: ubfx            x4, x4, #0xc, #0x14
    // 0x19a8be4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a8be8: ldr             x3, [x3, #0x18]
    // 0x19a8bec: ldr             x3, [x3, x4, lsl #3]
    // 0x19a8bf0: LoadField: r3 = r3->field_2b
    //     0x19a8bf0: ldur            w3, [x3, #0x2b]
    // 0x19a8bf4: DecompressPointer r3
    //     0x19a8bf4: add             x3, x3, HEAP, lsl #32
    // 0x19a8bf8: cmp             w3, NULL
    // 0x19a8bfc: b.eq            #0x19a8c58
    // 0x19a8c00: LoadField: r3 = r3->field_f
    //     0x19a8c00: ldur            w3, [x3, #0xf]
    // 0x19a8c04: lsr             x3, x3, #3
    // 0x19a8c08: r17 = 11070
    //     0x19a8c08: movz            x17, #0x2b3e
    // 0x19a8c0c: cmp             x3, x17
    // 0x19a8c10: b.eq            #0x19a8c60
    // 0x19a8c14: r3 = SubtypeTestCache
    //     0x19a8c14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcc8] SubtypeTestCache
    //     0x19a8c18: ldr             x3, [x3, #0xcc8]
    // 0x19a8c1c: r30 = Subtype1TestCacheStub
    //     0x19a8c1c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a8c20: LoadField: r30 = r30->field_7
    //     0x19a8c20: ldur            lr, [lr, #7]
    // 0x19a8c24: blr             lr
    // 0x19a8c28: cmp             w7, NULL
    // 0x19a8c2c: b.eq            #0x19a8c38
    // 0x19a8c30: tbnz            w7, #4, #0x19a8c58
    // 0x19a8c34: b               #0x19a8c60
    // 0x19a8c38: r8 = Map
    //     0x19a8c38: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bcd0] Type: Map
    //     0x19a8c3c: ldr             x8, [x8, #0xcd0]
    // 0x19a8c40: r3 = SubtypeTestCache
    //     0x19a8c40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcd8] SubtypeTestCache
    //     0x19a8c44: ldr             x3, [x3, #0xcd8]
    // 0x19a8c48: r30 = InstanceOfStub
    //     0x19a8c48: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a8c4c: LoadField: r30 = r30->field_7
    //     0x19a8c4c: ldur            lr, [lr, #7]
    // 0x19a8c50: blr             lr
    // 0x19a8c54: b               #0x19a8c64
    // 0x19a8c58: r0 = false
    //     0x19a8c58: add             x0, NULL, #0x30  ; false
    // 0x19a8c5c: b               #0x19a8c64
    // 0x19a8c60: r0 = true
    //     0x19a8c60: add             x0, NULL, #0x20  ; true
    // 0x19a8c64: tbnz            w0, #4, #0x19a8d64
    // 0x19a8c68: ldur            x1, [fp, #-8]
    // 0x19a8c6c: ldur            x2, [fp, #-0x18]
    // 0x19a8c70: r0 = LoadClassIdInstr(r1)
    //     0x19a8c70: ldur            x0, [x1, #-1]
    //     0x19a8c74: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8c78: str             x1, [SP]
    // 0x19a8c7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a8c7c: movz            x17, #0x66a6
    //     0x19a8c80: movk            x17, #0x1, lsl #16
    //     0x19a8c84: add             lr, x0, x17
    //     0x19a8c88: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8c8c: blr             lr
    // 0x19a8c90: mov             x1, x0
    // 0x19a8c94: ldur            x2, [fp, #-0x18]
    // 0x19a8c98: stur            x1, [fp, #-0x20]
    // 0x19a8c9c: LoadField: r0 = r2->field_f
    //     0x19a8c9c: ldur            w0, [x2, #0xf]
    // 0x19a8ca0: DecompressPointer r0
    //     0x19a8ca0: add             x0, x0, HEAP, lsl #32
    // 0x19a8ca4: r3 = LoadClassIdInstr(r0)
    //     0x19a8ca4: ldur            x3, [x0, #-1]
    //     0x19a8ca8: ubfx            x3, x3, #0xc, #0x14
    // 0x19a8cac: str             x0, [SP]
    // 0x19a8cb0: mov             x0, x3
    // 0x19a8cb4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a8cb4: movz            x17, #0x66a6
    //     0x19a8cb8: movk            x17, #0x1, lsl #16
    //     0x19a8cbc: add             lr, x0, x17
    //     0x19a8cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8cc4: blr             lr
    // 0x19a8cc8: mov             x1, x0
    // 0x19a8ccc: ldur            x0, [fp, #-0x20]
    // 0x19a8cd0: r2 = LoadInt32Instr(r0)
    //     0x19a8cd0: sbfx            x2, x0, #1, #0x1f
    //     0x19a8cd4: tbz             w0, #0, #0x19a8cdc
    //     0x19a8cd8: ldur            x2, [x0, #7]
    // 0x19a8cdc: r0 = LoadInt32Instr(r1)
    //     0x19a8cdc: sbfx            x0, x1, #1, #0x1f
    //     0x19a8ce0: tbz             w1, #0, #0x19a8ce8
    //     0x19a8ce4: ldur            x0, [x1, #7]
    // 0x19a8ce8: cmp             x2, x0
    // 0x19a8cec: b.ne            #0x19a8d54
    // 0x19a8cf0: ldur            x1, [fp, #-8]
    // 0x19a8cf4: r0 = LoadClassIdInstr(r1)
    //     0x19a8cf4: ldur            x0, [x1, #-1]
    //     0x19a8cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8cfc: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x19a8cfc: movz            x17, #0xdbf2
    //     0x19a8d00: movk            x17, #0x1, lsl #16
    //     0x19a8d04: add             lr, x0, x17
    //     0x19a8d08: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8d0c: blr             lr
    // 0x19a8d10: ldur            x2, [fp, #-0x18]
    // 0x19a8d14: r1 = Function '<anonymous closure>': static.
    //     0x19a8d14: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bce0] AnonymousClosure: static (0x19a8da8), in [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals (0x19a8850)
    //     0x19a8d18: ldr             x1, [x1, #0xce0]
    // 0x19a8d1c: stur            x0, [fp, #-0x18]
    // 0x19a8d20: r0 = AllocateClosure()
    //     0x19a8d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a8d24: ldur            x1, [fp, #-0x18]
    // 0x19a8d28: r2 = LoadClassIdInstr(r1)
    //     0x19a8d28: ldur            x2, [x1, #-1]
    //     0x19a8d2c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a8d30: mov             x16, x0
    // 0x19a8d34: mov             x0, x2
    // 0x19a8d38: mov             x2, x16
    // 0x19a8d3c: r0 = GDT[cid_x0 + 0x17620]()
    //     0x19a8d3c: movz            x17, #0x7620
    //     0x19a8d40: movk            x17, #0x1, lsl #16
    //     0x19a8d44: add             lr, x0, x17
    //     0x19a8d48: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8d4c: blr             lr
    // 0x19a8d50: b               #0x19a8d58
    // 0x19a8d54: r0 = false
    //     0x19a8d54: add             x0, NULL, #0x30  ; false
    // 0x19a8d58: LeaveFrame
    //     0x19a8d58: mov             SP, fp
    //     0x19a8d5c: ldp             fp, lr, [SP], #0x10
    // 0x19a8d60: ret
    //     0x19a8d60: ret             
    // 0x19a8d64: ldur            x1, [fp, #-8]
    // 0x19a8d68: b               #0x19a8d70
    // 0x19a8d6c: ldur            x1, [fp, #-8]
    // 0x19a8d70: r0 = 60
    //     0x19a8d70: movz            x0, #0x3c
    // 0x19a8d74: branchIfSmi(r1, 0x19a8d80)
    //     0x19a8d74: tbz             w1, #0, #0x19a8d80
    // 0x19a8d78: r0 = LoadClassIdInstr(r1)
    //     0x19a8d78: ldur            x0, [x1, #-1]
    //     0x19a8d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8d80: ldur            x16, [fp, #-0x10]
    // 0x19a8d84: stp             x16, x1, [SP]
    // 0x19a8d88: mov             lr, x0
    // 0x19a8d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a8d90: blr             lr
    // 0x19a8d94: LeaveFrame
    //     0x19a8d94: mov             SP, fp
    //     0x19a8d98: ldp             fp, lr, [SP], #0x10
    // 0x19a8d9c: ret
    //     0x19a8d9c: ret             
    // 0x19a8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8da4: b               #0x19a8874
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0x19a8da8, size: 0xc0
    // 0x19a8da8: EnterFrame
    //     0x19a8da8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8dac: mov             fp, SP
    // 0x19a8db0: AllocStack(0x18)
    //     0x19a8db0: sub             SP, SP, #0x18
    // 0x19a8db4: SetupParameters([dynamic _ /* r0 */])
    //     0x19a8db4: ldr             x0, [fp, #0x18]
    //     0x19a8db8: ldur            w3, [x0, #0x17]
    //     0x19a8dbc: add             x3, x3, HEAP, lsl #32
    //     0x19a8dc0: stur            x3, [fp, #-0x10]
    // 0x19a8dc4: CheckStackOverflow
    //     0x19a8dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8dc8: cmp             SP, x16
    //     0x19a8dcc: b.ls            #0x19a8e60
    // 0x19a8dd0: LoadField: r1 = r3->field_f
    //     0x19a8dd0: ldur            w1, [x3, #0xf]
    // 0x19a8dd4: DecompressPointer r1
    //     0x19a8dd4: add             x1, x1, HEAP, lsl #32
    // 0x19a8dd8: ldr             x4, [fp, #0x10]
    // 0x19a8ddc: LoadField: r5 = r4->field_b
    //     0x19a8ddc: ldur            w5, [x4, #0xb]
    // 0x19a8de0: DecompressPointer r5
    //     0x19a8de0: add             x5, x5, HEAP, lsl #32
    // 0x19a8de4: stur            x5, [fp, #-8]
    // 0x19a8de8: r0 = LoadClassIdInstr(r1)
    //     0x19a8de8: ldur            x0, [x1, #-1]
    //     0x19a8dec: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8df0: mov             x2, x5
    // 0x19a8df4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19a8df4: movz            x17, #0x7003
    //     0x19a8df8: movk            x17, #0x1, lsl #16
    //     0x19a8dfc: add             lr, x0, x17
    //     0x19a8e00: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8e04: blr             lr
    // 0x19a8e08: tbnz            w0, #4, #0x19a8e50
    // 0x19a8e0c: ldr             x1, [fp, #0x10]
    // 0x19a8e10: ldur            x0, [fp, #-0x10]
    // 0x19a8e14: LoadField: r3 = r1->field_f
    //     0x19a8e14: ldur            w3, [x1, #0xf]
    // 0x19a8e18: DecompressPointer r3
    //     0x19a8e18: add             x3, x3, HEAP, lsl #32
    // 0x19a8e1c: stur            x3, [fp, #-0x18]
    // 0x19a8e20: LoadField: r1 = r0->field_f
    //     0x19a8e20: ldur            w1, [x0, #0xf]
    // 0x19a8e24: DecompressPointer r1
    //     0x19a8e24: add             x1, x1, HEAP, lsl #32
    // 0x19a8e28: r0 = LoadClassIdInstr(r1)
    //     0x19a8e28: ldur            x0, [x1, #-1]
    //     0x19a8e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8e30: ldur            x2, [fp, #-8]
    // 0x19a8e34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19a8e34: add             lr, x0, #0x7a0
    //     0x19a8e38: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8e3c: blr             lr
    // 0x19a8e40: ldur            x1, [fp, #-0x18]
    // 0x19a8e44: mov             x2, x0
    // 0x19a8e48: r0 = _deepEquals()
    //     0x19a8e48: bl              #0x19a8850  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0x19a8e4c: b               #0x19a8e54
    // 0x19a8e50: r0 = false
    //     0x19a8e50: add             x0, NULL, #0x30  ; false
    // 0x19a8e54: LeaveFrame
    //     0x19a8e54: mov             SP, fp
    //     0x19a8e58: ldp             fp, lr, [SP], #0x10
    // 0x19a8e5c: ret
    //     0x19a8e5c: ret             
    // 0x19a8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8e64: b               #0x19a8dd0
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0x19a8e68, size: 0x84
    // 0x19a8e68: EnterFrame
    //     0x19a8e68: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8e6c: mov             fp, SP
    // 0x19a8e70: AllocStack(0x18)
    //     0x19a8e70: sub             SP, SP, #0x18
    // 0x19a8e74: SetupParameters([dynamic _ /* r0 */])
    //     0x19a8e74: ldr             x0, [fp, #0x18]
    //     0x19a8e78: ldur            w1, [x0, #0x17]
    //     0x19a8e7c: add             x1, x1, HEAP, lsl #32
    // 0x19a8e80: CheckStackOverflow
    //     0x19a8e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8e84: cmp             SP, x16
    //     0x19a8e88: b.ls            #0x19a8ee4
    // 0x19a8e8c: ldr             x0, [fp, #0x10]
    // 0x19a8e90: LoadField: r2 = r0->field_13
    //     0x19a8e90: ldur            w2, [x0, #0x13]
    // 0x19a8e94: DecompressPointer r2
    //     0x19a8e94: add             x2, x2, HEAP, lsl #32
    // 0x19a8e98: stur            x2, [fp, #-8]
    // 0x19a8e9c: LoadField: r3 = r1->field_f
    //     0x19a8e9c: ldur            w3, [x1, #0xf]
    // 0x19a8ea0: DecompressPointer r3
    //     0x19a8ea0: add             x3, x3, HEAP, lsl #32
    // 0x19a8ea4: LoadField: r1 = r0->field_f
    //     0x19a8ea4: ldur            w1, [x0, #0xf]
    // 0x19a8ea8: DecompressPointer r1
    //     0x19a8ea8: add             x1, x1, HEAP, lsl #32
    // 0x19a8eac: r0 = LoadClassIdInstr(r3)
    //     0x19a8eac: ldur            x0, [x3, #-1]
    //     0x19a8eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8eb4: stp             x1, x3, [SP]
    // 0x19a8eb8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19a8eb8: movz            x17, #0xd7a2
    //     0x19a8ebc: movk            x17, #0x1, lsl #16
    //     0x19a8ec0: add             lr, x0, x17
    //     0x19a8ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a8ec8: blr             lr
    // 0x19a8ecc: ldur            x1, [fp, #-8]
    // 0x19a8ed0: mov             x2, x0
    // 0x19a8ed4: r0 = _deepEquals()
    //     0x19a8ed4: bl              #0x19a8850  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0x19a8ed8: LeaveFrame
    //     0x19a8ed8: mov             SP, fp
    //     0x19a8edc: ldp             fp, lr, [SP], #0x10
    // 0x19a8ee0: ret
    //     0x19a8ee0: ret             
    // 0x19a8ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8ee8: b               #0x19a8e8c
  }
}

// class id: 1453, size: 0x10, field offset: 0x8
class WakelockPlusApi extends Object {

  _ toggle(/* No info */) async {
    // ** addr: 0xdf8168, size: 0x12c
    // 0xdf8168: EnterFrame
    //     0xdf8168: stp             fp, lr, [SP, #-0x10]!
    //     0xdf816c: mov             fp, SP
    // 0xdf8170: AllocStack(0x30)
    //     0xdf8170: sub             SP, SP, #0x30
    // 0xdf8174: SetupParameters(WakelockPlusApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf8174: stur            NULL, [fp, #-8]
    //     0xdf8178: stur            x1, [fp, #-0x10]
    //     0xdf817c: stur            x2, [fp, #-0x18]
    // 0xdf8180: CheckStackOverflow
    //     0xdf8180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8184: cmp             SP, x16
    //     0xdf8188: b.ls            #0xdf828c
    // 0xdf818c: InitAsync() -> Future<void?>
    //     0xdf818c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf8190: bl              #0xac251c  ; InitAsyncStub
    // 0xdf8194: r1 = Null
    //     0xdf8194: mov             x1, NULL
    // 0xdf8198: r2 = 4
    //     0xdf8198: movz            x2, #0x4
    // 0xdf819c: r0 = AllocateArray()
    //     0xdf819c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf81a0: r16 = "dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle"
    //     0xdf81a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e0] "dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle"
    //     0xdf81a4: ldr             x16, [x16, #0x7e0]
    // 0xdf81a8: StoreField: r0->field_f = r16
    //     0xdf81a8: stur            w16, [x0, #0xf]
    // 0xdf81ac: ldur            x1, [fp, #-0x10]
    // 0xdf81b0: LoadField: r2 = r1->field_b
    //     0xdf81b0: ldur            w2, [x1, #0xb]
    // 0xdf81b4: DecompressPointer r2
    //     0xdf81b4: add             x2, x2, HEAP, lsl #32
    // 0xdf81b8: StoreField: r0->field_13 = r2
    //     0xdf81b8: stur            w2, [x0, #0x13]
    // 0xdf81bc: str             x0, [SP]
    // 0xdf81c0: r0 = _interpolate()
    //     0xdf81c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf81c4: r1 = <Object?>
    //     0xdf81c4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdf81c8: stur            x0, [fp, #-0x10]
    // 0xdf81cc: r0 = BasicMessageChannel()
    //     0xdf81cc: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xdf81d0: mov             x3, x0
    // 0xdf81d4: ldur            x0, [fp, #-0x10]
    // 0xdf81d8: stur            x3, [fp, #-0x20]
    // 0xdf81dc: StoreField: r3->field_b = r0
    //     0xdf81dc: stur            w0, [x3, #0xb]
    // 0xdf81e0: r1 = Instance__PigeonCodec
    //     0xdf81e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] Obj!_PigeonCodec@15284a1
    //     0xdf81e4: ldr             x1, [x1, #0x7e8]
    // 0xdf81e8: StoreField: r3->field_f = r1
    //     0xdf81e8: stur            w1, [x3, #0xf]
    // 0xdf81ec: r1 = Null
    //     0xdf81ec: mov             x1, NULL
    // 0xdf81f0: r2 = 2
    //     0xdf81f0: movz            x2, #0x2
    // 0xdf81f4: r0 = AllocateArray()
    //     0xdf81f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf81f8: mov             x2, x0
    // 0xdf81fc: ldur            x0, [fp, #-0x18]
    // 0xdf8200: stur            x2, [fp, #-0x28]
    // 0xdf8204: StoreField: r2->field_f = r0
    //     0xdf8204: stur            w0, [x2, #0xf]
    // 0xdf8208: r1 = <Object?>
    //     0xdf8208: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdf820c: r0 = AllocateGrowableArray()
    //     0xdf820c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdf8210: mov             x1, x0
    // 0xdf8214: ldur            x0, [fp, #-0x28]
    // 0xdf8218: StoreField: r1->field_f = r0
    //     0xdf8218: stur            w0, [x1, #0xf]
    // 0xdf821c: r0 = 2
    //     0xdf821c: movz            x0, #0x2
    // 0xdf8220: StoreField: r1->field_b = r0
    //     0xdf8220: stur            w0, [x1, #0xb]
    // 0xdf8224: mov             x2, x1
    // 0xdf8228: ldur            x1, [fp, #-0x20]
    // 0xdf822c: r0 = send()
    //     0xdf822c: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xdf8230: mov             x1, x0
    // 0xdf8234: stur            x1, [fp, #-0x18]
    // 0xdf8238: r0 = Await()
    //     0xdf8238: bl              #0xac22d8  ; AwaitStub
    // 0xdf823c: mov             x3, x0
    // 0xdf8240: r2 = Null
    //     0xdf8240: mov             x2, NULL
    // 0xdf8244: r1 = Null
    //     0xdf8244: mov             x1, NULL
    // 0xdf8248: stur            x3, [fp, #-0x18]
    // 0xdf824c: r4 = 60
    //     0xdf824c: movz            x4, #0x3c
    // 0xdf8250: branchIfSmi(r0, 0xdf825c)
    //     0xdf8250: tbz             w0, #0, #0xdf825c
    // 0xdf8254: r4 = LoadClassIdInstr(r0)
    //     0xdf8254: ldur            x4, [x0, #-1]
    //     0xdf8258: ubfx            x4, x4, #0xc, #0x14
    // 0xdf825c: sub             x4, x4, #0x5a
    // 0xdf8260: cmp             x4, #2
    // 0xdf8264: b.ls            #0xdf8278
    // 0xdf8268: r8 = List<Object?>?
    //     0xdf8268: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xdf826c: r3 = Null
    //     0xdf826c: add             x3, PP, #0x25, lsl #12  ; [pp+0x257f0] Null
    //     0xdf8270: ldr             x3, [x3, #0x7f0]
    // 0xdf8274: r0 = List<Object?>?()
    //     0xdf8274: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xdf8278: ldur            x1, [fp, #-0x18]
    // 0xdf827c: ldur            x2, [fp, #-0x10]
    // 0xdf8280: r0 = _extractReplyValueOrThrow()
    //     0xdf8280: bl              #0xdf8294  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xdf8284: r0 = Null
    //     0xdf8284: mov             x0, NULL
    // 0xdf8288: r0 = ReturnAsyncNotFuture()
    //     0xdf8288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf828c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8290: b               #0xdf818c
  }
}

// class id: 1454, size: 0xc, field offset: 0x8
class IsEnabledMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x184293c, size: 0xd8
    // 0x184293c: EnterFrame
    //     0x184293c: stp             fp, lr, [SP, #-0x10]!
    //     0x1842940: mov             fp, SP
    // 0x1842944: AllocStack(0x18)
    //     0x1842944: sub             SP, SP, #0x18
    // 0x1842948: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842948: mov             x3, x1
    //     0x184294c: stur            x1, [fp, #-8]
    // 0x1842950: CheckStackOverflow
    //     0x1842950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842954: cmp             SP, x16
    //     0x1842958: b.ls            #0x1842a0c
    // 0x184295c: mov             x0, x3
    // 0x1842960: r2 = Null
    //     0x1842960: mov             x2, NULL
    // 0x1842964: r1 = Null
    //     0x1842964: mov             x1, NULL
    // 0x1842968: r4 = 60
    //     0x1842968: movz            x4, #0x3c
    // 0x184296c: branchIfSmi(r0, 0x1842978)
    //     0x184296c: tbz             w0, #0, #0x1842978
    // 0x1842970: r4 = LoadClassIdInstr(r0)
    //     0x1842970: ldur            x4, [x0, #-1]
    //     0x1842974: ubfx            x4, x4, #0xc, #0x14
    // 0x1842978: sub             x4, x4, #0x5a
    // 0x184297c: cmp             x4, #2
    // 0x1842980: b.ls            #0x1842994
    // 0x1842984: r8 = List<Object?>
    //     0x1842984: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842988: r3 = Null
    //     0x1842988: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc30] Null
    //     0x184298c: ldr             x3, [x3, #0xc30]
    // 0x1842990: r0 = List<Object?>()
    //     0x1842990: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842994: ldur            x0, [fp, #-8]
    // 0x1842998: r1 = LoadClassIdInstr(r0)
    //     0x1842998: ldur            x1, [x0, #-1]
    //     0x184299c: ubfx            x1, x1, #0xc, #0x14
    // 0x18429a0: stp             xzr, x0, [SP]
    // 0x18429a4: mov             x0, x1
    // 0x18429a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18429a8: movz            x17, #0xd7a2
    //     0x18429ac: movk            x17, #0x1, lsl #16
    //     0x18429b0: add             lr, x0, x17
    //     0x18429b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18429b8: blr             lr
    // 0x18429bc: mov             x3, x0
    // 0x18429c0: r2 = Null
    //     0x18429c0: mov             x2, NULL
    // 0x18429c4: r1 = Null
    //     0x18429c4: mov             x1, NULL
    // 0x18429c8: stur            x3, [fp, #-8]
    // 0x18429cc: r4 = 60
    //     0x18429cc: movz            x4, #0x3c
    // 0x18429d0: branchIfSmi(r0, 0x18429dc)
    //     0x18429d0: tbz             w0, #0, #0x18429dc
    // 0x18429d4: r4 = LoadClassIdInstr(r0)
    //     0x18429d4: ldur            x4, [x0, #-1]
    //     0x18429d8: ubfx            x4, x4, #0xc, #0x14
    // 0x18429dc: cmp             x4, #0x3f
    // 0x18429e0: b.eq            #0x18429f4
    // 0x18429e4: r8 = bool?
    //     0x18429e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x18429e8: r3 = Null
    //     0x18429e8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc40] Null
    //     0x18429ec: ldr             x3, [x3, #0xc40]
    // 0x18429f0: r0 = bool?()
    //     0x18429f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x18429f4: r0 = IsEnabledMessage()
    //     0x18429f4: bl              #0x1842a14  ; AllocateIsEnabledMessageStub -> IsEnabledMessage (size=0xc)
    // 0x18429f8: ldur            x1, [fp, #-8]
    // 0x18429fc: StoreField: r0->field_7 = r1
    //     0x18429fc: stur            w1, [x0, #7]
    // 0x1842a00: LeaveFrame
    //     0x1842a00: mov             SP, fp
    //     0x1842a04: ldp             fp, lr, [SP], #0x10
    // 0x1842a08: ret
    //     0x1842a08: ret             
    // 0x1842a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842a10: b               #0x184295c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857124, size: 0x50
    // 0x1857124: EnterFrame
    //     0x1857124: stp             fp, lr, [SP, #-0x10]!
    //     0x1857128: mov             fp, SP
    // 0x185712c: CheckStackOverflow
    //     0x185712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857130: cmp             SP, x16
    //     0x1857134: b.ls            #0x185716c
    // 0x1857138: ldr             x1, [fp, #0x10]
    // 0x185713c: r0 = _toList()
    //     0x185713c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x1857140: mov             x1, x0
    // 0x1857144: r0 = hashAll()
    //     0x1857144: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1857148: mov             x2, x0
    // 0x185714c: r0 = BoxInt64Instr(r2)
    //     0x185714c: sbfiz           x0, x2, #1, #0x1f
    //     0x1857150: cmp             x2, x0, asr #1
    //     0x1857154: b.eq            #0x1857160
    //     0x1857158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185715c: stur            x2, [x0, #7]
    // 0x1857160: LeaveFrame
    //     0x1857160: mov             SP, fp
    //     0x1857164: ldp             fp, lr, [SP], #0x10
    // 0x1857168: ret
    //     0x1857168: ret             
    // 0x185716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185716c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857170: b               #0x1857138
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a8eec, size: 0xc8
    // 0x19a8eec: EnterFrame
    //     0x19a8eec: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8ef0: mov             fp, SP
    // 0x19a8ef4: AllocStack(0x18)
    //     0x19a8ef4: sub             SP, SP, #0x18
    // 0x19a8ef8: CheckStackOverflow
    //     0x19a8ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8efc: cmp             SP, x16
    //     0x19a8f00: b.ls            #0x19a8fac
    // 0x19a8f04: ldr             x1, [fp, #0x10]
    // 0x19a8f08: cmp             w1, NULL
    // 0x19a8f0c: b.ne            #0x19a8f20
    // 0x19a8f10: r0 = false
    //     0x19a8f10: add             x0, NULL, #0x30  ; false
    // 0x19a8f14: LeaveFrame
    //     0x19a8f14: mov             SP, fp
    //     0x19a8f18: ldp             fp, lr, [SP], #0x10
    // 0x19a8f1c: ret
    //     0x19a8f1c: ret             
    // 0x19a8f20: r0 = 60
    //     0x19a8f20: movz            x0, #0x3c
    // 0x19a8f24: branchIfSmi(r1, 0x19a8f30)
    //     0x19a8f24: tbz             w1, #0, #0x19a8f30
    // 0x19a8f28: r0 = LoadClassIdInstr(r1)
    //     0x19a8f28: ldur            x0, [x1, #-1]
    //     0x19a8f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8f30: cmp             x0, #0x5ae
    // 0x19a8f34: b.ne            #0x19a8f54
    // 0x19a8f38: r16 = IsEnabledMessage
    //     0x19a8f38: add             x16, PP, #0x44, lsl #12  ; [pp+0x449f8] Type: IsEnabledMessage
    //     0x19a8f3c: ldr             x16, [x16, #0x9f8]
    // 0x19a8f40: r30 = IsEnabledMessage
    //     0x19a8f40: add             lr, PP, #0x44, lsl #12  ; [pp+0x449f8] Type: IsEnabledMessage
    //     0x19a8f44: ldr             lr, [lr, #0x9f8]
    // 0x19a8f48: stp             lr, x16, [SP]
    // 0x19a8f4c: r0 = ==()
    //     0x19a8f4c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a8f50: tbz             w0, #4, #0x19a8f64
    // 0x19a8f54: r0 = false
    //     0x19a8f54: add             x0, NULL, #0x30  ; false
    // 0x19a8f58: LeaveFrame
    //     0x19a8f58: mov             SP, fp
    //     0x19a8f5c: ldp             fp, lr, [SP], #0x10
    // 0x19a8f60: ret
    //     0x19a8f60: ret             
    // 0x19a8f64: ldr             x1, [fp, #0x18]
    // 0x19a8f68: ldr             x0, [fp, #0x10]
    // 0x19a8f6c: cmp             w1, w0
    // 0x19a8f70: b.ne            #0x19a8f84
    // 0x19a8f74: r0 = true
    //     0x19a8f74: add             x0, NULL, #0x20  ; true
    // 0x19a8f78: LeaveFrame
    //     0x19a8f78: mov             SP, fp
    //     0x19a8f7c: ldp             fp, lr, [SP], #0x10
    // 0x19a8f80: ret
    //     0x19a8f80: ret             
    // 0x19a8f84: r0 = _toList()
    //     0x19a8f84: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a8f88: ldr             x1, [fp, #0x10]
    // 0x19a8f8c: stur            x0, [fp, #-8]
    // 0x19a8f90: r0 = _toList()
    //     0x19a8f90: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a8f94: ldur            x1, [fp, #-8]
    // 0x19a8f98: mov             x2, x0
    // 0x19a8f9c: r0 = _deepEquals()
    //     0x19a8f9c: bl              #0x19a8850  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0x19a8fa0: LeaveFrame
    //     0x19a8fa0: mov             SP, fp
    //     0x19a8fa4: ldp             fp, lr, [SP], #0x10
    // 0x19a8fa8: ret
    //     0x19a8fa8: ret             
    // 0x19a8fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8fb0: b               #0x19a8f04
  }
}

// class id: 1455, size: 0xc, field offset: 0x8
class ToggleMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1842a20, size: 0xd8
    // 0x1842a20: EnterFrame
    //     0x1842a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1842a24: mov             fp, SP
    // 0x1842a28: AllocStack(0x18)
    //     0x1842a28: sub             SP, SP, #0x18
    // 0x1842a2c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842a2c: mov             x3, x1
    //     0x1842a30: stur            x1, [fp, #-8]
    // 0x1842a34: CheckStackOverflow
    //     0x1842a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842a38: cmp             SP, x16
    //     0x1842a3c: b.ls            #0x1842af0
    // 0x1842a40: mov             x0, x3
    // 0x1842a44: r2 = Null
    //     0x1842a44: mov             x2, NULL
    // 0x1842a48: r1 = Null
    //     0x1842a48: mov             x1, NULL
    // 0x1842a4c: r4 = 60
    //     0x1842a4c: movz            x4, #0x3c
    // 0x1842a50: branchIfSmi(r0, 0x1842a5c)
    //     0x1842a50: tbz             w0, #0, #0x1842a5c
    // 0x1842a54: r4 = LoadClassIdInstr(r0)
    //     0x1842a54: ldur            x4, [x0, #-1]
    //     0x1842a58: ubfx            x4, x4, #0xc, #0x14
    // 0x1842a5c: sub             x4, x4, #0x5a
    // 0x1842a60: cmp             x4, #2
    // 0x1842a64: b.ls            #0x1842a78
    // 0x1842a68: r8 = List<Object?>
    //     0x1842a68: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842a6c: r3 = Null
    //     0x1842a6c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc50] Null
    //     0x1842a70: ldr             x3, [x3, #0xc50]
    // 0x1842a74: r0 = List<Object?>()
    //     0x1842a74: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842a78: ldur            x0, [fp, #-8]
    // 0x1842a7c: r1 = LoadClassIdInstr(r0)
    //     0x1842a7c: ldur            x1, [x0, #-1]
    //     0x1842a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1842a84: stp             xzr, x0, [SP]
    // 0x1842a88: mov             x0, x1
    // 0x1842a8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842a8c: movz            x17, #0xd7a2
    //     0x1842a90: movk            x17, #0x1, lsl #16
    //     0x1842a94: add             lr, x0, x17
    //     0x1842a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1842a9c: blr             lr
    // 0x1842aa0: mov             x3, x0
    // 0x1842aa4: r2 = Null
    //     0x1842aa4: mov             x2, NULL
    // 0x1842aa8: r1 = Null
    //     0x1842aa8: mov             x1, NULL
    // 0x1842aac: stur            x3, [fp, #-8]
    // 0x1842ab0: r4 = 60
    //     0x1842ab0: movz            x4, #0x3c
    // 0x1842ab4: branchIfSmi(r0, 0x1842ac0)
    //     0x1842ab4: tbz             w0, #0, #0x1842ac0
    // 0x1842ab8: r4 = LoadClassIdInstr(r0)
    //     0x1842ab8: ldur            x4, [x0, #-1]
    //     0x1842abc: ubfx            x4, x4, #0xc, #0x14
    // 0x1842ac0: cmp             x4, #0x3f
    // 0x1842ac4: b.eq            #0x1842ad8
    // 0x1842ac8: r8 = bool?
    //     0x1842ac8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1842acc: r3 = Null
    //     0x1842acc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc60] Null
    //     0x1842ad0: ldr             x3, [x3, #0xc60]
    // 0x1842ad4: r0 = bool?()
    //     0x1842ad4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1842ad8: r0 = ToggleMessage()
    //     0x1842ad8: bl              #0xdf84a8  ; AllocateToggleMessageStub -> ToggleMessage (size=0xc)
    // 0x1842adc: ldur            x1, [fp, #-8]
    // 0x1842ae0: StoreField: r0->field_7 = r1
    //     0x1842ae0: stur            w1, [x0, #7]
    // 0x1842ae4: LeaveFrame
    //     0x1842ae4: mov             SP, fp
    //     0x1842ae8: ldp             fp, lr, [SP], #0x10
    // 0x1842aec: ret
    //     0x1842aec: ret             
    // 0x1842af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842af4: b               #0x1842a40
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18570d4, size: 0x50
    // 0x18570d4: EnterFrame
    //     0x18570d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18570d8: mov             fp, SP
    // 0x18570dc: CheckStackOverflow
    //     0x18570dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18570e0: cmp             SP, x16
    //     0x18570e4: b.ls            #0x185711c
    // 0x18570e8: ldr             x1, [fp, #0x10]
    // 0x18570ec: r0 = _toList()
    //     0x18570ec: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x18570f0: mov             x1, x0
    // 0x18570f4: r0 = hashAll()
    //     0x18570f4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18570f8: mov             x2, x0
    // 0x18570fc: r0 = BoxInt64Instr(r2)
    //     0x18570fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1857100: cmp             x2, x0, asr #1
    //     0x1857104: b.eq            #0x1857110
    //     0x1857108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185710c: stur            x2, [x0, #7]
    // 0x1857110: LeaveFrame
    //     0x1857110: mov             SP, fp
    //     0x1857114: ldp             fp, lr, [SP], #0x10
    // 0x1857118: ret
    //     0x1857118: ret             
    // 0x185711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185711c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857120: b               #0x18570e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a8788, size: 0xc8
    // 0x19a8788: EnterFrame
    //     0x19a8788: stp             fp, lr, [SP, #-0x10]!
    //     0x19a878c: mov             fp, SP
    // 0x19a8790: AllocStack(0x18)
    //     0x19a8790: sub             SP, SP, #0x18
    // 0x19a8794: CheckStackOverflow
    //     0x19a8794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8798: cmp             SP, x16
    //     0x19a879c: b.ls            #0x19a8848
    // 0x19a87a0: ldr             x1, [fp, #0x10]
    // 0x19a87a4: cmp             w1, NULL
    // 0x19a87a8: b.ne            #0x19a87bc
    // 0x19a87ac: r0 = false
    //     0x19a87ac: add             x0, NULL, #0x30  ; false
    // 0x19a87b0: LeaveFrame
    //     0x19a87b0: mov             SP, fp
    //     0x19a87b4: ldp             fp, lr, [SP], #0x10
    // 0x19a87b8: ret
    //     0x19a87b8: ret             
    // 0x19a87bc: r0 = 60
    //     0x19a87bc: movz            x0, #0x3c
    // 0x19a87c0: branchIfSmi(r1, 0x19a87cc)
    //     0x19a87c0: tbz             w1, #0, #0x19a87cc
    // 0x19a87c4: r0 = LoadClassIdInstr(r1)
    //     0x19a87c4: ldur            x0, [x1, #-1]
    //     0x19a87c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a87cc: cmp             x0, #0x5af
    // 0x19a87d0: b.ne            #0x19a87f0
    // 0x19a87d4: r16 = ToggleMessage
    //     0x19a87d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc70] Type: ToggleMessage
    //     0x19a87d8: ldr             x16, [x16, #0xc70]
    // 0x19a87dc: r30 = ToggleMessage
    //     0x19a87dc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc70] Type: ToggleMessage
    //     0x19a87e0: ldr             lr, [lr, #0xc70]
    // 0x19a87e4: stp             lr, x16, [SP]
    // 0x19a87e8: r0 = ==()
    //     0x19a87e8: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a87ec: tbz             w0, #4, #0x19a8800
    // 0x19a87f0: r0 = false
    //     0x19a87f0: add             x0, NULL, #0x30  ; false
    // 0x19a87f4: LeaveFrame
    //     0x19a87f4: mov             SP, fp
    //     0x19a87f8: ldp             fp, lr, [SP], #0x10
    // 0x19a87fc: ret
    //     0x19a87fc: ret             
    // 0x19a8800: ldr             x1, [fp, #0x18]
    // 0x19a8804: ldr             x0, [fp, #0x10]
    // 0x19a8808: cmp             w1, w0
    // 0x19a880c: b.ne            #0x19a8820
    // 0x19a8810: r0 = true
    //     0x19a8810: add             x0, NULL, #0x20  ; true
    // 0x19a8814: LeaveFrame
    //     0x19a8814: mov             SP, fp
    //     0x19a8818: ldp             fp, lr, [SP], #0x10
    // 0x19a881c: ret
    //     0x19a881c: ret             
    // 0x19a8820: r0 = _toList()
    //     0x19a8820: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a8824: ldr             x1, [fp, #0x10]
    // 0x19a8828: stur            x0, [fp, #-8]
    // 0x19a882c: r0 = _toList()
    //     0x19a882c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a8830: ldur            x1, [fp, #-8]
    // 0x19a8834: mov             x2, x0
    // 0x19a8838: r0 = _deepEquals()
    //     0x19a8838: bl              #0x19a8850  ; [package:wakelock_plus_platform_interface/messages.g.dart] ::_deepEquals
    // 0x19a883c: LeaveFrame
    //     0x19a883c: mov             SP, fp
    //     0x19a8840: ldp             fp, lr, [SP], #0x10
    // 0x19a8844: ret
    //     0x19a8844: ret             
    // 0x19a8848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a884c: b               #0x19a87a0
  }
}

// class id: 3915, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x1842898, size: 0xa4
    // 0x1842898: EnterFrame
    //     0x1842898: stp             fp, lr, [SP, #-0x10]!
    //     0x184289c: mov             fp, SP
    // 0x18428a0: mov             x0, x2
    // 0x18428a4: mov             x2, x3
    // 0x18428a8: CheckStackOverflow
    //     0x18428a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18428ac: cmp             SP, x16
    //     0x18428b0: b.ls            #0x184292c
    // 0x18428b4: cmp             x0, #0x81
    // 0x18428b8: b.gt            #0x18428e8
    // 0x18428bc: lsl             x3, x0, #1
    // 0x18428c0: cmp             w3, #0x102
    // 0x18428c4: b.ne            #0x1842914
    // 0x18428c8: r0 = readValue()
    //     0x18428c8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18428cc: cmp             w0, NULL
    // 0x18428d0: b.eq            #0x1842934
    // 0x18428d4: mov             x1, x0
    // 0x18428d8: r0 = decode()
    //     0x18428d8: bl              #0x1842a20  ; [package:wakelock_plus_platform_interface/messages.g.dart] ToggleMessage::decode
    // 0x18428dc: LeaveFrame
    //     0x18428dc: mov             SP, fp
    //     0x18428e0: ldp             fp, lr, [SP], #0x10
    // 0x18428e4: ret
    //     0x18428e4: ret             
    // 0x18428e8: lsl             x3, x0, #1
    // 0x18428ec: cmp             w3, #0x104
    // 0x18428f0: b.ne            #0x1842914
    // 0x18428f4: r0 = readValue()
    //     0x18428f4: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18428f8: cmp             w0, NULL
    // 0x18428fc: b.eq            #0x1842938
    // 0x1842900: mov             x1, x0
    // 0x1842904: r0 = decode()
    //     0x1842904: bl              #0x184293c  ; [package:wakelock_plus_platform_interface/messages.g.dart] IsEnabledMessage::decode
    // 0x1842908: LeaveFrame
    //     0x1842908: mov             SP, fp
    //     0x184290c: ldp             fp, lr, [SP], #0x10
    // 0x1842910: ret
    //     0x1842910: ret             
    // 0x1842914: mov             x3, x2
    // 0x1842918: mov             x2, x0
    // 0x184291c: r0 = readValueOfType()
    //     0x184291c: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1842920: LeaveFrame
    //     0x1842920: mov             SP, fp
    //     0x1842924: ldp             fp, lr, [SP], #0x10
    // 0x1842928: ret
    //     0x1842928: ret             
    // 0x184292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184292c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842930: b               #0x18428b4
    // 0x1842934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1842938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c0eb8, size: 0xfc
    // 0x19c0eb8: EnterFrame
    //     0x19c0eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0ebc: mov             fp, SP
    // 0x19c0ec0: AllocStack(0x18)
    //     0x19c0ec0: sub             SP, SP, #0x18
    // 0x19c0ec4: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x19c0ec4: mov             x4, x1
    //     0x19c0ec8: mov             x0, x3
    //     0x19c0ecc: stur            x3, [fp, #-0x10]
    //     0x19c0ed0: mov             x3, x2
    //     0x19c0ed4: stur            x2, [fp, #-8]
    //     0x19c0ed8: stur            x1, [fp, #-0x18]
    // 0x19c0edc: CheckStackOverflow
    //     0x19c0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0ee0: cmp             SP, x16
    //     0x19c0ee4: b.ls            #0x19c0fac
    // 0x19c0ee8: r1 = 60
    //     0x19c0ee8: movz            x1, #0x3c
    // 0x19c0eec: branchIfSmi(r0, 0x19c0ef8)
    //     0x19c0eec: tbz             w0, #0, #0x19c0ef8
    // 0x19c0ef0: r1 = LoadClassIdInstr(r0)
    //     0x19c0ef0: ldur            x1, [x0, #-1]
    //     0x19c0ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x19c0ef8: sub             x16, x1, #0x3c
    // 0x19c0efc: cmp             x16, #1
    // 0x19c0f00: b.hi            #0x19c0f2c
    // 0x19c0f04: mov             x1, x3
    // 0x19c0f08: r2 = 4
    //     0x19c0f08: movz            x2, #0x4
    // 0x19c0f0c: r0 = _add()
    //     0x19c0f0c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0f10: ldur            x0, [fp, #-0x10]
    // 0x19c0f14: r2 = LoadInt32Instr(r0)
    //     0x19c0f14: sbfx            x2, x0, #1, #0x1f
    //     0x19c0f18: tbz             w0, #0, #0x19c0f20
    //     0x19c0f1c: ldur            x2, [x0, #7]
    // 0x19c0f20: ldur            x1, [fp, #-8]
    // 0x19c0f24: r0 = putInt64()
    //     0x19c0f24: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c0f28: b               #0x19c0f9c
    // 0x19c0f2c: cmp             x1, #0x5af
    // 0x19c0f30: b.ne            #0x19c0f5c
    // 0x19c0f34: ldur            x1, [fp, #-8]
    // 0x19c0f38: r2 = 129
    //     0x19c0f38: movz            x2, #0x81
    // 0x19c0f3c: r0 = _add()
    //     0x19c0f3c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0f40: ldur            x1, [fp, #-0x10]
    // 0x19c0f44: r0 = _toList()
    //     0x19c0f44: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0f48: ldur            x1, [fp, #-0x18]
    // 0x19c0f4c: ldur            x2, [fp, #-8]
    // 0x19c0f50: mov             x3, x0
    // 0x19c0f54: r0 = writeValue()
    //     0x19c0f54: bl              #0x19c0eb8  ; [package:wakelock_plus_platform_interface/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0f58: b               #0x19c0f9c
    // 0x19c0f5c: cmp             x1, #0x5ae
    // 0x19c0f60: b.ne            #0x19c0f8c
    // 0x19c0f64: ldur            x1, [fp, #-8]
    // 0x19c0f68: r2 = 130
    //     0x19c0f68: movz            x2, #0x82
    // 0x19c0f6c: r0 = _add()
    //     0x19c0f6c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0f70: ldur            x1, [fp, #-0x10]
    // 0x19c0f74: r0 = _toList()
    //     0x19c0f74: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0f78: ldur            x1, [fp, #-0x18]
    // 0x19c0f7c: ldur            x2, [fp, #-8]
    // 0x19c0f80: mov             x3, x0
    // 0x19c0f84: r0 = writeValue()
    //     0x19c0f84: bl              #0x19c0eb8  ; [package:wakelock_plus_platform_interface/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0f88: b               #0x19c0f9c
    // 0x19c0f8c: ldur            x1, [fp, #-0x18]
    // 0x19c0f90: ldur            x2, [fp, #-8]
    // 0x19c0f94: ldur            x3, [fp, #-0x10]
    // 0x19c0f98: r0 = writeValue()
    //     0x19c0f98: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c0f9c: r0 = Null
    //     0x19c0f9c: mov             x0, NULL
    // 0x19c0fa0: LeaveFrame
    //     0x19c0fa0: mov             SP, fp
    //     0x19c0fa4: ldp             fp, lr, [SP], #0x10
    // 0x19c0fa8: ret
    //     0x19c0fa8: ret             
    // 0x19c0fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0fb0: b               #0x19c0ee8
  }
}
