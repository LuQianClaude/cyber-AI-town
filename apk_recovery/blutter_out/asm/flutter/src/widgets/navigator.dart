// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1049255, size: 0x8
class :: {
}

// class id: 3753, size: 0x10, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x16037a8, size: 0x1b0
    // 0x16037a8: EnterFrame
    //     0x16037a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16037ac: mov             fp, SP
    // 0x16037b0: AllocStack(0x20)
    //     0x16037b0: sub             SP, SP, #0x20
    // 0x16037b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x16037b4: mov             x3, x2
    //     0x16037b8: stur            x2, [fp, #-8]
    // 0x16037bc: CheckStackOverflow
    //     0x16037bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16037c0: cmp             SP, x16
    //     0x16037c4: b.ls            #0x1603948
    // 0x16037c8: mov             x0, x3
    // 0x16037cc: r2 = Null
    //     0x16037cc: mov             x2, NULL
    // 0x16037d0: r1 = Null
    //     0x16037d0: mov             x1, NULL
    // 0x16037d4: r4 = 60
    //     0x16037d4: movz            x4, #0x3c
    // 0x16037d8: branchIfSmi(r0, 0x16037e4)
    //     0x16037d8: tbz             w0, #0, #0x16037e4
    // 0x16037dc: r4 = LoadClassIdInstr(r0)
    //     0x16037dc: ldur            x4, [x0, #-1]
    //     0x16037e0: ubfx            x4, x4, #0xc, #0x14
    // 0x16037e4: sub             x4, x4, #0x5a
    // 0x16037e8: cmp             x4, #2
    // 0x16037ec: b.ls            #0x1603800
    // 0x16037f0: r8 = List<Object?>
    //     0x16037f0: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x16037f4: r3 = Null
    //     0x16037f4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec90] Null
    //     0x16037f8: ldr             x3, [x3, #0xc90]
    // 0x16037fc: r0 = List<Object?>()
    //     0x16037fc: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1603800: ldur            x1, [fp, #-8]
    // 0x1603804: r0 = LoadClassIdInstr(r1)
    //     0x1603804: ldur            x0, [x1, #-1]
    //     0x1603808: ubfx            x0, x0, #0xc, #0x14
    // 0x160380c: stp             xzr, x1, [SP]
    // 0x1603810: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1603810: movz            x17, #0xd7a2
    //     0x1603814: movk            x17, #0x1, lsl #16
    //     0x1603818: add             lr, x0, x17
    //     0x160381c: ldr             lr, [x21, lr, lsl #3]
    //     0x1603820: blr             lr
    // 0x1603824: mov             x3, x0
    // 0x1603828: stur            x3, [fp, #-0x10]
    // 0x160382c: cmp             w3, NULL
    // 0x1603830: b.eq            #0x1603950
    // 0x1603834: r3 as int
    //     0x1603834: mov             x0, x3
    //     0x1603838: mov             x2, NULL
    //     0x160383c: mov             x1, NULL
    //     0x1603840: tbz             w0, #0, #0x1603868
    //     0x1603844: ldur            x4, [x0, #-1]
    //     0x1603848: ubfx            x4, x4, #0xc, #0x14
    //     0x160384c: sub             x4, x4, #0x3c
    //     0x1603850: cmp             x4, #1
    //     0x1603854: b.ls            #0x1603868
    //     0x1603858: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x160385c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eca0] Null
    //     0x1603860: ldr             x3, [x3, #0xca0]
    //     0x1603864: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1603868: ldur            x0, [fp, #-0x10]
    // 0x160386c: r2 = LoadInt32Instr(r0)
    //     0x160386c: sbfx            x2, x0, #1, #0x1f
    //     0x1603870: tbz             w0, #0, #0x1603878
    //     0x1603874: ldur            x2, [x0, #7]
    // 0x1603878: mov             x1, x2
    // 0x160387c: r0 = 2
    //     0x160387c: movz            x0, #0x2
    // 0x1603880: cmp             x1, x0
    // 0x1603884: b.hs            #0x1603954
    // 0x1603888: r0 = const [Instance of '_RouteRestorationType', Instance of '_RouteRestorationType']
    //     0x1603888: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecb0] List<_RouteRestorationType>(2)
    //     0x160388c: ldr             x0, [x0, #0xcb0]
    // 0x1603890: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1603890: add             x16, x0, x2, lsl #2
    //     0x1603894: ldur            w1, [x16, #0xf]
    // 0x1603898: DecompressPointer r1
    //     0x1603898: add             x1, x1, HEAP, lsl #32
    // 0x160389c: LoadField: r0 = r1->field_7
    //     0x160389c: ldur            x0, [x1, #7]
    // 0x16038a0: cmp             x0, #0
    // 0x16038a4: b.gt            #0x16038f8
    // 0x16038a8: ldur            x1, [fp, #-8]
    // 0x16038ac: r0 = LoadClassIdInstr(r1)
    //     0x16038ac: ldur            x0, [x1, #-1]
    //     0x16038b0: ubfx            x0, x0, #0xc, #0x14
    // 0x16038b4: r2 = 1
    //     0x16038b4: movz            x2, #0x1
    // 0x16038b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16038b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16038bc: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x16038bc: movz            x17, #0xeb5b
    //     0x16038c0: movk            x17, #0x1, lsl #16
    //     0x16038c4: add             lr, x0, x17
    //     0x16038c8: ldr             lr, [x21, lr, lsl #3]
    //     0x16038cc: blr             lr
    // 0x16038d0: stur            x0, [fp, #-0x10]
    // 0x16038d4: r0 = _NamedRestorationInformation()
    //     0x16038d4: bl              #0x1603fc8  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x16038d8: mov             x1, x0
    // 0x16038dc: ldur            x2, [fp, #-0x10]
    // 0x16038e0: stur            x0, [fp, #-0x10]
    // 0x16038e4: r0 = _NamedRestorationInformation.fromSerializableData()
    //     0x16038e4: bl              #0x1603e2c  ; [package:flutter/src/widgets/navigator.dart] _NamedRestorationInformation::_NamedRestorationInformation.fromSerializableData
    // 0x16038e8: ldur            x0, [fp, #-0x10]
    // 0x16038ec: LeaveFrame
    //     0x16038ec: mov             SP, fp
    //     0x16038f0: ldp             fp, lr, [SP], #0x10
    // 0x16038f4: ret
    //     0x16038f4: ret             
    // 0x16038f8: ldur            x1, [fp, #-8]
    // 0x16038fc: r0 = LoadClassIdInstr(r1)
    //     0x16038fc: ldur            x0, [x1, #-1]
    //     0x1603900: ubfx            x0, x0, #0xc, #0x14
    // 0x1603904: r2 = 1
    //     0x1603904: movz            x2, #0x1
    // 0x1603908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1603908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x160390c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x160390c: movz            x17, #0xeb5b
    //     0x1603910: movk            x17, #0x1, lsl #16
    //     0x1603914: add             lr, x0, x17
    //     0x1603918: ldr             lr, [x21, lr, lsl #3]
    //     0x160391c: blr             lr
    // 0x1603920: stur            x0, [fp, #-8]
    // 0x1603924: r0 = _AnonymousRestorationInformation()
    //     0x1603924: bl              #0x1603e20  ; Allocate_AnonymousRestorationInformationStub -> _AnonymousRestorationInformation (size=0x20)
    // 0x1603928: mov             x1, x0
    // 0x160392c: ldur            x2, [fp, #-8]
    // 0x1603930: stur            x0, [fp, #-8]
    // 0x1603934: r0 = _AnonymousRestorationInformation.fromSerializableData()
    //     0x1603934: bl              #0x1603958  ; [package:flutter/src/widgets/navigator.dart] _AnonymousRestorationInformation::_AnonymousRestorationInformation.fromSerializableData
    // 0x1603938: ldur            x0, [fp, #-8]
    // 0x160393c: LeaveFrame
    //     0x160393c: mov             SP, fp
    //     0x1603940: ldp             fp, lr, [SP], #0x10
    // 0x1603944: ret
    //     0x1603944: ret             
    // 0x1603948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160394c: b               #0x16037c8
    // 0x1603950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1603954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1603954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0x19c43f4, size: 0x74
    // 0x19c43f4: EnterFrame
    //     0x19c43f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c43f8: mov             fp, SP
    // 0x19c43fc: AllocStack(0x10)
    //     0x19c43fc: sub             SP, SP, #0x10
    // 0x19c4400: r3 = 2
    //     0x19c4400: movz            x3, #0x2
    // 0x19c4404: LoadField: r0 = r1->field_7
    //     0x19c4404: ldur            w0, [x1, #7]
    // 0x19c4408: DecompressPointer r0
    //     0x19c4408: add             x0, x0, HEAP, lsl #32
    // 0x19c440c: LoadField: r2 = r0->field_7
    //     0x19c440c: ldur            x2, [x0, #7]
    // 0x19c4410: r0 = BoxInt64Instr(r2)
    //     0x19c4410: sbfiz           x0, x2, #1, #0x1f
    //     0x19c4414: cmp             x2, x0, asr #1
    //     0x19c4418: b.eq            #0x19c4424
    //     0x19c441c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c4420: stur            x2, [x0, #7]
    // 0x19c4424: mov             x2, x3
    // 0x19c4428: r1 = Null
    //     0x19c4428: mov             x1, NULL
    // 0x19c442c: stur            x0, [fp, #-8]
    // 0x19c4430: r0 = AllocateArray()
    //     0x19c4430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c4434: mov             x2, x0
    // 0x19c4438: ldur            x0, [fp, #-8]
    // 0x19c443c: stur            x2, [fp, #-0x10]
    // 0x19c4440: StoreField: r2->field_f = r0
    //     0x19c4440: stur            w0, [x2, #0xf]
    // 0x19c4444: r1 = <Object>
    //     0x19c4444: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x19c4448: r0 = AllocateGrowableArray()
    //     0x19c4448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19c444c: ldur            x1, [fp, #-0x10]
    // 0x19c4450: StoreField: r0->field_f = r1
    //     0x19c4450: stur            w1, [x0, #0xf]
    // 0x19c4454: r1 = 2
    //     0x19c4454: movz            x1, #0x2
    // 0x19c4458: StoreField: r0->field_b = r1
    //     0x19c4458: stur            w1, [x0, #0xb]
    // 0x19c445c: LeaveFrame
    //     0x19c445c: mov             SP, fp
    //     0x19c4460: ldp             fp, lr, [SP], #0x10
    // 0x19c4464: ret
    //     0x19c4464: ret             
  }
}

// class id: 3754, size: 0x20, field offset: 0x10
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x1603958, size: 0x1f4
    // 0x1603958: EnterFrame
    //     0x1603958: stp             fp, lr, [SP, #-0x10]!
    //     0x160395c: mov             fp, SP
    // 0x1603960: AllocStack(0x38)
    //     0x1603960: sub             SP, SP, #0x38
    // 0x1603964: SetupParameters(_AnonymousRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1603964: stur            x1, [fp, #-8]
    //     0x1603968: stur            x2, [fp, #-0x10]
    // 0x160396c: CheckStackOverflow
    //     0x160396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603970: cmp             SP, x16
    //     0x1603974: b.ls            #0x1603b38
    // 0x1603978: r0 = LoadClassIdInstr(r2)
    //     0x1603978: ldur            x0, [x2, #-1]
    //     0x160397c: ubfx            x0, x0, #0xc, #0x14
    // 0x1603980: stp             xzr, x2, [SP]
    // 0x1603984: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1603984: movz            x17, #0xd7a2
    //     0x1603988: movk            x17, #0x1, lsl #16
    //     0x160398c: add             lr, x0, x17
    //     0x1603990: ldr             lr, [x21, lr, lsl #3]
    //     0x1603994: blr             lr
    // 0x1603998: mov             x3, x0
    // 0x160399c: stur            x3, [fp, #-0x18]
    // 0x16039a0: cmp             w3, NULL
    // 0x16039a4: b.eq            #0x1603b40
    // 0x16039a8: r3 as int
    //     0x16039a8: mov             x0, x3
    //     0x16039ac: mov             x2, NULL
    //     0x16039b0: mov             x1, NULL
    //     0x16039b4: tbz             w0, #0, #0x16039dc
    //     0x16039b8: ldur            x4, [x0, #-1]
    //     0x16039bc: ubfx            x4, x4, #0xc, #0x14
    //     0x16039c0: sub             x4, x4, #0x3c
    //     0x16039c4: cmp             x4, #1
    //     0x16039c8: b.ls            #0x16039dc
    //     0x16039cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x16039d0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ecb8] Null
    //     0x16039d4: ldr             x3, [x3, #0xcb8]
    //     0x16039d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x16039dc: ldur            x0, [fp, #-0x18]
    // 0x16039e0: r1 = LoadInt32Instr(r0)
    //     0x16039e0: sbfx            x1, x0, #1, #0x1f
    //     0x16039e4: tbz             w0, #0, #0x16039ec
    //     0x16039e8: ldur            x1, [x0, #7]
    // 0x16039ec: ldur            x2, [fp, #-8]
    // 0x16039f0: StoreField: r2->field_f = r1
    //     0x16039f0: stur            x1, [x2, #0xf]
    // 0x16039f4: ldur            x1, [fp, #-0x10]
    // 0x16039f8: r0 = LoadClassIdInstr(r1)
    //     0x16039f8: ldur            x0, [x1, #-1]
    //     0x16039fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1603a00: r16 = 2
    //     0x1603a00: movz            x16, #0x2
    // 0x1603a04: stp             x16, x1, [SP]
    // 0x1603a08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1603a08: movz            x17, #0xd7a2
    //     0x1603a0c: movk            x17, #0x1, lsl #16
    //     0x1603a10: add             lr, x0, x17
    //     0x1603a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1603a18: blr             lr
    // 0x1603a1c: mov             x3, x0
    // 0x1603a20: stur            x3, [fp, #-0x18]
    // 0x1603a24: cmp             w3, NULL
    // 0x1603a28: b.eq            #0x1603b44
    // 0x1603a2c: r3 as int
    //     0x1603a2c: mov             x0, x3
    //     0x1603a30: mov             x2, NULL
    //     0x1603a34: mov             x1, NULL
    //     0x1603a38: tbz             w0, #0, #0x1603a60
    //     0x1603a3c: ldur            x4, [x0, #-1]
    //     0x1603a40: ubfx            x4, x4, #0xc, #0x14
    //     0x1603a44: sub             x4, x4, #0x3c
    //     0x1603a48: cmp             x4, #1
    //     0x1603a4c: b.ls            #0x1603a60
    //     0x1603a50: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1603a54: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] Null
    //     0x1603a58: ldr             x3, [x3, #0xcc8]
    //     0x1603a5c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1603a60: ldur            x0, [fp, #-0x18]
    // 0x1603a64: r1 = LoadInt32Instr(r0)
    //     0x1603a64: sbfx            x1, x0, #1, #0x1f
    //     0x1603a68: tbz             w0, #0, #0x1603a70
    //     0x1603a6c: ldur            x1, [x0, #7]
    // 0x1603a70: stur            x1, [fp, #-0x20]
    // 0x1603a74: r0 = CallbackHandle()
    //     0x1603a74: bl              #0xab6028  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x1603a78: mov             x1, x0
    // 0x1603a7c: ldur            x0, [fp, #-0x20]
    // 0x1603a80: StoreField: r1->field_7 = r0
    //     0x1603a80: stur            x0, [x1, #7]
    // 0x1603a84: r0 = getCallbackFromHandle()
    //     0x1603a84: bl              #0x1603b4c  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x1603a88: mov             x3, x0
    // 0x1603a8c: stur            x3, [fp, #-0x18]
    // 0x1603a90: cmp             w3, NULL
    // 0x1603a94: b.eq            #0x1603b48
    // 0x1603a98: mov             x0, x3
    // 0x1603a9c: r2 = Null
    //     0x1603a9c: mov             x2, NULL
    // 0x1603aa0: r1 = Null
    //     0x1603aa0: mov             x1, NULL
    // 0x1603aa4: r8 = (dynamic this, BuildContext, Object?) => Route
    //     0x1603aa4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] FunctionType: (dynamic this, BuildContext, Object?) => Route
    //     0x1603aa8: ldr             x8, [x8, #0xcd8]
    // 0x1603aac: r3 = Null
    //     0x1603aac: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ece0] Null
    //     0x1603ab0: ldr             x3, [x3, #0xce0]
    // 0x1603ab4: r0 = DefaultTypeTest()
    //     0x1603ab4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1603ab8: ldur            x0, [fp, #-0x18]
    // 0x1603abc: ldur            x1, [fp, #-8]
    // 0x1603ac0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1603ac0: stur            w0, [x1, #0x17]
    //     0x1603ac4: ldurb           w16, [x1, #-1]
    //     0x1603ac8: ldurb           w17, [x0, #-1]
    //     0x1603acc: and             x16, x17, x16, lsr #2
    //     0x1603ad0: tst             x16, HEAP, lsr #32
    //     0x1603ad4: b.eq            #0x1603adc
    //     0x1603ad8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1603adc: r16 = <Object?>
    //     0x1603adc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1603ae0: ldur            lr, [fp, #-0x10]
    // 0x1603ae4: stp             lr, x16, [SP, #8]
    // 0x1603ae8: r0 = 2
    //     0x1603ae8: movz            x0, #0x2
    // 0x1603aec: str             x0, [SP]
    // 0x1603af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1603af0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1603af4: r0 = IterableExtensions.elementAtOrNull()
    //     0x1603af4: bl              #0xa5620c  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x1603af8: ldur            x1, [fp, #-8]
    // 0x1603afc: StoreField: r1->field_1b = r0
    //     0x1603afc: stur            w0, [x1, #0x1b]
    //     0x1603b00: tbz             w0, #0, #0x1603b1c
    //     0x1603b04: ldurb           w16, [x1, #-1]
    //     0x1603b08: ldurb           w17, [x0, #-1]
    //     0x1603b0c: and             x16, x17, x16, lsr #2
    //     0x1603b10: tst             x16, HEAP, lsr #32
    //     0x1603b14: b.eq            #0x1603b1c
    //     0x1603b18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1603b1c: r2 = Instance__RouteRestorationType
    //     0x1603b1c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Obj!_RouteRestorationType@1597e21
    //     0x1603b20: ldr             x2, [x2, #0xcf0]
    // 0x1603b24: StoreField: r1->field_7 = r2
    //     0x1603b24: stur            w2, [x1, #7]
    // 0x1603b28: r0 = Null
    //     0x1603b28: mov             x0, NULL
    // 0x1603b2c: LeaveFrame
    //     0x1603b2c: mov             SP, fp
    //     0x1603b30: ldp             fp, lr, [SP], #0x10
    // 0x1603b34: ret
    //     0x1603b34: ret             
    // 0x1603b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603b3c: b               #0x1603978
    // 0x1603b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603b40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1603b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603b44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1603b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603b48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3755, size: 0x20, field offset: 0x10
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x1603e2c, size: 0x19c
    // 0x1603e2c: EnterFrame
    //     0x1603e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1603e30: mov             fp, SP
    // 0x1603e34: AllocStack(0x30)
    //     0x1603e34: sub             SP, SP, #0x30
    // 0x1603e38: SetupParameters(_NamedRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1603e38: stur            x1, [fp, #-8]
    //     0x1603e3c: stur            x2, [fp, #-0x10]
    // 0x1603e40: CheckStackOverflow
    //     0x1603e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603e44: cmp             SP, x16
    //     0x1603e48: b.ls            #0x1603fb8
    // 0x1603e4c: r0 = LoadClassIdInstr(r2)
    //     0x1603e4c: ldur            x0, [x2, #-1]
    //     0x1603e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1603e54: stp             xzr, x2, [SP]
    // 0x1603e58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1603e58: movz            x17, #0xd7a2
    //     0x1603e5c: movk            x17, #0x1, lsl #16
    //     0x1603e60: add             lr, x0, x17
    //     0x1603e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1603e68: blr             lr
    // 0x1603e6c: mov             x3, x0
    // 0x1603e70: stur            x3, [fp, #-0x18]
    // 0x1603e74: cmp             w3, NULL
    // 0x1603e78: b.eq            #0x1603fc0
    // 0x1603e7c: r3 as int
    //     0x1603e7c: mov             x0, x3
    //     0x1603e80: mov             x2, NULL
    //     0x1603e84: mov             x1, NULL
    //     0x1603e88: tbz             w0, #0, #0x1603eb0
    //     0x1603e8c: ldur            x4, [x0, #-1]
    //     0x1603e90: ubfx            x4, x4, #0xc, #0x14
    //     0x1603e94: sub             x4, x4, #0x3c
    //     0x1603e98: cmp             x4, #1
    //     0x1603e9c: b.ls            #0x1603eb0
    //     0x1603ea0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1603ea4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ecf8] Null
    //     0x1603ea8: ldr             x3, [x3, #0xcf8]
    //     0x1603eac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1603eb0: ldur            x0, [fp, #-0x18]
    // 0x1603eb4: r1 = LoadInt32Instr(r0)
    //     0x1603eb4: sbfx            x1, x0, #1, #0x1f
    //     0x1603eb8: tbz             w0, #0, #0x1603ec0
    //     0x1603ebc: ldur            x1, [x0, #7]
    // 0x1603ec0: ldur            x2, [fp, #-8]
    // 0x1603ec4: StoreField: r2->field_f = r1
    //     0x1603ec4: stur            x1, [x2, #0xf]
    // 0x1603ec8: ldur            x1, [fp, #-0x10]
    // 0x1603ecc: r0 = LoadClassIdInstr(r1)
    //     0x1603ecc: ldur            x0, [x1, #-1]
    //     0x1603ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x1603ed4: r16 = 2
    //     0x1603ed4: movz            x16, #0x2
    // 0x1603ed8: stp             x16, x1, [SP]
    // 0x1603edc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1603edc: movz            x17, #0xd7a2
    //     0x1603ee0: movk            x17, #0x1, lsl #16
    //     0x1603ee4: add             lr, x0, x17
    //     0x1603ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1603eec: blr             lr
    // 0x1603ef0: mov             x3, x0
    // 0x1603ef4: stur            x3, [fp, #-0x18]
    // 0x1603ef8: cmp             w3, NULL
    // 0x1603efc: b.eq            #0x1603fc4
    // 0x1603f00: mov             x0, x3
    // 0x1603f04: r2 = Null
    //     0x1603f04: mov             x2, NULL
    // 0x1603f08: r1 = Null
    //     0x1603f08: mov             x1, NULL
    // 0x1603f0c: r4 = 60
    //     0x1603f0c: movz            x4, #0x3c
    // 0x1603f10: branchIfSmi(r0, 0x1603f1c)
    //     0x1603f10: tbz             w0, #0, #0x1603f1c
    // 0x1603f14: r4 = LoadClassIdInstr(r0)
    //     0x1603f14: ldur            x4, [x0, #-1]
    //     0x1603f18: ubfx            x4, x4, #0xc, #0x14
    // 0x1603f1c: sub             x4, x4, #0x5e
    // 0x1603f20: cmp             x4, #1
    // 0x1603f24: b.ls            #0x1603f38
    // 0x1603f28: r8 = String
    //     0x1603f28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1603f2c: r3 = Null
    //     0x1603f2c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ed08] Null
    //     0x1603f30: ldr             x3, [x3, #0xd08]
    // 0x1603f34: r0 = String()
    //     0x1603f34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1603f38: ldur            x0, [fp, #-0x18]
    // 0x1603f3c: ldur            x1, [fp, #-8]
    // 0x1603f40: ArrayStore: r1[0] = r0  ; List_4
    //     0x1603f40: stur            w0, [x1, #0x17]
    //     0x1603f44: ldurb           w16, [x1, #-1]
    //     0x1603f48: ldurb           w17, [x0, #-1]
    //     0x1603f4c: and             x16, x17, x16, lsr #2
    //     0x1603f50: tst             x16, HEAP, lsr #32
    //     0x1603f54: b.eq            #0x1603f5c
    //     0x1603f58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1603f5c: r16 = <Object?>
    //     0x1603f5c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1603f60: ldur            lr, [fp, #-0x10]
    // 0x1603f64: stp             lr, x16, [SP, #8]
    // 0x1603f68: r0 = 2
    //     0x1603f68: movz            x0, #0x2
    // 0x1603f6c: str             x0, [SP]
    // 0x1603f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1603f70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1603f74: r0 = IterableExtensions.elementAtOrNull()
    //     0x1603f74: bl              #0xa5620c  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x1603f78: ldur            x1, [fp, #-8]
    // 0x1603f7c: StoreField: r1->field_1b = r0
    //     0x1603f7c: stur            w0, [x1, #0x1b]
    //     0x1603f80: tbz             w0, #0, #0x1603f9c
    //     0x1603f84: ldurb           w16, [x1, #-1]
    //     0x1603f88: ldurb           w17, [x0, #-1]
    //     0x1603f8c: and             x16, x17, x16, lsr #2
    //     0x1603f90: tst             x16, HEAP, lsr #32
    //     0x1603f94: b.eq            #0x1603f9c
    //     0x1603f98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1603f9c: r2 = Instance__RouteRestorationType
    //     0x1603f9c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec68] Obj!_RouteRestorationType@1597e41
    //     0x1603fa0: ldr             x2, [x2, #0xc68]
    // 0x1603fa4: StoreField: r1->field_7 = r2
    //     0x1603fa4: stur            w2, [x1, #7]
    // 0x1603fa8: r0 = Null
    //     0x1603fa8: mov             x0, NULL
    // 0x1603fac: LeaveFrame
    //     0x1603fac: mov             SP, fp
    //     0x1603fb0: ldp             fp, lr, [SP], #0x10
    // 0x1603fb4: ret
    //     0x1603fb4: ret             
    // 0x1603fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603fbc: b               #0x1603e4c
    // 0x1603fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1603fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3756, size: 0x10, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 3757, size: 0x10, field offset: 0x10
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x19c421c, size: 0x24
    // 0x19c421c: EnterFrame
    //     0x19c421c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4220: mov             fp, SP
    // 0x19c4224: ldr             x2, [fp, #0x10]
    // 0x19c4228: r1 = Function 'notify':.
    //     0x19c4228: add             x1, PP, #0x17, lsl #12  ; [pp+0x170d8] AnonymousClosure: (0x19c4240), in [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify (0x19c427c)
    //     0x19c422c: ldr             x1, [x1, #0xd8]
    // 0x19c4230: r0 = AllocateClosure()
    //     0x19c4230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c4234: LeaveFrame
    //     0x19c4234: mov             SP, fp
    //     0x19c4238: ldp             fp, lr, [SP], #0x10
    // 0x19c423c: ret
    //     0x19c423c: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x19c4240, size: 0x3c
    // 0x19c4240: EnterFrame
    //     0x19c4240: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4244: mov             fp, SP
    // 0x19c4248: ldr             x0, [fp, #0x18]
    // 0x19c424c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19c424c: ldur            w1, [x0, #0x17]
    // 0x19c4250: DecompressPointer r1
    //     0x19c4250: add             x1, x1, HEAP, lsl #32
    // 0x19c4254: CheckStackOverflow
    //     0x19c4254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4258: cmp             SP, x16
    //     0x19c425c: b.ls            #0x19c4274
    // 0x19c4260: ldr             x2, [fp, #0x10]
    // 0x19c4264: r0 = notify()
    //     0x19c4264: bl              #0x19c427c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorReplaceObservation::notify
    // 0x19c4268: LeaveFrame
    //     0x19c4268: mov             SP, fp
    //     0x19c426c: ldp             fp, lr, [SP], #0x10
    // 0x19c4270: ret
    //     0x19c4270: ret             
    // 0x19c4274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4278: b               #0x19c4260
  }
  _ notify(/* No info */) {
    // ** addr: 0x19c427c, size: 0x178
    // 0x19c427c: EnterFrame
    //     0x19c427c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4280: mov             fp, SP
    // 0x19c4284: AllocStack(0x20)
    //     0x19c4284: sub             SP, SP, #0x20
    // 0x19c4288: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19c4288: mov             x0, x2
    //     0x19c428c: stur            x2, [fp, #-0x10]
    // 0x19c4290: CheckStackOverflow
    //     0x19c4290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4294: cmp             SP, x16
    //     0x19c4298: b.ls            #0x19c43e8
    // 0x19c429c: LoadField: r3 = r1->field_7
    //     0x19c429c: ldur            w3, [x1, #7]
    // 0x19c42a0: DecompressPointer r3
    //     0x19c42a0: add             x3, x3, HEAP, lsl #32
    // 0x19c42a4: stur            x3, [fp, #-8]
    // 0x19c42a8: LoadField: r2 = r1->field_b
    //     0x19c42a8: ldur            w2, [x1, #0xb]
    // 0x19c42ac: DecompressPointer r2
    //     0x19c42ac: add             x2, x2, HEAP, lsl #32
    // 0x19c42b0: r1 = LoadClassIdInstr(r0)
    //     0x19c42b0: ldur            x1, [x0, #-1]
    //     0x19c42b4: ubfx            x1, x1, #0xc, #0x14
    // 0x19c42b8: sub             x16, x1, #0xedc
    // 0x19c42bc: cmp             x16, #1
    // 0x19c42c0: b.ls            #0x19c43d8
    // 0x19c42c4: sub             x16, x1, #0xedf
    // 0x19c42c8: cmp             x16, #1
    // 0x19c42cc: b.ls            #0x19c43d8
    // 0x19c42d0: cmp             w2, NULL
    // 0x19c42d4: b.ne            #0x19c42e0
    // 0x19c42d8: r2 = -1
    //     0x19c42d8: movn            x2, #0
    // 0x19c42dc: b               #0x19c42f4
    // 0x19c42e0: LoadField: r1 = r0->field_7
    //     0x19c42e0: ldur            w1, [x0, #7]
    // 0x19c42e4: DecompressPointer r1
    //     0x19c42e4: add             x1, x1, HEAP, lsl #32
    // 0x19c42e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c42e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c42ec: r0 = indexOf()
    //     0x19c42ec: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x19c42f0: mov             x2, x0
    // 0x19c42f4: tbnz            x2, #0x3f, #0x19c4354
    // 0x19c42f8: ldur            x0, [fp, #-0x10]
    // 0x19c42fc: LoadField: r3 = r0->field_7
    //     0x19c42fc: ldur            w3, [x0, #7]
    // 0x19c4300: DecompressPointer r3
    //     0x19c4300: add             x3, x3, HEAP, lsl #32
    // 0x19c4304: LoadField: r0 = r3->field_b
    //     0x19c4304: ldur            w0, [x3, #0xb]
    // 0x19c4308: r1 = LoadInt32Instr(r0)
    //     0x19c4308: sbfx            x1, x0, #1, #0x1f
    // 0x19c430c: mov             x0, x1
    // 0x19c4310: mov             x1, x2
    // 0x19c4314: cmp             x1, x0
    // 0x19c4318: b.hs            #0x19c43f0
    // 0x19c431c: LoadField: r1 = r3->field_f
    //     0x19c431c: ldur            w1, [x3, #0xf]
    // 0x19c4320: DecompressPointer r1
    //     0x19c4320: add             x1, x1, HEAP, lsl #32
    // 0x19c4324: ldur            x0, [fp, #-8]
    // 0x19c4328: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19c4328: add             x25, x1, x2, lsl #2
    //     0x19c432c: add             x25, x25, #0xf
    //     0x19c4330: str             w0, [x25]
    //     0x19c4334: tbz             w0, #0, #0x19c4350
    //     0x19c4338: ldurb           w16, [x1, #-1]
    //     0x19c433c: ldurb           w17, [x0, #-1]
    //     0x19c4340: and             x16, x17, x16, lsr #2
    //     0x19c4344: tst             x16, HEAP, lsr #32
    //     0x19c4348: b.eq            #0x19c4350
    //     0x19c434c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c4350: b               #0x19c43d8
    // 0x19c4354: ldur            x0, [fp, #-0x10]
    // 0x19c4358: LoadField: r2 = r0->field_7
    //     0x19c4358: ldur            w2, [x0, #7]
    // 0x19c435c: DecompressPointer r2
    //     0x19c435c: add             x2, x2, HEAP, lsl #32
    // 0x19c4360: stur            x2, [fp, #-0x20]
    // 0x19c4364: LoadField: r0 = r2->field_b
    //     0x19c4364: ldur            w0, [x2, #0xb]
    // 0x19c4368: LoadField: r1 = r2->field_f
    //     0x19c4368: ldur            w1, [x2, #0xf]
    // 0x19c436c: DecompressPointer r1
    //     0x19c436c: add             x1, x1, HEAP, lsl #32
    // 0x19c4370: LoadField: r3 = r1->field_b
    //     0x19c4370: ldur            w3, [x1, #0xb]
    // 0x19c4374: r4 = LoadInt32Instr(r0)
    //     0x19c4374: sbfx            x4, x0, #1, #0x1f
    // 0x19c4378: stur            x4, [fp, #-0x18]
    // 0x19c437c: r0 = LoadInt32Instr(r3)
    //     0x19c437c: sbfx            x0, x3, #1, #0x1f
    // 0x19c4380: cmp             x4, x0
    // 0x19c4384: b.ne            #0x19c4390
    // 0x19c4388: mov             x1, x2
    // 0x19c438c: r0 = _growToNextCapacity()
    //     0x19c438c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19c4390: ldur            x2, [fp, #-0x20]
    // 0x19c4394: ldur            x3, [fp, #-0x18]
    // 0x19c4398: add             x4, x3, #1
    // 0x19c439c: lsl             x5, x4, #1
    // 0x19c43a0: StoreField: r2->field_b = r5
    //     0x19c43a0: stur            w5, [x2, #0xb]
    // 0x19c43a4: LoadField: r1 = r2->field_f
    //     0x19c43a4: ldur            w1, [x2, #0xf]
    // 0x19c43a8: DecompressPointer r1
    //     0x19c43a8: add             x1, x1, HEAP, lsl #32
    // 0x19c43ac: ldur            x0, [fp, #-8]
    // 0x19c43b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19c43b0: add             x25, x1, x3, lsl #2
    //     0x19c43b4: add             x25, x25, #0xf
    //     0x19c43b8: str             w0, [x25]
    //     0x19c43bc: tbz             w0, #0, #0x19c43d8
    //     0x19c43c0: ldurb           w16, [x1, #-1]
    //     0x19c43c4: ldurb           w17, [x0, #-1]
    //     0x19c43c8: and             x16, x17, x16, lsr #2
    //     0x19c43cc: tst             x16, HEAP, lsr #32
    //     0x19c43d0: b.eq            #0x19c43d8
    //     0x19c43d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c43d8: r0 = Null
    //     0x19c43d8: mov             x0, NULL
    // 0x19c43dc: LeaveFrame
    //     0x19c43dc: mov             SP, fp
    //     0x19c43e0: ldp             fp, lr, [SP], #0x10
    // 0x19c43e4: ret
    //     0x19c43e4: ret             
    // 0x19c43e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c43e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c43ec: b               #0x19c429c
    // 0x19c43f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c43f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3758, size: 0x10, field offset: 0x10
class _NavigatorRemoveObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x19c4158, size: 0x24
    // 0x19c4158: EnterFrame
    //     0x19c4158: stp             fp, lr, [SP, #-0x10]!
    //     0x19c415c: mov             fp, SP
    // 0x19c4160: ldr             x2, [fp, #0x10]
    // 0x19c4164: r1 = Function 'notify':.
    //     0x19c4164: add             x1, PP, #0x17, lsl #12  ; [pp+0x170c8] AnonymousClosure: (0x19c417c), in [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify (0x19c41b8)
    //     0x19c4168: ldr             x1, [x1, #0xc8]
    // 0x19c416c: r0 = AllocateClosure()
    //     0x19c416c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c4170: LeaveFrame
    //     0x19c4170: mov             SP, fp
    //     0x19c4174: ldp             fp, lr, [SP], #0x10
    // 0x19c4178: ret
    //     0x19c4178: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x19c417c, size: 0x3c
    // 0x19c417c: EnterFrame
    //     0x19c417c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4180: mov             fp, SP
    // 0x19c4184: ldr             x0, [fp, #0x18]
    // 0x19c4188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19c4188: ldur            w1, [x0, #0x17]
    // 0x19c418c: DecompressPointer r1
    //     0x19c418c: add             x1, x1, HEAP, lsl #32
    // 0x19c4190: CheckStackOverflow
    //     0x19c4190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4194: cmp             SP, x16
    //     0x19c4198: b.ls            #0x19c41b0
    // 0x19c419c: ldr             x2, [fp, #0x10]
    // 0x19c41a0: r0 = notify()
    //     0x19c41a0: bl              #0x19c41b8  ; [package:flutter/src/widgets/navigator.dart] _NavigatorRemoveObservation::notify
    // 0x19c41a4: LeaveFrame
    //     0x19c41a4: mov             SP, fp
    //     0x19c41a8: ldp             fp, lr, [SP], #0x10
    // 0x19c41ac: ret
    //     0x19c41ac: ret             
    // 0x19c41b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c41b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c41b4: b               #0x19c419c
  }
  _ notify(/* No info */) {
    // ** addr: 0x19c41b8, size: 0x64
    // 0x19c41b8: EnterFrame
    //     0x19c41b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c41bc: mov             fp, SP
    // 0x19c41c0: CheckStackOverflow
    //     0x19c41c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c41c4: cmp             SP, x16
    //     0x19c41c8: b.ls            #0x19c4214
    // 0x19c41cc: LoadField: r0 = r1->field_7
    //     0x19c41cc: ldur            w0, [x1, #7]
    // 0x19c41d0: DecompressPointer r0
    //     0x19c41d0: add             x0, x0, HEAP, lsl #32
    // 0x19c41d4: r1 = LoadClassIdInstr(r2)
    //     0x19c41d4: ldur            x1, [x2, #-1]
    //     0x19c41d8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c41dc: sub             x16, x1, #0xedc
    // 0x19c41e0: cmp             x16, #1
    // 0x19c41e4: b.ls            #0x19c4204
    // 0x19c41e8: sub             x16, x1, #0xedf
    // 0x19c41ec: cmp             x16, #1
    // 0x19c41f0: b.ls            #0x19c4204
    // 0x19c41f4: LoadField: r1 = r2->field_7
    //     0x19c41f4: ldur            w1, [x2, #7]
    // 0x19c41f8: DecompressPointer r1
    //     0x19c41f8: add             x1, x1, HEAP, lsl #32
    // 0x19c41fc: mov             x2, x0
    // 0x19c4200: r0 = remove()
    //     0x19c4200: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x19c4204: r0 = Null
    //     0x19c4204: mov             x0, NULL
    // 0x19c4208: LeaveFrame
    //     0x19c4208: mov             SP, fp
    //     0x19c420c: ldp             fp, lr, [SP], #0x10
    // 0x19c4210: ret
    //     0x19c4210: ret             
    // 0x19c4214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4218: b               #0x19c41cc
  }
}

// class id: 3759, size: 0x10, field offset: 0x10
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x19c409c, size: 0x24
    // 0x19c409c: EnterFrame
    //     0x19c409c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c40a0: mov             fp, SP
    // 0x19c40a4: ldr             x2, [fp, #0x10]
    // 0x19c40a8: r1 = Function 'notify':.
    //     0x19c40a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x170b8] AnonymousClosure: (0x19c40c0), in [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify (0x19c40fc)
    //     0x19c40ac: ldr             x1, [x1, #0xb8]
    // 0x19c40b0: r0 = AllocateClosure()
    //     0x19c40b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c40b4: LeaveFrame
    //     0x19c40b4: mov             SP, fp
    //     0x19c40b8: ldp             fp, lr, [SP], #0x10
    // 0x19c40bc: ret
    //     0x19c40bc: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x19c40c0, size: 0x3c
    // 0x19c40c0: EnterFrame
    //     0x19c40c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19c40c4: mov             fp, SP
    // 0x19c40c8: ldr             x0, [fp, #0x18]
    // 0x19c40cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19c40cc: ldur            w1, [x0, #0x17]
    // 0x19c40d0: DecompressPointer r1
    //     0x19c40d0: add             x1, x1, HEAP, lsl #32
    // 0x19c40d4: CheckStackOverflow
    //     0x19c40d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c40d8: cmp             SP, x16
    //     0x19c40dc: b.ls            #0x19c40f4
    // 0x19c40e0: ldr             x2, [fp, #0x10]
    // 0x19c40e4: r0 = notify()
    //     0x19c40e4: bl              #0x19c40fc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPopObservation::notify
    // 0x19c40e8: LeaveFrame
    //     0x19c40e8: mov             SP, fp
    //     0x19c40ec: ldp             fp, lr, [SP], #0x10
    // 0x19c40f0: ret
    //     0x19c40f0: ret             
    // 0x19c40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c40f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c40f8: b               #0x19c40e0
  }
  _ notify(/* No info */) {
    // ** addr: 0x19c40fc, size: 0x5c
    // 0x19c40fc: EnterFrame
    //     0x19c40fc: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4100: mov             fp, SP
    // 0x19c4104: mov             x0, x1
    // 0x19c4108: mov             x1, x2
    // 0x19c410c: CheckStackOverflow
    //     0x19c410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4110: cmp             SP, x16
    //     0x19c4114: b.ls            #0x19c4150
    // 0x19c4118: LoadField: r2 = r0->field_7
    //     0x19c4118: ldur            w2, [x0, #7]
    // 0x19c411c: DecompressPointer r2
    //     0x19c411c: add             x2, x2, HEAP, lsl #32
    // 0x19c4120: LoadField: r3 = r0->field_b
    //     0x19c4120: ldur            w3, [x0, #0xb]
    // 0x19c4124: DecompressPointer r3
    //     0x19c4124: add             x3, x3, HEAP, lsl #32
    // 0x19c4128: r0 = LoadClassIdInstr(r1)
    //     0x19c4128: ldur            x0, [x1, #-1]
    //     0x19c412c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c4130: r0 = GDT[cid_x0 + 0x85e3]()
    //     0x19c4130: movz            x17, #0x85e3
    //     0x19c4134: add             lr, x0, x17
    //     0x19c4138: ldr             lr, [x21, lr, lsl #3]
    //     0x19c413c: blr             lr
    // 0x19c4140: r0 = Null
    //     0x19c4140: mov             x0, NULL
    // 0x19c4144: LeaveFrame
    //     0x19c4144: mov             SP, fp
    //     0x19c4148: ldp             fp, lr, [SP], #0x10
    // 0x19c414c: ret
    //     0x19c414c: ret             
    // 0x19c4150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4154: b               #0x19c4118
  }
}

// class id: 3760, size: 0x10, field offset: 0x10
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x19c3f2c, size: 0x24
    // 0x19c3f2c: EnterFrame
    //     0x19c3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3f30: mov             fp, SP
    // 0x19c3f34: ldr             x2, [fp, #0x10]
    // 0x19c3f38: r1 = Function 'notify':.
    //     0x19c3f38: add             x1, PP, #0x17, lsl #12  ; [pp+0x170b0] AnonymousClosure: (0x19c3f50), in [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify (0x19c3f8c)
    //     0x19c3f3c: ldr             x1, [x1, #0xb0]
    // 0x19c3f40: r0 = AllocateClosure()
    //     0x19c3f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c3f44: LeaveFrame
    //     0x19c3f44: mov             SP, fp
    //     0x19c3f48: ldp             fp, lr, [SP], #0x10
    // 0x19c3f4c: ret
    //     0x19c3f4c: ret             
  }
  [closure] void notify(dynamic, NavigatorObserver) {
    // ** addr: 0x19c3f50, size: 0x3c
    // 0x19c3f50: EnterFrame
    //     0x19c3f50: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3f54: mov             fp, SP
    // 0x19c3f58: ldr             x0, [fp, #0x18]
    // 0x19c3f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19c3f5c: ldur            w1, [x0, #0x17]
    // 0x19c3f60: DecompressPointer r1
    //     0x19c3f60: add             x1, x1, HEAP, lsl #32
    // 0x19c3f64: CheckStackOverflow
    //     0x19c3f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3f68: cmp             SP, x16
    //     0x19c3f6c: b.ls            #0x19c3f84
    // 0x19c3f70: ldr             x2, [fp, #0x10]
    // 0x19c3f74: r0 = notify()
    //     0x19c3f74: bl              #0x19c3f8c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorPushObservation::notify
    // 0x19c3f78: LeaveFrame
    //     0x19c3f78: mov             SP, fp
    //     0x19c3f7c: ldp             fp, lr, [SP], #0x10
    // 0x19c3f80: ret
    //     0x19c3f80: ret             
    // 0x19c3f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3f88: b               #0x19c3f70
  }
  _ notify(/* No info */) {
    // ** addr: 0x19c3f8c, size: 0x110
    // 0x19c3f8c: EnterFrame
    //     0x19c3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3f90: mov             fp, SP
    // 0x19c3f94: AllocStack(0x18)
    //     0x19c3f94: sub             SP, SP, #0x18
    // 0x19c3f98: SetupParameters(_NavigatorPushObservation this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x19c3f98: mov             x0, x1
    //     0x19c3f9c: mov             x1, x2
    // 0x19c3fa0: CheckStackOverflow
    //     0x19c3fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3fa4: cmp             SP, x16
    //     0x19c3fa8: b.ls            #0x19c4094
    // 0x19c3fac: LoadField: r2 = r0->field_7
    //     0x19c3fac: ldur            w2, [x0, #7]
    // 0x19c3fb0: DecompressPointer r2
    //     0x19c3fb0: add             x2, x2, HEAP, lsl #32
    // 0x19c3fb4: stur            x2, [fp, #-0x18]
    // 0x19c3fb8: LoadField: r3 = r0->field_b
    //     0x19c3fb8: ldur            w3, [x0, #0xb]
    // 0x19c3fbc: DecompressPointer r3
    //     0x19c3fbc: add             x3, x3, HEAP, lsl #32
    // 0x19c3fc0: r0 = LoadClassIdInstr(r1)
    //     0x19c3fc0: ldur            x0, [x1, #-1]
    //     0x19c3fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c3fc8: sub             x16, x0, #0xedc
    // 0x19c3fcc: cmp             x16, #1
    // 0x19c3fd0: b.ls            #0x19c4084
    // 0x19c3fd4: cmp             x0, #0xede
    // 0x19c3fd8: b.ne            #0x19c4060
    // 0x19c3fdc: LoadField: r0 = r1->field_7
    //     0x19c3fdc: ldur            w0, [x1, #7]
    // 0x19c3fe0: DecompressPointer r0
    //     0x19c3fe0: add             x0, x0, HEAP, lsl #32
    // 0x19c3fe4: stur            x0, [fp, #-0x10]
    // 0x19c3fe8: LoadField: r1 = r0->field_b
    //     0x19c3fe8: ldur            w1, [x0, #0xb]
    // 0x19c3fec: LoadField: r3 = r0->field_f
    //     0x19c3fec: ldur            w3, [x0, #0xf]
    // 0x19c3ff0: DecompressPointer r3
    //     0x19c3ff0: add             x3, x3, HEAP, lsl #32
    // 0x19c3ff4: LoadField: r4 = r3->field_b
    //     0x19c3ff4: ldur            w4, [x3, #0xb]
    // 0x19c3ff8: r3 = LoadInt32Instr(r1)
    //     0x19c3ff8: sbfx            x3, x1, #1, #0x1f
    // 0x19c3ffc: stur            x3, [fp, #-8]
    // 0x19c4000: r1 = LoadInt32Instr(r4)
    //     0x19c4000: sbfx            x1, x4, #1, #0x1f
    // 0x19c4004: cmp             x3, x1
    // 0x19c4008: b.ne            #0x19c4014
    // 0x19c400c: mov             x1, x0
    // 0x19c4010: r0 = _growToNextCapacity()
    //     0x19c4010: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19c4014: ldur            x0, [fp, #-0x10]
    // 0x19c4018: ldur            x2, [fp, #-8]
    // 0x19c401c: add             x1, x2, #1
    // 0x19c4020: lsl             x3, x1, #1
    // 0x19c4024: StoreField: r0->field_b = r3
    //     0x19c4024: stur            w3, [x0, #0xb]
    // 0x19c4028: LoadField: r1 = r0->field_f
    //     0x19c4028: ldur            w1, [x0, #0xf]
    // 0x19c402c: DecompressPointer r1
    //     0x19c402c: add             x1, x1, HEAP, lsl #32
    // 0x19c4030: ldur            x0, [fp, #-0x18]
    // 0x19c4034: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19c4034: add             x25, x1, x2, lsl #2
    //     0x19c4038: add             x25, x25, #0xf
    //     0x19c403c: str             w0, [x25]
    //     0x19c4040: tbz             w0, #0, #0x19c405c
    //     0x19c4044: ldurb           w16, [x1, #-1]
    //     0x19c4048: ldurb           w17, [x0, #-1]
    //     0x19c404c: and             x16, x17, x16, lsr #2
    //     0x19c4050: tst             x16, HEAP, lsr #32
    //     0x19c4054: b.eq            #0x19c405c
    //     0x19c4058: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c405c: b               #0x19c4084
    // 0x19c4060: cmp             x0, #0xee0
    // 0x19c4064: b.eq            #0x19c4084
    // 0x19c4068: r0 = LoadClassIdInstr(r1)
    //     0x19c4068: ldur            x0, [x1, #-1]
    //     0x19c406c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c4070: ldur            x2, [fp, #-0x18]
    // 0x19c4074: r0 = GDT[cid_x0 + 0x8eb4]()
    //     0x19c4074: movz            x17, #0x8eb4
    //     0x19c4078: add             lr, x0, x17
    //     0x19c407c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c4080: blr             lr
    // 0x19c4084: r0 = Null
    //     0x19c4084: mov             x0, NULL
    // 0x19c4088: LeaveFrame
    //     0x19c4088: mov             SP, fp
    //     0x19c408c: ldp             fp, lr, [SP], #0x10
    // 0x19c4090: ret
    //     0x19c4090: ret             
    // 0x19c4094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4098: b               #0x19c3fac
  }
}

// class id: 3761, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 3762, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {
}

// class id: 3763, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 3764, size: 0x34, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0xab626c, size: 0xb4
    // 0xab626c: EnterFrame
    //     0xab626c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6270: mov             fp, SP
    // 0xab6274: AllocStack(0x10)
    //     0xab6274: sub             SP, SP, #0x10
    // 0xab6278: CheckStackOverflow
    //     0xab6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab627c: cmp             SP, x16
    //     0xab6280: b.ls            #0xab6318
    // 0xab6284: LoadField: r0 = r1->field_b
    //     0xab6284: ldur            w0, [x1, #0xb]
    // 0xab6288: DecompressPointer r0
    //     0xab6288: add             x0, x0, HEAP, lsl #32
    // 0xab628c: stur            x0, [fp, #-8]
    // 0xab6290: cmp             w0, NULL
    // 0xab6294: b.eq            #0xab6308
    // 0xab6298: r1 = Null
    //     0xab6298: mov             x1, NULL
    // 0xab629c: r2 = 4
    //     0xab629c: movz            x2, #0x4
    // 0xab62a0: r0 = AllocateArray()
    //     0xab62a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab62a4: mov             x2, x0
    // 0xab62a8: r16 = "r+"
    //     0xab62a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10aa0] "r+"
    //     0xab62ac: ldr             x16, [x16, #0xaa0]
    // 0xab62b0: StoreField: r2->field_f = r16
    //     0xab62b0: stur            w16, [x2, #0xf]
    // 0xab62b4: ldur            x0, [fp, #-8]
    // 0xab62b8: r1 = LoadClassIdInstr(r0)
    //     0xab62b8: ldur            x1, [x0, #-1]
    //     0xab62bc: ubfx            x1, x1, #0xc, #0x14
    // 0xab62c0: cmp             x1, #0xeaa
    // 0xab62c4: b.ne            #0xab62d4
    // 0xab62c8: LoadField: r1 = r0->field_f
    //     0xab62c8: ldur            x1, [x0, #0xf]
    // 0xab62cc: mov             x3, x1
    // 0xab62d0: b               #0xab62dc
    // 0xab62d4: LoadField: r1 = r0->field_f
    //     0xab62d4: ldur            x1, [x0, #0xf]
    // 0xab62d8: mov             x3, x1
    // 0xab62dc: r0 = BoxInt64Instr(r3)
    //     0xab62dc: sbfiz           x0, x3, #1, #0x1f
    //     0xab62e0: cmp             x3, x0, asr #1
    //     0xab62e4: b.eq            #0xab62f0
    //     0xab62e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab62ec: stur            x3, [x0, #7]
    // 0xab62f0: StoreField: r2->field_13 = r0
    //     0xab62f0: stur            w0, [x2, #0x13]
    // 0xab62f4: str             x2, [SP]
    // 0xab62f8: r0 = _interpolate()
    //     0xab62f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xab62fc: LeaveFrame
    //     0xab62fc: mov             SP, fp
    //     0xab6300: ldp             fp, lr, [SP], #0x10
    // 0xab6304: ret
    //     0xab6304: ret             
    // 0xab6308: r0 = Null
    //     0xab6308: mov             x0, NULL
    // 0xab630c: LeaveFrame
    //     0xab630c: mov             SP, fp
    //     0xab6310: ldp             fp, lr, [SP], #0x10
    // 0xab6314: ret
    //     0xab6314: ret             
    // 0xab6318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab631c: b               #0xab6284
  }
  _ dispose(/* No info */) {
    // ** addr: 0xab6a34, size: 0x2f8
    // 0xab6a34: EnterFrame
    //     0xab6a34: stp             fp, lr, [SP, #-0x10]!
    //     0xab6a38: mov             fp, SP
    // 0xab6a3c: AllocStack(0x38)
    //     0xab6a3c: sub             SP, SP, #0x38
    // 0xab6a40: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */)
    //     0xab6a40: stur            x1, [fp, #-8]
    // 0xab6a44: CheckStackOverflow
    //     0xab6a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6a48: cmp             SP, x16
    //     0xab6a4c: b.ls            #0xab6d10
    // 0xab6a50: r1 = 3
    //     0xab6a50: movz            x1, #0x3
    // 0xab6a54: r0 = AllocateContext()
    //     0xab6a54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab6a58: mov             x3, x0
    // 0xab6a5c: ldur            x0, [fp, #-8]
    // 0xab6a60: stur            x3, [fp, #-0x20]
    // 0xab6a64: StoreField: r3->field_f = r0
    //     0xab6a64: stur            w0, [x3, #0xf]
    // 0xab6a68: r1 = Instance__RouteLifecycle
    //     0xab6a68: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ab0] Obj!_RouteLifecycle@1597e81
    //     0xab6a6c: ldr             x1, [x1, #0xab0]
    // 0xab6a70: StoreField: r0->field_13 = r1
    //     0xab6a70: stur            w1, [x0, #0x13]
    // 0xab6a74: LoadField: r4 = r0->field_7
    //     0xab6a74: ldur            w4, [x0, #7]
    // 0xab6a78: DecompressPointer r4
    //     0xab6a78: add             x4, x4, HEAP, lsl #32
    // 0xab6a7c: stur            x4, [fp, #-0x18]
    // 0xab6a80: LoadField: r5 = r4->field_23
    //     0xab6a80: ldur            w5, [x4, #0x23]
    // 0xab6a84: DecompressPointer r5
    //     0xab6a84: add             x5, x5, HEAP, lsl #32
    // 0xab6a88: stur            x5, [fp, #-0x10]
    // 0xab6a8c: r1 = Function '<anonymous closure>':.
    //     0xab6a8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ab8] AnonymousClosure: (0xab6f2c), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0xab6a34)
    //     0xab6a90: ldr             x1, [x1, #0xab8]
    // 0xab6a94: r2 = Null
    //     0xab6a94: mov             x2, NULL
    // 0xab6a98: r0 = AllocateClosure()
    //     0xab6a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab6a9c: ldur            x1, [fp, #-0x10]
    // 0xab6aa0: mov             x2, x0
    // 0xab6aa4: r0 = where()
    //     0xab6aa4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xab6aa8: mov             x1, x0
    // 0xab6aac: stur            x0, [fp, #-0x10]
    // 0xab6ab0: r0 = iterator()
    //     0xab6ab0: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xab6ab4: r1 = LoadClassIdInstr(r0)
    //     0xab6ab4: ldur            x1, [x0, #-1]
    //     0xab6ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xab6abc: mov             x16, x0
    // 0xab6ac0: mov             x0, x1
    // 0xab6ac4: mov             x1, x16
    // 0xab6ac8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xab6ac8: movz            x17, #0xed8e
    //     0xab6acc: movk            x17, #0x1, lsl #16
    //     0xab6ad0: add             lr, x0, x17
    //     0xab6ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xab6ad8: blr             lr
    // 0xab6adc: eor             x1, x0, #0x10
    // 0xab6ae0: tbnz            w1, #4, #0xab6afc
    // 0xab6ae4: ldur            x1, [fp, #-8]
    // 0xab6ae8: r0 = forcedDispose()
    //     0xab6ae8: bl              #0xab6d2c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xab6aec: r0 = Null
    //     0xab6aec: mov             x0, NULL
    // 0xab6af0: LeaveFrame
    //     0xab6af0: mov             SP, fp
    //     0xab6af4: ldp             fp, lr, [SP], #0x10
    // 0xab6af8: ret
    //     0xab6af8: ret             
    // 0xab6afc: ldur            x0, [fp, #-0x20]
    // 0xab6b00: ldur            x1, [fp, #-0x18]
    // 0xab6b04: ldur            x16, [fp, #-0x10]
    // 0xab6b08: str             x16, [SP]
    // 0xab6b0c: r0 = length()
    //     0xab6b0c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xab6b10: ldur            x3, [fp, #-0x20]
    // 0xab6b14: StoreField: r3->field_13 = r0
    //     0xab6b14: stur            w0, [x3, #0x13]
    //     0xab6b18: tbz             w0, #0, #0xab6b34
    //     0xab6b1c: ldurb           w16, [x3, #-1]
    //     0xab6b20: ldurb           w17, [x0, #-1]
    //     0xab6b24: and             x16, x17, x16, lsr #2
    //     0xab6b28: tst             x16, HEAP, lsr #32
    //     0xab6b2c: b.eq            #0xab6b34
    //     0xab6b30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab6b34: ldur            x0, [fp, #-0x18]
    // 0xab6b38: LoadField: r1 = r0->field_f
    //     0xab6b38: ldur            w1, [x0, #0xf]
    // 0xab6b3c: DecompressPointer r1
    //     0xab6b3c: add             x1, x1, HEAP, lsl #32
    // 0xab6b40: cmp             w1, NULL
    // 0xab6b44: b.eq            #0xab6d18
    // 0xab6b48: mov             x0, x1
    // 0xab6b4c: ArrayStore: r3[0] = r0  ; List_4
    //     0xab6b4c: stur            w0, [x3, #0x17]
    //     0xab6b50: ldurb           w16, [x3, #-1]
    //     0xab6b54: ldurb           w17, [x0, #-1]
    //     0xab6b58: and             x16, x17, x16, lsr #2
    //     0xab6b5c: tst             x16, HEAP, lsr #32
    //     0xab6b60: b.eq            #0xab6b68
    //     0xab6b64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab6b68: LoadField: r0 = r1->field_33
    //     0xab6b68: ldur            w0, [x1, #0x33]
    // 0xab6b6c: DecompressPointer r0
    //     0xab6b6c: add             x0, x0, HEAP, lsl #32
    // 0xab6b70: mov             x1, x0
    // 0xab6b74: ldur            x2, [fp, #-8]
    // 0xab6b78: r0 = add()
    //     0xab6b78: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xab6b7c: ldur            x1, [fp, #-0x10]
    // 0xab6b80: r0 = iterator()
    //     0xab6b80: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xab6b84: LoadField: r2 = r0->field_b
    //     0xab6b84: ldur            w2, [x0, #0xb]
    // 0xab6b88: DecompressPointer r2
    //     0xab6b88: add             x2, x2, HEAP, lsl #32
    // 0xab6b8c: stur            x2, [fp, #-0x10]
    // 0xab6b90: LoadField: r3 = r0->field_f
    //     0xab6b90: ldur            w3, [x0, #0xf]
    // 0xab6b94: DecompressPointer r3
    //     0xab6b94: add             x3, x3, HEAP, lsl #32
    // 0xab6b98: stur            x3, [fp, #-8]
    // 0xab6b9c: ldur            x4, [fp, #-0x20]
    // 0xab6ba0: CheckStackOverflow
    //     0xab6ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6ba4: cmp             SP, x16
    //     0xab6ba8: b.ls            #0xab6d1c
    // 0xab6bac: CheckStackOverflow
    //     0xab6bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6bb0: cmp             SP, x16
    //     0xab6bb4: b.ls            #0xab6d24
    // 0xab6bb8: r0 = LoadClassIdInstr(r2)
    //     0xab6bb8: ldur            x0, [x2, #-1]
    //     0xab6bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xab6bc0: mov             x1, x2
    // 0xab6bc4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xab6bc4: movz            x17, #0xed8e
    //     0xab6bc8: movk            x17, #0x1, lsl #16
    //     0xab6bcc: add             lr, x0, x17
    //     0xab6bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xab6bd4: blr             lr
    // 0xab6bd8: tbnz            w0, #4, #0xab6d00
    // 0xab6bdc: ldur            x2, [fp, #-0x10]
    // 0xab6be0: r0 = LoadClassIdInstr(r2)
    //     0xab6be0: ldur            x0, [x2, #-1]
    //     0xab6be4: ubfx            x0, x0, #0xc, #0x14
    // 0xab6be8: mov             x1, x2
    // 0xab6bec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xab6bec: movz            x17, #0xea8e
    //     0xab6bf0: movk            x17, #0x1, lsl #16
    //     0xab6bf4: add             lr, x0, x17
    //     0xab6bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xab6bfc: blr             lr
    // 0xab6c00: ldur            x16, [fp, #-8]
    // 0xab6c04: stp             x0, x16, [SP]
    // 0xab6c08: ldur            x0, [fp, #-8]
    // 0xab6c0c: ClosureCall
    //     0xab6c0c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab6c10: ldur            x2, [x0, #0x1f]
    //     0xab6c14: blr             x2
    // 0xab6c18: r16 = true
    //     0xab6c18: add             x16, NULL, #0x20  ; true
    // 0xab6c1c: cmp             w0, w16
    // 0xab6c20: b.eq            #0xab6c34
    // 0xab6c24: ldur            x4, [fp, #-0x20]
    // 0xab6c28: ldur            x2, [fp, #-0x10]
    // 0xab6c2c: ldur            x3, [fp, #-8]
    // 0xab6c30: b               #0xab6bac
    // 0xab6c34: ldur            x0, [fp, #-0x20]
    // 0xab6c38: ldur            x1, [fp, #-0x10]
    // 0xab6c3c: r1 = 2
    //     0xab6c3c: movz            x1, #0x2
    // 0xab6c40: r0 = AllocateContext()
    //     0xab6c40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab6c44: mov             x3, x0
    // 0xab6c48: ldur            x2, [fp, #-0x20]
    // 0xab6c4c: stur            x3, [fp, #-0x18]
    // 0xab6c50: StoreField: r3->field_b = r2
    //     0xab6c50: stur            w2, [x3, #0xb]
    // 0xab6c54: ldur            x4, [fp, #-0x10]
    // 0xab6c58: r0 = LoadClassIdInstr(r4)
    //     0xab6c58: ldur            x0, [x4, #-1]
    //     0xab6c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xab6c60: mov             x1, x4
    // 0xab6c64: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xab6c64: movz            x17, #0xea8e
    //     0xab6c68: movk            x17, #0x1, lsl #16
    //     0xab6c6c: add             lr, x0, x17
    //     0xab6c70: ldr             lr, [x21, lr, lsl #3]
    //     0xab6c74: blr             lr
    // 0xab6c78: mov             x4, x0
    // 0xab6c7c: ldur            x3, [fp, #-0x18]
    // 0xab6c80: stur            x4, [fp, #-0x28]
    // 0xab6c84: StoreField: r3->field_f = r0
    //     0xab6c84: stur            w0, [x3, #0xf]
    //     0xab6c88: ldurb           w16, [x3, #-1]
    //     0xab6c8c: ldurb           w17, [x0, #-1]
    //     0xab6c90: and             x16, x17, x16, lsr #2
    //     0xab6c94: tst             x16, HEAP, lsr #32
    //     0xab6c98: b.eq            #0xab6ca0
    //     0xab6c9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab6ca0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6ca4: StoreField: r3->field_13 = r0
    //     0xab6ca4: stur            w0, [x3, #0x13]
    // 0xab6ca8: mov             x2, x3
    // 0xab6cac: r1 = Function '<anonymous closure>':.
    //     0xab6cac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ac0] AnonymousClosure: (0xab6d94), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0xab6a34)
    //     0xab6cb0: ldr             x1, [x1, #0xac0]
    // 0xab6cb4: r0 = AllocateClosure()
    //     0xab6cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab6cb8: mov             x2, x0
    // 0xab6cbc: ldur            x1, [fp, #-0x18]
    // 0xab6cc0: StoreField: r1->field_13 = r0
    //     0xab6cc0: stur            w0, [x1, #0x13]
    //     0xab6cc4: ldurb           w16, [x1, #-1]
    //     0xab6cc8: ldurb           w17, [x0, #-1]
    //     0xab6ccc: and             x16, x17, x16, lsr #2
    //     0xab6cd0: tst             x16, HEAP, lsr #32
    //     0xab6cd4: b.eq            #0xab6cdc
    //     0xab6cd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab6cdc: ldur            x0, [fp, #-0x28]
    // 0xab6ce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6ce0: ldur            w1, [x0, #0x17]
    // 0xab6ce4: DecompressPointer r1
    //     0xab6ce4: add             x1, x1, HEAP, lsl #32
    // 0xab6ce8: cmp             w1, NULL
    // 0xab6cec: b.eq            #0xab6cf4
    // 0xab6cf0: r0 = addListener()
    //     0xab6cf0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xab6cf4: ldur            x2, [fp, #-0x10]
    // 0xab6cf8: ldur            x3, [fp, #-8]
    // 0xab6cfc: b               #0xab6b9c
    // 0xab6d00: r0 = Null
    //     0xab6d00: mov             x0, NULL
    // 0xab6d04: LeaveFrame
    //     0xab6d04: mov             SP, fp
    //     0xab6d08: ldp             fp, lr, [SP], #0x10
    // 0xab6d0c: ret
    //     0xab6d0c: ret             
    // 0xab6d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6d14: b               #0xab6a50
    // 0xab6d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab6d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6d20: b               #0xab6bac
    // 0xab6d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6d28: b               #0xab6bb8
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0xab6d2c, size: 0x68
    // 0xab6d2c: EnterFrame
    //     0xab6d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6d30: mov             fp, SP
    // 0xab6d34: r0 = Instance__RouteLifecycle
    //     0xab6d34: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ad8] Obj!_RouteLifecycle@1597e61
    //     0xab6d38: ldr             x0, [x0, #0xad8]
    // 0xab6d3c: CheckStackOverflow
    //     0xab6d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6d40: cmp             SP, x16
    //     0xab6d44: b.ls            #0xab6d8c
    // 0xab6d48: StoreField: r1->field_13 = r0
    //     0xab6d48: stur            w0, [x1, #0x13]
    // 0xab6d4c: LoadField: r0 = r1->field_7
    //     0xab6d4c: ldur            w0, [x1, #7]
    // 0xab6d50: DecompressPointer r0
    //     0xab6d50: add             x0, x0, HEAP, lsl #32
    // 0xab6d54: r1 = LoadClassIdInstr(r0)
    //     0xab6d54: ldur            x1, [x0, #-1]
    //     0xab6d58: ubfx            x1, x1, #0xc, #0x14
    // 0xab6d5c: mov             x16, x0
    // 0xab6d60: mov             x0, x1
    // 0xab6d64: mov             x1, x16
    // 0xab6d68: r0 = GDT[cid_x0 + 0x15c25]()
    //     0xab6d68: movz            x17, #0x5c25
    //     0xab6d6c: movk            x17, #0x1, lsl #16
    //     0xab6d70: add             lr, x0, x17
    //     0xab6d74: ldr             lr, [x21, lr, lsl #3]
    //     0xab6d78: blr             lr
    // 0xab6d7c: r0 = Null
    //     0xab6d7c: mov             x0, NULL
    // 0xab6d80: LeaveFrame
    //     0xab6d80: mov             SP, fp
    //     0xab6d84: ldp             fp, lr, [SP], #0x10
    // 0xab6d88: ret
    //     0xab6d88: ret             
    // 0xab6d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6d90: b               #0xab6d48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab6d94, size: 0x104
    // 0xab6d94: EnterFrame
    //     0xab6d94: stp             fp, lr, [SP, #-0x10]!
    //     0xab6d98: mov             fp, SP
    // 0xab6d9c: AllocStack(0x18)
    //     0xab6d9c: sub             SP, SP, #0x18
    // 0xab6da0: SetupParameters([dynamic _ /* r0 */])
    //     0xab6da0: ldr             x0, [fp, #0x10]
    //     0xab6da4: ldur            w3, [x0, #0x17]
    //     0xab6da8: add             x3, x3, HEAP, lsl #32
    //     0xab6dac: stur            x3, [fp, #-0x10]
    // 0xab6db0: CheckStackOverflow
    //     0xab6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6db4: cmp             SP, x16
    //     0xab6db8: b.ls            #0xab6e90
    // 0xab6dbc: LoadField: r4 = r3->field_b
    //     0xab6dbc: ldur            w4, [x3, #0xb]
    // 0xab6dc0: DecompressPointer r4
    //     0xab6dc0: add             x4, x4, HEAP, lsl #32
    // 0xab6dc4: stur            x4, [fp, #-8]
    // 0xab6dc8: LoadField: r0 = r4->field_13
    //     0xab6dc8: ldur            w0, [x4, #0x13]
    // 0xab6dcc: DecompressPointer r0
    //     0xab6dcc: add             x0, x0, HEAP, lsl #32
    // 0xab6dd0: r1 = LoadInt32Instr(r0)
    //     0xab6dd0: sbfx            x1, x0, #1, #0x1f
    //     0xab6dd4: tbz             w0, #0, #0xab6ddc
    //     0xab6dd8: ldur            x1, [x0, #7]
    // 0xab6ddc: sub             x2, x1, #1
    // 0xab6de0: r0 = BoxInt64Instr(r2)
    //     0xab6de0: sbfiz           x0, x2, #1, #0x1f
    //     0xab6de4: cmp             x2, x0, asr #1
    //     0xab6de8: b.eq            #0xab6df4
    //     0xab6dec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab6df0: stur            x2, [x0, #7]
    // 0xab6df4: StoreField: r4->field_13 = r0
    //     0xab6df4: stur            w0, [x4, #0x13]
    //     0xab6df8: tbz             w0, #0, #0xab6e14
    //     0xab6dfc: ldurb           w16, [x4, #-1]
    //     0xab6e00: ldurb           w17, [x0, #-1]
    //     0xab6e04: and             x16, x17, x16, lsr #2
    //     0xab6e08: tst             x16, HEAP, lsr #32
    //     0xab6e0c: b.eq            #0xab6e14
    //     0xab6e10: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xab6e14: LoadField: r1 = r3->field_f
    //     0xab6e14: ldur            w1, [x3, #0xf]
    // 0xab6e18: DecompressPointer r1
    //     0xab6e18: add             x1, x1, HEAP, lsl #32
    // 0xab6e1c: LoadField: r2 = r3->field_13
    //     0xab6e1c: ldur            w2, [x3, #0x13]
    // 0xab6e20: DecompressPointer r2
    //     0xab6e20: add             x2, x2, HEAP, lsl #32
    // 0xab6e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab6e28: cmp             w2, w16
    // 0xab6e2c: b.eq            #0xab6e7c
    // 0xab6e30: r0 = removeListener()
    //     0xab6e30: bl              #0xd7cefc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::removeListener
    // 0xab6e34: ldur            x0, [fp, #-8]
    // 0xab6e38: LoadField: r1 = r0->field_13
    //     0xab6e38: ldur            w1, [x0, #0x13]
    // 0xab6e3c: DecompressPointer r1
    //     0xab6e3c: add             x1, x1, HEAP, lsl #32
    // 0xab6e40: cbnz            w1, #0xab6e6c
    // 0xab6e44: ldur            x2, [fp, #-0x10]
    // 0xab6e48: r1 = Function '<anonymous closure>':.
    //     0xab6e48: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ac8] AnonymousClosure: (0xab6e98), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0xab6a34)
    //     0xab6e4c: ldr             x1, [x1, #0xac8]
    // 0xab6e50: r0 = AllocateClosure()
    //     0xab6e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab6e54: str             x0, [SP]
    // 0xab6e58: r0 = scheduleMicrotask()
    //     0xab6e58: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xab6e5c: r0 = Null
    //     0xab6e5c: mov             x0, NULL
    // 0xab6e60: LeaveFrame
    //     0xab6e60: mov             SP, fp
    //     0xab6e64: ldp             fp, lr, [SP], #0x10
    // 0xab6e68: ret
    //     0xab6e68: ret             
    // 0xab6e6c: r0 = Null
    //     0xab6e6c: mov             x0, NULL
    // 0xab6e70: LeaveFrame
    //     0xab6e70: mov             SP, fp
    //     0xab6e74: ldp             fp, lr, [SP], #0x10
    // 0xab6e78: ret
    //     0xab6e78: ret             
    // 0xab6e7c: r16 = "listener"
    //     0xab6e7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xab6e80: ldr             x16, [x16, #0xad0]
    // 0xab6e84: str             x16, [SP]
    // 0xab6e88: r0 = _throwLocalNotInitialized()
    //     0xab6e88: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xab6e8c: brk             #0
    // 0xab6e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6e94: b               #0xab6dbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab6e98, size: 0x94
    // 0xab6e98: EnterFrame
    //     0xab6e98: stp             fp, lr, [SP, #-0x10]!
    //     0xab6e9c: mov             fp, SP
    // 0xab6ea0: AllocStack(0x8)
    //     0xab6ea0: sub             SP, SP, #8
    // 0xab6ea4: SetupParameters([dynamic _ /* r0 */])
    //     0xab6ea4: ldr             x0, [fp, #0x10]
    //     0xab6ea8: ldur            w1, [x0, #0x17]
    //     0xab6eac: add             x1, x1, HEAP, lsl #32
    // 0xab6eb0: CheckStackOverflow
    //     0xab6eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6eb4: cmp             SP, x16
    //     0xab6eb8: b.ls            #0xab6f24
    // 0xab6ebc: LoadField: r0 = r1->field_b
    //     0xab6ebc: ldur            w0, [x1, #0xb]
    // 0xab6ec0: DecompressPointer r0
    //     0xab6ec0: add             x0, x0, HEAP, lsl #32
    // 0xab6ec4: stur            x0, [fp, #-8]
    // 0xab6ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab6ec8: ldur            w1, [x0, #0x17]
    // 0xab6ecc: DecompressPointer r1
    //     0xab6ecc: add             x1, x1, HEAP, lsl #32
    // 0xab6ed0: LoadField: r2 = r1->field_33
    //     0xab6ed0: ldur            w2, [x1, #0x33]
    // 0xab6ed4: DecompressPointer r2
    //     0xab6ed4: add             x2, x2, HEAP, lsl #32
    // 0xab6ed8: LoadField: r1 = r0->field_f
    //     0xab6ed8: ldur            w1, [x0, #0xf]
    // 0xab6edc: DecompressPointer r1
    //     0xab6edc: add             x1, x1, HEAP, lsl #32
    // 0xab6ee0: mov             x16, x1
    // 0xab6ee4: mov             x1, x2
    // 0xab6ee8: mov             x2, x16
    // 0xab6eec: r0 = remove()
    //     0xab6eec: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xab6ef0: tbz             w0, #4, #0xab6f04
    // 0xab6ef4: r0 = Null
    //     0xab6ef4: mov             x0, NULL
    // 0xab6ef8: LeaveFrame
    //     0xab6ef8: mov             SP, fp
    //     0xab6efc: ldp             fp, lr, [SP], #0x10
    // 0xab6f00: ret
    //     0xab6f00: ret             
    // 0xab6f04: ldur            x0, [fp, #-8]
    // 0xab6f08: LoadField: r1 = r0->field_f
    //     0xab6f08: ldur            w1, [x0, #0xf]
    // 0xab6f0c: DecompressPointer r1
    //     0xab6f0c: add             x1, x1, HEAP, lsl #32
    // 0xab6f10: r0 = forcedDispose()
    //     0xab6f10: bl              #0xab6d2c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0xab6f14: r0 = Null
    //     0xab6f14: mov             x0, NULL
    // 0xab6f18: LeaveFrame
    //     0xab6f18: mov             SP, fp
    //     0xab6f1c: ldp             fp, lr, [SP], #0x10
    // 0xab6f20: ret
    //     0xab6f20: ret             
    // 0xab6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6f28: b               #0xab6ebc
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0xab6f2c, size: 0x38
    // 0xab6f2c: ldr             x1, [SP]
    // 0xab6f30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xab6f30: ldur            w2, [x1, #0x17]
    // 0xab6f34: DecompressPointer r2
    //     0xab6f34: add             x2, x2, HEAP, lsl #32
    // 0xab6f38: cmp             w2, NULL
    // 0xab6f3c: b.ne            #0xab6f48
    // 0xab6f40: r1 = Null
    //     0xab6f40: mov             x1, NULL
    // 0xab6f44: b               #0xab6f50
    // 0xab6f48: LoadField: r1 = r2->field_27
    //     0xab6f48: ldur            w1, [x2, #0x27]
    // 0xab6f4c: DecompressPointer r1
    //     0xab6f4c: add             x1, x1, HEAP, lsl #32
    // 0xab6f50: cmp             w1, NULL
    // 0xab6f54: r16 = true
    //     0xab6f54: add             x16, NULL, #0x20  ; true
    // 0xab6f58: r17 = false
    //     0xab6f58: add             x17, NULL, #0x30  ; false
    // 0xab6f5c: csel            x0, x16, x17, ne
    // 0xab6f60: ret
    //     0xab6f60: ret             
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0xab7584, size: 0x38
    // 0xab7584: ldr             x1, [SP]
    // 0xab7588: LoadField: r2 = r1->field_13
    //     0xab7588: ldur            w2, [x1, #0x13]
    // 0xab758c: DecompressPointer r2
    //     0xab758c: add             x2, x2, HEAP, lsl #32
    // 0xab7590: LoadField: r1 = r2->field_7
    //     0xab7590: ldur            x1, [x2, #7]
    // 0xab7594: cmp             x1, #0xa
    // 0xab7598: b.gt            #0xab75b4
    // 0xab759c: cmp             x1, #3
    // 0xab75a0: r16 = true
    //     0xab75a0: add             x16, NULL, #0x20  ; true
    // 0xab75a4: r17 = false
    //     0xab75a4: add             x17, NULL, #0x30  ; false
    // 0xab75a8: csel            x2, x16, x17, ge
    // 0xab75ac: mov             x0, x2
    // 0xab75b0: b               #0xab75b8
    // 0xab75b4: r0 = false
    //     0xab75b4: add             x0, NULL, #0x30  ; false
    // 0xab75b8: ret
    //     0xab75b8: ret             
  }
  _ handleRemoval(/* No info */) {
    // ** addr: 0xab7e4c, size: 0xa8
    // 0xab7e4c: EnterFrame
    //     0xab7e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xab7e50: mov             fp, SP
    // 0xab7e54: AllocStack(0x18)
    //     0xab7e54: sub             SP, SP, #0x18
    // 0xab7e58: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xab7e58: stur            x3, [fp, #-0x18]
    // 0xab7e5c: CheckStackOverflow
    //     0xab7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7e60: cmp             SP, x16
    //     0xab7e64: b.ls            #0xab7eec
    // 0xab7e68: LoadField: r0 = r1->field_7
    //     0xab7e68: ldur            w0, [x1, #7]
    // 0xab7e6c: DecompressPointer r0
    //     0xab7e6c: add             x0, x0, HEAP, lsl #32
    // 0xab7e70: stur            x0, [fp, #-0x10]
    // 0xab7e74: LoadField: r4 = r0->field_f
    //     0xab7e74: ldur            w4, [x0, #0xf]
    // 0xab7e78: DecompressPointer r4
    //     0xab7e78: add             x4, x4, HEAP, lsl #32
    // 0xab7e7c: cmp             w4, w2
    // 0xab7e80: b.ne            #0xab7e94
    // 0xab7e84: r4 = Instance__RouteLifecycle
    //     0xab7e84: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b60] Obj!_RouteLifecycle@1597ea1
    //     0xab7e88: ldr             x4, [x4, #0xb60]
    // 0xab7e8c: StoreField: r1->field_13 = r4
    //     0xab7e8c: stur            w4, [x1, #0x13]
    // 0xab7e90: b               #0xab7ea0
    // 0xab7e94: r4 = Instance__RouteLifecycle
    //     0xab7e94: add             x4, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!_RouteLifecycle@1597f61
    //     0xab7e98: ldr             x4, [x4, #0xa38]
    // 0xab7e9c: StoreField: r1->field_13 = r4
    //     0xab7e9c: stur            w4, [x1, #0x13]
    // 0xab7ea0: LoadField: r4 = r1->field_2b
    //     0xab7ea0: ldur            w4, [x1, #0x2b]
    // 0xab7ea4: DecompressPointer r4
    //     0xab7ea4: add             x4, x4, HEAP, lsl #32
    // 0xab7ea8: tbnz            w4, #4, #0xab7edc
    // 0xab7eac: LoadField: r1 = r2->field_3f
    //     0xab7eac: ldur            w1, [x2, #0x3f]
    // 0xab7eb0: DecompressPointer r1
    //     0xab7eb0: add             x1, x1, HEAP, lsl #32
    // 0xab7eb4: stur            x1, [fp, #-8]
    // 0xab7eb8: r0 = _NavigatorRemoveObservation()
    //     0xab7eb8: bl              #0xab7ef4  ; Allocate_NavigatorRemoveObservationStub -> _NavigatorRemoveObservation (size=0x10)
    // 0xab7ebc: mov             x1, x0
    // 0xab7ec0: ldur            x0, [fp, #-0x10]
    // 0xab7ec4: StoreField: r1->field_7 = r0
    //     0xab7ec4: stur            w0, [x1, #7]
    // 0xab7ec8: ldur            x0, [fp, #-0x18]
    // 0xab7ecc: StoreField: r1->field_b = r0
    //     0xab7ecc: stur            w0, [x1, #0xb]
    // 0xab7ed0: mov             x2, x1
    // 0xab7ed4: ldur            x1, [fp, #-8]
    // 0xab7ed8: r0 = _add()
    //     0xab7ed8: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xab7edc: r0 = Null
    //     0xab7edc: mov             x0, NULL
    // 0xab7ee0: LeaveFrame
    //     0xab7ee0: mov             SP, fp
    //     0xab7ee4: ldp             fp, lr, [SP], #0x10
    // 0xab7ee8: ret
    //     0xab7ee8: ret             
    // 0xab7eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7ef0: b               #0xab7e68
  }
  _ handlePop(/* No info */) {
    // ** addr: 0xab7fb0, size: 0xe4
    // 0xab7fb0: EnterFrame
    //     0xab7fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xab7fb4: mov             fp, SP
    // 0xab7fb8: AllocStack(0x10)
    //     0xab7fb8: sub             SP, SP, #0x10
    // 0xab7fbc: r0 = Instance__RouteLifecycle
    //     0xab7fbc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b78] Obj!_RouteLifecycle@1597ec1
    //     0xab7fc0: ldr             x0, [x0, #0xb78]
    // 0xab7fc4: mov             x3, x1
    // 0xab7fc8: stur            x1, [fp, #-0x10]
    // 0xab7fcc: CheckStackOverflow
    //     0xab7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7fd0: cmp             SP, x16
    //     0xab7fd4: b.ls            #0xab808c
    // 0xab7fd8: StoreField: r3->field_13 = r0
    //     0xab7fd8: stur            w0, [x3, #0x13]
    // 0xab7fdc: LoadField: r4 = r3->field_7
    //     0xab7fdc: ldur            w4, [x3, #7]
    // 0xab7fe0: DecompressPointer r4
    //     0xab7fe0: add             x4, x4, HEAP, lsl #32
    // 0xab7fe4: stur            x4, [fp, #-8]
    // 0xab7fe8: LoadField: r0 = r4->field_1b
    //     0xab7fe8: ldur            w0, [x4, #0x1b]
    // 0xab7fec: DecompressPointer r0
    //     0xab7fec: add             x0, x0, HEAP, lsl #32
    // 0xab7ff0: LoadField: r1 = r0->field_b
    //     0xab7ff0: ldur            w1, [x0, #0xb]
    // 0xab7ff4: DecompressPointer r1
    //     0xab7ff4: add             x1, x1, HEAP, lsl #32
    // 0xab7ff8: LoadField: r0 = r1->field_b
    //     0xab7ff8: ldur            x0, [x1, #0xb]
    // 0xab7ffc: tst             x0, #0x1e
    // 0xab8000: b.eq            #0xab8014
    // 0xab8004: r0 = true
    //     0xab8004: add             x0, NULL, #0x20  ; true
    // 0xab8008: LeaveFrame
    //     0xab8008: mov             SP, fp
    //     0xab800c: ldp             fp, lr, [SP], #0x10
    // 0xab8010: ret
    //     0xab8010: ret             
    // 0xab8014: LoadField: r2 = r3->field_27
    //     0xab8014: ldur            w2, [x3, #0x27]
    // 0xab8018: DecompressPointer r2
    //     0xab8018: add             x2, x2, HEAP, lsl #32
    // 0xab801c: r0 = LoadClassIdInstr(r4)
    //     0xab801c: ldur            x0, [x4, #-1]
    //     0xab8020: ubfx            x0, x0, #0xc, #0x14
    // 0xab8024: mov             x1, x4
    // 0xab8028: r0 = GDT[cid_x0 + 0x4112]()
    //     0xab8028: movz            x17, #0x4112
    //     0xab802c: add             lr, x0, x17
    //     0xab8030: ldr             lr, [x21, lr, lsl #3]
    //     0xab8034: blr             lr
    // 0xab8038: tbz             w0, #4, #0xab805c
    // 0xab803c: ldur            x0, [fp, #-0x10]
    // 0xab8040: r1 = Instance__RouteLifecycle
    //     0xab8040: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!_RouteLifecycle@1597f81
    //     0xab8044: ldr             x1, [x1, #0xa28]
    // 0xab8048: StoreField: r0->field_13 = r1
    //     0xab8048: stur            w1, [x0, #0x13]
    // 0xab804c: r0 = false
    //     0xab804c: add             x0, NULL, #0x30  ; false
    // 0xab8050: LeaveFrame
    //     0xab8050: mov             SP, fp
    //     0xab8054: ldp             fp, lr, [SP], #0x10
    // 0xab8058: ret
    //     0xab8058: ret             
    // 0xab805c: ldur            x0, [fp, #-0x10]
    // 0xab8060: LoadField: r3 = r0->field_27
    //     0xab8060: ldur            w3, [x0, #0x27]
    // 0xab8064: DecompressPointer r3
    //     0xab8064: add             x3, x3, HEAP, lsl #32
    // 0xab8068: ldur            x1, [fp, #-8]
    // 0xab806c: r2 = true
    //     0xab806c: add             x2, NULL, #0x20  ; true
    // 0xab8070: r0 = onPopInvokedWithResult()
    //     0xab8070: bl              #0xab8094  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0xab8074: ldur            x1, [fp, #-0x10]
    // 0xab8078: StoreField: r1->field_27 = rNULL
    //     0xab8078: stur            NULL, [x1, #0x27]
    // 0xab807c: r0 = true
    //     0xab807c: add             x0, NULL, #0x20  ; true
    // 0xab8080: LeaveFrame
    //     0xab8080: mov             SP, fp
    //     0xab8084: ldp             fp, lr, [SP], #0x10
    // 0xab8088: ret
    //     0xab8088: ret             
    // 0xab808c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab808c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8090: b               #0xab7fd8
  }
  _ handlePush(/* No info */) {
    // ** addr: 0xab83c8, size: 0x21c
    // 0xab83c8: EnterFrame
    //     0xab83c8: stp             fp, lr, [SP, #-0x10]!
    //     0xab83cc: mov             fp, SP
    // 0xab83d0: AllocStack(0x40)
    //     0xab83d0: sub             SP, SP, #0x40
    // 0xab83d4: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xab83d4: mov             x0, x3
    //     0xab83d8: stur            x3, [fp, #-0x18]
    //     0xab83dc: mov             x3, x1
    //     0xab83e0: stur            x1, [fp, #-8]
    //     0xab83e4: mov             x1, x2
    //     0xab83e8: stur            x2, [fp, #-0x10]
    //     0xab83ec: mov             x2, x5
    //     0xab83f0: stur            x5, [fp, #-0x20]
    //     0xab83f4: stur            x6, [fp, #-0x28]
    // 0xab83f8: CheckStackOverflow
    //     0xab83f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab83fc: cmp             SP, x16
    //     0xab8400: b.ls            #0xab85dc
    // 0xab8404: r1 = 2
    //     0xab8404: movz            x1, #0x2
    // 0xab8408: r0 = AllocateContext()
    //     0xab8408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab840c: mov             x3, x0
    // 0xab8410: ldur            x2, [fp, #-8]
    // 0xab8414: stur            x3, [fp, #-0x40]
    // 0xab8418: StoreField: r3->field_f = r2
    //     0xab8418: stur            w2, [x3, #0xf]
    // 0xab841c: ldur            x0, [fp, #-0x18]
    // 0xab8420: StoreField: r3->field_13 = r0
    //     0xab8420: stur            w0, [x3, #0x13]
    // 0xab8424: LoadField: r4 = r2->field_13
    //     0xab8424: ldur            w4, [x2, #0x13]
    // 0xab8428: DecompressPointer r4
    //     0xab8428: add             x4, x4, HEAP, lsl #32
    // 0xab842c: stur            x4, [fp, #-0x38]
    // 0xab8430: LoadField: r5 = r2->field_7
    //     0xab8430: ldur            w5, [x2, #7]
    // 0xab8434: DecompressPointer r5
    //     0xab8434: add             x5, x5, HEAP, lsl #32
    // 0xab8438: stur            x5, [fp, #-0x30]
    // 0xab843c: StoreField: r5->field_f = r0
    //     0xab843c: stur            w0, [x5, #0xf]
    //     0xab8440: ldurb           w16, [x5, #-1]
    //     0xab8444: ldurb           w17, [x0, #-1]
    //     0xab8448: and             x16, x17, x16, lsr #2
    //     0xab844c: tst             x16, HEAP, lsr #32
    //     0xab8450: b.eq            #0xab8458
    //     0xab8454: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xab8458: mov             x1, x5
    // 0xab845c: r0 = install()
    //     0xab845c: bl              #0xabdb08  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0xab8460: ldur            x2, [fp, #-8]
    // 0xab8464: LoadField: r0 = r2->field_13
    //     0xab8464: ldur            w0, [x2, #0x13]
    // 0xab8468: DecompressPointer r0
    //     0xab8468: add             x0, x0, HEAP, lsl #32
    // 0xab846c: r16 = Instance__RouteLifecycle
    //     0xab846c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bc8] Obj!_RouteLifecycle@1597fc1
    //     0xab8470: ldr             x16, [x16, #0xbc8]
    // 0xab8474: cmp             w0, w16
    // 0xab8478: b.eq            #0xab848c
    // 0xab847c: r16 = Instance__RouteLifecycle
    //     0xab847c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bd0] Obj!_RouteLifecycle@1597f21
    //     0xab8480: ldr             x16, [x16, #0xbd0]
    // 0xab8484: cmp             w0, w16
    // 0xab8488: b.ne            #0xab84e8
    // 0xab848c: ldur            x3, [fp, #-0x30]
    // 0xab8490: r0 = LoadClassIdInstr(r3)
    //     0xab8490: ldur            x0, [x3, #-1]
    //     0xab8494: ubfx            x0, x0, #0xc, #0x14
    // 0xab8498: mov             x1, x3
    // 0xab849c: r0 = GDT[cid_x0 + 0x1620a]()
    //     0xab849c: movz            x17, #0x620a
    //     0xab84a0: movk            x17, #0x1, lsl #16
    //     0xab84a4: add             lr, x0, x17
    //     0xab84a8: ldr             lr, [x21, lr, lsl #3]
    //     0xab84ac: blr             lr
    // 0xab84b0: mov             x3, x0
    // 0xab84b4: ldur            x0, [fp, #-8]
    // 0xab84b8: r1 = Instance__RouteLifecycle
    //     0xab84b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bd8] Obj!_RouteLifecycle@1597f01
    //     0xab84bc: ldr             x1, [x1, #0xbd8]
    // 0xab84c0: stur            x3, [fp, #-0x18]
    // 0xab84c4: StoreField: r0->field_13 = r1
    //     0xab84c4: stur            w1, [x0, #0x13]
    // 0xab84c8: ldur            x2, [fp, #-0x40]
    // 0xab84cc: r1 = Function '<anonymous closure>':.
    //     0xab84cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10be0] AnonymousClosure: (0xab93e0), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush (0xab83c8)
    //     0xab84d0: ldr             x1, [x1, #0xbe0]
    // 0xab84d4: r0 = AllocateClosure()
    //     0xab84d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab84d8: ldur            x1, [fp, #-0x18]
    // 0xab84dc: mov             x2, x0
    // 0xab84e0: r0 = whenCompleteOrCancel()
    //     0xab84e0: bl              #0xab9150  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0xab84e4: b               #0xab8508
    // 0xab84e8: mov             x0, x2
    // 0xab84ec: ldur            x1, [fp, #-0x30]
    // 0xab84f0: ldur            x2, [fp, #-0x20]
    // 0xab84f4: r0 = didReplace()
    //     0xab84f4: bl              #0xab85f0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didReplace
    // 0xab84f8: ldur            x0, [fp, #-8]
    // 0xab84fc: r1 = Instance__RouteLifecycle
    //     0xab84fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!_RouteLifecycle@1597f81
    //     0xab8500: ldr             x1, [x1, #0xa28]
    // 0xab8504: StoreField: r0->field_13 = r1
    //     0xab8504: stur            w1, [x0, #0x13]
    // 0xab8508: ldur            x0, [fp, #-0x10]
    // 0xab850c: tbnz            w0, #4, #0xab851c
    // 0xab8510: ldur            x1, [fp, #-0x30]
    // 0xab8514: r2 = Null
    //     0xab8514: mov             x2, NULL
    // 0xab8518: r0 = didChangeNext()
    //     0xab8518: bl              #0xabd570  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0xab851c: ldur            x0, [fp, #-0x38]
    // 0xab8520: r16 = Instance__RouteLifecycle
    //     0xab8520: add             x16, PP, #0x10, lsl #12  ; [pp+0x10be8] Obj!_RouteLifecycle@1597ee1
    //     0xab8524: ldr             x16, [x16, #0xbe8]
    // 0xab8528: cmp             w0, w16
    // 0xab852c: b.eq            #0xab8540
    // 0xab8530: r16 = Instance__RouteLifecycle
    //     0xab8530: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bd0] Obj!_RouteLifecycle@1597f21
    //     0xab8534: ldr             x16, [x16, #0xbd0]
    // 0xab8538: cmp             w0, w16
    // 0xab853c: b.ne            #0xab8588
    // 0xab8540: ldur            x2, [fp, #-0x28]
    // 0xab8544: ldur            x1, [fp, #-0x40]
    // 0xab8548: ldur            x0, [fp, #-0x30]
    // 0xab854c: LoadField: r3 = r1->field_13
    //     0xab854c: ldur            w3, [x1, #0x13]
    // 0xab8550: DecompressPointer r3
    //     0xab8550: add             x3, x3, HEAP, lsl #32
    // 0xab8554: LoadField: r1 = r3->field_3b
    //     0xab8554: ldur            w1, [x3, #0x3b]
    // 0xab8558: DecompressPointer r1
    //     0xab8558: add             x1, x1, HEAP, lsl #32
    // 0xab855c: stur            x1, [fp, #-8]
    // 0xab8560: r0 = _NavigatorReplaceObservation()
    //     0xab8560: bl              #0xab85e4  ; Allocate_NavigatorReplaceObservationStub -> _NavigatorReplaceObservation (size=0x10)
    // 0xab8564: mov             x1, x0
    // 0xab8568: ldur            x0, [fp, #-0x30]
    // 0xab856c: StoreField: r1->field_7 = r0
    //     0xab856c: stur            w0, [x1, #7]
    // 0xab8570: ldur            x2, [fp, #-0x28]
    // 0xab8574: StoreField: r1->field_b = r2
    //     0xab8574: stur            w2, [x1, #0xb]
    // 0xab8578: mov             x2, x1
    // 0xab857c: ldur            x1, [fp, #-8]
    // 0xab8580: r0 = _add()
    //     0xab8580: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xab8584: b               #0xab85cc
    // 0xab8588: ldur            x2, [fp, #-0x28]
    // 0xab858c: ldur            x1, [fp, #-0x40]
    // 0xab8590: ldur            x0, [fp, #-0x30]
    // 0xab8594: LoadField: r3 = r1->field_13
    //     0xab8594: ldur            w3, [x1, #0x13]
    // 0xab8598: DecompressPointer r3
    //     0xab8598: add             x3, x3, HEAP, lsl #32
    // 0xab859c: LoadField: r1 = r3->field_3b
    //     0xab859c: ldur            w1, [x3, #0x3b]
    // 0xab85a0: DecompressPointer r1
    //     0xab85a0: add             x1, x1, HEAP, lsl #32
    // 0xab85a4: stur            x1, [fp, #-8]
    // 0xab85a8: r0 = _NavigatorPushObservation()
    //     0xab85a8: bl              #0xabe928  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0xab85ac: mov             x1, x0
    // 0xab85b0: ldur            x0, [fp, #-0x30]
    // 0xab85b4: StoreField: r1->field_7 = r0
    //     0xab85b4: stur            w0, [x1, #7]
    // 0xab85b8: ldur            x0, [fp, #-0x28]
    // 0xab85bc: StoreField: r1->field_b = r0
    //     0xab85bc: stur            w0, [x1, #0xb]
    // 0xab85c0: mov             x2, x1
    // 0xab85c4: ldur            x1, [fp, #-8]
    // 0xab85c8: r0 = _add()
    //     0xab85c8: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xab85cc: r0 = Null
    //     0xab85cc: mov             x0, NULL
    // 0xab85d0: LeaveFrame
    //     0xab85d0: mov             SP, fp
    //     0xab85d4: ldp             fp, lr, [SP], #0x10
    // 0xab85d8: ret
    //     0xab85d8: ret             
    // 0xab85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab85dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab85e0: b               #0xab8404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab93e0, size: 0x78
    // 0xab93e0: EnterFrame
    //     0xab93e0: stp             fp, lr, [SP, #-0x10]!
    //     0xab93e4: mov             fp, SP
    // 0xab93e8: ldr             x0, [fp, #0x10]
    // 0xab93ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab93ec: ldur            w1, [x0, #0x17]
    // 0xab93f0: DecompressPointer r1
    //     0xab93f0: add             x1, x1, HEAP, lsl #32
    // 0xab93f4: CheckStackOverflow
    //     0xab93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab93f8: cmp             SP, x16
    //     0xab93fc: b.ls            #0xab9450
    // 0xab9400: LoadField: r0 = r1->field_f
    //     0xab9400: ldur            w0, [x1, #0xf]
    // 0xab9404: DecompressPointer r0
    //     0xab9404: add             x0, x0, HEAP, lsl #32
    // 0xab9408: LoadField: r2 = r0->field_13
    //     0xab9408: ldur            w2, [x0, #0x13]
    // 0xab940c: DecompressPointer r2
    //     0xab940c: add             x2, x2, HEAP, lsl #32
    // 0xab9410: r16 = Instance__RouteLifecycle
    //     0xab9410: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bd8] Obj!_RouteLifecycle@1597f01
    //     0xab9414: ldr             x16, [x16, #0xbd8]
    // 0xab9418: cmp             w2, w16
    // 0xab941c: b.ne            #0xab9440
    // 0xab9420: r2 = Instance__RouteLifecycle
    //     0xab9420: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!_RouteLifecycle@1597f81
    //     0xab9424: ldr             x2, [x2, #0xa28]
    // 0xab9428: StoreField: r0->field_13 = r2
    //     0xab9428: stur            w2, [x0, #0x13]
    // 0xab942c: LoadField: r0 = r1->field_13
    //     0xab942c: ldur            w0, [x1, #0x13]
    // 0xab9430: DecompressPointer r0
    //     0xab9430: add             x0, x0, HEAP, lsl #32
    // 0xab9434: mov             x1, x0
    // 0xab9438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab9438: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab943c: r0 = _flushHistoryUpdates()
    //     0xab943c: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xab9440: r0 = Null
    //     0xab9440: mov             x0, NULL
    // 0xab9444: LeaveFrame
    //     0xab9444: mov             SP, fp
    //     0xab9448: ldp             fp, lr, [SP], #0x10
    // 0xab944c: ret
    //     0xab944c: ret             
    // 0xab9450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9454: b               #0xab9400
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0xab9458, size: 0xf0
    // 0xab9458: EnterFrame
    //     0xab9458: stp             fp, lr, [SP, #-0x10]!
    //     0xab945c: mov             fp, SP
    // 0xab9460: AllocStack(0x30)
    //     0xab9460: sub             SP, SP, #0x30
    // 0xab9464: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab9464: stur            x1, [fp, #-8]
    //     0xab9468: stur            x2, [fp, #-0x10]
    // 0xab946c: CheckStackOverflow
    //     0xab946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9470: cmp             SP, x16
    //     0xab9474: b.ls            #0xab9540
    // 0xab9478: r1 = 1
    //     0xab9478: movz            x1, #0x1
    // 0xab947c: r0 = AllocateContext()
    //     0xab947c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab9480: mov             x3, x0
    // 0xab9484: ldur            x0, [fp, #-8]
    // 0xab9488: stur            x3, [fp, #-0x18]
    // 0xab948c: StoreField: r3->field_f = r0
    //     0xab948c: stur            w0, [x3, #0xf]
    // 0xab9490: LoadField: r1 = r0->field_7
    //     0xab9490: ldur            w1, [x0, #7]
    // 0xab9494: DecompressPointer r1
    //     0xab9494: add             x1, x1, HEAP, lsl #32
    // 0xab9498: ldur            x2, [fp, #-0x10]
    // 0xab949c: r0 = didPopNext()
    //     0xab949c: bl              #0xab9548  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0xab94a0: ldur            x1, [fp, #-0x10]
    // 0xab94a4: r2 = "target"
    //     0xab94a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0xab94a8: ldr             x2, [x2, #0xc00]
    // 0xab94ac: r0 = checkValidWeakTarget()
    //     0xab94ac: bl              #0x9ab9c4  ; [dart:_internal] ::checkValidWeakTarget
    // 0xab94b0: r1 = <Route>
    //     0xab94b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd48] TypeArguments: <Route>
    //     0xab94b4: ldr             x1, [x1, #0xd48]
    // 0xab94b8: r0 = _WeakReference()
    //     0xab94b8: bl              #0x9b8178  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0xab94bc: ldur            x1, [fp, #-0x10]
    // 0xab94c0: StoreField: r0->field_7 = r1
    //     0xab94c0: stur            w1, [x0, #7]
    // 0xab94c4: ldur            x2, [fp, #-8]
    // 0xab94c8: StoreField: r2->field_1b = r0
    //     0xab94c8: stur            w0, [x2, #0x1b]
    //     0xab94cc: ldurb           w16, [x2, #-1]
    //     0xab94d0: ldurb           w17, [x0, #-1]
    //     0xab94d4: and             x16, x17, x16, lsr #2
    //     0xab94d8: tst             x16, HEAP, lsr #32
    //     0xab94dc: b.eq            #0xab94e4
    //     0xab94e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xab94e4: LoadField: r0 = r2->field_23
    //     0xab94e4: ldur            w0, [x2, #0x23]
    // 0xab94e8: DecompressPointer r0
    //     0xab94e8: add             x0, x0, HEAP, lsl #32
    // 0xab94ec: cmp             w0, NULL
    // 0xab94f0: b.eq            #0xab9530
    // 0xab94f4: LoadField: r0 = r1->field_1f
    //     0xab94f4: ldur            w0, [x1, #0x1f]
    // 0xab94f8: DecompressPointer r0
    //     0xab94f8: add             x0, x0, HEAP, lsl #32
    // 0xab94fc: LoadField: r3 = r0->field_b
    //     0xab94fc: ldur            w3, [x0, #0xb]
    // 0xab9500: DecompressPointer r3
    //     0xab9500: add             x3, x3, HEAP, lsl #32
    // 0xab9504: ldur            x2, [fp, #-0x18]
    // 0xab9508: stur            x3, [fp, #-8]
    // 0xab950c: r1 = Function '<anonymous closure>':.
    //     0xab950c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c08] AnonymousClosure: (0xabd38c), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext (0xab9458)
    //     0xab9510: ldr             x1, [x1, #0xc08]
    // 0xab9514: r0 = AllocateClosure()
    //     0xab9514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab9518: r16 = <Null?>
    //     0xab9518: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xab951c: ldur            lr, [fp, #-8]
    // 0xab9520: stp             lr, x16, [SP, #8]
    // 0xab9524: str             x0, [SP]
    // 0xab9528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab9528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab952c: r0 = then()
    //     0xab952c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xab9530: r0 = Null
    //     0xab9530: mov             x0, NULL
    // 0xab9534: LeaveFrame
    //     0xab9534: mov             SP, fp
    //     0xab9538: ldp             fp, lr, [SP], #0x10
    // 0xab953c: ret
    //     0xab953c: ret             
    // 0xab9540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9544: b               #0xab9478
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xabd38c, size: 0xac
    // 0xabd38c: EnterFrame
    //     0xabd38c: stp             fp, lr, [SP, #-0x10]!
    //     0xabd390: mov             fp, SP
    // 0xabd394: AllocStack(0x28)
    //     0xabd394: sub             SP, SP, #0x28
    // 0xabd398: SetupParameters(_RouteEntry this /* r1 */)
    //     0xabd398: stur            NULL, [fp, #-8]
    //     0xabd39c: movz            x0, #0
    //     0xabd3a0: add             x1, fp, w0, sxtw #2
    //     0xabd3a4: ldr             x1, [x1, #0x18]
    //     0xabd3a8: ldur            w2, [x1, #0x17]
    //     0xabd3ac: add             x2, x2, HEAP, lsl #32
    //     0xabd3b0: stur            x2, [fp, #-0x10]
    // 0xabd3b4: CheckStackOverflow
    //     0xabd3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd3b8: cmp             SP, x16
    //     0xabd3bc: b.ls            #0xabd430
    // 0xabd3c0: InitAsync() -> Future<Null?>
    //     0xabd3c0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xabd3c4: bl              #0xac251c  ; InitAsyncStub
    // 0xabd3c8: ldur            x0, [fp, #-0x10]
    // 0xabd3cc: LoadField: r1 = r0->field_f
    //     0xabd3cc: ldur            w1, [x0, #0xf]
    // 0xabd3d0: DecompressPointer r1
    //     0xabd3d0: add             x1, x1, HEAP, lsl #32
    // 0xabd3d4: LoadField: r3 = r1->field_23
    //     0xabd3d4: ldur            w3, [x1, #0x23]
    // 0xabd3d8: DecompressPointer r3
    //     0xabd3d8: add             x3, x3, HEAP, lsl #32
    // 0xabd3dc: stur            x3, [fp, #-0x18]
    // 0xabd3e0: r1 = <void?>
    //     0xabd3e0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xabd3e4: r2 = Instance_Duration
    //     0xabd3e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xabd3e8: ldr             x2, [x2, #0xc10]
    // 0xabd3ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabd3ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabd3f0: r0 = Future.delayed()
    //     0xabd3f0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xabd3f4: mov             x1, x0
    // 0xabd3f8: stur            x1, [fp, #-0x20]
    // 0xabd3fc: r0 = Await()
    //     0xabd3fc: bl              #0xac22d8  ; AwaitStub
    // 0xabd400: ldur            x16, [fp, #-0x18]
    // 0xabd404: str             x16, [SP]
    // 0xabd408: r1 = Instance_FocusSemanticEvent
    //     0xabd408: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c18] Obj!FocusSemanticEvent@1528571
    //     0xabd40c: ldr             x1, [x1, #0xc18]
    // 0xabd410: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0xabd410: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c20] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0xabd414: ldr             x4, [x4, #0xc20]
    // 0xabd418: r0 = toMap()
    //     0xabd418: bl              #0xabd438  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0xabd41c: mov             x2, x0
    // 0xabd420: r1 = Instance_BasicMessageChannel
    //     0xabd420: ldr             x1, [PP, #0x29d8]  ; [pp+0x29d8] Obj!BasicMessageChannel<Object?>@15283e1
    // 0xabd424: r0 = send()
    //     0xabd424: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xabd428: r0 = Null
    //     0xabd428: mov             x0, NULL
    // 0xabd42c: r0 = ReturnAsyncNotFuture()
    //     0xabd42c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xabd430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd434: b               #0xabd3c0
  }
  _ finalize(/* No info */) {
    // ** addr: 0xabe7d0, size: 0x14
    // 0xabe7d0: r2 = Instance__RouteLifecycle
    //     0xabe7d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!_RouteLifecycle@1597f61
    //     0xabe7d4: ldr             x2, [x2, #0xa38]
    // 0xabe7d8: StoreField: r1->field_13 = r2
    //     0xabe7d8: stur            w2, [x1, #0x13]
    // 0xabe7dc: r0 = Null
    //     0xabe7dc: mov             x0, NULL
    // 0xabe7e0: ret
    //     0xabe7e0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0xabe828, size: 0x34
    // 0xabe828: ldr             x1, [SP, #8]
    // 0xabe82c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xabe82c: ldur            w2, [x1, #0x17]
    // 0xabe830: DecompressPointer r2
    //     0xabe830: add             x2, x2, HEAP, lsl #32
    // 0xabe834: ldr             x1, [SP]
    // 0xabe838: LoadField: r3 = r1->field_7
    //     0xabe838: ldur            w3, [x1, #7]
    // 0xabe83c: DecompressPointer r3
    //     0xabe83c: add             x3, x3, HEAP, lsl #32
    // 0xabe840: LoadField: r1 = r2->field_f
    //     0xabe840: ldur            w1, [x2, #0xf]
    // 0xabe844: DecompressPointer r1
    //     0xabe844: add             x1, x1, HEAP, lsl #32
    // 0xabe848: cmp             w3, w1
    // 0xabe84c: r16 = true
    //     0xabe84c: add             x16, NULL, #0x20  ; true
    // 0xabe850: r17 = false
    //     0xabe850: add             x17, NULL, #0x30  ; false
    // 0xabe854: csel            x0, x16, x17, eq
    // 0xabe858: ret
    //     0xabe858: ret             
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0xabea34, size: 0x38
    // 0xabea34: ldr             x1, [SP]
    // 0xabea38: LoadField: r2 = r1->field_13
    //     0xabea38: ldur            w2, [x1, #0x13]
    // 0xabea3c: DecompressPointer r2
    //     0xabea3c: add             x2, x2, HEAP, lsl #32
    // 0xabea40: LoadField: r1 = r2->field_7
    //     0xabea40: ldur            x1, [x2, #7]
    // 0xabea44: cmp             x1, #7
    // 0xabea48: b.gt            #0xabea64
    // 0xabea4c: cmp             x1, #1
    // 0xabea50: r16 = true
    //     0xabea50: add             x16, NULL, #0x20  ; true
    // 0xabea54: r17 = false
    //     0xabea54: add             x17, NULL, #0x30  ; false
    // 0xabea58: csel            x2, x16, x17, ge
    // 0xabea5c: mov             x0, x2
    // 0xabea60: b               #0xabea68
    // 0xabea64: r0 = false
    //     0xabea64: add             x0, NULL, #0x30  ; false
    // 0xabea68: ret
    //     0xabea68: ret             
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0xabea6c, size: 0x38
    // 0xabea6c: ldr             x1, [SP]
    // 0xabea70: LoadField: r2 = r1->field_13
    //     0xabea70: ldur            w2, [x1, #0x13]
    // 0xabea74: DecompressPointer r2
    //     0xabea74: add             x2, x2, HEAP, lsl #32
    // 0xabea78: LoadField: r1 = r2->field_7
    //     0xabea78: ldur            x1, [x2, #7]
    // 0xabea7c: cmp             x1, #0xa
    // 0xabea80: b.gt            #0xabea9c
    // 0xabea84: cmp             x1, #1
    // 0xabea88: r16 = true
    //     0xabea88: add             x16, NULL, #0x20  ; true
    // 0xabea8c: r17 = false
    //     0xabea8c: add             x17, NULL, #0x30  ; false
    // 0xabea90: csel            x2, x16, x17, ge
    // 0xabea94: mov             x0, x2
    // 0xabea98: b               #0xabeaa0
    // 0xabea9c: r0 = false
    //     0xabea9c: add             x0, NULL, #0x30  ; false
    // 0xabeaa0: ret
    //     0xabeaa0: ret             
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0xabeb6c, size: 0x130
    // 0xabeb6c: EnterFrame
    //     0xabeb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xabeb70: mov             fp, SP
    // 0xabeb74: AllocStack(0x20)
    //     0xabeb74: sub             SP, SP, #0x20
    // 0xabeb78: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic restorationInformation = Null /* r6 */})
    //     0xabeb78: mov             x0, x3
    //     0xabeb7c: stur            x3, [fp, #-0x20]
    //     0xabeb80: mov             x3, x1
    //     0xabeb84: stur            x1, [fp, #-0x10]
    //     0xabeb88: stur            x2, [fp, #-0x18]
    //     0xabeb8c: ldur            w1, [x4, #0x13]
    //     0xabeb90: ldur            w5, [x4, #0x1f]
    //     0xabeb94: add             x5, x5, HEAP, lsl #32
    //     0xabeb98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fa0] "restorationInformation"
    //     0xabeb9c: ldr             x16, [x16, #0xfa0]
    //     0xabeba0: cmp             w5, w16
    //     0xabeba4: b.ne            #0xabebc4
    //     0xabeba8: ldur            w5, [x4, #0x23]
    //     0xabebac: add             x5, x5, HEAP, lsl #32
    //     0xabebb0: sub             w4, w1, w5
    //     0xabebb4: add             x1, fp, w4, sxtw #2
    //     0xabebb8: ldr             x1, [x1, #8]
    //     0xabebbc: mov             x6, x1
    //     0xabebc0: b               #0xabebc8
    //     0xabebc4: mov             x6, NULL
    // 0xabebc8: r5 = Instance__RoutePlaceholder
    //     0xabebc8: add             x5, PP, #0x10, lsl #12  ; [pp+0x10fa8] Obj!_RoutePlaceholder@1524471
    //     0xabebcc: ldr             x5, [x5, #0xfa8]
    // 0xabebd0: r1 = true
    //     0xabebd0: add             x1, NULL, #0x20  ; true
    // 0xabebd4: r4 = false
    //     0xabebd4: add             x4, NULL, #0x30  ; false
    // 0xabebd8: stur            x6, [fp, #-8]
    // 0xabebdc: ArrayStore: r3[0] = r5  ; List_4
    //     0xabebdc: stur            w5, [x3, #0x17]
    // 0xabebe0: StoreField: r3->field_1f = r5
    //     0xabebe0: stur            w5, [x3, #0x1f]
    // 0xabebe4: StoreField: r3->field_2b = r1
    //     0xabebe4: stur            w1, [x3, #0x2b]
    // 0xabebe8: StoreField: r3->field_2f = r4
    //     0xabebe8: stur            w4, [x3, #0x2f]
    // 0xabebec: r1 = <_RoutePlaceholder>
    //     0xabebec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fb0] TypeArguments: <_RoutePlaceholder>
    //     0xabebf0: ldr             x1, [x1, #0xfb0]
    // 0xabebf4: r0 = _WeakReference()
    //     0xabebf4: bl              #0x9b8178  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0xabebf8: r1 = Instance__RoutePlaceholder
    //     0xabebf8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10fa8] Obj!_RoutePlaceholder@1524471
    //     0xabebfc: ldr             x1, [x1, #0xfa8]
    // 0xabec00: StoreField: r0->field_7 = r1
    //     0xabec00: stur            w1, [x0, #7]
    // 0xabec04: ldur            x1, [fp, #-0x10]
    // 0xabec08: StoreField: r1->field_1b = r0
    //     0xabec08: stur            w0, [x1, #0x1b]
    //     0xabec0c: ldurb           w16, [x1, #-1]
    //     0xabec10: ldurb           w17, [x0, #-1]
    //     0xabec14: and             x16, x17, x16, lsr #2
    //     0xabec18: tst             x16, HEAP, lsr #32
    //     0xabec1c: b.eq            #0xabec24
    //     0xabec20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabec24: ldur            x0, [fp, #-0x18]
    // 0xabec28: StoreField: r1->field_7 = r0
    //     0xabec28: stur            w0, [x1, #7]
    //     0xabec2c: ldurb           w16, [x1, #-1]
    //     0xabec30: ldurb           w17, [x0, #-1]
    //     0xabec34: and             x16, x17, x16, lsr #2
    //     0xabec38: tst             x16, HEAP, lsr #32
    //     0xabec3c: b.eq            #0xabec44
    //     0xabec40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabec44: r2 = false
    //     0xabec44: add             x2, NULL, #0x30  ; false
    // 0xabec48: StoreField: r1->field_f = r2
    //     0xabec48: stur            w2, [x1, #0xf]
    // 0xabec4c: ldur            x0, [fp, #-8]
    // 0xabec50: StoreField: r1->field_b = r0
    //     0xabec50: stur            w0, [x1, #0xb]
    //     0xabec54: ldurb           w16, [x1, #-1]
    //     0xabec58: ldurb           w17, [x0, #-1]
    //     0xabec5c: and             x16, x17, x16, lsr #2
    //     0xabec60: tst             x16, HEAP, lsr #32
    //     0xabec64: b.eq            #0xabec6c
    //     0xabec68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabec6c: ldur            x0, [fp, #-0x20]
    // 0xabec70: StoreField: r1->field_13 = r0
    //     0xabec70: stur            w0, [x1, #0x13]
    //     0xabec74: ldurb           w16, [x1, #-1]
    //     0xabec78: ldurb           w17, [x0, #-1]
    //     0xabec7c: and             x16, x17, x16, lsr #2
    //     0xabec80: tst             x16, HEAP, lsr #32
    //     0xabec84: b.eq            #0xabec8c
    //     0xabec88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xabec8c: r0 = Null
    //     0xabec8c: mov             x0, NULL
    // 0xabec90: LeaveFrame
    //     0xabec90: mov             SP, fp
    //     0xabec94: ldp             fp, lr, [SP], #0x10
    // 0xabec98: ret
    //     0xabec98: ret             
  }
  _ pop(/* No info */) {
    // ** addr: 0xabff54, size: 0x44
    // 0xabff54: r1 = Instance__RouteLifecycle
    //     0xabff54: add             x1, PP, #0x10, lsl #12  ; [pp+0x109d0] Obj!_RouteLifecycle@1597fe1
    //     0xabff58: ldr             x1, [x1, #0x9d0]
    // 0xabff5c: ldr             x0, [SP]
    // 0xabff60: ldr             x2, [SP, #8]
    // 0xabff64: StoreField: r2->field_27 = r0
    //     0xabff64: stur            w0, [x2, #0x27]
    //     0xabff68: tbz             w0, #0, #0xabff8c
    //     0xabff6c: ldurb           w16, [x2, #-1]
    //     0xabff70: ldurb           w17, [x0, #-1]
    //     0xabff74: and             x16, x17, x16, lsr #2
    //     0xabff78: tst             x16, HEAP, lsr #32
    //     0xabff7c: b.eq            #0xabff8c
    //     0xabff80: str             lr, [SP, #-8]!
    //     0xabff84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xabff88: ldr             lr, [SP], #8
    // 0xabff8c: StoreField: r2->field_13 = r1
    //     0xabff8c: stur            w1, [x2, #0x13]
    // 0xabff90: r0 = Null
    //     0xabff90: mov             x0, NULL
    // 0xabff94: ret
    //     0xabff94: ret             
  }
  _ complete(/* No info */) {
    // ** addr: 0xafdd74, size: 0x44
    // 0xafdd74: ldr             x1, [SP, #8]
    // 0xafdd78: LoadField: r2 = r1->field_13
    //     0xafdd78: ldur            w2, [x1, #0x13]
    // 0xafdd7c: DecompressPointer r2
    //     0xafdd7c: add             x2, x2, HEAP, lsl #32
    // 0xafdd80: LoadField: r3 = r2->field_7
    //     0xafdd80: ldur            x3, [x2, #7]
    // 0xafdd84: cmp             x3, #0xa
    // 0xafdd88: b.lt            #0xafdd94
    // 0xafdd8c: r0 = Null
    //     0xafdd8c: mov             x0, NULL
    // 0xafdd90: ret
    //     0xafdd90: ret             
    // 0xafdd94: ldr             x3, [SP]
    // 0xafdd98: r2 = Instance__RouteLifecycle
    //     0xafdd98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec60] Obj!_RouteLifecycle@1598001
    //     0xafdd9c: ldr             x2, [x2, #0xc60]
    // 0xafdda0: eor             x4, x3, #0x10
    // 0xafdda4: StoreField: r1->field_2b = r4
    //     0xafdda4: stur            w4, [x1, #0x2b]
    // 0xafdda8: StoreField: r1->field_27 = rNULL
    //     0xafdda8: stur            NULL, [x1, #0x27]
    // 0xafddac: StoreField: r1->field_13 = r2
    //     0xafddac: stur            w2, [x1, #0x13]
    // 0xafddb0: r0 = Null
    //     0xafddb0: mov             x0, NULL
    // 0xafddb4: ret
    //     0xafddb4: ret             
  }
}

// class id: 3765, size: 0x10, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {

  _OneByteString field_8;
}

// class id: 3766, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 3767, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 3768, size: 0x24, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  _ Route(/* No info */) {
    // ** addr: 0xa94440, size: 0x1ec
    // 0xa94440: EnterFrame
    //     0xa94440: stp             fp, lr, [SP, #-0x10]!
    //     0xa94444: mov             fp, SP
    // 0xa94448: AllocStack(0x30)
    //     0xa94448: sub             SP, SP, #0x30
    // 0xa9444c: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa9444c: mov             x0, x1
    //     0xa94450: stur            x1, [fp, #-8]
    //     0xa94454: stur            x2, [fp, #-0x10]
    // 0xa94458: CheckStackOverflow
    //     0xa94458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9445c: cmp             SP, x16
    //     0xa94460: b.ls            #0xa94624
    // 0xa94464: r1 = <String?>
    //     0xa94464: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa94468: r0 = ValueNotifier()
    //     0xa94468: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xa9446c: stur            x0, [fp, #-0x18]
    // 0xa94470: StoreField: r0->field_7 = rZR
    //     0xa94470: stur            xzr, [x0, #7]
    // 0xa94474: StoreField: r0->field_13 = rZR
    //     0xa94474: stur            xzr, [x0, #0x13]
    // 0xa94478: StoreField: r0->field_1b = rZR
    //     0xa94478: stur            xzr, [x0, #0x1b]
    // 0xa9447c: r0 = LoadStaticField(0x4c4)
    //     0xa9447c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa94480: ldr             x0, [x0, #0x988]
    // 0xa94484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa94488: cmp             w0, w16
    // 0xa9448c: b.ne            #0xa94498
    // 0xa94490: r2 = _emptyListeners
    //     0xa94490: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xa94494: r0 = InitLateFinalStaticField()
    //     0xa94494: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa94498: mov             x1, x0
    // 0xa9449c: ldur            x0, [fp, #-0x18]
    // 0xa944a0: StoreField: r0->field_f = r1
    //     0xa944a0: stur            w1, [x0, #0xf]
    // 0xa944a4: ldur            x4, [fp, #-8]
    // 0xa944a8: ArrayStore: r4[0] = r0  ; List_4
    //     0xa944a8: stur            w0, [x4, #0x17]
    //     0xa944ac: ldurb           w16, [x4, #-1]
    //     0xa944b0: ldurb           w17, [x0, #-1]
    //     0xa944b4: and             x16, x17, x16, lsr #2
    //     0xa944b8: tst             x16, HEAP, lsr #32
    //     0xa944bc: b.eq            #0xa944c4
    //     0xa944c0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa944c4: LoadField: r0 = r4->field_7
    //     0xa944c4: ldur            w0, [x4, #7]
    // 0xa944c8: DecompressPointer r0
    //     0xa944c8: add             x0, x0, HEAP, lsl #32
    // 0xa944cc: mov             x2, x0
    // 0xa944d0: stur            x0, [fp, #-0x18]
    // 0xa944d4: r1 = Null
    //     0xa944d4: mov             x1, NULL
    // 0xa944d8: r3 = <X0?>
    //     0xa944d8: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa944dc: r0 = Null
    //     0xa944dc: mov             x0, NULL
    // 0xa944e0: cmp             x2, x0
    // 0xa944e4: b.eq            #0xa944f4
    // 0xa944e8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa944e8: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa944ec: LoadField: r30 = r30->field_7
    //     0xa944ec: ldur            lr, [lr, #7]
    // 0xa944f0: blr             lr
    // 0xa944f4: mov             x1, x0
    // 0xa944f8: stur            x0, [fp, #-0x20]
    // 0xa944fc: r0 = _Future()
    //     0xa944fc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa94500: stur            x0, [fp, #-0x28]
    // 0xa94504: StoreField: r0->field_b = rZR
    //     0xa94504: stur            xzr, [x0, #0xb]
    // 0xa94508: r0 = LoadStaticField(0x3a0)
    //     0xa94508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9450c: ldr             x0, [x0, #0x740]
    // 0xa94510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa94514: cmp             w0, w16
    // 0xa94518: b.ne            #0xa94524
    // 0xa9451c: r2 = _current
    //     0xa9451c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa94520: r0 = InitLateStaticField()
    //     0xa94520: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa94524: mov             x2, x0
    // 0xa94528: ldur            x0, [fp, #-0x28]
    // 0xa9452c: stur            x2, [fp, #-0x30]
    // 0xa94530: StoreField: r0->field_13 = r2
    //     0xa94530: stur            w2, [x0, #0x13]
    // 0xa94534: ldur            x1, [fp, #-0x20]
    // 0xa94538: r0 = _AsyncCompleter()
    //     0xa94538: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa9453c: mov             x1, x0
    // 0xa94540: ldur            x0, [fp, #-0x28]
    // 0xa94544: StoreField: r1->field_b = r0
    //     0xa94544: stur            w0, [x1, #0xb]
    // 0xa94548: mov             x0, x1
    // 0xa9454c: ldur            x4, [fp, #-8]
    // 0xa94550: StoreField: r4->field_1b = r0
    //     0xa94550: stur            w0, [x4, #0x1b]
    //     0xa94554: ldurb           w16, [x4, #-1]
    //     0xa94558: ldurb           w17, [x0, #-1]
    //     0xa9455c: and             x16, x17, x16, lsr #2
    //     0xa94560: tst             x16, HEAP, lsr #32
    //     0xa94564: b.eq            #0xa9456c
    //     0xa94568: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa9456c: ldur            x2, [fp, #-0x18]
    // 0xa94570: r1 = Null
    //     0xa94570: mov             x1, NULL
    // 0xa94574: r3 = <X0?>
    //     0xa94574: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa94578: r0 = Null
    //     0xa94578: mov             x0, NULL
    // 0xa9457c: cmp             x2, x0
    // 0xa94580: b.eq            #0xa94590
    // 0xa94584: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa94584: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa94588: LoadField: r30 = r30->field_7
    //     0xa94588: ldur            lr, [lr, #7]
    // 0xa9458c: blr             lr
    // 0xa94590: mov             x1, x0
    // 0xa94594: stur            x0, [fp, #-0x18]
    // 0xa94598: r0 = _Future()
    //     0xa94598: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa9459c: stur            x0, [fp, #-0x20]
    // 0xa945a0: StoreField: r0->field_b = rZR
    //     0xa945a0: stur            xzr, [x0, #0xb]
    // 0xa945a4: ldur            x1, [fp, #-0x30]
    // 0xa945a8: StoreField: r0->field_13 = r1
    //     0xa945a8: stur            w1, [x0, #0x13]
    // 0xa945ac: ldur            x1, [fp, #-0x18]
    // 0xa945b0: r0 = _AsyncCompleter()
    //     0xa945b0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa945b4: ldur            x1, [fp, #-0x20]
    // 0xa945b8: StoreField: r0->field_b = r1
    //     0xa945b8: stur            w1, [x0, #0xb]
    // 0xa945bc: ldur            x1, [fp, #-8]
    // 0xa945c0: StoreField: r1->field_1f = r0
    //     0xa945c0: stur            w0, [x1, #0x1f]
    //     0xa945c4: ldurb           w16, [x1, #-1]
    //     0xa945c8: ldurb           w17, [x0, #-1]
    //     0xa945cc: and             x16, x17, x16, lsr #2
    //     0xa945d0: tst             x16, HEAP, lsr #32
    //     0xa945d4: b.eq            #0xa945dc
    //     0xa945d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa945dc: ldur            x2, [fp, #-0x10]
    // 0xa945e0: cmp             w2, NULL
    // 0xa945e4: b.ne            #0xa945f4
    // 0xa945e8: r0 = Instance_RouteSettings
    //     0xa945e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!RouteSettings@1524451
    //     0xa945ec: ldr             x0, [x0, #0xfe0]
    // 0xa945f0: b               #0xa945f8
    // 0xa945f4: mov             x0, x2
    // 0xa945f8: StoreField: r1->field_13 = r0
    //     0xa945f8: stur            w0, [x1, #0x13]
    //     0xa945fc: ldurb           w16, [x1, #-1]
    //     0xa94600: ldurb           w17, [x0, #-1]
    //     0xa94604: and             x16, x17, x16, lsr #2
    //     0xa94608: tst             x16, HEAP, lsr #32
    //     0xa9460c: b.eq            #0xa94614
    //     0xa94610: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa94614: r0 = Null
    //     0xa94614: mov             x0, NULL
    // 0xa94618: LeaveFrame
    //     0xa94618: mov             SP, fp
    //     0xa9461c: ldp             fp, lr, [SP], #0x10
    // 0xa94620: ret
    //     0xa94620: ret             
    // 0xa94624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94628: b               #0xa94464
  }
  _ _updateRestorationId(/* No info */) {
    // ** addr: 0xab6320, size: 0x3c
    // 0xab6320: EnterFrame
    //     0xab6320: stp             fp, lr, [SP, #-0x10]!
    //     0xab6324: mov             fp, SP
    // 0xab6328: CheckStackOverflow
    //     0xab6328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab632c: cmp             SP, x16
    //     0xab6330: b.ls            #0xab6354
    // 0xab6334: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xab6334: ldur            w0, [x1, #0x17]
    // 0xab6338: DecompressPointer r0
    //     0xab6338: add             x0, x0, HEAP, lsl #32
    // 0xab633c: mov             x1, x0
    // 0xab6340: r0 = value=()
    //     0xab6340: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xab6344: r0 = Null
    //     0xab6344: mov             x0, NULL
    // 0xab6348: LeaveFrame
    //     0xab6348: mov             SP, fp
    //     0xab634c: ldp             fp, lr, [SP], #0x10
    // 0xab6350: ret
    //     0xab6350: ret             
    // 0xab6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6358: b               #0xab6334
  }
  _ didComplete(/* No info */) {
    // ** addr: 0xab7f00, size: 0xa4
    // 0xab7f00: EnterFrame
    //     0xab7f00: stp             fp, lr, [SP, #-0x10]!
    //     0xab7f04: mov             fp, SP
    // 0xab7f08: AllocStack(0x18)
    //     0xab7f08: sub             SP, SP, #0x18
    // 0xab7f0c: SetupParameters(Route<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xab7f0c: mov             x4, x1
    //     0xab7f10: mov             x3, x2
    //     0xab7f14: stur            x1, [fp, #-8]
    //     0xab7f18: stur            x2, [fp, #-0x10]
    // 0xab7f1c: CheckStackOverflow
    //     0xab7f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7f20: cmp             SP, x16
    //     0xab7f24: b.ls            #0xab7f9c
    // 0xab7f28: LoadField: r2 = r4->field_7
    //     0xab7f28: ldur            w2, [x4, #7]
    // 0xab7f2c: DecompressPointer r2
    //     0xab7f2c: add             x2, x2, HEAP, lsl #32
    // 0xab7f30: mov             x0, x3
    // 0xab7f34: r1 = Null
    //     0xab7f34: mov             x1, NULL
    // 0xab7f38: cmp             w0, NULL
    // 0xab7f3c: b.eq            #0xab7f64
    // 0xab7f40: cmp             w2, NULL
    // 0xab7f44: b.eq            #0xab7f64
    // 0xab7f48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab7f48: ldur            w4, [x2, #0x17]
    // 0xab7f4c: DecompressPointer r4
    //     0xab7f4c: add             x4, x4, HEAP, lsl #32
    // 0xab7f50: r8 = X0?
    //     0xab7f50: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xab7f54: LoadField: r9 = r4->field_7
    //     0xab7f54: ldur            x9, [x4, #7]
    // 0xab7f58: r3 = Null
    //     0xab7f58: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b68] Null
    //     0xab7f5c: ldr             x3, [x3, #0xb68]
    // 0xab7f60: blr             x9
    // 0xab7f64: ldur            x0, [fp, #-8]
    // 0xab7f68: LoadField: r1 = r0->field_1b
    //     0xab7f68: ldur            w1, [x0, #0x1b]
    // 0xab7f6c: DecompressPointer r1
    //     0xab7f6c: add             x1, x1, HEAP, lsl #32
    // 0xab7f70: ldur            x0, [fp, #-0x10]
    // 0xab7f74: cmp             w0, NULL
    // 0xab7f78: b.ne            #0xab7f80
    // 0xab7f7c: r0 = Null
    //     0xab7f7c: mov             x0, NULL
    // 0xab7f80: str             x0, [SP]
    // 0xab7f84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xab7f84: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xab7f88: r0 = complete()
    //     0xab7f88: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xab7f8c: r0 = Null
    //     0xab7f8c: mov             x0, NULL
    // 0xab7f90: LeaveFrame
    //     0xab7f90: mov             SP, fp
    //     0xab7f94: ldp             fp, lr, [SP], #0x10
    // 0xab7f98: ret
    //     0xab7f98: ret             
    // 0xab7f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7fa0: b               #0xab7f28
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0xab9c08, size: 0x44
    // 0xab9c08: EnterFrame
    //     0xab9c08: stp             fp, lr, [SP, #-0x10]!
    //     0xab9c0c: mov             fp, SP
    // 0xab9c10: CheckStackOverflow
    //     0xab9c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9c14: cmp             SP, x16
    //     0xab9c18: b.ls            #0xab9c44
    // 0xab9c1c: r0 = isFirst()
    //     0xab9c1c: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xab9c20: tbnz            w0, #4, #0xab9c30
    // 0xab9c24: r0 = Instance_RoutePopDisposition
    //     0xab9c24: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cc0] Obj!RoutePopDisposition@1598041
    //     0xab9c28: ldr             x0, [x0, #0xcc0]
    // 0xab9c2c: b               #0xab9c38
    // 0xab9c30: r0 = Instance_RoutePopDisposition
    //     0xab9c30: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cb8] Obj!RoutePopDisposition@1598061
    //     0xab9c34: ldr             x0, [x0, #0xcb8]
    // 0xab9c38: LeaveFrame
    //     0xab9c38: mov             SP, fp
    //     0xab9c3c: ldp             fp, lr, [SP], #0x10
    // 0xab9c40: ret
    //     0xab9c40: ret             
    // 0xab9c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9c48: b               #0xab9c1c
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0xab9c4c, size: 0x94
    // 0xab9c4c: EnterFrame
    //     0xab9c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9c50: mov             fp, SP
    // 0xab9c54: AllocStack(0x8)
    //     0xab9c54: sub             SP, SP, #8
    // 0xab9c58: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0xab9c58: mov             x0, x1
    //     0xab9c5c: stur            x1, [fp, #-8]
    // 0xab9c60: CheckStackOverflow
    //     0xab9c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9c64: cmp             SP, x16
    //     0xab9c68: b.ls            #0xab9cd8
    // 0xab9c6c: LoadField: r1 = r0->field_f
    //     0xab9c6c: ldur            w1, [x0, #0xf]
    // 0xab9c70: DecompressPointer r1
    //     0xab9c70: add             x1, x1, HEAP, lsl #32
    // 0xab9c74: cmp             w1, NULL
    // 0xab9c78: b.ne            #0xab9c8c
    // 0xab9c7c: r0 = false
    //     0xab9c7c: add             x0, NULL, #0x30  ; false
    // 0xab9c80: LeaveFrame
    //     0xab9c80: mov             SP, fp
    //     0xab9c84: ldp             fp, lr, [SP], #0x10
    // 0xab9c88: ret
    //     0xab9c88: ret             
    // 0xab9c8c: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xab9c8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xab9c90: ldr             x2, [x2, #0x9c8]
    // 0xab9c94: r0 = _firstRouteEntryWhereOrNull()
    //     0xab9c94: bl              #0xab9ce0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0xab9c98: cmp             w0, NULL
    // 0xab9c9c: b.ne            #0xab9cb0
    // 0xab9ca0: r0 = false
    //     0xab9ca0: add             x0, NULL, #0x30  ; false
    // 0xab9ca4: LeaveFrame
    //     0xab9ca4: mov             SP, fp
    //     0xab9ca8: ldp             fp, lr, [SP], #0x10
    // 0xab9cac: ret
    //     0xab9cac: ret             
    // 0xab9cb0: ldur            x1, [fp, #-8]
    // 0xab9cb4: LoadField: r2 = r0->field_7
    //     0xab9cb4: ldur            w2, [x0, #7]
    // 0xab9cb8: DecompressPointer r2
    //     0xab9cb8: add             x2, x2, HEAP, lsl #32
    // 0xab9cbc: cmp             w2, w1
    // 0xab9cc0: r16 = true
    //     0xab9cc0: add             x16, NULL, #0x20  ; true
    // 0xab9cc4: r17 = false
    //     0xab9cc4: add             x17, NULL, #0x30  ; false
    // 0xab9cc8: csel            x0, x16, x17, eq
    // 0xab9ccc: LeaveFrame
    //     0xab9ccc: mov             SP, fp
    //     0xab9cd0: ldp             fp, lr, [SP], #0x10
    // 0xab9cd4: ret
    //     0xab9cd4: ret             
    // 0xab9cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9cdc: b               #0xab9c6c
  }
  get _ isCurrent(/* No info */) {
    // ** addr: 0xab9e24, size: 0x8c
    // 0xab9e24: EnterFrame
    //     0xab9e24: stp             fp, lr, [SP, #-0x10]!
    //     0xab9e28: mov             fp, SP
    // 0xab9e2c: AllocStack(0x8)
    //     0xab9e2c: sub             SP, SP, #8
    // 0xab9e30: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0xab9e30: mov             x0, x1
    //     0xab9e34: stur            x1, [fp, #-8]
    // 0xab9e38: CheckStackOverflow
    //     0xab9e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9e3c: cmp             SP, x16
    //     0xab9e40: b.ls            #0xab9ea8
    // 0xab9e44: LoadField: r1 = r0->field_f
    //     0xab9e44: ldur            w1, [x0, #0xf]
    // 0xab9e48: DecompressPointer r1
    //     0xab9e48: add             x1, x1, HEAP, lsl #32
    // 0xab9e4c: cmp             w1, NULL
    // 0xab9e50: b.ne            #0xab9e64
    // 0xab9e54: r0 = false
    //     0xab9e54: add             x0, NULL, #0x30  ; false
    // 0xab9e58: LeaveFrame
    //     0xab9e58: mov             SP, fp
    //     0xab9e5c: ldp             fp, lr, [SP], #0x10
    // 0xab9e60: ret
    //     0xab9e60: ret             
    // 0xab9e64: r0 = _lastRouteEntryWhereOrNull()
    //     0xab9e64: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xab9e68: cmp             w0, NULL
    // 0xab9e6c: b.ne            #0xab9e80
    // 0xab9e70: r0 = false
    //     0xab9e70: add             x0, NULL, #0x30  ; false
    // 0xab9e74: LeaveFrame
    //     0xab9e74: mov             SP, fp
    //     0xab9e78: ldp             fp, lr, [SP], #0x10
    // 0xab9e7c: ret
    //     0xab9e7c: ret             
    // 0xab9e80: ldur            x1, [fp, #-8]
    // 0xab9e84: LoadField: r2 = r0->field_7
    //     0xab9e84: ldur            w2, [x0, #7]
    // 0xab9e88: DecompressPointer r2
    //     0xab9e88: add             x2, x2, HEAP, lsl #32
    // 0xab9e8c: cmp             w2, w1
    // 0xab9e90: r16 = true
    //     0xab9e90: add             x16, NULL, #0x20  ; true
    // 0xab9e94: r17 = false
    //     0xab9e94: add             x17, NULL, #0x30  ; false
    // 0xab9e98: csel            x0, x16, x17, eq
    // 0xab9e9c: LeaveFrame
    //     0xab9e9c: mov             SP, fp
    //     0xab9ea0: ldp             fp, lr, [SP], #0x10
    // 0xab9ea4: ret
    //     0xab9ea4: ret             
    // 0xab9ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9eac: b               #0xab9e44
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0xabb7cc, size: 0x50
    // 0xabb7cc: LoadField: r2 = r1->field_f
    //     0xabb7cc: ldur            w2, [x1, #0xf]
    // 0xabb7d0: DecompressPointer r2
    //     0xabb7d0: add             x2, x2, HEAP, lsl #32
    // 0xabb7d4: cmp             w2, NULL
    // 0xabb7d8: b.ne            #0xabb7e4
    // 0xabb7dc: r1 = Null
    //     0xabb7dc: mov             x1, NULL
    // 0xabb7e0: b               #0xabb7f8
    // 0xabb7e4: LoadField: r1 = r2->field_b
    //     0xabb7e4: ldur            w1, [x2, #0xb]
    // 0xabb7e8: DecompressPointer r1
    //     0xabb7e8: add             x1, x1, HEAP, lsl #32
    // 0xabb7ec: cmp             w1, NULL
    // 0xabb7f0: b.eq            #0xabb810
    // 0xabb7f4: r1 = true
    //     0xabb7f4: add             x1, NULL, #0x20  ; true
    // 0xabb7f8: cmp             w1, NULL
    // 0xabb7fc: b.ne            #0xabb808
    // 0xabb800: r0 = false
    //     0xabb800: add             x0, NULL, #0x30  ; false
    // 0xabb804: b               #0xabb80c
    // 0xabb808: mov             x0, x1
    // 0xabb80c: ret
    //     0xabb80c: ret             
    // 0xabb810: EnterFrame
    //     0xabb810: stp             fp, lr, [SP, #-0x10]!
    //     0xabb814: mov             fp, SP
    // 0xabb818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabb818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0xabd848, size: 0xe4
    // 0xabd848: EnterFrame
    //     0xabd848: stp             fp, lr, [SP, #-0x10]!
    //     0xabd84c: mov             fp, SP
    // 0xabd850: AllocStack(0x30)
    //     0xabd850: sub             SP, SP, #0x30
    // 0xabd854: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0xabd854: stur            x1, [fp, #-8]
    // 0xabd858: CheckStackOverflow
    //     0xabd858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd85c: cmp             SP, x16
    //     0xabd860: b.ls            #0xabd924
    // 0xabd864: r1 = 1
    //     0xabd864: movz            x1, #0x1
    // 0xabd868: r0 = AllocateContext()
    //     0xabd868: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabd86c: ldur            x1, [fp, #-8]
    // 0xabd870: stur            x0, [fp, #-0x10]
    // 0xabd874: StoreField: r0->field_f = r1
    //     0xabd874: stur            w1, [x0, #0xf]
    // 0xabd878: r0 = requestFocus()
    //     0xabd878: bl              #0xabb7cc  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xabd87c: tbnz            w0, #4, #0xabd914
    // 0xabd880: r1 = <void?>
    //     0xabd880: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xabd884: r0 = _Future()
    //     0xabd884: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xabd888: stur            x0, [fp, #-8]
    // 0xabd88c: StoreField: r0->field_b = rZR
    //     0xabd88c: stur            xzr, [x0, #0xb]
    // 0xabd890: r0 = LoadStaticField(0x3a0)
    //     0xabd890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabd894: ldr             x0, [x0, #0x740]
    // 0xabd898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabd89c: cmp             w0, w16
    // 0xabd8a0: b.ne            #0xabd8ac
    // 0xabd8a4: r2 = _current
    //     0xabd8a4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xabd8a8: r0 = InitLateStaticField()
    //     0xabd8a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xabd8ac: mov             x1, x0
    // 0xabd8b0: ldur            x0, [fp, #-8]
    // 0xabd8b4: StoreField: r0->field_13 = r1
    //     0xabd8b4: stur            w1, [x0, #0x13]
    // 0xabd8b8: r1 = <void?>
    //     0xabd8b8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xabd8bc: r0 = _AsyncCompleter()
    //     0xabd8bc: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xabd8c0: mov             x1, x0
    // 0xabd8c4: ldur            x0, [fp, #-8]
    // 0xabd8c8: stur            x1, [fp, #-0x18]
    // 0xabd8cc: StoreField: r1->field_b = r0
    //     0xabd8cc: stur            w0, [x1, #0xb]
    // 0xabd8d0: r0 = TickerFuture()
    //     0xabd8d0: bl              #0xabd92c  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0xabd8d4: mov             x2, x0
    // 0xabd8d8: ldur            x0, [fp, #-0x18]
    // 0xabd8dc: stur            x2, [fp, #-8]
    // 0xabd8e0: StoreField: r2->field_7 = r0
    //     0xabd8e0: stur            w0, [x2, #7]
    // 0xabd8e4: mov             x1, x2
    // 0xabd8e8: r0 = _complete()
    //     0xabd8e8: bl              #0xab8f74  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0xabd8ec: ldur            x2, [fp, #-0x10]
    // 0xabd8f0: r1 = Function '<anonymous closure>':.
    //     0xabd8f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d88] AnonymousClosure: (0xabd938), in [package:flutter/src/widgets/navigator.dart] Route::didAdd (0xabd848)
    //     0xabd8f4: ldr             x1, [x1, #0xd88]
    // 0xabd8f8: r0 = AllocateClosure()
    //     0xabd8f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabd8fc: r16 = <void?>
    //     0xabd8fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xabd900: ldur            lr, [fp, #-8]
    // 0xabd904: stp             lr, x16, [SP, #8]
    // 0xabd908: str             x0, [SP]
    // 0xabd90c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabd90c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabd910: r0 = then()
    //     0xabd910: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xabd914: r0 = Null
    //     0xabd914: mov             x0, NULL
    // 0xabd918: LeaveFrame
    //     0xabd918: mov             SP, fp
    //     0xabd91c: ldp             fp, lr, [SP], #0x10
    // 0xabd920: ret
    //     0xabd920: ret             
    // 0xabd924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd928: b               #0xabd864
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xabd938, size: 0x74
    // 0xabd938: EnterFrame
    //     0xabd938: stp             fp, lr, [SP, #-0x10]!
    //     0xabd93c: mov             fp, SP
    // 0xabd940: ldr             x0, [fp, #0x18]
    // 0xabd944: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabd944: ldur            w1, [x0, #0x17]
    // 0xabd948: DecompressPointer r1
    //     0xabd948: add             x1, x1, HEAP, lsl #32
    // 0xabd94c: CheckStackOverflow
    //     0xabd94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd950: cmp             SP, x16
    //     0xabd954: b.ls            #0xabd9a4
    // 0xabd958: LoadField: r0 = r1->field_f
    //     0xabd958: ldur            w0, [x1, #0xf]
    // 0xabd95c: DecompressPointer r0
    //     0xabd95c: add             x0, x0, HEAP, lsl #32
    // 0xabd960: LoadField: r1 = r0->field_f
    //     0xabd960: ldur            w1, [x0, #0xf]
    // 0xabd964: DecompressPointer r1
    //     0xabd964: add             x1, x1, HEAP, lsl #32
    // 0xabd968: cmp             w1, NULL
    // 0xabd96c: b.eq            #0xabd994
    // 0xabd970: LoadField: r0 = r1->field_43
    //     0xabd970: ldur            w0, [x1, #0x43]
    // 0xabd974: DecompressPointer r0
    //     0xabd974: add             x0, x0, HEAP, lsl #32
    // 0xabd978: mov             x1, x0
    // 0xabd97c: r0 = enclosingScope()
    //     0xabd97c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xabd980: cmp             w0, NULL
    // 0xabd984: b.eq            #0xabd994
    // 0xabd988: mov             x1, x0
    // 0xabd98c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xabd98c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xabd990: r0 = requestFocus()
    //     0xabd990: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xabd994: r0 = Null
    //     0xabd994: mov             x0, NULL
    // 0xabd998: LeaveFrame
    //     0xabd998: mov             SP, fp
    //     0xabd99c: ldp             fp, lr, [SP], #0x10
    // 0xabd9a0: ret
    //     0xabd9a0: ret             
    // 0xabd9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd9a8: b               #0xabd958
  }
  get _ isActive(/* No info */) {
    // ** addr: 0xabe85c, size: 0xcc
    // 0xabe85c: EnterFrame
    //     0xabe85c: stp             fp, lr, [SP, #-0x10]!
    //     0xabe860: mov             fp, SP
    // 0xabe864: AllocStack(0x10)
    //     0xabe864: sub             SP, SP, #0x10
    // 0xabe868: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0xabe868: stur            x1, [fp, #-0x10]
    // 0xabe86c: CheckStackOverflow
    //     0xabe86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe870: cmp             SP, x16
    //     0xabe874: b.ls            #0xabe920
    // 0xabe878: LoadField: r0 = r1->field_f
    //     0xabe878: ldur            w0, [x1, #0xf]
    // 0xabe87c: DecompressPointer r0
    //     0xabe87c: add             x0, x0, HEAP, lsl #32
    // 0xabe880: stur            x0, [fp, #-8]
    // 0xabe884: cmp             w0, NULL
    // 0xabe888: b.ne            #0xabe894
    // 0xabe88c: r1 = Null
    //     0xabe88c: mov             x1, NULL
    // 0xabe890: b               #0xabe900
    // 0xabe894: r1 = 1
    //     0xabe894: movz            x1, #0x1
    // 0xabe898: r0 = AllocateContext()
    //     0xabe898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabe89c: mov             x1, x0
    // 0xabe8a0: ldur            x0, [fp, #-0x10]
    // 0xabe8a4: StoreField: r1->field_f = r0
    //     0xabe8a4: stur            w0, [x1, #0xf]
    // 0xabe8a8: mov             x2, x1
    // 0xabe8ac: r1 = Function '<anonymous closure>': static.
    //     0xabe8ac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10db8] AnonymousClosure: static (0xabe828), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xabe8b0: ldr             x1, [x1, #0xdb8]
    // 0xabe8b4: r0 = AllocateClosure()
    //     0xabe8b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabe8b8: ldur            x1, [fp, #-8]
    // 0xabe8bc: mov             x2, x0
    // 0xabe8c0: r0 = _firstRouteEntryWhereOrNull()
    //     0xabe8c0: bl              #0xab9ce0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0xabe8c4: cmp             w0, NULL
    // 0xabe8c8: b.ne            #0xabe8d4
    // 0xabe8cc: r1 = Null
    //     0xabe8cc: mov             x1, NULL
    // 0xabe8d0: b               #0xabe900
    // 0xabe8d4: LoadField: r1 = r0->field_13
    //     0xabe8d4: ldur            w1, [x0, #0x13]
    // 0xabe8d8: DecompressPointer r1
    //     0xabe8d8: add             x1, x1, HEAP, lsl #32
    // 0xabe8dc: LoadField: r2 = r1->field_7
    //     0xabe8dc: ldur            x2, [x1, #7]
    // 0xabe8e0: cmp             x2, #0xa
    // 0xabe8e4: b.gt            #0xabe8fc
    // 0xabe8e8: cmp             x2, #1
    // 0xabe8ec: r16 = true
    //     0xabe8ec: add             x16, NULL, #0x20  ; true
    // 0xabe8f0: r17 = false
    //     0xabe8f0: add             x17, NULL, #0x30  ; false
    // 0xabe8f4: csel            x1, x16, x17, ge
    // 0xabe8f8: b               #0xabe900
    // 0xabe8fc: r1 = false
    //     0xabe8fc: add             x1, NULL, #0x30  ; false
    // 0xabe900: cmp             w1, NULL
    // 0xabe904: b.ne            #0xabe910
    // 0xabe908: r0 = false
    //     0xabe908: add             x0, NULL, #0x30  ; false
    // 0xabe90c: b               #0xabe914
    // 0xabe910: mov             x0, x1
    // 0xabe914: LeaveFrame
    //     0xabe914: mov             SP, fp
    //     0xabe918: ldp             fp, lr, [SP], #0x10
    // 0xabe91c: ret
    //     0xabe91c: ret             
    // 0xabe920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe924: b               #0xabe878
  }
  _ willPop(/* No info */) async {
    // ** addr: 0xbae890, size: 0x58
    // 0xbae890: EnterFrame
    //     0xbae890: stp             fp, lr, [SP, #-0x10]!
    //     0xbae894: mov             fp, SP
    // 0xbae898: AllocStack(0x10)
    //     0xbae898: sub             SP, SP, #0x10
    // 0xbae89c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0xbae89c: stur            NULL, [fp, #-8]
    //     0xbae8a0: stur            x1, [fp, #-0x10]
    // 0xbae8a4: CheckStackOverflow
    //     0xbae8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae8a8: cmp             SP, x16
    //     0xbae8ac: b.ls            #0xbae8e0
    // 0xbae8b0: InitAsync() -> Future<RoutePopDisposition>
    //     0xbae8b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x185c8] TypeArguments: <RoutePopDisposition>
    //     0xbae8b4: ldr             x0, [x0, #0x5c8]
    //     0xbae8b8: bl              #0xac251c  ; InitAsyncStub
    // 0xbae8bc: ldur            x1, [fp, #-0x10]
    // 0xbae8c0: r0 = isFirst()
    //     0xbae8c0: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xbae8c4: tbnz            w0, #4, #0xbae8d4
    // 0xbae8c8: r0 = Instance_RoutePopDisposition
    //     0xbae8c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cc0] Obj!RoutePopDisposition@1598041
    //     0xbae8cc: ldr             x0, [x0, #0xcc0]
    // 0xbae8d0: b               #0xbae8dc
    // 0xbae8d4: r0 = Instance_RoutePopDisposition
    //     0xbae8d4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cb8] Obj!RoutePopDisposition@1598061
    //     0xbae8d8: ldr             x0, [x0, #0xcb8]
    // 0xbae8dc: r0 = ReturnAsyncNotFuture()
    //     0xbae8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae8e4: b               #0xbae8b0
  }
  _ didPush(/* No info */) {
    // ** addr: 0xd50940, size: 0xe0
    // 0xd50940: EnterFrame
    //     0xd50940: stp             fp, lr, [SP, #-0x10]!
    //     0xd50944: mov             fp, SP
    // 0xd50948: AllocStack(0x30)
    //     0xd50948: sub             SP, SP, #0x30
    // 0xd5094c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0xd5094c: stur            x1, [fp, #-8]
    // 0xd50950: CheckStackOverflow
    //     0xd50950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50954: cmp             SP, x16
    //     0xd50958: b.ls            #0xd50a18
    // 0xd5095c: r1 = 1
    //     0xd5095c: movz            x1, #0x1
    // 0xd50960: r0 = AllocateContext()
    //     0xd50960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd50964: mov             x2, x0
    // 0xd50968: ldur            x0, [fp, #-8]
    // 0xd5096c: stur            x2, [fp, #-0x10]
    // 0xd50970: StoreField: r2->field_f = r0
    //     0xd50970: stur            w0, [x2, #0xf]
    // 0xd50974: r1 = <void?>
    //     0xd50974: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd50978: r0 = _Future()
    //     0xd50978: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd5097c: stur            x0, [fp, #-8]
    // 0xd50980: StoreField: r0->field_b = rZR
    //     0xd50980: stur            xzr, [x0, #0xb]
    // 0xd50984: r0 = LoadStaticField(0x3a0)
    //     0xd50984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50988: ldr             x0, [x0, #0x740]
    // 0xd5098c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50990: cmp             w0, w16
    // 0xd50994: b.ne            #0xd509a0
    // 0xd50998: r2 = _current
    //     0xd50998: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd5099c: r0 = InitLateStaticField()
    //     0xd5099c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd509a0: mov             x1, x0
    // 0xd509a4: ldur            x0, [fp, #-8]
    // 0xd509a8: StoreField: r0->field_13 = r1
    //     0xd509a8: stur            w1, [x0, #0x13]
    // 0xd509ac: r1 = <void?>
    //     0xd509ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd509b0: r0 = _AsyncCompleter()
    //     0xd509b0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd509b4: mov             x1, x0
    // 0xd509b8: ldur            x0, [fp, #-8]
    // 0xd509bc: stur            x1, [fp, #-0x18]
    // 0xd509c0: StoreField: r1->field_b = r0
    //     0xd509c0: stur            w0, [x1, #0xb]
    // 0xd509c4: r0 = TickerFuture()
    //     0xd509c4: bl              #0xabd92c  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0xd509c8: mov             x2, x0
    // 0xd509cc: ldur            x0, [fp, #-0x18]
    // 0xd509d0: stur            x2, [fp, #-8]
    // 0xd509d4: StoreField: r2->field_7 = r0
    //     0xd509d4: stur            w0, [x2, #7]
    // 0xd509d8: mov             x1, x2
    // 0xd509dc: r0 = _complete()
    //     0xd509dc: bl              #0xab8f74  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0xd509e0: ldur            x2, [fp, #-0x10]
    // 0xd509e4: r1 = Function '<anonymous closure>':.
    //     0xd509e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x170d0] AnonymousClosure: (0xd50a20), in [package:flutter/src/widgets/navigator.dart] Route::didPush (0xd50940)
    //     0xd509e8: ldr             x1, [x1, #0xd0]
    // 0xd509ec: r0 = AllocateClosure()
    //     0xd509ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd509f0: r16 = <void?>
    //     0xd509f0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd509f4: ldur            lr, [fp, #-8]
    // 0xd509f8: stp             lr, x16, [SP, #8]
    // 0xd509fc: str             x0, [SP]
    // 0xd50a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd50a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd50a04: r0 = then()
    //     0xd50a04: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xd50a08: ldur            x0, [fp, #-8]
    // 0xd50a0c: LeaveFrame
    //     0xd50a0c: mov             SP, fp
    //     0xd50a10: ldp             fp, lr, [SP], #0x10
    // 0xd50a14: ret
    //     0xd50a14: ret             
    // 0xd50a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50a1c: b               #0xd5095c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xd50a20, size: 0x90
    // 0xd50a20: EnterFrame
    //     0xd50a20: stp             fp, lr, [SP, #-0x10]!
    //     0xd50a24: mov             fp, SP
    // 0xd50a28: AllocStack(0x8)
    //     0xd50a28: sub             SP, SP, #8
    // 0xd50a2c: SetupParameters([dynamic _ /* r0 */])
    //     0xd50a2c: ldr             x0, [fp, #0x18]
    //     0xd50a30: ldur            w2, [x0, #0x17]
    //     0xd50a34: add             x2, x2, HEAP, lsl #32
    //     0xd50a38: stur            x2, [fp, #-8]
    // 0xd50a3c: CheckStackOverflow
    //     0xd50a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50a40: cmp             SP, x16
    //     0xd50a44: b.ls            #0xd50aa4
    // 0xd50a48: LoadField: r1 = r2->field_f
    //     0xd50a48: ldur            w1, [x2, #0xf]
    // 0xd50a4c: DecompressPointer r1
    //     0xd50a4c: add             x1, x1, HEAP, lsl #32
    // 0xd50a50: r0 = requestFocus()
    //     0xd50a50: bl              #0xabb7cc  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xd50a54: tbnz            w0, #4, #0xd50a94
    // 0xd50a58: ldur            x0, [fp, #-8]
    // 0xd50a5c: LoadField: r1 = r0->field_f
    //     0xd50a5c: ldur            w1, [x0, #0xf]
    // 0xd50a60: DecompressPointer r1
    //     0xd50a60: add             x1, x1, HEAP, lsl #32
    // 0xd50a64: LoadField: r0 = r1->field_f
    //     0xd50a64: ldur            w0, [x1, #0xf]
    // 0xd50a68: DecompressPointer r0
    //     0xd50a68: add             x0, x0, HEAP, lsl #32
    // 0xd50a6c: cmp             w0, NULL
    // 0xd50a70: b.eq            #0xd50aac
    // 0xd50a74: LoadField: r1 = r0->field_43
    //     0xd50a74: ldur            w1, [x0, #0x43]
    // 0xd50a78: DecompressPointer r1
    //     0xd50a78: add             x1, x1, HEAP, lsl #32
    // 0xd50a7c: r0 = enclosingScope()
    //     0xd50a7c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xd50a80: cmp             w0, NULL
    // 0xd50a84: b.eq            #0xd50a94
    // 0xd50a88: mov             x1, x0
    // 0xd50a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50a8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50a90: r0 = requestFocus()
    //     0xd50a90: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xd50a94: r0 = Null
    //     0xd50a94: mov             x0, NULL
    // 0xd50a98: LeaveFrame
    //     0xd50a98: mov             SP, fp
    //     0xd50a9c: ldp             fp, lr, [SP], #0x10
    // 0xd50aa0: ret
    //     0xd50aa0: ret             
    // 0xd50aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50aa8: b               #0xd50a48
    // 0xd50aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd50aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd5ca58, size: 0x5c
    // 0xd5ca58: EnterFrame
    //     0xd5ca58: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ca5c: mov             fp, SP
    // 0xd5ca60: AllocStack(0x8)
    //     0xd5ca60: sub             SP, SP, #8
    // 0xd5ca64: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0xd5ca64: mov             x0, x1
    //     0xd5ca68: stur            x1, [fp, #-8]
    // 0xd5ca6c: CheckStackOverflow
    //     0xd5ca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ca70: cmp             SP, x16
    //     0xd5ca74: b.ls            #0xd5caac
    // 0xd5ca78: StoreField: r0->field_f = rNULL
    //     0xd5ca78: stur            NULL, [x0, #0xf]
    // 0xd5ca7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd5ca7c: ldur            w1, [x0, #0x17]
    // 0xd5ca80: DecompressPointer r1
    //     0xd5ca80: add             x1, x1, HEAP, lsl #32
    // 0xd5ca84: r0 = dispose()
    //     0xd5ca84: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xd5ca88: ldur            x0, [fp, #-8]
    // 0xd5ca8c: LoadField: r1 = r0->field_1f
    //     0xd5ca8c: ldur            w1, [x0, #0x1f]
    // 0xd5ca90: DecompressPointer r1
    //     0xd5ca90: add             x1, x1, HEAP, lsl #32
    // 0xd5ca94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5ca94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5ca98: r0 = complete()
    //     0xd5ca98: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd5ca9c: r0 = Null
    //     0xd5ca9c: mov             x0, NULL
    // 0xd5caa0: LeaveFrame
    //     0xd5caa0: mov             SP, fp
    //     0xd5caa4: ldp             fp, lr, [SP], #0x10
    // 0xd5caa8: ret
    //     0xd5caa8: ret             
    // 0xd5caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5caac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5cab0: b               #0xd5ca78
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0x145c284, size: 0xc4
    // 0x145c284: LoadField: r2 = r1->field_f
    //     0x145c284: ldur            w2, [x1, #0xf]
    // 0x145c288: DecompressPointer r2
    //     0x145c288: add             x2, x2, HEAP, lsl #32
    // 0x145c28c: cmp             w2, NULL
    // 0x145c290: b.ne            #0x145c29c
    // 0x145c294: r0 = false
    //     0x145c294: add             x0, NULL, #0x30  ; false
    // 0x145c298: ret
    //     0x145c298: ret             
    // 0x145c29c: LoadField: r3 = r2->field_2f
    //     0x145c29c: ldur            w3, [x2, #0x2f]
    // 0x145c2a0: DecompressPointer r3
    //     0x145c2a0: add             x3, x3, HEAP, lsl #32
    // 0x145c2a4: LoadField: r2 = r3->field_27
    //     0x145c2a4: ldur            w2, [x3, #0x27]
    // 0x145c2a8: DecompressPointer r2
    //     0x145c2a8: add             x2, x2, HEAP, lsl #32
    // 0x145c2ac: LoadField: r3 = r2->field_b
    //     0x145c2ac: ldur            w3, [x2, #0xb]
    // 0x145c2b0: r4 = LoadInt32Instr(r3)
    //     0x145c2b0: sbfx            x4, x3, #1, #0x1f
    // 0x145c2b4: LoadField: r3 = r2->field_f
    //     0x145c2b4: ldur            w3, [x2, #0xf]
    // 0x145c2b8: DecompressPointer r3
    //     0x145c2b8: add             x3, x3, HEAP, lsl #32
    // 0x145c2bc: r2 = 0
    //     0x145c2bc: movz            x2, #0
    // 0x145c2c0: CheckStackOverflow
    //     0x145c2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145c2c4: cmp             SP, x16
    //     0x145c2c8: b.ls            #0x145c330
    // 0x145c2cc: cmp             x2, x4
    // 0x145c2d0: b.ge            #0x145c328
    // 0x145c2d4: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0x145c2d4: add             x16, x3, x2, lsl #2
    //     0x145c2d8: ldur            w5, [x16, #0xf]
    // 0x145c2dc: DecompressPointer r5
    //     0x145c2dc: add             x5, x5, HEAP, lsl #32
    // 0x145c2e0: add             x0, x2, #1
    // 0x145c2e4: LoadField: r2 = r5->field_7
    //     0x145c2e4: ldur            w2, [x5, #7]
    // 0x145c2e8: DecompressPointer r2
    //     0x145c2e8: add             x2, x2, HEAP, lsl #32
    // 0x145c2ec: cmp             w2, w1
    // 0x145c2f0: b.eq            #0x145c320
    // 0x145c2f4: LoadField: r2 = r5->field_13
    //     0x145c2f4: ldur            w2, [x5, #0x13]
    // 0x145c2f8: DecompressPointer r2
    //     0x145c2f8: add             x2, x2, HEAP, lsl #32
    // 0x145c2fc: LoadField: r5 = r2->field_7
    //     0x145c2fc: ldur            x5, [x2, #7]
    // 0x145c300: cmp             x5, #0xa
    // 0x145c304: b.gt            #0x145c318
    // 0x145c308: cmp             x5, #1
    // 0x145c30c: b.lt            #0x145c318
    // 0x145c310: r0 = true
    //     0x145c310: add             x0, NULL, #0x20  ; true
    // 0x145c314: ret
    //     0x145c314: ret             
    // 0x145c318: mov             x2, x0
    // 0x145c31c: b               #0x145c2c0
    // 0x145c320: r0 = false
    //     0x145c320: add             x0, NULL, #0x30  ; false
    // 0x145c324: ret
    //     0x145c324: ret             
    // 0x145c328: r0 = false
    //     0x145c328: add             x0, NULL, #0x30  ; false
    // 0x145c32c: ret
    //     0x145c32c: ret             
    // 0x145c330: EnterFrame
    //     0x145c330: stp             fp, lr, [SP, #-0x10]!
    //     0x145c334: mov             fp, SP
    // 0x145c338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145c338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145c33c: LeaveFrame
    //     0x145c33c: mov             SP, fp
    //     0x145c340: ldp             fp, lr, [SP], #0x10
    // 0x145c344: b               #0x145c2cc
  }
  _ didPop(/* No info */) {
    // ** addr: 0x18bd9c0, size: 0x30
    // 0x18bd9c0: EnterFrame
    //     0x18bd9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd9c4: mov             fp, SP
    // 0x18bd9c8: CheckStackOverflow
    //     0x18bd9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd9cc: cmp             SP, x16
    //     0x18bd9d0: b.ls            #0x18bd9e8
    // 0x18bd9d4: r0 = didComplete()
    //     0x18bd9d4: bl              #0xab7f00  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x18bd9d8: r0 = true
    //     0x18bd9d8: add             x0, NULL, #0x20  ; true
    // 0x18bd9dc: LeaveFrame
    //     0x18bd9dc: mov             SP, fp
    //     0x18bd9e0: ldp             fp, lr, [SP], #0x10
    // 0x18bd9e4: ret
    //     0x18bd9e4: ret             
    // 0x18bd9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd9e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd9ec: b               #0x18bd9d4
  }
}

// class id: 3803, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0x654

  get _ navigator(/* No info */) {
    // ** addr: 0xd72514, size: 0x60
    // 0xd72514: EnterFrame
    //     0xd72514: stp             fp, lr, [SP, #-0x10]!
    //     0xd72518: mov             fp, SP
    // 0xd7251c: AllocStack(0x8)
    //     0xd7251c: sub             SP, SP, #8
    // 0xd72520: SetupParameters(NavigatorObserver this /* r1 => r2, fp-0x8 */)
    //     0xd72520: mov             x2, x1
    //     0xd72524: stur            x1, [fp, #-8]
    // 0xd72528: CheckStackOverflow
    //     0xd72528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7252c: cmp             SP, x16
    //     0xd72530: b.ls            #0xd7256c
    // 0xd72534: r0 = LoadStaticField(0x654)
    //     0xd72534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd72538: ldr             x0, [x0, #0xca8]
    // 0xd7253c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd72540: cmp             w0, w16
    // 0xd72544: b.ne            #0xd72554
    // 0xd72548: r2 = _navigators
    //     0xd72548: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0xd7254c: ldr             x2, [x2, #0xf90]
    // 0xd72550: r0 = InitLateFinalStaticField()
    //     0xd72550: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd72554: mov             x1, x0
    // 0xd72558: ldur            x2, [fp, #-8]
    // 0xd7255c: r0 = []()
    //     0xd7255c: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0xd72560: LeaveFrame
    //     0xd72560: mov             SP, fp
    //     0xd72564: ldp             fp, lr, [SP], #0x10
    // 0xd72568: ret
    //     0xd72568: ret             
    // 0xd7256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7256c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72570: b               #0xd72534
  }
  static Expando<NavigatorState> _navigators() {
    // ** addr: 0xd7268c, size: 0x40
    // 0xd7268c: EnterFrame
    //     0xd7268c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72690: mov             fp, SP
    // 0xd72694: AllocStack(0x8)
    //     0xd72694: sub             SP, SP, #8
    // 0xd72698: r1 = <NavigatorState>
    //     0xd72698: ldr             x1, [PP, #0x4a68]  ; [pp+0x4a68] TypeArguments: <NavigatorState>
    // 0xd7269c: r0 = Expando()
    //     0xd7269c: bl              #0x9abad0  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xd726a0: r1 = <_WeakProperty?>
    //     0xd726a0: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] TypeArguments: <_WeakProperty?>
    // 0xd726a4: r2 = 16
    //     0xd726a4: movz            x2, #0x10
    // 0xd726a8: stur            x0, [fp, #-8]
    // 0xd726ac: r0 = AllocateArray()
    //     0xd726ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd726b0: mov             x1, x0
    // 0xd726b4: ldur            x0, [fp, #-8]
    // 0xd726b8: StoreField: r0->field_f = r1
    //     0xd726b8: stur            w1, [x0, #0xf]
    // 0xd726bc: StoreField: r0->field_13 = rZR
    //     0xd726bc: stur            xzr, [x0, #0x13]
    // 0xd726c0: LeaveFrame
    //     0xd726c0: mov             SP, fp
    //     0xd726c4: ldp             fp, lr, [SP], #0x10
    // 0xd726c8: ret
    //     0xd726c8: ret             
  }
}

// class id: 5991, size: 0xc, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 6336, size: 0x38, field offset: 0x34
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0xab567c, size: 0x7b0
    // 0xab567c: EnterFrame
    //     0xab567c: stp             fp, lr, [SP, #-0x10]!
    //     0xab5680: mov             fp, SP
    // 0xab5684: AllocStack(0x90)
    //     0xab5684: sub             SP, SP, #0x90
    // 0xab5688: SetupParameters(_HistoryProperty this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab5688: stur            x1, [fp, #-0x10]
    //     0xab568c: stur            x2, [fp, #-0x18]
    // 0xab5690: CheckStackOverflow
    //     0xab5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5694: cmp             SP, x16
    //     0xab5698: b.ls            #0xab5e0c
    // 0xab569c: LoadField: r0 = r1->field_33
    //     0xab569c: ldur            w0, [x1, #0x33]
    // 0xab56a0: DecompressPointer r0
    //     0xab56a0: add             x0, x0, HEAP, lsl #32
    // 0xab56a4: cmp             w0, NULL
    // 0xab56a8: r16 = true
    //     0xab56a8: add             x16, NULL, #0x20  ; true
    // 0xab56ac: r17 = false
    //     0xab56ac: add             x17, NULL, #0x30  ; false
    // 0xab56b0: csel            x3, x16, x17, eq
    // 0xab56b4: stur            x3, [fp, #-8]
    // 0xab56b8: cmp             w0, NULL
    // 0xab56bc: b.ne            #0xab56f8
    // 0xab56c0: r16 = <String, List<Object>>
    //     0xab56c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a50] TypeArguments: <String, List<Object>>
    //     0xab56c4: ldr             x16, [x16, #0xa50]
    // 0xab56c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab56cc: stp             lr, x16, [SP]
    // 0xab56d0: r0 = Map._fromLiteral()
    //     0xab56d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab56d4: ldur            x3, [fp, #-0x10]
    // 0xab56d8: StoreField: r3->field_33 = r0
    //     0xab56d8: stur            w0, [x3, #0x33]
    //     0xab56dc: ldurb           w16, [x3, #-1]
    //     0xab56e0: ldurb           w17, [x0, #-1]
    //     0xab56e4: and             x16, x17, x16, lsr #2
    //     0xab56e8: tst             x16, HEAP, lsr #32
    //     0xab56ec: b.eq            #0xab56f4
    //     0xab56f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab56f4: b               #0xab56fc
    // 0xab56f8: mov             x3, x1
    // 0xab56fc: r1 = <Object>
    //     0xab56fc: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xab5700: r2 = 0
    //     0xab5700: movz            x2, #0
    // 0xab5704: r0 = _GrowableList()
    //     0xab5704: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab5708: mov             x4, x0
    // 0xab570c: ldur            x3, [fp, #-0x10]
    // 0xab5710: stur            x4, [fp, #-0x20]
    // 0xab5714: LoadField: r1 = r3->field_33
    //     0xab5714: ldur            w1, [x3, #0x33]
    // 0xab5718: DecompressPointer r1
    //     0xab5718: add             x1, x1, HEAP, lsl #32
    // 0xab571c: cmp             w1, NULL
    // 0xab5720: b.eq            #0xab5e14
    // 0xab5724: r0 = LoadClassIdInstr(r1)
    //     0xab5724: ldur            x0, [x1, #-1]
    //     0xab5728: ubfx            x0, x0, #0xc, #0x14
    // 0xab572c: r2 = Null
    //     0xab572c: mov             x2, NULL
    // 0xab5730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xab5730: add             lr, x0, #0x7a0
    //     0xab5734: ldr             lr, [x21, lr, lsl #3]
    //     0xab5738: blr             lr
    // 0xab573c: cmp             w0, NULL
    // 0xab5740: b.ne            #0xab5750
    // 0xab5744: r2 = const []
    //     0xab5744: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a58] List<Object>(0)
    //     0xab5748: ldr             x2, [x2, #0xa58]
    // 0xab574c: b               #0xab5754
    // 0xab5750: mov             x2, x0
    // 0xab5754: ldur            x1, [fp, #-0x10]
    // 0xab5758: ldur            x0, [fp, #-0x18]
    // 0xab575c: stur            x2, [fp, #-0x28]
    // 0xab5760: r16 = <String?, List<Object>>
    //     0xab5760: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a60] TypeArguments: <String?, List<Object>>
    //     0xab5764: ldr             x16, [x16, #0xa60]
    // 0xab5768: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab576c: stp             lr, x16, [SP]
    // 0xab5770: r0 = Map._fromLiteral()
    //     0xab5770: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab5774: mov             x3, x0
    // 0xab5778: ldur            x2, [fp, #-0x10]
    // 0xab577c: stur            x3, [fp, #-0x30]
    // 0xab5780: LoadField: r1 = r2->field_33
    //     0xab5780: ldur            w1, [x2, #0x33]
    // 0xab5784: DecompressPointer r1
    //     0xab5784: add             x1, x1, HEAP, lsl #32
    // 0xab5788: cmp             w1, NULL
    // 0xab578c: b.eq            #0xab5e18
    // 0xab5790: r0 = LoadClassIdInstr(r1)
    //     0xab5790: ldur            x0, [x1, #-1]
    //     0xab5794: ubfx            x0, x0, #0xc, #0x14
    // 0xab5798: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xab5798: movz            x17, #0x7c89
    //     0xab579c: movk            x17, #0x1, lsl #16
    //     0xab57a0: add             lr, x0, x17
    //     0xab57a4: ldr             lr, [x21, lr, lsl #3]
    //     0xab57a8: blr             lr
    // 0xab57ac: r1 = LoadClassIdInstr(r0)
    //     0xab57ac: ldur            x1, [x0, #-1]
    //     0xab57b0: ubfx            x1, x1, #0xc, #0x14
    // 0xab57b4: mov             x16, x0
    // 0xab57b8: mov             x0, x1
    // 0xab57bc: mov             x1, x16
    // 0xab57c0: r0 = GDT[cid_x0 + 0x17866]()
    //     0xab57c0: movz            x17, #0x7866
    //     0xab57c4: movk            x17, #0x1, lsl #16
    //     0xab57c8: add             lr, x0, x17
    //     0xab57cc: ldr             lr, [x21, lr, lsl #3]
    //     0xab57d0: blr             lr
    // 0xab57d4: mov             x3, x0
    // 0xab57d8: ldur            x0, [fp, #-0x18]
    // 0xab57dc: stur            x3, [fp, #-0x50]
    // 0xab57e0: LoadField: r4 = r0->field_27
    //     0xab57e0: ldur            w4, [x0, #0x27]
    // 0xab57e4: DecompressPointer r4
    //     0xab57e4: add             x4, x4, HEAP, lsl #32
    // 0xab57e8: stur            x4, [fp, #-0x48]
    // 0xab57ec: LoadField: r0 = r4->field_b
    //     0xab57ec: ldur            w0, [x4, #0xb]
    // 0xab57f0: r5 = LoadInt32Instr(r0)
    //     0xab57f0: sbfx            x5, x0, #1, #0x1f
    // 0xab57f4: stur            x5, [fp, #-0x40]
    // 0xab57f8: ldur            x8, [fp, #-8]
    // 0xab57fc: ldur            x6, [fp, #-0x20]
    // 0xab5800: r7 = true
    //     0xab5800: add             x7, NULL, #0x20  ; true
    // 0xab5804: r1 = 0
    //     0xab5804: movz            x1, #0
    // 0xab5808: ldur            x0, [fp, #-0x28]
    // 0xab580c: stur            x8, [fp, #-8]
    // 0xab5810: stur            x7, [fp, #-0x18]
    // 0xab5814: CheckStackOverflow
    //     0xab5814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5818: cmp             SP, x16
    //     0xab581c: b.ls            #0xab5e1c
    // 0xab5820: LoadField: r2 = r4->field_b
    //     0xab5820: ldur            w2, [x4, #0xb]
    // 0xab5824: r9 = LoadInt32Instr(r2)
    //     0xab5824: sbfx            x9, x2, #1, #0x1f
    // 0xab5828: cmp             x5, x9
    // 0xab582c: b.ne            #0xab5dec
    // 0xab5830: cmp             x1, x9
    // 0xab5834: b.ge            #0xab5d0c
    // 0xab5838: LoadField: r2 = r4->field_f
    //     0xab5838: ldur            w2, [x4, #0xf]
    // 0xab583c: DecompressPointer r2
    //     0xab583c: add             x2, x2, HEAP, lsl #32
    // 0xab5840: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0xab5840: add             x16, x2, x1, lsl #2
    //     0xab5844: ldur            w9, [x16, #0xf]
    // 0xab5848: DecompressPointer r9
    //     0xab5848: add             x9, x9, HEAP, lsl #32
    // 0xab584c: stur            x9, [fp, #-0x60]
    // 0xab5850: add             x10, x1, #1
    // 0xab5854: stur            x10, [fp, #-0x38]
    // 0xab5858: LoadField: r1 = r9->field_13
    //     0xab5858: ldur            w1, [x9, #0x13]
    // 0xab585c: DecompressPointer r1
    //     0xab585c: add             x1, x1, HEAP, lsl #32
    // 0xab5860: LoadField: r2 = r1->field_7
    //     0xab5860: ldur            x2, [x1, #7]
    // 0xab5864: cmp             x2, #7
    // 0xab5868: b.le            #0xab588c
    // 0xab586c: LoadField: r1 = r9->field_7
    //     0xab586c: ldur            w1, [x9, #7]
    // 0xab5870: DecompressPointer r1
    //     0xab5870: add             x1, x1, HEAP, lsl #32
    // 0xab5874: r2 = Null
    //     0xab5874: mov             x2, NULL
    // 0xab5878: r0 = _updateRestorationId()
    //     0xab5878: bl              #0xab6320  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0xab587c: ldur            x8, [fp, #-8]
    // 0xab5880: ldur            x7, [fp, #-0x18]
    // 0xab5884: ldur            x2, [fp, #-0x20]
    // 0xab5888: b               #0xab5cf4
    // 0xab588c: mov             x0, x7
    // 0xab5890: tbnz            w0, #4, #0xab58c0
    // 0xab5894: LoadField: r0 = r9->field_b
    //     0xab5894: ldur            w0, [x9, #0xb]
    // 0xab5898: DecompressPointer r0
    //     0xab5898: add             x0, x0, HEAP, lsl #32
    // 0xab589c: cmp             w0, NULL
    // 0xab58a0: b.ne            #0xab58ac
    // 0xab58a4: r0 = Null
    //     0xab58a4: mov             x0, NULL
    // 0xab58a8: b               #0xab58b0
    // 0xab58ac: r0 = true
    //     0xab58ac: add             x0, NULL, #0x20  ; true
    // 0xab58b0: cmp             w0, NULL
    // 0xab58b4: b.ne            #0xab58c4
    // 0xab58b8: r0 = false
    //     0xab58b8: add             x0, NULL, #0x30  ; false
    // 0xab58bc: b               #0xab58c4
    // 0xab58c0: r0 = false
    //     0xab58c0: add             x0, NULL, #0x30  ; false
    // 0xab58c4: stur            x0, [fp, #-0x58]
    // 0xab58c8: LoadField: r2 = r9->field_7
    //     0xab58c8: ldur            w2, [x9, #7]
    // 0xab58cc: DecompressPointer r2
    //     0xab58cc: add             x2, x2, HEAP, lsl #32
    // 0xab58d0: stur            x2, [fp, #-0x18]
    // 0xab58d4: tbnz            w0, #4, #0xab58e8
    // 0xab58d8: mov             x1, x9
    // 0xab58dc: r0 = restorationId()
    //     0xab58dc: bl              #0xab626c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0xab58e0: mov             x2, x0
    // 0xab58e4: b               #0xab58ec
    // 0xab58e8: r2 = Null
    //     0xab58e8: mov             x2, NULL
    // 0xab58ec: ldur            x0, [fp, #-0x58]
    // 0xab58f0: ldur            x1, [fp, #-0x18]
    // 0xab58f4: r0 = _updateRestorationId()
    //     0xab58f4: bl              #0xab6320  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0xab58f8: ldur            x0, [fp, #-0x58]
    // 0xab58fc: tbnz            w0, #4, #0xab5ce4
    // 0xab5900: ldur            x1, [fp, #-0x60]
    // 0xab5904: LoadField: r2 = r1->field_b
    //     0xab5904: ldur            w2, [x1, #0xb]
    // 0xab5908: DecompressPointer r2
    //     0xab5908: add             x2, x2, HEAP, lsl #32
    // 0xab590c: stur            x2, [fp, #-0x18]
    // 0xab5910: cmp             w2, NULL
    // 0xab5914: b.eq            #0xab5e24
    // 0xab5918: LoadField: r3 = r2->field_b
    //     0xab5918: ldur            w3, [x2, #0xb]
    // 0xab591c: DecompressPointer r3
    //     0xab591c: add             x3, x3, HEAP, lsl #32
    // 0xab5920: cmp             w3, NULL
    // 0xab5924: b.ne            #0xab5b78
    // 0xab5928: r1 = LoadClassIdInstr(r2)
    //     0xab5928: ldur            x1, [x2, #-1]
    //     0xab592c: ubfx            x1, x1, #0xc, #0x14
    // 0xab5930: cmp             x1, #0xeaa
    // 0xab5934: b.ne            #0xab5a58
    // 0xab5938: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xab5938: ldur            w1, [x2, #0x17]
    // 0xab593c: DecompressPointer r1
    //     0xab593c: add             x1, x1, HEAP, lsl #32
    // 0xab5940: r0 = getCallbackHandle()
    //     0xab5940: bl              #0xab5f1c  ; [dart:ui] PluginUtilities::getCallbackHandle
    // 0xab5944: ldur            x1, [fp, #-0x18]
    // 0xab5948: stur            x0, [fp, #-0x60]
    // 0xab594c: r0 = computeSerializableData()
    //     0xab594c: bl              #0x19c43f4  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0xab5950: mov             x4, x0
    // 0xab5954: ldur            x3, [fp, #-0x18]
    // 0xab5958: stur            x4, [fp, #-0x70]
    // 0xab595c: LoadField: r2 = r3->field_f
    //     0xab595c: ldur            x2, [x3, #0xf]
    // 0xab5960: ldur            x0, [fp, #-0x60]
    // 0xab5964: cmp             w0, NULL
    // 0xab5968: b.eq            #0xab5e28
    // 0xab596c: LoadField: r5 = r0->field_7
    //     0xab596c: ldur            x5, [x0, #7]
    // 0xab5970: stur            x5, [fp, #-0x68]
    // 0xab5974: r0 = BoxInt64Instr(r2)
    //     0xab5974: sbfiz           x0, x2, #1, #0x1f
    //     0xab5978: cmp             x2, x0, asr #1
    //     0xab597c: b.eq            #0xab5988
    //     0xab5980: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab5984: stur            x2, [x0, #7]
    // 0xab5988: r1 = Null
    //     0xab5988: mov             x1, NULL
    // 0xab598c: r2 = 4
    //     0xab598c: movz            x2, #0x4
    // 0xab5990: stur            x0, [fp, #-0x60]
    // 0xab5994: r0 = AllocateArray()
    //     0xab5994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab5998: mov             x2, x0
    // 0xab599c: ldur            x0, [fp, #-0x60]
    // 0xab59a0: stur            x2, [fp, #-0x78]
    // 0xab59a4: StoreField: r2->field_f = r0
    //     0xab59a4: stur            w0, [x2, #0xf]
    // 0xab59a8: ldur            x3, [fp, #-0x68]
    // 0xab59ac: r0 = BoxInt64Instr(r3)
    //     0xab59ac: sbfiz           x0, x3, #1, #0x1f
    //     0xab59b0: cmp             x3, x0, asr #1
    //     0xab59b4: b.eq            #0xab59c0
    //     0xab59b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab59bc: stur            x3, [x0, #7]
    // 0xab59c0: StoreField: r2->field_13 = r0
    //     0xab59c0: stur            w0, [x2, #0x13]
    // 0xab59c4: r1 = <Object>
    //     0xab59c4: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xab59c8: r0 = AllocateGrowableArray()
    //     0xab59c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xab59cc: mov             x2, x0
    // 0xab59d0: ldur            x0, [fp, #-0x78]
    // 0xab59d4: stur            x2, [fp, #-0x80]
    // 0xab59d8: StoreField: r2->field_f = r0
    //     0xab59d8: stur            w0, [x2, #0xf]
    // 0xab59dc: r0 = 4
    //     0xab59dc: movz            x0, #0x4
    // 0xab59e0: StoreField: r2->field_b = r0
    //     0xab59e0: stur            w0, [x2, #0xb]
    // 0xab59e4: ldur            x3, [fp, #-0x18]
    // 0xab59e8: LoadField: r4 = r3->field_1b
    //     0xab59e8: ldur            w4, [x3, #0x1b]
    // 0xab59ec: DecompressPointer r4
    //     0xab59ec: add             x4, x4, HEAP, lsl #32
    // 0xab59f0: stur            x4, [fp, #-0x60]
    // 0xab59f4: cmp             w4, NULL
    // 0xab59f8: b.eq            #0xab5a44
    // 0xab59fc: mov             x1, x2
    // 0xab5a00: r0 = _growToNextCapacity()
    //     0xab5a00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab5a04: ldur            x2, [fp, #-0x80]
    // 0xab5a08: r3 = 6
    //     0xab5a08: movz            x3, #0x6
    // 0xab5a0c: StoreField: r2->field_b = r3
    //     0xab5a0c: stur            w3, [x2, #0xb]
    // 0xab5a10: LoadField: r1 = r2->field_f
    //     0xab5a10: ldur            w1, [x2, #0xf]
    // 0xab5a14: DecompressPointer r1
    //     0xab5a14: add             x1, x1, HEAP, lsl #32
    // 0xab5a18: ldur            x0, [fp, #-0x60]
    // 0xab5a1c: ArrayStore: r1[2] = r0  ; List_4
    //     0xab5a1c: add             x25, x1, #0x17
    //     0xab5a20: str             w0, [x25]
    //     0xab5a24: tbz             w0, #0, #0xab5a40
    //     0xab5a28: ldurb           w16, [x1, #-1]
    //     0xab5a2c: ldurb           w17, [x0, #-1]
    //     0xab5a30: and             x16, x17, x16, lsr #2
    //     0xab5a34: tst             x16, HEAP, lsr #32
    //     0xab5a38: b.eq            #0xab5a40
    //     0xab5a3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab5a40: b               #0xab5a48
    // 0xab5a44: r3 = 6
    //     0xab5a44: movz            x3, #0x6
    // 0xab5a48: ldur            x1, [fp, #-0x70]
    // 0xab5a4c: r0 = addAll()
    //     0xab5a4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xab5a50: ldur            x2, [fp, #-0x70]
    // 0xab5a54: b               #0xab5b4c
    // 0xab5a58: mov             x0, x2
    // 0xab5a5c: mov             x1, x0
    // 0xab5a60: r0 = computeSerializableData()
    //     0xab5a60: bl              #0x19c43f4  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0xab5a64: mov             x4, x0
    // 0xab5a68: ldur            x3, [fp, #-0x18]
    // 0xab5a6c: stur            x4, [fp, #-0x78]
    // 0xab5a70: LoadField: r2 = r3->field_f
    //     0xab5a70: ldur            x2, [x3, #0xf]
    // 0xab5a74: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xab5a74: ldur            w5, [x3, #0x17]
    // 0xab5a78: DecompressPointer r5
    //     0xab5a78: add             x5, x5, HEAP, lsl #32
    // 0xab5a7c: stur            x5, [fp, #-0x70]
    // 0xab5a80: r0 = BoxInt64Instr(r2)
    //     0xab5a80: sbfiz           x0, x2, #1, #0x1f
    //     0xab5a84: cmp             x2, x0, asr #1
    //     0xab5a88: b.eq            #0xab5a94
    //     0xab5a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab5a90: stur            x2, [x0, #7]
    // 0xab5a94: r1 = Null
    //     0xab5a94: mov             x1, NULL
    // 0xab5a98: r2 = 4
    //     0xab5a98: movz            x2, #0x4
    // 0xab5a9c: stur            x0, [fp, #-0x60]
    // 0xab5aa0: r0 = AllocateArray()
    //     0xab5aa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab5aa4: mov             x2, x0
    // 0xab5aa8: ldur            x0, [fp, #-0x60]
    // 0xab5aac: stur            x2, [fp, #-0x80]
    // 0xab5ab0: StoreField: r2->field_f = r0
    //     0xab5ab0: stur            w0, [x2, #0xf]
    // 0xab5ab4: ldur            x0, [fp, #-0x70]
    // 0xab5ab8: StoreField: r2->field_13 = r0
    //     0xab5ab8: stur            w0, [x2, #0x13]
    // 0xab5abc: r1 = <Object>
    //     0xab5abc: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xab5ac0: r0 = AllocateGrowableArray()
    //     0xab5ac0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xab5ac4: mov             x2, x0
    // 0xab5ac8: ldur            x0, [fp, #-0x80]
    // 0xab5acc: stur            x2, [fp, #-0x70]
    // 0xab5ad0: StoreField: r2->field_f = r0
    //     0xab5ad0: stur            w0, [x2, #0xf]
    // 0xab5ad4: r0 = 4
    //     0xab5ad4: movz            x0, #0x4
    // 0xab5ad8: StoreField: r2->field_b = r0
    //     0xab5ad8: stur            w0, [x2, #0xb]
    // 0xab5adc: ldur            x3, [fp, #-0x18]
    // 0xab5ae0: LoadField: r4 = r3->field_1b
    //     0xab5ae0: ldur            w4, [x3, #0x1b]
    // 0xab5ae4: DecompressPointer r4
    //     0xab5ae4: add             x4, x4, HEAP, lsl #32
    // 0xab5ae8: stur            x4, [fp, #-0x60]
    // 0xab5aec: cmp             w4, NULL
    // 0xab5af0: b.eq            #0xab5b3c
    // 0xab5af4: mov             x1, x2
    // 0xab5af8: r0 = _growToNextCapacity()
    //     0xab5af8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab5afc: ldur            x2, [fp, #-0x70]
    // 0xab5b00: r3 = 6
    //     0xab5b00: movz            x3, #0x6
    // 0xab5b04: StoreField: r2->field_b = r3
    //     0xab5b04: stur            w3, [x2, #0xb]
    // 0xab5b08: LoadField: r1 = r2->field_f
    //     0xab5b08: ldur            w1, [x2, #0xf]
    // 0xab5b0c: DecompressPointer r1
    //     0xab5b0c: add             x1, x1, HEAP, lsl #32
    // 0xab5b10: ldur            x0, [fp, #-0x60]
    // 0xab5b14: ArrayStore: r1[2] = r0  ; List_4
    //     0xab5b14: add             x25, x1, #0x17
    //     0xab5b18: str             w0, [x25]
    //     0xab5b1c: tbz             w0, #0, #0xab5b38
    //     0xab5b20: ldurb           w16, [x1, #-1]
    //     0xab5b24: ldurb           w17, [x0, #-1]
    //     0xab5b28: and             x16, x17, x16, lsr #2
    //     0xab5b2c: tst             x16, HEAP, lsr #32
    //     0xab5b30: b.eq            #0xab5b38
    //     0xab5b34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab5b38: b               #0xab5b40
    // 0xab5b3c: r3 = 6
    //     0xab5b3c: movz            x3, #0x6
    // 0xab5b40: ldur            x1, [fp, #-0x78]
    // 0xab5b44: r0 = addAll()
    //     0xab5b44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xab5b48: ldur            x2, [fp, #-0x78]
    // 0xab5b4c: ldur            x1, [fp, #-0x18]
    // 0xab5b50: mov             x0, x2
    // 0xab5b54: StoreField: r1->field_b = r0
    //     0xab5b54: stur            w0, [x1, #0xb]
    //     0xab5b58: ldurb           w16, [x1, #-1]
    //     0xab5b5c: ldurb           w17, [x0, #-1]
    //     0xab5b60: and             x16, x17, x16, lsr #2
    //     0xab5b64: tst             x16, HEAP, lsr #32
    //     0xab5b68: b.eq            #0xab5b70
    //     0xab5b6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab5b70: mov             x1, x2
    // 0xab5b74: b               #0xab5b7c
    // 0xab5b78: mov             x1, x3
    // 0xab5b7c: ldur            x0, [fp, #-8]
    // 0xab5b80: stur            x1, [fp, #-0x18]
    // 0xab5b84: tbnz            w0, #4, #0xab5b90
    // 0xab5b88: ldur            x1, [fp, #-0x20]
    // 0xab5b8c: b               #0xab5bd8
    // 0xab5b90: ldur            x3, [fp, #-0x20]
    // 0xab5b94: ldur            x2, [fp, #-0x28]
    // 0xab5b98: r0 = LoadClassIdInstr(r2)
    //     0xab5b98: ldur            x0, [x2, #-1]
    //     0xab5b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xab5ba0: str             x2, [SP]
    // 0xab5ba4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab5ba4: movz            x17, #0x66a6
    //     0xab5ba8: movk            x17, #0x1, lsl #16
    //     0xab5bac: add             lr, x0, x17
    //     0xab5bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xab5bb4: blr             lr
    // 0xab5bb8: ldur            x1, [fp, #-0x20]
    // 0xab5bbc: LoadField: r2 = r1->field_b
    //     0xab5bbc: ldur            w2, [x1, #0xb]
    // 0xab5bc0: r3 = LoadInt32Instr(r0)
    //     0xab5bc0: sbfx            x3, x0, #1, #0x1f
    //     0xab5bc4: tbz             w0, #0, #0xab5bcc
    //     0xab5bc8: ldur            x3, [x0, #7]
    // 0xab5bcc: r0 = LoadInt32Instr(r2)
    //     0xab5bcc: sbfx            x0, x2, #1, #0x1f
    // 0xab5bd0: cmp             x3, x0
    // 0xab5bd4: b.gt            #0xab5be4
    // 0xab5bd8: mov             x3, x1
    // 0xab5bdc: r4 = true
    //     0xab5bdc: add             x4, NULL, #0x20  ; true
    // 0xab5be0: b               #0xab5c3c
    // 0xab5be4: ldur            x3, [fp, #-0x28]
    // 0xab5be8: r0 = LoadClassIdInstr(r3)
    //     0xab5be8: ldur            x0, [x3, #-1]
    //     0xab5bec: ubfx            x0, x0, #0xc, #0x14
    // 0xab5bf0: stp             x2, x3, [SP]
    // 0xab5bf4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xab5bf4: movz            x17, #0xd7a2
    //     0xab5bf8: movk            x17, #0x1, lsl #16
    //     0xab5bfc: add             lr, x0, x17
    //     0xab5c00: ldr             lr, [x21, lr, lsl #3]
    //     0xab5c04: blr             lr
    // 0xab5c08: r1 = 60
    //     0xab5c08: movz            x1, #0x3c
    // 0xab5c0c: branchIfSmi(r0, 0xab5c18)
    //     0xab5c0c: tbz             w0, #0, #0xab5c18
    // 0xab5c10: r1 = LoadClassIdInstr(r0)
    //     0xab5c10: ldur            x1, [x0, #-1]
    //     0xab5c14: ubfx            x1, x1, #0xc, #0x14
    // 0xab5c18: ldur            x16, [fp, #-0x18]
    // 0xab5c1c: stp             x16, x0, [SP]
    // 0xab5c20: mov             x0, x1
    // 0xab5c24: mov             lr, x0
    // 0xab5c28: ldr             lr, [x21, lr, lsl #3]
    // 0xab5c2c: blr             lr
    // 0xab5c30: eor             x2, x0, #0x10
    // 0xab5c34: mov             x4, x2
    // 0xab5c38: ldur            x3, [fp, #-0x20]
    // 0xab5c3c: ldur            x0, [fp, #-0x18]
    // 0xab5c40: stur            x4, [fp, #-0x60]
    // 0xab5c44: r2 = Null
    //     0xab5c44: mov             x2, NULL
    // 0xab5c48: r1 = Null
    //     0xab5c48: mov             x1, NULL
    // 0xab5c4c: cmp             w0, NULL
    // 0xab5c50: b.ne            #0xab5c64
    // 0xab5c54: r8 = Object
    //     0xab5c54: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xab5c58: r3 = Null
    //     0xab5c58: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a68] Null
    //     0xab5c5c: ldr             x3, [x3, #0xa68]
    // 0xab5c60: r0 = Object()
    //     0xab5c60: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xab5c64: ldur            x0, [fp, #-0x20]
    // 0xab5c68: LoadField: r1 = r0->field_b
    //     0xab5c68: ldur            w1, [x0, #0xb]
    // 0xab5c6c: LoadField: r2 = r0->field_f
    //     0xab5c6c: ldur            w2, [x0, #0xf]
    // 0xab5c70: DecompressPointer r2
    //     0xab5c70: add             x2, x2, HEAP, lsl #32
    // 0xab5c74: LoadField: r3 = r2->field_b
    //     0xab5c74: ldur            w3, [x2, #0xb]
    // 0xab5c78: r2 = LoadInt32Instr(r1)
    //     0xab5c78: sbfx            x2, x1, #1, #0x1f
    // 0xab5c7c: stur            x2, [fp, #-0x68]
    // 0xab5c80: r1 = LoadInt32Instr(r3)
    //     0xab5c80: sbfx            x1, x3, #1, #0x1f
    // 0xab5c84: cmp             x2, x1
    // 0xab5c88: b.ne            #0xab5c94
    // 0xab5c8c: mov             x1, x0
    // 0xab5c90: r0 = _growToNextCapacity()
    //     0xab5c90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab5c94: ldur            x2, [fp, #-0x20]
    // 0xab5c98: ldur            x3, [fp, #-0x68]
    // 0xab5c9c: add             x0, x3, #1
    // 0xab5ca0: lsl             x1, x0, #1
    // 0xab5ca4: StoreField: r2->field_b = r1
    //     0xab5ca4: stur            w1, [x2, #0xb]
    // 0xab5ca8: LoadField: r1 = r2->field_f
    //     0xab5ca8: ldur            w1, [x2, #0xf]
    // 0xab5cac: DecompressPointer r1
    //     0xab5cac: add             x1, x1, HEAP, lsl #32
    // 0xab5cb0: ldur            x0, [fp, #-0x18]
    // 0xab5cb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xab5cb4: add             x25, x1, x3, lsl #2
    //     0xab5cb8: add             x25, x25, #0xf
    //     0xab5cbc: str             w0, [x25]
    //     0xab5cc0: tbz             w0, #0, #0xab5cdc
    //     0xab5cc4: ldurb           w16, [x1, #-1]
    //     0xab5cc8: ldurb           w17, [x0, #-1]
    //     0xab5ccc: and             x16, x17, x16, lsr #2
    //     0xab5cd0: tst             x16, HEAP, lsr #32
    //     0xab5cd4: b.eq            #0xab5cdc
    //     0xab5cd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab5cdc: ldur            x0, [fp, #-0x60]
    // 0xab5ce0: b               #0xab5cec
    // 0xab5ce4: ldur            x2, [fp, #-0x20]
    // 0xab5ce8: ldur            x0, [fp, #-8]
    // 0xab5cec: mov             x8, x0
    // 0xab5cf0: ldur            x7, [fp, #-0x58]
    // 0xab5cf4: ldur            x1, [fp, #-0x38]
    // 0xab5cf8: mov             x6, x2
    // 0xab5cfc: ldur            x3, [fp, #-0x50]
    // 0xab5d00: ldur            x4, [fp, #-0x48]
    // 0xab5d04: ldur            x5, [fp, #-0x40]
    // 0xab5d08: b               #0xab5808
    // 0xab5d0c: mov             x2, x6
    // 0xab5d10: mov             x0, x8
    // 0xab5d14: tbnz            w0, #4, #0xab5d20
    // 0xab5d18: r0 = true
    //     0xab5d18: add             x0, NULL, #0x20  ; true
    // 0xab5d1c: b               #0xab5d6c
    // 0xab5d20: ldur            x0, [fp, #-0x28]
    // 0xab5d24: LoadField: r1 = r2->field_b
    //     0xab5d24: ldur            w1, [x2, #0xb]
    // 0xab5d28: stur            x1, [fp, #-8]
    // 0xab5d2c: r3 = LoadClassIdInstr(r0)
    //     0xab5d2c: ldur            x3, [x0, #-1]
    //     0xab5d30: ubfx            x3, x3, #0xc, #0x14
    // 0xab5d34: str             x0, [SP]
    // 0xab5d38: mov             x0, x3
    // 0xab5d3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xab5d3c: movz            x17, #0x66a6
    //     0xab5d40: movk            x17, #0x1, lsl #16
    //     0xab5d44: add             lr, x0, x17
    //     0xab5d48: ldr             lr, [x21, lr, lsl #3]
    //     0xab5d4c: blr             lr
    // 0xab5d50: mov             x1, x0
    // 0xab5d54: ldur            x0, [fp, #-8]
    // 0xab5d58: cmp             w0, w1
    // 0xab5d5c: r16 = true
    //     0xab5d5c: add             x16, NULL, #0x20  ; true
    // 0xab5d60: r17 = false
    //     0xab5d60: add             x17, NULL, #0x30  ; false
    // 0xab5d64: csel            x2, x16, x17, ne
    // 0xab5d68: mov             x0, x2
    // 0xab5d6c: ldur            x1, [fp, #-0x10]
    // 0xab5d70: ldur            x2, [fp, #-0x20]
    // 0xab5d74: ldur            x5, [fp, #-0x30]
    // 0xab5d78: ldur            x6, [fp, #-0x50]
    // 0xab5d7c: stur            x0, [fp, #-8]
    // 0xab5d80: r3 = Null
    //     0xab5d80: mov             x3, NULL
    // 0xab5d84: r0 = _finalizeEntry()
    //     0xab5d84: bl              #0xab5e50  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::_finalizeEntry
    // 0xab5d88: ldur            x0, [fp, #-8]
    // 0xab5d8c: tbz             w0, #4, #0xab5db4
    // 0xab5d90: ldur            x1, [fp, #-0x50]
    // 0xab5d94: r0 = LoadClassIdInstr(r1)
    //     0xab5d94: ldur            x0, [x1, #-1]
    //     0xab5d98: ubfx            x0, x0, #0xc, #0x14
    // 0xab5d9c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xab5d9c: movz            x17, #0x7392
    //     0xab5da0: movk            x17, #0x1, lsl #16
    //     0xab5da4: add             lr, x0, x17
    //     0xab5da8: ldr             lr, [x21, lr, lsl #3]
    //     0xab5dac: blr             lr
    // 0xab5db0: tbnz            w0, #4, #0xab5ddc
    // 0xab5db4: ldur            x1, [fp, #-0x10]
    // 0xab5db8: ldur            x0, [fp, #-0x30]
    // 0xab5dbc: StoreField: r1->field_33 = r0
    //     0xab5dbc: stur            w0, [x1, #0x33]
    //     0xab5dc0: ldurb           w16, [x1, #-1]
    //     0xab5dc4: ldurb           w17, [x0, #-1]
    //     0xab5dc8: and             x16, x17, x16, lsr #2
    //     0xab5dcc: tst             x16, HEAP, lsr #32
    //     0xab5dd0: b.eq            #0xab5dd8
    //     0xab5dd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab5dd8: r0 = notifyListeners()
    //     0xab5dd8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xab5ddc: r0 = Null
    //     0xab5ddc: mov             x0, NULL
    // 0xab5de0: LeaveFrame
    //     0xab5de0: mov             SP, fp
    //     0xab5de4: ldp             fp, lr, [SP], #0x10
    // 0xab5de8: ret
    //     0xab5de8: ret             
    // 0xab5dec: mov             x0, x4
    // 0xab5df0: r0 = ConcurrentModificationError()
    //     0xab5df0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab5df4: mov             x1, x0
    // 0xab5df8: ldur            x0, [fp, #-0x48]
    // 0xab5dfc: StoreField: r1->field_b = r0
    //     0xab5dfc: stur            w0, [x1, #0xb]
    // 0xab5e00: mov             x0, x1
    // 0xab5e04: r0 = Throw()
    //     0xab5e04: bl              #0x1a64ebc  ; ThrowStub
    // 0xab5e08: brk             #0
    // 0xab5e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5e10: b               #0xab569c
    // 0xab5e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5e20: b               #0xab5820
    // 0xab5e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab5e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0xab5e50, size: 0xcc
    // 0xab5e50: EnterFrame
    //     0xab5e50: stp             fp, lr, [SP, #-0x10]!
    //     0xab5e54: mov             fp, SP
    // 0xab5e58: AllocStack(0x20)
    //     0xab5e58: sub             SP, SP, #0x20
    // 0xab5e5c: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0xab5e5c: mov             x4, x3
    //     0xab5e60: stur            x3, [fp, #-0x10]
    //     0xab5e64: mov             x3, x5
    //     0xab5e68: stur            x5, [fp, #-0x18]
    //     0xab5e6c: mov             x5, x2
    //     0xab5e70: stur            x2, [fp, #-8]
    //     0xab5e74: mov             x2, x6
    //     0xab5e78: stur            x6, [fp, #-0x20]
    // 0xab5e7c: CheckStackOverflow
    //     0xab5e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5e80: cmp             SP, x16
    //     0xab5e84: b.ls            #0xab5f14
    // 0xab5e88: r0 = LoadClassIdInstr(r5)
    //     0xab5e88: ldur            x0, [x5, #-1]
    //     0xab5e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xab5e90: mov             x1, x5
    // 0xab5e94: r0 = GDT[cid_x0 + 0x17392]()
    //     0xab5e94: movz            x17, #0x7392
    //     0xab5e98: movk            x17, #0x1, lsl #16
    //     0xab5e9c: add             lr, x0, x17
    //     0xab5ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xab5ea4: blr             lr
    // 0xab5ea8: tbnz            w0, #4, #0xab5f04
    // 0xab5eac: ldur            x1, [fp, #-0x10]
    // 0xab5eb0: cmp             w1, NULL
    // 0xab5eb4: b.ne            #0xab5ec0
    // 0xab5eb8: r4 = Null
    //     0xab5eb8: mov             x4, NULL
    // 0xab5ebc: b               #0xab5ec8
    // 0xab5ec0: r0 = restorationId()
    //     0xab5ec0: bl              #0xab626c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0xab5ec4: mov             x4, x0
    // 0xab5ec8: ldur            x0, [fp, #-0x20]
    // 0xab5ecc: ldur            x1, [fp, #-0x18]
    // 0xab5ed0: mov             x2, x4
    // 0xab5ed4: ldur            x3, [fp, #-8]
    // 0xab5ed8: stur            x4, [fp, #-0x10]
    // 0xab5edc: r0 = []=()
    //     0xab5edc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5ee0: ldur            x1, [fp, #-0x20]
    // 0xab5ee4: r0 = LoadClassIdInstr(r1)
    //     0xab5ee4: ldur            x0, [x1, #-1]
    //     0xab5ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xab5eec: ldur            x2, [fp, #-0x10]
    // 0xab5ef0: r0 = GDT[cid_x0 + 0x164f5]()
    //     0xab5ef0: movz            x17, #0x64f5
    //     0xab5ef4: movk            x17, #0x1, lsl #16
    //     0xab5ef8: add             lr, x0, x17
    //     0xab5efc: ldr             lr, [x21, lr, lsl #3]
    //     0xab5f00: blr             lr
    // 0xab5f04: r0 = Null
    //     0xab5f04: mov             x0, NULL
    // 0xab5f08: LeaveFrame
    //     0xab5f08: mov             SP, fp
    //     0xab5f0c: ldp             fp, lr, [SP], #0x10
    // 0xab5f10: ret
    //     0xab5f10: ret             
    // 0xab5f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5f18: b               #0xab5e88
  }
  _ clear(/* No info */) {
    // ** addr: 0xd72aa0, size: 0x54
    // 0xd72aa0: EnterFrame
    //     0xd72aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd72aa4: mov             fp, SP
    // 0xd72aa8: CheckStackOverflow
    //     0xd72aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72aac: cmp             SP, x16
    //     0xd72ab0: b.ls            #0xd72aec
    // 0xd72ab4: LoadField: r0 = r1->field_33
    //     0xd72ab4: ldur            w0, [x1, #0x33]
    // 0xd72ab8: DecompressPointer r0
    //     0xd72ab8: add             x0, x0, HEAP, lsl #32
    // 0xd72abc: cmp             w0, NULL
    // 0xd72ac0: b.ne            #0xd72ad4
    // 0xd72ac4: r0 = Null
    //     0xd72ac4: mov             x0, NULL
    // 0xd72ac8: LeaveFrame
    //     0xd72ac8: mov             SP, fp
    //     0xd72acc: ldp             fp, lr, [SP], #0x10
    // 0xd72ad0: ret
    //     0xd72ad0: ret             
    // 0xd72ad4: StoreField: r1->field_33 = rNULL
    //     0xd72ad4: stur            NULL, [x1, #0x33]
    // 0xd72ad8: r0 = notifyListeners()
    //     0xd72ad8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xd72adc: r0 = Null
    //     0xd72adc: mov             x0, NULL
    // 0xd72ae0: LeaveFrame
    //     0xd72ae0: mov             SP, fp
    //     0xd72ae4: ldp             fp, lr, [SP], #0x10
    // 0xd72ae8: ret
    //     0xd72ae8: ret             
    // 0xd72aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72af0: b               #0xd72ab4
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0x1603508, size: 0x2a0
    // 0x1603508: EnterFrame
    //     0x1603508: stp             fp, lr, [SP, #-0x10]!
    //     0x160350c: mov             fp, SP
    // 0x1603510: AllocStack(0x58)
    //     0x1603510: sub             SP, SP, #0x58
    // 0x1603514: SetupParameters(_HistoryProperty this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1603514: mov             x3, x1
    //     0x1603518: mov             x0, x2
    //     0x160351c: stur            x1, [fp, #-8]
    //     0x1603520: stur            x2, [fp, #-0x10]
    // 0x1603524: CheckStackOverflow
    //     0x1603524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603528: cmp             SP, x16
    //     0x160352c: b.ls            #0x1603790
    // 0x1603530: r1 = <_RouteEntry>
    //     0x1603530: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0x1603534: ldr             x1, [x1, #0xa10]
    // 0x1603538: r2 = 0
    //     0x1603538: movz            x2, #0
    // 0x160353c: r0 = _GrowableList()
    //     0x160353c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1603540: mov             x3, x0
    // 0x1603544: ldur            x0, [fp, #-8]
    // 0x1603548: stur            x3, [fp, #-0x18]
    // 0x160354c: LoadField: r1 = r0->field_33
    //     0x160354c: ldur            w1, [x0, #0x33]
    // 0x1603550: DecompressPointer r1
    //     0x1603550: add             x1, x1, HEAP, lsl #32
    // 0x1603554: cmp             w1, NULL
    // 0x1603558: b.ne            #0x160356c
    // 0x160355c: mov             x0, x3
    // 0x1603560: LeaveFrame
    //     0x1603560: mov             SP, fp
    //     0x1603564: ldp             fp, lr, [SP], #0x10
    // 0x1603568: ret
    //     0x1603568: ret             
    // 0x160356c: r0 = LoadClassIdInstr(r1)
    //     0x160356c: ldur            x0, [x1, #-1]
    //     0x1603570: ubfx            x0, x0, #0xc, #0x14
    // 0x1603574: r2 = Null
    //     0x1603574: mov             x2, NULL
    // 0x1603578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1603578: add             lr, x0, #0x7a0
    //     0x160357c: ldr             lr, [x21, lr, lsl #3]
    //     0x1603580: blr             lr
    // 0x1603584: cmp             w0, NULL
    // 0x1603588: b.ne            #0x160359c
    // 0x160358c: ldur            x0, [fp, #-0x18]
    // 0x1603590: LeaveFrame
    //     0x1603590: mov             SP, fp
    //     0x1603594: ldp             fp, lr, [SP], #0x10
    // 0x1603598: ret
    //     0x1603598: ret             
    // 0x160359c: r1 = LoadClassIdInstr(r0)
    //     0x160359c: ldur            x1, [x0, #-1]
    //     0x16035a0: ubfx            x1, x1, #0xc, #0x14
    // 0x16035a4: mov             x16, x0
    // 0x16035a8: mov             x0, x1
    // 0x16035ac: mov             x1, x16
    // 0x16035b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x16035b0: movz            x17, #0x6864
    //     0x16035b4: movk            x17, #0x1, lsl #16
    //     0x16035b8: add             lr, x0, x17
    //     0x16035bc: ldr             lr, [x21, lr, lsl #3]
    //     0x16035c0: blr             lr
    // 0x16035c4: mov             x2, x0
    // 0x16035c8: stur            x2, [fp, #-8]
    // 0x16035cc: ldur            x3, [fp, #-0x18]
    // 0x16035d0: ldur            x4, [fp, #-0x10]
    // 0x16035d4: CheckStackOverflow
    //     0x16035d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16035d8: cmp             SP, x16
    //     0x16035dc: b.ls            #0x1603798
    // 0x16035e0: r0 = LoadClassIdInstr(r2)
    //     0x16035e0: ldur            x0, [x2, #-1]
    //     0x16035e4: ubfx            x0, x0, #0xc, #0x14
    // 0x16035e8: mov             x1, x2
    // 0x16035ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16035ec: movz            x17, #0xed8e
    //     0x16035f0: movk            x17, #0x1, lsl #16
    //     0x16035f4: add             lr, x0, x17
    //     0x16035f8: ldr             lr, [x21, lr, lsl #3]
    //     0x16035fc: blr             lr
    // 0x1603600: tbnz            w0, #4, #0x160377c
    // 0x1603604: ldur            x2, [fp, #-8]
    // 0x1603608: r0 = LoadClassIdInstr(r2)
    //     0x1603608: ldur            x0, [x2, #-1]
    //     0x160360c: ubfx            x0, x0, #0xc, #0x14
    // 0x1603610: mov             x1, x2
    // 0x1603614: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1603614: movz            x17, #0xea8e
    //     0x1603618: movk            x17, #0x1, lsl #16
    //     0x160361c: add             lr, x0, x17
    //     0x1603620: ldr             lr, [x21, lr, lsl #3]
    //     0x1603624: blr             lr
    // 0x1603628: mov             x2, x0
    // 0x160362c: r1 = Null
    //     0x160362c: mov             x1, NULL
    // 0x1603630: r0 = _RestorationInformation.fromSerializableData()
    //     0x1603630: bl              #0x16037a8  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::_RestorationInformation.fromSerializableData
    // 0x1603634: mov             x1, x0
    // 0x1603638: stur            x1, [fp, #-0x20]
    // 0x160363c: r0 = LoadClassIdInstr(r1)
    //     0x160363c: ldur            x0, [x1, #-1]
    //     0x1603640: ubfx            x0, x0, #0xc, #0x14
    // 0x1603644: cmp             x0, #0xeaa
    // 0x1603648: b.ne            #0x1603690
    // 0x160364c: ldur            x2, [fp, #-0x10]
    // 0x1603650: LoadField: r0 = r2->field_f
    //     0x1603650: ldur            w0, [x2, #0xf]
    // 0x1603654: DecompressPointer r0
    //     0x1603654: add             x0, x0, HEAP, lsl #32
    // 0x1603658: cmp             w0, NULL
    // 0x160365c: b.eq            #0x16037a0
    // 0x1603660: LoadField: r3 = r1->field_1b
    //     0x1603660: ldur            w3, [x1, #0x1b]
    // 0x1603664: DecompressPointer r3
    //     0x1603664: add             x3, x3, HEAP, lsl #32
    // 0x1603668: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1603668: ldur            w4, [x1, #0x17]
    // 0x160366c: DecompressPointer r4
    //     0x160366c: add             x4, x4, HEAP, lsl #32
    // 0x1603670: stp             x0, x4, [SP, #8]
    // 0x1603674: str             x3, [SP]
    // 0x1603678: mov             x0, x4
    // 0x160367c: ClosureCall
    //     0x160367c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1603680: ldur            x2, [x0, #0x1f]
    //     0x1603684: blr             x2
    // 0x1603688: mov             x2, x0
    // 0x160368c: b               #0x16036c4
    // 0x1603690: mov             x0, x1
    // 0x1603694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1603694: ldur            w1, [x0, #0x17]
    // 0x1603698: DecompressPointer r1
    //     0x1603698: add             x1, x1, HEAP, lsl #32
    // 0x160369c: LoadField: r2 = r0->field_1b
    //     0x160369c: ldur            w2, [x0, #0x1b]
    // 0x16036a0: DecompressPointer r2
    //     0x16036a0: add             x2, x2, HEAP, lsl #32
    // 0x16036a4: ldur            x16, [fp, #-0x10]
    // 0x16036a8: stp             x16, NULL, [SP, #0x10]
    // 0x16036ac: stp             x2, x1, [SP]
    // 0x16036b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x16036b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x16036b4: r0 = _routeNamed()
    //     0x16036b4: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x16036b8: cmp             w0, NULL
    // 0x16036bc: b.eq            #0x16037a4
    // 0x16036c0: mov             x2, x0
    // 0x16036c4: ldur            x1, [fp, #-0x18]
    // 0x16036c8: stur            x2, [fp, #-0x28]
    // 0x16036cc: r0 = _RouteEntry()
    //     0x16036cc: bl              #0xabec9c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x16036d0: stur            x0, [fp, #-0x30]
    // 0x16036d4: ldur            x16, [fp, #-0x20]
    // 0x16036d8: str             x16, [SP]
    // 0x16036dc: mov             x1, x0
    // 0x16036e0: ldur            x2, [fp, #-0x28]
    // 0x16036e4: r3 = Instance__RouteLifecycle
    //     0x16036e4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec70] Obj!_RouteLifecycle@1598021
    //     0x16036e8: ldr             x3, [x3, #0xc70]
    // 0x16036ec: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x16036ec: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ec78] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x16036f0: ldr             x4, [x4, #0xc78]
    // 0x16036f4: r0 = _RouteEntry()
    //     0x16036f4: bl              #0xabeb6c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x16036f8: ldur            x0, [fp, #-0x18]
    // 0x16036fc: LoadField: r1 = r0->field_b
    //     0x16036fc: ldur            w1, [x0, #0xb]
    // 0x1603700: LoadField: r2 = r0->field_f
    //     0x1603700: ldur            w2, [x0, #0xf]
    // 0x1603704: DecompressPointer r2
    //     0x1603704: add             x2, x2, HEAP, lsl #32
    // 0x1603708: LoadField: r3 = r2->field_b
    //     0x1603708: ldur            w3, [x2, #0xb]
    // 0x160370c: r2 = LoadInt32Instr(r1)
    //     0x160370c: sbfx            x2, x1, #1, #0x1f
    // 0x1603710: stur            x2, [fp, #-0x38]
    // 0x1603714: r1 = LoadInt32Instr(r3)
    //     0x1603714: sbfx            x1, x3, #1, #0x1f
    // 0x1603718: cmp             x2, x1
    // 0x160371c: b.ne            #0x1603728
    // 0x1603720: mov             x1, x0
    // 0x1603724: r0 = _growToNextCapacity()
    //     0x1603724: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1603728: ldur            x2, [fp, #-0x18]
    // 0x160372c: ldur            x3, [fp, #-0x38]
    // 0x1603730: add             x4, x3, #1
    // 0x1603734: lsl             x5, x4, #1
    // 0x1603738: StoreField: r2->field_b = r5
    //     0x1603738: stur            w5, [x2, #0xb]
    // 0x160373c: LoadField: r1 = r2->field_f
    //     0x160373c: ldur            w1, [x2, #0xf]
    // 0x1603740: DecompressPointer r1
    //     0x1603740: add             x1, x1, HEAP, lsl #32
    // 0x1603744: ldur            x0, [fp, #-0x30]
    // 0x1603748: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1603748: add             x25, x1, x3, lsl #2
    //     0x160374c: add             x25, x25, #0xf
    //     0x1603750: str             w0, [x25]
    //     0x1603754: tbz             w0, #0, #0x1603770
    //     0x1603758: ldurb           w16, [x1, #-1]
    //     0x160375c: ldurb           w17, [x0, #-1]
    //     0x1603760: and             x16, x17, x16, lsr #2
    //     0x1603764: tst             x16, HEAP, lsr #32
    //     0x1603768: b.eq            #0x1603770
    //     0x160376c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1603770: mov             x3, x2
    // 0x1603774: ldur            x2, [fp, #-8]
    // 0x1603778: b               #0x16035d0
    // 0x160377c: ldur            x2, [fp, #-0x18]
    // 0x1603780: mov             x0, x2
    // 0x1603784: LeaveFrame
    //     0x1603784: mov             SP, fp
    //     0x1603788: ldp             fp, lr, [SP], #0x10
    // 0x160378c: ret
    //     0x160378c: ret             
    // 0x1603790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603794: b               #0x1603530
    // 0x1603798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160379c: b               #0x16035e0
    // 0x16037a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16037a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16037a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16037a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x1803340, size: 0x70
    // 0x1803340: EnterFrame
    //     0x1803340: stp             fp, lr, [SP, #-0x10]!
    //     0x1803344: mov             fp, SP
    // 0x1803348: AllocStack(0x10)
    //     0x1803348: sub             SP, SP, #0x10
    // 0x180334c: SetupParameters(_HistoryProperty this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180334c: mov             x0, x2
    //     0x1803350: mov             x4, x1
    //     0x1803354: mov             x3, x2
    //     0x1803358: stur            x1, [fp, #-8]
    //     0x180335c: stur            x2, [fp, #-0x10]
    // 0x1803360: r2 = Null
    //     0x1803360: mov             x2, NULL
    // 0x1803364: r1 = Null
    //     0x1803364: mov             x1, NULL
    // 0x1803368: r8 = Map<String?, List<Object>>?
    //     0x1803368: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e778] Type: Map<String?, List<Object>>?
    //     0x180336c: ldr             x8, [x8, #0x778]
    // 0x1803370: r3 = Null
    //     0x1803370: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e780] Null
    //     0x1803374: ldr             x3, [x3, #0x780]
    // 0x1803378: r0 = DefaultNullableTypeTest()
    //     0x1803378: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180337c: ldur            x0, [fp, #-0x10]
    // 0x1803380: ldur            x1, [fp, #-8]
    // 0x1803384: StoreField: r1->field_33 = r0
    //     0x1803384: stur            w0, [x1, #0x33]
    //     0x1803388: ldurb           w16, [x1, #-1]
    //     0x180338c: ldurb           w17, [x0, #-1]
    //     0x1803390: and             x16, x17, x16, lsr #2
    //     0x1803394: tst             x16, HEAP, lsr #32
    //     0x1803398: b.eq            #0x18033a0
    //     0x180339c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18033a0: r0 = Null
    //     0x18033a0: mov             x0, NULL
    // 0x18033a4: LeaveFrame
    //     0x18033a4: mov             SP, fp
    //     0x18033a8: ldp             fp, lr, [SP], #0x10
    // 0x18033ac: ret
    //     0x18033ac: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x18357ac, size: 0x1c
    // 0x18357ac: LoadField: r2 = r1->field_33
    //     0x18357ac: ldur            w2, [x1, #0x33]
    // 0x18357b0: DecompressPointer r2
    //     0x18357b0: add             x2, x2, HEAP, lsl #32
    // 0x18357b4: cmp             w2, NULL
    // 0x18357b8: r16 = true
    //     0x18357b8: add             x16, NULL, #0x20  ; true
    // 0x18357bc: r17 = false
    //     0x18357bc: add             x17, NULL, #0x30  ; false
    // 0x18357c0: csel            x0, x16, x17, ne
    // 0x18357c4: ret
    //     0x18357c4: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x18e30cc, size: 0xa8
    // 0x18e30cc: EnterFrame
    //     0x18e30cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e30d0: mov             fp, SP
    // 0x18e30d4: AllocStack(0x20)
    //     0x18e30d4: sub             SP, SP, #0x20
    // 0x18e30d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e30d8: mov             x3, x2
    //     0x18e30dc: stur            x2, [fp, #-8]
    // 0x18e30e0: CheckStackOverflow
    //     0x18e30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e30e4: cmp             SP, x16
    //     0x18e30e8: b.ls            #0x18e3168
    // 0x18e30ec: cmp             w3, NULL
    // 0x18e30f0: b.eq            #0x18e3170
    // 0x18e30f4: mov             x0, x3
    // 0x18e30f8: r2 = Null
    //     0x18e30f8: mov             x2, NULL
    // 0x18e30fc: r1 = Null
    //     0x18e30fc: mov             x1, NULL
    // 0x18e3100: r8 = Map
    //     0x18e3100: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x18e3104: r3 = Null
    //     0x18e3104: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e790] Null
    //     0x18e3108: ldr             x3, [x3, #0x790]
    // 0x18e310c: r0 = Map()
    //     0x18e310c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x18e3110: r1 = Function '<anonymous closure>':.
    //     0x18e3110: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7a0] AnonymousClosure: (0x18e3174), in [package:flutter/src/widgets/navigator.dart] _HistoryProperty::fromPrimitives (0x18e30cc)
    //     0x18e3114: ldr             x1, [x1, #0x7a0]
    // 0x18e3118: r2 = Null
    //     0x18e3118: mov             x2, NULL
    // 0x18e311c: r0 = AllocateClosure()
    //     0x18e311c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e3120: mov             x1, x0
    // 0x18e3124: ldur            x0, [fp, #-8]
    // 0x18e3128: r2 = LoadClassIdInstr(r0)
    //     0x18e3128: ldur            x2, [x0, #-1]
    //     0x18e312c: ubfx            x2, x2, #0xc, #0x14
    // 0x18e3130: r16 = <String?, List<Object>>
    //     0x18e3130: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a60] TypeArguments: <String?, List<Object>>
    //     0x18e3134: ldr             x16, [x16, #0xa60]
    // 0x18e3138: stp             x0, x16, [SP, #8]
    // 0x18e313c: str             x1, [SP]
    // 0x18e3140: mov             x0, x2
    // 0x18e3144: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18e3144: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18e3148: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x18e3148: movz            x17, #0x76d8
    //     0x18e314c: movk            x17, #0x1, lsl #16
    //     0x18e3150: add             lr, x0, x17
    //     0x18e3154: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3158: blr             lr
    // 0x18e315c: LeaveFrame
    //     0x18e315c: mov             SP, fp
    //     0x18e3160: ldp             fp, lr, [SP], #0x10
    // 0x18e3164: ret
    //     0x18e3164: ret             
    // 0x18e3168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e316c: b               #0x18e30ec
    // 0x18e3170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e3170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x18e3174, size: 0xcc
    // 0x18e3174: EnterFrame
    //     0x18e3174: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3178: mov             fp, SP
    // 0x18e317c: AllocStack(0x8)
    //     0x18e317c: sub             SP, SP, #8
    // 0x18e3180: CheckStackOverflow
    //     0x18e3180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3184: cmp             SP, x16
    //     0x18e3188: b.ls            #0x18e3238
    // 0x18e318c: ldr             x0, [fp, #0x18]
    // 0x18e3190: r2 = Null
    //     0x18e3190: mov             x2, NULL
    // 0x18e3194: r1 = Null
    //     0x18e3194: mov             x1, NULL
    // 0x18e3198: r4 = 60
    //     0x18e3198: movz            x4, #0x3c
    // 0x18e319c: branchIfSmi(r0, 0x18e31a8)
    //     0x18e319c: tbz             w0, #0, #0x18e31a8
    // 0x18e31a0: r4 = LoadClassIdInstr(r0)
    //     0x18e31a0: ldur            x4, [x0, #-1]
    //     0x18e31a4: ubfx            x4, x4, #0xc, #0x14
    // 0x18e31a8: sub             x4, x4, #0x5e
    // 0x18e31ac: cmp             x4, #1
    // 0x18e31b0: b.ls            #0x18e31c4
    // 0x18e31b4: r8 = String?
    //     0x18e31b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18e31b8: r3 = Null
    //     0x18e31b8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7a8] Null
    //     0x18e31bc: ldr             x3, [x3, #0x7a8]
    // 0x18e31c0: r0 = String?()
    //     0x18e31c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18e31c4: ldr             x0, [fp, #0x10]
    // 0x18e31c8: r2 = Null
    //     0x18e31c8: mov             x2, NULL
    // 0x18e31cc: r1 = Null
    //     0x18e31cc: mov             x1, NULL
    // 0x18e31d0: r4 = 60
    //     0x18e31d0: movz            x4, #0x3c
    // 0x18e31d4: branchIfSmi(r0, 0x18e31e0)
    //     0x18e31d4: tbz             w0, #0, #0x18e31e0
    // 0x18e31d8: r4 = LoadClassIdInstr(r0)
    //     0x18e31d8: ldur            x4, [x0, #-1]
    //     0x18e31dc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e31e0: sub             x4, x4, #0x5a
    // 0x18e31e4: cmp             x4, #2
    // 0x18e31e8: b.ls            #0x18e31fc
    // 0x18e31ec: r8 = List
    //     0x18e31ec: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x18e31f0: r3 = Null
    //     0x18e31f0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7b8] Null
    //     0x18e31f4: ldr             x3, [x3, #0x7b8]
    // 0x18e31f8: r0 = List()
    //     0x18e31f8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x18e31fc: ldr             x2, [fp, #0x10]
    // 0x18e3200: r1 = <Object>
    //     0x18e3200: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x18e3204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e3204: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e3208: r0 = List.from()
    //     0x18e3208: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x18e320c: r1 = <String?, List<Object>>
    //     0x18e320c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a60] TypeArguments: <String?, List<Object>>
    //     0x18e3210: ldr             x1, [x1, #0xa60]
    // 0x18e3214: stur            x0, [fp, #-8]
    // 0x18e3218: r0 = MapEntry()
    //     0x18e3218: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x18e321c: ldr             x1, [fp, #0x18]
    // 0x18e3220: StoreField: r0->field_b = r1
    //     0x18e3220: stur            w1, [x0, #0xb]
    // 0x18e3224: ldur            x1, [fp, #-8]
    // 0x18e3228: StoreField: r0->field_f = r1
    //     0x18e3228: stur            w1, [x0, #0xf]
    // 0x18e322c: LeaveFrame
    //     0x18e322c: mov             SP, fp
    //     0x18e3230: ldp             fp, lr, [SP], #0x10
    // 0x18e3234: ret
    //     0x18e3234: ret             
    // 0x18e3238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e323c: b               #0x18e318c
  }
}

// class id: 8939, size: 0x40, field offset: 0xc
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xa807a0, size: 0xf0
    // 0xa807a0: EnterFrame
    //     0xa807a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa807a4: mov             fp, SP
    // 0xa807a8: AllocStack(0x20)
    //     0xa807a8: sub             SP, SP, #0x20
    // 0xa807ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xa807ac: mov             x3, x1
    //     0xa807b0: stur            x1, [fp, #-0x10]
    // 0xa807b4: CheckStackOverflow
    //     0xa807b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa807b8: cmp             SP, x16
    //     0xa807bc: b.ls            #0xa80880
    // 0xa807c0: r0 = LoadClassIdInstr(r3)
    //     0xa807c0: ldur            x0, [x3, #-1]
    //     0xa807c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa807c8: r17 = -7162
    //     0xa807c8: movn            x17, #0x1bf9
    // 0xa807cc: add             x16, x0, x17
    // 0xa807d0: cmp             x16, #3
    // 0xa807d4: b.hi            #0xa80854
    // 0xa807d8: r17 = -7162
    //     0xa807d8: movn            x17, #0x1bf9
    // 0xa807dc: add             x16, x0, x17
    // 0xa807e0: cmp             x16, #1
    // 0xa807e4: b.hi            #0xa807fc
    // 0xa807e8: LoadField: r0 = r3->field_43
    //     0xa807e8: ldur            w0, [x3, #0x43]
    // 0xa807ec: DecompressPointer r0
    //     0xa807ec: add             x0, x0, HEAP, lsl #32
    // 0xa807f0: cmp             w0, NULL
    // 0xa807f4: b.eq            #0xa80888
    // 0xa807f8: b               #0xa80840
    // 0xa807fc: LoadField: r4 = r3->field_43
    //     0xa807fc: ldur            w4, [x3, #0x43]
    // 0xa80800: DecompressPointer r4
    //     0xa80800: add             x4, x4, HEAP, lsl #32
    // 0xa80804: stur            x4, [fp, #-8]
    // 0xa80808: cmp             w4, NULL
    // 0xa8080c: b.eq            #0xa8088c
    // 0xa80810: mov             x0, x4
    // 0xa80814: r2 = Null
    //     0xa80814: mov             x2, NULL
    // 0xa80818: r1 = Null
    //     0xa80818: mov             x1, NULL
    // 0xa8081c: r4 = LoadClassIdInstr(r0)
    //     0xa8081c: ldur            x4, [x0, #-1]
    //     0xa80820: ubfx            x4, x4, #0xc, #0x14
    // 0xa80824: r17 = 9560
    //     0xa80824: movz            x17, #0x2558
    // 0xa80828: cmp             x4, x17
    // 0xa8082c: b.eq            #0xa8083c
    // 0xa80830: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xa80830: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xa80834: r3 = Null
    //     0xa80834: ldr             x3, [PP, #0x4a58]  ; [pp+0x4a58] Null
    // 0xa80838: r0 = DefaultTypeTest()
    //     0xa80838: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa8083c: ldur            x0, [fp, #-8]
    // 0xa80840: r1 = LoadClassIdInstr(r0)
    //     0xa80840: ldur            x1, [x0, #-1]
    //     0xa80844: ubfx            x1, x1, #0xc, #0x14
    // 0xa80848: r17 = 9894
    //     0xa80848: movz            x17, #0x26a6
    // 0xa8084c: cmp             x1, x17
    // 0xa80850: b.eq            #0xa80858
    // 0xa80854: r0 = Null
    //     0xa80854: mov             x0, NULL
    // 0xa80858: cmp             w0, NULL
    // 0xa8085c: b.ne            #0xa80874
    // 0xa80860: r16 = <NavigatorState>
    //     0xa80860: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] TypeArguments: <NavigatorState>
    // 0xa80864: ldur            lr, [fp, #-0x10]
    // 0xa80868: stp             lr, x16, [SP]
    // 0xa8086c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8086c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa80870: r0 = findAncestorStateOfType()
    //     0xa80870: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xa80874: LeaveFrame
    //     0xa80874: mov             SP, fp
    //     0xa80878: ldp             fp, lr, [SP], #0x10
    // 0xa8087c: ret
    //     0xa8087c: ret             
    // 0xa80880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80884: b               #0xa807c0
    // 0xa80888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8088c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8088c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0xaac584, size: 0x18c
    // 0xaac584: EnterFrame
    //     0xaac584: stp             fp, lr, [SP, #-0x10]!
    //     0xaac588: mov             fp, SP
    // 0xaac58c: AllocStack(0x28)
    //     0xaac58c: sub             SP, SP, #0x28
    // 0xaac590: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, {dynamic rootNavigator = false /* r4, fp-0x10 */})
    //     0xaac590: mov             x3, x1
    //     0xaac594: stur            x1, [fp, #-0x18]
    //     0xaac598: ldur            w0, [x4, #0x13]
    //     0xaac59c: ldur            w1, [x4, #0x1f]
    //     0xaac5a0: add             x1, x1, HEAP, lsl #32
    //     0xaac5a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe8] "rootNavigator"
    //     0xaac5a8: ldr             x16, [x16, #0xfe8]
    //     0xaac5ac: cmp             w1, w16
    //     0xaac5b0: b.ne            #0xaac5d0
    //     0xaac5b4: ldur            w1, [x4, #0x23]
    //     0xaac5b8: add             x1, x1, HEAP, lsl #32
    //     0xaac5bc: sub             w2, w0, w1
    //     0xaac5c0: add             x0, fp, w2, sxtw #2
    //     0xaac5c4: ldr             x0, [x0, #8]
    //     0xaac5c8: mov             x4, x0
    //     0xaac5cc: b               #0xaac5d4
    //     0xaac5d0: add             x4, NULL, #0x30  ; false
    //     0xaac5d4: stur            x4, [fp, #-0x10]
    // 0xaac5d8: CheckStackOverflow
    //     0xaac5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac5dc: cmp             SP, x16
    //     0xaac5e0: b.ls            #0xaac6fc
    // 0xaac5e4: r0 = LoadClassIdInstr(r3)
    //     0xaac5e4: ldur            x0, [x3, #-1]
    //     0xaac5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xaac5ec: r17 = -7162
    //     0xaac5ec: movn            x17, #0x1bf9
    // 0xaac5f0: add             x16, x0, x17
    // 0xaac5f4: cmp             x16, #3
    // 0xaac5f8: b.hi            #0xaac684
    // 0xaac5fc: r17 = -7162
    //     0xaac5fc: movn            x17, #0x1bf9
    // 0xaac600: add             x16, x0, x17
    // 0xaac604: cmp             x16, #1
    // 0xaac608: b.hi            #0xaac620
    // 0xaac60c: LoadField: r0 = r3->field_43
    //     0xaac60c: ldur            w0, [x3, #0x43]
    // 0xaac610: DecompressPointer r0
    //     0xaac610: add             x0, x0, HEAP, lsl #32
    // 0xaac614: cmp             w0, NULL
    // 0xaac618: b.eq            #0xaac704
    // 0xaac61c: b               #0xaac668
    // 0xaac620: LoadField: r5 = r3->field_43
    //     0xaac620: ldur            w5, [x3, #0x43]
    // 0xaac624: DecompressPointer r5
    //     0xaac624: add             x5, x5, HEAP, lsl #32
    // 0xaac628: stur            x5, [fp, #-8]
    // 0xaac62c: cmp             w5, NULL
    // 0xaac630: b.eq            #0xaac708
    // 0xaac634: mov             x0, x5
    // 0xaac638: r2 = Null
    //     0xaac638: mov             x2, NULL
    // 0xaac63c: r1 = Null
    //     0xaac63c: mov             x1, NULL
    // 0xaac640: r4 = LoadClassIdInstr(r0)
    //     0xaac640: ldur            x4, [x0, #-1]
    //     0xaac644: ubfx            x4, x4, #0xc, #0x14
    // 0xaac648: r17 = 9560
    //     0xaac648: movz            x17, #0x2558
    // 0xaac64c: cmp             x4, x17
    // 0xaac650: b.eq            #0xaac664
    // 0xaac654: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xaac654: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xaac658: r3 = Null
    //     0xaac658: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ff0] Null
    //     0xaac65c: ldr             x3, [x3, #0xff0]
    // 0xaac660: r0 = DefaultTypeTest()
    //     0xaac660: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xaac664: ldur            x0, [fp, #-8]
    // 0xaac668: r1 = LoadClassIdInstr(r0)
    //     0xaac668: ldur            x1, [x0, #-1]
    //     0xaac66c: ubfx            x1, x1, #0xc, #0x14
    // 0xaac670: r17 = 9894
    //     0xaac670: movz            x17, #0x26a6
    // 0xaac674: cmp             x1, x17
    // 0xaac678: b.ne            #0xaac684
    // 0xaac67c: mov             x1, x0
    // 0xaac680: b               #0xaac688
    // 0xaac684: r1 = Null
    //     0xaac684: mov             x1, NULL
    // 0xaac688: ldur            x0, [fp, #-0x10]
    // 0xaac68c: stur            x1, [fp, #-8]
    // 0xaac690: tbnz            w0, #4, #0xaac6b8
    // 0xaac694: r16 = <NavigatorState>
    //     0xaac694: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] TypeArguments: <NavigatorState>
    // 0xaac698: ldur            lr, [fp, #-0x18]
    // 0xaac69c: stp             lr, x16, [SP]
    // 0xaac6a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaac6a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaac6a4: r0 = findRootAncestorStateOfType()
    //     0xaac6a4: bl              #0xaac710  ; [package:flutter/src/widgets/framework.dart] Element::findRootAncestorStateOfType
    // 0xaac6a8: cmp             w0, NULL
    // 0xaac6ac: b.ne            #0xaac6e8
    // 0xaac6b0: ldur            x0, [fp, #-8]
    // 0xaac6b4: b               #0xaac6e8
    // 0xaac6b8: mov             x0, x1
    // 0xaac6bc: cmp             w0, NULL
    // 0xaac6c0: b.ne            #0xaac6e0
    // 0xaac6c4: r16 = <NavigatorState>
    //     0xaac6c4: ldr             x16, [PP, #0x4a68]  ; [pp+0x4a68] TypeArguments: <NavigatorState>
    // 0xaac6c8: ldur            lr, [fp, #-0x18]
    // 0xaac6cc: stp             lr, x16, [SP]
    // 0xaac6d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaac6d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaac6d4: r0 = findAncestorStateOfType()
    //     0xaac6d4: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xaac6d8: mov             x1, x0
    // 0xaac6dc: b               #0xaac6e4
    // 0xaac6e0: mov             x1, x0
    // 0xaac6e4: mov             x0, x1
    // 0xaac6e8: cmp             w0, NULL
    // 0xaac6ec: b.eq            #0xaac70c
    // 0xaac6f0: LeaveFrame
    //     0xaac6f0: mov             SP, fp
    //     0xaac6f4: ldp             fp, lr, [SP], #0x10
    // 0xaac6f8: ret
    //     0xaac6f8: ret             
    // 0xaac6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac700: b               #0xaac5e4
    // 0xaac704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ pop(/* No info */) {
    // ** addr: 0xc67298, size: 0xac
    // 0xc67298: EnterFrame
    //     0xc67298: stp             fp, lr, [SP, #-0x10]!
    //     0xc6729c: mov             fp, SP
    // 0xc672a0: AllocStack(0x28)
    //     0xc672a0: sub             SP, SP, #0x28
    // 0xc672a4: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r2, fp-0x10 */])
    //     0xc672a4: ldur            w0, [x4, #0x13]
    //     0xc672a8: sub             x1, x0, #2
    //     0xc672ac: add             x0, fp, w1, sxtw #2
    //     0xc672b0: ldr             x0, [x0, #0x10]
    //     0xc672b4: cmp             w1, #2
    //     0xc672b8: b.lt            #0xc672c8
    //     0xc672bc: add             x2, fp, w1, sxtw #2
    //     0xc672c0: ldr             x2, [x2, #8]
    //     0xc672c4: b               #0xc672cc
    //     0xc672c8: mov             x2, NULL
    //     0xc672cc: stur            x2, [fp, #-0x10]
    //     0xc672d0: ldur            w1, [x4, #0xf]
    //     0xc672d4: cbnz            w1, #0xc672e0
    //     0xc672d8: mov             x3, NULL
    //     0xc672dc: b               #0xc672f0
    //     0xc672e0: ldur            w3, [x4, #0x17]
    //     0xc672e4: add             x4, fp, w3, sxtw #2
    //     0xc672e8: ldr             x4, [x4, #0x10]
    //     0xc672ec: mov             x3, x4
    // 0xc672f0: CheckStackOverflow
    //     0xc672f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc672f4: cmp             SP, x16
    //     0xc672f8: b.ls            #0xc6733c
    // 0xc672fc: cbnz            w1, #0xc67304
    // 0xc67300: r3 = <Object?>
    //     0xc67300: ldr             x3, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xc67304: mov             x1, x0
    // 0xc67308: stur            x3, [fp, #-8]
    // 0xc6730c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6730c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc67310: r0 = of()
    //     0xc67310: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc67314: ldur            x16, [fp, #-8]
    // 0xc67318: stp             x0, x16, [SP, #8]
    // 0xc6731c: ldur            x16, [fp, #-0x10]
    // 0xc67320: str             x16, [SP]
    // 0xc67324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc67324: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc67328: r0 = pop()
    //     0xc67328: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc6732c: r0 = Null
    //     0xc6732c: mov             x0, NULL
    // 0xc67330: LeaveFrame
    //     0xc67330: mov             SP, fp
    //     0xc67334: ldp             fp, lr, [SP], #0x10
    // 0xc67338: ret
    //     0xc67338: ret             
    // 0xc6733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6733c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67340: b               #0xc672fc
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0xe9586c, size: 0x34
    // 0xe9586c: EnterFrame
    //     0xe9586c: stp             fp, lr, [SP, #-0x10]!
    //     0xe95870: mov             fp, SP
    // 0xe95874: CheckStackOverflow
    //     0xe95874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95878: cmp             SP, x16
    //     0xe9587c: b.ls            #0xe95898
    // 0xe95880: ldr             x1, [fp, #0x18]
    // 0xe95884: ldr             x2, [fp, #0x10]
    // 0xe95888: r0 = defaultGenerateInitialRoutes()
    //     0xe95888: bl              #0xe958a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0xe9588c: LeaveFrame
    //     0xe9588c: mov             SP, fp
    //     0xe95890: ldp             fp, lr, [SP], #0x10
    // 0xe95894: ret
    //     0xe95894: ret             
    // 0xe95898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9589c: b               #0xe95880
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0xe958a0, size: 0x564
    // 0xe958a0: EnterFrame
    //     0xe958a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe958a4: mov             fp, SP
    // 0xe958a8: AllocStack(0x70)
    //     0xe958a8: sub             SP, SP, #0x70
    // 0xe958ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe958ac: mov             x3, x1
    //     0xe958b0: mov             x0, x2
    //     0xe958b4: stur            x1, [fp, #-8]
    //     0xe958b8: stur            x2, [fp, #-0x10]
    // 0xe958bc: CheckStackOverflow
    //     0xe958bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe958c0: cmp             SP, x16
    //     0xe958c4: b.ls            #0xe95dec
    // 0xe958c8: r1 = <Route?>
    //     0xe958c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fd8] TypeArguments: <Route?>
    //     0xe958cc: ldr             x1, [x1, #0xfd8]
    // 0xe958d0: r2 = 0
    //     0xe958d0: movz            x2, #0
    // 0xe958d4: r0 = _GrowableList()
    //     0xe958d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe958d8: ldur            x1, [fp, #-0x10]
    // 0xe958dc: r2 = "/"
    //     0xe958dc: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe958e0: stur            x0, [fp, #-0x18]
    // 0xe958e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe958e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe958e8: r0 = startsWith()
    //     0xe958e8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe958ec: tbnz            w0, #4, #0xe95bf4
    // 0xe958f0: ldur            x1, [fp, #-0x10]
    // 0xe958f4: LoadField: r0 = r1->field_7
    //     0xe958f4: ldur            w0, [x1, #7]
    // 0xe958f8: r2 = LoadInt32Instr(r0)
    //     0xe958f8: sbfx            x2, x0, #1, #0x1f
    // 0xe958fc: cmp             x2, #1
    // 0xe95900: b.le            #0xe95bf8
    // 0xe95904: ldur            x0, [fp, #-0x18]
    // 0xe95908: r2 = 1
    //     0xe95908: movz            x2, #0x1
    // 0xe9590c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe9590c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe95910: r0 = substring()
    //     0xe95910: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe95914: stur            x0, [fp, #-0x20]
    // 0xe95918: ldur            x16, [fp, #-8]
    // 0xe9591c: stp             x16, NULL, [SP, #0x18]
    // 0xe95920: r16 = "/"
    //     0xe95920: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe95924: stp             NULL, x16, [SP, #8]
    // 0xe95928: r16 = true
    //     0xe95928: add             x16, NULL, #0x20  ; true
    // 0xe9592c: str             x16, [SP]
    // 0xe95930: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xe95930: add             x4, PP, #0x29, lsl #12  ; [pp+0x29fe0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xe95934: ldr             x4, [x4, #0xfe0]
    // 0xe95938: r0 = _routeNamed()
    //     0xe95938: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xe9593c: mov             x2, x0
    // 0xe95940: ldur            x0, [fp, #-0x18]
    // 0xe95944: stur            x2, [fp, #-0x30]
    // 0xe95948: LoadField: r1 = r0->field_b
    //     0xe95948: ldur            w1, [x0, #0xb]
    // 0xe9594c: LoadField: r3 = r0->field_f
    //     0xe9594c: ldur            w3, [x0, #0xf]
    // 0xe95950: DecompressPointer r3
    //     0xe95950: add             x3, x3, HEAP, lsl #32
    // 0xe95954: LoadField: r4 = r3->field_b
    //     0xe95954: ldur            w4, [x3, #0xb]
    // 0xe95958: r3 = LoadInt32Instr(r1)
    //     0xe95958: sbfx            x3, x1, #1, #0x1f
    // 0xe9595c: stur            x3, [fp, #-0x28]
    // 0xe95960: r1 = LoadInt32Instr(r4)
    //     0xe95960: sbfx            x1, x4, #1, #0x1f
    // 0xe95964: cmp             x3, x1
    // 0xe95968: b.ne            #0xe95974
    // 0xe9596c: mov             x1, x0
    // 0xe95970: r0 = _growToNextCapacity()
    //     0xe95970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe95974: ldur            x3, [fp, #-0x18]
    // 0xe95978: ldur            x4, [fp, #-0x20]
    // 0xe9597c: ldur            x2, [fp, #-0x28]
    // 0xe95980: add             x0, x2, #1
    // 0xe95984: lsl             x1, x0, #1
    // 0xe95988: StoreField: r3->field_b = r1
    //     0xe95988: stur            w1, [x3, #0xb]
    // 0xe9598c: LoadField: r1 = r3->field_f
    //     0xe9598c: ldur            w1, [x3, #0xf]
    // 0xe95990: DecompressPointer r1
    //     0xe95990: add             x1, x1, HEAP, lsl #32
    // 0xe95994: ldur            x0, [fp, #-0x30]
    // 0xe95998: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe95998: add             x25, x1, x2, lsl #2
    //     0xe9599c: add             x25, x25, #0xf
    //     0xe959a0: str             w0, [x25]
    //     0xe959a4: tbz             w0, #0, #0xe959c0
    //     0xe959a8: ldurb           w16, [x1, #-1]
    //     0xe959ac: ldurb           w17, [x0, #-1]
    //     0xe959b0: and             x16, x17, x16, lsr #2
    //     0xe959b4: tst             x16, HEAP, lsr #32
    //     0xe959b8: b.eq            #0xe959c0
    //     0xe959bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe959c0: r0 = LoadClassIdInstr(r4)
    //     0xe959c0: ldur            x0, [x4, #-1]
    //     0xe959c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe959c8: mov             x1, x4
    // 0xe959cc: r2 = "/"
    //     0xe959cc: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe959d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe959d0: sub             lr, x0, #0xffa
    //     0xe959d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe959d8: blr             lr
    // 0xe959dc: mov             x3, x0
    // 0xe959e0: ldur            x0, [fp, #-0x20]
    // 0xe959e4: stur            x3, [fp, #-0x40]
    // 0xe959e8: LoadField: r1 = r0->field_7
    //     0xe959e8: ldur            w1, [x0, #7]
    // 0xe959ec: cbz             w1, #0xe95b44
    // 0xe959f0: LoadField: r0 = r3->field_b
    //     0xe959f0: ldur            w0, [x3, #0xb]
    // 0xe959f4: r4 = LoadInt32Instr(r0)
    //     0xe959f4: sbfx            x4, x0, #1, #0x1f
    // 0xe959f8: stur            x4, [fp, #-0x38]
    // 0xe959fc: ldur            x0, [fp, #-0x18]
    // 0xe95a00: r5 = ""
    //     0xe95a00: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe95a04: r1 = 0
    //     0xe95a04: movz            x1, #0
    // 0xe95a08: stur            x5, [fp, #-0x30]
    // 0xe95a0c: CheckStackOverflow
    //     0xe95a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95a10: cmp             SP, x16
    //     0xe95a14: b.ls            #0xe95df4
    // 0xe95a18: LoadField: r2 = r3->field_b
    //     0xe95a18: ldur            w2, [x3, #0xb]
    // 0xe95a1c: r6 = LoadInt32Instr(r2)
    //     0xe95a1c: sbfx            x6, x2, #1, #0x1f
    // 0xe95a20: cmp             x4, x6
    // 0xe95a24: b.ne            #0xe95db0
    // 0xe95a28: cmp             x1, x6
    // 0xe95a2c: b.ge            #0xe95b3c
    // 0xe95a30: LoadField: r2 = r3->field_f
    //     0xe95a30: ldur            w2, [x3, #0xf]
    // 0xe95a34: DecompressPointer r2
    //     0xe95a34: add             x2, x2, HEAP, lsl #32
    // 0xe95a38: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xe95a38: add             x16, x2, x1, lsl #2
    //     0xe95a3c: ldur            w6, [x16, #0xf]
    // 0xe95a40: DecompressPointer r6
    //     0xe95a40: add             x6, x6, HEAP, lsl #32
    // 0xe95a44: stur            x6, [fp, #-0x20]
    // 0xe95a48: add             x7, x1, #1
    // 0xe95a4c: stur            x7, [fp, #-0x28]
    // 0xe95a50: r1 = Null
    //     0xe95a50: mov             x1, NULL
    // 0xe95a54: r2 = 4
    //     0xe95a54: movz            x2, #0x4
    // 0xe95a58: r0 = AllocateArray()
    //     0xe95a58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe95a5c: r16 = "/"
    //     0xe95a5c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe95a60: StoreField: r0->field_f = r16
    //     0xe95a60: stur            w16, [x0, #0xf]
    // 0xe95a64: ldur            x1, [fp, #-0x20]
    // 0xe95a68: StoreField: r0->field_13 = r1
    //     0xe95a68: stur            w1, [x0, #0x13]
    // 0xe95a6c: str             x0, [SP]
    // 0xe95a70: r0 = _interpolate()
    //     0xe95a70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe95a74: ldur            x16, [fp, #-0x30]
    // 0xe95a78: stp             x0, x16, [SP]
    // 0xe95a7c: r0 = +()
    //     0xe95a7c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xe95a80: stur            x0, [fp, #-0x20]
    // 0xe95a84: ldur            x16, [fp, #-8]
    // 0xe95a88: stp             x16, NULL, [SP, #0x18]
    // 0xe95a8c: stp             NULL, x0, [SP, #8]
    // 0xe95a90: r16 = true
    //     0xe95a90: add             x16, NULL, #0x20  ; true
    // 0xe95a94: str             x16, [SP]
    // 0xe95a98: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xe95a98: add             x4, PP, #0x29, lsl #12  ; [pp+0x29fe0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xe95a9c: ldr             x4, [x4, #0xfe0]
    // 0xe95aa0: r0 = _routeNamed()
    //     0xe95aa0: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xe95aa4: mov             x2, x0
    // 0xe95aa8: ldur            x0, [fp, #-0x18]
    // 0xe95aac: stur            x2, [fp, #-0x30]
    // 0xe95ab0: LoadField: r1 = r0->field_b
    //     0xe95ab0: ldur            w1, [x0, #0xb]
    // 0xe95ab4: LoadField: r3 = r0->field_f
    //     0xe95ab4: ldur            w3, [x0, #0xf]
    // 0xe95ab8: DecompressPointer r3
    //     0xe95ab8: add             x3, x3, HEAP, lsl #32
    // 0xe95abc: LoadField: r4 = r3->field_b
    //     0xe95abc: ldur            w4, [x3, #0xb]
    // 0xe95ac0: r3 = LoadInt32Instr(r1)
    //     0xe95ac0: sbfx            x3, x1, #1, #0x1f
    // 0xe95ac4: stur            x3, [fp, #-0x48]
    // 0xe95ac8: r1 = LoadInt32Instr(r4)
    //     0xe95ac8: sbfx            x1, x4, #1, #0x1f
    // 0xe95acc: cmp             x3, x1
    // 0xe95ad0: b.ne            #0xe95adc
    // 0xe95ad4: mov             x1, x0
    // 0xe95ad8: r0 = _growToNextCapacity()
    //     0xe95ad8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe95adc: ldur            x2, [fp, #-0x18]
    // 0xe95ae0: ldur            x3, [fp, #-0x48]
    // 0xe95ae4: add             x0, x3, #1
    // 0xe95ae8: lsl             x1, x0, #1
    // 0xe95aec: StoreField: r2->field_b = r1
    //     0xe95aec: stur            w1, [x2, #0xb]
    // 0xe95af0: LoadField: r1 = r2->field_f
    //     0xe95af0: ldur            w1, [x2, #0xf]
    // 0xe95af4: DecompressPointer r1
    //     0xe95af4: add             x1, x1, HEAP, lsl #32
    // 0xe95af8: ldur            x0, [fp, #-0x30]
    // 0xe95afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe95afc: add             x25, x1, x3, lsl #2
    //     0xe95b00: add             x25, x25, #0xf
    //     0xe95b04: str             w0, [x25]
    //     0xe95b08: tbz             w0, #0, #0xe95b24
    //     0xe95b0c: ldurb           w16, [x1, #-1]
    //     0xe95b10: ldurb           w17, [x0, #-1]
    //     0xe95b14: and             x16, x17, x16, lsr #2
    //     0xe95b18: tst             x16, HEAP, lsr #32
    //     0xe95b1c: b.eq            #0xe95b24
    //     0xe95b20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe95b24: ldur            x5, [fp, #-0x20]
    // 0xe95b28: ldur            x1, [fp, #-0x28]
    // 0xe95b2c: mov             x0, x2
    // 0xe95b30: ldur            x3, [fp, #-0x40]
    // 0xe95b34: ldur            x4, [fp, #-0x38]
    // 0xe95b38: b               #0xe95a08
    // 0xe95b3c: mov             x2, x0
    // 0xe95b40: b               #0xe95b48
    // 0xe95b44: ldur            x2, [fp, #-0x18]
    // 0xe95b48: mov             x1, x2
    // 0xe95b4c: r0 = last()
    //     0xe95b4c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xe95b50: cmp             w0, NULL
    // 0xe95b54: b.ne            #0xe95bec
    // 0xe95b58: ldur            x2, [fp, #-0x18]
    // 0xe95b5c: LoadField: r0 = r2->field_b
    //     0xe95b5c: ldur            w0, [x2, #0xb]
    // 0xe95b60: r3 = LoadInt32Instr(r0)
    //     0xe95b60: sbfx            x3, x0, #1, #0x1f
    // 0xe95b64: stur            x3, [fp, #-0x38]
    // 0xe95b68: r0 = 0
    //     0xe95b68: movz            x0, #0
    // 0xe95b6c: CheckStackOverflow
    //     0xe95b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95b70: cmp             SP, x16
    //     0xe95b74: b.ls            #0xe95dfc
    // 0xe95b78: LoadField: r1 = r2->field_b
    //     0xe95b78: ldur            w1, [x2, #0xb]
    // 0xe95b7c: r4 = LoadInt32Instr(r1)
    //     0xe95b7c: sbfx            x4, x1, #1, #0x1f
    // 0xe95b80: cmp             x3, x4
    // 0xe95b84: b.ne            #0xe95dd0
    // 0xe95b88: cmp             x0, x4
    // 0xe95b8c: b.ge            #0xe95be4
    // 0xe95b90: LoadField: r1 = r2->field_f
    //     0xe95b90: ldur            w1, [x2, #0xf]
    // 0xe95b94: DecompressPointer r1
    //     0xe95b94: add             x1, x1, HEAP, lsl #32
    // 0xe95b98: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xe95b98: add             x16, x1, x0, lsl #2
    //     0xe95b9c: ldur            w4, [x16, #0xf]
    // 0xe95ba0: DecompressPointer r4
    //     0xe95ba0: add             x4, x4, HEAP, lsl #32
    // 0xe95ba4: add             x5, x0, #1
    // 0xe95ba8: stur            x5, [fp, #-0x28]
    // 0xe95bac: cmp             w4, NULL
    // 0xe95bb0: b.eq            #0xe95bd4
    // 0xe95bb4: r0 = LoadClassIdInstr(r4)
    //     0xe95bb4: ldur            x0, [x4, #-1]
    //     0xe95bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe95bbc: mov             x1, x4
    // 0xe95bc0: r0 = GDT[cid_x0 + 0x15c25]()
    //     0xe95bc0: movz            x17, #0x5c25
    //     0xe95bc4: movk            x17, #0x1, lsl #16
    //     0xe95bc8: add             lr, x0, x17
    //     0xe95bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe95bd0: blr             lr
    // 0xe95bd4: ldur            x0, [fp, #-0x28]
    // 0xe95bd8: ldur            x2, [fp, #-0x18]
    // 0xe95bdc: ldur            x3, [fp, #-0x38]
    // 0xe95be0: b               #0xe95b6c
    // 0xe95be4: ldur            x1, [fp, #-0x18]
    // 0xe95be8: r0 = clear()
    //     0xe95be8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe95bec: ldur            x3, [fp, #-0x18]
    // 0xe95bf0: b               #0xe95cc8
    // 0xe95bf4: ldur            x1, [fp, #-0x10]
    // 0xe95bf8: r0 = LoadClassIdInstr(r1)
    //     0xe95bf8: ldur            x0, [x1, #-1]
    //     0xe95bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xe95c00: r16 = "/"
    //     0xe95c00: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe95c04: stp             x16, x1, [SP]
    // 0xe95c08: mov             lr, x0
    // 0xe95c0c: ldr             lr, [x21, lr, lsl #3]
    // 0xe95c10: blr             lr
    // 0xe95c14: tbz             w0, #4, #0xe95cc4
    // 0xe95c18: ldur            x1, [fp, #-0x18]
    // 0xe95c1c: ldur            x16, [fp, #-8]
    // 0xe95c20: stp             x16, NULL, [SP, #0x18]
    // 0xe95c24: ldur            x16, [fp, #-0x10]
    // 0xe95c28: stp             NULL, x16, [SP, #8]
    // 0xe95c2c: r16 = true
    //     0xe95c2c: add             x16, NULL, #0x20  ; true
    // 0xe95c30: str             x16, [SP]
    // 0xe95c34: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0xe95c34: add             x4, PP, #0x29, lsl #12  ; [pp+0x29fe0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0xe95c38: ldr             x4, [x4, #0xfe0]
    // 0xe95c3c: r0 = _routeNamed()
    //     0xe95c3c: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xe95c40: mov             x2, x0
    // 0xe95c44: ldur            x0, [fp, #-0x18]
    // 0xe95c48: stur            x2, [fp, #-0x10]
    // 0xe95c4c: LoadField: r1 = r0->field_b
    //     0xe95c4c: ldur            w1, [x0, #0xb]
    // 0xe95c50: LoadField: r3 = r0->field_f
    //     0xe95c50: ldur            w3, [x0, #0xf]
    // 0xe95c54: DecompressPointer r3
    //     0xe95c54: add             x3, x3, HEAP, lsl #32
    // 0xe95c58: LoadField: r4 = r3->field_b
    //     0xe95c58: ldur            w4, [x3, #0xb]
    // 0xe95c5c: r3 = LoadInt32Instr(r1)
    //     0xe95c5c: sbfx            x3, x1, #1, #0x1f
    // 0xe95c60: stur            x3, [fp, #-0x28]
    // 0xe95c64: r1 = LoadInt32Instr(r4)
    //     0xe95c64: sbfx            x1, x4, #1, #0x1f
    // 0xe95c68: cmp             x3, x1
    // 0xe95c6c: b.ne            #0xe95c78
    // 0xe95c70: mov             x1, x0
    // 0xe95c74: r0 = _growToNextCapacity()
    //     0xe95c74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe95c78: ldur            x3, [fp, #-0x18]
    // 0xe95c7c: ldur            x2, [fp, #-0x28]
    // 0xe95c80: add             x0, x2, #1
    // 0xe95c84: lsl             x1, x0, #1
    // 0xe95c88: StoreField: r3->field_b = r1
    //     0xe95c88: stur            w1, [x3, #0xb]
    // 0xe95c8c: LoadField: r1 = r3->field_f
    //     0xe95c8c: ldur            w1, [x3, #0xf]
    // 0xe95c90: DecompressPointer r1
    //     0xe95c90: add             x1, x1, HEAP, lsl #32
    // 0xe95c94: ldur            x0, [fp, #-0x10]
    // 0xe95c98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe95c98: add             x25, x1, x2, lsl #2
    //     0xe95c9c: add             x25, x25, #0xf
    //     0xe95ca0: str             w0, [x25]
    //     0xe95ca4: tbz             w0, #0, #0xe95cc0
    //     0xe95ca8: ldurb           w16, [x1, #-1]
    //     0xe95cac: ldurb           w17, [x0, #-1]
    //     0xe95cb0: and             x16, x17, x16, lsr #2
    //     0xe95cb4: tst             x16, HEAP, lsr #32
    //     0xe95cb8: b.eq            #0xe95cc0
    //     0xe95cbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe95cc0: b               #0xe95cc8
    // 0xe95cc4: ldur            x3, [fp, #-0x18]
    // 0xe95cc8: r1 = Function '<anonymous closure>': static.
    //     0xe95cc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fe8] AnonymousClosure: static (0xe95e04), in [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes (0xe958a0)
    //     0xe95ccc: ldr             x1, [x1, #0xfe8]
    // 0xe95cd0: r2 = Null
    //     0xe95cd0: mov             x2, NULL
    // 0xe95cd4: r0 = AllocateClosure()
    //     0xe95cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe95cd8: ldur            x1, [fp, #-0x18]
    // 0xe95cdc: mov             x2, x0
    // 0xe95ce0: r0 = removeWhere()
    //     0xe95ce0: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xe95ce4: ldur            x1, [fp, #-0x18]
    // 0xe95ce8: LoadField: r0 = r1->field_b
    //     0xe95ce8: ldur            w0, [x1, #0xb]
    // 0xe95cec: cbnz            w0, #0xe95d8c
    // 0xe95cf0: ldur            x16, [fp, #-8]
    // 0xe95cf4: stp             x16, NULL, [SP, #0x10]
    // 0xe95cf8: r16 = "/"
    //     0xe95cf8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe95cfc: stp             NULL, x16, [SP]
    // 0xe95d00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe95d00: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe95d04: r0 = _routeNamed()
    //     0xe95d04: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xe95d08: mov             x2, x0
    // 0xe95d0c: ldur            x0, [fp, #-0x18]
    // 0xe95d10: stur            x2, [fp, #-8]
    // 0xe95d14: LoadField: r1 = r0->field_b
    //     0xe95d14: ldur            w1, [x0, #0xb]
    // 0xe95d18: LoadField: r3 = r0->field_f
    //     0xe95d18: ldur            w3, [x0, #0xf]
    // 0xe95d1c: DecompressPointer r3
    //     0xe95d1c: add             x3, x3, HEAP, lsl #32
    // 0xe95d20: LoadField: r4 = r3->field_b
    //     0xe95d20: ldur            w4, [x3, #0xb]
    // 0xe95d24: r3 = LoadInt32Instr(r1)
    //     0xe95d24: sbfx            x3, x1, #1, #0x1f
    // 0xe95d28: stur            x3, [fp, #-0x28]
    // 0xe95d2c: r1 = LoadInt32Instr(r4)
    //     0xe95d2c: sbfx            x1, x4, #1, #0x1f
    // 0xe95d30: cmp             x3, x1
    // 0xe95d34: b.ne            #0xe95d40
    // 0xe95d38: mov             x1, x0
    // 0xe95d3c: r0 = _growToNextCapacity()
    //     0xe95d3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe95d40: ldur            x2, [fp, #-0x18]
    // 0xe95d44: ldur            x3, [fp, #-0x28]
    // 0xe95d48: add             x0, x3, #1
    // 0xe95d4c: lsl             x1, x0, #1
    // 0xe95d50: StoreField: r2->field_b = r1
    //     0xe95d50: stur            w1, [x2, #0xb]
    // 0xe95d54: LoadField: r1 = r2->field_f
    //     0xe95d54: ldur            w1, [x2, #0xf]
    // 0xe95d58: DecompressPointer r1
    //     0xe95d58: add             x1, x1, HEAP, lsl #32
    // 0xe95d5c: ldur            x0, [fp, #-8]
    // 0xe95d60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe95d60: add             x25, x1, x3, lsl #2
    //     0xe95d64: add             x25, x25, #0xf
    //     0xe95d68: str             w0, [x25]
    //     0xe95d6c: tbz             w0, #0, #0xe95d88
    //     0xe95d70: ldurb           w16, [x1, #-1]
    //     0xe95d74: ldurb           w17, [x0, #-1]
    //     0xe95d78: and             x16, x17, x16, lsr #2
    //     0xe95d7c: tst             x16, HEAP, lsr #32
    //     0xe95d80: b.eq            #0xe95d88
    //     0xe95d84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe95d88: b               #0xe95d90
    // 0xe95d8c: mov             x2, x1
    // 0xe95d90: r16 = <Route>
    //     0xe95d90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] TypeArguments: <Route>
    //     0xe95d94: ldr             x16, [x16, #0xd48]
    // 0xe95d98: stp             x2, x16, [SP]
    // 0xe95d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe95d9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe95da0: r0 = cast()
    //     0xe95da0: bl              #0xd3f218  ; [dart:collection] ListBase::cast
    // 0xe95da4: LeaveFrame
    //     0xe95da4: mov             SP, fp
    //     0xe95da8: ldp             fp, lr, [SP], #0x10
    // 0xe95dac: ret
    //     0xe95dac: ret             
    // 0xe95db0: mov             x0, x3
    // 0xe95db4: r0 = ConcurrentModificationError()
    //     0xe95db4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe95db8: mov             x1, x0
    // 0xe95dbc: ldur            x0, [fp, #-0x40]
    // 0xe95dc0: StoreField: r1->field_b = r0
    //     0xe95dc0: stur            w0, [x1, #0xb]
    // 0xe95dc4: mov             x0, x1
    // 0xe95dc8: r0 = Throw()
    //     0xe95dc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe95dcc: brk             #0
    // 0xe95dd0: r0 = ConcurrentModificationError()
    //     0xe95dd0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe95dd4: mov             x1, x0
    // 0xe95dd8: ldur            x0, [fp, #-0x18]
    // 0xe95ddc: StoreField: r1->field_b = r0
    //     0xe95ddc: stur            w0, [x1, #0xb]
    // 0xe95de0: mov             x0, x1
    // 0xe95de4: r0 = Throw()
    //     0xe95de4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe95de8: brk             #0
    // 0xe95dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95df0: b               #0xe958c8
    // 0xe95df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95df8: b               #0xe95a18
    // 0xe95dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95e00: b               #0xe95b78
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>?) {
    // ** addr: 0xe95e04, size: 0x18
    // 0xe95e04: ldr             x1, [SP]
    // 0xe95e08: cmp             w1, NULL
    // 0xe95e0c: r16 = true
    //     0xe95e0c: add             x16, NULL, #0x20  ; true
    // 0xe95e10: r17 = false
    //     0xe95e10: add             x17, NULL, #0x30  ; false
    // 0xe95e14: csel            x0, x16, x17, eq
    // 0xe95e18: ret
    //     0xe95e18: ret             
  }
  static _ push(/* No info */) {
    // ** addr: 0x112b0a4, size: 0x84
    // 0x112b0a4: EnterFrame
    //     0x112b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x112b0a8: mov             fp, SP
    // 0x112b0ac: AllocStack(0x20)
    //     0x112b0ac: sub             SP, SP, #0x20
    // 0x112b0b0: SetupParameters()
    //     0x112b0b0: ldur            w0, [x4, #0xf]
    //     0x112b0b4: cbnz            w0, #0x112b0c0
    //     0x112b0b8: mov             x1, NULL
    //     0x112b0bc: b               #0x112b0d0
    //     0x112b0c0: ldur            w1, [x4, #0x17]
    //     0x112b0c4: add             x2, fp, w1, sxtw #2
    //     0x112b0c8: ldr             x2, [x2, #0x10]
    //     0x112b0cc: mov             x1, x2
    // 0x112b0d0: CheckStackOverflow
    //     0x112b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b0d4: cmp             SP, x16
    //     0x112b0d8: b.ls            #0x112b120
    // 0x112b0dc: cbnz            w0, #0x112b0e8
    // 0x112b0e0: r0 = <Object?>
    //     0x112b0e0: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x112b0e4: b               #0x112b0ec
    // 0x112b0e8: mov             x0, x1
    // 0x112b0ec: ldr             x1, [fp, #0x18]
    // 0x112b0f0: stur            x0, [fp, #-8]
    // 0x112b0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x112b0f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x112b0f8: r0 = of()
    //     0x112b0f8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x112b0fc: ldur            x16, [fp, #-8]
    // 0x112b100: stp             x0, x16, [SP, #8]
    // 0x112b104: ldr             x16, [fp, #0x10]
    // 0x112b108: str             x16, [SP]
    // 0x112b10c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112b10c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112b110: r0 = push()
    //     0x112b110: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x112b114: LeaveFrame
    //     0x112b114: mov             SP, fp
    //     0x112b118: ldp             fp, lr, [SP], #0x10
    // 0x112b11c: ret
    //     0x112b11c: ret             
    // 0x112b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b124: b               #0x112b0dc
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0x136738c, size: 0x80
    // 0x136738c: EnterFrame
    //     0x136738c: stp             fp, lr, [SP, #-0x10]!
    //     0x1367390: mov             fp, SP
    // 0x1367394: AllocStack(0x20)
    //     0x1367394: sub             SP, SP, #0x20
    // 0x1367398: SetupParameters()
    //     0x1367398: ldur            w0, [x4, #0xf]
    //     0x136739c: cbnz            w0, #0x13673a8
    //     0x13673a0: mov             x1, NULL
    //     0x13673a4: b               #0x13673b8
    //     0x13673a8: ldur            w1, [x4, #0x17]
    //     0x13673ac: add             x2, fp, w1, sxtw #2
    //     0x13673b0: ldr             x2, [x2, #0x10]
    //     0x13673b4: mov             x1, x2
    // 0x13673b8: CheckStackOverflow
    //     0x13673b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13673bc: cmp             SP, x16
    //     0x13673c0: b.ls            #0x1367404
    // 0x13673c4: cbnz            w0, #0x13673d0
    // 0x13673c8: r0 = <Object?>
    //     0x13673c8: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13673cc: b               #0x13673d4
    // 0x13673d0: mov             x0, x1
    // 0x13673d4: ldr             x1, [fp, #0x10]
    // 0x13673d8: stur            x0, [fp, #-8]
    // 0x13673dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13673dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13673e0: r0 = of()
    //     0x13673e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13673e4: ldur            x16, [fp, #-8]
    // 0x13673e8: stp             x0, x16, [SP, #8]
    // 0x13673ec: str             NULL, [SP]
    // 0x13673f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13673f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13673f4: r0 = maybePop()
    //     0x13673f4: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x13673f8: LeaveFrame
    //     0x13673f8: mov             SP, fp
    //     0x13673fc: ldp             fp, lr, [SP], #0x10
    // 0x1367400: ret
    //     0x1367400: ret             
    // 0x1367404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367408: b               #0x13673c4
  }
  _ createState(/* No info */) {
    // ** addr: 0x16624bc, size: 0x48
    // 0x16624bc: EnterFrame
    //     0x16624bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16624c0: mov             fp, SP
    // 0x16624c4: AllocStack(0x8)
    //     0x16624c4: sub             SP, SP, #8
    // 0x16624c8: CheckStackOverflow
    //     0x16624c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16624cc: cmp             SP, x16
    //     0x16624d0: b.ls            #0x16624fc
    // 0x16624d4: r1 = <Navigator>
    //     0x16624d4: add             x1, PP, #0x37, lsl #12  ; [pp+0x377c0] TypeArguments: <Navigator>
    //     0x16624d8: ldr             x1, [x1, #0x7c0]
    // 0x16624dc: r0 = NavigatorState()
    //     0x16624dc: bl              #0x1662900  ; AllocateNavigatorStateStub -> NavigatorState (size=0x70)
    // 0x16624e0: mov             x1, x0
    // 0x16624e4: stur            x0, [fp, #-8]
    // 0x16624e8: r0 = NavigatorState()
    //     0x16624e8: bl              #0x1662504  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::NavigatorState
    // 0x16624ec: ldur            x0, [fp, #-8]
    // 0x16624f0: LeaveFrame
    //     0x16624f0: mov             SP, fp
    //     0x16624f4: ldp             fp, lr, [SP], #0x10
    // 0x16624f8: ret
    //     0x16624f8: ret             
    // 0x16624fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16624fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662500: b               #0x16624d4
  }
}

// class id: 9287, size: 0x14, field offset: 0x10
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd726cc, size: 0x5c
    // 0xd726cc: EnterFrame
    //     0xd726cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd726d0: mov             fp, SP
    // 0xd726d4: AllocStack(0x10)
    //     0xd726d4: sub             SP, SP, #0x10
    // 0xd726d8: CheckStackOverflow
    //     0xd726d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd726dc: cmp             SP, x16
    //     0xd726e0: b.ls            #0xd72720
    // 0xd726e4: r16 = <HeroControllerScope>
    //     0xd726e4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4db50] TypeArguments: <HeroControllerScope>
    //     0xd726e8: ldr             x16, [x16, #0xb50]
    // 0xd726ec: stp             x1, x16, [SP]
    // 0xd726f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd726f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd726f4: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd726f4: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd726f8: cmp             w0, NULL
    // 0xd726fc: b.ne            #0xd72708
    // 0xd72700: r0 = Null
    //     0xd72700: mov             x0, NULL
    // 0xd72704: b               #0xd72714
    // 0xd72708: LoadField: r1 = r0->field_f
    //     0xd72708: ldur            w1, [x0, #0xf]
    // 0xd7270c: DecompressPointer r1
    //     0xd7270c: add             x1, x1, HEAP, lsl #32
    // 0xd72710: mov             x0, x1
    // 0xd72714: LeaveFrame
    //     0xd72714: mov             SP, fp
    //     0xd72718: ldp             fp, lr, [SP], #0x10
    // 0xd7271c: ret
    //     0xd7271c: ret             
    // 0xd72720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72724: b               #0xd726e4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1798, size: 0x8c
    // 0x15d1798: EnterFrame
    //     0x15d1798: stp             fp, lr, [SP, #-0x10]!
    //     0x15d179c: mov             fp, SP
    // 0x15d17a0: AllocStack(0x10)
    //     0x15d17a0: sub             SP, SP, #0x10
    // 0x15d17a4: SetupParameters(HeroControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d17a4: mov             x0, x2
    //     0x15d17a8: mov             x4, x1
    //     0x15d17ac: mov             x3, x2
    //     0x15d17b0: stur            x1, [fp, #-8]
    //     0x15d17b4: stur            x2, [fp, #-0x10]
    // 0x15d17b8: r2 = Null
    //     0x15d17b8: mov             x2, NULL
    // 0x15d17bc: r1 = Null
    //     0x15d17bc: mov             x1, NULL
    // 0x15d17c0: r4 = 60
    //     0x15d17c0: movz            x4, #0x3c
    // 0x15d17c4: branchIfSmi(r0, 0x15d17d0)
    //     0x15d17c4: tbz             w0, #0, #0x15d17d0
    // 0x15d17c8: r4 = LoadClassIdInstr(r0)
    //     0x15d17c8: ldur            x4, [x0, #-1]
    //     0x15d17cc: ubfx            x4, x4, #0xc, #0x14
    // 0x15d17d0: r17 = 9287
    //     0x15d17d0: movz            x17, #0x2447
    // 0x15d17d4: cmp             x4, x17
    // 0x15d17d8: b.eq            #0x15d17f0
    // 0x15d17dc: r8 = HeroControllerScope
    //     0x15d17dc: add             x8, PP, #0x37, lsl #12  ; [pp+0x377e0] Type: HeroControllerScope
    //     0x15d17e0: ldr             x8, [x8, #0x7e0]
    // 0x15d17e4: r3 = Null
    //     0x15d17e4: add             x3, PP, #0x37, lsl #12  ; [pp+0x377e8] Null
    //     0x15d17e8: ldr             x3, [x3, #0x7e8]
    // 0x15d17ec: r0 = DefaultTypeTest()
    //     0x15d17ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d17f0: ldur            x1, [fp, #-0x10]
    // 0x15d17f4: LoadField: r2 = r1->field_f
    //     0x15d17f4: ldur            w2, [x1, #0xf]
    // 0x15d17f8: DecompressPointer r2
    //     0x15d17f8: add             x2, x2, HEAP, lsl #32
    // 0x15d17fc: ldur            x1, [fp, #-8]
    // 0x15d1800: LoadField: r3 = r1->field_f
    //     0x15d1800: ldur            w3, [x1, #0xf]
    // 0x15d1804: DecompressPointer r3
    //     0x15d1804: add             x3, x3, HEAP, lsl #32
    // 0x15d1808: cmp             w2, w3
    // 0x15d180c: r16 = true
    //     0x15d180c: add             x16, NULL, #0x20  ; true
    // 0x15d1810: r17 = false
    //     0x15d1810: add             x17, NULL, #0x30  ; false
    // 0x15d1814: csel            x0, x16, x17, ne
    // 0x15d1818: LeaveFrame
    //     0x15d1818: mov             SP, fp
    //     0x15d181c: ldp             fp, lr, [SP], #0x10
    // 0x15d1820: ret
    //     0x15d1820: ret             
  }
}

// class id: 9894, size: 0x70, field offset: 0x2c
class NavigatorState extends _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x2c
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x4c

  _ push(/* No info */) {
    // ** addr: 0xaad3bc, size: 0x6c
    // 0xaad3bc: EnterFrame
    //     0xaad3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaad3c0: mov             fp, SP
    // 0xaad3c4: AllocStack(0x8)
    //     0xaad3c4: sub             SP, SP, #8
    // 0xaad3c8: CheckStackOverflow
    //     0xaad3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad3cc: cmp             SP, x16
    //     0xaad3d0: b.ls            #0xaad420
    // 0xaad3d4: r0 = _RouteEntry()
    //     0xaad3d4: bl              #0xabec9c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xaad3d8: mov             x1, x0
    // 0xaad3dc: ldr             x2, [fp, #0x10]
    // 0xaad3e0: r3 = Instance__RouteLifecycle
    //     0xaad3e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bc8] Obj!_RouteLifecycle@1597fc1
    //     0xaad3e4: ldr             x3, [x3, #0xbc8]
    // 0xaad3e8: stur            x0, [fp, #-8]
    // 0xaad3ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaad3ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaad3f0: r0 = _RouteEntry()
    //     0xaad3f0: bl              #0xabeb6c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xaad3f4: ldr             x1, [fp, #0x18]
    // 0xaad3f8: ldur            x2, [fp, #-8]
    // 0xaad3fc: r0 = _pushEntry()
    //     0xaad3fc: bl              #0xaad428  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntry
    // 0xaad400: ldr             x1, [fp, #0x10]
    // 0xaad404: LoadField: r2 = r1->field_1b
    //     0xaad404: ldur            w2, [x1, #0x1b]
    // 0xaad408: DecompressPointer r2
    //     0xaad408: add             x2, x2, HEAP, lsl #32
    // 0xaad40c: LoadField: r0 = r2->field_b
    //     0xaad40c: ldur            w0, [x2, #0xb]
    // 0xaad410: DecompressPointer r0
    //     0xaad410: add             x0, x0, HEAP, lsl #32
    // 0xaad414: LeaveFrame
    //     0xaad414: mov             SP, fp
    //     0xaad418: ldp             fp, lr, [SP], #0x10
    // 0xaad41c: ret
    //     0xaad41c: ret             
    // 0xaad420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad424: b               #0xaad3d4
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0xaad428, size: 0x58
    // 0xaad428: EnterFrame
    //     0xaad428: stp             fp, lr, [SP, #-0x10]!
    //     0xaad42c: mov             fp, SP
    // 0xaad430: AllocStack(0x8)
    //     0xaad430: sub             SP, SP, #8
    // 0xaad434: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xaad434: mov             x0, x1
    //     0xaad438: stur            x1, [fp, #-8]
    // 0xaad43c: CheckStackOverflow
    //     0xaad43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad440: cmp             SP, x16
    //     0xaad444: b.ls            #0xaad478
    // 0xaad448: LoadField: r1 = r0->field_2f
    //     0xaad448: ldur            w1, [x0, #0x2f]
    // 0xaad44c: DecompressPointer r1
    //     0xaad44c: add             x1, x1, HEAP, lsl #32
    // 0xaad450: r0 = add()
    //     0xaad450: bl              #0xabeaa4  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0xaad454: ldur            x1, [fp, #-8]
    // 0xaad458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaad458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaad45c: r0 = _flushHistoryUpdates()
    //     0xaad45c: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xaad460: ldur            x1, [fp, #-8]
    // 0xaad464: r0 = _cancelActivePointers()
    //     0xaad464: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xaad468: r0 = Null
    //     0xaad468: mov             x0, NULL
    // 0xaad46c: LeaveFrame
    //     0xaad46c: mov             SP, fp
    //     0xaad470: ldp             fp, lr, [SP], #0x10
    // 0xaad474: ret
    //     0xaad474: ret             
    // 0xaad478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad47c: b               #0xaad448
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0xaad480, size: 0x1b8
    // 0xaad480: EnterFrame
    //     0xaad480: stp             fp, lr, [SP, #-0x10]!
    //     0xaad484: mov             fp, SP
    // 0xaad488: AllocStack(0x30)
    //     0xaad488: sub             SP, SP, #0x30
    // 0xaad48c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xaad48c: mov             x0, x1
    //     0xaad490: stur            x1, [fp, #-8]
    // 0xaad494: CheckStackOverflow
    //     0xaad494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad498: cmp             SP, x16
    //     0xaad49c: b.ls            #0xaad614
    // 0xaad4a0: r1 = LoadStaticField(0x664)
    //     0xaad4a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaad4a4: ldr             x1, [x1, #0xcc8]
    // 0xaad4a8: cmp             w1, NULL
    // 0xaad4ac: b.eq            #0xaad61c
    // 0xaad4b0: LoadField: r2 = r1->field_5f
    //     0xaad4b0: ldur            w2, [x1, #0x5f]
    // 0xaad4b4: DecompressPointer r2
    //     0xaad4b4: add             x2, x2, HEAP, lsl #32
    // 0xaad4b8: r16 = Instance_SchedulerPhase
    //     0xaad4b8: ldr             x16, [PP, #0x1368]  ; [pp+0x1368] Obj!SchedulerPhase@15994c1
    // 0xaad4bc: cmp             w2, w16
    // 0xaad4c0: b.ne            #0xaad534
    // 0xaad4c4: LoadField: r1 = r0->field_2b
    //     0xaad4c4: ldur            w1, [x0, #0x2b]
    // 0xaad4c8: DecompressPointer r1
    //     0xaad4c8: add             x1, x1, HEAP, lsl #32
    // 0xaad4cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaad4d0: cmp             w1, w16
    // 0xaad4d4: b.eq            #0xaad620
    // 0xaad4d8: r0 = _currentElement()
    //     0xaad4d8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaad4dc: cmp             w0, NULL
    // 0xaad4e0: b.ne            #0xaad4ec
    // 0xaad4e4: r0 = Null
    //     0xaad4e4: mov             x0, NULL
    // 0xaad4e8: b               #0xaad500
    // 0xaad4ec: r16 = <RenderAbsorbPointer>
    //     0xaad4ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e0] TypeArguments: <RenderAbsorbPointer>
    //     0xaad4f0: ldr             x16, [x16, #0x9e0]
    // 0xaad4f4: stp             x0, x16, [SP]
    // 0xaad4f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad4f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad4fc: r0 = findAncestorRenderObjectOfType()
    //     0xaad4fc: bl              #0xab2300  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0xaad500: stur            x0, [fp, #-0x10]
    // 0xaad504: r1 = 1
    //     0xaad504: movz            x1, #0x1
    // 0xaad508: r0 = AllocateContext()
    //     0xaad508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaad50c: mov             x1, x0
    // 0xaad510: ldur            x0, [fp, #-0x10]
    // 0xaad514: StoreField: r1->field_f = r0
    //     0xaad514: stur            w0, [x1, #0xf]
    // 0xaad518: mov             x2, x1
    // 0xaad51c: r1 = Function '<anonymous closure>':.
    //     0xaad51c: add             x1, PP, #0x10, lsl #12  ; [pp+0x109e8] AnonymousClosure: (0xab2578), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers (0xaad480)
    //     0xaad520: ldr             x1, [x1, #0x9e8]
    // 0xaad524: r0 = AllocateClosure()
    //     0xaad524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaad528: ldur            x1, [fp, #-8]
    // 0xaad52c: mov             x2, x0
    // 0xaad530: r0 = setState()
    //     0xaad530: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaad534: ldur            x0, [fp, #-8]
    // 0xaad538: LoadField: r2 = r0->field_6b
    //     0xaad538: ldur            w2, [x0, #0x6b]
    // 0xaad53c: DecompressPointer r2
    //     0xaad53c: add             x2, x2, HEAP, lsl #32
    // 0xaad540: r1 = <int>
    //     0xaad540: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xaad544: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xaad544: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xaad548: mov             x3, x0
    // 0xaad54c: stur            x3, [fp, #-0x20]
    // 0xaad550: r4 = LoadStaticField(0x4e0)
    //     0xaad550: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xaad554: ldr             x4, [x4, #0x9c0]
    // 0xaad558: stur            x4, [fp, #-0x10]
    // 0xaad55c: cmp             w4, NULL
    // 0xaad560: b.eq            #0xaad628
    // 0xaad564: LoadField: r5 = r3->field_b
    //     0xaad564: ldur            w5, [x3, #0xb]
    // 0xaad568: stur            x5, [fp, #-8]
    // 0xaad56c: r0 = LoadInt32Instr(r5)
    //     0xaad56c: sbfx            x0, x5, #1, #0x1f
    // 0xaad570: r6 = 0
    //     0xaad570: movz            x6, #0
    // 0xaad574: stur            x6, [fp, #-0x18]
    // 0xaad578: CheckStackOverflow
    //     0xaad578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad57c: cmp             SP, x16
    //     0xaad580: b.ls            #0xaad62c
    // 0xaad584: cmp             x6, x0
    // 0xaad588: b.ge            #0xaad5e8
    // 0xaad58c: mov             x1, x6
    // 0xaad590: cmp             x1, x0
    // 0xaad594: b.hs            #0xaad634
    // 0xaad598: LoadField: r0 = r3->field_f
    //     0xaad598: ldur            w0, [x3, #0xf]
    // 0xaad59c: DecompressPointer r0
    //     0xaad59c: add             x0, x0, HEAP, lsl #32
    // 0xaad5a0: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0xaad5a0: add             x16, x0, x6, lsl #2
    //     0xaad5a4: ldur            w2, [x16, #0xf]
    // 0xaad5a8: DecompressPointer r2
    //     0xaad5a8: add             x2, x2, HEAP, lsl #32
    // 0xaad5ac: mov             x1, x4
    // 0xaad5b0: r0 = cancelPointer()
    //     0xaad5b0: bl              #0xaad638  ; [dart:mixin_deduplication] _MixinApplication140&BindingBase&GestureBinding::cancelPointer
    // 0xaad5b4: ldur            x1, [fp, #-0x20]
    // 0xaad5b8: LoadField: r0 = r1->field_b
    //     0xaad5b8: ldur            w0, [x1, #0xb]
    // 0xaad5bc: ldur            x2, [fp, #-8]
    // 0xaad5c0: cmp             w0, w2
    // 0xaad5c4: b.ne            #0xaad5f8
    // 0xaad5c8: ldur            x3, [fp, #-0x18]
    // 0xaad5cc: add             x6, x3, #1
    // 0xaad5d0: r3 = LoadInt32Instr(r0)
    //     0xaad5d0: sbfx            x3, x0, #1, #0x1f
    // 0xaad5d4: mov             x0, x3
    // 0xaad5d8: ldur            x4, [fp, #-0x10]
    // 0xaad5dc: mov             x5, x2
    // 0xaad5e0: mov             x3, x1
    // 0xaad5e4: b               #0xaad574
    // 0xaad5e8: r0 = Null
    //     0xaad5e8: mov             x0, NULL
    // 0xaad5ec: LeaveFrame
    //     0xaad5ec: mov             SP, fp
    //     0xaad5f0: ldp             fp, lr, [SP], #0x10
    // 0xaad5f4: ret
    //     0xaad5f4: ret             
    // 0xaad5f8: r0 = ConcurrentModificationError()
    //     0xaad5f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaad5fc: mov             x1, x0
    // 0xaad600: ldur            x0, [fp, #-0x20]
    // 0xaad604: StoreField: r1->field_b = r0
    //     0xaad604: stur            w0, [x1, #0xb]
    // 0xaad608: mov             x0, x1
    // 0xaad60c: r0 = Throw()
    //     0xaad60c: bl              #0x1a64ebc  ; ThrowStub
    // 0xaad610: brk             #0
    // 0xaad614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad618: b               #0xaad4a0
    // 0xaad61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaad620: r9 = _overlayKey
    //     0xaad620: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0xaad624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaad624: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaad628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaad628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaad62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad630: b               #0xaad584
    // 0xaad634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaad634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab2578, size: 0x54
    // 0xab2578: EnterFrame
    //     0xab2578: stp             fp, lr, [SP, #-0x10]!
    //     0xab257c: mov             fp, SP
    // 0xab2580: ldr             x0, [fp, #0x10]
    // 0xab2584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab2584: ldur            w1, [x0, #0x17]
    // 0xab2588: DecompressPointer r1
    //     0xab2588: add             x1, x1, HEAP, lsl #32
    // 0xab258c: CheckStackOverflow
    //     0xab258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2590: cmp             SP, x16
    //     0xab2594: b.ls            #0xab25c4
    // 0xab2598: LoadField: r0 = r1->field_f
    //     0xab2598: ldur            w0, [x1, #0xf]
    // 0xab259c: DecompressPointer r0
    //     0xab259c: add             x0, x0, HEAP, lsl #32
    // 0xab25a0: cmp             w0, NULL
    // 0xab25a4: b.eq            #0xab25b4
    // 0xab25a8: mov             x1, x0
    // 0xab25ac: r2 = true
    //     0xab25ac: add             x2, NULL, #0x20  ; true
    // 0xab25b0: r0 = absorbing=()
    //     0xab25b0: bl              #0xab25cc  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::absorbing=
    // 0xab25b4: r0 = Null
    //     0xab25b4: mov             x0, NULL
    // 0xab25b8: LeaveFrame
    //     0xab25b8: mov             SP, fp
    //     0xab25bc: ldp             fp, lr, [SP], #0x10
    // 0xab25c0: ret
    //     0xab25c0: ret             
    // 0xab25c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab25c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab25c8: b               #0xab2598
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0xab45b0, size: 0xea4
    // 0xab45b0: EnterFrame
    //     0xab45b0: stp             fp, lr, [SP, #-0x10]!
    //     0xab45b4: mov             fp, SP
    // 0xab45b8: AllocStack(0xb0)
    //     0xab45b8: sub             SP, SP, #0xb0
    // 0xab45bc: SetupParameters(NavigatorState this /* r1 => r1, fp-0x18 */, {dynamic rearrangeOverlay = true /* r2, fp-0x10 */})
    //     0xab45bc: stur            x1, [fp, #-0x18]
    //     0xab45c0: ldur            w0, [x4, #0x13]
    //     0xab45c4: ldur            w2, [x4, #0x1f]
    //     0xab45c8: add             x2, x2, HEAP, lsl #32
    //     0xab45cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a08] "rearrangeOverlay"
    //     0xab45d0: ldr             x16, [x16, #0xa08]
    //     0xab45d4: cmp             w2, w16
    //     0xab45d8: b.ne            #0xab45f8
    //     0xab45dc: ldur            w2, [x4, #0x23]
    //     0xab45e0: add             x2, x2, HEAP, lsl #32
    //     0xab45e4: sub             w3, w0, w2
    //     0xab45e8: add             x0, fp, w3, sxtw #2
    //     0xab45ec: ldr             x0, [x0, #8]
    //     0xab45f0: mov             x2, x0
    //     0xab45f4: b               #0xab45fc
    //     0xab45f8: add             x2, NULL, #0x20  ; true
    //     0xab45fc: add             x0, NULL, #0x20  ; true
    //     0xab4600: stur            x2, [fp, #-0x10]
    // 0xab45fc: r0 = true
    // 0xab4604: CheckStackOverflow
    //     0xab4604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4608: cmp             SP, x16
    //     0xab460c: b.ls            #0xab53f0
    // 0xab4610: StoreField: r1->field_5b = r0
    //     0xab4610: stur            w0, [x1, #0x5b]
    // 0xab4614: LoadField: r0 = r1->field_2f
    //     0xab4614: ldur            w0, [x1, #0x2f]
    // 0xab4618: DecompressPointer r0
    //     0xab4618: add             x0, x0, HEAP, lsl #32
    // 0xab461c: stur            x0, [fp, #-8]
    // 0xab4620: str             x0, [SP]
    // 0xab4624: r0 = length()
    //     0xab4624: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xab4628: r1 = LoadInt32Instr(r0)
    //     0xab4628: sbfx            x1, x0, #1, #0x1f
    //     0xab462c: tbz             w0, #0, #0xab4634
    //     0xab4630: ldur            x1, [x0, #7]
    // 0xab4634: sub             x3, x1, #1
    // 0xab4638: ldur            x4, [fp, #-8]
    // 0xab463c: stur            x3, [fp, #-0x38]
    // 0xab4640: LoadField: r5 = r4->field_27
    //     0xab4640: ldur            w5, [x4, #0x27]
    // 0xab4644: DecompressPointer r5
    //     0xab4644: add             x5, x5, HEAP, lsl #32
    // 0xab4648: stur            x5, [fp, #-0x30]
    // 0xab464c: LoadField: r0 = r5->field_b
    //     0xab464c: ldur            w0, [x5, #0xb]
    // 0xab4650: r2 = LoadInt32Instr(r0)
    //     0xab4650: sbfx            x2, x0, #1, #0x1f
    // 0xab4654: mov             x0, x2
    // 0xab4658: mov             x1, x3
    // 0xab465c: cmp             x1, x0
    // 0xab4660: b.hs            #0xab53f8
    // 0xab4664: LoadField: r6 = r5->field_f
    //     0xab4664: ldur            w6, [x5, #0xf]
    // 0xab4668: DecompressPointer r6
    //     0xab4668: add             x6, x6, HEAP, lsl #32
    // 0xab466c: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0xab466c: add             x16, x6, x3, lsl #2
    //     0xab4670: ldur            w7, [x16, #0xf]
    // 0xab4674: DecompressPointer r7
    //     0xab4674: add             x7, x7, HEAP, lsl #32
    // 0xab4678: stur            x7, [fp, #-0x28]
    // 0xab467c: cmp             x3, #0
    // 0xab4680: b.le            #0xab46ac
    // 0xab4684: sub             x8, x3, #1
    // 0xab4688: mov             x0, x2
    // 0xab468c: mov             x1, x8
    // 0xab4690: cmp             x1, x0
    // 0xab4694: b.hs            #0xab53fc
    // 0xab4698: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xab4698: add             x16, x6, x8, lsl #2
    //     0xab469c: ldur            w0, [x16, #0xf]
    // 0xab46a0: DecompressPointer r0
    //     0xab46a0: add             x0, x0, HEAP, lsl #32
    // 0xab46a4: mov             x6, x0
    // 0xab46a8: b               #0xab46b0
    // 0xab46ac: r6 = Null
    //     0xab46ac: mov             x6, NULL
    // 0xab46b0: ldur            x0, [fp, #-0x18]
    // 0xab46b4: stur            x6, [fp, #-0x20]
    // 0xab46b8: r1 = <_RouteEntry>
    //     0xab46b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0xab46bc: ldr             x1, [x1, #0xa10]
    // 0xab46c0: r2 = 0
    //     0xab46c0: movz            x2, #0
    // 0xab46c4: r0 = _GrowableList()
    //     0xab46c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab46c8: mov             x5, x0
    // 0xab46cc: ldur            x4, [fp, #-0x18]
    // 0xab46d0: stur            x5, [fp, #-0x70]
    // 0xab46d4: LoadField: r6 = r4->field_3f
    //     0xab46d4: ldur            w6, [x4, #0x3f]
    // 0xab46d8: DecompressPointer r6
    //     0xab46d8: add             x6, x6, HEAP, lsl #32
    // 0xab46dc: stur            x6, [fp, #-0x68]
    // 0xab46e0: LoadField: r7 = r4->field_3b
    //     0xab46e0: ldur            w7, [x4, #0x3b]
    // 0xab46e4: DecompressPointer r7
    //     0xab46e4: add             x7, x7, HEAP, lsl #32
    // 0xab46e8: stur            x7, [fp, #-0x60]
    // 0xab46ec: ldur            x19, [fp, #-0x38]
    // 0xab46f0: ldur            x13, [fp, #-0x28]
    // 0xab46f4: ldur            x12, [fp, #-0x20]
    // 0xab46f8: ldur            x8, [fp, #-0x30]
    // 0xab46fc: r14 = Null
    //     0xab46fc: mov             x14, NULL
    // 0xab4700: r11 = false
    //     0xab4700: add             x11, NULL, #0x30  ; false
    // 0xab4704: r10 = Null
    //     0xab4704: mov             x10, NULL
    // 0xab4708: r9 = false
    //     0xab4708: add             x9, NULL, #0x30  ; false
    // 0xab470c: stur            x19, [fp, #-0x38]
    // 0xab4710: stur            x14, [fp, #-0x20]
    // 0xab4714: stur            x13, [fp, #-0x28]
    // 0xab4718: stur            x12, [fp, #-0x40]
    // 0xab471c: stur            x11, [fp, #-0x48]
    // 0xab4720: stur            x10, [fp, #-0x50]
    // 0xab4724: stur            x9, [fp, #-0x58]
    // 0xab4728: CheckStackOverflow
    //     0xab4728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab472c: cmp             SP, x16
    //     0xab4730: b.ls            #0xab5400
    // 0xab4734: tbnz            x19, #0x3f, #0xab4ff4
    // 0xab4738: cmp             w13, NULL
    // 0xab473c: b.eq            #0xab5408
    // 0xab4740: LoadField: r0 = r13->field_13
    //     0xab4740: ldur            w0, [x13, #0x13]
    // 0xab4744: DecompressPointer r0
    //     0xab4744: add             x0, x0, HEAP, lsl #32
    // 0xab4748: LoadField: r2 = r0->field_7
    //     0xab4748: ldur            x2, [x0, #7]
    // 0xab474c: r0 = BoxInt64Instr(r2)
    //     0xab474c: sbfiz           x0, x2, #1, #0x1f
    //     0xab4750: cmp             x2, x0, asr #1
    //     0xab4754: b.eq            #0xab4760
    //     0xab4758: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab475c: stur            x2, [x0, #7]
    // 0xab4760: r1 = _Int32List
    //     0xab4760: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] _Int32List(16) [0x1cc, 0x1d8, 0x2bc, 0x380, 0x388, 0x390, 0x3c8, 0x4f0, 0x52c, 0x6f4, 0x74c, 0x858, 0x874, 0x8e0, 0x99c, 0x9a8]
    //     0xab4764: ldr             x1, [x1, #0xa18]
    // 0xab4768: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xab4768: add             x16, x1, w0, sxtw #1
    //     0xab476c: ldursw          x1, [x16, #0x17]
    // 0xab4770: adr             x2, #0xab45b0
    // 0xab4774: add             x2, x2, x1
    // 0xab4778: br              x2
    // 0xab477c: mov             x2, x5
    // 0xab4780: mov             x1, x13
    // 0xab4784: b               #0xab4f60
    // 0xab4788: sub             x2, x19, #1
    // 0xab478c: mov             x1, x4
    // 0xab4790: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xab4790: add             x3, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xab4794: ldr             x3, [x3, #0x9c8]
    // 0xab4798: r0 = _getIndexBefore()
    //     0xab4798: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab479c: mov             x2, x0
    // 0xab47a0: tbnz            x2, #0x3f, #0xab47dc
    // 0xab47a4: ldur            x3, [fp, #-0x30]
    // 0xab47a8: LoadField: r0 = r3->field_b
    //     0xab47a8: ldur            w0, [x3, #0xb]
    // 0xab47ac: r1 = LoadInt32Instr(r0)
    //     0xab47ac: sbfx            x1, x0, #1, #0x1f
    // 0xab47b0: mov             x0, x1
    // 0xab47b4: mov             x1, x2
    // 0xab47b8: cmp             x1, x0
    // 0xab47bc: b.hs            #0xab540c
    // 0xab47c0: LoadField: r0 = r3->field_f
    //     0xab47c0: ldur            w0, [x3, #0xf]
    // 0xab47c4: DecompressPointer r0
    //     0xab47c4: add             x0, x0, HEAP, lsl #32
    // 0xab47c8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xab47c8: add             x16, x0, x2, lsl #2
    //     0xab47cc: ldur            w1, [x16, #0xf]
    // 0xab47d0: DecompressPointer r1
    //     0xab47d0: add             x1, x1, HEAP, lsl #32
    // 0xab47d4: mov             x0, x1
    // 0xab47d8: b               #0xab47e4
    // 0xab47dc: ldur            x3, [fp, #-0x30]
    // 0xab47e0: r0 = Null
    //     0xab47e0: mov             x0, NULL
    // 0xab47e4: cmp             w0, NULL
    // 0xab47e8: b.ne            #0xab47f4
    // 0xab47ec: r2 = Null
    //     0xab47ec: mov             x2, NULL
    // 0xab47f0: b               #0xab4800
    // 0xab47f4: LoadField: r1 = r0->field_7
    //     0xab47f4: ldur            w1, [x0, #7]
    // 0xab47f8: DecompressPointer r1
    //     0xab47f8: add             x1, x1, HEAP, lsl #32
    // 0xab47fc: mov             x2, x1
    // 0xab4800: ldur            x1, [fp, #-0x28]
    // 0xab4804: r0 = Instance__RouteLifecycle
    //     0xab4804: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a20] Obj!_RouteLifecycle@1597fa1
    //     0xab4808: ldr             x0, [x0, #0xa20]
    // 0xab480c: stur            x2, [fp, #-0x80]
    // 0xab4810: StoreField: r1->field_13 = r0
    //     0xab4810: stur            w0, [x1, #0x13]
    // 0xab4814: LoadField: r4 = r1->field_7
    //     0xab4814: ldur            w4, [x1, #7]
    // 0xab4818: DecompressPointer r4
    //     0xab4818: add             x4, x4, HEAP, lsl #32
    // 0xab481c: stur            x4, [fp, #-0x78]
    // 0xab4820: r0 = _NavigatorPushObservation()
    //     0xab4820: bl              #0xabe928  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0xab4824: mov             x1, x0
    // 0xab4828: ldur            x0, [fp, #-0x78]
    // 0xab482c: StoreField: r1->field_7 = r0
    //     0xab482c: stur            w0, [x1, #7]
    // 0xab4830: ldur            x0, [fp, #-0x80]
    // 0xab4834: StoreField: r1->field_b = r0
    //     0xab4834: stur            w0, [x1, #0xb]
    // 0xab4838: mov             x2, x1
    // 0xab483c: ldur            x1, [fp, #-0x60]
    // 0xab4840: r0 = _add()
    //     0xab4840: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xab4844: ldur            x19, [fp, #-0x38]
    // 0xab4848: ldur            x14, [fp, #-0x20]
    // 0xab484c: ldur            x13, [fp, #-0x28]
    // 0xab4850: ldur            x12, [fp, #-0x40]
    // 0xab4854: ldur            x11, [fp, #-0x48]
    // 0xab4858: ldur            x10, [fp, #-0x50]
    // 0xab485c: ldur            x9, [fp, #-0x58]
    // 0xab4860: ldur            x2, [fp, #-0x70]
    // 0xab4864: ldur            x8, [fp, #-0x30]
    // 0xab4868: b               #0xab4fe0
    // 0xab486c: mov             x2, x11
    // 0xab4870: tbnz            w2, #4, #0xab487c
    // 0xab4874: ldur            x3, [fp, #-0x20]
    // 0xab4878: b               #0xab4888
    // 0xab487c: ldur            x3, [fp, #-0x20]
    // 0xab4880: cmp             w3, NULL
    // 0xab4884: b.ne            #0xab4918
    // 0xab4888: ldur            x4, [fp, #-0x28]
    // 0xab488c: LoadField: r5 = r4->field_7
    //     0xab488c: ldur            w5, [x4, #7]
    // 0xab4890: DecompressPointer r5
    //     0xab4890: add             x5, x5, HEAP, lsl #32
    // 0xab4894: ldur            x0, [fp, #-0x18]
    // 0xab4898: stur            x5, [fp, #-0x78]
    // 0xab489c: StoreField: r5->field_f = r0
    //     0xab489c: stur            w0, [x5, #0xf]
    //     0xab48a0: ldurb           w16, [x5, #-1]
    //     0xab48a4: ldurb           w17, [x0, #-1]
    //     0xab48a8: and             x16, x17, x16, lsr #2
    //     0xab48ac: tst             x16, HEAP, lsr #32
    //     0xab48b0: b.eq            #0xab48b8
    //     0xab48b4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xab48b8: mov             x1, x5
    // 0xab48bc: r0 = install()
    //     0xab48bc: bl              #0xabdb08  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0xab48c0: ldur            x1, [fp, #-0x78]
    // 0xab48c4: r0 = didAdd()
    //     0xab48c4: bl              #0xabd720  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didAdd
    // 0xab48c8: ldur            x0, [fp, #-0x28]
    // 0xab48cc: r3 = Instance__RouteLifecycle
    //     0xab48cc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!_RouteLifecycle@1597f81
    //     0xab48d0: ldr             x3, [x3, #0xa28]
    // 0xab48d4: StoreField: r0->field_13 = r3
    //     0xab48d4: stur            w3, [x0, #0x13]
    // 0xab48d8: ldur            x4, [fp, #-0x20]
    // 0xab48dc: cmp             w4, NULL
    // 0xab48e0: b.ne            #0xab48f0
    // 0xab48e4: ldur            x1, [fp, #-0x78]
    // 0xab48e8: r2 = Null
    //     0xab48e8: mov             x2, NULL
    // 0xab48ec: r0 = didChangeNext()
    //     0xab48ec: bl              #0xabd570  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0xab48f0: ldur            x19, [fp, #-0x38]
    // 0xab48f4: ldur            x14, [fp, #-0x20]
    // 0xab48f8: ldur            x13, [fp, #-0x28]
    // 0xab48fc: ldur            x12, [fp, #-0x40]
    // 0xab4900: ldur            x11, [fp, #-0x48]
    // 0xab4904: ldur            x10, [fp, #-0x50]
    // 0xab4908: ldur            x9, [fp, #-0x58]
    // 0xab490c: ldur            x2, [fp, #-0x70]
    // 0xab4910: ldur            x8, [fp, #-0x30]
    // 0xab4914: b               #0xab4fe0
    // 0xab4918: ldur            x6, [fp, #-0x28]
    // 0xab491c: ldur            x5, [fp, #-0x48]
    // 0xab4920: ldur            x4, [fp, #-0x50]
    // 0xab4924: ldur            x3, [fp, #-0x58]
    // 0xab4928: ldur            x2, [fp, #-0x70]
    // 0xab492c: b               #0xab4f70
    // 0xab4930: ldur            x0, [fp, #-0x58]
    // 0xab4934: b               #0xab497c
    // 0xab4938: ldur            x0, [fp, #-0x58]
    // 0xab493c: b               #0xab497c
    // 0xab4940: mov             x0, x9
    // 0xab4944: tbz             w0, #4, #0xab4960
    // 0xab4948: ldur            x0, [fp, #-0x50]
    // 0xab494c: cmp             w0, NULL
    // 0xab4950: b.eq            #0xab4960
    // 0xab4954: ldur            x1, [fp, #-0x28]
    // 0xab4958: mov             x2, x0
    // 0xab495c: r0 = handleDidPopNext()
    //     0xab495c: bl              #0xab9458  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0xab4960: ldur            x6, [fp, #-0x28]
    // 0xab4964: ldur            x5, [fp, #-0x48]
    // 0xab4968: ldur            x4, [fp, #-0x50]
    // 0xab496c: ldur            x2, [fp, #-0x70]
    // 0xab4970: r3 = true
    //     0xab4970: add             x3, NULL, #0x20  ; true
    // 0xab4974: b               #0xab4f70
    // 0xab4978: mov             x0, x9
    // 0xab497c: ldur            x4, [fp, #-0x40]
    // 0xab4980: cmp             w4, NULL
    // 0xab4984: b.ne            #0xab4990
    // 0xab4988: r6 = Null
    //     0xab4988: mov             x6, NULL
    // 0xab498c: b               #0xab499c
    // 0xab4990: LoadField: r1 = r4->field_7
    //     0xab4990: ldur            w1, [x4, #7]
    // 0xab4994: DecompressPointer r1
    //     0xab4994: add             x1, x1, HEAP, lsl #32
    // 0xab4998: mov             x6, x1
    // 0xab499c: ldur            x5, [fp, #-0x38]
    // 0xab49a0: stur            x6, [fp, #-0x78]
    // 0xab49a4: sub             x2, x5, #1
    // 0xab49a8: ldur            x1, [fp, #-0x18]
    // 0xab49ac: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xab49ac: add             x3, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xab49b0: ldr             x3, [x3, #0x9c8]
    // 0xab49b4: r0 = _getIndexBefore()
    //     0xab49b4: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab49b8: mov             x2, x0
    // 0xab49bc: tbnz            x2, #0x3f, #0xab49f8
    // 0xab49c0: ldur            x4, [fp, #-0x30]
    // 0xab49c4: LoadField: r0 = r4->field_b
    //     0xab49c4: ldur            w0, [x4, #0xb]
    // 0xab49c8: r1 = LoadInt32Instr(r0)
    //     0xab49c8: sbfx            x1, x0, #1, #0x1f
    // 0xab49cc: mov             x0, x1
    // 0xab49d0: mov             x1, x2
    // 0xab49d4: cmp             x1, x0
    // 0xab49d8: b.hs            #0xab5410
    // 0xab49dc: LoadField: r0 = r4->field_f
    //     0xab49dc: ldur            w0, [x4, #0xf]
    // 0xab49e0: DecompressPointer r0
    //     0xab49e0: add             x0, x0, HEAP, lsl #32
    // 0xab49e4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xab49e4: add             x16, x0, x2, lsl #2
    //     0xab49e8: ldur            w1, [x16, #0xf]
    // 0xab49ec: DecompressPointer r1
    //     0xab49ec: add             x1, x1, HEAP, lsl #32
    // 0xab49f0: mov             x0, x1
    // 0xab49f4: b               #0xab4a00
    // 0xab49f8: ldur            x4, [fp, #-0x30]
    // 0xab49fc: r0 = Null
    //     0xab49fc: mov             x0, NULL
    // 0xab4a00: cmp             w0, NULL
    // 0xab4a04: b.ne            #0xab4a10
    // 0xab4a08: r6 = Null
    //     0xab4a08: mov             x6, NULL
    // 0xab4a0c: b               #0xab4a1c
    // 0xab4a10: LoadField: r1 = r0->field_7
    //     0xab4a10: ldur            w1, [x0, #7]
    // 0xab4a14: DecompressPointer r1
    //     0xab4a14: add             x1, x1, HEAP, lsl #32
    // 0xab4a18: mov             x6, x1
    // 0xab4a1c: ldur            x7, [fp, #-0x20]
    // 0xab4a20: ldur            x0, [fp, #-0x28]
    // 0xab4a24: cmp             w7, NULL
    // 0xab4a28: r16 = true
    //     0xab4a28: add             x16, NULL, #0x20  ; true
    // 0xab4a2c: r17 = false
    //     0xab4a2c: add             x17, NULL, #0x30  ; false
    // 0xab4a30: csel            x2, x16, x17, eq
    // 0xab4a34: mov             x1, x0
    // 0xab4a38: ldur            x3, [fp, #-0x18]
    // 0xab4a3c: ldur            x5, [fp, #-0x78]
    // 0xab4a40: r0 = handlePush()
    //     0xab4a40: bl              #0xab83c8  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush
    // 0xab4a44: ldur            x0, [fp, #-0x28]
    // 0xab4a48: LoadField: r1 = r0->field_13
    //     0xab4a48: ldur            w1, [x0, #0x13]
    // 0xab4a4c: DecompressPointer r1
    //     0xab4a4c: add             x1, x1, HEAP, lsl #32
    // 0xab4a50: r16 = Instance__RouteLifecycle
    //     0xab4a50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!_RouteLifecycle@1597f81
    //     0xab4a54: ldr             x16, [x16, #0xa28]
    // 0xab4a58: cmp             w1, w16
    // 0xab4a5c: b.ne            #0xab4a88
    // 0xab4a60: ldur            x19, [fp, #-0x38]
    // 0xab4a64: ldur            x14, [fp, #-0x20]
    // 0xab4a68: mov             x13, x0
    // 0xab4a6c: ldur            x12, [fp, #-0x40]
    // 0xab4a70: ldur            x11, [fp, #-0x48]
    // 0xab4a74: ldur            x10, [fp, #-0x50]
    // 0xab4a78: ldur            x9, [fp, #-0x58]
    // 0xab4a7c: ldur            x2, [fp, #-0x70]
    // 0xab4a80: ldur            x8, [fp, #-0x30]
    // 0xab4a84: b               #0xab4fe0
    // 0xab4a88: mov             x6, x0
    // 0xab4a8c: ldur            x5, [fp, #-0x48]
    // 0xab4a90: ldur            x4, [fp, #-0x50]
    // 0xab4a94: ldur            x3, [fp, #-0x58]
    // 0xab4a98: ldur            x2, [fp, #-0x70]
    // 0xab4a9c: b               #0xab4f70
    // 0xab4aa0: mov             x0, x13
    // 0xab4aa4: mov             x4, x9
    // 0xab4aa8: tbz             w4, #4, #0xab4ac4
    // 0xab4aac: ldur            x3, [fp, #-0x50]
    // 0xab4ab0: cmp             w3, NULL
    // 0xab4ab4: b.eq            #0xab4ac4
    // 0xab4ab8: mov             x1, x0
    // 0xab4abc: mov             x2, x3
    // 0xab4ac0: r0 = handleDidPopNext()
    //     0xab4ac0: bl              #0xab9458  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0xab4ac4: ldur            x6, [fp, #-0x28]
    // 0xab4ac8: ldur            x4, [fp, #-0x50]
    // 0xab4acc: ldur            x2, [fp, #-0x70]
    // 0xab4ad0: r5 = true
    //     0xab4ad0: add             x5, NULL, #0x20  ; true
    // 0xab4ad4: r3 = true
    //     0xab4ad4: add             x3, NULL, #0x20  ; true
    // 0xab4ad8: b               #0xab4f70
    // 0xab4adc: mov             x4, x9
    // 0xab4ae0: ldur            x1, [fp, #-0x18]
    // 0xab4ae4: ldur            x2, [fp, #-0x38]
    // 0xab4ae8: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0xab4ae8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a30] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x7fc431982a34)
    //     0xab4aec: ldr             x3, [x3, #0xa30]
    // 0xab4af0: r0 = _getIndexBefore()
    //     0xab4af0: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab4af4: tbnz            x0, #0x3f, #0xab4b18
    // 0xab4af8: ldur            x2, [fp, #-0x30]
    // 0xab4afc: LoadField: r1 = r2->field_b
    //     0xab4afc: ldur            w1, [x2, #0xb]
    // 0xab4b00: r3 = LoadInt32Instr(r1)
    //     0xab4b00: sbfx            x3, x1, #1, #0x1f
    // 0xab4b04: mov             x1, x0
    // 0xab4b08: mov             x0, x3
    // 0xab4b0c: cmp             x1, x0
    // 0xab4b10: b.hs            #0xab5414
    // 0xab4b14: b               #0xab4b1c
    // 0xab4b18: ldur            x2, [fp, #-0x30]
    // 0xab4b1c: ldur            x1, [fp, #-0x28]
    // 0xab4b20: r0 = handlePop()
    //     0xab4b20: bl              #0xab7fb0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePop
    // 0xab4b24: tbz             w0, #4, #0xab4b50
    // 0xab4b28: ldur            x19, [fp, #-0x38]
    // 0xab4b2c: ldur            x14, [fp, #-0x20]
    // 0xab4b30: ldur            x13, [fp, #-0x28]
    // 0xab4b34: ldur            x12, [fp, #-0x40]
    // 0xab4b38: ldur            x11, [fp, #-0x48]
    // 0xab4b3c: ldur            x10, [fp, #-0x50]
    // 0xab4b40: ldur            x9, [fp, #-0x58]
    // 0xab4b44: ldur            x2, [fp, #-0x70]
    // 0xab4b48: ldur            x8, [fp, #-0x30]
    // 0xab4b4c: b               #0xab4fe0
    // 0xab4b50: ldur            x0, [fp, #-0x58]
    // 0xab4b54: tbz             w0, #4, #0xab4b84
    // 0xab4b58: ldur            x3, [fp, #-0x50]
    // 0xab4b5c: cmp             w3, NULL
    // 0xab4b60: b.eq            #0xab4b70
    // 0xab4b64: ldur            x1, [fp, #-0x28]
    // 0xab4b68: mov             x2, x3
    // 0xab4b6c: r0 = handleDidPopNext()
    //     0xab4b6c: bl              #0xab9458  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0xab4b70: ldur            x0, [fp, #-0x28]
    // 0xab4b74: LoadField: r1 = r0->field_7
    //     0xab4b74: ldur            w1, [x0, #7]
    // 0xab4b78: DecompressPointer r1
    //     0xab4b78: add             x1, x1, HEAP, lsl #32
    // 0xab4b7c: mov             x4, x1
    // 0xab4b80: b               #0xab4b90
    // 0xab4b84: ldur            x0, [fp, #-0x28]
    // 0xab4b88: ldur            x3, [fp, #-0x50]
    // 0xab4b8c: mov             x4, x3
    // 0xab4b90: stur            x4, [fp, #-0x80]
    // 0xab4b94: LoadField: r5 = r0->field_7
    //     0xab4b94: ldur            w5, [x0, #7]
    // 0xab4b98: DecompressPointer r5
    //     0xab4b98: add             x5, x5, HEAP, lsl #32
    // 0xab4b9c: ldur            x1, [fp, #-0x18]
    // 0xab4ba0: ldur            x2, [fp, #-0x38]
    // 0xab4ba4: stur            x5, [fp, #-0x78]
    // 0xab4ba8: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0xab4ba8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a30] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x7fc431982a34)
    //     0xab4bac: ldr             x3, [x3, #0xa30]
    // 0xab4bb0: r0 = _getIndexBefore()
    //     0xab4bb0: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab4bb4: mov             x2, x0
    // 0xab4bb8: tbnz            x2, #0x3f, #0xab4bf4
    // 0xab4bbc: ldur            x3, [fp, #-0x30]
    // 0xab4bc0: LoadField: r0 = r3->field_b
    //     0xab4bc0: ldur            w0, [x3, #0xb]
    // 0xab4bc4: r1 = LoadInt32Instr(r0)
    //     0xab4bc4: sbfx            x1, x0, #1, #0x1f
    // 0xab4bc8: mov             x0, x1
    // 0xab4bcc: mov             x1, x2
    // 0xab4bd0: cmp             x1, x0
    // 0xab4bd4: b.hs            #0xab5418
    // 0xab4bd8: LoadField: r0 = r3->field_f
    //     0xab4bd8: ldur            w0, [x3, #0xf]
    // 0xab4bdc: DecompressPointer r0
    //     0xab4bdc: add             x0, x0, HEAP, lsl #32
    // 0xab4be0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xab4be0: add             x16, x0, x2, lsl #2
    //     0xab4be4: ldur            w1, [x16, #0xf]
    // 0xab4be8: DecompressPointer r1
    //     0xab4be8: add             x1, x1, HEAP, lsl #32
    // 0xab4bec: mov             x0, x1
    // 0xab4bf0: b               #0xab4bfc
    // 0xab4bf4: ldur            x3, [fp, #-0x30]
    // 0xab4bf8: r0 = Null
    //     0xab4bf8: mov             x0, NULL
    // 0xab4bfc: cmp             w0, NULL
    // 0xab4c00: b.ne            #0xab4c0c
    // 0xab4c04: r2 = Null
    //     0xab4c04: mov             x2, NULL
    // 0xab4c08: b               #0xab4c18
    // 0xab4c0c: LoadField: r1 = r0->field_7
    //     0xab4c0c: ldur            w1, [x0, #7]
    // 0xab4c10: DecompressPointer r1
    //     0xab4c10: add             x1, x1, HEAP, lsl #32
    // 0xab4c14: mov             x2, x1
    // 0xab4c18: ldur            x0, [fp, #-0x28]
    // 0xab4c1c: ldur            x1, [fp, #-0x78]
    // 0xab4c20: stur            x2, [fp, #-0x88]
    // 0xab4c24: r0 = _NavigatorPopObservation()
    //     0xab4c24: bl              #0xab7fa4  ; Allocate_NavigatorPopObservationStub -> _NavigatorPopObservation (size=0x10)
    // 0xab4c28: mov             x1, x0
    // 0xab4c2c: ldur            x0, [fp, #-0x78]
    // 0xab4c30: StoreField: r1->field_7 = r0
    //     0xab4c30: stur            w0, [x1, #7]
    // 0xab4c34: ldur            x0, [fp, #-0x88]
    // 0xab4c38: StoreField: r1->field_b = r0
    //     0xab4c38: stur            w0, [x1, #0xb]
    // 0xab4c3c: mov             x2, x1
    // 0xab4c40: ldur            x1, [fp, #-0x68]
    // 0xab4c44: r0 = _add()
    //     0xab4c44: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xab4c48: ldur            x0, [fp, #-0x28]
    // 0xab4c4c: LoadField: r1 = r0->field_13
    //     0xab4c4c: ldur            w1, [x0, #0x13]
    // 0xab4c50: DecompressPointer r1
    //     0xab4c50: add             x1, x1, HEAP, lsl #32
    // 0xab4c54: r16 = Instance__RouteLifecycle
    //     0xab4c54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!_RouteLifecycle@1597f61
    //     0xab4c58: ldr             x16, [x16, #0xa38]
    // 0xab4c5c: cmp             w1, w16
    // 0xab4c60: b.ne            #0xab4c8c
    // 0xab4c64: ldur            x19, [fp, #-0x38]
    // 0xab4c68: ldur            x14, [fp, #-0x20]
    // 0xab4c6c: mov             x13, x0
    // 0xab4c70: ldur            x12, [fp, #-0x40]
    // 0xab4c74: ldur            x11, [fp, #-0x48]
    // 0xab4c78: ldur            x10, [fp, #-0x80]
    // 0xab4c7c: ldur            x9, [fp, #-0x58]
    // 0xab4c80: ldur            x2, [fp, #-0x70]
    // 0xab4c84: ldur            x8, [fp, #-0x30]
    // 0xab4c88: b               #0xab4fe0
    // 0xab4c8c: mov             x6, x0
    // 0xab4c90: ldur            x4, [fp, #-0x80]
    // 0xab4c94: ldur            x3, [fp, #-0x58]
    // 0xab4c98: ldur            x2, [fp, #-0x70]
    // 0xab4c9c: r5 = true
    //     0xab4c9c: add             x5, NULL, #0x20  ; true
    // 0xab4ca0: b               #0xab4f70
    // 0xab4ca4: mov             x0, x13
    // 0xab4ca8: mov             x3, x10
    // 0xab4cac: LoadField: r1 = r0->field_7
    //     0xab4cac: ldur            w1, [x0, #7]
    // 0xab4cb0: DecompressPointer r1
    //     0xab4cb0: add             x1, x1, HEAP, lsl #32
    // 0xab4cb4: LoadField: r2 = r0->field_27
    //     0xab4cb4: ldur            w2, [x0, #0x27]
    // 0xab4cb8: DecompressPointer r2
    //     0xab4cb8: add             x2, x2, HEAP, lsl #32
    // 0xab4cbc: r0 = didComplete()
    //     0xab4cbc: bl              #0xab7f00  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0xab4cc0: ldur            x0, [fp, #-0x28]
    // 0xab4cc4: StoreField: r0->field_27 = rNULL
    //     0xab4cc4: stur            NULL, [x0, #0x27]
    // 0xab4cc8: r3 = Instance__RouteLifecycle
    //     0xab4cc8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a40] Obj!_RouteLifecycle@1597f41
    //     0xab4ccc: ldr             x3, [x3, #0xa40]
    // 0xab4cd0: StoreField: r0->field_13 = r3
    //     0xab4cd0: stur            w3, [x0, #0x13]
    // 0xab4cd4: ldur            x19, [fp, #-0x38]
    // 0xab4cd8: ldur            x14, [fp, #-0x20]
    // 0xab4cdc: mov             x13, x0
    // 0xab4ce0: ldur            x12, [fp, #-0x40]
    // 0xab4ce4: ldur            x11, [fp, #-0x48]
    // 0xab4ce8: ldur            x10, [fp, #-0x50]
    // 0xab4cec: ldur            x9, [fp, #-0x58]
    // 0xab4cf0: ldur            x2, [fp, #-0x70]
    // 0xab4cf4: ldur            x8, [fp, #-0x30]
    // 0xab4cf8: b               #0xab4fe0
    // 0xab4cfc: mov             x0, x13
    // 0xab4d00: mov             x4, x9
    // 0xab4d04: r3 = Instance__RouteLifecycle
    //     0xab4d04: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a40] Obj!_RouteLifecycle@1597f41
    //     0xab4d08: ldr             x3, [x3, #0xa40]
    // 0xab4d0c: tbz             w4, #4, #0xab4d50
    // 0xab4d10: LoadField: r1 = r0->field_7
    //     0xab4d10: ldur            w1, [x0, #7]
    // 0xab4d14: DecompressPointer r1
    //     0xab4d14: add             x1, x1, HEAP, lsl #32
    // 0xab4d18: LoadField: r2 = r1->field_f
    //     0xab4d18: ldur            w2, [x1, #0xf]
    // 0xab4d1c: DecompressPointer r2
    //     0xab4d1c: add             x2, x2, HEAP, lsl #32
    // 0xab4d20: cmp             w2, NULL
    // 0xab4d24: b.eq            #0xab4d48
    // 0xab4d28: ldur            x5, [fp, #-0x50]
    // 0xab4d2c: cmp             w5, NULL
    // 0xab4d30: b.eq            #0xab4d40
    // 0xab4d34: mov             x1, x0
    // 0xab4d38: mov             x2, x5
    // 0xab4d3c: r0 = handleDidPopNext()
    //     0xab4d3c: bl              #0xab9458  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0xab4d40: r0 = Null
    //     0xab4d40: mov             x0, NULL
    // 0xab4d44: b               #0xab4d58
    // 0xab4d48: ldur            x5, [fp, #-0x50]
    // 0xab4d4c: b               #0xab4d54
    // 0xab4d50: ldur            x5, [fp, #-0x50]
    // 0xab4d54: mov             x0, x5
    // 0xab4d58: ldur            x1, [fp, #-0x18]
    // 0xab4d5c: ldur            x2, [fp, #-0x38]
    // 0xab4d60: stur            x0, [fp, #-0x78]
    // 0xab4d64: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0xab4d64: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a30] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x7fc431982a34)
    //     0xab4d68: ldr             x3, [x3, #0xa30]
    // 0xab4d6c: r0 = _getIndexBefore()
    //     0xab4d6c: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab4d70: mov             x2, x0
    // 0xab4d74: tbnz            x2, #0x3f, #0xab4db0
    // 0xab4d78: ldur            x4, [fp, #-0x30]
    // 0xab4d7c: LoadField: r0 = r4->field_b
    //     0xab4d7c: ldur            w0, [x4, #0xb]
    // 0xab4d80: r1 = LoadInt32Instr(r0)
    //     0xab4d80: sbfx            x1, x0, #1, #0x1f
    // 0xab4d84: mov             x0, x1
    // 0xab4d88: mov             x1, x2
    // 0xab4d8c: cmp             x1, x0
    // 0xab4d90: b.hs            #0xab541c
    // 0xab4d94: LoadField: r0 = r4->field_f
    //     0xab4d94: ldur            w0, [x4, #0xf]
    // 0xab4d98: DecompressPointer r0
    //     0xab4d98: add             x0, x0, HEAP, lsl #32
    // 0xab4d9c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xab4d9c: add             x16, x0, x2, lsl #2
    //     0xab4da0: ldur            w1, [x16, #0xf]
    // 0xab4da4: DecompressPointer r1
    //     0xab4da4: add             x1, x1, HEAP, lsl #32
    // 0xab4da8: mov             x0, x1
    // 0xab4dac: b               #0xab4db8
    // 0xab4db0: ldur            x4, [fp, #-0x30]
    // 0xab4db4: r0 = Null
    //     0xab4db4: mov             x0, NULL
    // 0xab4db8: cmp             w0, NULL
    // 0xab4dbc: b.ne            #0xab4dc8
    // 0xab4dc0: r3 = Null
    //     0xab4dc0: mov             x3, NULL
    // 0xab4dc4: b               #0xab4dd4
    // 0xab4dc8: LoadField: r1 = r0->field_7
    //     0xab4dc8: ldur            w1, [x0, #7]
    // 0xab4dcc: DecompressPointer r1
    //     0xab4dcc: add             x1, x1, HEAP, lsl #32
    // 0xab4dd0: mov             x3, x1
    // 0xab4dd4: ldur            x1, [fp, #-0x28]
    // 0xab4dd8: ldur            x2, [fp, #-0x18]
    // 0xab4ddc: r0 = handleRemoval()
    //     0xab4ddc: bl              #0xab7e4c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleRemoval
    // 0xab4de0: ldur            x19, [fp, #-0x38]
    // 0xab4de4: ldur            x14, [fp, #-0x20]
    // 0xab4de8: ldur            x13, [fp, #-0x28]
    // 0xab4dec: ldur            x12, [fp, #-0x40]
    // 0xab4df0: ldur            x11, [fp, #-0x48]
    // 0xab4df4: ldur            x10, [fp, #-0x78]
    // 0xab4df8: ldur            x9, [fp, #-0x58]
    // 0xab4dfc: ldur            x2, [fp, #-0x70]
    // 0xab4e00: ldur            x8, [fp, #-0x30]
    // 0xab4e04: b               #0xab4fe0
    // 0xab4e08: mov             x5, x10
    // 0xab4e0c: ldur            x6, [fp, #-0x28]
    // 0xab4e10: mov             x4, x5
    // 0xab4e14: ldur            x5, [fp, #-0x48]
    // 0xab4e18: ldur            x3, [fp, #-0x58]
    // 0xab4e1c: ldur            x2, [fp, #-0x70]
    // 0xab4e20: b               #0xab4f70
    // 0xab4e24: mov             x0, x11
    // 0xab4e28: mov             x5, x10
    // 0xab4e2c: tbz             w0, #4, #0xab4e54
    // 0xab4e30: ldur            x3, [fp, #-0x20]
    // 0xab4e34: cmp             w3, NULL
    // 0xab4e38: b.eq            #0xab4e58
    // 0xab4e3c: ldur            x6, [fp, #-0x28]
    // 0xab4e40: mov             x4, x5
    // 0xab4e44: mov             x5, x0
    // 0xab4e48: ldur            x3, [fp, #-0x58]
    // 0xab4e4c: ldur            x2, [fp, #-0x70]
    // 0xab4e50: b               #0xab4f70
    // 0xab4e54: ldur            x3, [fp, #-0x20]
    // 0xab4e58: ldur            x1, [fp, #-0x28]
    // 0xab4e5c: r4 = Instance__RouteLifecycle
    //     0xab4e5c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!_RouteLifecycle@1597f61
    //     0xab4e60: ldr             x4, [x4, #0xa38]
    // 0xab4e64: StoreField: r1->field_13 = r4
    //     0xab4e64: stur            w4, [x1, #0x13]
    // 0xab4e68: ldur            x19, [fp, #-0x38]
    // 0xab4e6c: mov             x14, x3
    // 0xab4e70: mov             x13, x1
    // 0xab4e74: ldur            x12, [fp, #-0x40]
    // 0xab4e78: mov             x11, x0
    // 0xab4e7c: mov             x10, x5
    // 0xab4e80: ldur            x9, [fp, #-0x58]
    // 0xab4e84: ldur            x2, [fp, #-0x70]
    // 0xab4e88: ldur            x8, [fp, #-0x30]
    // 0xab4e8c: b               #0xab4fe0
    // 0xab4e90: mov             x6, x5
    // 0xab4e94: mov             x3, x14
    // 0xab4e98: mov             x0, x11
    // 0xab4e9c: mov             x5, x10
    // 0xab4ea0: r4 = Instance__RouteLifecycle
    //     0xab4ea0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10a38] Obj!_RouteLifecycle@1597f61
    //     0xab4ea4: ldr             x4, [x4, #0xa38]
    // 0xab4ea8: ldur            x1, [fp, #-0x30]
    // 0xab4eac: ldur            x2, [fp, #-0x38]
    // 0xab4eb0: r0 = removeAt()
    //     0xab4eb0: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xab4eb4: ldur            x1, [fp, #-8]
    // 0xab4eb8: stur            x0, [fp, #-0x78]
    // 0xab4ebc: r0 = notifyListeners()
    //     0xab4ebc: bl              #0xab78d8  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::notifyListeners
    // 0xab4ec0: ldur            x0, [fp, #-0x70]
    // 0xab4ec4: LoadField: r1 = r0->field_b
    //     0xab4ec4: ldur            w1, [x0, #0xb]
    // 0xab4ec8: LoadField: r2 = r0->field_f
    //     0xab4ec8: ldur            w2, [x0, #0xf]
    // 0xab4ecc: DecompressPointer r2
    //     0xab4ecc: add             x2, x2, HEAP, lsl #32
    // 0xab4ed0: LoadField: r3 = r2->field_b
    //     0xab4ed0: ldur            w3, [x2, #0xb]
    // 0xab4ed4: r2 = LoadInt32Instr(r1)
    //     0xab4ed4: sbfx            x2, x1, #1, #0x1f
    // 0xab4ed8: stur            x2, [fp, #-0x90]
    // 0xab4edc: r1 = LoadInt32Instr(r3)
    //     0xab4edc: sbfx            x1, x3, #1, #0x1f
    // 0xab4ee0: cmp             x2, x1
    // 0xab4ee4: b.ne            #0xab4ef0
    // 0xab4ee8: mov             x1, x0
    // 0xab4eec: r0 = _growToNextCapacity()
    //     0xab4eec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab4ef0: ldur            x2, [fp, #-0x70]
    // 0xab4ef4: ldur            x3, [fp, #-0x90]
    // 0xab4ef8: add             x0, x3, #1
    // 0xab4efc: lsl             x1, x0, #1
    // 0xab4f00: StoreField: r2->field_b = r1
    //     0xab4f00: stur            w1, [x2, #0xb]
    // 0xab4f04: LoadField: r1 = r2->field_f
    //     0xab4f04: ldur            w1, [x2, #0xf]
    // 0xab4f08: DecompressPointer r1
    //     0xab4f08: add             x1, x1, HEAP, lsl #32
    // 0xab4f0c: ldur            x0, [fp, #-0x78]
    // 0xab4f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xab4f10: add             x25, x1, x3, lsl #2
    //     0xab4f14: add             x25, x25, #0xf
    //     0xab4f18: str             w0, [x25]
    //     0xab4f1c: tbz             w0, #0, #0xab4f38
    //     0xab4f20: ldurb           w16, [x1, #-1]
    //     0xab4f24: ldurb           w17, [x0, #-1]
    //     0xab4f28: and             x16, x17, x16, lsr #2
    //     0xab4f2c: tst             x16, HEAP, lsr #32
    //     0xab4f30: b.eq            #0xab4f38
    //     0xab4f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab4f38: ldur            x6, [fp, #-0x20]
    // 0xab4f3c: ldur            x5, [fp, #-0x48]
    // 0xab4f40: ldur            x4, [fp, #-0x50]
    // 0xab4f44: ldur            x3, [fp, #-0x58]
    // 0xab4f48: b               #0xab4f70
    // 0xab4f4c: mov             x2, x5
    // 0xab4f50: mov             x1, x13
    // 0xab4f54: b               #0xab4f60
    // 0xab4f58: mov             x2, x5
    // 0xab4f5c: mov             x1, x13
    // 0xab4f60: mov             x6, x1
    // 0xab4f64: ldur            x5, [fp, #-0x48]
    // 0xab4f68: ldur            x4, [fp, #-0x50]
    // 0xab4f6c: ldur            x3, [fp, #-0x58]
    // 0xab4f70: ldur            x0, [fp, #-0x38]
    // 0xab4f74: sub             x7, x0, #1
    // 0xab4f78: cmp             x7, #0
    // 0xab4f7c: b.le            #0xab4fbc
    // 0xab4f80: ldur            x8, [fp, #-0x30]
    // 0xab4f84: sub             x9, x7, #1
    // 0xab4f88: LoadField: r0 = r8->field_b
    //     0xab4f88: ldur            w0, [x8, #0xb]
    // 0xab4f8c: r1 = LoadInt32Instr(r0)
    //     0xab4f8c: sbfx            x1, x0, #1, #0x1f
    // 0xab4f90: mov             x0, x1
    // 0xab4f94: mov             x1, x9
    // 0xab4f98: cmp             x1, x0
    // 0xab4f9c: b.hs            #0xab5420
    // 0xab4fa0: LoadField: r0 = r8->field_f
    //     0xab4fa0: ldur            w0, [x8, #0xf]
    // 0xab4fa4: DecompressPointer r0
    //     0xab4fa4: add             x0, x0, HEAP, lsl #32
    // 0xab4fa8: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0xab4fa8: add             x16, x0, x9, lsl #2
    //     0xab4fac: ldur            w1, [x16, #0xf]
    // 0xab4fb0: DecompressPointer r1
    //     0xab4fb0: add             x1, x1, HEAP, lsl #32
    // 0xab4fb4: mov             x0, x1
    // 0xab4fb8: b               #0xab4fc4
    // 0xab4fbc: ldur            x8, [fp, #-0x30]
    // 0xab4fc0: r0 = Null
    //     0xab4fc0: mov             x0, NULL
    // 0xab4fc4: mov             x19, x7
    // 0xab4fc8: mov             x14, x6
    // 0xab4fcc: ldur            x13, [fp, #-0x40]
    // 0xab4fd0: mov             x12, x0
    // 0xab4fd4: mov             x11, x5
    // 0xab4fd8: mov             x10, x4
    // 0xab4fdc: mov             x9, x3
    // 0xab4fe0: ldur            x4, [fp, #-0x18]
    // 0xab4fe4: mov             x5, x2
    // 0xab4fe8: ldur            x6, [fp, #-0x68]
    // 0xab4fec: ldur            x7, [fp, #-0x60]
    // 0xab4ff0: b               #0xab470c
    // 0xab4ff4: mov             x2, x5
    // 0xab4ff8: ldur            x1, [fp, #-0x18]
    // 0xab4ffc: r0 = _flushObserverNotifications()
    //     0xab4ffc: bl              #0xab75bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushObserverNotifications
    // 0xab5000: ldur            x1, [fp, #-0x18]
    // 0xab5004: r0 = _flushRouteAnnouncement()
    //     0xab5004: bl              #0xab70e8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushRouteAnnouncement
    // 0xab5008: ldur            x1, [fp, #-0x18]
    // 0xab500c: r0 = _lastRouteEntryWhereOrNull()
    //     0xab500c: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xab5010: mov             x2, x0
    // 0xab5014: stur            x2, [fp, #-0x20]
    // 0xab5018: cmp             w2, NULL
    // 0xab501c: b.eq            #0xab5138
    // 0xab5020: ldur            x3, [fp, #-0x18]
    // 0xab5024: LoadField: r0 = r3->field_53
    //     0xab5024: ldur            w0, [x3, #0x53]
    // 0xab5028: DecompressPointer r0
    //     0xab5028: add             x0, x0, HEAP, lsl #32
    // 0xab502c: cmp             w0, w2
    // 0xab5030: b.eq            #0xab5138
    // 0xab5034: LoadField: r1 = r3->field_4b
    //     0xab5034: ldur            w1, [x3, #0x4b]
    // 0xab5038: DecompressPointer r1
    //     0xab5038: add             x1, x1, HEAP, lsl #32
    // 0xab503c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab5040: cmp             w1, w16
    // 0xab5044: b.eq            #0xab5424
    // 0xab5048: r0 = LoadClassIdInstr(r1)
    //     0xab5048: ldur            x0, [x1, #-1]
    //     0xab504c: ubfx            x0, x0, #0xc, #0x14
    // 0xab5050: r0 = GDT[cid_x0 + 0x16864]()
    //     0xab5050: movz            x17, #0x6864
    //     0xab5054: movk            x17, #0x1, lsl #16
    //     0xab5058: add             lr, x0, x17
    //     0xab505c: ldr             lr, [x21, lr, lsl #3]
    //     0xab5060: blr             lr
    // 0xab5064: mov             x3, x0
    // 0xab5068: ldur            x2, [fp, #-0x20]
    // 0xab506c: stur            x3, [fp, #-0x30]
    // 0xab5070: LoadField: r4 = r2->field_7
    //     0xab5070: ldur            w4, [x2, #7]
    // 0xab5074: DecompressPointer r4
    //     0xab5074: add             x4, x4, HEAP, lsl #32
    // 0xab5078: stur            x4, [fp, #-0x28]
    // 0xab507c: ldur            x5, [fp, #-0x18]
    // 0xab5080: CheckStackOverflow
    //     0xab5080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5084: cmp             SP, x16
    //     0xab5088: b.ls            #0xab5430
    // 0xab508c: r0 = LoadClassIdInstr(r3)
    //     0xab508c: ldur            x0, [x3, #-1]
    //     0xab5090: ubfx            x0, x0, #0xc, #0x14
    // 0xab5094: mov             x1, x3
    // 0xab5098: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xab5098: movz            x17, #0xed8e
    //     0xab509c: movk            x17, #0x1, lsl #16
    //     0xab50a0: add             lr, x0, x17
    //     0xab50a4: ldr             lr, [x21, lr, lsl #3]
    //     0xab50a8: blr             lr
    // 0xab50ac: tbnz            w0, #4, #0xab5138
    // 0xab50b0: ldur            x3, [fp, #-0x18]
    // 0xab50b4: ldur            x2, [fp, #-0x30]
    // 0xab50b8: r0 = LoadClassIdInstr(r2)
    //     0xab50b8: ldur            x0, [x2, #-1]
    //     0xab50bc: ubfx            x0, x0, #0xc, #0x14
    // 0xab50c0: mov             x1, x2
    // 0xab50c4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xab50c4: movz            x17, #0xea8e
    //     0xab50c8: movk            x17, #0x1, lsl #16
    //     0xab50cc: add             lr, x0, x17
    //     0xab50d0: ldr             lr, [x21, lr, lsl #3]
    //     0xab50d4: blr             lr
    // 0xab50d8: ldur            x4, [fp, #-0x18]
    // 0xab50dc: LoadField: r1 = r4->field_53
    //     0xab50dc: ldur            w1, [x4, #0x53]
    // 0xab50e0: DecompressPointer r1
    //     0xab50e0: add             x1, x1, HEAP, lsl #32
    // 0xab50e4: cmp             w1, NULL
    // 0xab50e8: b.ne            #0xab50f4
    // 0xab50ec: r3 = Null
    //     0xab50ec: mov             x3, NULL
    // 0xab50f0: b               #0xab5100
    // 0xab50f4: LoadField: r2 = r1->field_7
    //     0xab50f4: ldur            w2, [x1, #7]
    // 0xab50f8: DecompressPointer r2
    //     0xab50f8: add             x2, x2, HEAP, lsl #32
    // 0xab50fc: mov             x3, x2
    // 0xab5100: r1 = LoadClassIdInstr(r0)
    //     0xab5100: ldur            x1, [x0, #-1]
    //     0xab5104: ubfx            x1, x1, #0xc, #0x14
    // 0xab5108: mov             x16, x0
    // 0xab510c: mov             x0, x1
    // 0xab5110: mov             x1, x16
    // 0xab5114: ldur            x2, [fp, #-0x28]
    // 0xab5118: r0 = GDT[cid_x0 + 0xb491]()
    //     0xab5118: movz            x17, #0xb491
    //     0xab511c: add             lr, x0, x17
    //     0xab5120: ldr             lr, [x21, lr, lsl #3]
    //     0xab5124: blr             lr
    // 0xab5128: ldur            x2, [fp, #-0x20]
    // 0xab512c: ldur            x3, [fp, #-0x30]
    // 0xab5130: ldur            x4, [fp, #-0x28]
    // 0xab5134: b               #0xab507c
    // 0xab5138: ldur            x1, [fp, #-0x18]
    // 0xab513c: ldur            x0, [fp, #-0x20]
    // 0xab5140: StoreField: r1->field_53 = r0
    //     0xab5140: stur            w0, [x1, #0x53]
    //     0xab5144: ldurb           w16, [x1, #-1]
    //     0xab5148: ldurb           w17, [x0, #-1]
    //     0xab514c: and             x16, x17, x16, lsr #2
    //     0xab5150: tst             x16, HEAP, lsr #32
    //     0xab5154: b.eq            #0xab515c
    //     0xab5158: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab515c: LoadField: r0 = r1->field_b
    //     0xab515c: ldur            w0, [x1, #0xb]
    // 0xab5160: DecompressPointer r0
    //     0xab5160: add             x0, x0, HEAP, lsl #32
    // 0xab5164: cmp             w0, NULL
    // 0xab5168: b.eq            #0xab5438
    // 0xab516c: LoadField: r2 = r0->field_33
    //     0xab516c: ldur            w2, [x0, #0x33]
    // 0xab5170: DecompressPointer r2
    //     0xab5170: add             x2, x2, HEAP, lsl #32
    // 0xab5174: tbnz            w2, #4, #0xab5228
    // 0xab5178: ldur            x0, [fp, #-0x20]
    // 0xab517c: cmp             w0, NULL
    // 0xab5180: b.ne            #0xab518c
    // 0xab5184: r2 = Null
    //     0xab5184: mov             x2, NULL
    // 0xab5188: b               #0xab51a4
    // 0xab518c: LoadField: r2 = r0->field_7
    //     0xab518c: ldur            w2, [x0, #7]
    // 0xab5190: DecompressPointer r2
    //     0xab5190: add             x2, x2, HEAP, lsl #32
    // 0xab5194: LoadField: r0 = r2->field_13
    //     0xab5194: ldur            w0, [x2, #0x13]
    // 0xab5198: DecompressPointer r0
    //     0xab5198: add             x0, x0, HEAP, lsl #32
    // 0xab519c: LoadField: r2 = r0->field_7
    //     0xab519c: ldur            w2, [x0, #7]
    // 0xab51a0: DecompressPointer r2
    //     0xab51a0: add             x2, x2, HEAP, lsl #32
    // 0xab51a4: stur            x2, [fp, #-0x20]
    // 0xab51a8: cmp             w2, NULL
    // 0xab51ac: b.eq            #0xab5220
    // 0xab51b0: LoadField: r0 = r1->field_57
    //     0xab51b0: ldur            w0, [x1, #0x57]
    // 0xab51b4: DecompressPointer r0
    //     0xab51b4: add             x0, x0, HEAP, lsl #32
    // 0xab51b8: r3 = LoadClassIdInstr(r2)
    //     0xab51b8: ldur            x3, [x2, #-1]
    //     0xab51bc: ubfx            x3, x3, #0xc, #0x14
    // 0xab51c0: stp             x0, x2, [SP]
    // 0xab51c4: mov             x0, x3
    // 0xab51c8: mov             lr, x0
    // 0xab51cc: ldr             lr, [x21, lr, lsl #3]
    // 0xab51d0: blr             lr
    // 0xab51d4: tbz             w0, #4, #0xab5218
    // 0xab51d8: ldur            x0, [fp, #-0x18]
    // 0xab51dc: ldur            x1, [fp, #-0x20]
    // 0xab51e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab51e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab51e4: r0 = parse()
    //     0xab51e4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xab51e8: mov             x1, x0
    // 0xab51ec: r0 = routeInformationUpdated()
    //     0xab51ec: bl              #0xab6f64  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::routeInformationUpdated
    // 0xab51f0: ldur            x0, [fp, #-0x20]
    // 0xab51f4: ldur            x2, [fp, #-0x18]
    // 0xab51f8: StoreField: r2->field_57 = r0
    //     0xab51f8: stur            w0, [x2, #0x57]
    //     0xab51fc: ldurb           w16, [x2, #-1]
    //     0xab5200: ldurb           w17, [x0, #-1]
    //     0xab5204: and             x16, x17, x16, lsr #2
    //     0xab5208: tst             x16, HEAP, lsr #32
    //     0xab520c: b.eq            #0xab5214
    //     0xab5210: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xab5214: b               #0xab522c
    // 0xab5218: ldur            x2, [fp, #-0x18]
    // 0xab521c: b               #0xab522c
    // 0xab5220: mov             x2, x1
    // 0xab5224: b               #0xab522c
    // 0xab5228: mov             x2, x1
    // 0xab522c: ldur            x0, [fp, #-0x70]
    // 0xab5230: LoadField: r1 = r0->field_b
    //     0xab5230: ldur            w1, [x0, #0xb]
    // 0xab5234: r3 = LoadInt32Instr(r1)
    //     0xab5234: sbfx            x3, x1, #1, #0x1f
    // 0xab5238: stur            x3, [fp, #-0xa0]
    // 0xab523c: r1 = 0
    //     0xab523c: movz            x1, #0
    // 0xab5240: CheckStackOverflow
    //     0xab5240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5244: cmp             SP, x16
    //     0xab5248: b.ls            #0xab543c
    // 0xab524c: LoadField: r4 = r0->field_b
    //     0xab524c: ldur            w4, [x0, #0xb]
    // 0xab5250: r5 = LoadInt32Instr(r4)
    //     0xab5250: sbfx            x5, x4, #1, #0x1f
    // 0xab5254: cmp             x3, x5
    // 0xab5258: b.ne            #0xab53d4
    // 0xab525c: cmp             x1, x5
    // 0xab5260: b.ge            #0xab5330
    // 0xab5264: LoadField: r4 = r0->field_f
    //     0xab5264: ldur            w4, [x0, #0xf]
    // 0xab5268: DecompressPointer r4
    //     0xab5268: add             x4, x4, HEAP, lsl #32
    // 0xab526c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xab526c: add             x16, x4, x1, lsl #2
    //     0xab5270: ldur            w5, [x16, #0xf]
    // 0xab5274: DecompressPointer r5
    //     0xab5274: add             x5, x5, HEAP, lsl #32
    // 0xab5278: stur            x5, [fp, #-0x28]
    // 0xab527c: add             x4, x1, #1
    // 0xab5280: stur            x4, [fp, #-0x98]
    // 0xab5284: LoadField: r1 = r5->field_7
    //     0xab5284: ldur            w1, [x5, #7]
    // 0xab5288: DecompressPointer r1
    //     0xab5288: add             x1, x1, HEAP, lsl #32
    // 0xab528c: LoadField: r6 = r1->field_23
    //     0xab528c: ldur            w6, [x1, #0x23]
    // 0xab5290: DecompressPointer r6
    //     0xab5290: add             x6, x6, HEAP, lsl #32
    // 0xab5294: stur            x6, [fp, #-0x20]
    // 0xab5298: LoadField: r1 = r6->field_b
    //     0xab5298: ldur            w1, [x6, #0xb]
    // 0xab529c: r7 = LoadInt32Instr(r1)
    //     0xab529c: sbfx            x7, x1, #1, #0x1f
    // 0xab52a0: stur            x7, [fp, #-0x90]
    // 0xab52a4: r1 = 0
    //     0xab52a4: movz            x1, #0
    // 0xab52a8: CheckStackOverflow
    //     0xab52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab52ac: cmp             SP, x16
    //     0xab52b0: b.ls            #0xab5444
    // 0xab52b4: LoadField: r8 = r6->field_b
    //     0xab52b4: ldur            w8, [x6, #0xb]
    // 0xab52b8: r9 = LoadInt32Instr(r8)
    //     0xab52b8: sbfx            x9, x8, #1, #0x1f
    // 0xab52bc: cmp             x7, x9
    // 0xab52c0: b.ne            #0xab53b4
    // 0xab52c4: cmp             x1, x9
    // 0xab52c8: b.ge            #0xab5314
    // 0xab52cc: LoadField: r8 = r6->field_f
    //     0xab52cc: ldur            w8, [x6, #0xf]
    // 0xab52d0: DecompressPointer r8
    //     0xab52d0: add             x8, x8, HEAP, lsl #32
    // 0xab52d4: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0xab52d4: add             x16, x8, x1, lsl #2
    //     0xab52d8: ldur            w9, [x16, #0xf]
    // 0xab52dc: DecompressPointer r9
    //     0xab52dc: add             x9, x9, HEAP, lsl #32
    // 0xab52e0: add             x8, x1, #1
    // 0xab52e4: mov             x1, x9
    // 0xab52e8: stur            x8, [fp, #-0x38]
    // 0xab52ec: r0 = remove()
    //     0xab52ec: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xab52f0: ldur            x1, [fp, #-0x38]
    // 0xab52f4: ldur            x2, [fp, #-0x18]
    // 0xab52f8: ldur            x0, [fp, #-0x70]
    // 0xab52fc: ldur            x4, [fp, #-0x98]
    // 0xab5300: ldur            x6, [fp, #-0x20]
    // 0xab5304: ldur            x3, [fp, #-0xa0]
    // 0xab5308: ldur            x7, [fp, #-0x90]
    // 0xab530c: ldur            x5, [fp, #-0x28]
    // 0xab5310: b               #0xab52a8
    // 0xab5314: ldur            x1, [fp, #-0x28]
    // 0xab5318: r0 = dispose()
    //     0xab5318: bl              #0xab6a34  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose
    // 0xab531c: ldur            x1, [fp, #-0x98]
    // 0xab5320: ldur            x2, [fp, #-0x18]
    // 0xab5324: ldur            x0, [fp, #-0x70]
    // 0xab5328: ldur            x3, [fp, #-0xa0]
    // 0xab532c: b               #0xab5240
    // 0xab5330: ldur            x0, [fp, #-0x10]
    // 0xab5334: tbnz            w0, #4, #0xab5374
    // 0xab5338: ldur            x0, [fp, #-0x18]
    // 0xab533c: LoadField: r1 = r0->field_2b
    //     0xab533c: ldur            w1, [x0, #0x2b]
    // 0xab5340: DecompressPointer r1
    //     0xab5340: add             x1, x1, HEAP, lsl #32
    // 0xab5344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab5348: cmp             w1, w16
    // 0xab534c: b.eq            #0xab544c
    // 0xab5350: r0 = currentState()
    //     0xab5350: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xab5354: stur            x0, [fp, #-0x10]
    // 0xab5358: cmp             w0, NULL
    // 0xab535c: b.eq            #0xab5374
    // 0xab5360: ldur            x1, [fp, #-0x18]
    // 0xab5364: r0 = _allRouteOverlayEntries()
    //     0xab5364: bl              #0xab6930  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0xab5368: ldur            x1, [fp, #-0x10]
    // 0xab536c: mov             x2, x0
    // 0xab5370: r0 = rearrange()
    //     0xab5370: bl              #0xab635c  ; [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange
    // 0xab5374: ldur            x0, [fp, #-0x18]
    // 0xab5378: LoadField: r1 = r0->field_1b
    //     0xab5378: ldur            w1, [x0, #0x1b]
    // 0xab537c: DecompressPointer r1
    //     0xab537c: add             x1, x1, HEAP, lsl #32
    // 0xab5380: cmp             w1, NULL
    // 0xab5384: b.eq            #0xab5398
    // 0xab5388: LoadField: r1 = r0->field_37
    //     0xab5388: ldur            w1, [x0, #0x37]
    // 0xab538c: DecompressPointer r1
    //     0xab538c: add             x1, x1, HEAP, lsl #32
    // 0xab5390: ldur            x2, [fp, #-8]
    // 0xab5394: r0 = update()
    //     0xab5394: bl              #0xab567c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0xab5398: ldur            x0, [fp, #-0x18]
    // 0xab539c: r1 = false
    //     0xab539c: add             x1, NULL, #0x30  ; false
    // 0xab53a0: StoreField: r0->field_5b = r1
    //     0xab53a0: stur            w1, [x0, #0x5b]
    // 0xab53a4: r0 = Null
    //     0xab53a4: mov             x0, NULL
    // 0xab53a8: LeaveFrame
    //     0xab53a8: mov             SP, fp
    //     0xab53ac: ldp             fp, lr, [SP], #0x10
    // 0xab53b0: ret
    //     0xab53b0: ret             
    // 0xab53b4: mov             x0, x6
    // 0xab53b8: r0 = ConcurrentModificationError()
    //     0xab53b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab53bc: mov             x1, x0
    // 0xab53c0: ldur            x0, [fp, #-0x20]
    // 0xab53c4: StoreField: r1->field_b = r0
    //     0xab53c4: stur            w0, [x1, #0xb]
    // 0xab53c8: mov             x0, x1
    // 0xab53cc: r0 = Throw()
    //     0xab53cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xab53d0: brk             #0
    // 0xab53d4: r0 = ConcurrentModificationError()
    //     0xab53d4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab53d8: mov             x1, x0
    // 0xab53dc: ldur            x0, [fp, #-0x70]
    // 0xab53e0: StoreField: r1->field_b = r0
    //     0xab53e0: stur            w0, [x1, #0xb]
    // 0xab53e4: mov             x0, x1
    // 0xab53e8: r0 = Throw()
    //     0xab53e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xab53ec: brk             #0
    // 0xab53f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab53f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab53f4: b               #0xab4610
    // 0xab53f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab53f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab53fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab53fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5404: b               #0xab4734
    // 0xab5408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab540c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab540c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab5410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab5414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab5418: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab541c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab541c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab5420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab5424: r9 = _effectiveObservers
    //     0xab5424: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0xab5428: ldr             x9, [x9, #0xa48]
    // 0xab542c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab542c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab5430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5434: b               #0xab508c
    // 0xab5438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab5438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5440: b               #0xab524c
    // 0xab5444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5448: b               #0xab52b4
    // 0xab544c: r9 = _overlayKey
    //     0xab544c: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0xab5450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab5450: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ overlay(/* No info */) {
    // ** addr: 0xab5454, size: 0x4c
    // 0xab5454: EnterFrame
    //     0xab5454: stp             fp, lr, [SP, #-0x10]!
    //     0xab5458: mov             fp, SP
    // 0xab545c: CheckStackOverflow
    //     0xab545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5460: cmp             SP, x16
    //     0xab5464: b.ls            #0xab5490
    // 0xab5468: LoadField: r0 = r1->field_2b
    //     0xab5468: ldur            w0, [x1, #0x2b]
    // 0xab546c: DecompressPointer r0
    //     0xab546c: add             x0, x0, HEAP, lsl #32
    // 0xab5470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab5474: cmp             w0, w16
    // 0xab5478: b.eq            #0xab5498
    // 0xab547c: mov             x1, x0
    // 0xab5480: r0 = currentState()
    //     0xab5480: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xab5484: LeaveFrame
    //     0xab5484: mov             SP, fp
    //     0xab5488: ldp             fp, lr, [SP], #0x10
    // 0xab548c: ret
    //     0xab548c: ret             
    // 0xab5490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5494: b               #0xab5468
    // 0xab5498: r9 = _overlayKey
    //     0xab5498: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0xab549c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab549c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0xab55ec, size: 0x90
    // 0xab55ec: EnterFrame
    //     0xab55ec: stp             fp, lr, [SP, #-0x10]!
    //     0xab55f0: mov             fp, SP
    // 0xab55f4: AllocStack(0x8)
    //     0xab55f4: sub             SP, SP, #8
    // 0xab55f8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xab55f8: mov             x0, x1
    //     0xab55fc: stur            x1, [fp, #-8]
    // 0xab5600: CheckStackOverflow
    //     0xab5600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5604: cmp             SP, x16
    //     0xab5608: b.ls            #0xab5670
    // 0xab560c: mov             x1, x0
    // 0xab5610: r0 = _getIndexBefore()
    //     0xab5610: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab5614: mov             x2, x0
    // 0xab5618: tbnz            x2, #0x3f, #0xab5660
    // 0xab561c: ldur            x3, [fp, #-8]
    // 0xab5620: LoadField: r4 = r3->field_2f
    //     0xab5620: ldur            w4, [x3, #0x2f]
    // 0xab5624: DecompressPointer r4
    //     0xab5624: add             x4, x4, HEAP, lsl #32
    // 0xab5628: LoadField: r3 = r4->field_27
    //     0xab5628: ldur            w3, [x4, #0x27]
    // 0xab562c: DecompressPointer r3
    //     0xab562c: add             x3, x3, HEAP, lsl #32
    // 0xab5630: LoadField: r4 = r3->field_b
    //     0xab5630: ldur            w4, [x3, #0xb]
    // 0xab5634: r0 = LoadInt32Instr(r4)
    //     0xab5634: sbfx            x0, x4, #1, #0x1f
    // 0xab5638: mov             x1, x2
    // 0xab563c: cmp             x1, x0
    // 0xab5640: b.hs            #0xab5678
    // 0xab5644: LoadField: r1 = r3->field_f
    //     0xab5644: ldur            w1, [x3, #0xf]
    // 0xab5648: DecompressPointer r1
    //     0xab5648: add             x1, x1, HEAP, lsl #32
    // 0xab564c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xab564c: add             x16, x1, x2, lsl #2
    //     0xab5650: ldur            w3, [x16, #0xf]
    // 0xab5654: DecompressPointer r3
    //     0xab5654: add             x3, x3, HEAP, lsl #32
    // 0xab5658: mov             x0, x3
    // 0xab565c: b               #0xab5664
    // 0xab5660: r0 = Null
    //     0xab5660: mov             x0, NULL
    // 0xab5664: LeaveFrame
    //     0xab5664: mov             SP, fp
    //     0xab5668: ldp             fp, lr, [SP], #0x10
    // 0xab566c: ret
    //     0xab566c: ret             
    // 0xab5670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5674: b               #0xab560c
    // 0xab5678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab5678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0xab6930, size: 0x104
    // 0xab6930: EnterFrame
    //     0xab6930: stp             fp, lr, [SP, #-0x10]!
    //     0xab6934: mov             fp, SP
    // 0xab6938: AllocStack(0x20)
    //     0xab6938: sub             SP, SP, #0x20
    // 0xab693c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xab693c: mov             x0, x1
    //     0xab6940: stur            x1, [fp, #-8]
    // 0xab6944: CheckStackOverflow
    //     0xab6944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6948: cmp             SP, x16
    //     0xab694c: b.ls            #0xab6a24
    // 0xab6950: r1 = <OverlayEntry>
    //     0xab6950: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xab6954: r2 = 0
    //     0xab6954: movz            x2, #0
    // 0xab6958: r0 = _GrowableList()
    //     0xab6958: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab695c: mov             x3, x0
    // 0xab6960: ldur            x0, [fp, #-8]
    // 0xab6964: stur            x3, [fp, #-0x20]
    // 0xab6968: LoadField: r1 = r0->field_2f
    //     0xab6968: ldur            w1, [x0, #0x2f]
    // 0xab696c: DecompressPointer r1
    //     0xab696c: add             x1, x1, HEAP, lsl #32
    // 0xab6970: LoadField: r0 = r1->field_27
    //     0xab6970: ldur            w0, [x1, #0x27]
    // 0xab6974: DecompressPointer r0
    //     0xab6974: add             x0, x0, HEAP, lsl #32
    // 0xab6978: stur            x0, [fp, #-8]
    // 0xab697c: LoadField: r1 = r0->field_b
    //     0xab697c: ldur            w1, [x0, #0xb]
    // 0xab6980: r4 = LoadInt32Instr(r1)
    //     0xab6980: sbfx            x4, x1, #1, #0x1f
    // 0xab6984: stur            x4, [fp, #-0x18]
    // 0xab6988: r1 = 0
    //     0xab6988: movz            x1, #0
    // 0xab698c: CheckStackOverflow
    //     0xab698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6990: cmp             SP, x16
    //     0xab6994: b.ls            #0xab6a2c
    // 0xab6998: LoadField: r2 = r0->field_b
    //     0xab6998: ldur            w2, [x0, #0xb]
    // 0xab699c: r5 = LoadInt32Instr(r2)
    //     0xab699c: sbfx            x5, x2, #1, #0x1f
    // 0xab69a0: cmp             x4, x5
    // 0xab69a4: b.ne            #0xab6a08
    // 0xab69a8: cmp             x1, x5
    // 0xab69ac: b.ge            #0xab69f8
    // 0xab69b0: LoadField: r2 = r0->field_f
    //     0xab69b0: ldur            w2, [x0, #0xf]
    // 0xab69b4: DecompressPointer r2
    //     0xab69b4: add             x2, x2, HEAP, lsl #32
    // 0xab69b8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xab69b8: add             x16, x2, x1, lsl #2
    //     0xab69bc: ldur            w5, [x16, #0xf]
    // 0xab69c0: DecompressPointer r5
    //     0xab69c0: add             x5, x5, HEAP, lsl #32
    // 0xab69c4: add             x6, x1, #1
    // 0xab69c8: stur            x6, [fp, #-0x10]
    // 0xab69cc: LoadField: r1 = r5->field_7
    //     0xab69cc: ldur            w1, [x5, #7]
    // 0xab69d0: DecompressPointer r1
    //     0xab69d0: add             x1, x1, HEAP, lsl #32
    // 0xab69d4: LoadField: r2 = r1->field_23
    //     0xab69d4: ldur            w2, [x1, #0x23]
    // 0xab69d8: DecompressPointer r2
    //     0xab69d8: add             x2, x2, HEAP, lsl #32
    // 0xab69dc: mov             x1, x3
    // 0xab69e0: r0 = addAll()
    //     0xab69e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xab69e4: ldur            x1, [fp, #-0x10]
    // 0xab69e8: ldur            x3, [fp, #-0x20]
    // 0xab69ec: ldur            x0, [fp, #-8]
    // 0xab69f0: ldur            x4, [fp, #-0x18]
    // 0xab69f4: b               #0xab698c
    // 0xab69f8: ldur            x0, [fp, #-0x20]
    // 0xab69fc: LeaveFrame
    //     0xab69fc: mov             SP, fp
    //     0xab6a00: ldp             fp, lr, [SP], #0x10
    // 0xab6a04: ret
    //     0xab6a04: ret             
    // 0xab6a08: r0 = ConcurrentModificationError()
    //     0xab6a08: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab6a0c: mov             x1, x0
    // 0xab6a10: ldur            x0, [fp, #-8]
    // 0xab6a14: StoreField: r1->field_b = r0
    //     0xab6a14: stur            w0, [x1, #0xb]
    // 0xab6a18: mov             x0, x1
    // 0xab6a1c: r0 = Throw()
    //     0xab6a1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xab6a20: brk             #0
    // 0xab6a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6a28: b               #0xab6950
    // 0xab6a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6a30: b               #0xab6998
  }
  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0xab7054, size: 0x94
    // 0xab7054: LoadField: r2 = r1->field_2f
    //     0xab7054: ldur            w2, [x1, #0x2f]
    // 0xab7058: DecompressPointer r2
    //     0xab7058: add             x2, x2, HEAP, lsl #32
    // 0xab705c: LoadField: r1 = r2->field_27
    //     0xab705c: ldur            w1, [x2, #0x27]
    // 0xab7060: DecompressPointer r1
    //     0xab7060: add             x1, x1, HEAP, lsl #32
    // 0xab7064: LoadField: r2 = r1->field_b
    //     0xab7064: ldur            w2, [x1, #0xb]
    // 0xab7068: r3 = LoadInt32Instr(r2)
    //     0xab7068: sbfx            x3, x2, #1, #0x1f
    // 0xab706c: LoadField: r2 = r1->field_f
    //     0xab706c: ldur            w2, [x1, #0xf]
    // 0xab7070: DecompressPointer r2
    //     0xab7070: add             x2, x2, HEAP, lsl #32
    // 0xab7074: r4 = Null
    //     0xab7074: mov             x4, NULL
    // 0xab7078: r1 = 0
    //     0xab7078: movz            x1, #0
    // 0xab707c: CheckStackOverflow
    //     0xab707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7080: cmp             SP, x16
    //     0xab7084: b.ls            #0xab70d0
    // 0xab7088: cmp             x1, x3
    // 0xab708c: b.ge            #0xab70c8
    // 0xab7090: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xab7090: add             x16, x2, x1, lsl #2
    //     0xab7094: ldur            w5, [x16, #0xf]
    // 0xab7098: DecompressPointer r5
    //     0xab7098: add             x5, x5, HEAP, lsl #32
    // 0xab709c: add             x0, x1, #1
    // 0xab70a0: LoadField: r1 = r5->field_13
    //     0xab70a0: ldur            w1, [x5, #0x13]
    // 0xab70a4: DecompressPointer r1
    //     0xab70a4: add             x1, x1, HEAP, lsl #32
    // 0xab70a8: LoadField: r6 = r1->field_7
    //     0xab70a8: ldur            x6, [x1, #7]
    // 0xab70ac: cmp             x6, #0xa
    // 0xab70b0: b.gt            #0xab70c0
    // 0xab70b4: cmp             x6, #1
    // 0xab70b8: b.lt            #0xab70c0
    // 0xab70bc: mov             x4, x5
    // 0xab70c0: mov             x1, x0
    // 0xab70c4: b               #0xab707c
    // 0xab70c8: mov             x0, x4
    // 0xab70cc: ret
    //     0xab70cc: ret             
    // 0xab70d0: EnterFrame
    //     0xab70d0: stp             fp, lr, [SP, #-0x10]!
    //     0xab70d4: mov             fp, SP
    // 0xab70d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab70d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab70dc: LeaveFrame
    //     0xab70dc: mov             SP, fp
    //     0xab70e0: ldp             fp, lr, [SP], #0x10
    // 0xab70e4: b               #0xab7088
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0xab70e8, size: 0x35c
    // 0xab70e8: EnterFrame
    //     0xab70e8: stp             fp, lr, [SP, #-0x10]!
    //     0xab70ec: mov             fp, SP
    // 0xab70f0: AllocStack(0x40)
    //     0xab70f0: sub             SP, SP, #0x40
    // 0xab70f4: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */)
    //     0xab70f4: stur            x1, [fp, #-0x10]
    // 0xab70f8: CheckStackOverflow
    //     0xab70f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab70fc: cmp             SP, x16
    //     0xab7100: b.ls            #0xab742c
    // 0xab7104: LoadField: r0 = r1->field_2f
    //     0xab7104: ldur            w0, [x1, #0x2f]
    // 0xab7108: DecompressPointer r0
    //     0xab7108: add             x0, x0, HEAP, lsl #32
    // 0xab710c: stur            x0, [fp, #-8]
    // 0xab7110: str             x0, [SP]
    // 0xab7114: r0 = length()
    //     0xab7114: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xab7118: r1 = LoadInt32Instr(r0)
    //     0xab7118: sbfx            x1, x0, #1, #0x1f
    //     0xab711c: tbz             w0, #0, #0xab7124
    //     0xab7120: ldur            x1, [x0, #7]
    // 0xab7124: sub             x0, x1, #1
    // 0xab7128: ldur            x1, [fp, #-8]
    // 0xab712c: LoadField: r3 = r1->field_27
    //     0xab712c: ldur            w3, [x1, #0x27]
    // 0xab7130: DecompressPointer r3
    //     0xab7130: add             x3, x3, HEAP, lsl #32
    // 0xab7134: stur            x3, [fp, #-0x20]
    // 0xab7138: mov             x4, x0
    // 0xab713c: stur            x4, [fp, #-0x18]
    // 0xab7140: CheckStackOverflow
    //     0xab7140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7144: cmp             SP, x16
    //     0xab7148: b.ls            #0xab7434
    // 0xab714c: tbnz            x4, #0x3f, #0xab741c
    // 0xab7150: LoadField: r0 = r3->field_b
    //     0xab7150: ldur            w0, [x3, #0xb]
    // 0xab7154: r1 = LoadInt32Instr(r0)
    //     0xab7154: sbfx            x1, x0, #1, #0x1f
    // 0xab7158: mov             x0, x1
    // 0xab715c: mov             x1, x4
    // 0xab7160: cmp             x1, x0
    // 0xab7164: b.hs            #0xab743c
    // 0xab7168: LoadField: r0 = r3->field_f
    //     0xab7168: ldur            w0, [x3, #0xf]
    // 0xab716c: DecompressPointer r0
    //     0xab716c: add             x0, x0, HEAP, lsl #32
    // 0xab7170: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xab7170: add             x16, x0, x4, lsl #2
    //     0xab7174: ldur            w5, [x16, #0xf]
    // 0xab7178: DecompressPointer r5
    //     0xab7178: add             x5, x5, HEAP, lsl #32
    // 0xab717c: stur            x5, [fp, #-8]
    // 0xab7180: LoadField: r0 = r5->field_13
    //     0xab7180: ldur            w0, [x5, #0x13]
    // 0xab7184: DecompressPointer r0
    //     0xab7184: add             x0, x0, HEAP, lsl #32
    // 0xab7188: LoadField: r1 = r0->field_7
    //     0xab7188: ldur            x1, [x0, #7]
    // 0xab718c: cmp             x1, #0xc
    // 0xab7190: b.gt            #0xab7408
    // 0xab7194: cmp             x1, #3
    // 0xab7198: b.ge            #0xab71a4
    // 0xab719c: mov             x0, x4
    // 0xab71a0: b               #0xab740c
    // 0xab71a4: add             x2, x4, #1
    // 0xab71a8: ldur            x1, [fp, #-0x10]
    // 0xab71ac: r0 = _getRouteAfter()
    //     0xab71ac: bl              #0xab7444  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteAfter
    // 0xab71b0: mov             x1, x0
    // 0xab71b4: stur            x1, [fp, #-0x28]
    // 0xab71b8: cmp             w1, NULL
    // 0xab71bc: b.ne            #0xab71c8
    // 0xab71c0: r0 = Null
    //     0xab71c0: mov             x0, NULL
    // 0xab71c4: b               #0xab71d0
    // 0xab71c8: LoadField: r0 = r1->field_7
    //     0xab71c8: ldur            w0, [x1, #7]
    // 0xab71cc: DecompressPointer r0
    //     0xab71cc: add             x0, x0, HEAP, lsl #32
    // 0xab71d0: ldur            x2, [fp, #-8]
    // 0xab71d4: LoadField: r3 = r2->field_1f
    //     0xab71d4: ldur            w3, [x2, #0x1f]
    // 0xab71d8: DecompressPointer r3
    //     0xab71d8: add             x3, x3, HEAP, lsl #32
    // 0xab71dc: r4 = LoadClassIdInstr(r0)
    //     0xab71dc: ldur            x4, [x0, #-1]
    //     0xab71e0: ubfx            x4, x4, #0xc, #0x14
    // 0xab71e4: stp             x3, x0, [SP]
    // 0xab71e8: mov             x0, x4
    // 0xab71ec: mov             lr, x0
    // 0xab71f0: ldr             lr, [x21, lr, lsl #3]
    // 0xab71f4: blr             lr
    // 0xab71f8: tbz             w0, #4, #0xab72c8
    // 0xab71fc: ldur            x1, [fp, #-0x28]
    // 0xab7200: cmp             w1, NULL
    // 0xab7204: b.ne            #0xab724c
    // 0xab7208: ldur            x2, [fp, #-8]
    // 0xab720c: LoadField: r0 = r2->field_1b
    //     0xab720c: ldur            w0, [x2, #0x1b]
    // 0xab7210: DecompressPointer r0
    //     0xab7210: add             x0, x0, HEAP, lsl #32
    // 0xab7214: LoadField: r3 = r0->field_7
    //     0xab7214: ldur            w3, [x0, #7]
    // 0xab7218: DecompressPointer r3
    //     0xab7218: add             x3, x3, HEAP, lsl #32
    // 0xab721c: LoadField: r0 = r2->field_1f
    //     0xab721c: ldur            w0, [x2, #0x1f]
    // 0xab7220: DecompressPointer r0
    //     0xab7220: add             x0, x0, HEAP, lsl #32
    // 0xab7224: r4 = 60
    //     0xab7224: movz            x4, #0x3c
    // 0xab7228: branchIfSmi(r3, 0xab7234)
    //     0xab7228: tbz             w3, #0, #0xab7234
    // 0xab722c: r4 = LoadClassIdInstr(r3)
    //     0xab722c: ldur            x4, [x3, #-1]
    //     0xab7230: ubfx            x4, x4, #0xc, #0x14
    // 0xab7234: stp             x0, x3, [SP]
    // 0xab7238: mov             x0, x4
    // 0xab723c: mov             lr, x0
    // 0xab7240: ldr             lr, [x21, lr, lsl #3]
    // 0xab7244: blr             lr
    // 0xab7248: b               #0xab7250
    // 0xab724c: r0 = false
    //     0xab724c: add             x0, NULL, #0x30  ; false
    // 0xab7250: eor             x1, x0, #0x10
    // 0xab7254: tbnz            w1, #4, #0xab7284
    // 0xab7258: ldur            x0, [fp, #-0x28]
    // 0xab725c: ldur            x3, [fp, #-8]
    // 0xab7260: LoadField: r1 = r3->field_7
    //     0xab7260: ldur            w1, [x3, #7]
    // 0xab7264: DecompressPointer r1
    //     0xab7264: add             x1, x1, HEAP, lsl #32
    // 0xab7268: cmp             w0, NULL
    // 0xab726c: b.ne            #0xab7278
    // 0xab7270: r2 = Null
    //     0xab7270: mov             x2, NULL
    // 0xab7274: b               #0xab7280
    // 0xab7278: LoadField: r2 = r0->field_7
    //     0xab7278: ldur            w2, [x0, #7]
    // 0xab727c: DecompressPointer r2
    //     0xab727c: add             x2, x2, HEAP, lsl #32
    // 0xab7280: r0 = didChangeNext()
    //     0xab7280: bl              #0xabd570  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0xab7284: ldur            x0, [fp, #-0x28]
    // 0xab7288: cmp             w0, NULL
    // 0xab728c: b.ne            #0xab7298
    // 0xab7290: r0 = Null
    //     0xab7290: mov             x0, NULL
    // 0xab7294: b               #0xab72a4
    // 0xab7298: LoadField: r1 = r0->field_7
    //     0xab7298: ldur            w1, [x0, #7]
    // 0xab729c: DecompressPointer r1
    //     0xab729c: add             x1, x1, HEAP, lsl #32
    // 0xab72a0: mov             x0, x1
    // 0xab72a4: ldur            x4, [fp, #-8]
    // 0xab72a8: StoreField: r4->field_1f = r0
    //     0xab72a8: stur            w0, [x4, #0x1f]
    //     0xab72ac: ldurb           w16, [x4, #-1]
    //     0xab72b0: ldurb           w17, [x0, #-1]
    //     0xab72b4: and             x16, x17, x16, lsr #2
    //     0xab72b8: tst             x16, HEAP, lsr #32
    //     0xab72bc: b.eq            #0xab72c4
    //     0xab72c0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xab72c4: b               #0xab72cc
    // 0xab72c8: ldur            x4, [fp, #-8]
    // 0xab72cc: ldur            x0, [fp, #-0x18]
    // 0xab72d0: sub             x5, x0, #1
    // 0xab72d4: ldur            x1, [fp, #-0x10]
    // 0xab72d8: mov             x2, x5
    // 0xab72dc: stur            x5, [fp, #-0x30]
    // 0xab72e0: r3 = Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static.
    //     0xab72e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10af0] Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static. (0x7fc43197b584)
    //     0xab72e4: ldr             x3, [x3, #0xaf0]
    // 0xab72e8: r0 = _getIndexBefore()
    //     0xab72e8: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xab72ec: mov             x2, x0
    // 0xab72f0: tbnz            x2, #0x3f, #0xab7328
    // 0xab72f4: ldur            x3, [fp, #-0x20]
    // 0xab72f8: LoadField: r0 = r3->field_b
    //     0xab72f8: ldur            w0, [x3, #0xb]
    // 0xab72fc: r1 = LoadInt32Instr(r0)
    //     0xab72fc: sbfx            x1, x0, #1, #0x1f
    // 0xab7300: mov             x0, x1
    // 0xab7304: mov             x1, x2
    // 0xab7308: cmp             x1, x0
    // 0xab730c: b.hs            #0xab7440
    // 0xab7310: LoadField: r0 = r3->field_f
    //     0xab7310: ldur            w0, [x3, #0xf]
    // 0xab7314: DecompressPointer r0
    //     0xab7314: add             x0, x0, HEAP, lsl #32
    // 0xab7318: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xab7318: add             x16, x0, x2, lsl #2
    //     0xab731c: ldur            w1, [x16, #0xf]
    // 0xab7320: DecompressPointer r1
    //     0xab7320: add             x1, x1, HEAP, lsl #32
    // 0xab7324: b               #0xab7330
    // 0xab7328: ldur            x3, [fp, #-0x20]
    // 0xab732c: r1 = Null
    //     0xab732c: mov             x1, NULL
    // 0xab7330: stur            x1, [fp, #-0x28]
    // 0xab7334: cmp             w1, NULL
    // 0xab7338: b.ne            #0xab7344
    // 0xab733c: r0 = Null
    //     0xab733c: mov             x0, NULL
    // 0xab7340: b               #0xab734c
    // 0xab7344: LoadField: r0 = r1->field_7
    //     0xab7344: ldur            w0, [x1, #7]
    // 0xab7348: DecompressPointer r0
    //     0xab7348: add             x0, x0, HEAP, lsl #32
    // 0xab734c: ldur            x2, [fp, #-8]
    // 0xab7350: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab7350: ldur            w4, [x2, #0x17]
    // 0xab7354: DecompressPointer r4
    //     0xab7354: add             x4, x4, HEAP, lsl #32
    // 0xab7358: r5 = LoadClassIdInstr(r0)
    //     0xab7358: ldur            x5, [x0, #-1]
    //     0xab735c: ubfx            x5, x5, #0xc, #0x14
    // 0xab7360: stp             x4, x0, [SP]
    // 0xab7364: mov             x0, x5
    // 0xab7368: mov             lr, x0
    // 0xab736c: ldr             lr, [x21, lr, lsl #3]
    // 0xab7370: blr             lr
    // 0xab7374: tbz             w0, #4, #0xab7400
    // 0xab7378: ldur            x3, [fp, #-0x28]
    // 0xab737c: ldur            x4, [fp, #-8]
    // 0xab7380: LoadField: r1 = r4->field_7
    //     0xab7380: ldur            w1, [x4, #7]
    // 0xab7384: DecompressPointer r1
    //     0xab7384: add             x1, x1, HEAP, lsl #32
    // 0xab7388: cmp             w3, NULL
    // 0xab738c: b.ne            #0xab7398
    // 0xab7390: r2 = Null
    //     0xab7390: mov             x2, NULL
    // 0xab7394: b               #0xab73a4
    // 0xab7398: LoadField: r0 = r3->field_7
    //     0xab7398: ldur            w0, [x3, #7]
    // 0xab739c: DecompressPointer r0
    //     0xab739c: add             x0, x0, HEAP, lsl #32
    // 0xab73a0: mov             x2, x0
    // 0xab73a4: r0 = LoadClassIdInstr(r1)
    //     0xab73a4: ldur            x0, [x1, #-1]
    //     0xab73a8: ubfx            x0, x0, #0xc, #0x14
    // 0xab73ac: r0 = GDT[cid_x0 + 0x162ef]()
    //     0xab73ac: movz            x17, #0x62ef
    //     0xab73b0: movk            x17, #0x1, lsl #16
    //     0xab73b4: add             lr, x0, x17
    //     0xab73b8: ldr             lr, [x21, lr, lsl #3]
    //     0xab73bc: blr             lr
    // 0xab73c0: ldur            x1, [fp, #-0x28]
    // 0xab73c4: cmp             w1, NULL
    // 0xab73c8: b.ne            #0xab73d4
    // 0xab73cc: r0 = Null
    //     0xab73cc: mov             x0, NULL
    // 0xab73d0: b               #0xab73e0
    // 0xab73d4: LoadField: r2 = r1->field_7
    //     0xab73d4: ldur            w2, [x1, #7]
    // 0xab73d8: DecompressPointer r2
    //     0xab73d8: add             x2, x2, HEAP, lsl #32
    // 0xab73dc: mov             x0, x2
    // 0xab73e0: ldur            x1, [fp, #-8]
    // 0xab73e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xab73e4: stur            w0, [x1, #0x17]
    //     0xab73e8: ldurb           w16, [x1, #-1]
    //     0xab73ec: ldurb           w17, [x0, #-1]
    //     0xab73f0: and             x16, x17, x16, lsr #2
    //     0xab73f4: tst             x16, HEAP, lsr #32
    //     0xab73f8: b.eq            #0xab7400
    //     0xab73fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab7400: ldur            x4, [fp, #-0x30]
    // 0xab7404: b               #0xab7414
    // 0xab7408: mov             x0, x4
    // 0xab740c: sub             x1, x0, #1
    // 0xab7410: mov             x4, x1
    // 0xab7414: ldur            x3, [fp, #-0x20]
    // 0xab7418: b               #0xab713c
    // 0xab741c: r0 = Null
    //     0xab741c: mov             x0, NULL
    // 0xab7420: LeaveFrame
    //     0xab7420: mov             SP, fp
    //     0xab7424: ldp             fp, lr, [SP], #0x10
    // 0xab7428: ret
    //     0xab7428: ret             
    // 0xab742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab742c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7430: b               #0xab7104
    // 0xab7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7438: b               #0xab714c
    // 0xab743c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab743c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab7440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab7440: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0xab7444, size: 0x140
    // 0xab7444: EnterFrame
    //     0xab7444: stp             fp, lr, [SP, #-0x10]!
    //     0xab7448: mov             fp, SP
    // 0xab744c: AllocStack(0x18)
    //     0xab744c: sub             SP, SP, #0x18
    // 0xab7450: CheckStackOverflow
    //     0xab7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7454: cmp             SP, x16
    //     0xab7458: b.ls            #0xab7564
    // 0xab745c: LoadField: r3 = r1->field_2f
    //     0xab745c: ldur            w3, [x1, #0x2f]
    // 0xab7460: DecompressPointer r3
    //     0xab7460: add             x3, x3, HEAP, lsl #32
    // 0xab7464: LoadField: r4 = r3->field_27
    //     0xab7464: ldur            w4, [x3, #0x27]
    // 0xab7468: DecompressPointer r4
    //     0xab7468: add             x4, x4, HEAP, lsl #32
    // 0xab746c: stur            x4, [fp, #-0x10]
    // 0xab7470: LoadField: r0 = r4->field_b
    //     0xab7470: ldur            w0, [x4, #0xb]
    // 0xab7474: r5 = LoadInt32Instr(r0)
    //     0xab7474: sbfx            x5, x0, #1, #0x1f
    // 0xab7478: LoadField: r6 = r4->field_f
    //     0xab7478: ldur            w6, [x4, #0xf]
    // 0xab747c: DecompressPointer r6
    //     0xab747c: add             x6, x6, HEAP, lsl #32
    // 0xab7480: stur            x2, [fp, #-8]
    // 0xab7484: CheckStackOverflow
    //     0xab7484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7488: cmp             SP, x16
    //     0xab748c: b.ls            #0xab756c
    // 0xab7490: r0 = 0
    //     0xab7490: movz            x0, #0
    // 0xab7494: CheckStackOverflow
    //     0xab7494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7498: cmp             SP, x16
    //     0xab749c: b.ls            #0xab7574
    // 0xab74a0: cmp             x0, x5
    // 0xab74a4: b.ge            #0xab74b4
    // 0xab74a8: add             x1, x0, #1
    // 0xab74ac: mov             x0, x1
    // 0xab74b0: b               #0xab7494
    // 0xab74b4: cmp             x2, x0
    // 0xab74b8: b.ge            #0xab7500
    // 0xab74bc: mov             x0, x5
    // 0xab74c0: mov             x1, x2
    // 0xab74c4: cmp             x1, x0
    // 0xab74c8: b.hs            #0xab757c
    // 0xab74cc: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0xab74cc: add             x16, x6, x2, lsl #2
    //     0xab74d0: ldur            w0, [x16, #0xf]
    // 0xab74d4: DecompressPointer r0
    //     0xab74d4: add             x0, x0, HEAP, lsl #32
    // 0xab74d8: LoadField: r1 = r0->field_13
    //     0xab74d8: ldur            w1, [x0, #0x13]
    // 0xab74dc: DecompressPointer r1
    //     0xab74dc: add             x1, x1, HEAP, lsl #32
    // 0xab74e0: LoadField: r0 = r1->field_7
    //     0xab74e0: ldur            x0, [x1, #7]
    // 0xab74e4: cmp             x0, #0xa
    // 0xab74e8: b.gt            #0xab74f4
    // 0xab74ec: cmp             x0, #3
    // 0xab74f0: b.ge            #0xab7500
    // 0xab74f4: add             x0, x2, #1
    // 0xab74f8: mov             x2, x0
    // 0xab74fc: b               #0xab7480
    // 0xab7500: str             x3, [SP]
    // 0xab7504: r0 = length()
    //     0xab7504: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xab7508: r2 = LoadInt32Instr(r0)
    //     0xab7508: sbfx            x2, x0, #1, #0x1f
    //     0xab750c: tbz             w0, #0, #0xab7514
    //     0xab7510: ldur            x2, [x0, #7]
    // 0xab7514: ldur            x3, [fp, #-8]
    // 0xab7518: cmp             x3, x2
    // 0xab751c: b.ge            #0xab7554
    // 0xab7520: ldur            x2, [fp, #-0x10]
    // 0xab7524: LoadField: r4 = r2->field_b
    //     0xab7524: ldur            w4, [x2, #0xb]
    // 0xab7528: r0 = LoadInt32Instr(r4)
    //     0xab7528: sbfx            x0, x4, #1, #0x1f
    // 0xab752c: mov             x1, x3
    // 0xab7530: cmp             x1, x0
    // 0xab7534: b.hs            #0xab7580
    // 0xab7538: LoadField: r1 = r2->field_f
    //     0xab7538: ldur            w1, [x2, #0xf]
    // 0xab753c: DecompressPointer r1
    //     0xab753c: add             x1, x1, HEAP, lsl #32
    // 0xab7540: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0xab7540: add             x16, x1, x3, lsl #2
    //     0xab7544: ldur            w2, [x16, #0xf]
    // 0xab7548: DecompressPointer r2
    //     0xab7548: add             x2, x2, HEAP, lsl #32
    // 0xab754c: mov             x0, x2
    // 0xab7550: b               #0xab7558
    // 0xab7554: r0 = Null
    //     0xab7554: mov             x0, NULL
    // 0xab7558: LeaveFrame
    //     0xab7558: mov             SP, fp
    //     0xab755c: ldp             fp, lr, [SP], #0x10
    // 0xab7560: ret
    //     0xab7560: ret             
    // 0xab7564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7568: b               #0xab745c
    // 0xab756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab756c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7570: b               #0xab7490
    // 0xab7574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab7574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7578: b               #0xab74a0
    // 0xab757c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab757c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab7580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab7580: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0xab75bc, size: 0x2f8
    // 0xab75bc: EnterFrame
    //     0xab75bc: stp             fp, lr, [SP, #-0x10]!
    //     0xab75c0: mov             fp, SP
    // 0xab75c4: AllocStack(0x30)
    //     0xab75c4: sub             SP, SP, #0x30
    // 0xab75c8: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xab75c8: mov             x2, x1
    //     0xab75cc: stur            x1, [fp, #-8]
    // 0xab75d0: CheckStackOverflow
    //     0xab75d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab75d4: cmp             SP, x16
    //     0xab75d8: b.ls            #0xab788c
    // 0xab75dc: LoadField: r1 = r2->field_4b
    //     0xab75dc: ldur            w1, [x2, #0x4b]
    // 0xab75e0: DecompressPointer r1
    //     0xab75e0: add             x1, x1, HEAP, lsl #32
    // 0xab75e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab75e8: cmp             w1, w16
    // 0xab75ec: b.eq            #0xab7894
    // 0xab75f0: r0 = LoadClassIdInstr(r1)
    //     0xab75f0: ldur            x0, [x1, #-1]
    //     0xab75f4: ubfx            x0, x0, #0xc, #0x14
    // 0xab75f8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xab75f8: movz            x17, #0x6a87
    //     0xab75fc: movk            x17, #0x1, lsl #16
    //     0xab7600: add             lr, x0, x17
    //     0xab7604: ldr             lr, [x21, lr, lsl #3]
    //     0xab7608: blr             lr
    // 0xab760c: tbnz            w0, #4, #0xab7640
    // 0xab7610: ldur            x0, [fp, #-8]
    // 0xab7614: LoadField: r1 = r0->field_3f
    //     0xab7614: ldur            w1, [x0, #0x3f]
    // 0xab7618: DecompressPointer r1
    //     0xab7618: add             x1, x1, HEAP, lsl #32
    // 0xab761c: r0 = clear()
    //     0xab761c: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xab7620: ldur            x3, [fp, #-8]
    // 0xab7624: LoadField: r1 = r3->field_3b
    //     0xab7624: ldur            w1, [x3, #0x3b]
    // 0xab7628: DecompressPointer r1
    //     0xab7628: add             x1, x1, HEAP, lsl #32
    // 0xab762c: r0 = clear()
    //     0xab762c: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xab7630: r0 = Null
    //     0xab7630: mov             x0, NULL
    // 0xab7634: LeaveFrame
    //     0xab7634: mov             SP, fp
    //     0xab7638: ldp             fp, lr, [SP], #0x10
    // 0xab763c: ret
    //     0xab763c: ret             
    // 0xab7640: ldur            x3, [fp, #-8]
    // 0xab7644: LoadField: r4 = r3->field_3b
    //     0xab7644: ldur            w4, [x3, #0x3b]
    // 0xab7648: DecompressPointer r4
    //     0xab7648: add             x4, x4, HEAP, lsl #32
    // 0xab764c: stur            x4, [fp, #-0x28]
    // 0xab7650: CheckStackOverflow
    //     0xab7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab7654: cmp             SP, x16
    //     0xab7658: b.ls            #0xab78a0
    // 0xab765c: LoadField: r0 = r4->field_f
    //     0xab765c: ldur            x0, [x4, #0xf]
    // 0xab7660: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xab7660: ldur            x1, [x4, #0x17]
    // 0xab7664: cmp             x0, x1
    // 0xab7668: b.eq            #0xab77d0
    // 0xab766c: cmp             x0, x1
    // 0xab7670: b.eq            #0xab7880
    // 0xab7674: LoadField: r0 = r4->field_1f
    //     0xab7674: ldur            x0, [x4, #0x1f]
    // 0xab7678: add             x2, x0, #1
    // 0xab767c: StoreField: r4->field_1f = r2
    //     0xab767c: stur            x2, [x4, #0x1f]
    // 0xab7680: sub             x0, x1, #1
    // 0xab7684: LoadField: r5 = r4->field_b
    //     0xab7684: ldur            w5, [x4, #0xb]
    // 0xab7688: DecompressPointer r5
    //     0xab7688: add             x5, x5, HEAP, lsl #32
    // 0xab768c: stur            x5, [fp, #-0x20]
    // 0xab7690: LoadField: r1 = r5->field_b
    //     0xab7690: ldur            w1, [x5, #0xb]
    // 0xab7694: r2 = LoadInt32Instr(r1)
    //     0xab7694: sbfx            x2, x1, #1, #0x1f
    // 0xab7698: sub             x1, x2, #1
    // 0xab769c: and             x6, x0, x1
    // 0xab76a0: stur            x6, [fp, #-0x18]
    // 0xab76a4: ArrayStore: r4[0] = r6  ; List_8
    //     0xab76a4: stur            x6, [x4, #0x17]
    // 0xab76a8: mov             x0, x2
    // 0xab76ac: mov             x1, x6
    // 0xab76b0: cmp             x1, x0
    // 0xab76b4: b.hs            #0xab78a8
    // 0xab76b8: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xab76b8: add             x16, x5, x6, lsl #2
    //     0xab76bc: ldur            w7, [x16, #0xf]
    // 0xab76c0: DecompressPointer r7
    //     0xab76c0: add             x7, x7, HEAP, lsl #32
    // 0xab76c4: stur            x7, [fp, #-0x10]
    // 0xab76c8: cmp             w7, NULL
    // 0xab76cc: b.ne            #0xab770c
    // 0xab76d0: mov             x0, x7
    // 0xab76d4: r2 = Null
    //     0xab76d4: mov             x2, NULL
    // 0xab76d8: r1 = Null
    //     0xab76d8: mov             x1, NULL
    // 0xab76dc: r4 = 60
    //     0xab76dc: movz            x4, #0x3c
    // 0xab76e0: branchIfSmi(r0, 0xab76ec)
    //     0xab76e0: tbz             w0, #0, #0xab76ec
    // 0xab76e4: r4 = LoadClassIdInstr(r0)
    //     0xab76e4: ldur            x4, [x0, #-1]
    //     0xab76e8: ubfx            x4, x4, #0xc, #0x14
    // 0xab76ec: sub             x4, x4, #0xead
    // 0xab76f0: cmp             x4, #3
    // 0xab76f4: b.ls            #0xab770c
    // 0xab76f8: r8 = _NavigatorObservation
    //     0xab76f8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10af8] Type: _NavigatorObservation
    //     0xab76fc: ldr             x8, [x8, #0xaf8]
    // 0xab7700: r3 = Null
    //     0xab7700: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b00] Null
    //     0xab7704: ldr             x3, [x3, #0xb00]
    // 0xab7708: r0 = _NavigatorObservation()
    //     0xab7708: bl              #0xab78b4  ; IsType__NavigatorObservation_Stub
    // 0xab770c: ldur            x3, [fp, #-8]
    // 0xab7710: ldur            x4, [fp, #-0x20]
    // 0xab7714: ldur            x5, [fp, #-0x18]
    // 0xab7718: ldur            x6, [fp, #-0x10]
    // 0xab771c: LoadField: r2 = r4->field_7
    //     0xab771c: ldur            w2, [x4, #7]
    // 0xab7720: DecompressPointer r2
    //     0xab7720: add             x2, x2, HEAP, lsl #32
    // 0xab7724: r0 = Null
    //     0xab7724: mov             x0, NULL
    // 0xab7728: r1 = Null
    //     0xab7728: mov             x1, NULL
    // 0xab772c: cmp             w2, NULL
    // 0xab7730: b.eq            #0xab7750
    // 0xab7734: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xab7734: ldur            w4, [x2, #0x17]
    // 0xab7738: DecompressPointer r4
    //     0xab7738: add             x4, x4, HEAP, lsl #32
    // 0xab773c: r8 = X0
    //     0xab773c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xab7740: LoadField: r9 = r4->field_7
    //     0xab7740: ldur            x9, [x4, #7]
    // 0xab7744: r3 = Null
    //     0xab7744: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b10] Null
    //     0xab7748: ldr             x3, [x3, #0xb10]
    // 0xab774c: blr             x9
    // 0xab7750: ldur            x0, [fp, #-0x20]
    // 0xab7754: ldur            x1, [fp, #-0x18]
    // 0xab7758: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xab7758: add             x2, x0, x1, lsl #2
    //     0xab775c: stur            NULL, [x2, #0xf]
    // 0xab7760: ldur            x1, [fp, #-8]
    // 0xab7764: LoadField: r2 = r1->field_4b
    //     0xab7764: ldur            w2, [x1, #0x4b]
    // 0xab7768: DecompressPointer r2
    //     0xab7768: add             x2, x2, HEAP, lsl #32
    // 0xab776c: ldur            x0, [fp, #-0x10]
    // 0xab7770: stur            x2, [fp, #-0x20]
    // 0xab7774: r3 = 60
    //     0xab7774: movz            x3, #0x3c
    // 0xab7778: branchIfSmi(r0, 0xab7784)
    //     0xab7778: tbz             w0, #0, #0xab7784
    // 0xab777c: r3 = LoadClassIdInstr(r0)
    //     0xab777c: ldur            x3, [x0, #-1]
    //     0xab7780: ubfx            x3, x3, #0xc, #0x14
    // 0xab7784: str             x0, [SP]
    // 0xab7788: mov             x0, x3
    // 0xab778c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xab778c: sub             lr, x0, #0xffb
    //     0xab7790: ldr             lr, [x21, lr, lsl #3]
    //     0xab7794: blr             lr
    // 0xab7798: ldur            x1, [fp, #-0x20]
    // 0xab779c: r2 = LoadClassIdInstr(r1)
    //     0xab779c: ldur            x2, [x1, #-1]
    //     0xab77a0: ubfx            x2, x2, #0xc, #0x14
    // 0xab77a4: mov             x16, x0
    // 0xab77a8: mov             x0, x2
    // 0xab77ac: mov             x2, x16
    // 0xab77b0: r0 = GDT[cid_x0 + 0x17484]()
    //     0xab77b0: movz            x17, #0x7484
    //     0xab77b4: movk            x17, #0x1, lsl #16
    //     0xab77b8: add             lr, x0, x17
    //     0xab77bc: ldr             lr, [x21, lr, lsl #3]
    //     0xab77c0: blr             lr
    // 0xab77c4: ldur            x3, [fp, #-8]
    // 0xab77c8: ldur            x4, [fp, #-0x28]
    // 0xab77cc: b               #0xab7650
    // 0xab77d0: mov             x0, x3
    // 0xab77d4: LoadField: r2 = r0->field_3f
    //     0xab77d4: ldur            w2, [x0, #0x3f]
    // 0xab77d8: DecompressPointer r2
    //     0xab77d8: add             x2, x2, HEAP, lsl #32
    // 0xab77dc: stur            x2, [fp, #-0x10]
    // 0xab77e0: CheckStackOverflow
    //     0xab77e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab77e4: cmp             SP, x16
    //     0xab77e8: b.ls            #0xab78ac
    // 0xab77ec: LoadField: r1 = r2->field_f
    //     0xab77ec: ldur            x1, [x2, #0xf]
    // 0xab77f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xab77f0: ldur            x3, [x2, #0x17]
    // 0xab77f4: cmp             x1, x3
    // 0xab77f8: b.eq            #0xab7870
    // 0xab77fc: mov             x1, x2
    // 0xab7800: r0 = removeFirst()
    //     0xab7800: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xab7804: ldur            x1, [fp, #-8]
    // 0xab7808: LoadField: r2 = r1->field_4b
    //     0xab7808: ldur            w2, [x1, #0x4b]
    // 0xab780c: DecompressPointer r2
    //     0xab780c: add             x2, x2, HEAP, lsl #32
    // 0xab7810: stur            x2, [fp, #-0x20]
    // 0xab7814: r3 = 60
    //     0xab7814: movz            x3, #0x3c
    // 0xab7818: branchIfSmi(r0, 0xab7824)
    //     0xab7818: tbz             w0, #0, #0xab7824
    // 0xab781c: r3 = LoadClassIdInstr(r0)
    //     0xab781c: ldur            x3, [x0, #-1]
    //     0xab7820: ubfx            x3, x3, #0xc, #0x14
    // 0xab7824: str             x0, [SP]
    // 0xab7828: mov             x0, x3
    // 0xab782c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xab782c: sub             lr, x0, #0xffb
    //     0xab7830: ldr             lr, [x21, lr, lsl #3]
    //     0xab7834: blr             lr
    // 0xab7838: ldur            x1, [fp, #-0x20]
    // 0xab783c: r2 = LoadClassIdInstr(r1)
    //     0xab783c: ldur            x2, [x1, #-1]
    //     0xab7840: ubfx            x2, x2, #0xc, #0x14
    // 0xab7844: mov             x16, x0
    // 0xab7848: mov             x0, x2
    // 0xab784c: mov             x2, x16
    // 0xab7850: r0 = GDT[cid_x0 + 0x17484]()
    //     0xab7850: movz            x17, #0x7484
    //     0xab7854: movk            x17, #0x1, lsl #16
    //     0xab7858: add             lr, x0, x17
    //     0xab785c: ldr             lr, [x21, lr, lsl #3]
    //     0xab7860: blr             lr
    // 0xab7864: ldur            x0, [fp, #-8]
    // 0xab7868: ldur            x2, [fp, #-0x10]
    // 0xab786c: b               #0xab77e0
    // 0xab7870: r0 = Null
    //     0xab7870: mov             x0, NULL
    // 0xab7874: LeaveFrame
    //     0xab7874: mov             SP, fp
    //     0xab7878: ldp             fp, lr, [SP], #0x10
    // 0xab787c: ret
    //     0xab787c: ret             
    // 0xab7880: r0 = noElement()
    //     0xab7880: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xab7884: r0 = Throw()
    //     0xab7884: bl              #0x1a64ebc  ; ThrowStub
    // 0xab7888: brk             #0
    // 0xab788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab788c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7890: b               #0xab75dc
    // 0xab7894: r9 = _effectiveObservers
    //     0xab7894: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0xab7898: ldr             x9, [x9, #0xa48]
    // 0xab789c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab789c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab78a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab78a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab78a4: b               #0xab765c
    // 0xab78a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab78a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab78ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab78ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab78b0: b               #0xab77ec
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0xab9ce0, size: 0x110
    // 0xab9ce0: EnterFrame
    //     0xab9ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xab9ce4: mov             fp, SP
    // 0xab9ce8: AllocStack(0x38)
    //     0xab9ce8: sub             SP, SP, #0x38
    // 0xab9cec: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xab9cec: mov             x0, x1
    //     0xab9cf0: mov             x1, x2
    //     0xab9cf4: stur            x2, [fp, #-0x28]
    // 0xab9cf8: CheckStackOverflow
    //     0xab9cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9cfc: cmp             SP, x16
    //     0xab9d00: b.ls            #0xab9de0
    // 0xab9d04: LoadField: r2 = r0->field_2f
    //     0xab9d04: ldur            w2, [x0, #0x2f]
    // 0xab9d08: DecompressPointer r2
    //     0xab9d08: add             x2, x2, HEAP, lsl #32
    // 0xab9d0c: LoadField: r3 = r2->field_27
    //     0xab9d0c: ldur            w3, [x2, #0x27]
    // 0xab9d10: DecompressPointer r3
    //     0xab9d10: add             x3, x3, HEAP, lsl #32
    // 0xab9d14: stur            x3, [fp, #-0x20]
    // 0xab9d18: LoadField: r0 = r3->field_b
    //     0xab9d18: ldur            w0, [x3, #0xb]
    // 0xab9d1c: r2 = LoadInt32Instr(r0)
    //     0xab9d1c: sbfx            x2, x0, #1, #0x1f
    // 0xab9d20: stur            x2, [fp, #-0x18]
    // 0xab9d24: r0 = 0
    //     0xab9d24: movz            x0, #0
    // 0xab9d28: CheckStackOverflow
    //     0xab9d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9d2c: cmp             SP, x16
    //     0xab9d30: b.ls            #0xab9de8
    // 0xab9d34: LoadField: r4 = r3->field_b
    //     0xab9d34: ldur            w4, [x3, #0xb]
    // 0xab9d38: r5 = LoadInt32Instr(r4)
    //     0xab9d38: sbfx            x5, x4, #1, #0x1f
    // 0xab9d3c: cmp             x2, x5
    // 0xab9d40: b.ne            #0xab9dc0
    // 0xab9d44: cmp             x0, x5
    // 0xab9d48: b.ge            #0xab9db0
    // 0xab9d4c: LoadField: r4 = r3->field_f
    //     0xab9d4c: ldur            w4, [x3, #0xf]
    // 0xab9d50: DecompressPointer r4
    //     0xab9d50: add             x4, x4, HEAP, lsl #32
    // 0xab9d54: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xab9d54: add             x16, x4, x0, lsl #2
    //     0xab9d58: ldur            w5, [x16, #0xf]
    // 0xab9d5c: DecompressPointer r5
    //     0xab9d5c: add             x5, x5, HEAP, lsl #32
    // 0xab9d60: stur            x5, [fp, #-0x10]
    // 0xab9d64: add             x4, x0, #1
    // 0xab9d68: stur            x4, [fp, #-8]
    // 0xab9d6c: stp             x5, x1, [SP]
    // 0xab9d70: mov             x0, x1
    // 0xab9d74: ClosureCall
    //     0xab9d74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab9d78: ldur            x2, [x0, #0x1f]
    //     0xab9d7c: blr             x2
    // 0xab9d80: r16 = true
    //     0xab9d80: add             x16, NULL, #0x20  ; true
    // 0xab9d84: cmp             w0, w16
    // 0xab9d88: b.eq            #0xab9da0
    // 0xab9d8c: ldur            x0, [fp, #-8]
    // 0xab9d90: ldur            x1, [fp, #-0x28]
    // 0xab9d94: ldur            x3, [fp, #-0x20]
    // 0xab9d98: ldur            x2, [fp, #-0x18]
    // 0xab9d9c: b               #0xab9d28
    // 0xab9da0: ldur            x0, [fp, #-0x10]
    // 0xab9da4: LeaveFrame
    //     0xab9da4: mov             SP, fp
    //     0xab9da8: ldp             fp, lr, [SP], #0x10
    // 0xab9dac: ret
    //     0xab9dac: ret             
    // 0xab9db0: r0 = Null
    //     0xab9db0: mov             x0, NULL
    // 0xab9db4: LeaveFrame
    //     0xab9db4: mov             SP, fp
    //     0xab9db8: ldp             fp, lr, [SP], #0x10
    // 0xab9dbc: ret
    //     0xab9dbc: ret             
    // 0xab9dc0: mov             x0, x3
    // 0xab9dc4: r0 = ConcurrentModificationError()
    //     0xab9dc4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xab9dc8: mov             x1, x0
    // 0xab9dcc: ldur            x0, [fp, #-0x20]
    // 0xab9dd0: StoreField: r1->field_b = r0
    //     0xab9dd0: stur            w0, [x1, #0xb]
    // 0xab9dd4: mov             x0, x1
    // 0xab9dd8: r0 = Throw()
    //     0xab9dd8: bl              #0x1a64ebc  ; ThrowStub
    // 0xab9ddc: brk             #0
    // 0xab9de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9de4: b               #0xab9d04
    // 0xab9de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9dec: b               #0xab9d34
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0xabb8e4, size: 0x14
    // 0xabb8e4: LoadField: r2 = r1->field_67
    //     0xabb8e4: ldur            w2, [x1, #0x67]
    // 0xabb8e8: DecompressPointer r2
    //     0xabb8e8: add             x2, x2, HEAP, lsl #32
    // 0xabb8ec: LoadField: r0 = r2->field_27
    //     0xabb8ec: ldur            w0, [x2, #0x27]
    // 0xabb8f0: DecompressPointer r0
    //     0xabb8f0: add             x0, x0, HEAP, lsl #32
    // 0xabb8f4: ret
    //     0xabb8f4: ret             
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0xabe6f4, size: 0xdc
    // 0xabe6f4: EnterFrame
    //     0xabe6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xabe6f8: mov             fp, SP
    // 0xabe6fc: AllocStack(0x20)
    //     0xabe6fc: sub             SP, SP, #0x20
    // 0xabe700: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xabe700: stur            x1, [fp, #-0x10]
    //     0xabe704: stur            x2, [fp, #-0x18]
    // 0xabe708: CheckStackOverflow
    //     0xabe708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe70c: cmp             SP, x16
    //     0xabe710: b.ls            #0xabe7c4
    // 0xabe714: LoadField: r0 = r1->field_2f
    //     0xabe714: ldur            w0, [x1, #0x2f]
    // 0xabe718: DecompressPointer r0
    //     0xabe718: add             x0, x0, HEAP, lsl #32
    // 0xabe71c: stur            x0, [fp, #-8]
    // 0xabe720: r1 = 1
    //     0xabe720: movz            x1, #0x1
    // 0xabe724: r0 = AllocateContext()
    //     0xabe724: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xabe728: mov             x1, x0
    // 0xabe72c: ldur            x0, [fp, #-0x18]
    // 0xabe730: StoreField: r1->field_f = r0
    //     0xabe730: stur            w0, [x1, #0xf]
    // 0xabe734: mov             x2, x1
    // 0xabe738: r1 = Function '<anonymous closure>': static.
    //     0xabe738: add             x1, PP, #0x10, lsl #12  ; [pp+0x10db8] AnonymousClosure: static (0xabe828), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xabe73c: ldr             x1, [x1, #0xdb8]
    // 0xabe740: r0 = AllocateClosure()
    //     0xabe740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabe744: ldur            x1, [fp, #-8]
    // 0xabe748: mov             x2, x0
    // 0xabe74c: r0 = indexWhere()
    //     0xabe74c: bl              #0xabe7e4  ; [package:flutter/src/widgets/navigator.dart] _History::indexWhere
    // 0xabe750: mov             x2, x0
    // 0xabe754: ldur            x0, [fp, #-8]
    // 0xabe758: LoadField: r3 = r0->field_27
    //     0xabe758: ldur            w3, [x0, #0x27]
    // 0xabe75c: DecompressPointer r3
    //     0xabe75c: add             x3, x3, HEAP, lsl #32
    // 0xabe760: LoadField: r0 = r3->field_b
    //     0xabe760: ldur            w0, [x3, #0xb]
    // 0xabe764: r1 = LoadInt32Instr(r0)
    //     0xabe764: sbfx            x1, x0, #1, #0x1f
    // 0xabe768: mov             x0, x1
    // 0xabe76c: mov             x1, x2
    // 0xabe770: cmp             x1, x0
    // 0xabe774: b.hs            #0xabe7cc
    // 0xabe778: LoadField: r0 = r3->field_f
    //     0xabe778: ldur            w0, [x3, #0xf]
    // 0xabe77c: DecompressPointer r0
    //     0xabe77c: add             x0, x0, HEAP, lsl #32
    // 0xabe780: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xabe780: add             x16, x0, x2, lsl #2
    //     0xabe784: ldur            w1, [x16, #0xf]
    // 0xabe788: DecompressPointer r1
    //     0xabe788: add             x1, x1, HEAP, lsl #32
    // 0xabe78c: r0 = finalize()
    //     0xabe78c: bl              #0xabe7d0  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::finalize
    // 0xabe790: ldur            x1, [fp, #-0x10]
    // 0xabe794: LoadField: r0 = r1->field_5b
    //     0xabe794: ldur            w0, [x1, #0x5b]
    // 0xabe798: DecompressPointer r0
    //     0xabe798: add             x0, x0, HEAP, lsl #32
    // 0xabe79c: tbz             w0, #4, #0xabe7b4
    // 0xabe7a0: r16 = false
    //     0xabe7a0: add             x16, NULL, #0x30  ; false
    // 0xabe7a4: str             x16, [SP]
    // 0xabe7a8: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xabe7a8: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d8] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xabe7ac: ldr             x4, [x4, #0x9d8]
    // 0xabe7b0: r0 = _flushHistoryUpdates()
    //     0xabe7b0: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xabe7b4: r0 = Null
    //     0xabe7b4: mov             x0, NULL
    // 0xabe7b8: LeaveFrame
    //     0xabe7b8: mov             SP, fp
    //     0xabe7bc: ldp             fp, lr, [SP], #0x10
    // 0xabe7c0: ret
    //     0xabe7c0: ret             
    // 0xabe7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe7c8: b               #0xabe714
    // 0xabe7cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabe7cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0xabe934, size: 0xdc
    // 0xabe934: EnterFrame
    //     0xabe934: stp             fp, lr, [SP, #-0x10]!
    //     0xabe938: mov             fp, SP
    // 0xabe93c: AllocStack(0x28)
    //     0xabe93c: sub             SP, SP, #0x28
    // 0xabe940: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xabe940: mov             x0, x2
    //     0xabe944: mov             x2, x3
    //     0xabe948: stur            x3, [fp, #-0x18]
    // 0xabe94c: CheckStackOverflow
    //     0xabe94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe950: cmp             SP, x16
    //     0xabe954: b.ls            #0xabe9fc
    // 0xabe958: LoadField: r3 = r1->field_2f
    //     0xabe958: ldur            w3, [x1, #0x2f]
    // 0xabe95c: DecompressPointer r3
    //     0xabe95c: add             x3, x3, HEAP, lsl #32
    // 0xabe960: LoadField: r4 = r3->field_27
    //     0xabe960: ldur            w4, [x3, #0x27]
    // 0xabe964: DecompressPointer r4
    //     0xabe964: add             x4, x4, HEAP, lsl #32
    // 0xabe968: stur            x4, [fp, #-0x10]
    // 0xabe96c: mov             x3, x0
    // 0xabe970: stur            x3, [fp, #-8]
    // 0xabe974: CheckStackOverflow
    //     0xabe974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe978: cmp             SP, x16
    //     0xabe97c: b.ls            #0xabea04
    // 0xabe980: tbnz            x3, #0x3f, #0xabe9ec
    // 0xabe984: LoadField: r0 = r4->field_b
    //     0xabe984: ldur            w0, [x4, #0xb]
    // 0xabe988: r1 = LoadInt32Instr(r0)
    //     0xabe988: sbfx            x1, x0, #1, #0x1f
    // 0xabe98c: mov             x0, x1
    // 0xabe990: mov             x1, x3
    // 0xabe994: cmp             x1, x0
    // 0xabe998: b.hs            #0xabea0c
    // 0xabe99c: LoadField: r0 = r4->field_f
    //     0xabe99c: ldur            w0, [x4, #0xf]
    // 0xabe9a0: DecompressPointer r0
    //     0xabe9a0: add             x0, x0, HEAP, lsl #32
    // 0xabe9a4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xabe9a4: add             x16, x0, x3, lsl #2
    //     0xabe9a8: ldur            w1, [x16, #0xf]
    // 0xabe9ac: DecompressPointer r1
    //     0xabe9ac: add             x1, x1, HEAP, lsl #32
    // 0xabe9b0: stp             x1, x2, [SP]
    // 0xabe9b4: mov             x0, x2
    // 0xabe9b8: ClosureCall
    //     0xabe9b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xabe9bc: ldur            x2, [x0, #0x1f]
    //     0xabe9c0: blr             x2
    // 0xabe9c4: r16 = true
    //     0xabe9c4: add             x16, NULL, #0x20  ; true
    // 0xabe9c8: cmp             w0, w16
    // 0xabe9cc: b.eq            #0xabe9e4
    // 0xabe9d0: ldur            x0, [fp, #-8]
    // 0xabe9d4: sub             x3, x0, #1
    // 0xabe9d8: ldur            x2, [fp, #-0x18]
    // 0xabe9dc: ldur            x4, [fp, #-0x10]
    // 0xabe9e0: b               #0xabe970
    // 0xabe9e4: ldur            x0, [fp, #-8]
    // 0xabe9e8: b               #0xabe9f0
    // 0xabe9ec: mov             x0, x3
    // 0xabe9f0: LeaveFrame
    //     0xabe9f0: mov             SP, fp
    //     0xabe9f4: ldp             fp, lr, [SP], #0x10
    // 0xabe9f8: ret
    //     0xabe9f8: ret             
    // 0xabe9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabea00: b               #0xabe958
    // 0xabea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabea04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabea08: b               #0xabe980
    // 0xabea0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabea0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ popUntil(/* No info */) {
    // ** addr: 0xabfca0, size: 0x1ac
    // 0xabfca0: EnterFrame
    //     0xabfca0: stp             fp, lr, [SP, #-0x10]!
    //     0xabfca4: mov             fp, SP
    // 0xabfca8: AllocStack(0x40)
    //     0xabfca8: sub             SP, SP, #0x40
    // 0xabfcac: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xabfcac: mov             x0, x2
    //     0xabfcb0: stur            x2, [fp, #-0x10]
    //     0xabfcb4: mov             x2, x1
    //     0xabfcb8: stur            x1, [fp, #-8]
    // 0xabfcbc: CheckStackOverflow
    //     0xabfcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfcc0: cmp             SP, x16
    //     0xabfcc4: b.ls            #0xabfe34
    // 0xabfcc8: mov             x1, x2
    // 0xabfccc: r0 = _lastRouteEntryWhereOrNull()
    //     0xabfccc: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xabfcd0: ldur            x1, [fp, #-8]
    // 0xabfcd4: LoadField: r2 = r1->field_2f
    //     0xabfcd4: ldur            w2, [x1, #0x2f]
    // 0xabfcd8: DecompressPointer r2
    //     0xabfcd8: add             x2, x2, HEAP, lsl #32
    // 0xabfcdc: stur            x2, [fp, #-0x20]
    // 0xabfce0: LoadField: r3 = r2->field_27
    //     0xabfce0: ldur            w3, [x2, #0x27]
    // 0xabfce4: DecompressPointer r3
    //     0xabfce4: add             x3, x3, HEAP, lsl #32
    // 0xabfce8: stur            x3, [fp, #-0x18]
    // 0xabfcec: CheckStackOverflow
    //     0xabfcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfcf0: cmp             SP, x16
    //     0xabfcf4: b.ls            #0xabfe3c
    // 0xabfcf8: cmp             w0, NULL
    // 0xabfcfc: b.eq            #0xabfe24
    // 0xabfd00: LoadField: r4 = r0->field_7
    //     0xabfd00: ldur            w4, [x0, #7]
    // 0xabfd04: DecompressPointer r4
    //     0xabfd04: add             x4, x4, HEAP, lsl #32
    // 0xabfd08: ldur            x16, [fp, #-0x10]
    // 0xabfd0c: stp             x4, x16, [SP]
    // 0xabfd10: ldur            x0, [fp, #-0x10]
    // 0xabfd14: ClosureCall
    //     0xabfd14: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xabfd18: ldur            x2, [x0, #0x1f]
    //     0xabfd1c: blr             x2
    // 0xabfd20: r16 = true
    //     0xabfd20: add             x16, NULL, #0x20  ; true
    // 0xabfd24: cmp             w0, w16
    // 0xabfd28: b.eq            #0xabfe14
    // 0xabfd2c: ldur            x1, [fp, #-0x20]
    // 0xabfd30: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xabfd30: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xabfd34: ldr             x2, [x2, #0x9c8]
    // 0xabfd38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabfd38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabfd3c: r0 = lastWhere()
    //     0xabfd3c: bl              #0xabff98  ; [dart:core] Iterable::lastWhere
    // 0xabfd40: stur            x0, [fp, #-0x28]
    // 0xabfd44: r16 = <Object?>
    //     0xabfd44: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xabfd48: stp             x0, x16, [SP, #8]
    // 0xabfd4c: str             NULL, [SP]
    // 0xabfd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabfd50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabfd54: r0 = pop()
    //     0xabfd54: bl              #0xabff54  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0xabfd58: ldur            x0, [fp, #-0x28]
    // 0xabfd5c: LoadField: r1 = r0->field_13
    //     0xabfd5c: ldur            w1, [x0, #0x13]
    // 0xabfd60: DecompressPointer r1
    //     0xabfd60: add             x1, x1, HEAP, lsl #32
    // 0xabfd64: r16 = Instance__RouteLifecycle
    //     0xabfd64: add             x16, PP, #0x10, lsl #12  ; [pp+0x109d0] Obj!_RouteLifecycle@1597fe1
    //     0xabfd68: ldr             x16, [x16, #0x9d0]
    // 0xabfd6c: cmp             w1, w16
    // 0xabfd70: b.ne            #0xabfd8c
    // 0xabfd74: r16 = false
    //     0xabfd74: add             x16, NULL, #0x30  ; false
    // 0xabfd78: str             x16, [SP]
    // 0xabfd7c: ldur            x1, [fp, #-8]
    // 0xabfd80: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xabfd80: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d8] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xabfd84: ldr             x4, [x4, #0x9d8]
    // 0xabfd88: r0 = _flushHistoryUpdates()
    //     0xabfd88: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xabfd8c: ldur            x0, [fp, #-0x18]
    // 0xabfd90: ldur            x1, [fp, #-8]
    // 0xabfd94: r0 = _cancelActivePointers()
    //     0xabfd94: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xabfd98: ldur            x1, [fp, #-0x18]
    // 0xabfd9c: LoadField: r2 = r1->field_b
    //     0xabfd9c: ldur            w2, [x1, #0xb]
    // 0xabfda0: r3 = LoadInt32Instr(r2)
    //     0xabfda0: sbfx            x3, x2, #1, #0x1f
    // 0xabfda4: LoadField: r2 = r1->field_f
    //     0xabfda4: ldur            w2, [x1, #0xf]
    // 0xabfda8: DecompressPointer r2
    //     0xabfda8: add             x2, x2, HEAP, lsl #32
    // 0xabfdac: r5 = Null
    //     0xabfdac: mov             x5, NULL
    // 0xabfdb0: r4 = 0
    //     0xabfdb0: movz            x4, #0
    // 0xabfdb4: CheckStackOverflow
    //     0xabfdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfdb8: cmp             SP, x16
    //     0xabfdbc: b.ls            #0xabfe44
    // 0xabfdc0: cmp             x4, x3
    // 0xabfdc4: b.ge            #0xabfe00
    // 0xabfdc8: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0xabfdc8: add             x16, x2, x4, lsl #2
    //     0xabfdcc: ldur            w6, [x16, #0xf]
    // 0xabfdd0: DecompressPointer r6
    //     0xabfdd0: add             x6, x6, HEAP, lsl #32
    // 0xabfdd4: add             x0, x4, #1
    // 0xabfdd8: LoadField: r4 = r6->field_13
    //     0xabfdd8: ldur            w4, [x6, #0x13]
    // 0xabfddc: DecompressPointer r4
    //     0xabfddc: add             x4, x4, HEAP, lsl #32
    // 0xabfde0: LoadField: r7 = r4->field_7
    //     0xabfde0: ldur            x7, [x4, #7]
    // 0xabfde4: cmp             x7, #0xa
    // 0xabfde8: b.gt            #0xabfdf8
    // 0xabfdec: cmp             x7, #1
    // 0xabfdf0: b.lt            #0xabfdf8
    // 0xabfdf4: mov             x5, x6
    // 0xabfdf8: mov             x4, x0
    // 0xabfdfc: b               #0xabfdb4
    // 0xabfe00: mov             x0, x5
    // 0xabfe04: mov             x3, x1
    // 0xabfe08: ldur            x1, [fp, #-8]
    // 0xabfe0c: ldur            x2, [fp, #-0x20]
    // 0xabfe10: b               #0xabfcec
    // 0xabfe14: r0 = Null
    //     0xabfe14: mov             x0, NULL
    // 0xabfe18: LeaveFrame
    //     0xabfe18: mov             SP, fp
    //     0xabfe1c: ldp             fp, lr, [SP], #0x10
    // 0xabfe20: ret
    //     0xabfe20: ret             
    // 0xabfe24: r0 = Null
    //     0xabfe24: mov             x0, NULL
    // 0xabfe28: LeaveFrame
    //     0xabfe28: mov             SP, fp
    //     0xabfe2c: ldp             fp, lr, [SP], #0x10
    // 0xabfe30: ret
    //     0xabfe30: ret             
    // 0xabfe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfe34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfe38: b               #0xabfcc8
    // 0xabfe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfe3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfe40: b               #0xabfcf8
    // 0xabfe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfe44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfe48: b               #0xabfdc0
  }
  _ pop(/* No info */) {
    // ** addr: 0xabfe4c, size: 0x108
    // 0xabfe4c: EnterFrame
    //     0xabfe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xabfe50: mov             fp, SP
    // 0xabfe54: AllocStack(0x38)
    //     0xabfe54: sub             SP, SP, #0x38
    // 0xabfe58: SetupParameters(NavigatorState this /* r0, fp-0x18 */, [dynamic _ = Null /* r3, fp-0x10 */])
    //     0xabfe58: ldur            w0, [x4, #0x13]
    //     0xabfe5c: sub             x1, x0, #2
    //     0xabfe60: add             x0, fp, w1, sxtw #2
    //     0xabfe64: ldr             x0, [x0, #0x10]
    //     0xabfe68: stur            x0, [fp, #-0x18]
    //     0xabfe6c: cmp             w1, #2
    //     0xabfe70: b.lt            #0xabfe84
    //     0xabfe74: add             x2, fp, w1, sxtw #2
    //     0xabfe78: ldr             x2, [x2, #8]
    //     0xabfe7c: mov             x3, x2
    //     0xabfe80: b               #0xabfe88
    //     0xabfe84: mov             x3, NULL
    //     0xabfe88: stur            x3, [fp, #-0x10]
    //     0xabfe8c: ldur            w1, [x4, #0xf]
    //     0xabfe90: cbnz            w1, #0xabfe9c
    //     0xabfe94: mov             x2, NULL
    //     0xabfe98: b               #0xabfeac
    //     0xabfe9c: ldur            w2, [x4, #0x17]
    //     0xabfea0: add             x4, fp, w2, sxtw #2
    //     0xabfea4: ldr             x4, [x4, #0x10]
    //     0xabfea8: mov             x2, x4
    // 0xabfeac: CheckStackOverflow
    //     0xabfeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfeb0: cmp             SP, x16
    //     0xabfeb4: b.ls            #0xabff4c
    // 0xabfeb8: cbnz            w1, #0xabfec4
    // 0xabfebc: r4 = <Object?>
    //     0xabfebc: ldr             x4, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xabfec0: b               #0xabfec8
    // 0xabfec4: mov             x4, x2
    // 0xabfec8: stur            x4, [fp, #-8]
    // 0xabfecc: LoadField: r1 = r0->field_2f
    //     0xabfecc: ldur            w1, [x0, #0x2f]
    // 0xabfed0: DecompressPointer r1
    //     0xabfed0: add             x1, x1, HEAP, lsl #32
    // 0xabfed4: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xabfed4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xabfed8: ldr             x2, [x2, #0x9c8]
    // 0xabfedc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabfedc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabfee0: r0 = lastWhere()
    //     0xabfee0: bl              #0xabff98  ; [dart:core] Iterable::lastWhere
    // 0xabfee4: stur            x0, [fp, #-0x20]
    // 0xabfee8: ldur            x16, [fp, #-8]
    // 0xabfeec: stp             x0, x16, [SP, #8]
    // 0xabfef0: ldur            x16, [fp, #-0x10]
    // 0xabfef4: str             x16, [SP]
    // 0xabfef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabfef8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabfefc: r0 = pop()
    //     0xabfefc: bl              #0xabff54  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0xabff00: ldur            x0, [fp, #-0x20]
    // 0xabff04: LoadField: r1 = r0->field_13
    //     0xabff04: ldur            w1, [x0, #0x13]
    // 0xabff08: DecompressPointer r1
    //     0xabff08: add             x1, x1, HEAP, lsl #32
    // 0xabff0c: r16 = Instance__RouteLifecycle
    //     0xabff0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x109d0] Obj!_RouteLifecycle@1597fe1
    //     0xabff10: ldr             x16, [x16, #0x9d0]
    // 0xabff14: cmp             w1, w16
    // 0xabff18: b.ne            #0xabff34
    // 0xabff1c: r16 = false
    //     0xabff1c: add             x16, NULL, #0x30  ; false
    // 0xabff20: str             x16, [SP]
    // 0xabff24: ldur            x1, [fp, #-0x18]
    // 0xabff28: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xabff28: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d8] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xabff2c: ldr             x4, [x4, #0x9d8]
    // 0xabff30: r0 = _flushHistoryUpdates()
    //     0xabff30: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xabff34: ldur            x1, [fp, #-0x18]
    // 0xabff38: r0 = _cancelActivePointers()
    //     0xabff38: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xabff3c: r0 = Null
    //     0xabff3c: mov             x0, NULL
    // 0xabff40: LeaveFrame
    //     0xabff40: mov             SP, fp
    //     0xabff44: ldp             fp, lr, [SP], #0x10
    // 0xabff48: ret
    //     0xabff48: ret             
    // 0xabff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabff4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabff50: b               #0xabfeb8
  }
  Future<Y0?> pushReplacement<Y0, Y1>(NavigatorState, Route<Y0>) {
    // ** addr: 0xafdbb0, size: 0xd8
    // 0xafdbb0: EnterFrame
    //     0xafdbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xafdbb4: mov             fp, SP
    // 0xafdbb8: AllocStack(0x28)
    //     0xafdbb8: sub             SP, SP, #0x28
    // 0xafdbbc: SetupParameters()
    //     0xafdbbc: ldur            w0, [x4, #0xf]
    //     0xafdbc0: cbnz            w0, #0xafdbcc
    //     0xafdbc4: mov             x1, NULL
    //     0xafdbc8: b               #0xafdbdc
    //     0xafdbcc: ldur            w1, [x4, #0x17]
    //     0xafdbd0: add             x2, fp, w1, sxtw #2
    //     0xafdbd4: ldr             x2, [x2, #0x10]
    //     0xafdbd8: mov             x1, x2
    // 0xafdbdc: CheckStackOverflow
    //     0xafdbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdbe0: cmp             SP, x16
    //     0xafdbe4: b.ls            #0xafdc80
    // 0xafdbe8: cbnz            w0, #0xafdbf0
    // 0xafdbec: r1 = <Object?, Object?>
    //     0xafdbec: ldr             x1, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xafdbf0: ldr             x0, [fp, #0x10]
    // 0xafdbf4: r2 = Null
    //     0xafdbf4: mov             x2, NULL
    // 0xafdbf8: r3 = <Y1>
    //     0xafdbf8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec50] TypeArguments: <Y1>
    //     0xafdbfc: ldr             x3, [x3, #0xc50]
    // 0xafdc00: r0 = Null
    //     0xafdc00: mov             x0, NULL
    // 0xafdc04: cmp             x2, x0
    // 0xafdc08: b.ne            #0xafdc14
    // 0xafdc0c: cmp             x1, x0
    // 0xafdc10: b.eq            #0xafdc20
    // 0xafdc14: r30 = InstantiateTypeArgumentsStub
    //     0xafdc14: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xafdc18: LoadField: r30 = r30->field_7
    //     0xafdc18: ldur            lr, [lr, #7]
    // 0xafdc1c: blr             lr
    // 0xafdc20: stur            x0, [fp, #-8]
    // 0xafdc24: r0 = _RouteEntry()
    //     0xafdc24: bl              #0xabec9c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xafdc28: mov             x1, x0
    // 0xafdc2c: ldr             x2, [fp, #0x10]
    // 0xafdc30: r3 = Instance__RouteLifecycle
    //     0xafdc30: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bd0] Obj!_RouteLifecycle@1597f21
    //     0xafdc34: ldr             x3, [x3, #0xbd0]
    // 0xafdc38: stur            x0, [fp, #-0x10]
    // 0xafdc3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafdc3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafdc40: r0 = _RouteEntry()
    //     0xafdc40: bl              #0xabeb6c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xafdc44: ldur            x16, [fp, #-8]
    // 0xafdc48: ldr             lr, [fp, #0x18]
    // 0xafdc4c: stp             lr, x16, [SP, #8]
    // 0xafdc50: ldur            x16, [fp, #-0x10]
    // 0xafdc54: str             x16, [SP]
    // 0xafdc58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafdc58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafdc5c: r0 = _pushReplacementEntry()
    //     0xafdc5c: bl              #0xafdc88  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushReplacementEntry
    // 0xafdc60: ldr             x1, [fp, #0x10]
    // 0xafdc64: LoadField: r2 = r1->field_1b
    //     0xafdc64: ldur            w2, [x1, #0x1b]
    // 0xafdc68: DecompressPointer r2
    //     0xafdc68: add             x2, x2, HEAP, lsl #32
    // 0xafdc6c: LoadField: r0 = r2->field_b
    //     0xafdc6c: ldur            w0, [x2, #0xb]
    // 0xafdc70: DecompressPointer r0
    //     0xafdc70: add             x0, x0, HEAP, lsl #32
    // 0xafdc74: LeaveFrame
    //     0xafdc74: mov             SP, fp
    //     0xafdc78: ldp             fp, lr, [SP], #0x10
    // 0xafdc7c: ret
    //     0xafdc7c: ret             
    // 0xafdc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdc84: b               #0xafdbe8
  }
  void _pushReplacementEntry<Y0>(NavigatorState, _RouteEntry) {
    // ** addr: 0xafdc88, size: 0xec
    // 0xafdc88: EnterFrame
    //     0xafdc88: stp             fp, lr, [SP, #-0x10]!
    //     0xafdc8c: mov             fp, SP
    // 0xafdc90: AllocStack(0x28)
    //     0xafdc90: sub             SP, SP, #0x28
    // 0xafdc94: SetupParameters()
    //     0xafdc94: ldur            w0, [x4, #0xf]
    //     0xafdc98: cbnz            w0, #0xafdca4
    //     0xafdc9c: mov             x1, NULL
    //     0xafdca0: b               #0xafdcb4
    //     0xafdca4: ldur            w1, [x4, #0x17]
    //     0xafdca8: add             x2, fp, w1, sxtw #2
    //     0xafdcac: ldr             x2, [x2, #0x10]
    //     0xafdcb0: mov             x1, x2
    // 0xafdcb4: CheckStackOverflow
    //     0xafdcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdcb8: cmp             SP, x16
    //     0xafdcbc: b.ls            #0xafdd6c
    // 0xafdcc0: cbnz            w0, #0xafdcc8
    // 0xafdcc4: r1 = <Object?>
    //     0xafdcc4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xafdcc8: ldr             x0, [fp, #0x18]
    // 0xafdccc: r2 = Null
    //     0xafdccc: mov             x2, NULL
    // 0xafdcd0: r3 = <Y0?>
    //     0xafdcd0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec58] TypeArguments: <Y0?>
    //     0xafdcd4: ldr             x3, [x3, #0xc58]
    // 0xafdcd8: r0 = Null
    //     0xafdcd8: mov             x0, NULL
    // 0xafdcdc: cmp             x2, x0
    // 0xafdce0: b.ne            #0xafdcec
    // 0xafdce4: cmp             x1, x0
    // 0xafdce8: b.eq            #0xafdcf8
    // 0xafdcec: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xafdcec: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xafdcf0: LoadField: r30 = r30->field_7
    //     0xafdcf0: ldur            lr, [lr, #7]
    // 0xafdcf4: blr             lr
    // 0xafdcf8: mov             x3, x0
    // 0xafdcfc: ldr             x0, [fp, #0x18]
    // 0xafdd00: stur            x3, [fp, #-0x10]
    // 0xafdd04: LoadField: r4 = r0->field_2f
    //     0xafdd04: ldur            w4, [x0, #0x2f]
    // 0xafdd08: DecompressPointer r4
    //     0xafdd08: add             x4, x4, HEAP, lsl #32
    // 0xafdd0c: mov             x1, x4
    // 0xafdd10: stur            x4, [fp, #-8]
    // 0xafdd14: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xafdd14: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xafdd18: ldr             x2, [x2, #0x9c8]
    // 0xafdd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafdd1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafdd20: r0 = lastWhere()
    //     0xafdd20: bl              #0xabff98  ; [dart:core] Iterable::lastWhere
    // 0xafdd24: ldur            x16, [fp, #-0x10]
    // 0xafdd28: stp             x0, x16, [SP, #8]
    // 0xafdd2c: r16 = true
    //     0xafdd2c: add             x16, NULL, #0x20  ; true
    // 0xafdd30: str             x16, [SP]
    // 0xafdd34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafdd34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafdd38: r0 = complete()
    //     0xafdd38: bl              #0xafdd74  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0xafdd3c: ldur            x1, [fp, #-8]
    // 0xafdd40: ldr             x2, [fp, #0x10]
    // 0xafdd44: r0 = add()
    //     0xafdd44: bl              #0xabeaa4  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0xafdd48: ldr             x1, [fp, #0x18]
    // 0xafdd4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafdd4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafdd50: r0 = _flushHistoryUpdates()
    //     0xafdd50: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xafdd54: ldr             x1, [fp, #0x18]
    // 0xafdd58: r0 = _cancelActivePointers()
    //     0xafdd58: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xafdd5c: r0 = Null
    //     0xafdd5c: mov             x0, NULL
    // 0xafdd60: LeaveFrame
    //     0xafdd60: mov             SP, fp
    //     0xafdd64: ldp             fp, lr, [SP], #0x10
    // 0xafdd68: ret
    //     0xafdd68: ret             
    // 0xafdd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdd70: b               #0xafdcc0
  }
  _ canPop(/* No info */) {
    // ** addr: 0xb0a060, size: 0xe4
    // 0xb0a060: EnterFrame
    //     0xb0a060: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a064: mov             fp, SP
    // 0xb0a068: AllocStack(0x8)
    //     0xb0a068: sub             SP, SP, #8
    // 0xb0a06c: CheckStackOverflow
    //     0xb0a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a070: cmp             SP, x16
    //     0xb0a074: b.ls            #0xb0a13c
    // 0xb0a078: LoadField: r0 = r1->field_2f
    //     0xb0a078: ldur            w0, [x1, #0x2f]
    // 0xb0a07c: DecompressPointer r0
    //     0xb0a07c: add             x0, x0, HEAP, lsl #32
    // 0xb0a080: mov             x1, x0
    // 0xb0a084: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xb0a084: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xb0a088: ldr             x2, [x2, #0x9c8]
    // 0xb0a08c: r0 = where()
    //     0xb0a08c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb0a090: mov             x1, x0
    // 0xb0a094: r0 = iterator()
    //     0xb0a094: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xb0a098: mov             x1, x0
    // 0xb0a09c: stur            x0, [fp, #-8]
    // 0xb0a0a0: r0 = moveNext()
    //     0xb0a0a0: bl              #0xac92bc  ; [dart:_internal] WhereIterator::moveNext
    // 0xb0a0a4: tbz             w0, #4, #0xb0a0b8
    // 0xb0a0a8: r0 = false
    //     0xb0a0a8: add             x0, NULL, #0x30  ; false
    // 0xb0a0ac: LeaveFrame
    //     0xb0a0ac: mov             SP, fp
    //     0xb0a0b0: ldp             fp, lr, [SP], #0x10
    // 0xb0a0b4: ret
    //     0xb0a0b4: ret             
    // 0xb0a0b8: ldur            x2, [fp, #-8]
    // 0xb0a0bc: LoadField: r1 = r2->field_b
    //     0xb0a0bc: ldur            w1, [x2, #0xb]
    // 0xb0a0c0: DecompressPointer r1
    //     0xb0a0c0: add             x1, x1, HEAP, lsl #32
    // 0xb0a0c4: r0 = LoadClassIdInstr(r1)
    //     0xb0a0c4: ldur            x0, [x1, #-1]
    //     0xb0a0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a0cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb0a0cc: movz            x17, #0xea8e
    //     0xb0a0d0: movk            x17, #0x1, lsl #16
    //     0xb0a0d4: add             lr, x0, x17
    //     0xb0a0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a0dc: blr             lr
    // 0xb0a0e0: LoadField: r1 = r0->field_7
    //     0xb0a0e0: ldur            w1, [x0, #7]
    // 0xb0a0e4: DecompressPointer r1
    //     0xb0a0e4: add             x1, x1, HEAP, lsl #32
    // 0xb0a0e8: LoadField: r0 = r1->field_4f
    //     0xb0a0e8: ldur            w0, [x1, #0x4f]
    // 0xb0a0ec: DecompressPointer r0
    //     0xb0a0ec: add             x0, x0, HEAP, lsl #32
    // 0xb0a0f0: cmp             w0, NULL
    // 0xb0a0f4: b.eq            #0xb0a110
    // 0xb0a0f8: LoadField: r1 = r0->field_b
    //     0xb0a0f8: ldur            w1, [x0, #0xb]
    // 0xb0a0fc: cbz             w1, #0xb0a110
    // 0xb0a100: r0 = true
    //     0xb0a100: add             x0, NULL, #0x20  ; true
    // 0xb0a104: LeaveFrame
    //     0xb0a104: mov             SP, fp
    //     0xb0a108: ldp             fp, lr, [SP], #0x10
    // 0xb0a10c: ret
    //     0xb0a10c: ret             
    // 0xb0a110: ldur            x1, [fp, #-8]
    // 0xb0a114: r0 = moveNext()
    //     0xb0a114: bl              #0xac92bc  ; [dart:_internal] WhereIterator::moveNext
    // 0xb0a118: tbz             w0, #4, #0xb0a12c
    // 0xb0a11c: r0 = false
    //     0xb0a11c: add             x0, NULL, #0x30  ; false
    // 0xb0a120: LeaveFrame
    //     0xb0a120: mov             SP, fp
    //     0xb0a124: ldp             fp, lr, [SP], #0x10
    // 0xb0a128: ret
    //     0xb0a128: ret             
    // 0xb0a12c: r0 = true
    //     0xb0a12c: add             x0, NULL, #0x20  ; true
    // 0xb0a130: LeaveFrame
    //     0xb0a130: mov             SP, fp
    //     0xb0a134: ldp             fp, lr, [SP], #0x10
    // 0xb0a138: ret
    //     0xb0a138: ret             
    // 0xb0a13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a140: b               #0xb0a078
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0xb98cf0, size: 0x13c
    // 0xb98cf0: EnterFrame
    //     0xb98cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb98cf4: mov             fp, SP
    // 0xb98cf8: AllocStack(0x8)
    //     0xb98cf8: sub             SP, SP, #8
    // 0xb98cfc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb98cfc: mov             x0, x1
    //     0xb98d00: stur            x1, [fp, #-8]
    // 0xb98d04: CheckStackOverflow
    //     0xb98d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98d08: cmp             SP, x16
    //     0xb98d0c: b.ls            #0xb98e10
    // 0xb98d10: LoadField: r1 = r0->field_5f
    //     0xb98d10: ldur            x1, [x0, #0x5f]
    // 0xb98d14: sub             x2, x1, #1
    // 0xb98d18: StoreField: r0->field_5f = r2
    //     0xb98d18: stur            x2, [x0, #0x5f]
    // 0xb98d1c: LoadField: r1 = r0->field_67
    //     0xb98d1c: ldur            w1, [x0, #0x67]
    // 0xb98d20: DecompressPointer r1
    //     0xb98d20: add             x1, x1, HEAP, lsl #32
    // 0xb98d24: cmp             x2, #0
    // 0xb98d28: r16 = true
    //     0xb98d28: add             x16, NULL, #0x20  ; true
    // 0xb98d2c: r17 = false
    //     0xb98d2c: add             x17, NULL, #0x30  ; false
    // 0xb98d30: csel            x3, x16, x17, gt
    // 0xb98d34: mov             x2, x3
    // 0xb98d38: r0 = value=()
    //     0xb98d38: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb98d3c: ldur            x0, [fp, #-8]
    // 0xb98d40: LoadField: r1 = r0->field_5f
    //     0xb98d40: ldur            x1, [x0, #0x5f]
    // 0xb98d44: cbnz            x1, #0xb98e00
    // 0xb98d48: LoadField: r1 = r0->field_4b
    //     0xb98d48: ldur            w1, [x0, #0x4b]
    // 0xb98d4c: DecompressPointer r1
    //     0xb98d4c: add             x1, x1, HEAP, lsl #32
    // 0xb98d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98d54: cmp             w1, w16
    // 0xb98d58: b.eq            #0xb98e18
    // 0xb98d5c: r0 = LoadClassIdInstr(r1)
    //     0xb98d5c: ldur            x0, [x1, #-1]
    //     0xb98d60: ubfx            x0, x0, #0xc, #0x14
    // 0xb98d64: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb98d64: movz            x17, #0x6864
    //     0xb98d68: movk            x17, #0x1, lsl #16
    //     0xb98d6c: add             lr, x0, x17
    //     0xb98d70: ldr             lr, [x21, lr, lsl #3]
    //     0xb98d74: blr             lr
    // 0xb98d78: mov             x2, x0
    // 0xb98d7c: stur            x2, [fp, #-8]
    // 0xb98d80: CheckStackOverflow
    //     0xb98d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98d84: cmp             SP, x16
    //     0xb98d88: b.ls            #0xb98e24
    // 0xb98d8c: r0 = LoadClassIdInstr(r2)
    //     0xb98d8c: ldur            x0, [x2, #-1]
    //     0xb98d90: ubfx            x0, x0, #0xc, #0x14
    // 0xb98d94: mov             x1, x2
    // 0xb98d98: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb98d98: movz            x17, #0xed8e
    //     0xb98d9c: movk            x17, #0x1, lsl #16
    //     0xb98da0: add             lr, x0, x17
    //     0xb98da4: ldr             lr, [x21, lr, lsl #3]
    //     0xb98da8: blr             lr
    // 0xb98dac: tbnz            w0, #4, #0xb98e00
    // 0xb98db0: ldur            x2, [fp, #-8]
    // 0xb98db4: r0 = LoadClassIdInstr(r2)
    //     0xb98db4: ldur            x0, [x2, #-1]
    //     0xb98db8: ubfx            x0, x0, #0xc, #0x14
    // 0xb98dbc: mov             x1, x2
    // 0xb98dc0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb98dc0: movz            x17, #0xea8e
    //     0xb98dc4: movk            x17, #0x1, lsl #16
    //     0xb98dc8: add             lr, x0, x17
    //     0xb98dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb98dd0: blr             lr
    // 0xb98dd4: r1 = LoadClassIdInstr(r0)
    //     0xb98dd4: ldur            x1, [x0, #-1]
    //     0xb98dd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb98ddc: mov             x16, x0
    // 0xb98de0: mov             x0, x1
    // 0xb98de4: mov             x1, x16
    // 0xb98de8: r0 = GDT[cid_x0 + 0xa3a5]()
    //     0xb98de8: movz            x17, #0xa3a5
    //     0xb98dec: add             lr, x0, x17
    //     0xb98df0: ldr             lr, [x21, lr, lsl #3]
    //     0xb98df4: blr             lr
    // 0xb98df8: ldur            x2, [fp, #-8]
    // 0xb98dfc: b               #0xb98d80
    // 0xb98e00: r0 = Null
    //     0xb98e00: mov             x0, NULL
    // 0xb98e04: LeaveFrame
    //     0xb98e04: mov             SP, fp
    //     0xb98e08: ldp             fp, lr, [SP], #0x10
    // 0xb98e0c: ret
    //     0xb98e0c: ret             
    // 0xb98e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98e14: b               #0xb98d10
    // 0xb98e18: r9 = _effectiveObservers
    //     0xb98e18: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0xb98e1c: ldr             x9, [x9, #0xa48]
    // 0xb98e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98e20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98e28: b               #0xb98d8c
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0xb98e2c, size: 0x54
    // 0xb98e2c: EnterFrame
    //     0xb98e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb98e30: mov             fp, SP
    // 0xb98e34: CheckStackOverflow
    //     0xb98e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98e38: cmp             SP, x16
    //     0xb98e3c: b.ls            #0xb98e78
    // 0xb98e40: StoreField: r1->field_5f = r2
    //     0xb98e40: stur            x2, [x1, #0x5f]
    // 0xb98e44: LoadField: r0 = r1->field_67
    //     0xb98e44: ldur            w0, [x1, #0x67]
    // 0xb98e48: DecompressPointer r0
    //     0xb98e48: add             x0, x0, HEAP, lsl #32
    // 0xb98e4c: cmp             x2, #0
    // 0xb98e50: r16 = true
    //     0xb98e50: add             x16, NULL, #0x20  ; true
    // 0xb98e54: r17 = false
    //     0xb98e54: add             x17, NULL, #0x30  ; false
    // 0xb98e58: csel            x1, x16, x17, gt
    // 0xb98e5c: mov             x2, x1
    // 0xb98e60: mov             x1, x0
    // 0xb98e64: r0 = value=()
    //     0xb98e64: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb98e68: r0 = Null
    //     0xb98e68: mov             x0, NULL
    // 0xb98e6c: LeaveFrame
    //     0xb98e6c: mov             SP, fp
    //     0xb98e70: ldp             fp, lr, [SP], #0x10
    // 0xb98e74: ret
    //     0xb98e74: ret             
    // 0xb98e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98e7c: b               #0xb98e40
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0xbae03c, size: 0x20c
    // 0xbae03c: EnterFrame
    //     0xbae03c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae040: mov             fp, SP
    // 0xbae044: AllocStack(0x20)
    //     0xbae044: sub             SP, SP, #0x20
    // 0xbae048: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xbae048: mov             x0, x1
    //     0xbae04c: stur            x1, [fp, #-8]
    // 0xbae050: CheckStackOverflow
    //     0xbae050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae054: cmp             SP, x16
    //     0xbae058: b.ls            #0xbae224
    // 0xbae05c: LoadField: r1 = r0->field_5f
    //     0xbae05c: ldur            x1, [x0, #0x5f]
    // 0xbae060: add             x2, x1, #1
    // 0xbae064: mov             x1, x0
    // 0xbae068: r0 = _userGesturesInProgress=()
    //     0xbae068: bl              #0xb98e2c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_userGesturesInProgress=
    // 0xbae06c: ldur            x1, [fp, #-8]
    // 0xbae070: LoadField: r0 = r1->field_5f
    //     0xbae070: ldur            x0, [x1, #0x5f]
    // 0xbae074: cmp             x0, #1
    // 0xbae078: b.ne            #0xbae214
    // 0xbae07c: LoadField: r0 = r1->field_2f
    //     0xbae07c: ldur            w0, [x1, #0x2f]
    // 0xbae080: DecompressPointer r0
    //     0xbae080: add             x0, x0, HEAP, lsl #32
    // 0xbae084: stur            x0, [fp, #-0x10]
    // 0xbae088: str             x0, [SP]
    // 0xbae08c: r0 = length()
    //     0xbae08c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xbae090: r1 = LoadInt32Instr(r0)
    //     0xbae090: sbfx            x1, x0, #1, #0x1f
    //     0xbae094: tbz             w0, #0, #0xbae09c
    //     0xbae098: ldur            x1, [x0, #7]
    // 0xbae09c: sub             x2, x1, #1
    // 0xbae0a0: ldur            x1, [fp, #-8]
    // 0xbae0a4: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0xbae0a4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a30] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x7fc431982a34)
    //     0xbae0a8: ldr             x3, [x3, #0xa30]
    // 0xbae0ac: r0 = _getIndexBefore()
    //     0xbae0ac: bl              #0xabe934  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0xbae0b0: mov             x2, x0
    // 0xbae0b4: ldur            x0, [fp, #-0x10]
    // 0xbae0b8: LoadField: r3 = r0->field_27
    //     0xbae0b8: ldur            w3, [x0, #0x27]
    // 0xbae0bc: DecompressPointer r3
    //     0xbae0bc: add             x3, x3, HEAP, lsl #32
    // 0xbae0c0: LoadField: r0 = r3->field_b
    //     0xbae0c0: ldur            w0, [x3, #0xb]
    // 0xbae0c4: r1 = LoadInt32Instr(r0)
    //     0xbae0c4: sbfx            x1, x0, #1, #0x1f
    // 0xbae0c8: mov             x0, x1
    // 0xbae0cc: mov             x1, x2
    // 0xbae0d0: cmp             x1, x0
    // 0xbae0d4: b.hs            #0xbae22c
    // 0xbae0d8: LoadField: r0 = r3->field_f
    //     0xbae0d8: ldur            w0, [x3, #0xf]
    // 0xbae0dc: DecompressPointer r0
    //     0xbae0dc: add             x0, x0, HEAP, lsl #32
    // 0xbae0e0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbae0e0: add             x16, x0, x2, lsl #2
    //     0xbae0e4: ldur            w1, [x16, #0xf]
    // 0xbae0e8: DecompressPointer r1
    //     0xbae0e8: add             x1, x1, HEAP, lsl #32
    // 0xbae0ec: LoadField: r0 = r1->field_7
    //     0xbae0ec: ldur            w0, [x1, #7]
    // 0xbae0f0: DecompressPointer r0
    //     0xbae0f0: add             x0, x0, HEAP, lsl #32
    // 0xbae0f4: stur            x0, [fp, #-0x10]
    // 0xbae0f8: LoadField: r1 = r0->field_4f
    //     0xbae0f8: ldur            w1, [x0, #0x4f]
    // 0xbae0fc: DecompressPointer r1
    //     0xbae0fc: add             x1, x1, HEAP, lsl #32
    // 0xbae100: cmp             w1, NULL
    // 0xbae104: b.eq            #0xbae110
    // 0xbae108: LoadField: r3 = r1->field_b
    //     0xbae108: ldur            w3, [x1, #0xb]
    // 0xbae10c: cbnz            w3, #0xbae148
    // 0xbae110: cmp             x2, #0
    // 0xbae114: b.le            #0xbae148
    // 0xbae118: sub             x1, x2, #1
    // 0xbae11c: mov             x2, x1
    // 0xbae120: ldur            x1, [fp, #-8]
    // 0xbae124: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0xbae124: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a30] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x7fc431982a34)
    //     0xbae128: ldr             x3, [x3, #0xa30]
    // 0xbae12c: r0 = _getRouteBefore()
    //     0xbae12c: bl              #0xab55ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteBefore
    // 0xbae130: cmp             w0, NULL
    // 0xbae134: b.eq            #0xbae230
    // 0xbae138: LoadField: r1 = r0->field_7
    //     0xbae138: ldur            w1, [x0, #7]
    // 0xbae13c: DecompressPointer r1
    //     0xbae13c: add             x1, x1, HEAP, lsl #32
    // 0xbae140: mov             x3, x1
    // 0xbae144: b               #0xbae14c
    // 0xbae148: r3 = Null
    //     0xbae148: mov             x3, NULL
    // 0xbae14c: ldur            x0, [fp, #-8]
    // 0xbae150: stur            x3, [fp, #-0x18]
    // 0xbae154: LoadField: r1 = r0->field_4b
    //     0xbae154: ldur            w1, [x0, #0x4b]
    // 0xbae158: DecompressPointer r1
    //     0xbae158: add             x1, x1, HEAP, lsl #32
    // 0xbae15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae160: cmp             w1, w16
    // 0xbae164: b.eq            #0xbae234
    // 0xbae168: r0 = LoadClassIdInstr(r1)
    //     0xbae168: ldur            x0, [x1, #-1]
    //     0xbae16c: ubfx            x0, x0, #0xc, #0x14
    // 0xbae170: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbae170: movz            x17, #0x6864
    //     0xbae174: movk            x17, #0x1, lsl #16
    //     0xbae178: add             lr, x0, x17
    //     0xbae17c: ldr             lr, [x21, lr, lsl #3]
    //     0xbae180: blr             lr
    // 0xbae184: mov             x2, x0
    // 0xbae188: stur            x2, [fp, #-8]
    // 0xbae18c: CheckStackOverflow
    //     0xbae18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae190: cmp             SP, x16
    //     0xbae194: b.ls            #0xbae240
    // 0xbae198: r0 = LoadClassIdInstr(r2)
    //     0xbae198: ldur            x0, [x2, #-1]
    //     0xbae19c: ubfx            x0, x0, #0xc, #0x14
    // 0xbae1a0: mov             x1, x2
    // 0xbae1a4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbae1a4: movz            x17, #0xed8e
    //     0xbae1a8: movk            x17, #0x1, lsl #16
    //     0xbae1ac: add             lr, x0, x17
    //     0xbae1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbae1b4: blr             lr
    // 0xbae1b8: tbnz            w0, #4, #0xbae214
    // 0xbae1bc: ldur            x2, [fp, #-8]
    // 0xbae1c0: r0 = LoadClassIdInstr(r2)
    //     0xbae1c0: ldur            x0, [x2, #-1]
    //     0xbae1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbae1c8: mov             x1, x2
    // 0xbae1cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbae1cc: movz            x17, #0xea8e
    //     0xbae1d0: movk            x17, #0x1, lsl #16
    //     0xbae1d4: add             lr, x0, x17
    //     0xbae1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbae1dc: blr             lr
    // 0xbae1e0: r1 = LoadClassIdInstr(r0)
    //     0xbae1e0: ldur            x1, [x0, #-1]
    //     0xbae1e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbae1e8: mov             x16, x0
    // 0xbae1ec: mov             x0, x1
    // 0xbae1f0: mov             x1, x16
    // 0xbae1f4: ldur            x2, [fp, #-0x10]
    // 0xbae1f8: ldur            x3, [fp, #-0x18]
    // 0xbae1fc: r0 = GDT[cid_x0 + 0xb47f]()
    //     0xbae1fc: movz            x17, #0xb47f
    //     0xbae200: add             lr, x0, x17
    //     0xbae204: ldr             lr, [x21, lr, lsl #3]
    //     0xbae208: blr             lr
    // 0xbae20c: ldur            x2, [fp, #-8]
    // 0xbae210: b               #0xbae18c
    // 0xbae214: r0 = Null
    //     0xbae214: mov             x0, NULL
    // 0xbae218: LeaveFrame
    //     0xbae218: mov             SP, fp
    //     0xbae21c: ldp             fp, lr, [SP], #0x10
    // 0xbae220: ret
    //     0xbae220: ret             
    // 0xbae224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae228: b               #0xbae05c
    // 0xbae22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbae22c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbae230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbae234: r9 = _effectiveObservers
    //     0xbae234: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0xbae238: ldr             x9, [x9, #0xa48]
    // 0xbae23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbae23c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbae240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae244: b               #0xbae198
  }
  _ maybePop(/* No info */) async {
    // ** addr: 0xbae52c, size: 0x180
    // 0xbae52c: EnterFrame
    //     0xbae52c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae530: mov             fp, SP
    // 0xbae534: AllocStack(0x50)
    //     0xbae534: sub             SP, SP, #0x50
    // 0xbae538: SetupParameters(NavigatorState this /* r2, fp-0x20 */, [dynamic _ = Null /* r3, fp-0x18 */])
    //     0xbae538: stur            NULL, [fp, #-8]
    //     0xbae53c: ldur            w0, [x4, #0x13]
    //     0xbae540: sub             x1, x0, #2
    //     0xbae544: add             x2, fp, w1, sxtw #2
    //     0xbae548: ldr             x2, [x2, #0x10]
    //     0xbae54c: stur            x2, [fp, #-0x20]
    //     0xbae550: cmp             w1, #2
    //     0xbae554: b.lt            #0xbae568
    //     0xbae558: add             x0, fp, w1, sxtw #2
    //     0xbae55c: ldr             x0, [x0, #8]
    //     0xbae560: mov             x3, x0
    //     0xbae564: b               #0xbae56c
    //     0xbae568: mov             x3, NULL
    //     0xbae56c: stur            x3, [fp, #-0x18]
    //     0xbae570: ldur            w0, [x4, #0xf]
    //     0xbae574: cbnz            w0, #0xbae580
    //     0xbae578: mov             x1, NULL
    //     0xbae57c: b               #0xbae590
    //     0xbae580: ldur            w1, [x4, #0x17]
    //     0xbae584: add             x4, fp, w1, sxtw #2
    //     0xbae588: ldr             x4, [x4, #0x10]
    //     0xbae58c: mov             x1, x4
    // 0xbae590: CheckStackOverflow
    //     0xbae590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae594: cmp             SP, x16
    //     0xbae598: b.ls            #0xbae6a4
    // 0xbae59c: cbnz            w0, #0xbae5a4
    // 0xbae5a0: r1 = <Object?>
    //     0xbae5a0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbae5a4: stur            x1, [fp, #-0x10]
    // 0xbae5a8: InitAsync() -> Future<bool>
    //     0xbae5a8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xbae5ac: bl              #0xac251c  ; InitAsyncStub
    // 0xbae5b0: ldur            x1, [fp, #-0x20]
    // 0xbae5b4: r0 = _lastRouteEntryWhereOrNull()
    //     0xbae5b4: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xbae5b8: stur            x0, [fp, #-0x30]
    // 0xbae5bc: cmp             w0, NULL
    // 0xbae5c0: b.ne            #0xbae5cc
    // 0xbae5c4: r0 = false
    //     0xbae5c4: add             x0, NULL, #0x30  ; false
    // 0xbae5c8: r0 = ReturnAsyncNotFuture()
    //     0xbae5c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae5cc: LoadField: r2 = r0->field_7
    //     0xbae5cc: ldur            w2, [x0, #7]
    // 0xbae5d0: DecompressPointer r2
    //     0xbae5d0: add             x2, x2, HEAP, lsl #32
    // 0xbae5d4: mov             x1, x2
    // 0xbae5d8: stur            x2, [fp, #-0x28]
    // 0xbae5dc: r0 = willPop()
    //     0xbae5dc: bl              #0xbae6ac  ; [package:flutter/src/widgets/routes.dart] ModalRoute::willPop
    // 0xbae5e0: mov             x1, x0
    // 0xbae5e4: stur            x1, [fp, #-0x38]
    // 0xbae5e8: r0 = Await()
    //     0xbae5e8: bl              #0xac22d8  ; AwaitStub
    // 0xbae5ec: r16 = Instance_RoutePopDisposition
    //     0xbae5ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xbae5f0: ldr             x16, [x16, #0xc80]
    // 0xbae5f4: cmp             w0, w16
    // 0xbae5f8: b.ne            #0xbae604
    // 0xbae5fc: r0 = true
    //     0xbae5fc: add             x0, NULL, #0x20  ; true
    // 0xbae600: r0 = ReturnAsyncNotFuture()
    //     0xbae600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae604: ldur            x0, [fp, #-0x20]
    // 0xbae608: LoadField: r1 = r0->field_f
    //     0xbae608: ldur            w1, [x0, #0xf]
    // 0xbae60c: DecompressPointer r1
    //     0xbae60c: add             x1, x1, HEAP, lsl #32
    // 0xbae610: cmp             w1, NULL
    // 0xbae614: b.ne            #0xbae620
    // 0xbae618: r0 = true
    //     0xbae618: add             x0, NULL, #0x20  ; true
    // 0xbae61c: r0 = ReturnAsyncNotFuture()
    //     0xbae61c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae620: ldur            x2, [fp, #-0x30]
    // 0xbae624: mov             x1, x0
    // 0xbae628: r0 = _lastRouteEntryWhereOrNull()
    //     0xbae628: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xbae62c: mov             x1, x0
    // 0xbae630: ldur            x0, [fp, #-0x30]
    // 0xbae634: cmp             w0, w1
    // 0xbae638: b.eq            #0xbae644
    // 0xbae63c: r0 = true
    //     0xbae63c: add             x0, NULL, #0x20  ; true
    // 0xbae640: r0 = ReturnAsyncNotFuture()
    //     0xbae640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae644: ldur            x1, [fp, #-0x28]
    // 0xbae648: r0 = popDisposition()
    //     0xbae648: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xbae64c: LoadField: r1 = r0->field_7
    //     0xbae64c: ldur            x1, [x0, #7]
    // 0xbae650: cmp             x1, #1
    // 0xbae654: b.gt            #0xbae69c
    // 0xbae658: cmp             x1, #0
    // 0xbae65c: b.gt            #0xbae684
    // 0xbae660: ldur            x16, [fp, #-0x10]
    // 0xbae664: ldur            lr, [fp, #-0x20]
    // 0xbae668: stp             lr, x16, [SP, #8]
    // 0xbae66c: ldur            x16, [fp, #-0x18]
    // 0xbae670: str             x16, [SP]
    // 0xbae674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbae674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbae678: r0 = pop()
    //     0xbae678: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xbae67c: r0 = true
    //     0xbae67c: add             x0, NULL, #0x20  ; true
    // 0xbae680: r0 = ReturnAsyncNotFuture()
    //     0xbae680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae684: ldur            x1, [fp, #-0x28]
    // 0xbae688: ldur            x3, [fp, #-0x18]
    // 0xbae68c: r2 = false
    //     0xbae68c: add             x2, NULL, #0x30  ; false
    // 0xbae690: r0 = onPopInvokedWithResult()
    //     0xbae690: bl              #0xab8094  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0xbae694: r0 = true
    //     0xbae694: add             x0, NULL, #0x20  ; true
    // 0xbae698: r0 = ReturnAsyncNotFuture()
    //     0xbae698: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae69c: r0 = false
    //     0xbae69c: add             x0, NULL, #0x30  ; false
    // 0xbae6a0: r0 = ReturnAsyncNotFuture()
    //     0xbae6a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae6a8: b               #0xbae59c
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String) {
    // ** addr: 0xbcd248, size: 0xd4
    // 0xbcd248: EnterFrame
    //     0xbcd248: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd24c: mov             fp, SP
    // 0xbcd250: AllocStack(0x30)
    //     0xbcd250: sub             SP, SP, #0x30
    // 0xbcd254: SetupParameters()
    //     0xbcd254: ldur            w0, [x4, #0xf]
    //     0xbcd258: cbnz            w0, #0xbcd264
    //     0xbcd25c: mov             x1, NULL
    //     0xbcd260: b               #0xbcd274
    //     0xbcd264: ldur            w1, [x4, #0x17]
    //     0xbcd268: add             x2, fp, w1, sxtw #2
    //     0xbcd26c: ldr             x2, [x2, #0x10]
    //     0xbcd270: mov             x1, x2
    // 0xbcd274: CheckStackOverflow
    //     0xbcd274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd278: cmp             SP, x16
    //     0xbcd27c: b.ls            #0xbcd310
    // 0xbcd280: cbnz            w0, #0xbcd28c
    // 0xbcd284: r0 = <Object?>
    //     0xbcd284: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbcd288: b               #0xbcd290
    // 0xbcd28c: mov             x0, x1
    // 0xbcd290: mov             x1, x0
    // 0xbcd294: stur            x0, [fp, #-8]
    // 0xbcd298: r2 = Null
    //     0xbcd298: mov             x2, NULL
    // 0xbcd29c: r3 = <Y0?>
    //     0xbcd29c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb08] TypeArguments: <Y0?>
    //     0xbcd2a0: ldr             x3, [x3, #0xb08]
    // 0xbcd2a4: r0 = Null
    //     0xbcd2a4: mov             x0, NULL
    // 0xbcd2a8: cmp             x2, x0
    // 0xbcd2ac: b.ne            #0xbcd2b8
    // 0xbcd2b0: cmp             x1, x0
    // 0xbcd2b4: b.eq            #0xbcd2c4
    // 0xbcd2b8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xbcd2b8: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xbcd2bc: LoadField: r30 = r30->field_7
    //     0xbcd2bc: ldur            lr, [lr, #7]
    // 0xbcd2c0: blr             lr
    // 0xbcd2c4: stur            x0, [fp, #-0x10]
    // 0xbcd2c8: ldur            x16, [fp, #-8]
    // 0xbcd2cc: ldr             lr, [fp, #0x18]
    // 0xbcd2d0: stp             lr, x16, [SP, #0x10]
    // 0xbcd2d4: ldr             x16, [fp, #0x10]
    // 0xbcd2d8: stp             NULL, x16, [SP]
    // 0xbcd2dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbcd2dc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbcd2e0: r0 = _routeNamed()
    //     0xbcd2e0: bl              #0xbcd31c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0xbcd2e4: cmp             w0, NULL
    // 0xbcd2e8: b.eq            #0xbcd318
    // 0xbcd2ec: ldur            x16, [fp, #-0x10]
    // 0xbcd2f0: ldr             lr, [fp, #0x18]
    // 0xbcd2f4: stp             lr, x16, [SP, #8]
    // 0xbcd2f8: str             x0, [SP]
    // 0xbcd2fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbcd2fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbcd300: r0 = push()
    //     0xbcd300: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbcd304: LeaveFrame
    //     0xbcd304: mov             SP, fp
    //     0xbcd308: ldp             fp, lr, [SP], #0x10
    // 0xbcd30c: ret
    //     0xbcd30c: ret             
    // 0xbcd310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd314: b               #0xbcd280
    // 0xbcd318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0xbcd31c, size: 0x1a0
    // 0xbcd31c: EnterFrame
    //     0xbcd31c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd320: mov             fp, SP
    // 0xbcd324: AllocStack(0x40)
    //     0xbcd324: sub             SP, SP, #0x40
    // 0xbcd328: SetupParameters(NavigatorState this /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic allowNull = false /* r0, fp-0x10 */})
    //     0xbcd328: ldur            w0, [x4, #0x13]
    //     0xbcd32c: sub             x1, x0, #6
    //     0xbcd330: add             x2, fp, w1, sxtw #2
    //     0xbcd334: ldr             x2, [x2, #0x20]
    //     0xbcd338: stur            x2, [fp, #-0x28]
    //     0xbcd33c: add             x3, fp, w1, sxtw #2
    //     0xbcd340: ldr             x3, [x3, #0x18]
    //     0xbcd344: stur            x3, [fp, #-0x20]
    //     0xbcd348: add             x5, fp, w1, sxtw #2
    //     0xbcd34c: ldr             x5, [x5, #0x10]
    //     0xbcd350: stur            x5, [fp, #-0x18]
    //     0xbcd354: ldur            w1, [x4, #0x1f]
    //     0xbcd358: add             x1, x1, HEAP, lsl #32
    //     0xbcd35c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ff0] "allowNull"
    //     0xbcd360: ldr             x16, [x16, #0xff0]
    //     0xbcd364: cmp             w1, w16
    //     0xbcd368: b.ne            #0xbcd384
    //     0xbcd36c: ldur            w1, [x4, #0x23]
    //     0xbcd370: add             x1, x1, HEAP, lsl #32
    //     0xbcd374: sub             w6, w0, w1
    //     0xbcd378: add             x0, fp, w6, sxtw #2
    //     0xbcd37c: ldr             x0, [x0, #8]
    //     0xbcd380: b               #0xbcd388
    //     0xbcd384: add             x0, NULL, #0x30  ; false
    //     0xbcd388: stur            x0, [fp, #-0x10]
    //     0xbcd38c: ldur            w1, [x4, #0xf]
    //     0xbcd390: cbnz            w1, #0xbcd39c
    //     0xbcd394: mov             x1, NULL
    //     0xbcd398: b               #0xbcd3ac
    //     0xbcd39c: ldur            w1, [x4, #0x17]
    //     0xbcd3a0: add             x4, fp, w1, sxtw #2
    //     0xbcd3a4: ldr             x4, [x4, #0x10]
    //     0xbcd3a8: mov             x1, x4
    //     0xbcd3ac: stur            x1, [fp, #-8]
    // 0xbcd3b0: CheckStackOverflow
    //     0xbcd3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd3b4: cmp             SP, x16
    //     0xbcd3b8: b.ls            #0xbcd4a0
    // 0xbcd3bc: tbnz            w0, #4, #0xbcd3d0
    // 0xbcd3c0: LoadField: r4 = r2->field_b
    //     0xbcd3c0: ldur            w4, [x2, #0xb]
    // 0xbcd3c4: DecompressPointer r4
    //     0xbcd3c4: add             x4, x4, HEAP, lsl #32
    // 0xbcd3c8: cmp             w4, NULL
    // 0xbcd3cc: b.eq            #0xbcd4a8
    // 0xbcd3d0: r0 = RouteSettings()
    //     0xbcd3d0: bl              #0xbcd530  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0xbcd3d4: mov             x1, x0
    // 0xbcd3d8: ldur            x0, [fp, #-0x20]
    // 0xbcd3dc: stur            x1, [fp, #-0x30]
    // 0xbcd3e0: StoreField: r1->field_7 = r0
    //     0xbcd3e0: stur            w0, [x1, #7]
    // 0xbcd3e4: ldur            x0, [fp, #-0x18]
    // 0xbcd3e8: StoreField: r1->field_b = r0
    //     0xbcd3e8: stur            w0, [x1, #0xb]
    // 0xbcd3ec: ldur            x2, [fp, #-0x28]
    // 0xbcd3f0: LoadField: r0 = r2->field_b
    //     0xbcd3f0: ldur            w0, [x2, #0xb]
    // 0xbcd3f4: DecompressPointer r0
    //     0xbcd3f4: add             x0, x0, HEAP, lsl #32
    // 0xbcd3f8: cmp             w0, NULL
    // 0xbcd3fc: b.eq            #0xbcd4ac
    // 0xbcd400: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbcd400: ldur            w3, [x0, #0x17]
    // 0xbcd404: DecompressPointer r3
    //     0xbcd404: add             x3, x3, HEAP, lsl #32
    // 0xbcd408: cmp             w3, NULL
    // 0xbcd40c: b.eq            #0xbcd4b0
    // 0xbcd410: stp             x1, x3, [SP]
    // 0xbcd414: mov             x0, x3
    // 0xbcd418: ClosureCall
    //     0xbcd418: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbcd41c: ldur            x2, [x0, #0x1f]
    //     0xbcd420: blr             x2
    // 0xbcd424: ldur            x1, [fp, #-8]
    // 0xbcd428: mov             x3, x0
    // 0xbcd42c: r2 = Null
    //     0xbcd42c: mov             x2, NULL
    // 0xbcd430: stur            x3, [fp, #-8]
    // 0xbcd434: r8 = Route<Y0?>?
    //     0xbcd434: add             x8, PP, #0x29, lsl #12  ; [pp+0x29ff8] Type: Route<Y0?>?
    //     0xbcd438: ldr             x8, [x8, #0xff8]
    // 0xbcd43c: LoadField: r9 = r8->field_7
    //     0xbcd43c: ldur            x9, [x8, #7]
    // 0xbcd440: r3 = Null
    //     0xbcd440: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a000] Null
    //     0xbcd444: ldr             x3, [x3]
    // 0xbcd448: blr             x9
    // 0xbcd44c: ldur            x0, [fp, #-8]
    // 0xbcd450: cmp             w0, NULL
    // 0xbcd454: b.ne            #0xbcd494
    // 0xbcd458: ldur            x1, [fp, #-0x10]
    // 0xbcd45c: tbz             w1, #4, #0xbcd494
    // 0xbcd460: ldur            x0, [fp, #-0x28]
    // 0xbcd464: LoadField: r1 = r0->field_b
    //     0xbcd464: ldur            w1, [x0, #0xb]
    // 0xbcd468: DecompressPointer r1
    //     0xbcd468: add             x1, x1, HEAP, lsl #32
    // 0xbcd46c: cmp             w1, NULL
    // 0xbcd470: b.eq            #0xbcd4b4
    // 0xbcd474: LoadField: r0 = r1->field_1b
    //     0xbcd474: ldur            w0, [x1, #0x1b]
    // 0xbcd478: DecompressPointer r0
    //     0xbcd478: add             x0, x0, HEAP, lsl #32
    // 0xbcd47c: cmp             w0, NULL
    // 0xbcd480: b.eq            #0xbcd4b8
    // 0xbcd484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcd484: ldur            w1, [x0, #0x17]
    // 0xbcd488: DecompressPointer r1
    //     0xbcd488: add             x1, x1, HEAP, lsl #32
    // 0xbcd48c: ldur            x2, [fp, #-0x30]
    // 0xbcd490: r0 = _onUnknownRoute()
    //     0xbcd490: bl              #0xbcd4f8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0xbcd494: LeaveFrame
    //     0xbcd494: mov             SP, fp
    //     0xbcd498: ldp             fp, lr, [SP], #0x10
    // 0xbcd49c: ret
    //     0xbcd49c: ret             
    // 0xbcd4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd4a4: b               #0xbcd3bc
    // 0xbcd4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd4a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcd4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd4ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcd4b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbcd4b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbcd4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcd4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd4b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd72130, size: 0x188
    // 0xd72130: EnterFrame
    //     0xd72130: stp             fp, lr, [SP, #-0x10]!
    //     0xd72134: mov             fp, SP
    // 0xd72138: AllocStack(0x30)
    //     0xd72138: sub             SP, SP, #0x30
    // 0xd7213c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xd7213c: mov             x0, x1
    //     0xd72140: stur            x1, [fp, #-8]
    // 0xd72144: CheckStackOverflow
    //     0xd72144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72148: cmp             SP, x16
    //     0xd7214c: b.ls            #0xd72294
    // 0xd72150: mov             x1, x0
    // 0xd72154: r0 = didChangeDependencies()
    //     0xd72154: bl              #0xd72728  ; [dart:mixin_deduplication] _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xd72158: ldur            x0, [fp, #-8]
    // 0xd7215c: LoadField: r1 = r0->field_f
    //     0xd7215c: ldur            w1, [x0, #0xf]
    // 0xd72160: DecompressPointer r1
    //     0xd72160: add             x1, x1, HEAP, lsl #32
    // 0xd72164: cmp             w1, NULL
    // 0xd72168: b.eq            #0xd7229c
    // 0xd7216c: r0 = maybeOf()
    //     0xd7216c: bl              #0xd726cc  ; [package:flutter/src/widgets/navigator.dart] HeroControllerScope::maybeOf
    // 0xd72170: ldur            x1, [fp, #-8]
    // 0xd72174: mov             x2, x0
    // 0xd72178: r0 = _updateHeroController()
    //     0xd72178: bl              #0xd723cc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xd7217c: ldur            x0, [fp, #-8]
    // 0xd72180: LoadField: r1 = r0->field_2f
    //     0xd72180: ldur            w1, [x0, #0x2f]
    // 0xd72184: DecompressPointer r1
    //     0xd72184: add             x1, x1, HEAP, lsl #32
    // 0xd72188: LoadField: r2 = r1->field_27
    //     0xd72188: ldur            w2, [x1, #0x27]
    // 0xd7218c: DecompressPointer r2
    //     0xd7218c: add             x2, x2, HEAP, lsl #32
    // 0xd72190: stur            x2, [fp, #-0x28]
    // 0xd72194: LoadField: r1 = r2->field_b
    //     0xd72194: ldur            w1, [x2, #0xb]
    // 0xd72198: r3 = LoadInt32Instr(r1)
    //     0xd72198: sbfx            x3, x1, #1, #0x1f
    // 0xd7219c: stur            x3, [fp, #-0x20]
    // 0xd721a0: r1 = 0
    //     0xd721a0: movz            x1, #0
    // 0xd721a4: CheckStackOverflow
    //     0xd721a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd721a8: cmp             SP, x16
    //     0xd721ac: b.ls            #0xd722a0
    // 0xd721b0: LoadField: r4 = r2->field_b
    //     0xd721b0: ldur            w4, [x2, #0xb]
    // 0xd721b4: r5 = LoadInt32Instr(r4)
    //     0xd721b4: sbfx            x5, x4, #1, #0x1f
    // 0xd721b8: cmp             x3, x5
    // 0xd721bc: b.ne            #0xd72274
    // 0xd721c0: cmp             x1, x5
    // 0xd721c4: b.ge            #0xd72264
    // 0xd721c8: LoadField: r4 = r2->field_f
    //     0xd721c8: ldur            w4, [x2, #0xf]
    // 0xd721cc: DecompressPointer r4
    //     0xd721cc: add             x4, x4, HEAP, lsl #32
    // 0xd721d0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xd721d0: add             x16, x4, x1, lsl #2
    //     0xd721d4: ldur            w5, [x16, #0xf]
    // 0xd721d8: DecompressPointer r5
    //     0xd721d8: add             x5, x5, HEAP, lsl #32
    // 0xd721dc: add             x4, x1, #1
    // 0xd721e0: stur            x4, [fp, #-0x18]
    // 0xd721e4: LoadField: r6 = r5->field_7
    //     0xd721e4: ldur            w6, [x5, #7]
    // 0xd721e8: DecompressPointer r6
    //     0xd721e8: add             x6, x6, HEAP, lsl #32
    // 0xd721ec: stur            x6, [fp, #-0x10]
    // 0xd721f0: LoadField: r1 = r6->field_f
    //     0xd721f0: ldur            w1, [x6, #0xf]
    // 0xd721f4: DecompressPointer r1
    //     0xd721f4: add             x1, x1, HEAP, lsl #32
    // 0xd721f8: cmp             w1, w0
    // 0xd721fc: b.ne            #0xd72250
    // 0xd72200: LoadField: r1 = r6->field_8b
    //     0xd72200: ldur            w1, [x6, #0x8b]
    // 0xd72204: DecompressPointer r1
    //     0xd72204: add             x1, x1, HEAP, lsl #32
    // 0xd72208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7220c: cmp             w1, w16
    // 0xd72210: b.eq            #0xd722a8
    // 0xd72214: r0 = markNeedsBuild()
    //     0xd72214: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xd72218: ldur            x0, [fp, #-0x10]
    // 0xd7221c: LoadField: r2 = r0->field_7f
    //     0xd7221c: ldur            w2, [x0, #0x7f]
    // 0xd72220: DecompressPointer r2
    //     0xd72220: add             x2, x2, HEAP, lsl #32
    // 0xd72224: mov             x1, x2
    // 0xd72228: stur            x2, [fp, #-0x30]
    // 0xd7222c: r0 = currentState()
    //     0xd7222c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd72230: cmp             w0, NULL
    // 0xd72234: b.eq            #0xd72250
    // 0xd72238: ldur            x1, [fp, #-0x30]
    // 0xd7223c: r0 = currentState()
    //     0xd7223c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd72240: cmp             w0, NULL
    // 0xd72244: b.eq            #0xd722b4
    // 0xd72248: mov             x1, x0
    // 0xd7224c: r0 = _forceRebuildPage()
    //     0xd7224c: bl              #0xd722b8  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0xd72250: ldur            x1, [fp, #-0x18]
    // 0xd72254: ldur            x0, [fp, #-8]
    // 0xd72258: ldur            x2, [fp, #-0x28]
    // 0xd7225c: ldur            x3, [fp, #-0x20]
    // 0xd72260: b               #0xd721a4
    // 0xd72264: r0 = Null
    //     0xd72264: mov             x0, NULL
    // 0xd72268: LeaveFrame
    //     0xd72268: mov             SP, fp
    //     0xd7226c: ldp             fp, lr, [SP], #0x10
    // 0xd72270: ret
    //     0xd72270: ret             
    // 0xd72274: mov             x0, x2
    // 0xd72278: r0 = ConcurrentModificationError()
    //     0xd72278: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd7227c: mov             x1, x0
    // 0xd72280: ldur            x0, [fp, #-0x28]
    // 0xd72284: StoreField: r1->field_b = r0
    //     0xd72284: stur            w0, [x1, #0xb]
    // 0xd72288: mov             x0, x1
    // 0xd7228c: r0 = Throw()
    //     0xd7228c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd72290: brk             #0
    // 0xd72294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72298: b               #0xd72150
    // 0xd7229c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7229c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd722a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd722a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd722a4: b               #0xd721b0
    // 0xd722a8: r9 = _modalBarrier
    //     0xd722a8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cd0] Field <ModalRoute._modalBarrier@49188637>: late (offset: 0x8c)
    //     0xd722ac: ldr             x9, [x9, #0xcd0]
    // 0xd722b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd722b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd722b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd722b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0xd723cc, size: 0x148
    // 0xd723cc: EnterFrame
    //     0xd723cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd723d0: mov             fp, SP
    // 0xd723d4: AllocStack(0x18)
    //     0xd723d4: sub             SP, SP, #0x18
    // 0xd723d8: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd723d8: mov             x3, x1
    //     0xd723dc: stur            x1, [fp, #-8]
    //     0xd723e0: stur            x2, [fp, #-0x10]
    // 0xd723e4: CheckStackOverflow
    //     0xd723e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd723e8: cmp             SP, x16
    //     0xd723ec: b.ls            #0xd72508
    // 0xd723f0: LoadField: r0 = r3->field_47
    //     0xd723f0: ldur            w0, [x3, #0x47]
    // 0xd723f4: DecompressPointer r0
    //     0xd723f4: add             x0, x0, HEAP, lsl #32
    // 0xd723f8: cmp             w0, w2
    // 0xd723fc: b.eq            #0xd724f8
    // 0xd72400: cmp             w2, NULL
    // 0xd72404: b.eq            #0xd72438
    // 0xd72408: r0 = LoadStaticField(0x654)
    //     0xd72408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7240c: ldr             x0, [x0, #0xca8]
    // 0xd72410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd72414: cmp             w0, w16
    // 0xd72418: b.ne            #0xd72428
    // 0xd7241c: r2 = _navigators
    //     0xd7241c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0xd72420: ldr             x2, [x2, #0xf90]
    // 0xd72424: r0 = InitLateFinalStaticField()
    //     0xd72424: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd72428: mov             x1, x0
    // 0xd7242c: ldur            x2, [fp, #-0x10]
    // 0xd72430: ldur            x3, [fp, #-8]
    // 0xd72434: r0 = []=()
    //     0xd72434: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xd72438: ldur            x1, [fp, #-8]
    // 0xd7243c: LoadField: r2 = r1->field_47
    //     0xd7243c: ldur            w2, [x1, #0x47]
    // 0xd72440: DecompressPointer r2
    //     0xd72440: add             x2, x2, HEAP, lsl #32
    // 0xd72444: stur            x2, [fp, #-0x18]
    // 0xd72448: cmp             w2, NULL
    // 0xd7244c: b.ne            #0xd72458
    // 0xd72450: r0 = Null
    //     0xd72450: mov             x0, NULL
    // 0xd72454: b               #0xd72488
    // 0xd72458: r0 = LoadStaticField(0x654)
    //     0xd72458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7245c: ldr             x0, [x0, #0xca8]
    // 0xd72460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd72464: cmp             w0, w16
    // 0xd72468: b.ne            #0xd72478
    // 0xd7246c: r2 = _navigators
    //     0xd7246c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0xd72470: ldr             x2, [x2, #0xf90]
    // 0xd72474: r0 = InitLateFinalStaticField()
    //     0xd72474: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd72478: mov             x1, x0
    // 0xd7247c: ldur            x2, [fp, #-0x18]
    // 0xd72480: r0 = []()
    //     0xd72480: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0xd72484: ldur            x1, [fp, #-8]
    // 0xd72488: cmp             w0, w1
    // 0xd7248c: b.ne            #0xd724d0
    // 0xd72490: r0 = LoadStaticField(0x654)
    //     0xd72490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd72494: ldr             x0, [x0, #0xca8]
    // 0xd72498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7249c: cmp             w0, w16
    // 0xd724a0: b.ne            #0xd724b0
    // 0xd724a4: r2 = _navigators
    //     0xd724a4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0xd724a8: ldr             x2, [x2, #0xf90]
    // 0xd724ac: r0 = InitLateFinalStaticField()
    //     0xd724ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd724b0: mov             x1, x0
    // 0xd724b4: ldur            x0, [fp, #-8]
    // 0xd724b8: LoadField: r2 = r0->field_47
    //     0xd724b8: ldur            w2, [x0, #0x47]
    // 0xd724bc: DecompressPointer r2
    //     0xd724bc: add             x2, x2, HEAP, lsl #32
    // 0xd724c0: cmp             w2, NULL
    // 0xd724c4: b.eq            #0xd72510
    // 0xd724c8: r3 = Null
    //     0xd724c8: mov             x3, NULL
    // 0xd724cc: r0 = []=()
    //     0xd724cc: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xd724d0: ldur            x1, [fp, #-8]
    // 0xd724d4: ldur            x0, [fp, #-0x10]
    // 0xd724d8: StoreField: r1->field_47 = r0
    //     0xd724d8: stur            w0, [x1, #0x47]
    //     0xd724dc: ldurb           w16, [x1, #-1]
    //     0xd724e0: ldurb           w17, [x0, #-1]
    //     0xd724e4: and             x16, x17, x16, lsr #2
    //     0xd724e8: tst             x16, HEAP, lsr #32
    //     0xd724ec: b.eq            #0xd724f4
    //     0xd724f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd724f4: r0 = _updateEffectiveObservers()
    //     0xd724f4: bl              #0xd72574  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0xd724f8: r0 = Null
    //     0xd724f8: mov             x0, NULL
    // 0xd724fc: LeaveFrame
    //     0xd724fc: mov             SP, fp
    //     0xd72500: ldp             fp, lr, [SP], #0x10
    // 0xd72504: ret
    //     0xd72504: ret             
    // 0xd72508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7250c: b               #0xd723f0
    // 0xd72510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0xd72574, size: 0x118
    // 0xd72574: EnterFrame
    //     0xd72574: stp             fp, lr, [SP, #-0x10]!
    //     0xd72578: mov             fp, SP
    // 0xd7257c: AllocStack(0x20)
    //     0xd7257c: sub             SP, SP, #0x20
    // 0xd72580: SetupParameters(NavigatorState this /* r1 => r0, fp-0x18 */)
    //     0xd72580: mov             x0, x1
    //     0xd72584: stur            x1, [fp, #-0x18]
    // 0xd72588: CheckStackOverflow
    //     0xd72588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7258c: cmp             SP, x16
    //     0xd72590: b.ls            #0xd7267c
    // 0xd72594: LoadField: r3 = r0->field_47
    //     0xd72594: ldur            w3, [x0, #0x47]
    // 0xd72598: DecompressPointer r3
    //     0xd72598: add             x3, x3, HEAP, lsl #32
    // 0xd7259c: stur            x3, [fp, #-0x10]
    // 0xd725a0: cmp             w3, NULL
    // 0xd725a4: b.eq            #0xd72634
    // 0xd725a8: r4 = 2
    //     0xd725a8: movz            x4, #0x2
    // 0xd725ac: LoadField: r1 = r0->field_b
    //     0xd725ac: ldur            w1, [x0, #0xb]
    // 0xd725b0: DecompressPointer r1
    //     0xd725b0: add             x1, x1, HEAP, lsl #32
    // 0xd725b4: cmp             w1, NULL
    // 0xd725b8: b.eq            #0xd72684
    // 0xd725bc: LoadField: r5 = r1->field_1f
    //     0xd725bc: ldur            w5, [x1, #0x1f]
    // 0xd725c0: DecompressPointer r5
    //     0xd725c0: add             x5, x5, HEAP, lsl #32
    // 0xd725c4: mov             x2, x4
    // 0xd725c8: stur            x5, [fp, #-8]
    // 0xd725cc: r1 = Null
    //     0xd725cc: mov             x1, NULL
    // 0xd725d0: r0 = AllocateArray()
    //     0xd725d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd725d4: mov             x2, x0
    // 0xd725d8: ldur            x0, [fp, #-0x10]
    // 0xd725dc: stur            x2, [fp, #-0x20]
    // 0xd725e0: StoreField: r2->field_f = r0
    //     0xd725e0: stur            w0, [x2, #0xf]
    // 0xd725e4: r1 = <NavigatorObserver>
    //     0xd725e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc838] TypeArguments: <NavigatorObserver>
    //     0xd725e8: ldr             x1, [x1, #0x838]
    // 0xd725ec: r0 = AllocateGrowableArray()
    //     0xd725ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd725f0: mov             x1, x0
    // 0xd725f4: ldur            x0, [fp, #-0x20]
    // 0xd725f8: StoreField: r1->field_f = r0
    //     0xd725f8: stur            w0, [x1, #0xf]
    // 0xd725fc: r0 = 2
    //     0xd725fc: movz            x0, #0x2
    // 0xd72600: StoreField: r1->field_b = r0
    //     0xd72600: stur            w0, [x1, #0xb]
    // 0xd72604: mov             x2, x1
    // 0xd72608: ldur            x1, [fp, #-8]
    // 0xd7260c: r0 = +()
    //     0xd7260c: bl              #0x9a4ccc  ; [dart:collection] ListBase::+
    // 0xd72610: ldur            x1, [fp, #-0x18]
    // 0xd72614: StoreField: r1->field_4b = r0
    //     0xd72614: stur            w0, [x1, #0x4b]
    //     0xd72618: ldurb           w16, [x1, #-1]
    //     0xd7261c: ldurb           w17, [x0, #-1]
    //     0xd72620: and             x16, x17, x16, lsr #2
    //     0xd72624: tst             x16, HEAP, lsr #32
    //     0xd72628: b.eq            #0xd72630
    //     0xd7262c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd72630: b               #0xd7266c
    // 0xd72634: mov             x1, x0
    // 0xd72638: LoadField: r2 = r1->field_b
    //     0xd72638: ldur            w2, [x1, #0xb]
    // 0xd7263c: DecompressPointer r2
    //     0xd7263c: add             x2, x2, HEAP, lsl #32
    // 0xd72640: cmp             w2, NULL
    // 0xd72644: b.eq            #0xd72688
    // 0xd72648: LoadField: r0 = r2->field_1f
    //     0xd72648: ldur            w0, [x2, #0x1f]
    // 0xd7264c: DecompressPointer r0
    //     0xd7264c: add             x0, x0, HEAP, lsl #32
    // 0xd72650: StoreField: r1->field_4b = r0
    //     0xd72650: stur            w0, [x1, #0x4b]
    //     0xd72654: ldurb           w16, [x1, #-1]
    //     0xd72658: ldurb           w17, [x0, #-1]
    //     0xd7265c: and             x16, x17, x16, lsr #2
    //     0xd72660: tst             x16, HEAP, lsr #32
    //     0xd72664: b.eq            #0xd7266c
    //     0xd72668: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7266c: r0 = Null
    //     0xd7266c: mov             x0, NULL
    // 0xd72670: LeaveFrame
    //     0xd72670: mov             SP, fp
    //     0xd72674: ldp             fp, lr, [SP], #0x10
    // 0xd72678: ret
    //     0xd72678: ret             
    // 0xd7267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7267c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72680: b               #0xd72594
    // 0xd72684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd72688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0xd72938, size: 0x28
    // 0xd72938: LoadField: r2 = r1->field_b
    //     0xd72938: ldur            w2, [x1, #0xb]
    // 0xd7293c: DecompressPointer r2
    //     0xd7293c: add             x2, x2, HEAP, lsl #32
    // 0xd72940: cmp             w2, NULL
    // 0xd72944: b.eq            #0xd72954
    // 0xd72948: LoadField: r0 = r2->field_23
    //     0xd72948: ldur            w0, [x2, #0x23]
    // 0xd7294c: DecompressPointer r0
    //     0xd7294c: add             x0, x0, HEAP, lsl #32
    // 0xd72950: ret
    //     0xd72950: ret             
    // 0xd72954: EnterFrame
    //     0xd72954: stp             fp, lr, [SP, #-0x10]!
    //     0xd72958: mov             fp, SP
    // 0xd7295c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7295c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0xd72a38, size: 0x68
    // 0xd72a38: EnterFrame
    //     0xd72a38: stp             fp, lr, [SP, #-0x10]!
    //     0xd72a3c: mov             fp, SP
    // 0xd72a40: CheckStackOverflow
    //     0xd72a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72a44: cmp             SP, x16
    //     0xd72a48: b.ls            #0xd72a98
    // 0xd72a4c: LoadField: r0 = r1->field_1b
    //     0xd72a4c: ldur            w0, [x1, #0x1b]
    // 0xd72a50: DecompressPointer r0
    //     0xd72a50: add             x0, x0, HEAP, lsl #32
    // 0xd72a54: cmp             w0, NULL
    // 0xd72a58: b.eq            #0xd72a78
    // 0xd72a5c: LoadField: r0 = r1->field_37
    //     0xd72a5c: ldur            w0, [x1, #0x37]
    // 0xd72a60: DecompressPointer r0
    //     0xd72a60: add             x0, x0, HEAP, lsl #32
    // 0xd72a64: LoadField: r2 = r1->field_2f
    //     0xd72a64: ldur            w2, [x1, #0x2f]
    // 0xd72a68: DecompressPointer r2
    //     0xd72a68: add             x2, x2, HEAP, lsl #32
    // 0xd72a6c: mov             x1, x0
    // 0xd72a70: r0 = update()
    //     0xd72a70: bl              #0xab567c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0xd72a74: b               #0xd72a88
    // 0xd72a78: LoadField: r0 = r1->field_37
    //     0xd72a78: ldur            w0, [x1, #0x37]
    // 0xd72a7c: DecompressPointer r0
    //     0xd72a7c: add             x0, x0, HEAP, lsl #32
    // 0xd72a80: mov             x1, x0
    // 0xd72a84: r0 = clear()
    //     0xd72a84: bl              #0xd72aa0  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::clear
    // 0xd72a88: r0 = Null
    //     0xd72a88: mov             x0, NULL
    // 0xd72a8c: LeaveFrame
    //     0xd72a8c: mov             SP, fp
    //     0xd72a90: ldp             fp, lr, [SP], #0x10
    // 0xd72a94: ret
    //     0xd72a94: ret             
    // 0xd72a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72a9c: b               #0xd72a4c
  }
  _ pushAndRemoveUntil(/* No info */) {
    // ** addr: 0xe53b94, size: 0x70
    // 0xe53b94: EnterFrame
    //     0xe53b94: stp             fp, lr, [SP, #-0x10]!
    //     0xe53b98: mov             fp, SP
    // 0xe53b9c: AllocStack(0x8)
    //     0xe53b9c: sub             SP, SP, #8
    // 0xe53ba0: CheckStackOverflow
    //     0xe53ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53ba4: cmp             SP, x16
    //     0xe53ba8: b.ls            #0xe53bfc
    // 0xe53bac: r0 = _RouteEntry()
    //     0xe53bac: bl              #0xabec9c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0xe53bb0: mov             x1, x0
    // 0xe53bb4: ldr             x2, [fp, #0x18]
    // 0xe53bb8: r3 = Instance__RouteLifecycle
    //     0xe53bb8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bc8] Obj!_RouteLifecycle@1597fc1
    //     0xe53bbc: ldr             x3, [x3, #0xbc8]
    // 0xe53bc0: stur            x0, [fp, #-8]
    // 0xe53bc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe53bc4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe53bc8: r0 = _RouteEntry()
    //     0xe53bc8: bl              #0xabeb6c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0xe53bcc: ldr             x1, [fp, #0x20]
    // 0xe53bd0: ldur            x2, [fp, #-8]
    // 0xe53bd4: ldr             x3, [fp, #0x10]
    // 0xe53bd8: r0 = _pushEntryAndRemoveUntil()
    //     0xe53bd8: bl              #0xe53c04  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntryAndRemoveUntil
    // 0xe53bdc: ldr             x1, [fp, #0x18]
    // 0xe53be0: LoadField: r2 = r1->field_1b
    //     0xe53be0: ldur            w2, [x1, #0x1b]
    // 0xe53be4: DecompressPointer r2
    //     0xe53be4: add             x2, x2, HEAP, lsl #32
    // 0xe53be8: LoadField: r0 = r2->field_b
    //     0xe53be8: ldur            w0, [x2, #0xb]
    // 0xe53bec: DecompressPointer r0
    //     0xe53bec: add             x0, x0, HEAP, lsl #32
    // 0xe53bf0: LeaveFrame
    //     0xe53bf0: mov             SP, fp
    //     0xe53bf4: ldp             fp, lr, [SP], #0x10
    // 0xe53bf8: ret
    //     0xe53bf8: ret             
    // 0xe53bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53c00: b               #0xe53bac
  }
  _ _pushEntryAndRemoveUntil(/* No info */) {
    // ** addr: 0xe53c04, size: 0x1d0
    // 0xe53c04: EnterFrame
    //     0xe53c04: stp             fp, lr, [SP, #-0x10]!
    //     0xe53c08: mov             fp, SP
    // 0xe53c0c: AllocStack(0x38)
    //     0xe53c0c: sub             SP, SP, #0x38
    // 0xe53c10: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xe53c10: mov             x0, x3
    //     0xe53c14: stur            x1, [fp, #-0x10]
    //     0xe53c18: stur            x2, [fp, #-0x18]
    //     0xe53c1c: stur            x3, [fp, #-0x20]
    // 0xe53c20: CheckStackOverflow
    //     0xe53c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53c24: cmp             SP, x16
    //     0xe53c28: b.ls            #0xe53dbc
    // 0xe53c2c: LoadField: r3 = r1->field_2f
    //     0xe53c2c: ldur            w3, [x1, #0x2f]
    // 0xe53c30: DecompressPointer r3
    //     0xe53c30: add             x3, x3, HEAP, lsl #32
    // 0xe53c34: stur            x3, [fp, #-8]
    // 0xe53c38: str             x3, [SP]
    // 0xe53c3c: r0 = length()
    //     0xe53c3c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe53c40: r1 = LoadInt32Instr(r0)
    //     0xe53c40: sbfx            x1, x0, #1, #0x1f
    //     0xe53c44: tbz             w0, #0, #0xe53c4c
    //     0xe53c48: ldur            x1, [x0, #7]
    // 0xe53c4c: sub             x0, x1, #1
    // 0xe53c50: ldur            x1, [fp, #-8]
    // 0xe53c54: ldur            x2, [fp, #-0x18]
    // 0xe53c58: stur            x0, [fp, #-0x28]
    // 0xe53c5c: r0 = add()
    //     0xe53c5c: bl              #0xabeaa4  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0xe53c60: ldur            x0, [fp, #-8]
    // 0xe53c64: LoadField: r2 = r0->field_27
    //     0xe53c64: ldur            w2, [x0, #0x27]
    // 0xe53c68: DecompressPointer r2
    //     0xe53c68: add             x2, x2, HEAP, lsl #32
    // 0xe53c6c: stur            x2, [fp, #-0x18]
    // 0xe53c70: ldur            x3, [fp, #-0x28]
    // 0xe53c74: stur            x3, [fp, #-0x28]
    // 0xe53c78: CheckStackOverflow
    //     0xe53c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53c7c: cmp             SP, x16
    //     0xe53c80: b.ls            #0xe53dc4
    // 0xe53c84: tbnz            x3, #0x3f, #0xe53d98
    // 0xe53c88: LoadField: r0 = r2->field_b
    //     0xe53c88: ldur            w0, [x2, #0xb]
    // 0xe53c8c: r1 = LoadInt32Instr(r0)
    //     0xe53c8c: sbfx            x1, x0, #1, #0x1f
    // 0xe53c90: mov             x0, x1
    // 0xe53c94: mov             x1, x3
    // 0xe53c98: cmp             x1, x0
    // 0xe53c9c: b.hs            #0xe53dcc
    // 0xe53ca0: LoadField: r0 = r2->field_f
    //     0xe53ca0: ldur            w0, [x2, #0xf]
    // 0xe53ca4: DecompressPointer r0
    //     0xe53ca4: add             x0, x0, HEAP, lsl #32
    // 0xe53ca8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xe53ca8: add             x16, x0, x3, lsl #2
    //     0xe53cac: ldur            w1, [x16, #0xf]
    // 0xe53cb0: DecompressPointer r1
    //     0xe53cb0: add             x1, x1, HEAP, lsl #32
    // 0xe53cb4: LoadField: r0 = r1->field_7
    //     0xe53cb4: ldur            w0, [x1, #7]
    // 0xe53cb8: DecompressPointer r0
    //     0xe53cb8: add             x0, x0, HEAP, lsl #32
    // 0xe53cbc: ldur            x16, [fp, #-0x20]
    // 0xe53cc0: stp             x0, x16, [SP]
    // 0xe53cc4: ldur            x0, [fp, #-0x20]
    // 0xe53cc8: ClosureCall
    //     0xe53cc8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe53ccc: ldur            x2, [x0, #0x1f]
    //     0xe53cd0: blr             x2
    // 0xe53cd4: r16 = true
    //     0xe53cd4: add             x16, NULL, #0x20  ; true
    // 0xe53cd8: cmp             w0, w16
    // 0xe53cdc: b.eq            #0xe53d98
    // 0xe53ce0: ldur            x3, [fp, #-0x28]
    // 0xe53ce4: ldur            x2, [fp, #-0x18]
    // 0xe53ce8: LoadField: r0 = r2->field_b
    //     0xe53ce8: ldur            w0, [x2, #0xb]
    // 0xe53cec: r1 = LoadInt32Instr(r0)
    //     0xe53cec: sbfx            x1, x0, #1, #0x1f
    // 0xe53cf0: mov             x0, x1
    // 0xe53cf4: mov             x1, x3
    // 0xe53cf8: cmp             x1, x0
    // 0xe53cfc: b.hs            #0xe53dd0
    // 0xe53d00: LoadField: r0 = r2->field_f
    //     0xe53d00: ldur            w0, [x2, #0xf]
    // 0xe53d04: DecompressPointer r0
    //     0xe53d04: add             x0, x0, HEAP, lsl #32
    // 0xe53d08: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xe53d08: add             x16, x0, x3, lsl #2
    //     0xe53d0c: ldur            w1, [x16, #0xf]
    // 0xe53d10: DecompressPointer r1
    //     0xe53d10: add             x1, x1, HEAP, lsl #32
    // 0xe53d14: LoadField: r0 = r1->field_13
    //     0xe53d14: ldur            w0, [x1, #0x13]
    // 0xe53d18: DecompressPointer r0
    //     0xe53d18: add             x0, x0, HEAP, lsl #32
    // 0xe53d1c: LoadField: r4 = r0->field_7
    //     0xe53d1c: ldur            x4, [x0, #7]
    // 0xe53d20: cmp             x4, #0xa
    // 0xe53d24: b.gt            #0xe53d80
    // 0xe53d28: cmp             x4, #1
    // 0xe53d2c: b.lt            #0xe53d70
    // 0xe53d30: LoadField: r0 = r1->field_13
    //     0xe53d30: ldur            w0, [x1, #0x13]
    // 0xe53d34: DecompressPointer r0
    //     0xe53d34: add             x0, x0, HEAP, lsl #32
    // 0xe53d38: LoadField: r4 = r0->field_7
    //     0xe53d38: ldur            x4, [x0, #7]
    // 0xe53d3c: cmp             x4, #0xa
    // 0xe53d40: b.lt            #0xe53d54
    // 0xe53d44: r4 = true
    //     0xe53d44: add             x4, NULL, #0x20  ; true
    // 0xe53d48: r0 = Instance__RouteLifecycle
    //     0xe53d48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] Obj!_RouteLifecycle@1598001
    //     0xe53d4c: ldr             x0, [x0, #0xc60]
    // 0xe53d50: b               #0xe53d8c
    // 0xe53d54: r4 = true
    //     0xe53d54: add             x4, NULL, #0x20  ; true
    // 0xe53d58: r0 = Instance__RouteLifecycle
    //     0xe53d58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] Obj!_RouteLifecycle@1598001
    //     0xe53d5c: ldr             x0, [x0, #0xc60]
    // 0xe53d60: StoreField: r1->field_2b = r4
    //     0xe53d60: stur            w4, [x1, #0x2b]
    // 0xe53d64: StoreField: r1->field_27 = rNULL
    //     0xe53d64: stur            NULL, [x1, #0x27]
    // 0xe53d68: StoreField: r1->field_13 = r0
    //     0xe53d68: stur            w0, [x1, #0x13]
    // 0xe53d6c: b               #0xe53d8c
    // 0xe53d70: r4 = true
    //     0xe53d70: add             x4, NULL, #0x20  ; true
    // 0xe53d74: r0 = Instance__RouteLifecycle
    //     0xe53d74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] Obj!_RouteLifecycle@1598001
    //     0xe53d78: ldr             x0, [x0, #0xc60]
    // 0xe53d7c: b               #0xe53d8c
    // 0xe53d80: r4 = true
    //     0xe53d80: add             x4, NULL, #0x20  ; true
    // 0xe53d84: r0 = Instance__RouteLifecycle
    //     0xe53d84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec60] Obj!_RouteLifecycle@1598001
    //     0xe53d88: ldr             x0, [x0, #0xc60]
    // 0xe53d8c: sub             x1, x3, #1
    // 0xe53d90: mov             x3, x1
    // 0xe53d94: b               #0xe53c74
    // 0xe53d98: ldur            x1, [fp, #-0x10]
    // 0xe53d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe53d9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe53da0: r0 = _flushHistoryUpdates()
    //     0xe53da0: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xe53da4: ldur            x1, [fp, #-0x10]
    // 0xe53da8: r0 = _cancelActivePointers()
    //     0xe53da8: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xe53dac: r0 = Null
    //     0xe53dac: mov             x0, NULL
    // 0xe53db0: LeaveFrame
    //     0xe53db0: mov             SP, fp
    //     0xe53db4: ldp             fp, lr, [SP], #0x10
    // 0xe53db8: ret
    //     0xe53db8: ret             
    // 0xe53dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53dc0: b               #0xe53c2c
    // 0xe53dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53dc8: b               #0xe53c84
    // 0xe53dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe53dcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe53dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe53dd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void removeRoute<Y0>(NavigatorState, Route<Y0>) {
    // ** addr: 0xfc2ffc, size: 0x138
    // 0xfc2ffc: EnterFrame
    //     0xfc2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3000: mov             fp, SP
    // 0xfc3004: AllocStack(0x30)
    //     0xfc3004: sub             SP, SP, #0x30
    // 0xfc3008: SetupParameters()
    //     0xfc3008: ldur            w0, [x4, #0xf]
    //     0xfc300c: cbnz            w0, #0xfc3018
    //     0xfc3010: mov             x1, NULL
    //     0xfc3014: b               #0xfc3028
    //     0xfc3018: ldur            w1, [x4, #0x17]
    //     0xfc301c: add             x2, fp, w1, sxtw #2
    //     0xfc3020: ldr             x2, [x2, #0x10]
    //     0xfc3024: mov             x1, x2
    // 0xfc3028: CheckStackOverflow
    //     0xfc3028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc302c: cmp             SP, x16
    //     0xfc3030: b.ls            #0xfc312c
    // 0xfc3034: cbnz            w0, #0xfc3040
    // 0xfc3038: r3 = <Object?>
    //     0xfc3038: ldr             x3, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xfc303c: b               #0xfc3044
    // 0xfc3040: mov             x3, x1
    // 0xfc3044: ldr             x2, [fp, #0x18]
    // 0xfc3048: ldr             x0, [fp, #0x10]
    // 0xfc304c: mov             x1, x0
    // 0xfc3050: stur            x3, [fp, #-8]
    // 0xfc3054: r0 = isCurrent()
    //     0xfc3054: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xfc3058: ldr             x1, [fp, #0x18]
    // 0xfc305c: stur            x0, [fp, #-0x18]
    // 0xfc3060: LoadField: r2 = r1->field_2f
    //     0xfc3060: ldur            w2, [x1, #0x2f]
    // 0xfc3064: DecompressPointer r2
    //     0xfc3064: add             x2, x2, HEAP, lsl #32
    // 0xfc3068: stur            x2, [fp, #-0x10]
    // 0xfc306c: r1 = 1
    //     0xfc306c: movz            x1, #0x1
    // 0xfc3070: r0 = AllocateContext()
    //     0xfc3070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc3074: mov             x1, x0
    // 0xfc3078: ldr             x0, [fp, #0x10]
    // 0xfc307c: StoreField: r1->field_f = r0
    //     0xfc307c: stur            w0, [x1, #0xf]
    // 0xfc3080: mov             x2, x1
    // 0xfc3084: r1 = Function '<anonymous closure>': static.
    //     0xfc3084: add             x1, PP, #0x10, lsl #12  ; [pp+0x10db8] AnonymousClosure: static (0xabe828), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0xfc3088: ldr             x1, [x1, #0xdb8]
    // 0xfc308c: r0 = AllocateClosure()
    //     0xfc308c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc3090: ldur            x1, [fp, #-0x10]
    // 0xfc3094: mov             x2, x0
    // 0xfc3098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc3098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc309c: r0 = firstWhere()
    //     0xfc309c: bl              #0xc918c4  ; [dart:core] Iterable::firstWhere
    // 0xfc30a0: ldur            x1, [fp, #-8]
    // 0xfc30a4: r2 = Null
    //     0xfc30a4: mov             x2, NULL
    // 0xfc30a8: r3 = <Y0?>
    //     0xfc30a8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c78] TypeArguments: <Y0?>
    //     0xfc30ac: ldr             x3, [x3, #0xc78]
    // 0xfc30b0: stur            x0, [fp, #-8]
    // 0xfc30b4: r0 = Null
    //     0xfc30b4: mov             x0, NULL
    // 0xfc30b8: cmp             x2, x0
    // 0xfc30bc: b.ne            #0xfc30c8
    // 0xfc30c0: cmp             x1, x0
    // 0xfc30c4: b.eq            #0xfc30d4
    // 0xfc30c8: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xfc30c8: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xfc30cc: LoadField: r30 = r30->field_7
    //     0xfc30cc: ldur            lr, [lr, #7]
    // 0xfc30d0: blr             lr
    // 0xfc30d4: ldur            x16, [fp, #-8]
    // 0xfc30d8: stp             x16, x0, [SP, #8]
    // 0xfc30dc: r16 = false
    //     0xfc30dc: add             x16, NULL, #0x30  ; false
    // 0xfc30e0: str             x16, [SP]
    // 0xfc30e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc30e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc30e8: r0 = complete()
    //     0xfc30e8: bl              #0xafdd74  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0xfc30ec: r16 = false
    //     0xfc30ec: add             x16, NULL, #0x30  ; false
    // 0xfc30f0: str             x16, [SP]
    // 0xfc30f4: ldr             x1, [fp, #0x18]
    // 0xfc30f8: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0xfc30f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d8] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0xfc30fc: ldr             x4, [x4, #0x9d8]
    // 0xfc3100: r0 = _flushHistoryUpdates()
    //     0xfc3100: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0xfc3104: ldur            x0, [fp, #-0x18]
    // 0xfc3108: tbnz            w0, #4, #0xfc311c
    // 0xfc310c: ldr             x1, [fp, #0x18]
    // 0xfc3110: r0 = _lastRouteEntryWhereOrNull()
    //     0xfc3110: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xfc3114: ldr             x1, [fp, #0x18]
    // 0xfc3118: r0 = _cancelActivePointers()
    //     0xfc3118: bl              #0xaad480  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0xfc311c: r0 = Null
    //     0xfc311c: mov             x0, NULL
    // 0xfc3120: LeaveFrame
    //     0xfc3120: mov             SP, fp
    //     0xfc3124: ldp             fp, lr, [SP], #0x10
    // 0xfc3128: ret
    //     0xfc3128: ret             
    // 0xfc312c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc312c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3130: b               #0xfc3034
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcf1b8, size: 0x2a4
    // 0xfcf1b8: EnterFrame
    //     0xfcf1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf1bc: mov             fp, SP
    // 0xfcf1c0: AllocStack(0x28)
    //     0xfcf1c0: sub             SP, SP, #0x28
    // 0xfcf1c4: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */)
    //     0xfcf1c4: mov             x3, x1
    //     0xfcf1c8: stur            x1, [fp, #-8]
    // 0xfcf1cc: CheckStackOverflow
    //     0xfcf1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf1d0: cmp             SP, x16
    //     0xfcf1d4: b.ls            #0xfcf438
    // 0xfcf1d8: LoadField: r0 = r3->field_b
    //     0xfcf1d8: ldur            w0, [x3, #0xb]
    // 0xfcf1dc: DecompressPointer r0
    //     0xfcf1dc: add             x0, x0, HEAP, lsl #32
    // 0xfcf1e0: cmp             w0, NULL
    // 0xfcf1e4: b.eq            #0xfcf440
    // 0xfcf1e8: LoadField: r1 = r0->field_1f
    //     0xfcf1e8: ldur            w1, [x0, #0x1f]
    // 0xfcf1ec: DecompressPointer r1
    //     0xfcf1ec: add             x1, x1, HEAP, lsl #32
    // 0xfcf1f0: r0 = LoadClassIdInstr(r1)
    //     0xfcf1f0: ldur            x0, [x1, #-1]
    //     0xfcf1f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcf1f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfcf1f8: movz            x17, #0x6864
    //     0xfcf1fc: movk            x17, #0x1, lsl #16
    //     0xfcf200: add             lr, x0, x17
    //     0xfcf204: ldr             lr, [x21, lr, lsl #3]
    //     0xfcf208: blr             lr
    // 0xfcf20c: mov             x2, x0
    // 0xfcf210: stur            x2, [fp, #-0x10]
    // 0xfcf214: CheckStackOverflow
    //     0xfcf214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf218: cmp             SP, x16
    //     0xfcf21c: b.ls            #0xfcf444
    // 0xfcf220: r0 = LoadClassIdInstr(r2)
    //     0xfcf220: ldur            x0, [x2, #-1]
    //     0xfcf224: ubfx            x0, x0, #0xc, #0x14
    // 0xfcf228: mov             x1, x2
    // 0xfcf22c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfcf22c: movz            x17, #0xed8e
    //     0xfcf230: movk            x17, #0x1, lsl #16
    //     0xfcf234: add             lr, x0, x17
    //     0xfcf238: ldr             lr, [x21, lr, lsl #3]
    //     0xfcf23c: blr             lr
    // 0xfcf240: tbnz            w0, #4, #0xfcf2a4
    // 0xfcf244: ldur            x2, [fp, #-0x10]
    // 0xfcf248: r0 = LoadClassIdInstr(r2)
    //     0xfcf248: ldur            x0, [x2, #-1]
    //     0xfcf24c: ubfx            x0, x0, #0xc, #0x14
    // 0xfcf250: mov             x1, x2
    // 0xfcf254: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfcf254: movz            x17, #0xea8e
    //     0xfcf258: movk            x17, #0x1, lsl #16
    //     0xfcf25c: add             lr, x0, x17
    //     0xfcf260: ldr             lr, [x21, lr, lsl #3]
    //     0xfcf264: blr             lr
    // 0xfcf268: stur            x0, [fp, #-0x18]
    // 0xfcf26c: r0 = LoadStaticField(0x654)
    //     0xfcf26c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf270: ldr             x0, [x0, #0xca8]
    // 0xfcf274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcf278: cmp             w0, w16
    // 0xfcf27c: b.ne            #0xfcf28c
    // 0xfcf280: r2 = _navigators
    //     0xfcf280: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0xfcf284: ldr             x2, [x2, #0xf90]
    // 0xfcf288: r0 = InitLateFinalStaticField()
    //     0xfcf288: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfcf28c: mov             x1, x0
    // 0xfcf290: ldur            x2, [fp, #-0x18]
    // 0xfcf294: ldur            x3, [fp, #-8]
    // 0xfcf298: r0 = []=()
    //     0xfcf298: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xfcf29c: ldur            x2, [fp, #-0x10]
    // 0xfcf2a0: b               #0xfcf214
    // 0xfcf2a4: ldur            x1, [fp, #-8]
    // 0xfcf2a8: LoadField: r0 = r1->field_b
    //     0xfcf2a8: ldur            w0, [x1, #0xb]
    // 0xfcf2ac: DecompressPointer r0
    //     0xfcf2ac: add             x0, x0, HEAP, lsl #32
    // 0xfcf2b0: cmp             w0, NULL
    // 0xfcf2b4: b.eq            #0xfcf44c
    // 0xfcf2b8: LoadField: r2 = r0->field_1f
    //     0xfcf2b8: ldur            w2, [x0, #0x1f]
    // 0xfcf2bc: DecompressPointer r2
    //     0xfcf2bc: add             x2, x2, HEAP, lsl #32
    // 0xfcf2c0: mov             x0, x2
    // 0xfcf2c4: StoreField: r1->field_4b = r0
    //     0xfcf2c4: stur            w0, [x1, #0x4b]
    //     0xfcf2c8: ldurb           w16, [x1, #-1]
    //     0xfcf2cc: ldurb           w17, [x0, #-1]
    //     0xfcf2d0: and             x16, x17, x16, lsr #2
    //     0xfcf2d4: tst             x16, HEAP, lsr #32
    //     0xfcf2d8: b.eq            #0xfcf2e0
    //     0xfcf2dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcf2e0: LoadField: r0 = r1->field_f
    //     0xfcf2e0: ldur            w0, [x1, #0xf]
    // 0xfcf2e4: DecompressPointer r0
    //     0xfcf2e4: add             x0, x0, HEAP, lsl #32
    // 0xfcf2e8: cmp             w0, NULL
    // 0xfcf2ec: b.eq            #0xfcf450
    // 0xfcf2f0: r16 = <HeroControllerScope>
    //     0xfcf2f0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4db50] TypeArguments: <HeroControllerScope>
    //     0xfcf2f4: ldr             x16, [x16, #0xb50]
    // 0xfcf2f8: stp             x0, x16, [SP]
    // 0xfcf2fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfcf2fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfcf300: r0 = getElementForInheritedWidgetOfExactType()
    //     0xfcf300: bl              #0x18268e8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xfcf304: cmp             w0, NULL
    // 0xfcf308: b.ne            #0xfcf314
    // 0xfcf30c: r3 = Null
    //     0xfcf30c: mov             x3, NULL
    // 0xfcf310: b               #0xfcf33c
    // 0xfcf314: r1 = LoadClassIdInstr(r0)
    //     0xfcf314: ldur            x1, [x0, #-1]
    //     0xfcf318: ubfx            x1, x1, #0xc, #0x14
    // 0xfcf31c: mov             x16, x0
    // 0xfcf320: mov             x0, x1
    // 0xfcf324: mov             x1, x16
    // 0xfcf328: r0 = GDT[cid_x0 + 0xc235]()
    //     0xfcf328: movz            x17, #0xc235
    //     0xfcf32c: add             lr, x0, x17
    //     0xfcf330: ldr             lr, [x21, lr, lsl #3]
    //     0xfcf334: blr             lr
    // 0xfcf338: mov             x3, x0
    // 0xfcf33c: mov             x0, x3
    // 0xfcf340: stur            x3, [fp, #-0x10]
    // 0xfcf344: r2 = Null
    //     0xfcf344: mov             x2, NULL
    // 0xfcf348: r1 = Null
    //     0xfcf348: mov             x1, NULL
    // 0xfcf34c: r4 = LoadClassIdInstr(r0)
    //     0xfcf34c: ldur            x4, [x0, #-1]
    //     0xfcf350: ubfx            x4, x4, #0xc, #0x14
    // 0xfcf354: r17 = 9287
    //     0xfcf354: movz            x17, #0x2447
    // 0xfcf358: cmp             x4, x17
    // 0xfcf35c: b.eq            #0xfcf374
    // 0xfcf360: r8 = HeroControllerScope?
    //     0xfcf360: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db58] Type: HeroControllerScope?
    //     0xfcf364: ldr             x8, [x8, #0xb58]
    // 0xfcf368: r3 = Null
    //     0xfcf368: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db60] Null
    //     0xfcf36c: ldr             x3, [x3, #0xb60]
    // 0xfcf370: r0 = DefaultNullableTypeTest()
    //     0xfcf370: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfcf374: ldur            x0, [fp, #-0x10]
    // 0xfcf378: cmp             w0, NULL
    // 0xfcf37c: b.ne            #0xfcf388
    // 0xfcf380: r2 = Null
    //     0xfcf380: mov             x2, NULL
    // 0xfcf384: b               #0xfcf394
    // 0xfcf388: LoadField: r1 = r0->field_f
    //     0xfcf388: ldur            w1, [x0, #0xf]
    // 0xfcf38c: DecompressPointer r1
    //     0xfcf38c: add             x1, x1, HEAP, lsl #32
    // 0xfcf390: mov             x2, x1
    // 0xfcf394: ldur            x0, [fp, #-8]
    // 0xfcf398: mov             x1, x0
    // 0xfcf39c: r0 = _updateHeroController()
    //     0xfcf39c: bl              #0xd723cc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0xfcf3a0: ldur            x2, [fp, #-8]
    // 0xfcf3a4: LoadField: r0 = r2->field_b
    //     0xfcf3a4: ldur            w0, [x2, #0xb]
    // 0xfcf3a8: DecompressPointer r0
    //     0xfcf3a8: add             x0, x0, HEAP, lsl #32
    // 0xfcf3ac: cmp             w0, NULL
    // 0xfcf3b0: b.eq            #0xfcf454
    // 0xfcf3b4: LoadField: r1 = r0->field_33
    //     0xfcf3b4: ldur            w1, [x0, #0x33]
    // 0xfcf3b8: DecompressPointer r1
    //     0xfcf3b8: add             x1, x1, HEAP, lsl #32
    // 0xfcf3bc: tbnz            w1, #4, #0xfcf3c4
    // 0xfcf3c0: r0 = selectSingleEntryHistory()
    //     0xfcf3c0: bl              #0xfcf45c  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::selectSingleEntryHistory
    // 0xfcf3c4: ldur            x0, [fp, #-8]
    // 0xfcf3c8: r1 = LoadStaticField(0x808)
    //     0xfcf3c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf3cc: ldr             x1, [x1, #0x1010]
    // 0xfcf3d0: cmp             w1, NULL
    // 0xfcf3d4: b.eq            #0xfcf458
    // 0xfcf3d8: LoadField: r3 = r1->field_9b
    //     0xfcf3d8: ldur            w3, [x1, #0x9b]
    // 0xfcf3dc: DecompressPointer r3
    //     0xfcf3dc: add             x3, x3, HEAP, lsl #32
    // 0xfcf3e0: mov             x2, x0
    // 0xfcf3e4: stur            x3, [fp, #-0x10]
    // 0xfcf3e8: r1 = Function '_recordLastFocus@50124995':.
    //     0xfcf3e8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db00] AnonymousClosure: (0xfcf778), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xfcf7b0)
    //     0xfcf3ec: ldr             x1, [x1, #0xb00]
    // 0xfcf3f0: r0 = AllocateClosure()
    //     0xfcf3f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcf3f4: ldur            x1, [fp, #-0x10]
    // 0xfcf3f8: mov             x2, x0
    // 0xfcf3fc: r0 = addListener()
    //     0xfcf3fc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfcf400: ldur            x2, [fp, #-8]
    // 0xfcf404: LoadField: r0 = r2->field_2f
    //     0xfcf404: ldur            w0, [x2, #0x2f]
    // 0xfcf408: DecompressPointer r0
    //     0xfcf408: add             x0, x0, HEAP, lsl #32
    // 0xfcf40c: stur            x0, [fp, #-0x10]
    // 0xfcf410: r1 = Function '_handleHistoryChanged@50124995':.
    //     0xfcf410: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db08] AnonymousClosure: (0xfcf4a8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xfcf4e0)
    //     0xfcf414: ldr             x1, [x1, #0xb08]
    // 0xfcf418: r0 = AllocateClosure()
    //     0xfcf418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcf41c: ldur            x1, [fp, #-0x10]
    // 0xfcf420: mov             x2, x0
    // 0xfcf424: r0 = addListener()
    //     0xfcf424: bl              #0xcd76a4  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::addListener
    // 0xfcf428: r0 = Null
    //     0xfcf428: mov             x0, NULL
    // 0xfcf42c: LeaveFrame
    //     0xfcf42c: mov             SP, fp
    //     0xfcf430: ldp             fp, lr, [SP], #0x10
    // 0xfcf434: ret
    //     0xfcf434: ret             
    // 0xfcf438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf43c: b               #0xfcf1d8
    // 0xfcf440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf448: b               #0xfcf220
    // 0xfcf44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf44c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcf450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcf454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcf458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0xfcf4a8, size: 0x38
    // 0xfcf4a8: EnterFrame
    //     0xfcf4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf4ac: mov             fp, SP
    // 0xfcf4b0: ldr             x0, [fp, #0x10]
    // 0xfcf4b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcf4b4: ldur            w1, [x0, #0x17]
    // 0xfcf4b8: DecompressPointer r1
    //     0xfcf4b8: add             x1, x1, HEAP, lsl #32
    // 0xfcf4bc: CheckStackOverflow
    //     0xfcf4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf4c0: cmp             SP, x16
    //     0xfcf4c4: b.ls            #0xfcf4d8
    // 0xfcf4c8: r0 = _handleHistoryChanged()
    //     0xfcf4c8: bl              #0xfcf4e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged
    // 0xfcf4cc: LeaveFrame
    //     0xfcf4cc: mov             SP, fp
    //     0xfcf4d0: ldp             fp, lr, [SP], #0x10
    // 0xfcf4d4: ret
    //     0xfcf4d4: ret             
    // 0xfcf4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf4dc: b               #0xfcf4c8
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0xfcf4e0, size: 0x224
    // 0xfcf4e0: EnterFrame
    //     0xfcf4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf4e4: mov             fp, SP
    // 0xfcf4e8: AllocStack(0x28)
    //     0xfcf4e8: sub             SP, SP, #0x28
    // 0xfcf4ec: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xfcf4ec: stur            x1, [fp, #-8]
    // 0xfcf4f0: CheckStackOverflow
    //     0xfcf4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf4f4: cmp             SP, x16
    //     0xfcf4f8: b.ls            #0xfcf6f4
    // 0xfcf4fc: r1 = 2
    //     0xfcf4fc: movz            x1, #0x2
    // 0xfcf500: r0 = AllocateContext()
    //     0xfcf500: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcf504: mov             x2, x0
    // 0xfcf508: ldur            x0, [fp, #-8]
    // 0xfcf50c: stur            x2, [fp, #-0x10]
    // 0xfcf510: StoreField: r2->field_f = r0
    //     0xfcf510: stur            w0, [x2, #0xf]
    // 0xfcf514: mov             x1, x0
    // 0xfcf518: r0 = canPop()
    //     0xfcf518: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xfcf51c: stur            x0, [fp, #-0x18]
    // 0xfcf520: tbz             w0, #4, #0xfcf56c
    // 0xfcf524: ldur            x1, [fp, #-8]
    // 0xfcf528: r0 = _lastRouteEntryWhereOrNull()
    //     0xfcf528: bl              #0xab7054  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0xfcf52c: cmp             w0, NULL
    // 0xfcf530: b.eq            #0xfcf560
    // 0xfcf534: LoadField: r1 = r0->field_7
    //     0xfcf534: ldur            w1, [x0, #7]
    // 0xfcf538: DecompressPointer r1
    //     0xfcf538: add             x1, x1, HEAP, lsl #32
    // 0xfcf53c: r0 = popDisposition()
    //     0xfcf53c: bl              #0xab9a9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xfcf540: r16 = Instance_RoutePopDisposition
    //     0xfcf540: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c80] Obj!RoutePopDisposition@1598081
    //     0xfcf544: ldr             x16, [x16, #0xc80]
    // 0xfcf548: cmp             w0, w16
    // 0xfcf54c: r16 = true
    //     0xfcf54c: add             x16, NULL, #0x20  ; true
    // 0xfcf550: r17 = false
    //     0xfcf550: add             x17, NULL, #0x30  ; false
    // 0xfcf554: csel            x1, x16, x17, eq
    // 0xfcf558: mov             x0, x1
    // 0xfcf55c: b               #0xfcf564
    // 0xfcf560: r0 = false
    //     0xfcf560: add             x0, NULL, #0x30  ; false
    // 0xfcf564: mov             x1, x0
    // 0xfcf568: b               #0xfcf570
    // 0xfcf56c: r1 = false
    //     0xfcf56c: add             x1, NULL, #0x30  ; false
    // 0xfcf570: ldur            x0, [fp, #-0x18]
    // 0xfcf574: tbnz            w0, #4, #0xfcf580
    // 0xfcf578: r0 = true
    //     0xfcf578: add             x0, NULL, #0x20  ; true
    // 0xfcf57c: b               #0xfcf584
    // 0xfcf580: mov             x0, x1
    // 0xfcf584: ldur            x2, [fp, #-0x10]
    // 0xfcf588: stur            x0, [fp, #-0x18]
    // 0xfcf58c: r0 = NavigationNotification()
    //     0xfcf58c: bl              #0xab9a90  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0xfcf590: mov             x1, x0
    // 0xfcf594: ldur            x0, [fp, #-0x18]
    // 0xfcf598: StoreField: r1->field_7 = r0
    //     0xfcf598: stur            w0, [x1, #7]
    // 0xfcf59c: mov             x0, x1
    // 0xfcf5a0: ldur            x2, [fp, #-0x10]
    // 0xfcf5a4: StoreField: r2->field_13 = r0
    //     0xfcf5a4: stur            w0, [x2, #0x13]
    //     0xfcf5a8: ldurb           w16, [x2, #-1]
    //     0xfcf5ac: ldurb           w17, [x0, #-1]
    //     0xfcf5b0: and             x16, x17, x16, lsr #2
    //     0xfcf5b4: tst             x16, HEAP, lsr #32
    //     0xfcf5b8: b.eq            #0xfcf5c0
    //     0xfcf5bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcf5c0: r0 = LoadStaticField(0x664)
    //     0xfcf5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf5c4: ldr             x0, [x0, #0xcc8]
    // 0xfcf5c8: cmp             w0, NULL
    // 0xfcf5cc: b.eq            #0xfcf6fc
    // 0xfcf5d0: LoadField: r3 = r0->field_5f
    //     0xfcf5d0: ldur            w3, [x0, #0x5f]
    // 0xfcf5d4: DecompressPointer r3
    //     0xfcf5d4: add             x3, x3, HEAP, lsl #32
    // 0xfcf5d8: LoadField: r4 = r3->field_7
    //     0xfcf5d8: ldur            x4, [x3, #7]
    // 0xfcf5dc: cmp             x4, #2
    // 0xfcf5e0: b.le            #0xfcf5ec
    // 0xfcf5e4: cmp             x4, #3
    // 0xfcf5e8: b.gt            #0xfcf6c0
    // 0xfcf5ec: LoadField: r3 = r0->field_53
    //     0xfcf5ec: ldur            w3, [x0, #0x53]
    // 0xfcf5f0: DecompressPointer r3
    //     0xfcf5f0: add             x3, x3, HEAP, lsl #32
    // 0xfcf5f4: stur            x3, [fp, #-0x20]
    // 0xfcf5f8: LoadField: r0 = r3->field_7
    //     0xfcf5f8: ldur            w0, [x3, #7]
    // 0xfcf5fc: DecompressPointer r0
    //     0xfcf5fc: add             x0, x0, HEAP, lsl #32
    // 0xfcf600: stur            x0, [fp, #-0x18]
    // 0xfcf604: r1 = Function '<anonymous closure>':.
    //     0xfcf604: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db10] AnonymousClosure: (0xfcf704), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xfcf4e0)
    //     0xfcf608: ldr             x1, [x1, #0xb10]
    // 0xfcf60c: r0 = AllocateClosure()
    //     0xfcf60c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcf610: ldur            x2, [fp, #-0x18]
    // 0xfcf614: mov             x3, x0
    // 0xfcf618: r1 = Null
    //     0xfcf618: mov             x1, NULL
    // 0xfcf61c: stur            x3, [fp, #-0x10]
    // 0xfcf620: cmp             w2, NULL
    // 0xfcf624: b.eq            #0xfcf644
    // 0xfcf628: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfcf628: ldur            w4, [x2, #0x17]
    // 0xfcf62c: DecompressPointer r4
    //     0xfcf62c: add             x4, x4, HEAP, lsl #32
    // 0xfcf630: r8 = X0
    //     0xfcf630: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfcf634: LoadField: r9 = r4->field_7
    //     0xfcf634: ldur            x9, [x4, #7]
    // 0xfcf638: r3 = Null
    //     0xfcf638: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db18] Null
    //     0xfcf63c: ldr             x3, [x3, #0xb18]
    // 0xfcf640: blr             x9
    // 0xfcf644: ldur            x0, [fp, #-0x20]
    // 0xfcf648: LoadField: r1 = r0->field_b
    //     0xfcf648: ldur            w1, [x0, #0xb]
    // 0xfcf64c: LoadField: r2 = r0->field_f
    //     0xfcf64c: ldur            w2, [x0, #0xf]
    // 0xfcf650: DecompressPointer r2
    //     0xfcf650: add             x2, x2, HEAP, lsl #32
    // 0xfcf654: LoadField: r3 = r2->field_b
    //     0xfcf654: ldur            w3, [x2, #0xb]
    // 0xfcf658: r2 = LoadInt32Instr(r1)
    //     0xfcf658: sbfx            x2, x1, #1, #0x1f
    // 0xfcf65c: stur            x2, [fp, #-0x28]
    // 0xfcf660: r1 = LoadInt32Instr(r3)
    //     0xfcf660: sbfx            x1, x3, #1, #0x1f
    // 0xfcf664: cmp             x2, x1
    // 0xfcf668: b.ne            #0xfcf674
    // 0xfcf66c: mov             x1, x0
    // 0xfcf670: r0 = _growToNextCapacity()
    //     0xfcf670: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcf674: ldur            x0, [fp, #-0x20]
    // 0xfcf678: ldur            x2, [fp, #-0x28]
    // 0xfcf67c: add             x1, x2, #1
    // 0xfcf680: lsl             x3, x1, #1
    // 0xfcf684: StoreField: r0->field_b = r3
    //     0xfcf684: stur            w3, [x0, #0xb]
    // 0xfcf688: LoadField: r1 = r0->field_f
    //     0xfcf688: ldur            w1, [x0, #0xf]
    // 0xfcf68c: DecompressPointer r1
    //     0xfcf68c: add             x1, x1, HEAP, lsl #32
    // 0xfcf690: ldur            x0, [fp, #-0x10]
    // 0xfcf694: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfcf694: add             x25, x1, x2, lsl #2
    //     0xfcf698: add             x25, x25, #0xf
    //     0xfcf69c: str             w0, [x25]
    //     0xfcf6a0: tbz             w0, #0, #0xfcf6bc
    //     0xfcf6a4: ldurb           w16, [x1, #-1]
    //     0xfcf6a8: ldurb           w17, [x0, #-1]
    //     0xfcf6ac: and             x16, x17, x16, lsr #2
    //     0xfcf6b0: tst             x16, HEAP, lsr #32
    //     0xfcf6b4: b.eq            #0xfcf6bc
    //     0xfcf6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfcf6bc: b               #0xfcf6e4
    // 0xfcf6c0: ldur            x0, [fp, #-8]
    // 0xfcf6c4: LoadField: r2 = r0->field_f
    //     0xfcf6c4: ldur            w2, [x0, #0xf]
    // 0xfcf6c8: DecompressPointer r2
    //     0xfcf6c8: add             x2, x2, HEAP, lsl #32
    // 0xfcf6cc: cmp             w2, NULL
    // 0xfcf6d0: b.eq            #0xfcf700
    // 0xfcf6d4: mov             x16, x1
    // 0xfcf6d8: mov             x1, x2
    // 0xfcf6dc: mov             x2, x16
    // 0xfcf6e0: r0 = dispatchNotification()
    //     0xfcf6e0: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xfcf6e4: r0 = Null
    //     0xfcf6e4: mov             x0, NULL
    // 0xfcf6e8: LeaveFrame
    //     0xfcf6e8: mov             SP, fp
    //     0xfcf6ec: ldp             fp, lr, [SP], #0x10
    // 0xfcf6f0: ret
    //     0xfcf6f0: ret             
    // 0xfcf6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf6f8: b               #0xfcf4fc
    // 0xfcf6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf6fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcf700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfcf704, size: 0x74
    // 0xfcf704: EnterFrame
    //     0xfcf704: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf708: mov             fp, SP
    // 0xfcf70c: ldr             x0, [fp, #0x18]
    // 0xfcf710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcf710: ldur            w1, [x0, #0x17]
    // 0xfcf714: DecompressPointer r1
    //     0xfcf714: add             x1, x1, HEAP, lsl #32
    // 0xfcf718: CheckStackOverflow
    //     0xfcf718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf71c: cmp             SP, x16
    //     0xfcf720: b.ls            #0xfcf770
    // 0xfcf724: LoadField: r0 = r1->field_f
    //     0xfcf724: ldur            w0, [x1, #0xf]
    // 0xfcf728: DecompressPointer r0
    //     0xfcf728: add             x0, x0, HEAP, lsl #32
    // 0xfcf72c: LoadField: r2 = r0->field_f
    //     0xfcf72c: ldur            w2, [x0, #0xf]
    // 0xfcf730: DecompressPointer r2
    //     0xfcf730: add             x2, x2, HEAP, lsl #32
    // 0xfcf734: cmp             w2, NULL
    // 0xfcf738: b.ne            #0xfcf74c
    // 0xfcf73c: r0 = Null
    //     0xfcf73c: mov             x0, NULL
    // 0xfcf740: LeaveFrame
    //     0xfcf740: mov             SP, fp
    //     0xfcf744: ldp             fp, lr, [SP], #0x10
    // 0xfcf748: ret
    //     0xfcf748: ret             
    // 0xfcf74c: LoadField: r0 = r1->field_13
    //     0xfcf74c: ldur            w0, [x1, #0x13]
    // 0xfcf750: DecompressPointer r0
    //     0xfcf750: add             x0, x0, HEAP, lsl #32
    // 0xfcf754: mov             x1, x2
    // 0xfcf758: mov             x2, x0
    // 0xfcf75c: r0 = dispatchNotification()
    //     0xfcf75c: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xfcf760: r0 = Null
    //     0xfcf760: mov             x0, NULL
    // 0xfcf764: LeaveFrame
    //     0xfcf764: mov             SP, fp
    //     0xfcf768: ldp             fp, lr, [SP], #0x10
    // 0xfcf76c: ret
    //     0xfcf76c: ret             
    // 0xfcf770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf774: b               #0xfcf724
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0xfcf778, size: 0x38
    // 0xfcf778: EnterFrame
    //     0xfcf778: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf77c: mov             fp, SP
    // 0xfcf780: ldr             x0, [fp, #0x10]
    // 0xfcf784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcf784: ldur            w1, [x0, #0x17]
    // 0xfcf788: DecompressPointer r1
    //     0xfcf788: add             x1, x1, HEAP, lsl #32
    // 0xfcf78c: CheckStackOverflow
    //     0xfcf78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf790: cmp             SP, x16
    //     0xfcf794: b.ls            #0xfcf7a8
    // 0xfcf798: r0 = _recordLastFocus()
    //     0xfcf798: bl              #0xfcf7b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus
    // 0xfcf79c: LeaveFrame
    //     0xfcf79c: mov             SP, fp
    //     0xfcf7a0: ldp             fp, lr, [SP], #0x10
    // 0xfcf7a4: ret
    //     0xfcf7a4: ret             
    // 0xfcf7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf7ac: b               #0xfcf798
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0xfcf7b0, size: 0xac
    // 0xfcf7b0: EnterFrame
    //     0xfcf7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf7b4: mov             fp, SP
    // 0xfcf7b8: AllocStack(0x10)
    //     0xfcf7b8: sub             SP, SP, #0x10
    // 0xfcf7bc: CheckStackOverflow
    //     0xfcf7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf7c0: cmp             SP, x16
    //     0xfcf7c4: b.ls            #0xfcf850
    // 0xfcf7c8: LoadField: r0 = r1->field_2f
    //     0xfcf7c8: ldur            w0, [x1, #0x2f]
    // 0xfcf7cc: DecompressPointer r0
    //     0xfcf7cc: add             x0, x0, HEAP, lsl #32
    // 0xfcf7d0: mov             x1, x0
    // 0xfcf7d4: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0xfcf7d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109c8] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x7fc431982a6c)
    //     0xfcf7d8: ldr             x2, [x2, #0x9c8]
    // 0xfcf7dc: r0 = where()
    //     0xfcf7dc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfcf7e0: r16 = <_RouteEntry>
    //     0xfcf7e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0xfcf7e4: ldr             x16, [x16, #0xa10]
    // 0xfcf7e8: stp             x0, x16, [SP]
    // 0xfcf7ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfcf7ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfcf7f0: r0 = IterableExtensions.lastOrNull()
    //     0xfcf7f0: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xfcf7f4: mov             x1, x0
    // 0xfcf7f8: cmp             w1, NULL
    // 0xfcf7fc: b.eq            #0xfcf840
    // 0xfcf800: r2 = LoadStaticField(0x808)
    //     0xfcf800: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf804: ldr             x2, [x2, #0x1010]
    // 0xfcf808: cmp             w2, NULL
    // 0xfcf80c: b.eq            #0xfcf858
    // 0xfcf810: LoadField: r3 = r2->field_9b
    //     0xfcf810: ldur            w3, [x2, #0x9b]
    // 0xfcf814: DecompressPointer r3
    //     0xfcf814: add             x3, x3, HEAP, lsl #32
    // 0xfcf818: LoadField: r0 = r3->field_27
    //     0xfcf818: ldur            w0, [x3, #0x27]
    // 0xfcf81c: DecompressPointer r0
    //     0xfcf81c: add             x0, x0, HEAP, lsl #32
    // 0xfcf820: StoreField: r1->field_23 = r0
    //     0xfcf820: stur            w0, [x1, #0x23]
    //     0xfcf824: tbz             w0, #0, #0xfcf840
    //     0xfcf828: ldurb           w16, [x1, #-1]
    //     0xfcf82c: ldurb           w17, [x0, #-1]
    //     0xfcf830: and             x16, x17, x16, lsr #2
    //     0xfcf834: tst             x16, HEAP, lsr #32
    //     0xfcf838: b.eq            #0xfcf840
    //     0xfcf83c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcf840: r0 = Null
    //     0xfcf840: mov             x0, NULL
    // 0xfcf844: LeaveFrame
    //     0xfcf844: mov             SP, fp
    //     0xfcf848: ldp             fp, lr, [SP], #0x10
    // 0xfcf84c: ret
    //     0xfcf84c: ret             
    // 0xfcf850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf854: b               #0xfcf7c8
    // 0xfcf858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e0898, size: 0x250
    // 0x13e0898: EnterFrame
    //     0x13e0898: stp             fp, lr, [SP, #-0x10]!
    //     0x13e089c: mov             fp, SP
    // 0x13e08a0: AllocStack(0x50)
    //     0x13e08a0: sub             SP, SP, #0x50
    // 0x13e08a4: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13e08a4: mov             x0, x1
    //     0x13e08a8: stur            x1, [fp, #-8]
    //     0x13e08ac: mov             x1, x2
    //     0x13e08b0: stur            x2, [fp, #-0x10]
    // 0x13e08b4: CheckStackOverflow
    //     0x13e08b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e08b8: cmp             SP, x16
    //     0x13e08bc: b.ls            #0x13e0ad4
    // 0x13e08c0: r1 = 2
    //     0x13e08c0: movz            x1, #0x2
    // 0x13e08c4: r0 = AllocateContext()
    //     0x13e08c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e08c8: mov             x2, x0
    // 0x13e08cc: ldur            x0, [fp, #-8]
    // 0x13e08d0: stur            x2, [fp, #-0x18]
    // 0x13e08d4: StoreField: r2->field_f = r0
    //     0x13e08d4: stur            w0, [x2, #0xf]
    // 0x13e08d8: ldur            x1, [fp, #-0x10]
    // 0x13e08dc: StoreField: r2->field_13 = r1
    //     0x13e08dc: stur            w1, [x2, #0x13]
    // 0x13e08e0: r0 = maybeOf()
    //     0x13e08e0: bl              #0xabad7c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x13e08e4: mov             x2, x0
    // 0x13e08e8: ldur            x0, [fp, #-8]
    // 0x13e08ec: stur            x2, [fp, #-0x38]
    // 0x13e08f0: LoadField: r3 = r0->field_43
    //     0x13e08f0: ldur            w3, [x0, #0x43]
    // 0x13e08f4: DecompressPointer r3
    //     0x13e08f4: add             x3, x3, HEAP, lsl #32
    // 0x13e08f8: stur            x3, [fp, #-0x30]
    // 0x13e08fc: LoadField: r4 = r0->field_1b
    //     0x13e08fc: ldur            w4, [x0, #0x1b]
    // 0x13e0900: DecompressPointer r4
    //     0x13e0900: add             x4, x4, HEAP, lsl #32
    // 0x13e0904: stur            x4, [fp, #-0x28]
    // 0x13e0908: LoadField: r5 = r0->field_2b
    //     0x13e0908: ldur            w5, [x0, #0x2b]
    // 0x13e090c: DecompressPointer r5
    //     0x13e090c: add             x5, x5, HEAP, lsl #32
    // 0x13e0910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e0914: cmp             w5, w16
    // 0x13e0918: b.eq            #0x13e0adc
    // 0x13e091c: stur            x5, [fp, #-0x20]
    // 0x13e0920: LoadField: r1 = r0->field_b
    //     0x13e0920: ldur            w1, [x0, #0xb]
    // 0x13e0924: DecompressPointer r1
    //     0x13e0924: add             x1, x1, HEAP, lsl #32
    // 0x13e0928: cmp             w1, NULL
    // 0x13e092c: b.eq            #0x13e0ae4
    // 0x13e0930: LoadField: r6 = r1->field_37
    //     0x13e0930: ldur            w6, [x1, #0x37]
    // 0x13e0934: DecompressPointer r6
    //     0x13e0934: add             x6, x6, HEAP, lsl #32
    // 0x13e0938: mov             x1, x5
    // 0x13e093c: stur            x6, [fp, #-0x10]
    // 0x13e0940: r0 = currentState()
    //     0x13e0940: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13e0944: cmp             w0, NULL
    // 0x13e0948: b.ne            #0x13e0970
    // 0x13e094c: ldur            x1, [fp, #-8]
    // 0x13e0950: r0 = _allRouteOverlayEntries()
    //     0x13e0950: bl              #0xab6930  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x13e0954: r16 = false
    //     0x13e0954: add             x16, NULL, #0x30  ; false
    // 0x13e0958: str             x16, [SP]
    // 0x13e095c: mov             x1, x0
    // 0x13e0960: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x13e0960: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x13e0964: r0 = toList()
    //     0x13e0964: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13e0968: mov             x4, x0
    // 0x13e096c: b               #0x13e0978
    // 0x13e0970: r4 = const []
    //     0x13e0970: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dad8] List<OverlayEntry>(0)
    //     0x13e0974: ldr             x4, [x4, #0xad8]
    // 0x13e0978: ldur            x0, [fp, #-0x30]
    // 0x13e097c: ldur            x3, [fp, #-0x10]
    // 0x13e0980: ldur            x1, [fp, #-0x28]
    // 0x13e0984: ldur            x2, [fp, #-0x20]
    // 0x13e0988: stur            x4, [fp, #-0x40]
    // 0x13e098c: r0 = Overlay()
    //     0x13e098c: bl              #0x13e0ae8  ; AllocateOverlayStub -> Overlay (size=0x14)
    // 0x13e0990: mov             x1, x0
    // 0x13e0994: ldur            x0, [fp, #-0x40]
    // 0x13e0998: stur            x1, [fp, #-0x48]
    // 0x13e099c: StoreField: r1->field_b = r0
    //     0x13e099c: stur            w0, [x1, #0xb]
    // 0x13e09a0: ldur            x0, [fp, #-0x10]
    // 0x13e09a4: StoreField: r1->field_f = r0
    //     0x13e09a4: stur            w0, [x1, #0xf]
    // 0x13e09a8: ldur            x0, [fp, #-0x20]
    // 0x13e09ac: StoreField: r1->field_7 = r0
    //     0x13e09ac: stur            w0, [x1, #7]
    // 0x13e09b0: r0 = UnmanagedRestorationScope()
    //     0x13e09b0: bl              #0x125bf9c  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x13e09b4: mov             x1, x0
    // 0x13e09b8: ldur            x0, [fp, #-0x28]
    // 0x13e09bc: stur            x1, [fp, #-0x10]
    // 0x13e09c0: StoreField: r1->field_f = r0
    //     0x13e09c0: stur            w0, [x1, #0xf]
    // 0x13e09c4: ldur            x0, [fp, #-0x48]
    // 0x13e09c8: StoreField: r1->field_b = r0
    //     0x13e09c8: stur            w0, [x1, #0xb]
    // 0x13e09cc: r0 = Focus()
    //     0x13e09cc: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x13e09d0: mov             x1, x0
    // 0x13e09d4: ldur            x0, [fp, #-0x10]
    // 0x13e09d8: stur            x1, [fp, #-0x20]
    // 0x13e09dc: StoreField: r1->field_f = r0
    //     0x13e09dc: stur            w0, [x1, #0xf]
    // 0x13e09e0: ldur            x0, [fp, #-0x30]
    // 0x13e09e4: StoreField: r1->field_13 = r0
    //     0x13e09e4: stur            w0, [x1, #0x13]
    // 0x13e09e8: r0 = true
    //     0x13e09e8: add             x0, NULL, #0x20  ; true
    // 0x13e09ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e09ec: stur            w0, [x1, #0x17]
    // 0x13e09f0: r2 = false
    //     0x13e09f0: add             x2, NULL, #0x30  ; false
    // 0x13e09f4: StoreField: r1->field_37 = r2
    //     0x13e09f4: stur            w2, [x1, #0x37]
    // 0x13e09f8: StoreField: r1->field_2b = r0
    //     0x13e09f8: stur            w0, [x1, #0x2b]
    // 0x13e09fc: r0 = FocusTraversalGroup()
    //     0x13e09fc: bl              #0x13d2e8c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x13e0a00: mov             x1, x0
    // 0x13e0a04: ldur            x2, [fp, #-0x20]
    // 0x13e0a08: ldur            x3, [fp, #-0x38]
    // 0x13e0a0c: stur            x0, [fp, #-0x10]
    // 0x13e0a10: r0 = FocusTraversalGroup()
    //     0x13e0a10: bl              #0x13d2dc8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x13e0a14: r0 = AbsorbPointer()
    //     0x13e0a14: bl              #0xf3ea18  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0x13e0a18: mov             x1, x0
    // 0x13e0a1c: r0 = false
    //     0x13e0a1c: add             x0, NULL, #0x30  ; false
    // 0x13e0a20: stur            x1, [fp, #-0x20]
    // 0x13e0a24: StoreField: r1->field_f = r0
    //     0x13e0a24: stur            w0, [x1, #0xf]
    // 0x13e0a28: ldur            x0, [fp, #-0x10]
    // 0x13e0a2c: StoreField: r1->field_b = r0
    //     0x13e0a2c: stur            w0, [x1, #0xb]
    // 0x13e0a30: r0 = Listener()
    //     0x13e0a30: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x13e0a34: ldur            x2, [fp, #-8]
    // 0x13e0a38: r1 = Function '_handlePointerDown@50124995':.
    //     0x13e0a38: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dae0] AnonymousClosure: (0x13e0c3c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown (0x13e0c78)
    //     0x13e0a3c: ldr             x1, [x1, #0xae0]
    // 0x13e0a40: stur            x0, [fp, #-0x10]
    // 0x13e0a44: r0 = AllocateClosure()
    //     0x13e0a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e0a48: mov             x1, x0
    // 0x13e0a4c: ldur            x0, [fp, #-0x10]
    // 0x13e0a50: StoreField: r0->field_f = r1
    //     0x13e0a50: stur            w1, [x0, #0xf]
    // 0x13e0a54: ldur            x2, [fp, #-8]
    // 0x13e0a58: r1 = Function '_handlePointerUpOrCancel@50124995':.
    //     0x13e0a58: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dae8] AnonymousClosure: (0x13e0b7c), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel (0x13e0bb8)
    //     0x13e0a5c: ldr             x1, [x1, #0xae8]
    // 0x13e0a60: r0 = AllocateClosure()
    //     0x13e0a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e0a64: mov             x1, x0
    // 0x13e0a68: ldur            x0, [fp, #-0x10]
    // 0x13e0a6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e0a6c: stur            w1, [x0, #0x17]
    // 0x13e0a70: StoreField: r0->field_1f = r1
    //     0x13e0a70: stur            w1, [x0, #0x1f]
    // 0x13e0a74: r1 = Instance_HitTestBehavior
    //     0x13e0a74: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13e0a78: StoreField: r0->field_33 = r1
    //     0x13e0a78: stur            w1, [x0, #0x33]
    // 0x13e0a7c: ldur            x1, [fp, #-0x20]
    // 0x13e0a80: StoreField: r0->field_b = r1
    //     0x13e0a80: stur            w1, [x0, #0xb]
    // 0x13e0a84: ldur            x2, [fp, #-0x18]
    // 0x13e0a88: r1 = Function '<anonymous closure>':.
    //     0x13e0a88: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4daf0] AnonymousClosure: (0x13e0af4), in [package:flutter/src/widgets/navigator.dart] NavigatorState::build (0x13e0898)
    //     0x13e0a8c: ldr             x1, [x1, #0xaf0]
    // 0x13e0a90: r0 = AllocateClosure()
    //     0x13e0a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e0a94: r1 = <NavigationNotification>
    //     0x13e0a94: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba20] TypeArguments: <NavigationNotification>
    //     0x13e0a98: ldr             x1, [x1, #0xa20]
    // 0x13e0a9c: stur            x0, [fp, #-8]
    // 0x13e0aa0: r0 = NotificationListener()
    //     0x13e0aa0: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13e0aa4: mov             x1, x0
    // 0x13e0aa8: ldur            x0, [fp, #-8]
    // 0x13e0aac: stur            x1, [fp, #-0x18]
    // 0x13e0ab0: StoreField: r1->field_13 = r0
    //     0x13e0ab0: stur            w0, [x1, #0x13]
    // 0x13e0ab4: ldur            x0, [fp, #-0x10]
    // 0x13e0ab8: StoreField: r1->field_b = r0
    //     0x13e0ab8: stur            w0, [x1, #0xb]
    // 0x13e0abc: r0 = HeroControllerScope()
    //     0x13e0abc: bl              #0x1065848  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x13e0ac0: ldur            x1, [fp, #-0x18]
    // 0x13e0ac4: StoreField: r0->field_b = r1
    //     0x13e0ac4: stur            w1, [x0, #0xb]
    // 0x13e0ac8: LeaveFrame
    //     0x13e0ac8: mov             SP, fp
    //     0x13e0acc: ldp             fp, lr, [SP], #0x10
    // 0x13e0ad0: ret
    //     0x13e0ad0: ret             
    // 0x13e0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0ad8: b               #0x13e08c0
    // 0x13e0adc: r9 = _overlayKey
    //     0x13e0adc: ldr             x9, [PP, #0x7480]  ; [pp+0x7480] Field <NavigatorState._overlayKey@50124995>: late (offset: 0x2c)
    // 0x13e0ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e0ae0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e0ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e0ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0x13e0af4, size: 0x88
    // 0x13e0af4: EnterFrame
    //     0x13e0af4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0af8: mov             fp, SP
    // 0x13e0afc: AllocStack(0x8)
    //     0x13e0afc: sub             SP, SP, #8
    // 0x13e0b00: SetupParameters([dynamic _ /* r0 */])
    //     0x13e0b00: ldr             x0, [fp, #0x18]
    //     0x13e0b04: ldur            w2, [x0, #0x17]
    //     0x13e0b08: add             x2, x2, HEAP, lsl #32
    //     0x13e0b0c: stur            x2, [fp, #-8]
    // 0x13e0b10: CheckStackOverflow
    //     0x13e0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0b14: cmp             SP, x16
    //     0x13e0b18: b.ls            #0x13e0b74
    // 0x13e0b1c: ldr             x0, [fp, #0x10]
    // 0x13e0b20: LoadField: r1 = r0->field_7
    //     0x13e0b20: ldur            w1, [x0, #7]
    // 0x13e0b24: DecompressPointer r1
    //     0x13e0b24: add             x1, x1, HEAP, lsl #32
    // 0x13e0b28: tbz             w1, #4, #0x13e0b3c
    // 0x13e0b2c: LoadField: r1 = r2->field_f
    //     0x13e0b2c: ldur            w1, [x2, #0xf]
    // 0x13e0b30: DecompressPointer r1
    //     0x13e0b30: add             x1, x1, HEAP, lsl #32
    // 0x13e0b34: r0 = canPop()
    //     0x13e0b34: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x13e0b38: tbz             w0, #4, #0x13e0b4c
    // 0x13e0b3c: r0 = false
    //     0x13e0b3c: add             x0, NULL, #0x30  ; false
    // 0x13e0b40: LeaveFrame
    //     0x13e0b40: mov             SP, fp
    //     0x13e0b44: ldp             fp, lr, [SP], #0x10
    // 0x13e0b48: ret
    //     0x13e0b48: ret             
    // 0x13e0b4c: ldur            x0, [fp, #-8]
    // 0x13e0b50: LoadField: r1 = r0->field_13
    //     0x13e0b50: ldur            w1, [x0, #0x13]
    // 0x13e0b54: DecompressPointer r1
    //     0x13e0b54: add             x1, x1, HEAP, lsl #32
    // 0x13e0b58: r2 = Instance_NavigationNotification
    //     0x13e0b58: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Obj!NavigationNotification@154cd41
    //     0x13e0b5c: ldr             x2, [x2, #0xaf8]
    // 0x13e0b60: r0 = dispatchNotification()
    //     0x13e0b60: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x13e0b64: r0 = true
    //     0x13e0b64: add             x0, NULL, #0x20  ; true
    // 0x13e0b68: LeaveFrame
    //     0x13e0b68: mov             SP, fp
    //     0x13e0b6c: ldp             fp, lr, [SP], #0x10
    // 0x13e0b70: ret
    //     0x13e0b70: ret             
    // 0x13e0b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0b78: b               #0x13e0b1c
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0x13e0b7c, size: 0x3c
    // 0x13e0b7c: EnterFrame
    //     0x13e0b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0b80: mov             fp, SP
    // 0x13e0b84: ldr             x0, [fp, #0x18]
    // 0x13e0b88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e0b88: ldur            w1, [x0, #0x17]
    // 0x13e0b8c: DecompressPointer r1
    //     0x13e0b8c: add             x1, x1, HEAP, lsl #32
    // 0x13e0b90: CheckStackOverflow
    //     0x13e0b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0b94: cmp             SP, x16
    //     0x13e0b98: b.ls            #0x13e0bb0
    // 0x13e0b9c: ldr             x2, [fp, #0x10]
    // 0x13e0ba0: r0 = _handlePointerUpOrCancel()
    //     0x13e0ba0: bl              #0x13e0bb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x13e0ba4: LeaveFrame
    //     0x13e0ba4: mov             SP, fp
    //     0x13e0ba8: ldp             fp, lr, [SP], #0x10
    // 0x13e0bac: ret
    //     0x13e0bac: ret             
    // 0x13e0bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0bb4: b               #0x13e0b9c
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0x13e0bb8, size: 0x84
    // 0x13e0bb8: EnterFrame
    //     0x13e0bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0bbc: mov             fp, SP
    // 0x13e0bc0: AllocStack(0x8)
    //     0x13e0bc0: sub             SP, SP, #8
    // 0x13e0bc4: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x13e0bc4: mov             x0, x1
    //     0x13e0bc8: mov             x1, x2
    // 0x13e0bcc: CheckStackOverflow
    //     0x13e0bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0bd0: cmp             SP, x16
    //     0x13e0bd4: b.ls            #0x13e0c34
    // 0x13e0bd8: LoadField: r2 = r0->field_6b
    //     0x13e0bd8: ldur            w2, [x0, #0x6b]
    // 0x13e0bdc: DecompressPointer r2
    //     0x13e0bdc: add             x2, x2, HEAP, lsl #32
    // 0x13e0be0: stur            x2, [fp, #-8]
    // 0x13e0be4: r0 = LoadClassIdInstr(r1)
    //     0x13e0be4: ldur            x0, [x1, #-1]
    //     0x13e0be8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0bec: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x13e0bec: movz            x17, #0xb6d3
    //     0x13e0bf0: movk            x17, #0x1, lsl #16
    //     0x13e0bf4: add             lr, x0, x17
    //     0x13e0bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0bfc: blr             lr
    // 0x13e0c00: mov             x2, x0
    // 0x13e0c04: r0 = BoxInt64Instr(r2)
    //     0x13e0c04: sbfiz           x0, x2, #1, #0x1f
    //     0x13e0c08: cmp             x2, x0, asr #1
    //     0x13e0c0c: b.eq            #0x13e0c18
    //     0x13e0c10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e0c14: stur            x2, [x0, #7]
    // 0x13e0c18: ldur            x1, [fp, #-8]
    // 0x13e0c1c: mov             x2, x0
    // 0x13e0c20: r0 = remove()
    //     0x13e0c20: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x13e0c24: r0 = Null
    //     0x13e0c24: mov             x0, NULL
    // 0x13e0c28: LeaveFrame
    //     0x13e0c28: mov             SP, fp
    //     0x13e0c2c: ldp             fp, lr, [SP], #0x10
    // 0x13e0c30: ret
    //     0x13e0c30: ret             
    // 0x13e0c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0c38: b               #0x13e0bd8
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x13e0c3c, size: 0x3c
    // 0x13e0c3c: EnterFrame
    //     0x13e0c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0c40: mov             fp, SP
    // 0x13e0c44: ldr             x0, [fp, #0x18]
    // 0x13e0c48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e0c48: ldur            w1, [x0, #0x17]
    // 0x13e0c4c: DecompressPointer r1
    //     0x13e0c4c: add             x1, x1, HEAP, lsl #32
    // 0x13e0c50: CheckStackOverflow
    //     0x13e0c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0c54: cmp             SP, x16
    //     0x13e0c58: b.ls            #0x13e0c70
    // 0x13e0c5c: ldr             x2, [fp, #0x10]
    // 0x13e0c60: r0 = _handlePointerDown()
    //     0x13e0c60: bl              #0x13e0c78  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown
    // 0x13e0c64: LeaveFrame
    //     0x13e0c64: mov             SP, fp
    //     0x13e0c68: ldp             fp, lr, [SP], #0x10
    // 0x13e0c6c: ret
    //     0x13e0c6c: ret             
    // 0x13e0c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0c74: b               #0x13e0c5c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x13e0c78, size: 0x84
    // 0x13e0c78: EnterFrame
    //     0x13e0c78: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0c7c: mov             fp, SP
    // 0x13e0c80: AllocStack(0x8)
    //     0x13e0c80: sub             SP, SP, #8
    // 0x13e0c84: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x13e0c84: mov             x0, x1
    //     0x13e0c88: mov             x1, x2
    // 0x13e0c8c: CheckStackOverflow
    //     0x13e0c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e0c90: cmp             SP, x16
    //     0x13e0c94: b.ls            #0x13e0cf4
    // 0x13e0c98: LoadField: r2 = r0->field_6b
    //     0x13e0c98: ldur            w2, [x0, #0x6b]
    // 0x13e0c9c: DecompressPointer r2
    //     0x13e0c9c: add             x2, x2, HEAP, lsl #32
    // 0x13e0ca0: stur            x2, [fp, #-8]
    // 0x13e0ca4: r0 = LoadClassIdInstr(r1)
    //     0x13e0ca4: ldur            x0, [x1, #-1]
    //     0x13e0ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0cac: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x13e0cac: movz            x17, #0xb6d3
    //     0x13e0cb0: movk            x17, #0x1, lsl #16
    //     0x13e0cb4: add             lr, x0, x17
    //     0x13e0cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e0cbc: blr             lr
    // 0x13e0cc0: mov             x2, x0
    // 0x13e0cc4: r0 = BoxInt64Instr(r2)
    //     0x13e0cc4: sbfiz           x0, x2, #1, #0x1f
    //     0x13e0cc8: cmp             x2, x0, asr #1
    //     0x13e0ccc: b.eq            #0x13e0cd8
    //     0x13e0cd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e0cd4: stur            x2, [x0, #7]
    // 0x13e0cd8: ldur            x1, [fp, #-8]
    // 0x13e0cdc: mov             x2, x0
    // 0x13e0ce0: r0 = add()
    //     0x13e0ce0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e0ce4: r0 = Null
    //     0x13e0ce4: mov             x0, NULL
    // 0x13e0ce8: LeaveFrame
    //     0x13e0ce8: mov             SP, fp
    //     0x13e0cec: ldp             fp, lr, [SP], #0x10
    // 0x13e0cf0: ret
    //     0x13e0cf0: ret             
    // 0x13e0cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e0cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e0cf8: b               #0x13e0c98
  }
  _ activate(/* No info */) {
    // ** addr: 0x1586b2c, size: 0x128
    // 0x1586b2c: EnterFrame
    //     0x1586b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1586b30: mov             fp, SP
    // 0x1586b34: AllocStack(0x18)
    //     0x1586b34: sub             SP, SP, #0x18
    // 0x1586b38: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x1586b38: mov             x0, x1
    //     0x1586b3c: stur            x1, [fp, #-8]
    // 0x1586b40: CheckStackOverflow
    //     0x1586b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1586b44: cmp             SP, x16
    //     0x1586b48: b.ls            #0x1586c38
    // 0x1586b4c: mov             x1, x0
    // 0x1586b50: r0 = activate()
    //     0x1586b50: bl              #0x1586c54  ; [dart:mixin_deduplication] _MixinApplication280&State&TickerProviderStateMixin::activate
    // 0x1586b54: ldur            x1, [fp, #-8]
    // 0x1586b58: r0 = _updateEffectiveObservers()
    //     0x1586b58: bl              #0xd72574  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x1586b5c: ldur            x3, [fp, #-8]
    // 0x1586b60: LoadField: r1 = r3->field_4b
    //     0x1586b60: ldur            w1, [x3, #0x4b]
    // 0x1586b64: DecompressPointer r1
    //     0x1586b64: add             x1, x1, HEAP, lsl #32
    // 0x1586b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1586b6c: cmp             w1, w16
    // 0x1586b70: b.eq            #0x1586c40
    // 0x1586b74: r0 = LoadClassIdInstr(r1)
    //     0x1586b74: ldur            x0, [x1, #-1]
    //     0x1586b78: ubfx            x0, x0, #0xc, #0x14
    // 0x1586b7c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1586b7c: movz            x17, #0x6864
    //     0x1586b80: movk            x17, #0x1, lsl #16
    //     0x1586b84: add             lr, x0, x17
    //     0x1586b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1586b8c: blr             lr
    // 0x1586b90: mov             x2, x0
    // 0x1586b94: stur            x2, [fp, #-0x10]
    // 0x1586b98: CheckStackOverflow
    //     0x1586b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1586b9c: cmp             SP, x16
    //     0x1586ba0: b.ls            #0x1586c4c
    // 0x1586ba4: r0 = LoadClassIdInstr(r2)
    //     0x1586ba4: ldur            x0, [x2, #-1]
    //     0x1586ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1586bac: mov             x1, x2
    // 0x1586bb0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1586bb0: movz            x17, #0xed8e
    //     0x1586bb4: movk            x17, #0x1, lsl #16
    //     0x1586bb8: add             lr, x0, x17
    //     0x1586bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1586bc0: blr             lr
    // 0x1586bc4: tbnz            w0, #4, #0x1586c28
    // 0x1586bc8: ldur            x2, [fp, #-0x10]
    // 0x1586bcc: r0 = LoadClassIdInstr(r2)
    //     0x1586bcc: ldur            x0, [x2, #-1]
    //     0x1586bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1586bd4: mov             x1, x2
    // 0x1586bd8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1586bd8: movz            x17, #0xea8e
    //     0x1586bdc: movk            x17, #0x1, lsl #16
    //     0x1586be0: add             lr, x0, x17
    //     0x1586be4: ldr             lr, [x21, lr, lsl #3]
    //     0x1586be8: blr             lr
    // 0x1586bec: stur            x0, [fp, #-0x18]
    // 0x1586bf0: r0 = LoadStaticField(0x654)
    //     0x1586bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1586bf4: ldr             x0, [x0, #0xca8]
    // 0x1586bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1586bfc: cmp             w0, w16
    // 0x1586c00: b.ne            #0x1586c10
    // 0x1586c04: r2 = _navigators
    //     0x1586c04: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x1586c08: ldr             x2, [x2, #0xf90]
    // 0x1586c0c: r0 = InitLateFinalStaticField()
    //     0x1586c0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1586c10: mov             x1, x0
    // 0x1586c14: ldur            x2, [fp, #-0x18]
    // 0x1586c18: ldur            x3, [fp, #-8]
    // 0x1586c1c: r0 = []=()
    //     0x1586c1c: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1586c20: ldur            x2, [fp, #-0x10]
    // 0x1586c24: b               #0x1586b98
    // 0x1586c28: r0 = Null
    //     0x1586c28: mov             x0, NULL
    // 0x1586c2c: LeaveFrame
    //     0x1586c2c: mov             SP, fp
    //     0x1586c30: ldp             fp, lr, [SP], #0x10
    // 0x1586c34: ret
    //     0x1586c34: ret             
    // 0x1586c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1586c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1586c3c: b               #0x1586b4c
    // 0x1586c40: r9 = _effectiveObservers
    //     0x1586c40: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0x1586c44: ldr             x9, [x9, #0xa48]
    // 0x1586c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1586c48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1586c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1586c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1586c50: b               #0x1586ba4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159d210, size: 0x3ac
    // 0x159d210: EnterFrame
    //     0x159d210: stp             fp, lr, [SP, #-0x10]!
    //     0x159d214: mov             fp, SP
    // 0x159d218: AllocStack(0x40)
    //     0x159d218: sub             SP, SP, #0x40
    // 0x159d21c: SetupParameters(NavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159d21c: mov             x4, x1
    //     0x159d220: mov             x3, x2
    //     0x159d224: stur            x1, [fp, #-8]
    //     0x159d228: stur            x2, [fp, #-0x10]
    // 0x159d22c: CheckStackOverflow
    //     0x159d22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d230: cmp             SP, x16
    //     0x159d234: b.ls            #0x159d580
    // 0x159d238: mov             x0, x3
    // 0x159d23c: r2 = Null
    //     0x159d23c: mov             x2, NULL
    // 0x159d240: r1 = Null
    //     0x159d240: mov             x1, NULL
    // 0x159d244: r4 = 60
    //     0x159d244: movz            x4, #0x3c
    // 0x159d248: branchIfSmi(r0, 0x159d254)
    //     0x159d248: tbz             w0, #0, #0x159d254
    // 0x159d24c: r4 = LoadClassIdInstr(r0)
    //     0x159d24c: ldur            x4, [x0, #-1]
    //     0x159d250: ubfx            x4, x4, #0xc, #0x14
    // 0x159d254: r17 = 8939
    //     0x159d254: movz            x17, #0x22eb
    // 0x159d258: cmp             x4, x17
    // 0x159d25c: b.eq            #0x159d274
    // 0x159d260: r8 = Navigator
    //     0x159d260: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db30] Type: Navigator
    //     0x159d264: ldr             x8, [x8, #0xb30]
    // 0x159d268: r3 = Null
    //     0x159d268: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db38] Null
    //     0x159d26c: ldr             x3, [x3, #0xb38]
    // 0x159d270: r0 = Navigator()
    //     0x159d270: bl              #0xa80890  ; IsType_Navigator_Stub
    // 0x159d274: ldur            x1, [fp, #-8]
    // 0x159d278: ldur            x2, [fp, #-0x10]
    // 0x159d27c: r0 = didUpdateWidget()
    //     0x159d27c: bl              #0x159d5bc  ; [dart:mixin_deduplication] _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x159d280: ldur            x0, [fp, #-0x10]
    // 0x159d284: LoadField: r1 = r0->field_1f
    //     0x159d284: ldur            w1, [x0, #0x1f]
    // 0x159d288: DecompressPointer r1
    //     0x159d288: add             x1, x1, HEAP, lsl #32
    // 0x159d28c: ldur            x3, [fp, #-8]
    // 0x159d290: stur            x1, [fp, #-0x18]
    // 0x159d294: LoadField: r0 = r3->field_b
    //     0x159d294: ldur            w0, [x3, #0xb]
    // 0x159d298: DecompressPointer r0
    //     0x159d298: add             x0, x0, HEAP, lsl #32
    // 0x159d29c: cmp             w0, NULL
    // 0x159d2a0: b.eq            #0x159d588
    // 0x159d2a4: LoadField: r2 = r0->field_1f
    //     0x159d2a4: ldur            w2, [x0, #0x1f]
    // 0x159d2a8: DecompressPointer r2
    //     0x159d2a8: add             x2, x2, HEAP, lsl #32
    // 0x159d2ac: r0 = LoadClassIdInstr(r1)
    //     0x159d2ac: ldur            x0, [x1, #-1]
    //     0x159d2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x159d2b4: stp             x2, x1, [SP]
    // 0x159d2b8: mov             lr, x0
    // 0x159d2bc: ldr             lr, [x21, lr, lsl #3]
    // 0x159d2c0: blr             lr
    // 0x159d2c4: tbz             w0, #4, #0x159d458
    // 0x159d2c8: ldur            x1, [fp, #-0x18]
    // 0x159d2cc: r0 = LoadClassIdInstr(r1)
    //     0x159d2cc: ldur            x0, [x1, #-1]
    //     0x159d2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x159d2d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x159d2d4: movz            x17, #0x6864
    //     0x159d2d8: movk            x17, #0x1, lsl #16
    //     0x159d2dc: add             lr, x0, x17
    //     0x159d2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x159d2e4: blr             lr
    // 0x159d2e8: mov             x2, x0
    // 0x159d2ec: stur            x2, [fp, #-0x10]
    // 0x159d2f0: CheckStackOverflow
    //     0x159d2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d2f4: cmp             SP, x16
    //     0x159d2f8: b.ls            #0x159d58c
    // 0x159d2fc: r0 = LoadClassIdInstr(r2)
    //     0x159d2fc: ldur            x0, [x2, #-1]
    //     0x159d300: ubfx            x0, x0, #0xc, #0x14
    // 0x159d304: mov             x1, x2
    // 0x159d308: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x159d308: movz            x17, #0xed8e
    //     0x159d30c: movk            x17, #0x1, lsl #16
    //     0x159d310: add             lr, x0, x17
    //     0x159d314: ldr             lr, [x21, lr, lsl #3]
    //     0x159d318: blr             lr
    // 0x159d31c: tbnz            w0, #4, #0x159d380
    // 0x159d320: ldur            x2, [fp, #-0x10]
    // 0x159d324: r0 = LoadClassIdInstr(r2)
    //     0x159d324: ldur            x0, [x2, #-1]
    //     0x159d328: ubfx            x0, x0, #0xc, #0x14
    // 0x159d32c: mov             x1, x2
    // 0x159d330: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x159d330: movz            x17, #0xea8e
    //     0x159d334: movk            x17, #0x1, lsl #16
    //     0x159d338: add             lr, x0, x17
    //     0x159d33c: ldr             lr, [x21, lr, lsl #3]
    //     0x159d340: blr             lr
    // 0x159d344: stur            x0, [fp, #-0x18]
    // 0x159d348: r0 = LoadStaticField(0x654)
    //     0x159d348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x159d34c: ldr             x0, [x0, #0xca8]
    // 0x159d350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159d354: cmp             w0, w16
    // 0x159d358: b.ne            #0x159d368
    // 0x159d35c: r2 = _navigators
    //     0x159d35c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x159d360: ldr             x2, [x2, #0xf90]
    // 0x159d364: r0 = InitLateFinalStaticField()
    //     0x159d364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x159d368: mov             x1, x0
    // 0x159d36c: ldur            x2, [fp, #-0x18]
    // 0x159d370: r3 = Null
    //     0x159d370: mov             x3, NULL
    // 0x159d374: r0 = []=()
    //     0x159d374: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x159d378: ldur            x2, [fp, #-0x10]
    // 0x159d37c: b               #0x159d2f0
    // 0x159d380: ldur            x3, [fp, #-8]
    // 0x159d384: LoadField: r0 = r3->field_b
    //     0x159d384: ldur            w0, [x3, #0xb]
    // 0x159d388: DecompressPointer r0
    //     0x159d388: add             x0, x0, HEAP, lsl #32
    // 0x159d38c: cmp             w0, NULL
    // 0x159d390: b.eq            #0x159d594
    // 0x159d394: LoadField: r1 = r0->field_1f
    //     0x159d394: ldur            w1, [x0, #0x1f]
    // 0x159d398: DecompressPointer r1
    //     0x159d398: add             x1, x1, HEAP, lsl #32
    // 0x159d39c: r0 = LoadClassIdInstr(r1)
    //     0x159d39c: ldur            x0, [x1, #-1]
    //     0x159d3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x159d3a4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x159d3a4: movz            x17, #0x6864
    //     0x159d3a8: movk            x17, #0x1, lsl #16
    //     0x159d3ac: add             lr, x0, x17
    //     0x159d3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x159d3b4: blr             lr
    // 0x159d3b8: mov             x2, x0
    // 0x159d3bc: stur            x2, [fp, #-0x10]
    // 0x159d3c0: CheckStackOverflow
    //     0x159d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d3c4: cmp             SP, x16
    //     0x159d3c8: b.ls            #0x159d598
    // 0x159d3cc: r0 = LoadClassIdInstr(r2)
    //     0x159d3cc: ldur            x0, [x2, #-1]
    //     0x159d3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x159d3d4: mov             x1, x2
    // 0x159d3d8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x159d3d8: movz            x17, #0xed8e
    //     0x159d3dc: movk            x17, #0x1, lsl #16
    //     0x159d3e0: add             lr, x0, x17
    //     0x159d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x159d3e8: blr             lr
    // 0x159d3ec: tbnz            w0, #4, #0x159d450
    // 0x159d3f0: ldur            x2, [fp, #-0x10]
    // 0x159d3f4: r0 = LoadClassIdInstr(r2)
    //     0x159d3f4: ldur            x0, [x2, #-1]
    //     0x159d3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x159d3fc: mov             x1, x2
    // 0x159d400: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x159d400: movz            x17, #0xea8e
    //     0x159d404: movk            x17, #0x1, lsl #16
    //     0x159d408: add             lr, x0, x17
    //     0x159d40c: ldr             lr, [x21, lr, lsl #3]
    //     0x159d410: blr             lr
    // 0x159d414: stur            x0, [fp, #-0x18]
    // 0x159d418: r0 = LoadStaticField(0x654)
    //     0x159d418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x159d41c: ldr             x0, [x0, #0xca8]
    // 0x159d420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159d424: cmp             w0, w16
    // 0x159d428: b.ne            #0x159d438
    // 0x159d42c: r2 = _navigators
    //     0x159d42c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x159d430: ldr             x2, [x2, #0xf90]
    // 0x159d434: r0 = InitLateFinalStaticField()
    //     0x159d434: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x159d438: mov             x1, x0
    // 0x159d43c: ldur            x2, [fp, #-0x18]
    // 0x159d440: ldur            x3, [fp, #-8]
    // 0x159d444: r0 = []=()
    //     0x159d444: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x159d448: ldur            x2, [fp, #-0x10]
    // 0x159d44c: b               #0x159d3c0
    // 0x159d450: ldur            x1, [fp, #-8]
    // 0x159d454: r0 = _updateEffectiveObservers()
    //     0x159d454: bl              #0xd72574  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x159d458: ldur            x0, [fp, #-8]
    // 0x159d45c: LoadField: r1 = r0->field_b
    //     0x159d45c: ldur            w1, [x0, #0xb]
    // 0x159d460: DecompressPointer r1
    //     0x159d460: add             x1, x1, HEAP, lsl #32
    // 0x159d464: cmp             w1, NULL
    // 0x159d468: b.eq            #0x159d5a0
    // 0x159d46c: LoadField: r1 = r0->field_2f
    //     0x159d46c: ldur            w1, [x0, #0x2f]
    // 0x159d470: DecompressPointer r1
    //     0x159d470: add             x1, x1, HEAP, lsl #32
    // 0x159d474: LoadField: r2 = r1->field_27
    //     0x159d474: ldur            w2, [x1, #0x27]
    // 0x159d478: DecompressPointer r2
    //     0x159d478: add             x2, x2, HEAP, lsl #32
    // 0x159d47c: stur            x2, [fp, #-0x18]
    // 0x159d480: LoadField: r1 = r2->field_b
    //     0x159d480: ldur            w1, [x2, #0xb]
    // 0x159d484: r3 = LoadInt32Instr(r1)
    //     0x159d484: sbfx            x3, x1, #1, #0x1f
    // 0x159d488: stur            x3, [fp, #-0x28]
    // 0x159d48c: r1 = 0
    //     0x159d48c: movz            x1, #0
    // 0x159d490: CheckStackOverflow
    //     0x159d490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d494: cmp             SP, x16
    //     0x159d498: b.ls            #0x159d5a4
    // 0x159d49c: LoadField: r4 = r2->field_b
    //     0x159d49c: ldur            w4, [x2, #0xb]
    // 0x159d4a0: r5 = LoadInt32Instr(r4)
    //     0x159d4a0: sbfx            x5, x4, #1, #0x1f
    // 0x159d4a4: cmp             x3, x5
    // 0x159d4a8: b.ne            #0x159d560
    // 0x159d4ac: cmp             x1, x5
    // 0x159d4b0: b.ge            #0x159d550
    // 0x159d4b4: LoadField: r4 = r2->field_f
    //     0x159d4b4: ldur            w4, [x2, #0xf]
    // 0x159d4b8: DecompressPointer r4
    //     0x159d4b8: add             x4, x4, HEAP, lsl #32
    // 0x159d4bc: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x159d4bc: add             x16, x4, x1, lsl #2
    //     0x159d4c0: ldur            w5, [x16, #0xf]
    // 0x159d4c4: DecompressPointer r5
    //     0x159d4c4: add             x5, x5, HEAP, lsl #32
    // 0x159d4c8: add             x4, x1, #1
    // 0x159d4cc: stur            x4, [fp, #-0x20]
    // 0x159d4d0: LoadField: r6 = r5->field_7
    //     0x159d4d0: ldur            w6, [x5, #7]
    // 0x159d4d4: DecompressPointer r6
    //     0x159d4d4: add             x6, x6, HEAP, lsl #32
    // 0x159d4d8: stur            x6, [fp, #-0x10]
    // 0x159d4dc: LoadField: r1 = r6->field_f
    //     0x159d4dc: ldur            w1, [x6, #0xf]
    // 0x159d4e0: DecompressPointer r1
    //     0x159d4e0: add             x1, x1, HEAP, lsl #32
    // 0x159d4e4: cmp             w1, w0
    // 0x159d4e8: b.ne            #0x159d53c
    // 0x159d4ec: LoadField: r1 = r6->field_8b
    //     0x159d4ec: ldur            w1, [x6, #0x8b]
    // 0x159d4f0: DecompressPointer r1
    //     0x159d4f0: add             x1, x1, HEAP, lsl #32
    // 0x159d4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159d4f8: cmp             w1, w16
    // 0x159d4fc: b.eq            #0x159d5ac
    // 0x159d500: r0 = markNeedsBuild()
    //     0x159d500: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x159d504: ldur            x0, [fp, #-0x10]
    // 0x159d508: LoadField: r2 = r0->field_7f
    //     0x159d508: ldur            w2, [x0, #0x7f]
    // 0x159d50c: DecompressPointer r2
    //     0x159d50c: add             x2, x2, HEAP, lsl #32
    // 0x159d510: mov             x1, x2
    // 0x159d514: stur            x2, [fp, #-0x30]
    // 0x159d518: r0 = currentState()
    //     0x159d518: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x159d51c: cmp             w0, NULL
    // 0x159d520: b.eq            #0x159d53c
    // 0x159d524: ldur            x1, [fp, #-0x30]
    // 0x159d528: r0 = currentState()
    //     0x159d528: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x159d52c: cmp             w0, NULL
    // 0x159d530: b.eq            #0x159d5b8
    // 0x159d534: mov             x1, x0
    // 0x159d538: r0 = _forceRebuildPage()
    //     0x159d538: bl              #0xd722b8  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x159d53c: ldur            x1, [fp, #-0x20]
    // 0x159d540: ldur            x0, [fp, #-8]
    // 0x159d544: ldur            x2, [fp, #-0x18]
    // 0x159d548: ldur            x3, [fp, #-0x28]
    // 0x159d54c: b               #0x159d490
    // 0x159d550: r0 = Null
    //     0x159d550: mov             x0, NULL
    // 0x159d554: LeaveFrame
    //     0x159d554: mov             SP, fp
    //     0x159d558: ldp             fp, lr, [SP], #0x10
    // 0x159d55c: ret
    //     0x159d55c: ret             
    // 0x159d560: mov             x0, x2
    // 0x159d564: r0 = ConcurrentModificationError()
    //     0x159d564: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x159d568: mov             x1, x0
    // 0x159d56c: ldur            x0, [fp, #-0x18]
    // 0x159d570: StoreField: r1->field_b = r0
    //     0x159d570: stur            w0, [x1, #0xb]
    // 0x159d574: mov             x0, x1
    // 0x159d578: r0 = Throw()
    //     0x159d578: bl              #0x1a64ebc  ; ThrowStub
    // 0x159d57c: brk             #0
    // 0x159d580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d584: b               #0x159d238
    // 0x159d588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d590: b               #0x159d2fc
    // 0x159d594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d59c: b               #0x159d3cc
    // 0x159d5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d5a8: b               #0x159d49c
    // 0x159d5ac: r9 = _modalBarrier
    //     0x159d5ac: add             x9, PP, #0x10, lsl #12  ; [pp+0x10cd0] Field <ModalRoute._modalBarrier@49188637>: late (offset: 0x8c)
    //     0x159d5b0: ldr             x9, [x9, #0xcd0]
    // 0x159d5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159d5b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159d5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d5b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc904, size: 0x104
    // 0x15bc904: EnterFrame
    //     0x15bc904: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc908: mov             fp, SP
    // 0x15bc90c: AllocStack(0x10)
    //     0x15bc90c: sub             SP, SP, #0x10
    // 0x15bc910: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x15bc910: mov             x0, x1
    //     0x15bc914: stur            x1, [fp, #-8]
    // 0x15bc918: CheckStackOverflow
    //     0x15bc918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc91c: cmp             SP, x16
    //     0x15bc920: b.ls            #0x15bc9fc
    // 0x15bc924: mov             x1, x0
    // 0x15bc928: r2 = Null
    //     0x15bc928: mov             x2, NULL
    // 0x15bc92c: r0 = _updateHeroController()
    //     0x15bc92c: bl              #0xd723cc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x15bc930: ldur            x0, [fp, #-8]
    // 0x15bc934: LoadField: r1 = r0->field_43
    //     0x15bc934: ldur            w1, [x0, #0x43]
    // 0x15bc938: DecompressPointer r1
    //     0x15bc938: add             x1, x1, HEAP, lsl #32
    // 0x15bc93c: r0 = dispose()
    //     0x15bc93c: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15bc940: ldur            x1, [fp, #-8]
    // 0x15bc944: r0 = _forcedDisposeAllRouteEntries()
    //     0x15bc944: bl              #0x15bcbd4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x15bc948: ldur            x2, [fp, #-8]
    // 0x15bc94c: LoadField: r1 = r2->field_4f
    //     0x15bc94c: ldur            w1, [x2, #0x4f]
    // 0x15bc950: DecompressPointer r1
    //     0x15bc950: add             x1, x1, HEAP, lsl #32
    // 0x15bc954: r0 = dispose()
    //     0x15bc954: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15bc958: ldur            x2, [fp, #-8]
    // 0x15bc95c: LoadField: r1 = r2->field_37
    //     0x15bc95c: ldur            w1, [x2, #0x37]
    // 0x15bc960: DecompressPointer r1
    //     0x15bc960: add             x1, x1, HEAP, lsl #32
    // 0x15bc964: r0 = dispose()
    //     0x15bc964: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15bc968: ldur            x2, [fp, #-8]
    // 0x15bc96c: LoadField: r1 = r2->field_67
    //     0x15bc96c: ldur            w1, [x2, #0x67]
    // 0x15bc970: DecompressPointer r1
    //     0x15bc970: add             x1, x1, HEAP, lsl #32
    // 0x15bc974: r0 = dispose()
    //     0x15bc974: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15bc978: r0 = LoadStaticField(0x808)
    //     0x15bc978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15bc97c: ldr             x0, [x0, #0x1010]
    // 0x15bc980: cmp             w0, NULL
    // 0x15bc984: b.eq            #0x15bca04
    // 0x15bc988: LoadField: r3 = r0->field_9b
    //     0x15bc988: ldur            w3, [x0, #0x9b]
    // 0x15bc98c: DecompressPointer r3
    //     0x15bc98c: add             x3, x3, HEAP, lsl #32
    // 0x15bc990: ldur            x2, [fp, #-8]
    // 0x15bc994: stur            x3, [fp, #-0x10]
    // 0x15bc998: r1 = Function '_recordLastFocus@50124995':.
    //     0x15bc998: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db00] AnonymousClosure: (0xfcf778), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0xfcf7b0)
    //     0x15bc99c: ldr             x1, [x1, #0xb00]
    // 0x15bc9a0: r0 = AllocateClosure()
    //     0x15bc9a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bc9a4: ldur            x1, [fp, #-0x10]
    // 0x15bc9a8: mov             x2, x0
    // 0x15bc9ac: r0 = removeListener()
    //     0x15bc9ac: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15bc9b0: ldur            x0, [fp, #-8]
    // 0x15bc9b4: LoadField: r3 = r0->field_2f
    //     0x15bc9b4: ldur            w3, [x0, #0x2f]
    // 0x15bc9b8: DecompressPointer r3
    //     0x15bc9b8: add             x3, x3, HEAP, lsl #32
    // 0x15bc9bc: mov             x2, x0
    // 0x15bc9c0: stur            x3, [fp, #-0x10]
    // 0x15bc9c4: r1 = Function '_handleHistoryChanged@50124995':.
    //     0x15bc9c4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db08] AnonymousClosure: (0xfcf4a8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0xfcf4e0)
    //     0x15bc9c8: ldr             x1, [x1, #0xb08]
    // 0x15bc9cc: r0 = AllocateClosure()
    //     0x15bc9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bc9d0: ldur            x1, [fp, #-0x10]
    // 0x15bc9d4: mov             x2, x0
    // 0x15bc9d8: r0 = removeListener()
    //     0x15bc9d8: bl              #0xcd8770  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::removeListener
    // 0x15bc9dc: ldur            x1, [fp, #-0x10]
    // 0x15bc9e0: r0 = dispose()
    //     0x15bc9e0: bl              #0x1596e00  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::dispose
    // 0x15bc9e4: ldur            x1, [fp, #-8]
    // 0x15bc9e8: r0 = dispose()
    //     0x15bc9e8: bl              #0x15bca40  ; [dart:mixin_deduplication] _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x15bc9ec: r0 = Null
    //     0x15bc9ec: mov             x0, NULL
    // 0x15bc9f0: LeaveFrame
    //     0x15bc9f0: mov             SP, fp
    //     0x15bc9f4: ldp             fp, lr, [SP], #0x10
    // 0x15bc9f8: ret
    //     0x15bc9f8: ret             
    // 0x15bc9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bca00: b               #0x15bc924
    // 0x15bca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bca04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bca08, size: 0x38
    // 0x15bca08: EnterFrame
    //     0x15bca08: stp             fp, lr, [SP, #-0x10]!
    //     0x15bca0c: mov             fp, SP
    // 0x15bca10: ldr             x0, [fp, #0x10]
    // 0x15bca14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bca14: ldur            w1, [x0, #0x17]
    // 0x15bca18: DecompressPointer r1
    //     0x15bca18: add             x1, x1, HEAP, lsl #32
    // 0x15bca1c: CheckStackOverflow
    //     0x15bca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bca20: cmp             SP, x16
    //     0x15bca24: b.ls            #0x15bca38
    // 0x15bca28: r0 = dispose()
    //     0x15bca28: bl              #0x15bc904  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::dispose
    // 0x15bca2c: LeaveFrame
    //     0x15bca2c: mov             SP, fp
    //     0x15bca30: ldp             fp, lr, [SP], #0x10
    // 0x15bca34: ret
    //     0x15bca34: ret             
    // 0x15bca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bca38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bca3c: b               #0x15bca28
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0x15bcbd4, size: 0x1d4
    // 0x15bcbd4: EnterFrame
    //     0x15bcbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15bcbd8: mov             fp, SP
    // 0x15bcbdc: AllocStack(0x40)
    //     0x15bcbdc: sub             SP, SP, #0x40
    // 0x15bcbe0: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x15bcbe0: mov             x0, x1
    //     0x15bcbe4: stur            x1, [fp, #-0x10]
    // 0x15bcbe8: CheckStackOverflow
    //     0x15bcbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bcbec: cmp             SP, x16
    //     0x15bcbf0: b.ls            #0x15bcd8c
    // 0x15bcbf4: LoadField: r3 = r0->field_33
    //     0x15bcbf4: ldur            w3, [x0, #0x33]
    // 0x15bcbf8: DecompressPointer r3
    //     0x15bcbf8: add             x3, x3, HEAP, lsl #32
    // 0x15bcbfc: stur            x3, [fp, #-8]
    // 0x15bcc00: r1 = Function '<anonymous closure>':.
    //     0x15bcc00: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db28] AnonymousClosure: (0x15bcda8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries (0x15bcbd4)
    //     0x15bcc04: ldr             x1, [x1, #0xb28]
    // 0x15bcc08: r2 = Null
    //     0x15bcc08: mov             x2, NULL
    // 0x15bcc0c: r0 = AllocateClosure()
    //     0x15bcc0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bcc10: ldur            x1, [fp, #-8]
    // 0x15bcc14: mov             x2, x0
    // 0x15bcc18: r0 = removeWhere()
    //     0x15bcc18: bl              #0xcc0c7c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x15bcc1c: ldur            x0, [fp, #-0x10]
    // 0x15bcc20: LoadField: r3 = r0->field_2f
    //     0x15bcc20: ldur            w3, [x0, #0x2f]
    // 0x15bcc24: DecompressPointer r3
    //     0x15bcc24: add             x3, x3, HEAP, lsl #32
    // 0x15bcc28: stur            x3, [fp, #-0x18]
    // 0x15bcc2c: LoadField: r0 = r3->field_27
    //     0x15bcc2c: ldur            w0, [x3, #0x27]
    // 0x15bcc30: DecompressPointer r0
    //     0x15bcc30: add             x0, x0, HEAP, lsl #32
    // 0x15bcc34: stur            x0, [fp, #-8]
    // 0x15bcc38: CheckStackOverflow
    //     0x15bcc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bcc3c: cmp             SP, x16
    //     0x15bcc40: b.ls            #0x15bcd94
    // 0x15bcc44: LoadField: r1 = r0->field_b
    //     0x15bcc44: ldur            w1, [x0, #0xb]
    // 0x15bcc48: r2 = LoadInt32Instr(r1)
    //     0x15bcc48: sbfx            x2, x1, #1, #0x1f
    // 0x15bcc4c: cmp             x2, #0
    // 0x15bcc50: b.gt            #0x15bcc5c
    // 0x15bcc54: r0 = false
    //     0x15bcc54: add             x0, NULL, #0x30  ; false
    // 0x15bcc58: b               #0x15bcc6c
    // 0x15bcc5c: mov             x1, x0
    // 0x15bcc60: r2 = 0
    //     0x15bcc60: movz            x2, #0
    // 0x15bcc64: r0 = elementAt()
    //     0x15bcc64: bl              #0xd2e2c8  ; [dart:core] _GrowableList::elementAt
    // 0x15bcc68: r0 = true
    //     0x15bcc68: add             x0, NULL, #0x20  ; true
    // 0x15bcc6c: eor             x1, x0, #0x10
    // 0x15bcc70: eor             x0, x1, #0x10
    // 0x15bcc74: tbnz            w0, #4, #0x15bcd5c
    // 0x15bcc78: ldur            x2, [fp, #-8]
    // 0x15bcc7c: LoadField: r0 = r2->field_b
    //     0x15bcc7c: ldur            w0, [x2, #0xb]
    // 0x15bcc80: r1 = LoadInt32Instr(r0)
    //     0x15bcc80: sbfx            x1, x0, #1, #0x1f
    // 0x15bcc84: sub             x3, x1, #1
    // 0x15bcc88: mov             x0, x1
    // 0x15bcc8c: mov             x1, x3
    // 0x15bcc90: cmp             x1, x0
    // 0x15bcc94: b.hs            #0x15bcd9c
    // 0x15bcc98: LoadField: r0 = r2->field_f
    //     0x15bcc98: ldur            w0, [x2, #0xf]
    // 0x15bcc9c: DecompressPointer r0
    //     0x15bcc9c: add             x0, x0, HEAP, lsl #32
    // 0x15bcca0: lsl             x1, x3, #1
    // 0x15bcca4: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x15bcca4: add             x16, x0, x3, lsl #2
    //     0x15bcca8: ldur            w4, [x16, #0xf]
    // 0x15bccac: DecompressPointer r4
    //     0x15bccac: add             x4, x4, HEAP, lsl #32
    // 0x15bccb0: stur            x4, [fp, #-0x10]
    // 0x15bccb4: stp             x1, x2, [SP]
    // 0x15bccb8: r0 = length=()
    //     0x15bccb8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x15bccbc: ldur            x1, [fp, #-0x18]
    // 0x15bccc0: r0 = notifyListeners()
    //     0x15bccc0: bl              #0xab78d8  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::notifyListeners
    // 0x15bccc4: ldur            x0, [fp, #-0x10]
    // 0x15bccc8: LoadField: r1 = r0->field_7
    //     0x15bccc8: ldur            w1, [x0, #7]
    // 0x15bcccc: DecompressPointer r1
    //     0x15bcccc: add             x1, x1, HEAP, lsl #32
    // 0x15bccd0: LoadField: r2 = r1->field_23
    //     0x15bccd0: ldur            w2, [x1, #0x23]
    // 0x15bccd4: DecompressPointer r2
    //     0x15bccd4: add             x2, x2, HEAP, lsl #32
    // 0x15bccd8: stur            x2, [fp, #-0x30]
    // 0x15bccdc: LoadField: r1 = r2->field_b
    //     0x15bccdc: ldur            w1, [x2, #0xb]
    // 0x15bcce0: r3 = LoadInt32Instr(r1)
    //     0x15bcce0: sbfx            x3, x1, #1, #0x1f
    // 0x15bcce4: stur            x3, [fp, #-0x28]
    // 0x15bcce8: r1 = 0
    //     0x15bcce8: movz            x1, #0
    // 0x15bccec: CheckStackOverflow
    //     0x15bccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bccf0: cmp             SP, x16
    //     0x15bccf4: b.ls            #0x15bcda0
    // 0x15bccf8: LoadField: r4 = r2->field_b
    //     0x15bccf8: ldur            w4, [x2, #0xb]
    // 0x15bccfc: r5 = LoadInt32Instr(r4)
    //     0x15bccfc: sbfx            x5, x4, #1, #0x1f
    // 0x15bcd00: cmp             x3, x5
    // 0x15bcd04: b.ne            #0x15bcd6c
    // 0x15bcd08: cmp             x1, x5
    // 0x15bcd0c: b.ge            #0x15bcd48
    // 0x15bcd10: LoadField: r4 = r2->field_f
    //     0x15bcd10: ldur            w4, [x2, #0xf]
    // 0x15bcd14: DecompressPointer r4
    //     0x15bcd14: add             x4, x4, HEAP, lsl #32
    // 0x15bcd18: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x15bcd18: add             x16, x4, x1, lsl #2
    //     0x15bcd1c: ldur            w5, [x16, #0xf]
    // 0x15bcd20: DecompressPointer r5
    //     0x15bcd20: add             x5, x5, HEAP, lsl #32
    // 0x15bcd24: add             x4, x1, #1
    // 0x15bcd28: mov             x1, x5
    // 0x15bcd2c: stur            x4, [fp, #-0x20]
    // 0x15bcd30: r0 = remove()
    //     0x15bcd30: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x15bcd34: ldur            x1, [fp, #-0x20]
    // 0x15bcd38: ldur            x2, [fp, #-0x30]
    // 0x15bcd3c: ldur            x3, [fp, #-0x28]
    // 0x15bcd40: ldur            x0, [fp, #-0x10]
    // 0x15bcd44: b               #0x15bccec
    // 0x15bcd48: ldur            x1, [fp, #-0x10]
    // 0x15bcd4c: r0 = forcedDispose()
    //     0x15bcd4c: bl              #0xab6d2c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x15bcd50: ldur            x3, [fp, #-0x18]
    // 0x15bcd54: ldur            x0, [fp, #-8]
    // 0x15bcd58: b               #0x15bcc38
    // 0x15bcd5c: r0 = Null
    //     0x15bcd5c: mov             x0, NULL
    // 0x15bcd60: LeaveFrame
    //     0x15bcd60: mov             SP, fp
    //     0x15bcd64: ldp             fp, lr, [SP], #0x10
    // 0x15bcd68: ret
    //     0x15bcd68: ret             
    // 0x15bcd6c: mov             x0, x2
    // 0x15bcd70: r0 = ConcurrentModificationError()
    //     0x15bcd70: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15bcd74: mov             x1, x0
    // 0x15bcd78: ldur            x0, [fp, #-0x30]
    // 0x15bcd7c: StoreField: r1->field_b = r0
    //     0x15bcd7c: stur            w0, [x1, #0xb]
    // 0x15bcd80: mov             x0, x1
    // 0x15bcd84: r0 = Throw()
    //     0x15bcd84: bl              #0x1a64ebc  ; ThrowStub
    // 0x15bcd88: brk             #0
    // 0x15bcd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcd90: b               #0x15bcbf4
    // 0x15bcd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcd98: b               #0x15bcc44
    // 0x15bcd9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15bcd9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15bcda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcda4: b               #0x15bccf8
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x15bcda8, size: 0x34
    // 0x15bcda8: EnterFrame
    //     0x15bcda8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bcdac: mov             fp, SP
    // 0x15bcdb0: CheckStackOverflow
    //     0x15bcdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bcdb4: cmp             SP, x16
    //     0x15bcdb8: b.ls            #0x15bcdd4
    // 0x15bcdbc: ldr             x1, [fp, #0x10]
    // 0x15bcdc0: r0 = forcedDispose()
    //     0x15bcdc0: bl              #0xab6d2c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x15bcdc4: r0 = true
    //     0x15bcdc4: add             x0, NULL, #0x20  ; true
    // 0x15bcdc8: LeaveFrame
    //     0x15bcdc8: mov             SP, fp
    //     0x15bcdcc: ldp             fp, lr, [SP], #0x10
    // 0x15bcdd0: ret
    //     0x15bcdd0: ret             
    // 0x15bcdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcdd8: b               #0x15bcdbc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4434, size: 0x24
    // 0x15d4434: EnterFrame
    //     0x15d4434: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4438: mov             fp, SP
    // 0x15d443c: ldr             x2, [fp, #0x10]
    // 0x15d4440: r1 = Function 'dispose':.
    //     0x15d4440: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e770] AnonymousClosure: (0x15bca08), in [package:flutter/src/widgets/navigator.dart] NavigatorState::dispose (0x15bc904)
    //     0x15d4444: ldr             x1, [x1, #0x770]
    // 0x15d4448: r0 = AllocateClosure()
    //     0x15d4448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d444c: LeaveFrame
    //     0x15d444c: mov             SP, fp
    //     0x15d4450: ldp             fp, lr, [SP], #0x10
    // 0x15d4454: ret
    //     0x15d4454: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e0184, size: 0x148
    // 0x15e0184: EnterFrame
    //     0x15e0184: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0188: mov             fp, SP
    // 0x15e018c: AllocStack(0x18)
    //     0x15e018c: sub             SP, SP, #0x18
    // 0x15e0190: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x15e0190: mov             x2, x1
    //     0x15e0194: stur            x1, [fp, #-8]
    // 0x15e0198: CheckStackOverflow
    //     0x15e0198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e019c: cmp             SP, x16
    //     0x15e01a0: b.ls            #0x15e02b0
    // 0x15e01a4: LoadField: r1 = r2->field_4b
    //     0x15e01a4: ldur            w1, [x2, #0x4b]
    // 0x15e01a8: DecompressPointer r1
    //     0x15e01a8: add             x1, x1, HEAP, lsl #32
    // 0x15e01ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e01b0: cmp             w1, w16
    // 0x15e01b4: b.eq            #0x15e02b8
    // 0x15e01b8: r0 = LoadClassIdInstr(r1)
    //     0x15e01b8: ldur            x0, [x1, #-1]
    //     0x15e01bc: ubfx            x0, x0, #0xc, #0x14
    // 0x15e01c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15e01c0: movz            x17, #0x6864
    //     0x15e01c4: movk            x17, #0x1, lsl #16
    //     0x15e01c8: add             lr, x0, x17
    //     0x15e01cc: ldr             lr, [x21, lr, lsl #3]
    //     0x15e01d0: blr             lr
    // 0x15e01d4: mov             x2, x0
    // 0x15e01d8: stur            x2, [fp, #-0x10]
    // 0x15e01dc: CheckStackOverflow
    //     0x15e01dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e01e0: cmp             SP, x16
    //     0x15e01e4: b.ls            #0x15e02c4
    // 0x15e01e8: r0 = LoadClassIdInstr(r2)
    //     0x15e01e8: ldur            x0, [x2, #-1]
    //     0x15e01ec: ubfx            x0, x0, #0xc, #0x14
    // 0x15e01f0: mov             x1, x2
    // 0x15e01f4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15e01f4: movz            x17, #0xed8e
    //     0x15e01f8: movk            x17, #0x1, lsl #16
    //     0x15e01fc: add             lr, x0, x17
    //     0x15e0200: ldr             lr, [x21, lr, lsl #3]
    //     0x15e0204: blr             lr
    // 0x15e0208: tbnz            w0, #4, #0x15e026c
    // 0x15e020c: ldur            x2, [fp, #-0x10]
    // 0x15e0210: r0 = LoadClassIdInstr(r2)
    //     0x15e0210: ldur            x0, [x2, #-1]
    //     0x15e0214: ubfx            x0, x0, #0xc, #0x14
    // 0x15e0218: mov             x1, x2
    // 0x15e021c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15e021c: movz            x17, #0xea8e
    //     0x15e0220: movk            x17, #0x1, lsl #16
    //     0x15e0224: add             lr, x0, x17
    //     0x15e0228: ldr             lr, [x21, lr, lsl #3]
    //     0x15e022c: blr             lr
    // 0x15e0230: stur            x0, [fp, #-0x18]
    // 0x15e0234: r0 = LoadStaticField(0x654)
    //     0x15e0234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e0238: ldr             x0, [x0, #0xca8]
    // 0x15e023c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e0240: cmp             w0, w16
    // 0x15e0244: b.ne            #0x15e0254
    // 0x15e0248: r2 = _navigators
    //     0x15e0248: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df90] Field <NavigatorObserver._navigators@50124995>: static late final (offset: 0x654)
    //     0x15e024c: ldr             x2, [x2, #0xf90]
    // 0x15e0250: r0 = InitLateFinalStaticField()
    //     0x15e0250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e0254: mov             x1, x0
    // 0x15e0258: ldur            x2, [fp, #-0x18]
    // 0x15e025c: r3 = Null
    //     0x15e025c: mov             x3, NULL
    // 0x15e0260: r0 = []=()
    //     0x15e0260: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x15e0264: ldur            x2, [fp, #-0x10]
    // 0x15e0268: b               #0x15e01dc
    // 0x15e026c: ldur            x0, [fp, #-8]
    // 0x15e0270: r1 = <NavigatorObserver>
    //     0x15e0270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc838] TypeArguments: <NavigatorObserver>
    //     0x15e0274: ldr             x1, [x1, #0x838]
    // 0x15e0278: r2 = 0
    //     0x15e0278: movz            x2, #0
    // 0x15e027c: r0 = _GrowableList()
    //     0x15e027c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15e0280: ldur            x1, [fp, #-8]
    // 0x15e0284: StoreField: r1->field_4b = r0
    //     0x15e0284: stur            w0, [x1, #0x4b]
    //     0x15e0288: ldurb           w16, [x1, #-1]
    //     0x15e028c: ldurb           w17, [x0, #-1]
    //     0x15e0290: and             x16, x17, x16, lsr #2
    //     0x15e0294: tst             x16, HEAP, lsr #32
    //     0x15e0298: b.eq            #0x15e02a0
    //     0x15e029c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15e02a0: r0 = Null
    //     0x15e02a0: mov             x0, NULL
    // 0x15e02a4: LeaveFrame
    //     0x15e02a4: mov             SP, fp
    //     0x15e02a8: ldp             fp, lr, [SP], #0x10
    // 0x15e02ac: ret
    //     0x15e02ac: ret             
    // 0x15e02b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e02b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e02b4: b               #0x15e01a4
    // 0x15e02b8: r9 = _effectiveObservers
    //     0x15e02b8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10a48] Field <NavigatorState._effectiveObservers@50124995>: late (offset: 0x4c)
    //     0x15e02bc: ldr             x9, [x9, #0xa48]
    // 0x15e02c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e02c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15e02c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e02c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e02c8: b               #0x15e01e8
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x1603320, size: 0x16c
    // 0x1603320: EnterFrame
    //     0x1603320: stp             fp, lr, [SP, #-0x10]!
    //     0x1603324: mov             fp, SP
    // 0x1603328: AllocStack(0x38)
    //     0x1603328: sub             SP, SP, #0x38
    // 0x160332c: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x160332c: stur            x1, [fp, #-8]
    // 0x1603330: CheckStackOverflow
    //     0x1603330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1603334: cmp             SP, x16
    //     0x1603338: b.ls            #0x1603480
    // 0x160333c: r1 = 1
    //     0x160333c: movz            x1, #0x1
    // 0x1603340: r0 = AllocateContext()
    //     0x1603340: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1603344: mov             x4, x0
    // 0x1603348: ldur            x0, [fp, #-8]
    // 0x160334c: stur            x4, [fp, #-0x10]
    // 0x1603350: StoreField: r4->field_f = r0
    //     0x1603350: stur            w0, [x4, #0xf]
    // 0x1603354: LoadField: r2 = r0->field_4f
    //     0x1603354: ldur            w2, [x0, #0x4f]
    // 0x1603358: DecompressPointer r2
    //     0x1603358: add             x2, x2, HEAP, lsl #32
    // 0x160335c: mov             x1, x0
    // 0x1603360: r3 = "id"
    //     0x1603360: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1603364: r0 = registerForRestoration()
    //     0x1603364: bl              #0x1603fd4  ; [dart:mixin_deduplication] _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x1603368: ldur            x0, [fp, #-8]
    // 0x160336c: LoadField: r4 = r0->field_37
    //     0x160336c: ldur            w4, [x0, #0x37]
    // 0x1603370: DecompressPointer r4
    //     0x1603370: add             x4, x4, HEAP, lsl #32
    // 0x1603374: mov             x1, x0
    // 0x1603378: mov             x2, x4
    // 0x160337c: stur            x4, [fp, #-0x18]
    // 0x1603380: r3 = "history"
    //     0x1603380: add             x3, PP, #0x48, lsl #12  ; [pp+0x48380] "history"
    //     0x1603384: ldr             x3, [x3, #0x380]
    // 0x1603388: r0 = registerForRestoration()
    //     0x1603388: bl              #0x1603fd4  ; [dart:mixin_deduplication] _MixinApplication281&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x160338c: ldur            x1, [fp, #-8]
    // 0x1603390: r0 = _forcedDisposeAllRouteEntries()
    //     0x1603390: bl              #0x15bcbd4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x1603394: r1 = <OverlayState>
    //     0x1603394: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] TypeArguments: <OverlayState>
    //     0x1603398: ldr             x1, [x1, #0xc58]
    // 0x160339c: r0 = LabeledGlobalKey()
    //     0x160339c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16033a0: ldur            x3, [fp, #-8]
    // 0x16033a4: StoreField: r3->field_2b = r0
    //     0x16033a4: stur            w0, [x3, #0x2b]
    //     0x16033a8: ldurb           w16, [x3, #-1]
    //     0x16033ac: ldurb           w17, [x0, #-1]
    //     0x16033b0: and             x16, x17, x16, lsr #2
    //     0x16033b4: tst             x16, HEAP, lsr #32
    //     0x16033b8: b.eq            #0x16033c0
    //     0x16033bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16033c0: LoadField: r0 = r3->field_2f
    //     0x16033c0: ldur            w0, [x3, #0x2f]
    // 0x16033c4: DecompressPointer r0
    //     0x16033c4: add             x0, x0, HEAP, lsl #32
    // 0x16033c8: ldur            x1, [fp, #-0x18]
    // 0x16033cc: mov             x2, x3
    // 0x16033d0: stur            x0, [fp, #-0x20]
    // 0x16033d4: r0 = restoreEntriesForPage()
    //     0x16033d4: bl              #0x1603508  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::restoreEntriesForPage
    // 0x16033d8: ldur            x1, [fp, #-0x20]
    // 0x16033dc: mov             x2, x0
    // 0x16033e0: r0 = addAll()
    //     0x16033e0: bl              #0x160348c  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x16033e4: ldur            x0, [fp, #-8]
    // 0x16033e8: LoadField: r1 = r0->field_b
    //     0x16033e8: ldur            w1, [x0, #0xb]
    // 0x16033ec: DecompressPointer r1
    //     0x16033ec: add             x1, x1, HEAP, lsl #32
    // 0x16033f0: cmp             w1, NULL
    // 0x16033f4: b.eq            #0x1603488
    // 0x16033f8: ldur            x2, [fp, #-0x18]
    // 0x16033fc: LoadField: r3 = r2->field_33
    //     0x16033fc: ldur            w3, [x2, #0x33]
    // 0x1603400: DecompressPointer r3
    //     0x1603400: add             x3, x3, HEAP, lsl #32
    // 0x1603404: cmp             w3, NULL
    // 0x1603408: b.ne            #0x1603464
    // 0x160340c: LoadField: r2 = r1->field_13
    //     0x160340c: ldur            w2, [x1, #0x13]
    // 0x1603410: DecompressPointer r2
    //     0x1603410: add             x2, x2, HEAP, lsl #32
    // 0x1603414: cmp             w2, NULL
    // 0x1603418: b.ne            #0x1603420
    // 0x160341c: r2 = "/"
    //     0x160341c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1603420: mov             x1, x0
    // 0x1603424: r0 = defaultGenerateInitialRoutes()
    //     0x1603424: bl              #0xe958a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x1603428: ldur            x2, [fp, #-0x10]
    // 0x160342c: r1 = Function '<anonymous closure>':.
    //     0x160342c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec60] AnonymousClosure: (0x1604274), in [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState (0x1603320)
    //     0x1603430: ldr             x1, [x1, #0xc60]
    // 0x1603434: stur            x0, [fp, #-0x10]
    // 0x1603438: r0 = AllocateClosure()
    //     0x1603438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160343c: r16 = <_RouteEntry>
    //     0x160343c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0x1603440: ldr             x16, [x16, #0xa10]
    // 0x1603444: ldur            lr, [fp, #-0x10]
    // 0x1603448: stp             lr, x16, [SP, #8]
    // 0x160344c: str             x0, [SP]
    // 0x1603450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1603450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1603454: r0 = map()
    //     0x1603454: bl              #0xc9e7c4  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0x1603458: ldur            x1, [fp, #-0x20]
    // 0x160345c: mov             x2, x0
    // 0x1603460: r0 = addAll()
    //     0x1603460: bl              #0x160348c  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x1603464: ldur            x1, [fp, #-8]
    // 0x1603468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1603468: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160346c: r0 = _flushHistoryUpdates()
    //     0x160346c: bl              #0xab45b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x1603470: r0 = Null
    //     0x1603470: mov             x0, NULL
    // 0x1603474: LeaveFrame
    //     0x1603474: mov             SP, fp
    //     0x1603478: ldp             fp, lr, [SP], #0x10
    // 0x160347c: ret
    //     0x160347c: ret             
    // 0x1603480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603484: b               #0x160333c
    // 0x1603488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1603488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x1604274, size: 0xd0
    // 0x1604274: EnterFrame
    //     0x1604274: stp             fp, lr, [SP, #-0x10]!
    //     0x1604278: mov             fp, SP
    // 0x160427c: AllocStack(0x20)
    //     0x160427c: sub             SP, SP, #0x20
    // 0x1604280: SetupParameters([dynamic _ /* r0 */])
    //     0x1604280: ldr             x0, [fp, #0x18]
    //     0x1604284: ldur            w1, [x0, #0x17]
    //     0x1604288: add             x1, x1, HEAP, lsl #32
    // 0x160428c: CheckStackOverflow
    //     0x160428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1604290: cmp             SP, x16
    //     0x1604294: b.ls            #0x160433c
    // 0x1604298: ldr             x2, [fp, #0x10]
    // 0x160429c: LoadField: r0 = r2->field_13
    //     0x160429c: ldur            w0, [x2, #0x13]
    // 0x16042a0: DecompressPointer r0
    //     0x16042a0: add             x0, x0, HEAP, lsl #32
    // 0x16042a4: LoadField: r3 = r0->field_7
    //     0x16042a4: ldur            w3, [x0, #7]
    // 0x16042a8: DecompressPointer r3
    //     0x16042a8: add             x3, x3, HEAP, lsl #32
    // 0x16042ac: stur            x3, [fp, #-8]
    // 0x16042b0: cmp             w3, NULL
    // 0x16042b4: b.eq            #0x16042f8
    // 0x16042b8: LoadField: r0 = r1->field_f
    //     0x16042b8: ldur            w0, [x1, #0xf]
    // 0x16042bc: DecompressPointer r0
    //     0x16042bc: add             x0, x0, HEAP, lsl #32
    // 0x16042c0: mov             x1, x0
    // 0x16042c4: r0 = _nextPagelessRestorationScopeId()
    //     0x16042c4: bl              #0x1604344  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_nextPagelessRestorationScopeId
    // 0x16042c8: stur            x0, [fp, #-0x10]
    // 0x16042cc: r0 = _NamedRestorationInformation()
    //     0x16042cc: bl              #0x1603fc8  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x16042d0: mov             x1, x0
    // 0x16042d4: ldur            x0, [fp, #-8]
    // 0x16042d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16042d8: stur            w0, [x1, #0x17]
    // 0x16042dc: ldur            x0, [fp, #-0x10]
    // 0x16042e0: StoreField: r1->field_f = r0
    //     0x16042e0: stur            x0, [x1, #0xf]
    // 0x16042e4: r0 = Instance__RouteRestorationType
    //     0x16042e4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec68] Obj!_RouteRestorationType@1597e41
    //     0x16042e8: ldr             x0, [x0, #0xc68]
    // 0x16042ec: StoreField: r1->field_7 = r0
    //     0x16042ec: stur            w0, [x1, #7]
    // 0x16042f0: mov             x0, x1
    // 0x16042f4: b               #0x16042fc
    // 0x16042f8: r0 = Null
    //     0x16042f8: mov             x0, NULL
    // 0x16042fc: stur            x0, [fp, #-8]
    // 0x1604300: r0 = _RouteEntry()
    //     0x1604300: bl              #0xabec9c  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x1604304: stur            x0, [fp, #-0x18]
    // 0x1604308: ldur            x16, [fp, #-8]
    // 0x160430c: str             x16, [SP]
    // 0x1604310: mov             x1, x0
    // 0x1604314: ldr             x2, [fp, #0x10]
    // 0x1604318: r3 = Instance__RouteLifecycle
    //     0x1604318: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec70] Obj!_RouteLifecycle@1598021
    //     0x160431c: ldr             x3, [x3, #0xc70]
    // 0x1604320: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x1604320: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ec78] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x1604324: ldr             x4, [x4, #0xc78]
    // 0x1604328: r0 = _RouteEntry()
    //     0x1604328: bl              #0xabeb6c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x160432c: ldur            x0, [fp, #-0x18]
    // 0x1604330: LeaveFrame
    //     0x1604330: mov             SP, fp
    //     0x1604334: ldp             fp, lr, [SP], #0x10
    // 0x1604338: ret
    //     0x1604338: ret             
    // 0x160433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160433c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1604340: b               #0x1604298
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0x1604344, size: 0xbc
    // 0x1604344: EnterFrame
    //     0x1604344: stp             fp, lr, [SP, #-0x10]!
    //     0x1604348: mov             fp, SP
    // 0x160434c: AllocStack(0x18)
    //     0x160434c: sub             SP, SP, #0x18
    // 0x1604350: CheckStackOverflow
    //     0x1604350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1604354: cmp             SP, x16
    //     0x1604358: b.ls            #0x16043f8
    // 0x160435c: LoadField: r3 = r1->field_4f
    //     0x160435c: ldur            w3, [x1, #0x4f]
    // 0x1604360: DecompressPointer r3
    //     0x1604360: add             x3, x3, HEAP, lsl #32
    // 0x1604364: stur            x3, [fp, #-0x10]
    // 0x1604368: LoadField: r4 = r3->field_33
    //     0x1604368: ldur            w4, [x3, #0x33]
    // 0x160436c: DecompressPointer r4
    //     0x160436c: add             x4, x4, HEAP, lsl #32
    // 0x1604370: stur            x4, [fp, #-8]
    // 0x1604374: cmp             w4, NULL
    // 0x1604378: b.ne            #0x16043b0
    // 0x160437c: r4 as int
    //     0x160437c: mov             x0, x4
    //     0x1604380: mov             x2, NULL
    //     0x1604384: mov             x1, NULL
    //     0x1604388: tbz             w0, #0, #0x16043b0
    //     0x160438c: ldur            x4, [x0, #-1]
    //     0x1604390: ubfx            x4, x4, #0xc, #0x14
    //     0x1604394: sub             x4, x4, #0x3c
    //     0x1604398: cmp             x4, #1
    //     0x160439c: b.ls            #0x16043b0
    //     0x16043a0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x16043a4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec80] Null
    //     0x16043a8: ldr             x3, [x3, #0xc80]
    //     0x16043ac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x16043b0: ldur            x0, [fp, #-8]
    // 0x16043b4: r3 = LoadInt32Instr(r0)
    //     0x16043b4: sbfx            x3, x0, #1, #0x1f
    //     0x16043b8: tbz             w0, #0, #0x16043c0
    //     0x16043bc: ldur            x3, [x0, #7]
    // 0x16043c0: stur            x3, [fp, #-0x18]
    // 0x16043c4: add             x2, x3, #1
    // 0x16043c8: r0 = BoxInt64Instr(r2)
    //     0x16043c8: sbfiz           x0, x2, #1, #0x1f
    //     0x16043cc: cmp             x2, x0, asr #1
    //     0x16043d0: b.eq            #0x16043dc
    //     0x16043d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16043d8: stur            x2, [x0, #7]
    // 0x16043dc: ldur            x1, [fp, #-0x10]
    // 0x16043e0: mov             x2, x0
    // 0x16043e4: r0 = value=()
    //     0x16043e4: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x16043e8: ldur            x0, [fp, #-0x18]
    // 0x16043ec: LeaveFrame
    //     0x16043ec: mov             SP, fp
    //     0x16043f0: ldp             fp, lr, [SP], #0x10
    // 0x16043f4: ret
    //     0x16043f4: ret             
    // 0x16043f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16043f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16043fc: b               #0x160435c
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0x1662504, size: 0x328
    // 0x1662504: EnterFrame
    //     0x1662504: stp             fp, lr, [SP, #-0x10]!
    //     0x1662508: mov             fp, SP
    // 0x166250c: AllocStack(0x28)
    //     0x166250c: sub             SP, SP, #0x28
    // 0x1662510: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662514: r0 = false
    //     0x1662514: add             x0, NULL, #0x30  ; false
    // 0x1662518: mov             x3, x1
    // 0x166251c: stur            x1, [fp, #-8]
    // 0x1662520: CheckStackOverflow
    //     0x1662520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662524: cmp             SP, x16
    //     0x1662528: b.ls            #0x1662824
    // 0x166252c: StoreField: r3->field_2b = r2
    //     0x166252c: stur            w2, [x3, #0x2b]
    // 0x1662530: StoreField: r3->field_4b = r2
    //     0x1662530: stur            w2, [x3, #0x4b]
    // 0x1662534: StoreField: r3->field_5b = r0
    //     0x1662534: stur            w0, [x3, #0x5b]
    // 0x1662538: StoreField: r3->field_5f = rZR
    //     0x1662538: stur            xzr, [x3, #0x5f]
    // 0x166253c: r1 = <_RouteEntry>
    //     0x166253c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0x1662540: ldr             x1, [x1, #0xa10]
    // 0x1662544: r0 = _History()
    //     0x1662544: bl              #0x16628f4  ; Allocate_HistoryStub -> _History (size=0x2c)
    // 0x1662548: mov             x1, x0
    // 0x166254c: stur            x0, [fp, #-0x10]
    // 0x1662550: r0 = _History()
    //     0x1662550: bl              #0x1662844  ; [package:flutter/src/widgets/navigator.dart] _History::_History
    // 0x1662554: ldur            x0, [fp, #-0x10]
    // 0x1662558: ldur            x2, [fp, #-8]
    // 0x166255c: StoreField: r2->field_2f = r0
    //     0x166255c: stur            w0, [x2, #0x2f]
    //     0x1662560: ldurb           w16, [x2, #-1]
    //     0x1662564: ldurb           w17, [x0, #-1]
    //     0x1662568: and             x16, x17, x16, lsr #2
    //     0x166256c: tst             x16, HEAP, lsr #32
    //     0x1662570: b.eq            #0x1662578
    //     0x1662574: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1662578: r1 = <_RouteEntry>
    //     0x1662578: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0x166257c: ldr             x1, [x1, #0xa10]
    // 0x1662580: r0 = _Set()
    //     0x1662580: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1662584: r2 = _Uint32List
    //     0x1662584: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1662588: StoreField: r0->field_1b = r2
    //     0x1662588: stur            w2, [x0, #0x1b]
    // 0x166258c: StoreField: r0->field_b = rZR
    //     0x166258c: stur            wzr, [x0, #0xb]
    // 0x1662590: r3 = const []
    //     0x1662590: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1662594: StoreField: r0->field_f = r3
    //     0x1662594: stur            w3, [x0, #0xf]
    // 0x1662598: StoreField: r0->field_13 = rZR
    //     0x1662598: stur            wzr, [x0, #0x13]
    // 0x166259c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166259c: stur            wzr, [x0, #0x17]
    // 0x16625a0: ldur            x4, [fp, #-8]
    // 0x16625a4: StoreField: r4->field_33 = r0
    //     0x16625a4: stur            w0, [x4, #0x33]
    //     0x16625a8: ldurb           w16, [x4, #-1]
    //     0x16625ac: ldurb           w17, [x0, #-1]
    //     0x16625b0: and             x16, x17, x16, lsr #2
    //     0x16625b4: tst             x16, HEAP, lsr #32
    //     0x16625b8: b.eq            #0x16625c0
    //     0x16625bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16625c0: r1 = <Map<String?, List<Object>>?>
    //     0x16625c0: add             x1, PP, #0x37, lsl #12  ; [pp+0x377c8] TypeArguments: <Map<String?, List<Object>>?>
    //     0x16625c4: ldr             x1, [x1, #0x7c8]
    // 0x16625c8: r0 = _HistoryProperty()
    //     0x16625c8: bl              #0x1662838  ; Allocate_HistoryPropertyStub -> _HistoryProperty (size=0x38)
    // 0x16625cc: mov             x1, x0
    // 0x16625d0: r0 = false
    //     0x16625d0: add             x0, NULL, #0x30  ; false
    // 0x16625d4: stur            x1, [fp, #-0x10]
    // 0x16625d8: StoreField: r1->field_27 = r0
    //     0x16625d8: stur            w0, [x1, #0x27]
    // 0x16625dc: StoreField: r1->field_7 = rZR
    //     0x16625dc: stur            xzr, [x1, #7]
    // 0x16625e0: StoreField: r1->field_13 = rZR
    //     0x16625e0: stur            xzr, [x1, #0x13]
    // 0x16625e4: StoreField: r1->field_1b = rZR
    //     0x16625e4: stur            xzr, [x1, #0x1b]
    // 0x16625e8: r0 = LoadStaticField(0x4c4)
    //     0x16625e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16625ec: ldr             x0, [x0, #0x988]
    // 0x16625f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16625f4: cmp             w0, w16
    // 0x16625f8: b.ne            #0x1662604
    // 0x16625fc: r2 = _emptyListeners
    //     0x16625fc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1662600: r0 = InitLateFinalStaticField()
    //     0x1662600: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1662604: mov             x2, x0
    // 0x1662608: ldur            x0, [fp, #-0x10]
    // 0x166260c: stur            x2, [fp, #-0x18]
    // 0x1662610: StoreField: r0->field_f = r2
    //     0x1662610: stur            w2, [x0, #0xf]
    // 0x1662614: ldur            x3, [fp, #-8]
    // 0x1662618: StoreField: r3->field_37 = r0
    //     0x1662618: stur            w0, [x3, #0x37]
    //     0x166261c: ldurb           w16, [x3, #-1]
    //     0x1662620: ldurb           w17, [x0, #-1]
    //     0x1662624: and             x16, x17, x16, lsr #2
    //     0x1662628: tst             x16, HEAP, lsr #32
    //     0x166262c: b.eq            #0x1662634
    //     0x1662630: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1662634: r1 = <_NavigatorObservation>
    //     0x1662634: add             x1, PP, #0x37, lsl #12  ; [pp+0x377d0] TypeArguments: <_NavigatorObservation>
    //     0x1662638: ldr             x1, [x1, #0x7d0]
    // 0x166263c: r0 = ListQueue()
    //     0x166263c: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1662640: mov             x1, x0
    // 0x1662644: stur            x0, [fp, #-0x10]
    // 0x1662648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1662648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166264c: r0 = ListQueue()
    //     0x166264c: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x1662650: ldur            x0, [fp, #-0x10]
    // 0x1662654: ldur            x2, [fp, #-8]
    // 0x1662658: StoreField: r2->field_3b = r0
    //     0x1662658: stur            w0, [x2, #0x3b]
    //     0x166265c: ldurb           w16, [x2, #-1]
    //     0x1662660: ldurb           w17, [x0, #-1]
    //     0x1662664: and             x16, x17, x16, lsr #2
    //     0x1662668: tst             x16, HEAP, lsr #32
    //     0x166266c: b.eq            #0x1662674
    //     0x1662670: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1662674: r1 = <_NavigatorObservation>
    //     0x1662674: add             x1, PP, #0x37, lsl #12  ; [pp+0x377d0] TypeArguments: <_NavigatorObservation>
    //     0x1662678: ldr             x1, [x1, #0x7d0]
    // 0x166267c: r0 = ListQueue()
    //     0x166267c: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1662680: mov             x1, x0
    // 0x1662684: stur            x0, [fp, #-0x10]
    // 0x1662688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1662688: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166268c: r0 = ListQueue()
    //     0x166268c: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x1662690: ldur            x0, [fp, #-0x10]
    // 0x1662694: ldur            x1, [fp, #-8]
    // 0x1662698: StoreField: r1->field_3f = r0
    //     0x1662698: stur            w0, [x1, #0x3f]
    //     0x166269c: ldurb           w16, [x1, #-1]
    //     0x16626a0: ldurb           w17, [x0, #-1]
    //     0x16626a4: and             x16, x17, x16, lsr #2
    //     0x16626a8: tst             x16, HEAP, lsr #32
    //     0x16626ac: b.eq            #0x16626b4
    //     0x16626b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16626b4: r0 = FocusNode()
    //     0x16626b4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x16626b8: stur            x0, [fp, #-0x10]
    // 0x16626bc: r16 = "Navigator"
    //     0x16626bc: add             x16, PP, #0x37, lsl #12  ; [pp+0x377d8] "Navigator"
    //     0x16626c0: ldr             x16, [x16, #0x7d8]
    // 0x16626c4: str             x16, [SP]
    // 0x16626c8: mov             x1, x0
    // 0x16626cc: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x16626cc: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x16626d0: r0 = FocusNode()
    //     0x16626d0: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x16626d4: ldur            x0, [fp, #-0x10]
    // 0x16626d8: ldur            x2, [fp, #-8]
    // 0x16626dc: StoreField: r2->field_43 = r0
    //     0x16626dc: stur            w0, [x2, #0x43]
    //     0x16626e0: ldurb           w16, [x2, #-1]
    //     0x16626e4: ldurb           w17, [x0, #-1]
    //     0x16626e8: and             x16, x17, x16, lsr #2
    //     0x16626ec: tst             x16, HEAP, lsr #32
    //     0x16626f0: b.eq            #0x16626f8
    //     0x16626f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16626f8: r1 = <int>
    //     0x16626f8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16626fc: r0 = RestorableNum()
    //     0x16626fc: bl              #0x166282c  ; AllocateRestorableNumStub -> RestorableNum<X0 bound num> (size=0x3c)
    // 0x1662700: StoreField: r0->field_37 = rZR
    //     0x1662700: stur            wzr, [x0, #0x37]
    // 0x1662704: r2 = false
    //     0x1662704: add             x2, NULL, #0x30  ; false
    // 0x1662708: StoreField: r0->field_27 = r2
    //     0x1662708: stur            w2, [x0, #0x27]
    // 0x166270c: StoreField: r0->field_7 = rZR
    //     0x166270c: stur            xzr, [x0, #7]
    // 0x1662710: StoreField: r0->field_13 = rZR
    //     0x1662710: stur            xzr, [x0, #0x13]
    // 0x1662714: StoreField: r0->field_1b = rZR
    //     0x1662714: stur            xzr, [x0, #0x1b]
    // 0x1662718: ldur            x3, [fp, #-0x18]
    // 0x166271c: StoreField: r0->field_f = r3
    //     0x166271c: stur            w3, [x0, #0xf]
    // 0x1662720: ldur            x4, [fp, #-8]
    // 0x1662724: StoreField: r4->field_4f = r0
    //     0x1662724: stur            w0, [x4, #0x4f]
    //     0x1662728: ldurb           w16, [x4, #-1]
    //     0x166272c: ldurb           w17, [x0, #-1]
    //     0x1662730: and             x16, x17, x16, lsr #2
    //     0x1662734: tst             x16, HEAP, lsr #32
    //     0x1662738: b.eq            #0x1662740
    //     0x166273c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1662740: r1 = <bool>
    //     0x1662740: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1662744: r0 = ValueNotifier()
    //     0x1662744: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1662748: mov             x1, x0
    // 0x166274c: r0 = false
    //     0x166274c: add             x0, NULL, #0x30  ; false
    // 0x1662750: StoreField: r1->field_27 = r0
    //     0x1662750: stur            w0, [x1, #0x27]
    // 0x1662754: StoreField: r1->field_7 = rZR
    //     0x1662754: stur            xzr, [x1, #7]
    // 0x1662758: StoreField: r1->field_13 = rZR
    //     0x1662758: stur            xzr, [x1, #0x13]
    // 0x166275c: StoreField: r1->field_1b = rZR
    //     0x166275c: stur            xzr, [x1, #0x1b]
    // 0x1662760: ldur            x0, [fp, #-0x18]
    // 0x1662764: StoreField: r1->field_f = r0
    //     0x1662764: stur            w0, [x1, #0xf]
    // 0x1662768: mov             x0, x1
    // 0x166276c: ldur            x2, [fp, #-8]
    // 0x1662770: StoreField: r2->field_67 = r0
    //     0x1662770: stur            w0, [x2, #0x67]
    //     0x1662774: ldurb           w16, [x2, #-1]
    //     0x1662778: ldurb           w17, [x0, #-1]
    //     0x166277c: and             x16, x17, x16, lsr #2
    //     0x1662780: tst             x16, HEAP, lsr #32
    //     0x1662784: b.eq            #0x166278c
    //     0x1662788: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166278c: r1 = <int>
    //     0x166278c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1662790: r0 = _Set()
    //     0x1662790: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1662794: mov             x1, x0
    // 0x1662798: r0 = _Uint32List
    //     0x1662798: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166279c: StoreField: r1->field_1b = r0
    //     0x166279c: stur            w0, [x1, #0x1b]
    // 0x16627a0: StoreField: r1->field_b = rZR
    //     0x16627a0: stur            wzr, [x1, #0xb]
    // 0x16627a4: r0 = const []
    //     0x16627a4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16627a8: StoreField: r1->field_f = r0
    //     0x16627a8: stur            w0, [x1, #0xf]
    // 0x16627ac: StoreField: r1->field_13 = rZR
    //     0x16627ac: stur            wzr, [x1, #0x13]
    // 0x16627b0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x16627b0: stur            wzr, [x1, #0x17]
    // 0x16627b4: mov             x0, x1
    // 0x16627b8: ldur            x1, [fp, #-8]
    // 0x16627bc: StoreField: r1->field_6b = r0
    //     0x16627bc: stur            w0, [x1, #0x6b]
    //     0x16627c0: ldurb           w16, [x1, #-1]
    //     0x16627c4: ldurb           w17, [x0, #-1]
    //     0x16627c8: and             x16, x17, x16, lsr #2
    //     0x16627cc: tst             x16, HEAP, lsr #32
    //     0x16627d0: b.eq            #0x16627d8
    //     0x16627d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16627d8: r0 = true
    //     0x16627d8: add             x0, NULL, #0x20  ; true
    // 0x16627dc: StoreField: r1->field_23 = r0
    //     0x16627dc: stur            w0, [x1, #0x23]
    // 0x16627e0: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x16627e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x16627e4: ldr             x16, [x16, #0x188]
    // 0x16627e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16627ec: stp             lr, x16, [SP]
    // 0x16627f0: r0 = Map._fromLiteral()
    //     0x16627f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16627f4: ldur            x1, [fp, #-8]
    // 0x16627f8: StoreField: r1->field_1f = r0
    //     0x16627f8: stur            w0, [x1, #0x1f]
    //     0x16627fc: ldurb           w16, [x1, #-1]
    //     0x1662800: ldurb           w17, [x0, #-1]
    //     0x1662804: and             x16, x17, x16, lsr #2
    //     0x1662808: tst             x16, HEAP, lsr #32
    //     0x166280c: b.eq            #0x1662814
    //     0x1662810: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662814: r0 = Null
    //     0x1662814: mov             x0, NULL
    // 0x1662818: LeaveFrame
    //     0x1662818: mov             SP, fp
    //     0x166281c: ldp             fp, lr, [SP], #0x10
    // 0x1662820: ret
    //     0x1662820: ret             
    // 0x1662824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662828: b               #0x166252c
  }
}

// class id: 11127, size: 0x2c, field offset: 0x28
class _History extends _MixinApplication279&Iterable&ChangeNotifier {

  void add(_History, _RouteEntry) {
    // ** addr: 0xab54b8, size: 0x84
    // 0xab54b8: EnterFrame
    //     0xab54b8: stp             fp, lr, [SP, #-0x10]!
    //     0xab54bc: mov             fp, SP
    // 0xab54c0: CheckStackOverflow
    //     0xab54c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab54c4: cmp             SP, x16
    //     0xab54c8: b.ls            #0xab551c
    // 0xab54cc: ldr             x0, [fp, #0x10]
    // 0xab54d0: r2 = Null
    //     0xab54d0: mov             x2, NULL
    // 0xab54d4: r1 = Null
    //     0xab54d4: mov             x1, NULL
    // 0xab54d8: r4 = 60
    //     0xab54d8: movz            x4, #0x3c
    // 0xab54dc: branchIfSmi(r0, 0xab54e8)
    //     0xab54dc: tbz             w0, #0, #0xab54e8
    // 0xab54e0: r4 = LoadClassIdInstr(r0)
    //     0xab54e0: ldur            x4, [x0, #-1]
    //     0xab54e4: ubfx            x4, x4, #0xc, #0x14
    // 0xab54e8: cmp             x4, #0xeb4
    // 0xab54ec: b.eq            #0xab5504
    // 0xab54f0: r8 = _RouteEntry
    //     0xab54f0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db88] Type: _RouteEntry
    //     0xab54f4: ldr             x8, [x8, #0xb88]
    // 0xab54f8: r3 = Null
    //     0xab54f8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db90] Null
    //     0xab54fc: ldr             x3, [x3, #0xb90]
    // 0xab5500: r0 = _RouteEntry()
    //     0xab5500: bl              #0xab5524  ; IsType__RouteEntry_Stub
    // 0xab5504: ldr             x1, [fp, #0x18]
    // 0xab5508: ldr             x2, [fp, #0x10]
    // 0xab550c: r0 = add()
    //     0xab550c: bl              #0xabeaa4  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0xab5510: LeaveFrame
    //     0xab5510: mov             SP, fp
    //     0xab5514: ldp             fp, lr, [SP], #0x10
    // 0xab5518: ret
    //     0xab5518: ret             
    // 0xab551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab551c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5520: b               #0xab54cc
  }
  _RouteEntry [](_History, int) {
    // ** addr: 0xab555c, size: 0xa8
    // 0xab555c: EnterFrame
    //     0xab555c: stp             fp, lr, [SP, #-0x10]!
    //     0xab5560: mov             fp, SP
    // 0xab5564: ldr             x0, [fp, #0x10]
    // 0xab5568: r2 = Null
    //     0xab5568: mov             x2, NULL
    // 0xab556c: r1 = Null
    //     0xab556c: mov             x1, NULL
    // 0xab5570: branchIfSmi(r0, 0xab5598)
    //     0xab5570: tbz             w0, #0, #0xab5598
    // 0xab5574: r4 = LoadClassIdInstr(r0)
    //     0xab5574: ldur            x4, [x0, #-1]
    //     0xab5578: ubfx            x4, x4, #0xc, #0x14
    // 0xab557c: sub             x4, x4, #0x3c
    // 0xab5580: cmp             x4, #1
    // 0xab5584: b.ls            #0xab5598
    // 0xab5588: r8 = int
    //     0xab5588: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xab558c: r3 = Null
    //     0xab558c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db78] Null
    //     0xab5590: ldr             x3, [x3, #0xb78]
    // 0xab5594: r0 = int()
    //     0xab5594: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xab5598: ldr             x2, [fp, #0x18]
    // 0xab559c: LoadField: r3 = r2->field_27
    //     0xab559c: ldur            w3, [x2, #0x27]
    // 0xab55a0: DecompressPointer r3
    //     0xab55a0: add             x3, x3, HEAP, lsl #32
    // 0xab55a4: LoadField: r2 = r3->field_b
    //     0xab55a4: ldur            w2, [x3, #0xb]
    // 0xab55a8: ldr             x4, [fp, #0x10]
    // 0xab55ac: r5 = LoadInt32Instr(r4)
    //     0xab55ac: sbfx            x5, x4, #1, #0x1f
    //     0xab55b0: tbz             w4, #0, #0xab55b8
    //     0xab55b4: ldur            x5, [x4, #7]
    // 0xab55b8: r0 = LoadInt32Instr(r2)
    //     0xab55b8: sbfx            x0, x2, #1, #0x1f
    // 0xab55bc: mov             x1, x5
    // 0xab55c0: cmp             x1, x0
    // 0xab55c4: b.hs            #0xab55e8
    // 0xab55c8: LoadField: r1 = r3->field_f
    //     0xab55c8: ldur            w1, [x3, #0xf]
    // 0xab55cc: DecompressPointer r1
    //     0xab55cc: add             x1, x1, HEAP, lsl #32
    // 0xab55d0: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xab55d0: add             x16, x1, x5, lsl #2
    //     0xab55d4: ldur            w0, [x16, #0xf]
    // 0xab55d8: DecompressPointer r0
    //     0xab55d8: add             x0, x0, HEAP, lsl #32
    // 0xab55dc: LeaveFrame
    //     0xab55dc: mov             SP, fp
    //     0xab55e0: ldp             fp, lr, [SP], #0x10
    // 0xab55e4: ret
    //     0xab55e4: ret             
    // 0xab55e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab55e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0xabe7e4, size: 0x44
    // 0xabe7e4: EnterFrame
    //     0xabe7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xabe7e8: mov             fp, SP
    // 0xabe7ec: AllocStack(0x8)
    //     0xabe7ec: sub             SP, SP, #8
    // 0xabe7f0: CheckStackOverflow
    //     0xabe7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe7f4: cmp             SP, x16
    //     0xabe7f8: b.ls            #0xabe820
    // 0xabe7fc: LoadField: r0 = r1->field_27
    //     0xabe7fc: ldur            w0, [x1, #0x27]
    // 0xabe800: DecompressPointer r0
    //     0xabe800: add             x0, x0, HEAP, lsl #32
    // 0xabe804: str             xzr, [SP]
    // 0xabe808: mov             x1, x0
    // 0xabe80c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xabe80c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xabe810: r0 = indexWhere()
    //     0xabe810: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xabe814: LeaveFrame
    //     0xabe814: mov             SP, fp
    //     0xabe818: ldp             fp, lr, [SP], #0x10
    // 0xabe81c: ret
    //     0xabe81c: ret             
    // 0xabe820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe824: b               #0xabe7fc
  }
  void add(_History, _RouteEntry) {
    // ** addr: 0xabeaa4, size: 0xc8
    // 0xabeaa4: EnterFrame
    //     0xabeaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xabeaa8: mov             fp, SP
    // 0xabeaac: AllocStack(0x20)
    //     0xabeaac: sub             SP, SP, #0x20
    // 0xabeab0: SetupParameters(_History this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xabeab0: mov             x0, x2
    //     0xabeab4: stur            x2, [fp, #-0x20]
    //     0xabeab8: mov             x2, x1
    //     0xabeabc: stur            x1, [fp, #-0x18]
    // 0xabeac0: CheckStackOverflow
    //     0xabeac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabeac4: cmp             SP, x16
    //     0xabeac8: b.ls            #0xabeb64
    // 0xabeacc: LoadField: r3 = r2->field_27
    //     0xabeacc: ldur            w3, [x2, #0x27]
    // 0xabead0: DecompressPointer r3
    //     0xabead0: add             x3, x3, HEAP, lsl #32
    // 0xabead4: stur            x3, [fp, #-0x10]
    // 0xabead8: LoadField: r1 = r3->field_b
    //     0xabead8: ldur            w1, [x3, #0xb]
    // 0xabeadc: LoadField: r4 = r3->field_f
    //     0xabeadc: ldur            w4, [x3, #0xf]
    // 0xabeae0: DecompressPointer r4
    //     0xabeae0: add             x4, x4, HEAP, lsl #32
    // 0xabeae4: LoadField: r5 = r4->field_b
    //     0xabeae4: ldur            w5, [x4, #0xb]
    // 0xabeae8: r4 = LoadInt32Instr(r1)
    //     0xabeae8: sbfx            x4, x1, #1, #0x1f
    // 0xabeaec: stur            x4, [fp, #-8]
    // 0xabeaf0: r1 = LoadInt32Instr(r5)
    //     0xabeaf0: sbfx            x1, x5, #1, #0x1f
    // 0xabeaf4: cmp             x4, x1
    // 0xabeaf8: b.ne            #0xabeb04
    // 0xabeafc: mov             x1, x3
    // 0xabeb00: r0 = _growToNextCapacity()
    //     0xabeb00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xabeb04: ldur            x0, [fp, #-0x10]
    // 0xabeb08: ldur            x2, [fp, #-8]
    // 0xabeb0c: add             x1, x2, #1
    // 0xabeb10: lsl             x3, x1, #1
    // 0xabeb14: StoreField: r0->field_b = r3
    //     0xabeb14: stur            w3, [x0, #0xb]
    // 0xabeb18: LoadField: r1 = r0->field_f
    //     0xabeb18: ldur            w1, [x0, #0xf]
    // 0xabeb1c: DecompressPointer r1
    //     0xabeb1c: add             x1, x1, HEAP, lsl #32
    // 0xabeb20: ldur            x0, [fp, #-0x20]
    // 0xabeb24: ArrayStore: r1[r2] = r0  ; List_4
    //     0xabeb24: add             x25, x1, x2, lsl #2
    //     0xabeb28: add             x25, x25, #0xf
    //     0xabeb2c: str             w0, [x25]
    //     0xabeb30: tbz             w0, #0, #0xabeb4c
    //     0xabeb34: ldurb           w16, [x1, #-1]
    //     0xabeb38: ldurb           w17, [x0, #-1]
    //     0xabeb3c: and             x16, x17, x16, lsr #2
    //     0xabeb40: tst             x16, HEAP, lsr #32
    //     0xabeb44: b.eq            #0xabeb4c
    //     0xabeb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xabeb4c: ldur            x1, [fp, #-0x18]
    // 0xabeb50: r0 = notifyListeners()
    //     0xabeb50: bl              #0xab78d8  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::notifyListeners
    // 0xabeb54: r0 = Null
    //     0xabeb54: mov             x0, NULL
    // 0xabeb58: LeaveFrame
    //     0xabeb58: mov             SP, fp
    //     0xabeb5c: ldp             fp, lr, [SP], #0x10
    // 0xabeb60: ret
    //     0xabeb60: ret             
    // 0xabeb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabeb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabeb68: b               #0xabeacc
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca28d8, size: 0x48
    // 0xca28d8: EnterFrame
    //     0xca28d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca28dc: mov             fp, SP
    // 0xca28e0: AllocStack(0x8)
    //     0xca28e0: sub             SP, SP, #8
    // 0xca28e4: LoadField: r0 = r1->field_27
    //     0xca28e4: ldur            w0, [x1, #0x27]
    // 0xca28e8: DecompressPointer r0
    //     0xca28e8: add             x0, x0, HEAP, lsl #32
    // 0xca28ec: stur            x0, [fp, #-8]
    // 0xca28f0: r1 = <_RouteEntry>
    //     0xca28f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0xca28f4: ldr             x1, [x1, #0xa10]
    // 0xca28f8: r0 = ListIterator()
    //     0xca28f8: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xca28fc: ldur            x1, [fp, #-8]
    // 0xca2900: StoreField: r0->field_b = r1
    //     0xca2900: stur            w1, [x0, #0xb]
    // 0xca2904: LoadField: r2 = r1->field_b
    //     0xca2904: ldur            w2, [x1, #0xb]
    // 0xca2908: r1 = LoadInt32Instr(r2)
    //     0xca2908: sbfx            x1, x2, #1, #0x1f
    // 0xca290c: StoreField: r0->field_f = r1
    //     0xca290c: stur            x1, [x0, #0xf]
    // 0xca2910: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca2910: stur            xzr, [x0, #0x17]
    // 0xca2914: LeaveFrame
    //     0xca2914: mov             SP, fp
    //     0xca2918: ldp             fp, lr, [SP], #0x10
    // 0xca291c: ret
    //     0xca291c: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0x160348c, size: 0x7c
    // 0x160348c: EnterFrame
    //     0x160348c: stp             fp, lr, [SP, #-0x10]!
    //     0x1603490: mov             fp, SP
    // 0x1603494: AllocStack(0x10)
    //     0x1603494: sub             SP, SP, #0x10
    // 0x1603498: SetupParameters(_History this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1603498: mov             x3, x1
    //     0x160349c: mov             x0, x2
    //     0x16034a0: stur            x1, [fp, #-8]
    //     0x16034a4: stur            x2, [fp, #-0x10]
    // 0x16034a8: CheckStackOverflow
    //     0x16034a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16034ac: cmp             SP, x16
    //     0x16034b0: b.ls            #0x1603500
    // 0x16034b4: LoadField: r1 = r3->field_27
    //     0x16034b4: ldur            w1, [x3, #0x27]
    // 0x16034b8: DecompressPointer r1
    //     0x16034b8: add             x1, x1, HEAP, lsl #32
    // 0x16034bc: mov             x2, x0
    // 0x16034c0: r0 = addAll()
    //     0x16034c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16034c4: ldur            x1, [fp, #-0x10]
    // 0x16034c8: r0 = LoadClassIdInstr(r1)
    //     0x16034c8: ldur            x0, [x1, #-1]
    //     0x16034cc: ubfx            x0, x0, #0xc, #0x14
    // 0x16034d0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16034d0: movz            x17, #0x7392
    //     0x16034d4: movk            x17, #0x1, lsl #16
    //     0x16034d8: add             lr, x0, x17
    //     0x16034dc: ldr             lr, [x21, lr, lsl #3]
    //     0x16034e0: blr             lr
    // 0x16034e4: tbnz            w0, #4, #0x16034f0
    // 0x16034e8: ldur            x1, [fp, #-8]
    // 0x16034ec: r0 = notifyListeners()
    //     0x16034ec: bl              #0xab78d8  ; [dart:mixin_deduplication] _MixinApplication279&Iterable&ChangeNotifier::notifyListeners
    // 0x16034f0: r0 = Null
    //     0x16034f0: mov             x0, NULL
    // 0x16034f4: LeaveFrame
    //     0x16034f4: mov             SP, fp
    //     0x16034f8: ldp             fp, lr, [SP], #0x10
    // 0x16034fc: ret
    //     0x16034fc: ret             
    // 0x1603500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1603500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1603504: b               #0x16034b4
  }
  _ _History(/* No info */) {
    // ** addr: 0x1662844, size: 0xb0
    // 0x1662844: EnterFrame
    //     0x1662844: stp             fp, lr, [SP, #-0x10]!
    //     0x1662848: mov             fp, SP
    // 0x166284c: AllocStack(0x8)
    //     0x166284c: sub             SP, SP, #8
    // 0x1662850: SetupParameters(_History this /* r1 => r0, fp-0x8 */)
    //     0x1662850: mov             x0, x1
    //     0x1662854: stur            x1, [fp, #-8]
    // 0x1662858: CheckStackOverflow
    //     0x1662858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166285c: cmp             SP, x16
    //     0x1662860: b.ls            #0x16628ec
    // 0x1662864: r1 = <_RouteEntry>
    //     0x1662864: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] TypeArguments: <_RouteEntry>
    //     0x1662868: ldr             x1, [x1, #0xa10]
    // 0x166286c: r2 = 0
    //     0x166286c: movz            x2, #0
    // 0x1662870: r0 = _GrowableList()
    //     0x1662870: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1662874: ldur            x1, [fp, #-8]
    // 0x1662878: StoreField: r1->field_27 = r0
    //     0x1662878: stur            w0, [x1, #0x27]
    //     0x166287c: ldurb           w16, [x1, #-1]
    //     0x1662880: ldurb           w17, [x0, #-1]
    //     0x1662884: and             x16, x17, x16, lsr #2
    //     0x1662888: tst             x16, HEAP, lsr #32
    //     0x166288c: b.eq            #0x1662894
    //     0x1662890: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662894: StoreField: r1->field_b = rZR
    //     0x1662894: stur            xzr, [x1, #0xb]
    // 0x1662898: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1662898: stur            xzr, [x1, #0x17]
    // 0x166289c: StoreField: r1->field_1f = rZR
    //     0x166289c: stur            xzr, [x1, #0x1f]
    // 0x16628a0: r0 = LoadStaticField(0x4c4)
    //     0x16628a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16628a4: ldr             x0, [x0, #0x988]
    // 0x16628a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16628ac: cmp             w0, w16
    // 0x16628b0: b.ne            #0x16628bc
    // 0x16628b4: r2 = _emptyListeners
    //     0x16628b4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16628b8: r0 = InitLateFinalStaticField()
    //     0x16628b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16628bc: ldur            x1, [fp, #-8]
    // 0x16628c0: StoreField: r1->field_13 = r0
    //     0x16628c0: stur            w0, [x1, #0x13]
    //     0x16628c4: ldurb           w16, [x1, #-1]
    //     0x16628c8: ldurb           w17, [x0, #-1]
    //     0x16628cc: and             x16, x17, x16, lsr #2
    //     0x16628d0: tst             x16, HEAP, lsr #32
    //     0x16628d4: b.eq            #0x16628dc
    //     0x16628d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16628dc: r0 = Null
    //     0x16628dc: mov             x0, NULL
    // 0x16628e0: LeaveFrame
    //     0x16628e0: mov             SP, fp
    //     0x16628e4: ldp             fp, lr, [SP], #0x10
    // 0x16628e8: ret
    //     0x16628e8: ret             
    // 0x16628ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16628ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16628f0: b               #0x1662864
  }
}

// class id: 11673, size: 0x14, field offset: 0x14
enum _RouteRestorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebec8, size: 0x64
    // 0x18ebec8: EnterFrame
    //     0x18ebec8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebecc: mov             fp, SP
    // 0x18ebed0: AllocStack(0x10)
    //     0x18ebed0: sub             SP, SP, #0x10
    // 0x18ebed4: SetupParameters(_RouteRestorationType this /* r1 => r0, fp-0x8 */)
    //     0x18ebed4: mov             x0, x1
    //     0x18ebed8: stur            x1, [fp, #-8]
    // 0x18ebedc: CheckStackOverflow
    //     0x18ebedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebee0: cmp             SP, x16
    //     0x18ebee4: b.ls            #0x18ebf24
    // 0x18ebee8: r1 = Null
    //     0x18ebee8: mov             x1, NULL
    // 0x18ebeec: r2 = 4
    //     0x18ebeec: movz            x2, #0x4
    // 0x18ebef0: r0 = AllocateArray()
    //     0x18ebef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebef4: r16 = "_RouteRestorationType."
    //     0x18ebef4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e7c8] "_RouteRestorationType."
    //     0x18ebef8: ldr             x16, [x16, #0x7c8]
    // 0x18ebefc: StoreField: r0->field_f = r16
    //     0x18ebefc: stur            w16, [x0, #0xf]
    // 0x18ebf00: ldur            x1, [fp, #-8]
    // 0x18ebf04: LoadField: r2 = r1->field_f
    //     0x18ebf04: ldur            w2, [x1, #0xf]
    // 0x18ebf08: DecompressPointer r2
    //     0x18ebf08: add             x2, x2, HEAP, lsl #32
    // 0x18ebf0c: StoreField: r0->field_13 = r2
    //     0x18ebf0c: stur            w2, [x0, #0x13]
    // 0x18ebf10: str             x0, [SP]
    // 0x18ebf14: r0 = _interpolate()
    //     0x18ebf14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebf18: LeaveFrame
    //     0x18ebf18: mov             SP, fp
    //     0x18ebf1c: ldp             fp, lr, [SP], #0x10
    // 0x18ebf20: ret
    //     0x18ebf20: ret             
    // 0x18ebf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebf24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebf28: b               #0x18ebee8
  }
}

// class id: 11674, size: 0x14, field offset: 0x14
enum _RouteLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebe64, size: 0x64
    // 0x18ebe64: EnterFrame
    //     0x18ebe64: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebe68: mov             fp, SP
    // 0x18ebe6c: AllocStack(0x10)
    //     0x18ebe6c: sub             SP, SP, #0x10
    // 0x18ebe70: SetupParameters(_RouteLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x18ebe70: mov             x0, x1
    //     0x18ebe74: stur            x1, [fp, #-8]
    // 0x18ebe78: CheckStackOverflow
    //     0x18ebe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebe7c: cmp             SP, x16
    //     0x18ebe80: b.ls            #0x18ebec0
    // 0x18ebe84: r1 = Null
    //     0x18ebe84: mov             x1, NULL
    // 0x18ebe88: r2 = 4
    //     0x18ebe88: movz            x2, #0x4
    // 0x18ebe8c: r0 = AllocateArray()
    //     0x18ebe8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebe90: r16 = "_RouteLifecycle."
    //     0x18ebe90: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "_RouteLifecycle."
    //     0x18ebe94: ldr             x16, [x16, #0xa8]
    // 0x18ebe98: StoreField: r0->field_f = r16
    //     0x18ebe98: stur            w16, [x0, #0xf]
    // 0x18ebe9c: ldur            x1, [fp, #-8]
    // 0x18ebea0: LoadField: r2 = r1->field_f
    //     0x18ebea0: ldur            w2, [x1, #0xf]
    // 0x18ebea4: DecompressPointer r2
    //     0x18ebea4: add             x2, x2, HEAP, lsl #32
    // 0x18ebea8: StoreField: r0->field_13 = r2
    //     0x18ebea8: stur            w2, [x0, #0x13]
    // 0x18ebeac: str             x0, [SP]
    // 0x18ebeb0: r0 = _interpolate()
    //     0x18ebeb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebeb4: LeaveFrame
    //     0x18ebeb4: mov             SP, fp
    //     0x18ebeb8: ldp             fp, lr, [SP], #0x10
    // 0x18ebebc: ret
    //     0x18ebebc: ret             
    // 0x18ebec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebec4: b               #0x18ebe84
  }
}

// class id: 11675, size: 0x14, field offset: 0x14
enum RoutePopDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebe00, size: 0x64
    // 0x18ebe00: EnterFrame
    //     0x18ebe00: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebe04: mov             fp, SP
    // 0x18ebe08: AllocStack(0x10)
    //     0x18ebe08: sub             SP, SP, #0x10
    // 0x18ebe0c: SetupParameters(RoutePopDisposition this /* r1 => r0, fp-0x8 */)
    //     0x18ebe0c: mov             x0, x1
    //     0x18ebe10: stur            x1, [fp, #-8]
    // 0x18ebe14: CheckStackOverflow
    //     0x18ebe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebe18: cmp             SP, x16
    //     0x18ebe1c: b.ls            #0x18ebe5c
    // 0x18ebe20: r1 = Null
    //     0x18ebe20: mov             x1, NULL
    // 0x18ebe24: r2 = 4
    //     0x18ebe24: movz            x2, #0x4
    // 0x18ebe28: r0 = AllocateArray()
    //     0x18ebe28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebe2c: r16 = "RoutePopDisposition."
    //     0x18ebe2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c0] "RoutePopDisposition."
    //     0x18ebe30: ldr             x16, [x16, #0xc0]
    // 0x18ebe34: StoreField: r0->field_f = r16
    //     0x18ebe34: stur            w16, [x0, #0xf]
    // 0x18ebe38: ldur            x1, [fp, #-8]
    // 0x18ebe3c: LoadField: r2 = r1->field_f
    //     0x18ebe3c: ldur            w2, [x1, #0xf]
    // 0x18ebe40: DecompressPointer r2
    //     0x18ebe40: add             x2, x2, HEAP, lsl #32
    // 0x18ebe44: StoreField: r0->field_13 = r2
    //     0x18ebe44: stur            w2, [x0, #0x13]
    // 0x18ebe48: str             x0, [SP]
    // 0x18ebe4c: r0 = _interpolate()
    //     0x18ebe4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebe50: LeaveFrame
    //     0x18ebe50: mov             SP, fp
    //     0x18ebe54: ldp             fp, lr, [SP], #0x10
    // 0x18ebe58: ret
    //     0x18ebe58: ret             
    // 0x18ebe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebe5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebe60: b               #0x18ebe20
  }
}
