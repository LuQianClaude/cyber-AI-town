// lib: , url: package:yi_shan/features/phone/data/models/alt_identity.dart

// class id: 1051440, size: 0x8
class :: {
}

// class id: 727, size: 0x1c, field offset: 0x8
//   const constructor, 
class AltIdentityList extends Object {

  _ImmutableList<AltIdentity> field_8;
  _Mint field_c;
  _Mint field_14;

  factory _ AltIdentityList.fromJson(/* No info */) {
    // ** addr: 0xf5323c, size: 0x394
    // 0xf5323c: EnterFrame
    //     0xf5323c: stp             fp, lr, [SP, #-0x10]!
    //     0xf53240: mov             fp, SP
    // 0xf53244: AllocStack(0x40)
    //     0xf53244: sub             SP, SP, #0x40
    // 0xf53248: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf53248: mov             x3, x2
    //     0xf5324c: stur            x2, [fp, #-8]
    // 0xf53250: CheckStackOverflow
    //     0xf53250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53254: cmp             SP, x16
    //     0xf53258: b.ls            #0xf535c8
    // 0xf5325c: r0 = LoadClassIdInstr(r3)
    //     0xf5325c: ldur            x0, [x3, #-1]
    //     0xf53260: ubfx            x0, x0, #0xc, #0x14
    // 0xf53264: mov             x1, x3
    // 0xf53268: r2 = "items"
    //     0xf53268: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf5326c: ldr             x2, [x2, #0x100]
    // 0xf53270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf53270: add             lr, x0, #0x7a0
    //     0xf53274: ldr             lr, [x21, lr, lsl #3]
    //     0xf53278: blr             lr
    // 0xf5327c: mov             x4, x0
    // 0xf53280: ldur            x3, [fp, #-8]
    // 0xf53284: stur            x4, [fp, #-0x10]
    // 0xf53288: r0 = LoadClassIdInstr(r3)
    //     0xf53288: ldur            x0, [x3, #-1]
    //     0xf5328c: ubfx            x0, x0, #0xc, #0x14
    // 0xf53290: mov             x1, x3
    // 0xf53294: r2 = "max_count"
    //     0xf53294: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b08] "max_count"
    //     0xf53298: ldr             x2, [x2, #0xb08]
    // 0xf5329c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5329c: add             lr, x0, #0x7a0
    //     0xf532a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf532a4: blr             lr
    // 0xf532a8: r1 = 60
    //     0xf532a8: movz            x1, #0x3c
    // 0xf532ac: branchIfSmi(r0, 0xf532b8)
    //     0xf532ac: tbz             w0, #0, #0xf532b8
    // 0xf532b0: r1 = LoadClassIdInstr(r0)
    //     0xf532b0: ldur            x1, [x0, #-1]
    //     0xf532b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf532b8: sub             x16, x1, #0x3c
    // 0xf532bc: cmp             x16, #2
    // 0xf532c0: b.hi            #0xf5335c
    // 0xf532c4: ldur            x3, [fp, #-8]
    // 0xf532c8: r0 = LoadClassIdInstr(r3)
    //     0xf532c8: ldur            x0, [x3, #-1]
    //     0xf532cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf532d0: mov             x1, x3
    // 0xf532d4: r2 = "max_count"
    //     0xf532d4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b08] "max_count"
    //     0xf532d8: ldr             x2, [x2, #0xb08]
    // 0xf532dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf532dc: add             lr, x0, #0x7a0
    //     0xf532e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf532e4: blr             lr
    // 0xf532e8: mov             x3, x0
    // 0xf532ec: r2 = Null
    //     0xf532ec: mov             x2, NULL
    // 0xf532f0: r1 = Null
    //     0xf532f0: mov             x1, NULL
    // 0xf532f4: stur            x3, [fp, #-0x18]
    // 0xf532f8: branchIfSmi(r0, 0xf53320)
    //     0xf532f8: tbz             w0, #0, #0xf53320
    // 0xf532fc: r4 = LoadClassIdInstr(r0)
    //     0xf532fc: ldur            x4, [x0, #-1]
    //     0xf53300: ubfx            x4, x4, #0xc, #0x14
    // 0xf53304: sub             x4, x4, #0x3c
    // 0xf53308: cmp             x4, #2
    // 0xf5330c: b.ls            #0xf53320
    // 0xf53310: r8 = num
    //     0xf53310: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf53314: r3 = Null
    //     0xf53314: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b10] Null
    //     0xf53318: ldr             x3, [x3, #0xb10]
    // 0xf5331c: r0 = num()
    //     0xf5331c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf53320: ldur            x0, [fp, #-0x18]
    // 0xf53324: r1 = 60
    //     0xf53324: movz            x1, #0x3c
    // 0xf53328: branchIfSmi(r0, 0xf53334)
    //     0xf53328: tbz             w0, #0, #0xf53334
    // 0xf5332c: r1 = LoadClassIdInstr(r0)
    //     0xf5332c: ldur            x1, [x0, #-1]
    //     0xf53330: ubfx            x1, x1, #0xc, #0x14
    // 0xf53334: str             x0, [SP]
    // 0xf53338: mov             x0, x1
    // 0xf5333c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5333c: sub             lr, x0, #1, lsl #12
    //     0xf53340: ldr             lr, [x21, lr, lsl #3]
    //     0xf53344: blr             lr
    // 0xf53348: r1 = LoadInt32Instr(r0)
    //     0xf53348: sbfx            x1, x0, #1, #0x1f
    //     0xf5334c: tbz             w0, #0, #0xf53354
    //     0xf53350: ldur            x1, [x0, #7]
    // 0xf53354: mov             x3, x1
    // 0xf53358: b               #0xf53360
    // 0xf5335c: r3 = 0
    //     0xf5335c: movz            x3, #0
    // 0xf53360: ldur            x0, [fp, #-0x10]
    // 0xf53364: stur            x3, [fp, #-0x20]
    // 0xf53368: r2 = Null
    //     0xf53368: mov             x2, NULL
    // 0xf5336c: r1 = Null
    //     0xf5336c: mov             x1, NULL
    // 0xf53370: cmp             w0, NULL
    // 0xf53374: b.eq            #0xf53418
    // 0xf53378: branchIfSmi(r0, 0xf53418)
    //     0xf53378: tbz             w0, #0, #0xf53418
    // 0xf5337c: r3 = LoadClassIdInstr(r0)
    //     0xf5337c: ldur            x3, [x0, #-1]
    //     0xf53380: ubfx            x3, x3, #0xc, #0x14
    // 0xf53384: r17 = 11071
    //     0xf53384: movz            x17, #0x2b3f
    // 0xf53388: cmp             x3, x17
    // 0xf5338c: b.eq            #0xf53420
    // 0xf53390: sub             x3, x3, #0x5a
    // 0xf53394: cmp             x3, #2
    // 0xf53398: b.ls            #0xf53420
    // 0xf5339c: r4 = LoadClassIdInstr(r0)
    //     0xf5339c: ldur            x4, [x0, #-1]
    //     0xf533a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf533a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf533a8: ldr             x3, [x3, #0x18]
    // 0xf533ac: ldr             x3, [x3, x4, lsl #3]
    // 0xf533b0: LoadField: r3 = r3->field_2b
    //     0xf533b0: ldur            w3, [x3, #0x2b]
    // 0xf533b4: DecompressPointer r3
    //     0xf533b4: add             x3, x3, HEAP, lsl #32
    // 0xf533b8: cmp             w3, NULL
    // 0xf533bc: b.eq            #0xf53418
    // 0xf533c0: LoadField: r3 = r3->field_f
    //     0xf533c0: ldur            w3, [x3, #0xf]
    // 0xf533c4: lsr             x3, x3, #3
    // 0xf533c8: r17 = 11071
    //     0xf533c8: movz            x17, #0x2b3f
    // 0xf533cc: cmp             x3, x17
    // 0xf533d0: b.eq            #0xf53420
    // 0xf533d4: r3 = SubtypeTestCache
    //     0xf533d4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b20] SubtypeTestCache
    //     0xf533d8: ldr             x3, [x3, #0xb20]
    // 0xf533dc: r30 = Subtype1TestCacheStub
    //     0xf533dc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf533e0: LoadField: r30 = r30->field_7
    //     0xf533e0: ldur            lr, [lr, #7]
    // 0xf533e4: blr             lr
    // 0xf533e8: cmp             w7, NULL
    // 0xf533ec: b.eq            #0xf533f8
    // 0xf533f0: tbnz            w7, #4, #0xf53418
    // 0xf533f4: b               #0xf53420
    // 0xf533f8: r8 = List
    //     0xf533f8: add             x8, PP, #0x53, lsl #12  ; [pp+0x53b28] Type: List
    //     0xf533fc: ldr             x8, [x8, #0xb28]
    // 0xf53400: r3 = SubtypeTestCache
    //     0xf53400: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b30] SubtypeTestCache
    //     0xf53404: ldr             x3, [x3, #0xb30]
    // 0xf53408: r30 = InstanceOfStub
    //     0xf53408: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5340c: LoadField: r30 = r30->field_7
    //     0xf5340c: ldur            lr, [lr, #7]
    // 0xf53410: blr             lr
    // 0xf53414: b               #0xf53424
    // 0xf53418: r0 = false
    //     0xf53418: add             x0, NULL, #0x30  ; false
    // 0xf5341c: b               #0xf53424
    // 0xf53420: r0 = true
    //     0xf53420: add             x0, NULL, #0x20  ; true
    // 0xf53424: tbnz            w0, #4, #0xf534b0
    // 0xf53428: ldur            x0, [fp, #-0x10]
    // 0xf5342c: r1 = LoadClassIdInstr(r0)
    //     0xf5342c: ldur            x1, [x0, #-1]
    //     0xf53430: ubfx            x1, x1, #0xc, #0x14
    // 0xf53434: r16 = <Map<String, dynamic>>
    //     0xf53434: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf53438: stp             x0, x16, [SP]
    // 0xf5343c: mov             x0, x1
    // 0xf53440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf53440: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf53444: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf53444: movz            x17, #0x690a
    //     0xf53448: movk            x17, #0x1, lsl #16
    //     0xf5344c: add             lr, x0, x17
    //     0xf53450: ldr             lr, [x21, lr, lsl #3]
    //     0xf53454: blr             lr
    // 0xf53458: r16 = <AltIdentity>
    //     0xf53458: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0xf5345c: ldr             x16, [x16, #0xb38]
    // 0xf53460: stp             x0, x16, [SP, #8]
    // 0xf53464: r16 = Closure: (Map<String, dynamic>) => AltIdentity from Function 'AltIdentity.fromJson': static.
    //     0xf53464: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b40] Closure: (Map<String, dynamic>) => AltIdentity from Function 'AltIdentity.fromJson': static. (0x7fc431e175dc)
    //     0xf53468: ldr             x16, [x16, #0xb40]
    // 0xf5346c: str             x16, [SP]
    // 0xf53470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf53470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf53474: r0 = map()
    //     0xf53474: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf53478: r1 = Function '<anonymous closure>': static.
    //     0xf53478: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b48] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0xf5347c: ldr             x1, [x1, #0xb48]
    // 0xf53480: r2 = Null
    //     0xf53480: mov             x2, NULL
    // 0xf53484: stur            x0, [fp, #-0x10]
    // 0xf53488: r0 = AllocateClosure()
    //     0xf53488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5348c: ldur            x1, [fp, #-0x10]
    // 0xf53490: mov             x2, x0
    // 0xf53494: r0 = where()
    //     0xf53494: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf53498: LoadField: r1 = r0->field_7
    //     0xf53498: ldur            w1, [x0, #7]
    // 0xf5349c: DecompressPointer r1
    //     0xf5349c: add             x1, x1, HEAP, lsl #32
    // 0xf534a0: mov             x2, x0
    // 0xf534a4: r0 = _GrowableList.of()
    //     0xf534a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf534a8: mov             x4, x0
    // 0xf534ac: b               #0xf534b8
    // 0xf534b0: r4 = const []
    //     0xf534b0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53b50] List<AltIdentity>(0)
    //     0xf534b4: ldr             x4, [x4, #0xb50]
    // 0xf534b8: ldur            x3, [fp, #-8]
    // 0xf534bc: stur            x4, [fp, #-0x10]
    // 0xf534c0: r0 = LoadClassIdInstr(r3)
    //     0xf534c0: ldur            x0, [x3, #-1]
    //     0xf534c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf534c8: mov             x1, x3
    // 0xf534cc: r2 = "member_max_count"
    //     0xf534cc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b58] "member_max_count"
    //     0xf534d0: ldr             x2, [x2, #0xb58]
    // 0xf534d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf534d4: add             lr, x0, #0x7a0
    //     0xf534d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf534dc: blr             lr
    // 0xf534e0: r1 = 60
    //     0xf534e0: movz            x1, #0x3c
    // 0xf534e4: branchIfSmi(r0, 0xf534f0)
    //     0xf534e4: tbz             w0, #0, #0xf534f0
    // 0xf534e8: r1 = LoadClassIdInstr(r0)
    //     0xf534e8: ldur            x1, [x0, #-1]
    //     0xf534ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf534f0: sub             x16, x1, #0x3c
    // 0xf534f4: cmp             x16, #2
    // 0xf534f8: b.hi            #0xf53590
    // 0xf534fc: ldur            x1, [fp, #-8]
    // 0xf53500: r0 = LoadClassIdInstr(r1)
    //     0xf53500: ldur            x0, [x1, #-1]
    //     0xf53504: ubfx            x0, x0, #0xc, #0x14
    // 0xf53508: r2 = "member_max_count"
    //     0xf53508: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b58] "member_max_count"
    //     0xf5350c: ldr             x2, [x2, #0xb58]
    // 0xf53510: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf53510: add             lr, x0, #0x7a0
    //     0xf53514: ldr             lr, [x21, lr, lsl #3]
    //     0xf53518: blr             lr
    // 0xf5351c: mov             x3, x0
    // 0xf53520: r2 = Null
    //     0xf53520: mov             x2, NULL
    // 0xf53524: r1 = Null
    //     0xf53524: mov             x1, NULL
    // 0xf53528: stur            x3, [fp, #-8]
    // 0xf5352c: branchIfSmi(r0, 0xf53554)
    //     0xf5352c: tbz             w0, #0, #0xf53554
    // 0xf53530: r4 = LoadClassIdInstr(r0)
    //     0xf53530: ldur            x4, [x0, #-1]
    //     0xf53534: ubfx            x4, x4, #0xc, #0x14
    // 0xf53538: sub             x4, x4, #0x3c
    // 0xf5353c: cmp             x4, #2
    // 0xf53540: b.ls            #0xf53554
    // 0xf53544: r8 = num
    //     0xf53544: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf53548: r3 = Null
    //     0xf53548: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b60] Null
    //     0xf5354c: ldr             x3, [x3, #0xb60]
    // 0xf53550: r0 = num()
    //     0xf53550: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf53554: ldur            x0, [fp, #-8]
    // 0xf53558: r1 = 60
    //     0xf53558: movz            x1, #0x3c
    // 0xf5355c: branchIfSmi(r0, 0xf53568)
    //     0xf5355c: tbz             w0, #0, #0xf53568
    // 0xf53560: r1 = LoadClassIdInstr(r0)
    //     0xf53560: ldur            x1, [x0, #-1]
    //     0xf53564: ubfx            x1, x1, #0xc, #0x14
    // 0xf53568: str             x0, [SP]
    // 0xf5356c: mov             x0, x1
    // 0xf53570: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf53570: sub             lr, x0, #1, lsl #12
    //     0xf53574: ldr             lr, [x21, lr, lsl #3]
    //     0xf53578: blr             lr
    // 0xf5357c: r1 = LoadInt32Instr(r0)
    //     0xf5357c: sbfx            x1, x0, #1, #0x1f
    //     0xf53580: tbz             w0, #0, #0xf53588
    //     0xf53584: ldur            x1, [x0, #7]
    // 0xf53588: mov             x2, x1
    // 0xf5358c: b               #0xf53594
    // 0xf53590: ldur            x2, [fp, #-0x20]
    // 0xf53594: ldur            x1, [fp, #-0x20]
    // 0xf53598: ldur            x0, [fp, #-0x10]
    // 0xf5359c: stur            x2, [fp, #-0x28]
    // 0xf535a0: r0 = AltIdentityList()
    //     0xf535a0: bl              #0xf535d0  ; AllocateAltIdentityListStub -> AltIdentityList (size=0x1c)
    // 0xf535a4: ldur            x1, [fp, #-0x10]
    // 0xf535a8: StoreField: r0->field_7 = r1
    //     0xf535a8: stur            w1, [x0, #7]
    // 0xf535ac: ldur            x1, [fp, #-0x20]
    // 0xf535b0: StoreField: r0->field_b = r1
    //     0xf535b0: stur            x1, [x0, #0xb]
    // 0xf535b4: ldur            x1, [fp, #-0x28]
    // 0xf535b8: StoreField: r0->field_13 = r1
    //     0xf535b8: stur            x1, [x0, #0x13]
    // 0xf535bc: LeaveFrame
    //     0xf535bc: mov             SP, fp
    //     0xf535c0: ldp             fp, lr, [SP], #0x10
    // 0xf535c4: ret
    //     0xf535c4: ret             
    // 0xf535c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf535c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf535cc: b               #0xf5325c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x10e4148, size: 0x48
    // 0x10e4148: EnterFrame
    //     0x10e4148: stp             fp, lr, [SP, #-0x10]!
    //     0x10e414c: mov             fp, SP
    // 0x10e4150: AllocStack(0x18)
    //     0x10e4150: sub             SP, SP, #0x18
    // 0x10e4154: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e4154: stur            x2, [fp, #-0x18]
    // 0x10e4158: LoadField: r0 = r1->field_b
    //     0x10e4158: ldur            x0, [x1, #0xb]
    // 0x10e415c: stur            x0, [fp, #-0x10]
    // 0x10e4160: LoadField: r3 = r1->field_13
    //     0x10e4160: ldur            x3, [x1, #0x13]
    // 0x10e4164: stur            x3, [fp, #-8]
    // 0x10e4168: r0 = AltIdentityList()
    //     0x10e4168: bl              #0xf535d0  ; AllocateAltIdentityListStub -> AltIdentityList (size=0x1c)
    // 0x10e416c: ldur            x1, [fp, #-0x18]
    // 0x10e4170: StoreField: r0->field_7 = r1
    //     0x10e4170: stur            w1, [x0, #7]
    // 0x10e4174: ldur            x1, [fp, #-0x10]
    // 0x10e4178: StoreField: r0->field_b = r1
    //     0x10e4178: stur            x1, [x0, #0xb]
    // 0x10e417c: ldur            x1, [fp, #-8]
    // 0x10e4180: StoreField: r0->field_13 = r1
    //     0x10e4180: stur            x1, [x0, #0x13]
    // 0x10e4184: LeaveFrame
    //     0x10e4184: mov             SP, fp
    //     0x10e4188: ldp             fp, lr, [SP], #0x10
    // 0x10e418c: ret
    //     0x10e418c: ret             
  }
  get _ canCreateMore(/* No info */) {
    // ** addr: 0x1265f2c, size: 0x78
    // 0x1265f2c: EnterFrame
    //     0x1265f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1265f30: mov             fp, SP
    // 0x1265f34: AllocStack(0x10)
    //     0x1265f34: sub             SP, SP, #0x10
    // 0x1265f38: SetupParameters(AltIdentityList this /* r1 => r1, fp-0x8 */)
    //     0x1265f38: stur            x1, [fp, #-8]
    // 0x1265f3c: CheckStackOverflow
    //     0x1265f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265f40: cmp             SP, x16
    //     0x1265f44: b.ls            #0x1265f9c
    // 0x1265f48: LoadField: r0 = r1->field_7
    //     0x1265f48: ldur            w0, [x1, #7]
    // 0x1265f4c: DecompressPointer r0
    //     0x1265f4c: add             x0, x0, HEAP, lsl #32
    // 0x1265f50: r2 = LoadClassIdInstr(r0)
    //     0x1265f50: ldur            x2, [x0, #-1]
    //     0x1265f54: ubfx            x2, x2, #0xc, #0x14
    // 0x1265f58: str             x0, [SP]
    // 0x1265f5c: mov             x0, x2
    // 0x1265f60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1265f60: movz            x17, #0x66a6
    //     0x1265f64: movk            x17, #0x1, lsl #16
    //     0x1265f68: add             lr, x0, x17
    //     0x1265f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1265f70: blr             lr
    // 0x1265f74: ldur            x1, [fp, #-8]
    // 0x1265f78: LoadField: r2 = r1->field_b
    //     0x1265f78: ldur            x2, [x1, #0xb]
    // 0x1265f7c: r1 = LoadInt32Instr(r0)
    //     0x1265f7c: sbfx            x1, x0, #1, #0x1f
    // 0x1265f80: cmp             x1, x2
    // 0x1265f84: r16 = true
    //     0x1265f84: add             x16, NULL, #0x20  ; true
    // 0x1265f88: r17 = false
    //     0x1265f88: add             x17, NULL, #0x30  ; false
    // 0x1265f8c: csel            x0, x16, x17, lt
    // 0x1265f90: LeaveFrame
    //     0x1265f90: mov             SP, fp
    //     0x1265f94: ldp             fp, lr, [SP], #0x10
    // 0x1265f98: ret
    //     0x1265f98: ret             
    // 0x1265f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1265f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1265fa0: b               #0x1265f48
  }
  get _ overQuota(/* No info */) {
    // ** addr: 0x1265fa4, size: 0x78
    // 0x1265fa4: EnterFrame
    //     0x1265fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1265fa8: mov             fp, SP
    // 0x1265fac: AllocStack(0x10)
    //     0x1265fac: sub             SP, SP, #0x10
    // 0x1265fb0: SetupParameters(AltIdentityList this /* r1 => r1, fp-0x8 */)
    //     0x1265fb0: stur            x1, [fp, #-8]
    // 0x1265fb4: CheckStackOverflow
    //     0x1265fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1265fb8: cmp             SP, x16
    //     0x1265fbc: b.ls            #0x1266014
    // 0x1265fc0: LoadField: r0 = r1->field_7
    //     0x1265fc0: ldur            w0, [x1, #7]
    // 0x1265fc4: DecompressPointer r0
    //     0x1265fc4: add             x0, x0, HEAP, lsl #32
    // 0x1265fc8: r2 = LoadClassIdInstr(r0)
    //     0x1265fc8: ldur            x2, [x0, #-1]
    //     0x1265fcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1265fd0: str             x0, [SP]
    // 0x1265fd4: mov             x0, x2
    // 0x1265fd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1265fd8: movz            x17, #0x66a6
    //     0x1265fdc: movk            x17, #0x1, lsl #16
    //     0x1265fe0: add             lr, x0, x17
    //     0x1265fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1265fe8: blr             lr
    // 0x1265fec: ldur            x1, [fp, #-8]
    // 0x1265ff0: LoadField: r2 = r1->field_b
    //     0x1265ff0: ldur            x2, [x1, #0xb]
    // 0x1265ff4: r1 = LoadInt32Instr(r0)
    //     0x1265ff4: sbfx            x1, x0, #1, #0x1f
    // 0x1265ff8: cmp             x1, x2
    // 0x1265ffc: r16 = true
    //     0x1265ffc: add             x16, NULL, #0x20  ; true
    // 0x1266000: r17 = false
    //     0x1266000: add             x17, NULL, #0x30  ; false
    // 0x1266004: csel            x0, x16, x17, gt
    // 0x1266008: LeaveFrame
    //     0x1266008: mov             SP, fp
    //     0x126600c: ldp             fp, lr, [SP], #0x10
    // 0x1266010: ret
    //     0x1266010: ret             
    // 0x1266014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1266014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1266018: b               #0x1265fc0
  }
  get _ memberUnlocksMore(/* No info */) {
    // ** addr: 0x126601c, size: 0xd0
    // 0x126601c: EnterFrame
    //     0x126601c: stp             fp, lr, [SP, #-0x10]!
    //     0x1266020: mov             fp, SP
    // 0x1266024: AllocStack(0x20)
    //     0x1266024: sub             SP, SP, #0x20
    // 0x1266028: SetupParameters(AltIdentityList this /* r1 => r1, fp-0x10 */)
    //     0x1266028: stur            x1, [fp, #-0x10]
    // 0x126602c: CheckStackOverflow
    //     0x126602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1266030: cmp             SP, x16
    //     0x1266034: b.ls            #0x12660e4
    // 0x1266038: LoadField: r2 = r1->field_7
    //     0x1266038: ldur            w2, [x1, #7]
    // 0x126603c: DecompressPointer r2
    //     0x126603c: add             x2, x2, HEAP, lsl #32
    // 0x1266040: stur            x2, [fp, #-8]
    // 0x1266044: r0 = LoadClassIdInstr(r2)
    //     0x1266044: ldur            x0, [x2, #-1]
    //     0x1266048: ubfx            x0, x0, #0xc, #0x14
    // 0x126604c: str             x2, [SP]
    // 0x1266050: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1266050: movz            x17, #0x66a6
    //     0x1266054: movk            x17, #0x1, lsl #16
    //     0x1266058: add             lr, x0, x17
    //     0x126605c: ldr             lr, [x21, lr, lsl #3]
    //     0x1266060: blr             lr
    // 0x1266064: mov             x1, x0
    // 0x1266068: ldur            x0, [fp, #-0x10]
    // 0x126606c: LoadField: r2 = r0->field_b
    //     0x126606c: ldur            x2, [x0, #0xb]
    // 0x1266070: r3 = LoadInt32Instr(r1)
    //     0x1266070: sbfx            x3, x1, #1, #0x1f
    // 0x1266074: cmp             x3, x2
    // 0x1266078: b.lt            #0x12660d4
    // 0x126607c: LoadField: r1 = r0->field_13
    //     0x126607c: ldur            x1, [x0, #0x13]
    // 0x1266080: stur            x1, [fp, #-0x18]
    // 0x1266084: cmp             x1, x2
    // 0x1266088: b.le            #0x12660d4
    // 0x126608c: ldur            x0, [fp, #-8]
    // 0x1266090: r2 = LoadClassIdInstr(r0)
    //     0x1266090: ldur            x2, [x0, #-1]
    //     0x1266094: ubfx            x2, x2, #0xc, #0x14
    // 0x1266098: str             x0, [SP]
    // 0x126609c: mov             x0, x2
    // 0x12660a0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12660a0: movz            x17, #0x66a6
    //     0x12660a4: movk            x17, #0x1, lsl #16
    //     0x12660a8: add             lr, x0, x17
    //     0x12660ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12660b0: blr             lr
    // 0x12660b4: r1 = LoadInt32Instr(r0)
    //     0x12660b4: sbfx            x1, x0, #1, #0x1f
    // 0x12660b8: ldur            x2, [fp, #-0x18]
    // 0x12660bc: cmp             x1, x2
    // 0x12660c0: r16 = true
    //     0x12660c0: add             x16, NULL, #0x20  ; true
    // 0x12660c4: r17 = false
    //     0x12660c4: add             x17, NULL, #0x30  ; false
    // 0x12660c8: csel            x3, x16, x17, lt
    // 0x12660cc: mov             x0, x3
    // 0x12660d0: b               #0x12660d8
    // 0x12660d4: r0 = false
    //     0x12660d4: add             x0, NULL, #0x30  ; false
    // 0x12660d8: LeaveFrame
    //     0x12660d8: mov             SP, fp
    //     0x12660dc: ldp             fp, lr, [SP], #0x10
    // 0x12660e0: ret
    //     0x12660e0: ret             
    // 0x12660e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12660e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12660e8: b               #0x1266038
  }
}

// class id: 728, size: 0x20, field offset: 0x8
//   const constructor, 
class AltIdentity extends Object {

  [closure] static AltIdentity AltIdentity.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf535dc, size: 0x34
    // 0xf535dc: EnterFrame
    //     0xf535dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf535e0: mov             fp, SP
    // 0xf535e4: CheckStackOverflow
    //     0xf535e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf535e8: cmp             SP, x16
    //     0xf535ec: b.ls            #0xf53608
    // 0xf535f0: ldr             x2, [fp, #0x10]
    // 0xf535f4: r1 = Null
    //     0xf535f4: mov             x1, NULL
    // 0xf535f8: r0 = AltIdentity.fromJson()
    //     0xf535f8: bl              #0xf53610  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentity::AltIdentity.fromJson
    // 0xf535fc: LeaveFrame
    //     0xf535fc: mov             SP, fp
    //     0xf53600: ldp             fp, lr, [SP], #0x10
    // 0xf53604: ret
    //     0xf53604: ret             
    // 0xf53608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5360c: b               #0xf535f0
  }
  factory AltIdentity AltIdentity.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf53610, size: 0x2d8
    // 0xf53610: EnterFrame
    //     0xf53610: stp             fp, lr, [SP, #-0x10]!
    //     0xf53614: mov             fp, SP
    // 0xf53618: AllocStack(0x30)
    //     0xf53618: sub             SP, SP, #0x30
    // 0xf5361c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5361c: mov             x3, x2
    //     0xf53620: stur            x2, [fp, #-8]
    // 0xf53624: CheckStackOverflow
    //     0xf53624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53628: cmp             SP, x16
    //     0xf5362c: b.ls            #0xf538e0
    // 0xf53630: r0 = LoadClassIdInstr(r3)
    //     0xf53630: ldur            x0, [x3, #-1]
    //     0xf53634: ubfx            x0, x0, #0xc, #0x14
    // 0xf53638: mov             x1, x3
    // 0xf5363c: r2 = "session_actor_id"
    //     0xf5363c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0xf53640: ldr             x2, [x2, #0x110]
    // 0xf53644: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf53644: add             lr, x0, #0x7a0
    //     0xf53648: ldr             lr, [x21, lr, lsl #3]
    //     0xf5364c: blr             lr
    // 0xf53650: mov             x3, x0
    // 0xf53654: r2 = Null
    //     0xf53654: mov             x2, NULL
    // 0xf53658: r1 = Null
    //     0xf53658: mov             x1, NULL
    // 0xf5365c: stur            x3, [fp, #-0x10]
    // 0xf53660: r4 = 60
    //     0xf53660: movz            x4, #0x3c
    // 0xf53664: branchIfSmi(r0, 0xf53670)
    //     0xf53664: tbz             w0, #0, #0xf53670
    // 0xf53668: r4 = LoadClassIdInstr(r0)
    //     0xf53668: ldur            x4, [x0, #-1]
    //     0xf5366c: ubfx            x4, x4, #0xc, #0x14
    // 0xf53670: sub             x4, x4, #0x5e
    // 0xf53674: cmp             x4, #1
    // 0xf53678: b.ls            #0xf5368c
    // 0xf5367c: r8 = String?
    //     0xf5367c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf53680: r3 = Null
    //     0xf53680: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b70] Null
    //     0xf53684: ldr             x3, [x3, #0xb70]
    // 0xf53688: r0 = String?()
    //     0xf53688: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5368c: ldur            x0, [fp, #-0x10]
    // 0xf53690: cmp             w0, NULL
    // 0xf53694: b.ne            #0xf536a0
    // 0xf53698: r4 = ""
    //     0xf53698: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5369c: b               #0xf536a4
    // 0xf536a0: mov             x4, x0
    // 0xf536a4: ldur            x3, [fp, #-8]
    // 0xf536a8: stur            x4, [fp, #-0x10]
    // 0xf536ac: r0 = LoadClassIdInstr(r3)
    //     0xf536ac: ldur            x0, [x3, #-1]
    //     0xf536b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf536b4: mov             x1, x3
    // 0xf536b8: r2 = "name"
    //     0xf536b8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf536bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf536bc: add             lr, x0, #0x7a0
    //     0xf536c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf536c4: blr             lr
    // 0xf536c8: mov             x3, x0
    // 0xf536cc: r2 = Null
    //     0xf536cc: mov             x2, NULL
    // 0xf536d0: r1 = Null
    //     0xf536d0: mov             x1, NULL
    // 0xf536d4: stur            x3, [fp, #-0x18]
    // 0xf536d8: r4 = 60
    //     0xf536d8: movz            x4, #0x3c
    // 0xf536dc: branchIfSmi(r0, 0xf536e8)
    //     0xf536dc: tbz             w0, #0, #0xf536e8
    // 0xf536e0: r4 = LoadClassIdInstr(r0)
    //     0xf536e0: ldur            x4, [x0, #-1]
    //     0xf536e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf536e8: sub             x4, x4, #0x5e
    // 0xf536ec: cmp             x4, #1
    // 0xf536f0: b.ls            #0xf53704
    // 0xf536f4: r8 = String?
    //     0xf536f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf536f8: r3 = Null
    //     0xf536f8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b80] Null
    //     0xf536fc: ldr             x3, [x3, #0xb80]
    // 0xf53700: r0 = String?()
    //     0xf53700: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf53704: ldur            x0, [fp, #-0x18]
    // 0xf53708: cmp             w0, NULL
    // 0xf5370c: b.ne            #0xf53718
    // 0xf53710: r5 = ""
    //     0xf53710: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf53714: b               #0xf5371c
    // 0xf53718: mov             x5, x0
    // 0xf5371c: ldur            x3, [fp, #-8]
    // 0xf53720: ldur            x4, [fp, #-0x10]
    // 0xf53724: stur            x5, [fp, #-0x18]
    // 0xf53728: r0 = LoadClassIdInstr(r3)
    //     0xf53728: ldur            x0, [x3, #-1]
    //     0xf5372c: ubfx            x0, x0, #0xc, #0x14
    // 0xf53730: mov             x1, x3
    // 0xf53734: r2 = "avatar_url"
    //     0xf53734: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf53738: ldr             x2, [x2, #0xae8]
    // 0xf5373c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5373c: add             lr, x0, #0x7a0
    //     0xf53740: ldr             lr, [x21, lr, lsl #3]
    //     0xf53744: blr             lr
    // 0xf53748: mov             x3, x0
    // 0xf5374c: r2 = Null
    //     0xf5374c: mov             x2, NULL
    // 0xf53750: r1 = Null
    //     0xf53750: mov             x1, NULL
    // 0xf53754: stur            x3, [fp, #-0x20]
    // 0xf53758: r4 = 60
    //     0xf53758: movz            x4, #0x3c
    // 0xf5375c: branchIfSmi(r0, 0xf53768)
    //     0xf5375c: tbz             w0, #0, #0xf53768
    // 0xf53760: r4 = LoadClassIdInstr(r0)
    //     0xf53760: ldur            x4, [x0, #-1]
    //     0xf53764: ubfx            x4, x4, #0xc, #0x14
    // 0xf53768: sub             x4, x4, #0x5e
    // 0xf5376c: cmp             x4, #1
    // 0xf53770: b.ls            #0xf53784
    // 0xf53774: r8 = String?
    //     0xf53774: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf53778: r3 = Null
    //     0xf53778: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b90] Null
    //     0xf5377c: ldr             x3, [x3, #0xb90]
    // 0xf53780: r0 = String?()
    //     0xf53780: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf53784: ldur            x3, [fp, #-8]
    // 0xf53788: r0 = LoadClassIdInstr(r3)
    //     0xf53788: ldur            x0, [x3, #-1]
    //     0xf5378c: ubfx            x0, x0, #0xc, #0x14
    // 0xf53790: mov             x1, x3
    // 0xf53794: r2 = "gender"
    //     0xf53794: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xf53798: ldr             x2, [x2, #0xc10]
    // 0xf5379c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5379c: add             lr, x0, #0x7a0
    //     0xf537a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf537a4: blr             lr
    // 0xf537a8: mov             x3, x0
    // 0xf537ac: r2 = Null
    //     0xf537ac: mov             x2, NULL
    // 0xf537b0: r1 = Null
    //     0xf537b0: mov             x1, NULL
    // 0xf537b4: stur            x3, [fp, #-0x28]
    // 0xf537b8: r4 = 60
    //     0xf537b8: movz            x4, #0x3c
    // 0xf537bc: branchIfSmi(r0, 0xf537c8)
    //     0xf537bc: tbz             w0, #0, #0xf537c8
    // 0xf537c0: r4 = LoadClassIdInstr(r0)
    //     0xf537c0: ldur            x4, [x0, #-1]
    //     0xf537c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf537c8: sub             x4, x4, #0x5e
    // 0xf537cc: cmp             x4, #1
    // 0xf537d0: b.ls            #0xf537e4
    // 0xf537d4: r8 = String?
    //     0xf537d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf537d8: r3 = Null
    //     0xf537d8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ba0] Null
    //     0xf537dc: ldr             x3, [x3, #0xba0]
    // 0xf537e0: r0 = String?()
    //     0xf537e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf537e4: ldur            x3, [fp, #-8]
    // 0xf537e8: r0 = LoadClassIdInstr(r3)
    //     0xf537e8: ldur            x0, [x3, #-1]
    //     0xf537ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf537f0: mov             x1, x3
    // 0xf537f4: r2 = "description"
    //     0xf537f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xf537f8: ldr             x2, [x2, #0x208]
    // 0xf537fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf537fc: add             lr, x0, #0x7a0
    //     0xf53800: ldr             lr, [x21, lr, lsl #3]
    //     0xf53804: blr             lr
    // 0xf53808: mov             x3, x0
    // 0xf5380c: r2 = Null
    //     0xf5380c: mov             x2, NULL
    // 0xf53810: r1 = Null
    //     0xf53810: mov             x1, NULL
    // 0xf53814: stur            x3, [fp, #-0x30]
    // 0xf53818: r4 = 60
    //     0xf53818: movz            x4, #0x3c
    // 0xf5381c: branchIfSmi(r0, 0xf53828)
    //     0xf5381c: tbz             w0, #0, #0xf53828
    // 0xf53820: r4 = LoadClassIdInstr(r0)
    //     0xf53820: ldur            x4, [x0, #-1]
    //     0xf53824: ubfx            x4, x4, #0xc, #0x14
    // 0xf53828: sub             x4, x4, #0x5e
    // 0xf5382c: cmp             x4, #1
    // 0xf53830: b.ls            #0xf53844
    // 0xf53834: r8 = String?
    //     0xf53834: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf53838: r3 = Null
    //     0xf53838: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bb0] Null
    //     0xf5383c: ldr             x3, [x3, #0xbb0]
    // 0xf53840: r0 = String?()
    //     0xf53840: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf53844: ldur            x1, [fp, #-8]
    // 0xf53848: r0 = LoadClassIdInstr(r1)
    //     0xf53848: ldur            x0, [x1, #-1]
    //     0xf5384c: ubfx            x0, x0, #0xc, #0x14
    // 0xf53850: r2 = "preferences"
    //     0xf53850: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0xf53854: ldr             x2, [x2, #0x308]
    // 0xf53858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf53858: add             lr, x0, #0x7a0
    //     0xf5385c: ldr             lr, [x21, lr, lsl #3]
    //     0xf53860: blr             lr
    // 0xf53864: mov             x3, x0
    // 0xf53868: r2 = Null
    //     0xf53868: mov             x2, NULL
    // 0xf5386c: r1 = Null
    //     0xf5386c: mov             x1, NULL
    // 0xf53870: stur            x3, [fp, #-8]
    // 0xf53874: r4 = 60
    //     0xf53874: movz            x4, #0x3c
    // 0xf53878: branchIfSmi(r0, 0xf53884)
    //     0xf53878: tbz             w0, #0, #0xf53884
    // 0xf5387c: r4 = LoadClassIdInstr(r0)
    //     0xf5387c: ldur            x4, [x0, #-1]
    //     0xf53880: ubfx            x4, x4, #0xc, #0x14
    // 0xf53884: sub             x4, x4, #0x5e
    // 0xf53888: cmp             x4, #1
    // 0xf5388c: b.ls            #0xf538a0
    // 0xf53890: r8 = String?
    //     0xf53890: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf53894: r3 = Null
    //     0xf53894: add             x3, PP, #0x53, lsl #12  ; [pp+0x53bc0] Null
    //     0xf53898: ldr             x3, [x3, #0xbc0]
    // 0xf5389c: r0 = String?()
    //     0xf5389c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf538a0: r0 = AltIdentity()
    //     0xf538a0: bl              #0xf538e8  ; AllocateAltIdentityStub -> AltIdentity (size=0x20)
    // 0xf538a4: ldur            x1, [fp, #-0x10]
    // 0xf538a8: StoreField: r0->field_7 = r1
    //     0xf538a8: stur            w1, [x0, #7]
    // 0xf538ac: ldur            x1, [fp, #-0x18]
    // 0xf538b0: StoreField: r0->field_b = r1
    //     0xf538b0: stur            w1, [x0, #0xb]
    // 0xf538b4: ldur            x1, [fp, #-0x20]
    // 0xf538b8: StoreField: r0->field_f = r1
    //     0xf538b8: stur            w1, [x0, #0xf]
    // 0xf538bc: ldur            x1, [fp, #-0x28]
    // 0xf538c0: StoreField: r0->field_13 = r1
    //     0xf538c0: stur            w1, [x0, #0x13]
    // 0xf538c4: ldur            x1, [fp, #-0x30]
    // 0xf538c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf538c8: stur            w1, [x0, #0x17]
    // 0xf538cc: ldur            x1, [fp, #-8]
    // 0xf538d0: StoreField: r0->field_1b = r1
    //     0xf538d0: stur            w1, [x0, #0x1b]
    // 0xf538d4: LeaveFrame
    //     0xf538d4: mov             SP, fp
    //     0xf538d8: ldp             fp, lr, [SP], #0x10
    // 0xf538dc: ret
    //     0xf538dc: ret             
    // 0xf538e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf538e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf538e4: b               #0xf53630
  }
}
