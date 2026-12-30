// lib: , url: package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart

// class id: 1051847, size: 0x8
class :: {
}

// class id: 3703, size: 0x1c, field offset: 0x8
class _MyCharsHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1846310, size: 0x9c
    // 0x1846310: EnterFrame
    //     0x1846310: stp             fp, lr, [SP, #-0x10]!
    //     0x1846314: mov             fp, SP
    // 0x1846318: AllocStack(0x10)
    //     0x1846318: sub             SP, SP, #0x10
    // 0x184631c: SetupParameters(_MyCharsHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x184631c: mov             x0, x2
    //     0x1846320: mov             x4, x1
    //     0x1846324: mov             x3, x2
    //     0x1846328: stur            x1, [fp, #-8]
    //     0x184632c: stur            x2, [fp, #-0x10]
    // 0x1846330: r2 = Null
    //     0x1846330: mov             x2, NULL
    // 0x1846334: r1 = Null
    //     0x1846334: mov             x1, NULL
    // 0x1846338: r4 = 60
    //     0x1846338: movz            x4, #0x3c
    // 0x184633c: branchIfSmi(r0, 0x1846348)
    //     0x184633c: tbz             w0, #0, #0x1846348
    // 0x1846340: r4 = LoadClassIdInstr(r0)
    //     0x1846340: ldur            x4, [x0, #-1]
    //     0x1846344: ubfx            x4, x4, #0xc, #0x14
    // 0x1846348: cmp             x4, #0xe77
    // 0x184634c: b.eq            #0x1846364
    // 0x1846350: r8 = _MyCharsHeaderDelegate
    //     0x1846350: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa46b8] Type: _MyCharsHeaderDelegate
    //     0x1846354: ldr             x8, [x8, #0x6b8]
    // 0x1846358: r3 = Null
    //     0x1846358: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa46c0] Null
    //     0x184635c: ldr             x3, [x3, #0x6c0]
    // 0x1846360: r0 = DefaultTypeTest()
    //     0x1846360: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1846364: ldur            x1, [fp, #-0x10]
    // 0x1846368: LoadField: d0 = r1->field_7
    //     0x1846368: ldur            d0, [x1, #7]
    // 0x184636c: ldur            x2, [fp, #-8]
    // 0x1846370: LoadField: d1 = r2->field_7
    //     0x1846370: ldur            d1, [x2, #7]
    // 0x1846374: fcmp            d0, d1
    // 0x1846378: b.eq            #0x1846384
    // 0x184637c: r0 = true
    //     0x184637c: add             x0, NULL, #0x20  ; true
    // 0x1846380: b               #0x18463a0
    // 0x1846384: LoadField: r3 = r1->field_f
    //     0x1846384: ldur            x3, [x1, #0xf]
    // 0x1846388: LoadField: r1 = r2->field_f
    //     0x1846388: ldur            x1, [x2, #0xf]
    // 0x184638c: cmp             x3, x1
    // 0x1846390: r16 = true
    //     0x1846390: add             x16, NULL, #0x20  ; true
    // 0x1846394: r17 = false
    //     0x1846394: add             x17, NULL, #0x30  ; false
    // 0x1846398: csel            x2, x16, x17, ne
    // 0x184639c: mov             x0, x2
    // 0x18463a0: LeaveFrame
    //     0x18463a0: mov             SP, fp
    //     0x18463a4: ldp             fp, lr, [SP], #0x10
    // 0x18463a8: ret
    //     0x18463a8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1909768, size: 0xb0
    // 0x1909768: EnterFrame
    //     0x1909768: stp             fp, lr, [SP, #-0x10]!
    //     0x190976c: mov             fp, SP
    // 0x1909770: AllocStack(0x18)
    //     0x1909770: sub             SP, SP, #0x18
    // 0x1909774: CheckStackOverflow
    //     0x1909774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909778: cmp             SP, x16
    //     0x190977c: b.ls            #0x19097f4
    // 0x1909780: LoadField: d0 = r1->field_7
    //     0x1909780: ldur            d0, [x1, #7]
    // 0x1909784: stur            d0, [fp, #-0x18]
    // 0x1909788: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1909788: ldur            w0, [x1, #0x17]
    // 0x190978c: DecompressPointer r0
    //     0x190978c: add             x0, x0, HEAP, lsl #32
    // 0x1909790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1909790: ldur            w1, [x0, #0x17]
    // 0x1909794: DecompressPointer r1
    //     0x1909794: add             x1, x1, HEAP, lsl #32
    // 0x1909798: r0 = _buildHeader()
    //     0x1909798: bl              #0x10eab28  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildHeader
    // 0x190979c: ldur            d0, [fp, #-0x18]
    // 0x19097a0: stur            x0, [fp, #-0x10]
    // 0x19097a4: r1 = inline_Allocate_Double()
    //     0x19097a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19097a8: add             x1, x1, #0x10
    //     0x19097ac: cmp             x2, x1
    //     0x19097b0: b.ls            #0x19097fc
    //     0x19097b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x19097b8: sub             x1, x1, #0xf
    //     0x19097bc: movz            x2, #0xe15c
    //     0x19097c0: movk            x2, #0x3, lsl #16
    //     0x19097c4: stur            x2, [x1, #-1]
    // 0x19097c8: dmb             ishst
    // 0x19097cc: StoreField: r1->field_7 = d0
    //     0x19097cc: stur            d0, [x1, #7]
    // 0x19097d0: stur            x1, [fp, #-8]
    // 0x19097d4: r0 = SizedBox()
    //     0x19097d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x19097d8: ldur            x1, [fp, #-8]
    // 0x19097dc: StoreField: r0->field_13 = r1
    //     0x19097dc: stur            w1, [x0, #0x13]
    // 0x19097e0: ldur            x1, [fp, #-0x10]
    // 0x19097e4: StoreField: r0->field_b = r1
    //     0x19097e4: stur            w1, [x0, #0xb]
    // 0x19097e8: LeaveFrame
    //     0x19097e8: mov             SP, fp
    //     0x19097ec: ldp             fp, lr, [SP], #0x10
    // 0x19097f0: ret
    //     0x19097f0: ret             
    // 0x19097f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19097f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19097f8: b               #0x1909780
    // 0x19097fc: SaveReg d0
    //     0x19097fc: str             q0, [SP, #-0x10]!
    // 0x1909800: SaveReg r0
    //     0x1909800: str             x0, [SP, #-8]!
    // 0x1909804: r0 = AllocateDouble()
    //     0x1909804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1909808: mov             x1, x0
    // 0x190980c: RestoreReg r0
    //     0x190980c: ldr             x0, [SP], #8
    // 0x1909810: RestoreReg d0
    //     0x1909810: ldr             q0, [SP], #0x10
    // 0x1909814: b               #0x19097cc
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0x19c4ab0, size: 0x8
    // 0x19c4ab0: LoadField: d0 = r1->field_7
    //     0x19c4ab0: ldur            d0, [x1, #7]
    // 0x19c4ab4: ret
    //     0x19c4ab4: ret             
  }
}

// class id: 8595, size: 0xc, field offset: 0xc
//   const constructor, 
class MyCharactersTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166fcd0, size: 0x48
    // 0x166fcd0: EnterFrame
    //     0x166fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x166fcd4: mov             fp, SP
    // 0x166fcd8: AllocStack(0x8)
    //     0x166fcd8: sub             SP, SP, #8
    // 0x166fcdc: CheckStackOverflow
    //     0x166fcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166fce0: cmp             SP, x16
    //     0x166fce4: b.ls            #0x166fd10
    // 0x166fce8: r1 = <MyCharactersTab>
    //     0x166fce8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90730] TypeArguments: <MyCharactersTab>
    //     0x166fcec: ldr             x1, [x1, #0x730]
    // 0x166fcf0: r0 = _MyCharactersTabState()
    //     0x166fcf0: bl              #0x166fe00  ; Allocate_MyCharactersTabStateStub -> _MyCharactersTabState (size=0x64)
    // 0x166fcf4: mov             x1, x0
    // 0x166fcf8: stur            x0, [fp, #-8]
    // 0x166fcfc: r0 = _MyCharactersTabState()
    //     0x166fcfc: bl              #0x166fd18  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_MyCharactersTabState
    // 0x166fd00: ldur            x0, [fp, #-8]
    // 0x166fd04: LeaveFrame
    //     0x166fd04: mov             SP, fp
    //     0x166fd08: ldp             fp, lr, [SP], #0x10
    // 0x166fd0c: ret
    //     0x166fd0c: ret             
    // 0x166fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fd14: b               #0x166fce8
  }
}

// class id: 10300, size: 0x64, field offset: 0x1c
class _MyCharactersTabState extends _MixinApplication482&ConsumerState&AutomaticKeepAliveClientMixin&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xadda48, size: 0x64
    // 0xadda48: EnterFrame
    //     0xadda48: stp             fp, lr, [SP, #-0x10]!
    //     0xadda4c: mov             fp, SP
    // 0xadda50: AllocStack(0x10)
    //     0xadda50: sub             SP, SP, #0x10
    // 0xadda54: SetupParameters(_MyCharactersTabState this /* r1 => r0, fp-0x8 */)
    //     0xadda54: mov             x0, x1
    //     0xadda58: stur            x1, [fp, #-8]
    // 0xadda5c: CheckStackOverflow
    //     0xadda5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadda60: cmp             SP, x16
    //     0xadda64: b.ls            #0xaddaa4
    // 0xadda68: r16 = Instance_AppLifecycleState
    //     0xadda68: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xadda6c: cmp             w2, w16
    // 0xadda70: b.ne            #0xadda94
    // 0xadda74: r16 = true
    //     0xadda74: add             x16, NULL, #0x20  ; true
    // 0xadda78: str             x16, [SP]
    // 0xadda7c: mov             x1, x0
    // 0xadda80: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xadda80: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xadda84: ldr             x4, [x4, #0x318]
    // 0xadda88: r0 = _loadData()
    //     0xadda88: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0xadda8c: ldur            x1, [fp, #-8]
    // 0xadda90: r0 = _loadCounts()
    //     0xadda90: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0xadda94: r0 = Null
    //     0xadda94: mov             x0, NULL
    // 0xadda98: LeaveFrame
    //     0xadda98: mov             SP, fp
    //     0xadda9c: ldp             fp, lr, [SP], #0x10
    // 0xaddaa0: ret
    //     0xaddaa0: ret             
    // 0xaddaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddaa8: b               #0xadda68
  }
  _ _loadCounts(/* No info */) async {
    // ** addr: 0xaddad0, size: 0x274
    // 0xaddad0: EnterFrame
    //     0xaddad0: stp             fp, lr, [SP, #-0x10]!
    //     0xaddad4: mov             fp, SP
    // 0xaddad8: AllocStack(0xc0)
    //     0xaddad8: sub             SP, SP, #0xc0
    // 0xaddadc: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x70 */)
    //     0xaddadc: stur            NULL, [fp, #-8]
    //     0xaddae0: stur            x1, [fp, #-0x70]
    // 0xaddae4: CheckStackOverflow
    //     0xaddae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddae8: cmp             SP, x16
    //     0xaddaec: b.ls            #0xaddd3c
    // 0xaddaf0: r1 = 3
    //     0xaddaf0: movz            x1, #0x3
    // 0xaddaf4: r0 = AllocateContext()
    //     0xaddaf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaddaf8: mov             x2, x0
    // 0xaddafc: ldur            x1, [fp, #-0x70]
    // 0xaddb00: stur            x2, [fp, #-0x78]
    // 0xaddb04: StoreField: r2->field_f = r1
    //     0xaddb04: stur            w1, [x2, #0xf]
    // 0xaddb08: InitAsync() -> Future<void?>
    //     0xaddb08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xaddb0c: bl              #0xac251c  ; InitAsyncStub
    // 0xaddb10: ldur            x0, [fp, #-0x70]
    // 0xaddb14: LoadField: r1 = r0->field_3b
    //     0xaddb14: ldur            x1, [x0, #0x3b]
    // 0xaddb18: add             x2, x1, #1
    // 0xaddb1c: stur            x2, [fp, #-0x80]
    // 0xaddb20: StoreField: r0->field_3b = r2
    //     0xaddb20: stur            x2, [x0, #0x3b]
    // 0xaddb24: ldur            x3, [fp, #-0x78]
    // 0xaddb28: mov             x1, x0
    // 0xaddb2c: LoadField: r0 = r1->field_13
    //     0xaddb2c: ldur            w0, [x1, #0x13]
    // 0xaddb30: DecompressPointer r0
    //     0xaddb30: add             x0, x0, HEAP, lsl #32
    // 0xaddb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaddb38: cmp             w0, w16
    // 0xaddb3c: b.ne            #0xaddb4c
    // 0xaddb40: r2 = ref
    //     0xaddb40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xaddb44: ldr             x2, [x2, #0x768]
    // 0xaddb48: r0 = InitLateFinalInstanceField()
    //     0xaddb48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xaddb4c: stur            x0, [fp, #-0x88]
    // 0xaddb50: r0 = LoadStaticField(0x1b68)
    //     0xaddb50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaddb54: ldr             x0, [x0, #0x36d0]
    // 0xaddb58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaddb5c: cmp             w0, w16
    // 0xaddb60: b.ne            #0xaddb70
    // 0xaddb64: r2 = profileRepositoryProvider
    //     0xaddb64: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xaddb68: ldr             x2, [x2, #0x480]
    // 0xaddb6c: r0 = InitLateFinalStaticField()
    //     0xaddb6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaddb70: r16 = <ProfileRepository>
    //     0xaddb70: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xaddb74: ldr             x16, [x16, #0x488]
    // 0xaddb78: ldur            lr, [fp, #-0x88]
    // 0xaddb7c: stp             lr, x16, [SP, #8]
    // 0xaddb80: str             x0, [SP]
    // 0xaddb84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaddb84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaddb88: r0 = read()
    //     0xaddb88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xaddb8c: mov             x1, x0
    // 0xaddb90: r2 = "public"
    //     0xaddb90: add             x2, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xaddb94: ldr             x2, [x2, #0xaf0]
    // 0xaddb98: stur            x0, [fp, #-0x88]
    // 0xaddb9c: r0 = getMyWorksCounts()
    //     0xaddb9c: bl              #0xae2768  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWorksCounts
    // 0xaddba0: ldur            x1, [fp, #-0x88]
    // 0xaddba4: r2 = "private"
    //     0xaddba4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xaddba8: ldr             x2, [x2, #0x230]
    // 0xaddbac: stur            x0, [fp, #-0x90]
    // 0xaddbb0: r0 = getMyWorksCounts()
    //     0xaddbb0: bl              #0xae2768  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWorksCounts
    // 0xaddbb4: ldur            x1, [fp, #-0x88]
    // 0xaddbb8: r2 = 1
    //     0xaddbb8: movz            x2, #0x1
    // 0xaddbbc: r3 = 1
    //     0xaddbbc: movz            x3, #0x1
    // 0xaddbc0: stur            x0, [fp, #-0x98]
    // 0xaddbc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaddbc4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaddbc8: r0 = getMyDrafts()
    //     0xaddbc8: bl              #0xaddd44  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyDrafts
    // 0xaddbcc: r1 = Null
    //     0xaddbcc: mov             x1, NULL
    // 0xaddbd0: r2 = 6
    //     0xaddbd0: movz            x2, #0x6
    // 0xaddbd4: stur            x0, [fp, #-0xa0]
    // 0xaddbd8: r0 = AllocateArray()
    //     0xaddbd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaddbdc: mov             x2, x0
    // 0xaddbe0: ldur            x0, [fp, #-0x90]
    // 0xaddbe4: stur            x2, [fp, #-0xa8]
    // 0xaddbe8: StoreField: r2->field_f = r0
    //     0xaddbe8: stur            w0, [x2, #0xf]
    // 0xaddbec: ldur            x0, [fp, #-0x98]
    // 0xaddbf0: StoreField: r2->field_13 = r0
    //     0xaddbf0: stur            w0, [x2, #0x13]
    // 0xaddbf4: ldur            x0, [fp, #-0xa0]
    // 0xaddbf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xaddbf8: stur            w0, [x2, #0x17]
    // 0xaddbfc: r1 = <Future<Object>>
    //     0xaddbfc: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xaddc00: ldr             x1, [x1, #0x2f0]
    // 0xaddc04: r0 = AllocateGrowableArray()
    //     0xaddc04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaddc08: mov             x1, x0
    // 0xaddc0c: ldur            x0, [fp, #-0xa8]
    // 0xaddc10: StoreField: r1->field_f = r0
    //     0xaddc10: stur            w0, [x1, #0xf]
    // 0xaddc14: r0 = 6
    //     0xaddc14: movz            x0, #0x6
    // 0xaddc18: StoreField: r1->field_b = r0
    //     0xaddc18: stur            w0, [x1, #0xb]
    // 0xaddc1c: r16 = <Object>
    //     0xaddc1c: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xaddc20: stp             x1, x16, [SP]
    // 0xaddc24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaddc24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaddc28: r0 = wait()
    //     0xaddc28: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xaddc2c: mov             x1, x0
    // 0xaddc30: stur            x1, [fp, #-0x90]
    // 0xaddc34: r0 = Await()
    //     0xaddc34: bl              #0xac22d8  ; AwaitStub
    // 0xaddc38: mov             x1, x0
    // 0xaddc3c: ldur            x2, [fp, #-0x78]
    // 0xaddc40: StoreField: r2->field_13 = r0
    //     0xaddc40: stur            w0, [x2, #0x13]
    //     0xaddc44: tbz             w0, #0, #0xaddc60
    //     0xaddc48: ldurb           w16, [x2, #-1]
    //     0xaddc4c: ldurb           w17, [x0, #-1]
    //     0xaddc50: and             x16, x17, x16, lsr #2
    //     0xaddc54: tst             x16, HEAP, lsr #32
    //     0xaddc58: b.eq            #0xaddc60
    //     0xaddc5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaddc60: ldur            x3, [fp, #-0x70]
    // 0xaddc64: LoadField: r0 = r3->field_f
    //     0xaddc64: ldur            w0, [x3, #0xf]
    // 0xaddc68: DecompressPointer r0
    //     0xaddc68: add             x0, x0, HEAP, lsl #32
    // 0xaddc6c: cmp             w0, NULL
    // 0xaddc70: b.eq            #0xaddc84
    // 0xaddc74: ldur            x0, [fp, #-0x80]
    // 0xaddc78: LoadField: r4 = r3->field_3b
    //     0xaddc78: ldur            x4, [x3, #0x3b]
    // 0xaddc7c: cmp             x0, x4
    // 0xaddc80: b.eq            #0xaddc8c
    // 0xaddc84: r0 = Null
    //     0xaddc84: mov             x0, NULL
    // 0xaddc88: r0 = ReturnAsyncNotFuture()
    //     0xaddc88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaddc8c: r0 = LoadClassIdInstr(r1)
    //     0xaddc8c: ldur            x0, [x1, #-1]
    //     0xaddc90: ubfx            x0, x0, #0xc, #0x14
    // 0xaddc94: r16 = 4
    //     0xaddc94: movz            x16, #0x4
    // 0xaddc98: stp             x16, x1, [SP]
    // 0xaddc9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaddc9c: movz            x17, #0xd7a2
    //     0xaddca0: movk            x17, #0x1, lsl #16
    //     0xaddca4: add             lr, x0, x17
    //     0xaddca8: ldr             lr, [x21, lr, lsl #3]
    //     0xaddcac: blr             lr
    // 0xaddcb0: mov             x3, x0
    // 0xaddcb4: r2 = Null
    //     0xaddcb4: mov             x2, NULL
    // 0xaddcb8: r1 = Null
    //     0xaddcb8: mov             x1, NULL
    // 0xaddcbc: stur            x3, [fp, #-0x88]
    // 0xaddcc0: r4 = 60
    //     0xaddcc0: movz            x4, #0x3c
    // 0xaddcc4: branchIfSmi(r0, 0xaddcd0)
    //     0xaddcc4: tbz             w0, #0, #0xaddcd0
    // 0xaddcc8: r4 = LoadClassIdInstr(r0)
    //     0xaddcc8: ldur            x4, [x0, #-1]
    //     0xaddccc: ubfx            x4, x4, #0xc, #0x14
    // 0xaddcd0: cmp             x4, #0x31c
    // 0xaddcd4: b.eq            #0xaddcec
    // 0xaddcd8: r8 = CharacterListResponse
    //     0xaddcd8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bd18] Type: CharacterListResponse
    //     0xaddcdc: ldr             x8, [x8, #0xd18]
    // 0xaddce0: r3 = Null
    //     0xaddce0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd20] Null
    //     0xaddce4: ldr             x3, [x3, #0xd20]
    // 0xaddce8: r0 = DefaultTypeTest()
    //     0xaddce8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xaddcec: ldur            x0, [fp, #-0x88]
    // 0xaddcf0: ldur            x3, [fp, #-0x78]
    // 0xaddcf4: ArrayStore: r3[0] = r0  ; List_4
    //     0xaddcf4: stur            w0, [x3, #0x17]
    //     0xaddcf8: ldurb           w16, [x3, #-1]
    //     0xaddcfc: ldurb           w17, [x0, #-1]
    //     0xaddd00: and             x16, x17, x16, lsr #2
    //     0xaddd04: tst             x16, HEAP, lsr #32
    //     0xaddd08: b.eq            #0xaddd10
    //     0xaddd0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaddd10: mov             x2, x3
    // 0xaddd14: r1 = Function '<anonymous closure>':.
    //     0xaddd14: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd30] AnonymousClosure: (0xae2b4c), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts (0xaddad0)
    //     0xaddd18: ldr             x1, [x1, #0xd30]
    // 0xaddd1c: r0 = AllocateClosure()
    //     0xaddd1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaddd20: ldur            x1, [fp, #-0x70]
    // 0xaddd24: mov             x2, x0
    // 0xaddd28: r0 = setState()
    //     0xaddd28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaddd2c: b               #0xaddd34
    // 0xaddd30: sub             SP, fp, #0xc0
    // 0xaddd34: r0 = Null
    //     0xaddd34: mov             x0, NULL
    // 0xaddd38: r0 = ReturnAsyncNotFuture()
    //     0xaddd38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaddd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddd40: b               #0xaddaf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae2b4c, size: 0x210
    // 0xae2b4c: EnterFrame
    //     0xae2b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2b50: mov             fp, SP
    // 0xae2b54: AllocStack(0x30)
    //     0xae2b54: sub             SP, SP, #0x30
    // 0xae2b58: SetupParameters([dynamic _ /* r0 */])
    //     0xae2b58: ldr             x0, [fp, #0x10]
    //     0xae2b5c: ldur            w1, [x0, #0x17]
    //     0xae2b60: add             x1, x1, HEAP, lsl #32
    //     0xae2b64: stur            x1, [fp, #-0x18]
    // 0xae2b68: CheckStackOverflow
    //     0xae2b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2b6c: cmp             SP, x16
    //     0xae2b70: b.ls            #0xae2d54
    // 0xae2b74: LoadField: r2 = r1->field_f
    //     0xae2b74: ldur            w2, [x1, #0xf]
    // 0xae2b78: DecompressPointer r2
    //     0xae2b78: add             x2, x2, HEAP, lsl #32
    // 0xae2b7c: stur            x2, [fp, #-0x10]
    // 0xae2b80: LoadField: r3 = r1->field_13
    //     0xae2b80: ldur            w3, [x1, #0x13]
    // 0xae2b84: DecompressPointer r3
    //     0xae2b84: add             x3, x3, HEAP, lsl #32
    // 0xae2b88: stur            x3, [fp, #-8]
    // 0xae2b8c: r0 = LoadClassIdInstr(r3)
    //     0xae2b8c: ldur            x0, [x3, #-1]
    //     0xae2b90: ubfx            x0, x0, #0xc, #0x14
    // 0xae2b94: stp             xzr, x3, [SP]
    // 0xae2b98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xae2b98: movz            x17, #0xd7a2
    //     0xae2b9c: movk            x17, #0x1, lsl #16
    //     0xae2ba0: add             lr, x0, x17
    //     0xae2ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xae2ba8: blr             lr
    // 0xae2bac: mov             x3, x0
    // 0xae2bb0: r2 = Null
    //     0xae2bb0: mov             x2, NULL
    // 0xae2bb4: r1 = Null
    //     0xae2bb4: mov             x1, NULL
    // 0xae2bb8: stur            x3, [fp, #-0x20]
    // 0xae2bbc: r4 = 60
    //     0xae2bbc: movz            x4, #0x3c
    // 0xae2bc0: branchIfSmi(r0, 0xae2bcc)
    //     0xae2bc0: tbz             w0, #0, #0xae2bcc
    // 0xae2bc4: r4 = LoadClassIdInstr(r0)
    //     0xae2bc4: ldur            x4, [x0, #-1]
    //     0xae2bc8: ubfx            x4, x4, #0xc, #0x14
    // 0xae2bcc: cmp             x4, #0x134
    // 0xae2bd0: b.eq            #0xae2be8
    // 0xae2bd4: r8 = MyWorksCounts
    //     0xae2bd4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bd38] Type: MyWorksCounts
    //     0xae2bd8: ldr             x8, [x8, #0xd38]
    // 0xae2bdc: r3 = Null
    //     0xae2bdc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd40] Null
    //     0xae2be0: ldr             x3, [x3, #0xd40]
    // 0xae2be4: r0 = DefaultTypeTest()
    //     0xae2be4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xae2be8: ldur            x0, [fp, #-0x20]
    // 0xae2bec: ldur            x1, [fp, #-0x10]
    // 0xae2bf0: StoreField: r1->field_27 = r0
    //     0xae2bf0: stur            w0, [x1, #0x27]
    //     0xae2bf4: ldurb           w16, [x1, #-1]
    //     0xae2bf8: ldurb           w17, [x0, #-1]
    //     0xae2bfc: and             x16, x17, x16, lsr #2
    //     0xae2c00: tst             x16, HEAP, lsr #32
    //     0xae2c04: b.eq            #0xae2c0c
    //     0xae2c08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xae2c0c: ldur            x1, [fp, #-0x18]
    // 0xae2c10: LoadField: r2 = r1->field_f
    //     0xae2c10: ldur            w2, [x1, #0xf]
    // 0xae2c14: DecompressPointer r2
    //     0xae2c14: add             x2, x2, HEAP, lsl #32
    // 0xae2c18: ldur            x0, [fp, #-8]
    // 0xae2c1c: stur            x2, [fp, #-0x10]
    // 0xae2c20: r3 = LoadClassIdInstr(r0)
    //     0xae2c20: ldur            x3, [x0, #-1]
    //     0xae2c24: ubfx            x3, x3, #0xc, #0x14
    // 0xae2c28: r16 = 2
    //     0xae2c28: movz            x16, #0x2
    // 0xae2c2c: stp             x16, x0, [SP]
    // 0xae2c30: mov             x0, x3
    // 0xae2c34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xae2c34: movz            x17, #0xd7a2
    //     0xae2c38: movk            x17, #0x1, lsl #16
    //     0xae2c3c: add             lr, x0, x17
    //     0xae2c40: ldr             lr, [x21, lr, lsl #3]
    //     0xae2c44: blr             lr
    // 0xae2c48: mov             x3, x0
    // 0xae2c4c: r2 = Null
    //     0xae2c4c: mov             x2, NULL
    // 0xae2c50: r1 = Null
    //     0xae2c50: mov             x1, NULL
    // 0xae2c54: stur            x3, [fp, #-8]
    // 0xae2c58: r4 = 60
    //     0xae2c58: movz            x4, #0x3c
    // 0xae2c5c: branchIfSmi(r0, 0xae2c68)
    //     0xae2c5c: tbz             w0, #0, #0xae2c68
    // 0xae2c60: r4 = LoadClassIdInstr(r0)
    //     0xae2c60: ldur            x4, [x0, #-1]
    //     0xae2c64: ubfx            x4, x4, #0xc, #0x14
    // 0xae2c68: cmp             x4, #0x134
    // 0xae2c6c: b.eq            #0xae2c84
    // 0xae2c70: r8 = MyWorksCounts
    //     0xae2c70: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bd38] Type: MyWorksCounts
    //     0xae2c74: ldr             x8, [x8, #0xd38]
    // 0xae2c78: r3 = Null
    //     0xae2c78: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd50] Null
    //     0xae2c7c: ldr             x3, [x3, #0xd50]
    // 0xae2c80: r0 = DefaultTypeTest()
    //     0xae2c80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xae2c84: ldur            x0, [fp, #-8]
    // 0xae2c88: ldur            x1, [fp, #-0x10]
    // 0xae2c8c: StoreField: r1->field_2b = r0
    //     0xae2c8c: stur            w0, [x1, #0x2b]
    //     0xae2c90: ldurb           w16, [x1, #-1]
    //     0xae2c94: ldurb           w17, [x0, #-1]
    //     0xae2c98: and             x16, x17, x16, lsr #2
    //     0xae2c9c: tst             x16, HEAP, lsr #32
    //     0xae2ca0: b.eq            #0xae2ca8
    //     0xae2ca4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xae2ca8: ldur            x0, [fp, #-0x18]
    // 0xae2cac: LoadField: r1 = r0->field_f
    //     0xae2cac: ldur            w1, [x0, #0xf]
    // 0xae2cb0: DecompressPointer r1
    //     0xae2cb0: add             x1, x1, HEAP, lsl #32
    // 0xae2cb4: stur            x1, [fp, #-0x10]
    // 0xae2cb8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xae2cb8: ldur            w2, [x0, #0x17]
    // 0xae2cbc: DecompressPointer r2
    //     0xae2cbc: add             x2, x2, HEAP, lsl #32
    // 0xae2cc0: LoadField: r0 = r2->field_b
    //     0xae2cc0: ldur            x0, [x2, #0xb]
    // 0xae2cc4: StoreField: r1->field_2f = r0
    //     0xae2cc4: stur            x0, [x1, #0x2f]
    // 0xae2cc8: LoadField: r3 = r2->field_7
    //     0xae2cc8: ldur            w3, [x2, #7]
    // 0xae2ccc: DecompressPointer r3
    //     0xae2ccc: add             x3, x3, HEAP, lsl #32
    // 0xae2cd0: stur            x3, [fp, #-8]
    // 0xae2cd4: r0 = LoadClassIdInstr(r3)
    //     0xae2cd4: ldur            x0, [x3, #-1]
    //     0xae2cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xae2cdc: str             x3, [SP]
    // 0xae2ce0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xae2ce0: movz            x17, #0x66a6
    //     0xae2ce4: movk            x17, #0x1, lsl #16
    //     0xae2ce8: add             lr, x0, x17
    //     0xae2cec: ldr             lr, [x21, lr, lsl #3]
    //     0xae2cf0: blr             lr
    // 0xae2cf4: cbz             w0, #0xae2d20
    // 0xae2cf8: ldur            x0, [fp, #-8]
    // 0xae2cfc: r1 = <Character>
    //     0xae2cfc: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xae2d00: ldr             x1, [x1, #0x9d8]
    // 0xae2d04: r0 = EqualUnmodifiableListView()
    //     0xae2d04: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xae2d08: mov             x1, x0
    // 0xae2d0c: ldur            x0, [fp, #-8]
    // 0xae2d10: StoreField: r1->field_f = r0
    //     0xae2d10: stur            w0, [x1, #0xf]
    // 0xae2d14: StoreField: r1->field_b = r0
    //     0xae2d14: stur            w0, [x1, #0xb]
    // 0xae2d18: r0 = first()
    //     0xae2d18: bl              #0xc9a6d0  ; [dart:collection] ListBase::first
    // 0xae2d1c: b               #0xae2d24
    // 0xae2d20: r0 = Null
    //     0xae2d20: mov             x0, NULL
    // 0xae2d24: ldur            x1, [fp, #-0x10]
    // 0xae2d28: StoreField: r1->field_37 = r0
    //     0xae2d28: stur            w0, [x1, #0x37]
    //     0xae2d2c: ldurb           w16, [x1, #-1]
    //     0xae2d30: ldurb           w17, [x0, #-1]
    //     0xae2d34: and             x16, x17, x16, lsr #2
    //     0xae2d38: tst             x16, HEAP, lsr #32
    //     0xae2d3c: b.eq            #0xae2d44
    //     0xae2d40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xae2d44: r0 = Null
    //     0xae2d44: mov             x0, NULL
    // 0xae2d48: LeaveFrame
    //     0xae2d48: mov             SP, fp
    //     0xae2d4c: ldp             fp, lr, [SP], #0x10
    // 0xae2d50: ret
    //     0xae2d50: ret             
    // 0xae2d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2d58: b               #0xae2b74
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xae2ec8, size: 0x320
    // 0xae2ec8: EnterFrame
    //     0xae2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xae2ecc: mov             fp, SP
    // 0xae2ed0: AllocStack(0xe0)
    //     0xae2ed0: sub             SP, SP, #0xe0
    // 0xae2ed4: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x98 */, {dynamic refresh = false /* r0, fp-0x90 */})
    //     0xae2ed4: stur            NULL, [fp, #-8]
    //     0xae2ed8: stur            x1, [fp, #-0x98]
    //     0xae2edc: ldur            w0, [x4, #0x13]
    //     0xae2ee0: ldur            w2, [x4, #0x1f]
    //     0xae2ee4: add             x2, x2, HEAP, lsl #32
    //     0xae2ee8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xae2eec: ldr             x16, [x16, #0x340]
    //     0xae2ef0: cmp             w2, w16
    //     0xae2ef4: b.ne            #0xae2f10
    //     0xae2ef8: ldur            w2, [x4, #0x23]
    //     0xae2efc: add             x2, x2, HEAP, lsl #32
    //     0xae2f00: sub             w3, w0, w2
    //     0xae2f04: add             x0, fp, w3, sxtw #2
    //     0xae2f08: ldr             x0, [x0, #8]
    //     0xae2f0c: b               #0xae2f14
    //     0xae2f10: add             x0, NULL, #0x30  ; false
    //     0xae2f14: stur            x0, [fp, #-0x90]
    // 0xae2f18: CheckStackOverflow
    //     0xae2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2f1c: cmp             SP, x16
    //     0xae2f20: b.ls            #0xae31e0
    // 0xae2f24: r1 = 3
    //     0xae2f24: movz            x1, #0x3
    // 0xae2f28: r0 = AllocateContext()
    //     0xae2f28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae2f2c: mov             x2, x0
    // 0xae2f30: ldur            x1, [fp, #-0x98]
    // 0xae2f34: stur            x2, [fp, #-0xa0]
    // 0xae2f38: StoreField: r2->field_f = r1
    //     0xae2f38: stur            w1, [x2, #0xf]
    // 0xae2f3c: InitAsync() -> Future<void?>
    //     0xae2f3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae2f40: bl              #0xac251c  ; InitAsyncStub
    // 0xae2f44: ldur            x0, [fp, #-0x98]
    // 0xae2f48: LoadField: r1 = r0->field_53
    //     0xae2f48: ldur            w1, [x0, #0x53]
    // 0xae2f4c: DecompressPointer r1
    //     0xae2f4c: add             x1, x1, HEAP, lsl #32
    // 0xae2f50: tbnz            w1, #4, #0xae2f64
    // 0xae2f54: ldur            x3, [fp, #-0x90]
    // 0xae2f58: tbz             w3, #4, #0xae2f68
    // 0xae2f5c: r0 = Null
    //     0xae2f5c: mov             x0, NULL
    // 0xae2f60: r0 = ReturnAsyncNotFuture()
    //     0xae2f60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae2f64: ldur            x3, [fp, #-0x90]
    // 0xae2f68: LoadField: r1 = r0->field_5b
    //     0xae2f68: ldur            x1, [x0, #0x5b]
    // 0xae2f6c: add             x4, x1, #1
    // 0xae2f70: stur            x4, [fp, #-0xa8]
    // 0xae2f74: StoreField: r0->field_5b = r4
    //     0xae2f74: stur            x4, [x0, #0x5b]
    // 0xae2f78: ldur            x2, [fp, #-0xa0]
    // 0xae2f7c: r1 = Function '<anonymous closure>':.
    //     0xae2f7c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdc8] AnonymousClosure: (0xae5420), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0xae2f80: ldr             x1, [x1, #0xdc8]
    // 0xae2f84: r0 = AllocateClosure()
    //     0xae2f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae2f88: ldur            x1, [fp, #-0x98]
    // 0xae2f8c: mov             x2, x0
    // 0xae2f90: r0 = setState()
    //     0xae2f90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae2f94: ldur            x0, [fp, #-0x90]
    // 0xae2f98: tbnz            w0, #4, #0xae2fc8
    // 0xae2f9c: ldur            x0, [fp, #-0x98]
    // 0xae2fa0: LoadField: r1 = r0->field_43
    //     0xae2fa0: ldur            w1, [x0, #0x43]
    // 0xae2fa4: DecompressPointer r1
    //     0xae2fa4: add             x1, x1, HEAP, lsl #32
    // 0xae2fa8: r0 = clear()
    //     0xae2fa8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xae2fac: ldur            x0, [fp, #-0x98]
    // 0xae2fb0: LoadField: r1 = r0->field_47
    //     0xae2fb0: ldur            w1, [x0, #0x47]
    // 0xae2fb4: DecompressPointer r1
    //     0xae2fb4: add             x1, x1, HEAP, lsl #32
    // 0xae2fb8: r0 = clear()
    //     0xae2fb8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xae2fbc: ldur            x0, [fp, #-0x98]
    // 0xae2fc0: StoreField: r0->field_4b = rZR
    //     0xae2fc0: stur            xzr, [x0, #0x4b]
    // 0xae2fc4: b               #0xae2fcc
    // 0xae2fc8: ldur            x0, [fp, #-0x98]
    // 0xae2fcc: LoadField: r1 = r0->field_1b
    //     0xae2fcc: ldur            w1, [x0, #0x1b]
    // 0xae2fd0: DecompressPointer r1
    //     0xae2fd0: add             x1, x1, HEAP, lsl #32
    // 0xae2fd4: r16 = Instance__TopTab
    //     0xae2fd4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0xae2fd8: ldr             x16, [x16, #0xdd0]
    // 0xae2fdc: cmp             w1, w16
    // 0xae2fe0: b.ne            #0xae3004
    // 0xae2fe4: mov             x1, x0
    // 0xae2fe8: ldur            x2, [fp, #-0xa8]
    // 0xae2fec: r0 = _loadActorsPage()
    //     0xae2fec: bl              #0xae35f0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadActorsPage
    // 0xae2ff0: mov             x1, x0
    // 0xae2ff4: stur            x1, [fp, #-0x90]
    // 0xae2ff8: r0 = Await()
    //     0xae2ff8: bl              #0xac22d8  ; AwaitStub
    // 0xae2ffc: r0 = Null
    //     0xae2ffc: mov             x0, NULL
    // 0xae3000: r0 = ReturnAsyncNotFuture()
    //     0xae3000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae3004: mov             x1, x0
    // 0xae3008: LoadField: r0 = r1->field_13
    //     0xae3008: ldur            w0, [x1, #0x13]
    // 0xae300c: DecompressPointer r0
    //     0xae300c: add             x0, x0, HEAP, lsl #32
    // 0xae3010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3014: cmp             w0, w16
    // 0xae3018: b.ne            #0xae3028
    // 0xae301c: r2 = ref
    //     0xae301c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xae3020: ldr             x2, [x2, #0x768]
    // 0xae3024: r0 = InitLateFinalInstanceField()
    //     0xae3024: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xae3028: stur            x0, [fp, #-0x90]
    // 0xae302c: r0 = LoadStaticField(0x1b68)
    //     0xae302c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae3030: ldr             x0, [x0, #0x36d0]
    // 0xae3034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3038: cmp             w0, w16
    // 0xae303c: b.ne            #0xae304c
    // 0xae3040: r2 = profileRepositoryProvider
    //     0xae3040: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xae3044: ldr             x2, [x2, #0x480]
    // 0xae3048: r0 = InitLateFinalStaticField()
    //     0xae3048: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xae304c: r16 = <ProfileRepository>
    //     0xae304c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xae3050: ldr             x16, [x16, #0x488]
    // 0xae3054: ldur            lr, [fp, #-0x90]
    // 0xae3058: stp             lr, x16, [SP, #8]
    // 0xae305c: str             x0, [SP]
    // 0xae3060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae3060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae3064: r0 = read()
    //     0xae3064: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xae3068: mov             x3, x0
    // 0xae306c: ldur            x0, [fp, #-0x98]
    // 0xae3070: stur            x3, [fp, #-0xb8]
    // 0xae3074: LoadField: r1 = r0->field_43
    //     0xae3074: ldur            w1, [x0, #0x43]
    // 0xae3078: DecompressPointer r1
    //     0xae3078: add             x1, x1, HEAP, lsl #32
    // 0xae307c: LoadField: r4 = r1->field_b
    //     0xae307c: ldur            w4, [x1, #0xb]
    // 0xae3080: stur            x4, [fp, #-0x90]
    // 0xae3084: r1 = LoadInt32Instr(r4)
    //     0xae3084: sbfx            x1, x4, #1, #0x1f
    // 0xae3088: r2 = 50
    //     0xae3088: movz            x2, #0x32
    // 0xae308c: sdiv            x5, x1, x2
    // 0xae3090: add             x6, x5, #1
    // 0xae3094: stur            x6, [fp, #-0xb0]
    // 0xae3098: LoadField: r1 = r0->field_1f
    //     0xae3098: ldur            w1, [x0, #0x1f]
    // 0xae309c: DecompressPointer r1
    //     0xae309c: add             x1, x1, HEAP, lsl #32
    // 0xae30a0: r16 = Instance__Visibility
    //     0xae30a0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0xae30a4: ldr             x16, [x16, #0x740]
    // 0xae30a8: cmp             w1, w16
    // 0xae30ac: b.ne            #0xae30bc
    // 0xae30b0: r1 = "public"
    //     0xae30b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xae30b4: ldr             x1, [x1, #0xaf0]
    // 0xae30b8: b               #0xae30c4
    // 0xae30bc: r1 = "private"
    //     0xae30bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xae30c0: ldr             x1, [x1, #0x230]
    // 0xae30c4: LoadField: r5 = r0->field_23
    //     0xae30c4: ldur            w5, [x0, #0x23]
    // 0xae30c8: DecompressPointer r5
    //     0xae30c8: add             x5, x5, HEAP, lsl #32
    // 0xae30cc: tbnz            w5, #4, #0xae30dc
    // 0xae30d0: r7 = "rejected"
    //     0xae30d0: add             x7, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xae30d4: ldr             x7, [x7, #0x5e0]
    // 0xae30d8: b               #0xae30e0
    // 0xae30dc: r7 = Null
    //     0xae30dc: mov             x7, NULL
    // 0xae30e0: ldur            x5, [fp, #-0xa0]
    // 0xae30e4: lsl             x8, x6, #1
    // 0xae30e8: stp             x4, x8, [SP, #0x10]
    // 0xae30ec: stp             x7, x1, [SP]
    // 0xae30f0: mov             x1, x3
    // 0xae30f4: r4 = const [0, 0x6, 0x4, 0x2, auditStatus, 0x5, offset, 0x3, page, 0x2, visibility, 0x4, null]
    //     0xae30f4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bdd8] List(13) [0, 0x6, 0x4, 0x2, "auditStatus", 0x5, "offset", 0x3, "page", 0x2, "visibility", 0x4, Null]
    //     0xae30f8: ldr             x4, [x4, #0xdd8]
    // 0xae30fc: r0 = getMyCharacters()
    //     0xae30fc: bl              #0xae31e8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyCharacters
    // 0xae3100: mov             x1, x0
    // 0xae3104: stur            x1, [fp, #-0xc0]
    // 0xae3108: r0 = Await()
    //     0xae3108: bl              #0xac22d8  ; AwaitStub
    // 0xae310c: ldur            x3, [fp, #-0xa0]
    // 0xae3110: StoreField: r3->field_13 = r0
    //     0xae3110: stur            w0, [x3, #0x13]
    //     0xae3114: tbz             w0, #0, #0xae3130
    //     0xae3118: ldurb           w16, [x3, #-1]
    //     0xae311c: ldurb           w17, [x0, #-1]
    //     0xae3120: and             x16, x17, x16, lsr #2
    //     0xae3124: tst             x16, HEAP, lsr #32
    //     0xae3128: b.eq            #0xae3130
    //     0xae312c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xae3130: ldur            x0, [fp, #-0x98]
    // 0xae3134: LoadField: r1 = r0->field_f
    //     0xae3134: ldur            w1, [x0, #0xf]
    // 0xae3138: DecompressPointer r1
    //     0xae3138: add             x1, x1, HEAP, lsl #32
    // 0xae313c: cmp             w1, NULL
    // 0xae3140: b.eq            #0xae3154
    // 0xae3144: ldur            x4, [fp, #-0xa8]
    // 0xae3148: LoadField: r1 = r0->field_5b
    //     0xae3148: ldur            x1, [x0, #0x5b]
    // 0xae314c: cmp             x4, x1
    // 0xae3150: b.eq            #0xae315c
    // 0xae3154: r0 = Null
    //     0xae3154: mov             x0, NULL
    // 0xae3158: r0 = ReturnAsyncNotFuture()
    //     0xae3158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae315c: LoadField: r1 = r0->field_43
    //     0xae315c: ldur            w1, [x0, #0x43]
    // 0xae3160: DecompressPointer r1
    //     0xae3160: add             x1, x1, HEAP, lsl #32
    // 0xae3164: LoadField: r2 = r1->field_b
    //     0xae3164: ldur            w2, [x1, #0xb]
    // 0xae3168: ArrayStore: r3[0] = r2  ; List_4
    //     0xae3168: stur            w2, [x3, #0x17]
    // 0xae316c: mov             x2, x3
    // 0xae3170: r1 = Function '<anonymous closure>':.
    //     0xae3170: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bde0] AnonymousClosure: (0xae4f20), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData (0xae2ec8)
    //     0xae3174: ldr             x1, [x1, #0xde0]
    // 0xae3178: r0 = AllocateClosure()
    //     0xae3178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae317c: ldur            x1, [fp, #-0x98]
    // 0xae3180: mov             x2, x0
    // 0xae3184: r0 = setState()
    //     0xae3184: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3188: b               #0xae31d8
    // 0xae318c: sub             SP, fp, #0xe0
    // 0xae3190: ldur            x3, [fp, #-0x98]
    // 0xae3194: LoadField: r0 = r3->field_f
    //     0xae3194: ldur            w0, [x3, #0xf]
    // 0xae3198: DecompressPointer r0
    //     0xae3198: add             x0, x0, HEAP, lsl #32
    // 0xae319c: cmp             w0, NULL
    // 0xae31a0: b.eq            #0xae31b4
    // 0xae31a4: ldur            x0, [fp, #-0xa8]
    // 0xae31a8: LoadField: r1 = r3->field_5b
    //     0xae31a8: ldur            x1, [x3, #0x5b]
    // 0xae31ac: cmp             x0, x1
    // 0xae31b0: b.eq            #0xae31bc
    // 0xae31b4: r0 = Null
    //     0xae31b4: mov             x0, NULL
    // 0xae31b8: r0 = ReturnAsyncNotFuture()
    //     0xae31b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae31bc: ldur            x2, [fp, #-0xa0]
    // 0xae31c0: r1 = Function '<anonymous closure>':.
    //     0xae31c0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bde8] AnonymousClosure: (0xae4ef4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData (0xae2ec8)
    //     0xae31c4: ldr             x1, [x1, #0xde8]
    // 0xae31c8: r0 = AllocateClosure()
    //     0xae31c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae31cc: ldur            x1, [fp, #-0x98]
    // 0xae31d0: mov             x2, x0
    // 0xae31d4: r0 = setState()
    //     0xae31d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae31d8: r0 = Null
    //     0xae31d8: mov             x0, NULL
    // 0xae31dc: r0 = ReturnAsyncNotFuture()
    //     0xae31dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae31e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae31e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae31e4: b               #0xae2f24
  }
  _ _loadActorsPage(/* No info */) async {
    // ** addr: 0xae35f0, size: 0x3f4
    // 0xae35f0: EnterFrame
    //     0xae35f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae35f4: mov             fp, SP
    // 0xae35f8: AllocStack(0x58)
    //     0xae35f8: sub             SP, SP, #0x58
    // 0xae35fc: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae35fc: stur            NULL, [fp, #-8]
    //     0xae3600: stur            x1, [fp, #-0x10]
    //     0xae3604: stur            x2, [fp, #-0x18]
    // 0xae3608: CheckStackOverflow
    //     0xae3608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae360c: cmp             SP, x16
    //     0xae3610: b.ls            #0xae39dc
    // 0xae3614: r1 = 4
    //     0xae3614: movz            x1, #0x4
    // 0xae3618: r0 = AllocateContext()
    //     0xae3618: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae361c: mov             x2, x0
    // 0xae3620: ldur            x1, [fp, #-0x10]
    // 0xae3624: stur            x2, [fp, #-0x20]
    // 0xae3628: StoreField: r2->field_f = r1
    //     0xae3628: stur            w1, [x2, #0xf]
    // 0xae362c: InitAsync() -> Future<void?>
    //     0xae362c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae3630: bl              #0xac251c  ; InitAsyncStub
    // 0xae3634: ldur            x0, [fp, #-0x10]
    // 0xae3638: LoadField: r1 = r0->field_47
    //     0xae3638: ldur            w1, [x0, #0x47]
    // 0xae363c: DecompressPointer r1
    //     0xae363c: add             x1, x1, HEAP, lsl #32
    // 0xae3640: LoadField: r2 = r1->field_b
    //     0xae3640: ldur            w2, [x1, #0xb]
    // 0xae3644: r1 = LoadInt32Instr(r2)
    //     0xae3644: sbfx            x1, x2, #1, #0x1f
    // 0xae3648: r2 = 50
    //     0xae3648: movz            x2, #0x32
    // 0xae364c: sdiv            x3, x1, x2
    // 0xae3650: add             x2, x3, #1
    // 0xae3654: mov             x1, x0
    // 0xae3658: stur            x2, [fp, #-0x28]
    // 0xae365c: LoadField: r0 = r1->field_13
    //     0xae365c: ldur            w0, [x1, #0x13]
    // 0xae3660: DecompressPointer r0
    //     0xae3660: add             x0, x0, HEAP, lsl #32
    // 0xae3664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3668: cmp             w0, w16
    // 0xae366c: b.ne            #0xae367c
    // 0xae3670: r2 = ref
    //     0xae3670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xae3674: ldr             x2, [x2, #0x768]
    // 0xae3678: r0 = InitLateFinalInstanceField()
    //     0xae3678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xae367c: stur            x0, [fp, #-0x30]
    // 0xae3680: r0 = LoadStaticField(0xdc8)
    //     0xae3680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae3684: ldr             x0, [x0, #0x1b90]
    // 0xae3688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae368c: cmp             w0, w16
    // 0xae3690: b.ne            #0xae36a0
    // 0xae3694: r2 = apiClientProvider
    //     0xae3694: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xae3698: ldr             x2, [x2, #0x778]
    // 0xae369c: r0 = InitLateFinalStaticField()
    //     0xae369c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xae36a0: r16 = <ApiClient>
    //     0xae36a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xae36a4: ldr             x16, [x16, #0x780]
    // 0xae36a8: ldur            lr, [fp, #-0x30]
    // 0xae36ac: stp             lr, x16, [SP, #8]
    // 0xae36b0: str             x0, [SP]
    // 0xae36b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae36b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae36b8: r0 = read()
    //     0xae36b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xae36bc: r1 = Null
    //     0xae36bc: mov             x1, NULL
    // 0xae36c0: r2 = 8
    //     0xae36c0: movz            x2, #0x8
    // 0xae36c4: stur            x0, [fp, #-0x30]
    // 0xae36c8: r0 = AllocateArray()
    //     0xae36c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae36cc: r16 = "page"
    //     0xae36cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xae36d0: ldr             x16, [x16, #0xd0]
    // 0xae36d4: StoreField: r0->field_f = r16
    //     0xae36d4: stur            w16, [x0, #0xf]
    // 0xae36d8: ldur            x1, [fp, #-0x28]
    // 0xae36dc: lsl             x2, x1, #1
    // 0xae36e0: StoreField: r0->field_13 = r2
    //     0xae36e0: stur            w2, [x0, #0x13]
    // 0xae36e4: r16 = "page_size"
    //     0xae36e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xae36e8: ldr             x16, [x16, #0xd8]
    // 0xae36ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xae36ec: stur            w16, [x0, #0x17]
    // 0xae36f0: r16 = 100
    //     0xae36f0: movz            x16, #0x64
    // 0xae36f4: StoreField: r0->field_1b = r16
    //     0xae36f4: stur            w16, [x0, #0x1b]
    // 0xae36f8: r16 = <String, dynamic>
    //     0xae36f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae36fc: stp             x0, x16, [SP]
    // 0xae3700: r0 = Map._fromLiteral()
    //     0xae3700: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae3704: r16 = <Map<String, dynamic>>
    //     0xae3704: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xae3708: ldur            lr, [fp, #-0x30]
    // 0xae370c: stp             lr, x16, [SP, #0x10]
    // 0xae3710: r16 = "/actors/"
    //     0xae3710: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xae3714: ldr             x16, [x16, #0x648]
    // 0xae3718: stp             x0, x16, [SP]
    // 0xae371c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xae371c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xae3720: ldr             x4, [x4, #0xe8]
    // 0xae3724: r0 = get()
    //     0xae3724: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xae3728: mov             x1, x0
    // 0xae372c: stur            x1, [fp, #-0x30]
    // 0xae3730: r0 = Await()
    //     0xae3730: bl              #0xac22d8  ; AwaitStub
    // 0xae3734: ldur            x3, [fp, #-0x10]
    // 0xae3738: LoadField: r1 = r3->field_f
    //     0xae3738: ldur            w1, [x3, #0xf]
    // 0xae373c: DecompressPointer r1
    //     0xae373c: add             x1, x1, HEAP, lsl #32
    // 0xae3740: cmp             w1, NULL
    // 0xae3744: b.eq            #0xae3758
    // 0xae3748: ldur            x1, [fp, #-0x18]
    // 0xae374c: LoadField: r2 = r3->field_5b
    //     0xae374c: ldur            x2, [x3, #0x5b]
    // 0xae3750: cmp             x1, x2
    // 0xae3754: b.eq            #0xae3760
    // 0xae3758: r0 = Null
    //     0xae3758: mov             x0, NULL
    // 0xae375c: r0 = ReturnAsyncNotFuture()
    //     0xae375c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae3760: LoadField: r1 = r0->field_b
    //     0xae3760: ldur            w1, [x0, #0xb]
    // 0xae3764: DecompressPointer r1
    //     0xae3764: add             x1, x1, HEAP, lsl #32
    // 0xae3768: cmp             w1, NULL
    // 0xae376c: b.ne            #0xae377c
    // 0xae3770: r4 = _ConstMap len:0
    //     0xae3770: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xae3774: ldr             x4, [x4, #0x3c0]
    // 0xae3778: b               #0xae3780
    // 0xae377c: mov             x4, x1
    // 0xae3780: stur            x4, [fp, #-0x30]
    // 0xae3784: r0 = LoadClassIdInstr(r4)
    //     0xae3784: ldur            x0, [x4, #-1]
    //     0xae3788: ubfx            x0, x0, #0xc, #0x14
    // 0xae378c: mov             x1, x4
    // 0xae3790: r2 = "items"
    //     0xae3790: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xae3794: ldr             x2, [x2, #0x100]
    // 0xae3798: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae3798: add             lr, x0, #0x7a0
    //     0xae379c: ldr             lr, [x21, lr, lsl #3]
    //     0xae37a0: blr             lr
    // 0xae37a4: mov             x3, x0
    // 0xae37a8: r2 = Null
    //     0xae37a8: mov             x2, NULL
    // 0xae37ac: r1 = Null
    //     0xae37ac: mov             x1, NULL
    // 0xae37b0: stur            x3, [fp, #-0x38]
    // 0xae37b4: r4 = 60
    //     0xae37b4: movz            x4, #0x3c
    // 0xae37b8: branchIfSmi(r0, 0xae37c4)
    //     0xae37b8: tbz             w0, #0, #0xae37c4
    // 0xae37bc: r4 = LoadClassIdInstr(r0)
    //     0xae37bc: ldur            x4, [x0, #-1]
    //     0xae37c0: ubfx            x4, x4, #0xc, #0x14
    // 0xae37c4: sub             x4, x4, #0x5a
    // 0xae37c8: cmp             x4, #2
    // 0xae37cc: b.ls            #0xae37e4
    // 0xae37d0: r8 = List?
    //     0xae37d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xae37d4: ldr             x8, [x8, #0xb8]
    // 0xae37d8: r3 = Null
    //     0xae37d8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be20] Null
    //     0xae37dc: ldr             x3, [x3, #0xe20]
    // 0xae37e0: r0 = List?()
    //     0xae37e0: bl              #0x989538  ; IsType_List?_Stub
    // 0xae37e4: ldur            x0, [fp, #-0x38]
    // 0xae37e8: cmp             w0, NULL
    // 0xae37ec: b.ne            #0xae3804
    // 0xae37f0: r1 = Null
    //     0xae37f0: mov             x1, NULL
    // 0xae37f4: r2 = 0
    //     0xae37f4: movz            x2, #0
    // 0xae37f8: r0 = _GrowableList()
    //     0xae37f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae37fc: mov             x4, x0
    // 0xae3800: b               #0xae3808
    // 0xae3804: mov             x4, x0
    // 0xae3808: ldur            x3, [fp, #-0x20]
    // 0xae380c: ldur            x0, [fp, #-0x30]
    // 0xae3810: stur            x4, [fp, #-0x38]
    // 0xae3814: r1 = Function '<anonymous closure>':.
    //     0xae3814: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be30] AnonymousClosure: (0xae48f0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadActorsPage (0xae35f0)
    //     0xae3818: ldr             x1, [x1, #0xe30]
    // 0xae381c: r2 = Null
    //     0xae381c: mov             x2, NULL
    // 0xae3820: r0 = AllocateClosure()
    //     0xae3820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae3824: mov             x1, x0
    // 0xae3828: ldur            x0, [fp, #-0x38]
    // 0xae382c: r2 = LoadClassIdInstr(r0)
    //     0xae382c: ldur            x2, [x0, #-1]
    //     0xae3830: ubfx            x2, x2, #0xc, #0x14
    // 0xae3834: r16 = <ActorBrief>
    //     0xae3834: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xae3838: ldr             x16, [x16, #0x640]
    // 0xae383c: stp             x0, x16, [SP, #8]
    // 0xae3840: str             x1, [SP]
    // 0xae3844: mov             x0, x2
    // 0xae3848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae3848: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae384c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae384c: movz            x17, #0x6c04
    //     0xae3850: movk            x17, #0x1, lsl #16
    //     0xae3854: add             lr, x0, x17
    //     0xae3858: ldr             lr, [x21, lr, lsl #3]
    //     0xae385c: blr             lr
    // 0xae3860: r1 = LoadClassIdInstr(r0)
    //     0xae3860: ldur            x1, [x0, #-1]
    //     0xae3864: ubfx            x1, x1, #0xc, #0x14
    // 0xae3868: mov             x16, x0
    // 0xae386c: mov             x0, x1
    // 0xae3870: mov             x1, x16
    // 0xae3874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae3874: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae3878: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae3878: movz            x17, #0x76ca
    //     0xae387c: movk            x17, #0x1, lsl #16
    //     0xae3880: add             lr, x0, x17
    //     0xae3884: ldr             lr, [x21, lr, lsl #3]
    //     0xae3888: blr             lr
    // 0xae388c: mov             x4, x0
    // 0xae3890: ldur            x3, [fp, #-0x20]
    // 0xae3894: stur            x4, [fp, #-0x38]
    // 0xae3898: StoreField: r3->field_13 = r0
    //     0xae3898: stur            w0, [x3, #0x13]
    //     0xae389c: ldurb           w16, [x3, #-1]
    //     0xae38a0: ldurb           w17, [x0, #-1]
    //     0xae38a4: and             x16, x17, x16, lsr #2
    //     0xae38a8: tst             x16, HEAP, lsr #32
    //     0xae38ac: b.eq            #0xae38b4
    //     0xae38b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xae38b4: ldur            x1, [fp, #-0x30]
    // 0xae38b8: r0 = LoadClassIdInstr(r1)
    //     0xae38b8: ldur            x0, [x1, #-1]
    //     0xae38bc: ubfx            x0, x0, #0xc, #0x14
    // 0xae38c0: r2 = "total"
    //     0xae38c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xae38c4: ldr             x2, [x2, #0xc0]
    // 0xae38c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae38c8: add             lr, x0, #0x7a0
    //     0xae38cc: ldr             lr, [x21, lr, lsl #3]
    //     0xae38d0: blr             lr
    // 0xae38d4: mov             x3, x0
    // 0xae38d8: r2 = Null
    //     0xae38d8: mov             x2, NULL
    // 0xae38dc: r1 = Null
    //     0xae38dc: mov             x1, NULL
    // 0xae38e0: stur            x3, [fp, #-0x30]
    // 0xae38e4: branchIfSmi(r0, 0xae390c)
    //     0xae38e4: tbz             w0, #0, #0xae390c
    // 0xae38e8: r4 = LoadClassIdInstr(r0)
    //     0xae38e8: ldur            x4, [x0, #-1]
    //     0xae38ec: ubfx            x4, x4, #0xc, #0x14
    // 0xae38f0: sub             x4, x4, #0x3c
    // 0xae38f4: cmp             x4, #2
    // 0xae38f8: b.ls            #0xae390c
    // 0xae38fc: r8 = num?
    //     0xae38fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae3900: r3 = Null
    //     0xae3900: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be38] Null
    //     0xae3904: ldr             x3, [x3, #0xe38]
    // 0xae3908: r0 = DefaultNullableTypeTest()
    //     0xae3908: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae390c: ldur            x0, [fp, #-0x30]
    // 0xae3910: cmp             w0, NULL
    // 0xae3914: b.ne            #0xae3920
    // 0xae3918: r0 = Null
    //     0xae3918: mov             x0, NULL
    // 0xae391c: b               #0xae3944
    // 0xae3920: r1 = 60
    //     0xae3920: movz            x1, #0x3c
    // 0xae3924: branchIfSmi(r0, 0xae3930)
    //     0xae3924: tbz             w0, #0, #0xae3930
    // 0xae3928: r1 = LoadClassIdInstr(r0)
    //     0xae3928: ldur            x1, [x0, #-1]
    //     0xae392c: ubfx            x1, x1, #0xc, #0x14
    // 0xae3930: str             x0, [SP]
    // 0xae3934: mov             x0, x1
    // 0xae3938: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae3938: sub             lr, x0, #1, lsl #12
    //     0xae393c: ldr             lr, [x21, lr, lsl #3]
    //     0xae3940: blr             lr
    // 0xae3944: cmp             w0, NULL
    // 0xae3948: b.ne            #0xae3960
    // 0xae394c: ldur            x0, [fp, #-0x38]
    // 0xae3950: LoadField: r1 = r0->field_b
    //     0xae3950: ldur            w1, [x0, #0xb]
    // 0xae3954: r0 = LoadInt32Instr(r1)
    //     0xae3954: sbfx            x0, x1, #1, #0x1f
    // 0xae3958: mov             x4, x0
    // 0xae395c: b               #0xae3970
    // 0xae3960: r1 = LoadInt32Instr(r0)
    //     0xae3960: sbfx            x1, x0, #1, #0x1f
    //     0xae3964: tbz             w0, #0, #0xae396c
    //     0xae3968: ldur            x1, [x0, #7]
    // 0xae396c: mov             x4, x1
    // 0xae3970: ldur            x3, [fp, #-0x10]
    // 0xae3974: ldur            x2, [fp, #-0x20]
    // 0xae3978: r0 = BoxInt64Instr(r4)
    //     0xae3978: sbfiz           x0, x4, #1, #0x1f
    //     0xae397c: cmp             x4, x0, asr #1
    //     0xae3980: b.eq            #0xae398c
    //     0xae3984: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae3988: stur            x4, [x0, #7]
    // 0xae398c: ArrayStore: r2[0] = r0  ; List_4
    //     0xae398c: stur            w0, [x2, #0x17]
    //     0xae3990: tbz             w0, #0, #0xae39ac
    //     0xae3994: ldurb           w16, [x2, #-1]
    //     0xae3998: ldurb           w17, [x0, #-1]
    //     0xae399c: and             x16, x17, x16, lsr #2
    //     0xae39a0: tst             x16, HEAP, lsr #32
    //     0xae39a4: b.eq            #0xae39ac
    //     0xae39a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xae39ac: LoadField: r0 = r3->field_47
    //     0xae39ac: ldur            w0, [x3, #0x47]
    // 0xae39b0: DecompressPointer r0
    //     0xae39b0: add             x0, x0, HEAP, lsl #32
    // 0xae39b4: LoadField: r1 = r0->field_b
    //     0xae39b4: ldur            w1, [x0, #0xb]
    // 0xae39b8: StoreField: r2->field_1b = r1
    //     0xae39b8: stur            w1, [x2, #0x1b]
    // 0xae39bc: r1 = Function '<anonymous closure>':.
    //     0xae39bc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be48] AnonymousClosure: (0xae39e4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadActorsPage (0xae35f0)
    //     0xae39c0: ldr             x1, [x1, #0xe48]
    // 0xae39c4: r0 = AllocateClosure()
    //     0xae39c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae39c8: ldur            x1, [fp, #-0x10]
    // 0xae39cc: mov             x2, x0
    // 0xae39d0: r0 = setState()
    //     0xae39d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae39d4: r0 = Null
    //     0xae39d4: mov             x0, NULL
    // 0xae39d8: r0 = ReturnAsyncNotFuture()
    //     0xae39d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae39dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae39dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae39e0: b               #0xae3614
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae39e4, size: 0x190
    // 0xae39e4: EnterFrame
    //     0xae39e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae39e8: mov             fp, SP
    // 0xae39ec: AllocStack(0x38)
    //     0xae39ec: sub             SP, SP, #0x38
    // 0xae39f0: SetupParameters([dynamic _ /* r0 */])
    //     0xae39f0: ldr             x0, [fp, #0x10]
    //     0xae39f4: ldur            w3, [x0, #0x17]
    //     0xae39f8: add             x3, x3, HEAP, lsl #32
    //     0xae39fc: stur            x3, [fp, #-0x10]
    // 0xae3a00: CheckStackOverflow
    //     0xae3a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3a04: cmp             SP, x16
    //     0xae3a08: b.ls            #0xae3b6c
    // 0xae3a0c: LoadField: r1 = r3->field_f
    //     0xae3a0c: ldur            w1, [x3, #0xf]
    // 0xae3a10: DecompressPointer r1
    //     0xae3a10: add             x1, x1, HEAP, lsl #32
    // 0xae3a14: LoadField: r0 = r3->field_13
    //     0xae3a14: ldur            w0, [x3, #0x13]
    // 0xae3a18: DecompressPointer r0
    //     0xae3a18: add             x0, x0, HEAP, lsl #32
    // 0xae3a1c: mov             x2, x0
    // 0xae3a20: stur            x0, [fp, #-8]
    // 0xae3a24: r0 = _appendActors()
    //     0xae3a24: bl              #0xae3d34  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_appendActors
    // 0xae3a28: ldur            x0, [fp, #-0x10]
    // 0xae3a2c: LoadField: r3 = r0->field_f
    //     0xae3a2c: ldur            w3, [x0, #0xf]
    // 0xae3a30: DecompressPointer r3
    //     0xae3a30: add             x3, x3, HEAP, lsl #32
    // 0xae3a34: stur            x3, [fp, #-0x30]
    // 0xae3a38: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xae3a38: ldur            w4, [x0, #0x17]
    // 0xae3a3c: DecompressPointer r4
    //     0xae3a3c: add             x4, x4, HEAP, lsl #32
    // 0xae3a40: stur            x4, [fp, #-0x28]
    // 0xae3a44: LoadField: r5 = r3->field_4b
    //     0xae3a44: ldur            x5, [x3, #0x4b]
    // 0xae3a48: stur            x5, [fp, #-0x20]
    // 0xae3a4c: LoadField: r1 = r3->field_47
    //     0xae3a4c: ldur            w1, [x3, #0x47]
    // 0xae3a50: DecompressPointer r1
    //     0xae3a50: add             x1, x1, HEAP, lsl #32
    // 0xae3a54: LoadField: r6 = r1->field_b
    //     0xae3a54: ldur            w6, [x1, #0xb]
    // 0xae3a58: stur            x6, [fp, #-0x18]
    // 0xae3a5c: r1 = Null
    //     0xae3a5c: mov             x1, NULL
    // 0xae3a60: r2 = 6
    //     0xae3a60: movz            x2, #0x6
    // 0xae3a64: r0 = AllocateArray()
    //     0xae3a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae3a68: mov             x3, x0
    // 0xae3a6c: ldur            x2, [fp, #-0x28]
    // 0xae3a70: stur            x3, [fp, #-0x38]
    // 0xae3a74: StoreField: r3->field_f = r2
    //     0xae3a74: stur            w2, [x3, #0xf]
    // 0xae3a78: ldur            x4, [fp, #-0x20]
    // 0xae3a7c: r0 = BoxInt64Instr(r4)
    //     0xae3a7c: sbfiz           x0, x4, #1, #0x1f
    //     0xae3a80: cmp             x4, x0, asr #1
    //     0xae3a84: b.eq            #0xae3a90
    //     0xae3a88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae3a8c: stur            x4, [x0, #7]
    // 0xae3a90: StoreField: r3->field_13 = r0
    //     0xae3a90: stur            w0, [x3, #0x13]
    // 0xae3a94: ldur            x0, [fp, #-0x18]
    // 0xae3a98: ArrayStore: r3[0] = r0  ; List_4
    //     0xae3a98: stur            w0, [x3, #0x17]
    // 0xae3a9c: r1 = <int>
    //     0xae3a9c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xae3aa0: r0 = AllocateGrowableArray()
    //     0xae3aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xae3aa4: mov             x3, x0
    // 0xae3aa8: ldur            x0, [fp, #-0x38]
    // 0xae3aac: stur            x3, [fp, #-0x18]
    // 0xae3ab0: StoreField: r3->field_f = r0
    //     0xae3ab0: stur            w0, [x3, #0xf]
    // 0xae3ab4: r0 = 6
    //     0xae3ab4: movz            x0, #0x6
    // 0xae3ab8: StoreField: r3->field_b = r0
    //     0xae3ab8: stur            w0, [x3, #0xb]
    // 0xae3abc: r1 = Function '<anonymous closure>':.
    //     0xae3abc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be50] AnonymousClosure: static (0xae3fe4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatStorySearchHooksExt._assistantSegmentsForIndex (0xae4040)
    //     0xae3ac0: ldr             x1, [x1, #0xe50]
    // 0xae3ac4: r2 = Null
    //     0xae3ac4: mov             x2, NULL
    // 0xae3ac8: r0 = AllocateClosure()
    //     0xae3ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae3acc: ldur            x1, [fp, #-0x18]
    // 0xae3ad0: mov             x2, x0
    // 0xae3ad4: r0 = reduce()
    //     0xae3ad4: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0xae3ad8: r1 = LoadInt32Instr(r0)
    //     0xae3ad8: sbfx            x1, x0, #1, #0x1f
    //     0xae3adc: tbz             w0, #0, #0xae3ae4
    //     0xae3ae0: ldur            x1, [x0, #7]
    // 0xae3ae4: ldur            x2, [fp, #-0x30]
    // 0xae3ae8: StoreField: r2->field_4b = r1
    //     0xae3ae8: stur            x1, [x2, #0x4b]
    // 0xae3aec: ldur            x1, [fp, #-0x10]
    // 0xae3af0: LoadField: r2 = r1->field_f
    //     0xae3af0: ldur            w2, [x1, #0xf]
    // 0xae3af4: DecompressPointer r2
    //     0xae3af4: add             x2, x2, HEAP, lsl #32
    // 0xae3af8: LoadField: r3 = r2->field_47
    //     0xae3af8: ldur            w3, [x2, #0x47]
    // 0xae3afc: DecompressPointer r3
    //     0xae3afc: add             x3, x3, HEAP, lsl #32
    // 0xae3b00: LoadField: r4 = r3->field_b
    //     0xae3b00: ldur            w4, [x3, #0xb]
    // 0xae3b04: r3 = LoadInt32Instr(r4)
    //     0xae3b04: sbfx            x3, x4, #1, #0x1f
    // 0xae3b08: ldur            x5, [fp, #-0x28]
    // 0xae3b0c: r6 = LoadInt32Instr(r5)
    //     0xae3b0c: sbfx            x6, x5, #1, #0x1f
    //     0xae3b10: tbz             w5, #0, #0xae3b18
    //     0xae3b14: ldur            x6, [x5, #7]
    // 0xae3b18: cmp             x3, x6
    // 0xae3b1c: b.lt            #0xae3b2c
    // 0xae3b20: r3 = LoadInt32Instr(r4)
    //     0xae3b20: sbfx            x3, x4, #1, #0x1f
    // 0xae3b24: StoreField: r2->field_4b = r3
    //     0xae3b24: stur            x3, [x2, #0x4b]
    // 0xae3b28: b               #0xae3b4c
    // 0xae3b2c: ldur            x3, [fp, #-8]
    // 0xae3b30: LoadField: r5 = r3->field_b
    //     0xae3b30: ldur            w5, [x3, #0xb]
    // 0xae3b34: cbnz            w5, #0xae3b4c
    // 0xae3b38: LoadField: r3 = r1->field_1b
    //     0xae3b38: ldur            w3, [x1, #0x1b]
    // 0xae3b3c: cmp             w3, w4
    // 0xae3b40: b.ne            #0xae3b4c
    // 0xae3b44: r1 = LoadInt32Instr(r4)
    //     0xae3b44: sbfx            x1, x4, #1, #0x1f
    // 0xae3b48: StoreField: r2->field_4b = r1
    //     0xae3b48: stur            x1, [x2, #0x4b]
    // 0xae3b4c: r3 = true
    //     0xae3b4c: add             x3, NULL, #0x20  ; true
    // 0xae3b50: r1 = false
    //     0xae3b50: add             x1, NULL, #0x30  ; false
    // 0xae3b54: StoreField: r2->field_53 = r1
    //     0xae3b54: stur            w1, [x2, #0x53]
    // 0xae3b58: StoreField: r2->field_57 = r3
    //     0xae3b58: stur            w3, [x2, #0x57]
    // 0xae3b5c: r0 = Null
    //     0xae3b5c: mov             x0, NULL
    // 0xae3b60: LeaveFrame
    //     0xae3b60: mov             SP, fp
    //     0xae3b64: ldp             fp, lr, [SP], #0x10
    // 0xae3b68: ret
    //     0xae3b68: ret             
    // 0xae3b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3b70: b               #0xae3a0c
  }
  _ _appendActors(/* No info */) {
    // ** addr: 0xae3d34, size: 0x290
    // 0xae3d34: EnterFrame
    //     0xae3d34: stp             fp, lr, [SP, #-0x10]!
    //     0xae3d38: mov             fp, SP
    // 0xae3d3c: AllocStack(0x68)
    //     0xae3d3c: sub             SP, SP, #0x68
    // 0xae3d40: SetupParameters(_MyCharactersTabState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xae3d40: mov             x3, x1
    //     0xae3d44: mov             x0, x2
    //     0xae3d48: stur            x1, [fp, #-0x10]
    //     0xae3d4c: stur            x2, [fp, #-0x18]
    // 0xae3d50: CheckStackOverflow
    //     0xae3d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3d54: cmp             SP, x16
    //     0xae3d58: b.ls            #0xae3fb4
    // 0xae3d5c: LoadField: r1 = r0->field_b
    //     0xae3d5c: ldur            w1, [x0, #0xb]
    // 0xae3d60: cbnz            w1, #0xae3d74
    // 0xae3d64: r0 = Null
    //     0xae3d64: mov             x0, NULL
    // 0xae3d68: LeaveFrame
    //     0xae3d68: mov             SP, fp
    //     0xae3d6c: ldp             fp, lr, [SP], #0x10
    // 0xae3d70: ret
    //     0xae3d70: ret             
    // 0xae3d74: LoadField: r4 = r3->field_47
    //     0xae3d74: ldur            w4, [x3, #0x47]
    // 0xae3d78: DecompressPointer r4
    //     0xae3d78: add             x4, x4, HEAP, lsl #32
    // 0xae3d7c: stur            x4, [fp, #-8]
    // 0xae3d80: r1 = Function '<anonymous closure>':.
    //     0xae3d80: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be58] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xae3d84: ldr             x1, [x1, #0xe58]
    // 0xae3d88: r2 = Null
    //     0xae3d88: mov             x2, NULL
    // 0xae3d8c: r0 = AllocateClosure()
    //     0xae3d8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae3d90: r16 = <String>
    //     0xae3d90: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xae3d94: ldur            lr, [fp, #-8]
    // 0xae3d98: stp             lr, x16, [SP, #8]
    // 0xae3d9c: str             x0, [SP]
    // 0xae3da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae3da0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae3da4: r0 = map()
    //     0xae3da4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xae3da8: mov             x1, x0
    // 0xae3dac: r0 = toSet()
    //     0xae3dac: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xae3db0: r1 = <ActorBrief>
    //     0xae3db0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xae3db4: ldr             x1, [x1, #0x640]
    // 0xae3db8: r2 = 0
    //     0xae3db8: movz            x2, #0
    // 0xae3dbc: stur            x0, [fp, #-8]
    // 0xae3dc0: r0 = _GrowableList()
    //     0xae3dc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae3dc4: mov             x4, x0
    // 0xae3dc8: ldur            x3, [fp, #-0x18]
    // 0xae3dcc: stur            x4, [fp, #-0x48]
    // 0xae3dd0: LoadField: r0 = r3->field_b
    //     0xae3dd0: ldur            w0, [x3, #0xb]
    // 0xae3dd4: r5 = LoadInt32Instr(r0)
    //     0xae3dd4: sbfx            x5, x0, #1, #0x1f
    // 0xae3dd8: ldur            x6, [fp, #-8]
    // 0xae3ddc: stur            x5, [fp, #-0x40]
    // 0xae3de0: LoadField: r7 = r6->field_7
    //     0xae3de0: ldur            w7, [x6, #7]
    // 0xae3de4: DecompressPointer r7
    //     0xae3de4: add             x7, x7, HEAP, lsl #32
    // 0xae3de8: stur            x7, [fp, #-0x38]
    // 0xae3dec: r0 = 0
    //     0xae3dec: movz            x0, #0
    // 0xae3df0: CheckStackOverflow
    //     0xae3df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3df4: cmp             SP, x16
    //     0xae3df8: b.ls            #0xae3fbc
    // 0xae3dfc: LoadField: r1 = r3->field_b
    //     0xae3dfc: ldur            w1, [x3, #0xb]
    // 0xae3e00: r2 = LoadInt32Instr(r1)
    //     0xae3e00: sbfx            x2, x1, #1, #0x1f
    // 0xae3e04: cmp             x5, x2
    // 0xae3e08: b.ne            #0xae3f94
    // 0xae3e0c: cmp             x0, x2
    // 0xae3e10: b.ge            #0xae3f2c
    // 0xae3e14: LoadField: r1 = r3->field_f
    //     0xae3e14: ldur            w1, [x3, #0xf]
    // 0xae3e18: DecompressPointer r1
    //     0xae3e18: add             x1, x1, HEAP, lsl #32
    // 0xae3e1c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xae3e1c: add             x16, x1, x0, lsl #2
    //     0xae3e20: ldur            w8, [x16, #0xf]
    // 0xae3e24: DecompressPointer r8
    //     0xae3e24: add             x8, x8, HEAP, lsl #32
    // 0xae3e28: stur            x8, [fp, #-0x30]
    // 0xae3e2c: add             x9, x0, #1
    // 0xae3e30: stur            x9, [fp, #-0x28]
    // 0xae3e34: LoadField: r10 = r8->field_7
    //     0xae3e34: ldur            w10, [x8, #7]
    // 0xae3e38: DecompressPointer r10
    //     0xae3e38: add             x10, x10, HEAP, lsl #32
    // 0xae3e3c: mov             x0, x10
    // 0xae3e40: mov             x2, x7
    // 0xae3e44: stur            x10, [fp, #-0x20]
    // 0xae3e48: r1 = Null
    //     0xae3e48: mov             x1, NULL
    // 0xae3e4c: cmp             w2, NULL
    // 0xae3e50: b.eq            #0xae3e70
    // 0xae3e54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xae3e54: ldur            w4, [x2, #0x17]
    // 0xae3e58: DecompressPointer r4
    //     0xae3e58: add             x4, x4, HEAP, lsl #32
    // 0xae3e5c: r8 = X0
    //     0xae3e5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xae3e60: LoadField: r9 = r4->field_7
    //     0xae3e60: ldur            x9, [x4, #7]
    // 0xae3e64: r3 = Null
    //     0xae3e64: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be60] Null
    //     0xae3e68: ldr             x3, [x3, #0xe60]
    // 0xae3e6c: blr             x9
    // 0xae3e70: ldur            x1, [fp, #-8]
    // 0xae3e74: ldur            x2, [fp, #-0x20]
    // 0xae3e78: r0 = _hashCode()
    //     0xae3e78: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xae3e7c: ldur            x1, [fp, #-8]
    // 0xae3e80: ldur            x2, [fp, #-0x20]
    // 0xae3e84: mov             x3, x0
    // 0xae3e88: r0 = _add()
    //     0xae3e88: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xae3e8c: tbnz            w0, #4, #0xae3f0c
    // 0xae3e90: ldur            x0, [fp, #-0x48]
    // 0xae3e94: LoadField: r1 = r0->field_b
    //     0xae3e94: ldur            w1, [x0, #0xb]
    // 0xae3e98: LoadField: r2 = r0->field_f
    //     0xae3e98: ldur            w2, [x0, #0xf]
    // 0xae3e9c: DecompressPointer r2
    //     0xae3e9c: add             x2, x2, HEAP, lsl #32
    // 0xae3ea0: LoadField: r3 = r2->field_b
    //     0xae3ea0: ldur            w3, [x2, #0xb]
    // 0xae3ea4: r2 = LoadInt32Instr(r1)
    //     0xae3ea4: sbfx            x2, x1, #1, #0x1f
    // 0xae3ea8: stur            x2, [fp, #-0x50]
    // 0xae3eac: r1 = LoadInt32Instr(r3)
    //     0xae3eac: sbfx            x1, x3, #1, #0x1f
    // 0xae3eb0: cmp             x2, x1
    // 0xae3eb4: b.ne            #0xae3ec0
    // 0xae3eb8: mov             x1, x0
    // 0xae3ebc: r0 = _growToNextCapacity()
    //     0xae3ebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae3ec0: ldur            x3, [fp, #-0x48]
    // 0xae3ec4: ldur            x2, [fp, #-0x50]
    // 0xae3ec8: add             x0, x2, #1
    // 0xae3ecc: lsl             x1, x0, #1
    // 0xae3ed0: StoreField: r3->field_b = r1
    //     0xae3ed0: stur            w1, [x3, #0xb]
    // 0xae3ed4: LoadField: r1 = r3->field_f
    //     0xae3ed4: ldur            w1, [x3, #0xf]
    // 0xae3ed8: DecompressPointer r1
    //     0xae3ed8: add             x1, x1, HEAP, lsl #32
    // 0xae3edc: ldur            x0, [fp, #-0x30]
    // 0xae3ee0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xae3ee0: add             x25, x1, x2, lsl #2
    //     0xae3ee4: add             x25, x25, #0xf
    //     0xae3ee8: str             w0, [x25]
    //     0xae3eec: tbz             w0, #0, #0xae3f08
    //     0xae3ef0: ldurb           w16, [x1, #-1]
    //     0xae3ef4: ldurb           w17, [x0, #-1]
    //     0xae3ef8: and             x16, x17, x16, lsr #2
    //     0xae3efc: tst             x16, HEAP, lsr #32
    //     0xae3f00: b.eq            #0xae3f08
    //     0xae3f04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae3f08: b               #0xae3f10
    // 0xae3f0c: ldur            x3, [fp, #-0x48]
    // 0xae3f10: ldur            x0, [fp, #-0x28]
    // 0xae3f14: mov             x4, x3
    // 0xae3f18: ldur            x3, [fp, #-0x18]
    // 0xae3f1c: ldur            x6, [fp, #-8]
    // 0xae3f20: ldur            x7, [fp, #-0x38]
    // 0xae3f24: ldur            x5, [fp, #-0x40]
    // 0xae3f28: b               #0xae3df0
    // 0xae3f2c: mov             x3, x4
    // 0xae3f30: LoadField: r0 = r3->field_b
    //     0xae3f30: ldur            w0, [x3, #0xb]
    // 0xae3f34: cbz             w0, #0xae3f84
    // 0xae3f38: ldur            x0, [fp, #-0x10]
    // 0xae3f3c: LoadField: r2 = r0->field_47
    //     0xae3f3c: ldur            w2, [x0, #0x47]
    // 0xae3f40: DecompressPointer r2
    //     0xae3f40: add             x2, x2, HEAP, lsl #32
    // 0xae3f44: r1 = <ActorBrief>
    //     0xae3f44: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xae3f48: ldr             x1, [x1, #0x640]
    // 0xae3f4c: r0 = _GrowableList._ofGrowableList()
    //     0xae3f4c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xae3f50: mov             x1, x0
    // 0xae3f54: ldur            x2, [fp, #-0x48]
    // 0xae3f58: stur            x0, [fp, #-8]
    // 0xae3f5c: r0 = addAll()
    //     0xae3f5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xae3f60: ldur            x0, [fp, #-8]
    // 0xae3f64: ldur            x1, [fp, #-0x10]
    // 0xae3f68: StoreField: r1->field_47 = r0
    //     0xae3f68: stur            w0, [x1, #0x47]
    //     0xae3f6c: ldurb           w16, [x1, #-1]
    //     0xae3f70: ldurb           w17, [x0, #-1]
    //     0xae3f74: and             x16, x17, x16, lsr #2
    //     0xae3f78: tst             x16, HEAP, lsr #32
    //     0xae3f7c: b.eq            #0xae3f84
    //     0xae3f80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xae3f84: r0 = Null
    //     0xae3f84: mov             x0, NULL
    // 0xae3f88: LeaveFrame
    //     0xae3f88: mov             SP, fp
    //     0xae3f8c: ldp             fp, lr, [SP], #0x10
    // 0xae3f90: ret
    //     0xae3f90: ret             
    // 0xae3f94: mov             x0, x3
    // 0xae3f98: r0 = ConcurrentModificationError()
    //     0xae3f98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae3f9c: mov             x1, x0
    // 0xae3fa0: ldur            x0, [fp, #-0x18]
    // 0xae3fa4: StoreField: r1->field_b = r0
    //     0xae3fa4: stur            w0, [x1, #0xb]
    // 0xae3fa8: mov             x0, x1
    // 0xae3fac: r0 = Throw()
    //     0xae3fac: bl              #0x1a64ebc  ; ThrowStub
    // 0xae3fb0: brk             #0
    // 0xae3fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3fb8: b               #0xae3d5c
    // 0xae3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3fc0: b               #0xae3dfc
  }
  [closure] ActorBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae48f0, size: 0x54
    // 0xae48f0: EnterFrame
    //     0xae48f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae48f4: mov             fp, SP
    // 0xae48f8: CheckStackOverflow
    //     0xae48f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae48fc: cmp             SP, x16
    //     0xae4900: b.ls            #0xae493c
    // 0xae4904: ldr             x0, [fp, #0x10]
    // 0xae4908: r2 = Null
    //     0xae4908: mov             x2, NULL
    // 0xae490c: r1 = Null
    //     0xae490c: mov             x1, NULL
    // 0xae4910: r8 = Map<String, dynamic>
    //     0xae4910: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xae4914: r3 = Null
    //     0xae4914: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be70] Null
    //     0xae4918: ldr             x3, [x3, #0xe70]
    // 0xae491c: r0 = Map<String, dynamic>()
    //     0xae491c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xae4920: ldr             x2, [fp, #0x10]
    // 0xae4924: r1 = Null
    //     0xae4924: mov             x1, NULL
    // 0xae4928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae4928: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae492c: r0 = ActorBrief.fromJson()
    //     0xae492c: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0xae4930: LeaveFrame
    //     0xae4930: mov             SP, fp
    //     0xae4934: ldp             fp, lr, [SP], #0x10
    // 0xae4938: ret
    //     0xae4938: ret             
    // 0xae493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae493c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4940: b               #0xae4904
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae4ef4, size: 0x2c
    // 0xae4ef4: r2 = false
    //     0xae4ef4: add             x2, NULL, #0x30  ; false
    // 0xae4ef8: r1 = true
    //     0xae4ef8: add             x1, NULL, #0x20  ; true
    // 0xae4efc: ldr             x3, [SP]
    // 0xae4f00: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xae4f00: ldur            w4, [x3, #0x17]
    // 0xae4f04: DecompressPointer r4
    //     0xae4f04: add             x4, x4, HEAP, lsl #32
    // 0xae4f08: LoadField: r3 = r4->field_f
    //     0xae4f08: ldur            w3, [x4, #0xf]
    // 0xae4f0c: DecompressPointer r3
    //     0xae4f0c: add             x3, x3, HEAP, lsl #32
    // 0xae4f10: StoreField: r3->field_53 = r2
    //     0xae4f10: stur            w2, [x3, #0x53]
    // 0xae4f14: StoreField: r3->field_57 = r1
    //     0xae4f14: stur            w1, [x3, #0x57]
    // 0xae4f18: r0 = Null
    //     0xae4f18: mov             x0, NULL
    // 0xae4f1c: ret
    //     0xae4f1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae4f20, size: 0x214
    // 0xae4f20: EnterFrame
    //     0xae4f20: stp             fp, lr, [SP, #-0x10]!
    //     0xae4f24: mov             fp, SP
    // 0xae4f28: AllocStack(0x48)
    //     0xae4f28: sub             SP, SP, #0x48
    // 0xae4f2c: SetupParameters([dynamic _ /* r0 */])
    //     0xae4f2c: ldr             x0, [fp, #0x10]
    //     0xae4f30: ldur            w2, [x0, #0x17]
    //     0xae4f34: add             x2, x2, HEAP, lsl #32
    //     0xae4f38: stur            x2, [fp, #-0x20]
    // 0xae4f3c: CheckStackOverflow
    //     0xae4f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4f40: cmp             SP, x16
    //     0xae4f44: b.ls            #0xae512c
    // 0xae4f48: LoadField: r0 = r2->field_f
    //     0xae4f48: ldur            w0, [x2, #0xf]
    // 0xae4f4c: DecompressPointer r0
    //     0xae4f4c: add             x0, x0, HEAP, lsl #32
    // 0xae4f50: stur            x0, [fp, #-0x18]
    // 0xae4f54: LoadField: r3 = r2->field_13
    //     0xae4f54: ldur            w3, [x2, #0x13]
    // 0xae4f58: DecompressPointer r3
    //     0xae4f58: add             x3, x3, HEAP, lsl #32
    // 0xae4f5c: stur            x3, [fp, #-0x10]
    // 0xae4f60: LoadField: r4 = r3->field_7
    //     0xae4f60: ldur            w4, [x3, #7]
    // 0xae4f64: DecompressPointer r4
    //     0xae4f64: add             x4, x4, HEAP, lsl #32
    // 0xae4f68: stur            x4, [fp, #-8]
    // 0xae4f6c: r1 = <Character>
    //     0xae4f6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xae4f70: ldr             x1, [x1, #0x9d8]
    // 0xae4f74: r0 = EqualUnmodifiableListView()
    //     0xae4f74: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xae4f78: mov             x1, x0
    // 0xae4f7c: ldur            x0, [fp, #-8]
    // 0xae4f80: StoreField: r1->field_f = r0
    //     0xae4f80: stur            w0, [x1, #0xf]
    // 0xae4f84: StoreField: r1->field_b = r0
    //     0xae4f84: stur            w0, [x1, #0xb]
    // 0xae4f88: mov             x2, x1
    // 0xae4f8c: ldur            x1, [fp, #-0x18]
    // 0xae4f90: r0 = _appendCharacters()
    //     0xae4f90: bl              #0xae5134  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_appendCharacters
    // 0xae4f94: ldur            x3, [fp, #-0x20]
    // 0xae4f98: LoadField: r4 = r3->field_f
    //     0xae4f98: ldur            w4, [x3, #0xf]
    // 0xae4f9c: DecompressPointer r4
    //     0xae4f9c: add             x4, x4, HEAP, lsl #32
    // 0xae4fa0: ldur            x0, [fp, #-0x10]
    // 0xae4fa4: stur            x4, [fp, #-0x38]
    // 0xae4fa8: LoadField: r5 = r0->field_b
    //     0xae4fa8: ldur            x5, [x0, #0xb]
    // 0xae4fac: stur            x5, [fp, #-0x30]
    // 0xae4fb0: LoadField: r6 = r4->field_4b
    //     0xae4fb0: ldur            x6, [x4, #0x4b]
    // 0xae4fb4: stur            x6, [fp, #-0x28]
    // 0xae4fb8: LoadField: r0 = r4->field_43
    //     0xae4fb8: ldur            w0, [x4, #0x43]
    // 0xae4fbc: DecompressPointer r0
    //     0xae4fbc: add             x0, x0, HEAP, lsl #32
    // 0xae4fc0: LoadField: r7 = r0->field_b
    //     0xae4fc0: ldur            w7, [x0, #0xb]
    // 0xae4fc4: stur            x7, [fp, #-0x18]
    // 0xae4fc8: r0 = BoxInt64Instr(r5)
    //     0xae4fc8: sbfiz           x0, x5, #1, #0x1f
    //     0xae4fcc: cmp             x5, x0, asr #1
    //     0xae4fd0: b.eq            #0xae4fdc
    //     0xae4fd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae4fd8: stur            x5, [x0, #7]
    // 0xae4fdc: r1 = Null
    //     0xae4fdc: mov             x1, NULL
    // 0xae4fe0: r2 = 6
    //     0xae4fe0: movz            x2, #0x6
    // 0xae4fe4: stur            x0, [fp, #-0x10]
    // 0xae4fe8: r0 = AllocateArray()
    //     0xae4fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae4fec: mov             x2, x0
    // 0xae4ff0: ldur            x0, [fp, #-0x10]
    // 0xae4ff4: stur            x2, [fp, #-0x40]
    // 0xae4ff8: StoreField: r2->field_f = r0
    //     0xae4ff8: stur            w0, [x2, #0xf]
    // 0xae4ffc: ldur            x3, [fp, #-0x28]
    // 0xae5000: r0 = BoxInt64Instr(r3)
    //     0xae5000: sbfiz           x0, x3, #1, #0x1f
    //     0xae5004: cmp             x3, x0, asr #1
    //     0xae5008: b.eq            #0xae5014
    //     0xae500c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae5010: stur            x3, [x0, #7]
    // 0xae5014: StoreField: r2->field_13 = r0
    //     0xae5014: stur            w0, [x2, #0x13]
    // 0xae5018: ldur            x0, [fp, #-0x18]
    // 0xae501c: ArrayStore: r2[0] = r0  ; List_4
    //     0xae501c: stur            w0, [x2, #0x17]
    // 0xae5020: r1 = <int>
    //     0xae5020: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xae5024: r0 = AllocateGrowableArray()
    //     0xae5024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xae5028: mov             x3, x0
    // 0xae502c: ldur            x0, [fp, #-0x40]
    // 0xae5030: stur            x3, [fp, #-0x10]
    // 0xae5034: StoreField: r3->field_f = r0
    //     0xae5034: stur            w0, [x3, #0xf]
    // 0xae5038: r0 = 6
    //     0xae5038: movz            x0, #0x6
    // 0xae503c: StoreField: r3->field_b = r0
    //     0xae503c: stur            w0, [x3, #0xb]
    // 0xae5040: r1 = Function '<anonymous closure>':.
    //     0xae5040: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdf0] AnonymousClosure: static (0xae3fe4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatStorySearchHooksExt._assistantSegmentsForIndex (0xae4040)
    //     0xae5044: ldr             x1, [x1, #0xdf0]
    // 0xae5048: r2 = Null
    //     0xae5048: mov             x2, NULL
    // 0xae504c: r0 = AllocateClosure()
    //     0xae504c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae5050: ldur            x1, [fp, #-0x10]
    // 0xae5054: mov             x2, x0
    // 0xae5058: r0 = reduce()
    //     0xae5058: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0xae505c: r1 = LoadInt32Instr(r0)
    //     0xae505c: sbfx            x1, x0, #1, #0x1f
    //     0xae5060: tbz             w0, #0, #0xae5068
    //     0xae5064: ldur            x1, [x0, #7]
    // 0xae5068: ldur            x0, [fp, #-0x38]
    // 0xae506c: StoreField: r0->field_4b = r1
    //     0xae506c: stur            x1, [x0, #0x4b]
    // 0xae5070: ldur            x1, [fp, #-0x20]
    // 0xae5074: LoadField: r0 = r1->field_f
    //     0xae5074: ldur            w0, [x1, #0xf]
    // 0xae5078: DecompressPointer r0
    //     0xae5078: add             x0, x0, HEAP, lsl #32
    // 0xae507c: LoadField: r2 = r0->field_43
    //     0xae507c: ldur            w2, [x0, #0x43]
    // 0xae5080: DecompressPointer r2
    //     0xae5080: add             x2, x2, HEAP, lsl #32
    // 0xae5084: LoadField: r3 = r2->field_b
    //     0xae5084: ldur            w3, [x2, #0xb]
    // 0xae5088: r2 = LoadInt32Instr(r3)
    //     0xae5088: sbfx            x2, x3, #1, #0x1f
    // 0xae508c: ldur            x4, [fp, #-0x30]
    // 0xae5090: cmp             x2, x4
    // 0xae5094: b.lt            #0xae50a4
    // 0xae5098: r2 = LoadInt32Instr(r3)
    //     0xae5098: sbfx            x2, x3, #1, #0x1f
    // 0xae509c: StoreField: r0->field_4b = r2
    //     0xae509c: stur            x2, [x0, #0x4b]
    // 0xae50a0: b               #0xae5104
    // 0xae50a4: ldur            x0, [fp, #-8]
    // 0xae50a8: r2 = LoadClassIdInstr(r0)
    //     0xae50a8: ldur            x2, [x0, #-1]
    //     0xae50ac: ubfx            x2, x2, #0xc, #0x14
    // 0xae50b0: str             x0, [SP]
    // 0xae50b4: mov             x0, x2
    // 0xae50b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xae50b8: movz            x17, #0x66a6
    //     0xae50bc: movk            x17, #0x1, lsl #16
    //     0xae50c0: add             lr, x0, x17
    //     0xae50c4: ldr             lr, [x21, lr, lsl #3]
    //     0xae50c8: blr             lr
    // 0xae50cc: cbnz            w0, #0xae5100
    // 0xae50d0: ldur            x1, [fp, #-0x20]
    // 0xae50d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae50d4: ldur            w2, [x1, #0x17]
    // 0xae50d8: LoadField: r3 = r1->field_f
    //     0xae50d8: ldur            w3, [x1, #0xf]
    // 0xae50dc: DecompressPointer r3
    //     0xae50dc: add             x3, x3, HEAP, lsl #32
    // 0xae50e0: LoadField: r4 = r3->field_43
    //     0xae50e0: ldur            w4, [x3, #0x43]
    // 0xae50e4: DecompressPointer r4
    //     0xae50e4: add             x4, x4, HEAP, lsl #32
    // 0xae50e8: LoadField: r5 = r4->field_b
    //     0xae50e8: ldur            w5, [x4, #0xb]
    // 0xae50ec: cmp             w2, w5
    // 0xae50f0: b.ne            #0xae5104
    // 0xae50f4: r2 = LoadInt32Instr(r5)
    //     0xae50f4: sbfx            x2, x5, #1, #0x1f
    // 0xae50f8: StoreField: r3->field_4b = r2
    //     0xae50f8: stur            x2, [x3, #0x4b]
    // 0xae50fc: b               #0xae5104
    // 0xae5100: ldur            x1, [fp, #-0x20]
    // 0xae5104: r3 = true
    //     0xae5104: add             x3, NULL, #0x20  ; true
    // 0xae5108: r2 = false
    //     0xae5108: add             x2, NULL, #0x30  ; false
    // 0xae510c: LoadField: r4 = r1->field_f
    //     0xae510c: ldur            w4, [x1, #0xf]
    // 0xae5110: DecompressPointer r4
    //     0xae5110: add             x4, x4, HEAP, lsl #32
    // 0xae5114: StoreField: r4->field_53 = r2
    //     0xae5114: stur            w2, [x4, #0x53]
    // 0xae5118: StoreField: r4->field_57 = r3
    //     0xae5118: stur            w3, [x4, #0x57]
    // 0xae511c: r0 = Null
    //     0xae511c: mov             x0, NULL
    // 0xae5120: LeaveFrame
    //     0xae5120: mov             SP, fp
    //     0xae5124: ldp             fp, lr, [SP], #0x10
    // 0xae5128: ret
    //     0xae5128: ret             
    // 0xae512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae512c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5130: b               #0xae4f48
  }
  _ _appendCharacters(/* No info */) {
    // ** addr: 0xae5134, size: 0x2ec
    // 0xae5134: EnterFrame
    //     0xae5134: stp             fp, lr, [SP, #-0x10]!
    //     0xae5138: mov             fp, SP
    // 0xae513c: AllocStack(0x58)
    //     0xae513c: sub             SP, SP, #0x58
    // 0xae5140: SetupParameters(_MyCharactersTabState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae5140: mov             x3, x1
    //     0xae5144: stur            x1, [fp, #-8]
    //     0xae5148: stur            x2, [fp, #-0x10]
    // 0xae514c: CheckStackOverflow
    //     0xae514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5150: cmp             SP, x16
    //     0xae5154: b.ls            #0xae5410
    // 0xae5158: r0 = LoadClassIdInstr(r2)
    //     0xae5158: ldur            x0, [x2, #-1]
    //     0xae515c: ubfx            x0, x0, #0xc, #0x14
    // 0xae5160: mov             x1, x2
    // 0xae5164: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xae5164: movz            x17, #0x6a87
    //     0xae5168: movk            x17, #0x1, lsl #16
    //     0xae516c: add             lr, x0, x17
    //     0xae5170: ldr             lr, [x21, lr, lsl #3]
    //     0xae5174: blr             lr
    // 0xae5178: tbnz            w0, #4, #0xae518c
    // 0xae517c: r0 = Null
    //     0xae517c: mov             x0, NULL
    // 0xae5180: LeaveFrame
    //     0xae5180: mov             SP, fp
    //     0xae5184: ldp             fp, lr, [SP], #0x10
    // 0xae5188: ret
    //     0xae5188: ret             
    // 0xae518c: ldur            x3, [fp, #-8]
    // 0xae5190: ldur            x0, [fp, #-0x10]
    // 0xae5194: LoadField: r4 = r3->field_43
    //     0xae5194: ldur            w4, [x3, #0x43]
    // 0xae5198: DecompressPointer r4
    //     0xae5198: add             x4, x4, HEAP, lsl #32
    // 0xae519c: stur            x4, [fp, #-0x18]
    // 0xae51a0: r1 = Function '<anonymous closure>':.
    //     0xae51a0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdf8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xae51a4: ldr             x1, [x1, #0xdf8]
    // 0xae51a8: r2 = Null
    //     0xae51a8: mov             x2, NULL
    // 0xae51ac: r0 = AllocateClosure()
    //     0xae51ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae51b0: r16 = <String>
    //     0xae51b0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xae51b4: ldur            lr, [fp, #-0x18]
    // 0xae51b8: stp             lr, x16, [SP, #8]
    // 0xae51bc: str             x0, [SP]
    // 0xae51c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae51c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae51c4: r0 = map()
    //     0xae51c4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xae51c8: mov             x1, x0
    // 0xae51cc: r0 = toSet()
    //     0xae51cc: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xae51d0: r1 = <Character>
    //     0xae51d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xae51d4: ldr             x1, [x1, #0x9d8]
    // 0xae51d8: r2 = 0
    //     0xae51d8: movz            x2, #0
    // 0xae51dc: stur            x0, [fp, #-0x18]
    // 0xae51e0: r0 = _GrowableList()
    //     0xae51e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae51e4: mov             x2, x0
    // 0xae51e8: ldur            x1, [fp, #-0x10]
    // 0xae51ec: stur            x2, [fp, #-0x20]
    // 0xae51f0: r0 = LoadClassIdInstr(r1)
    //     0xae51f0: ldur            x0, [x1, #-1]
    //     0xae51f4: ubfx            x0, x0, #0xc, #0x14
    // 0xae51f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xae51f8: movz            x17, #0x6864
    //     0xae51fc: movk            x17, #0x1, lsl #16
    //     0xae5200: add             lr, x0, x17
    //     0xae5204: ldr             lr, [x21, lr, lsl #3]
    //     0xae5208: blr             lr
    // 0xae520c: mov             x3, x0
    // 0xae5210: ldur            x2, [fp, #-0x18]
    // 0xae5214: stur            x3, [fp, #-0x28]
    // 0xae5218: LoadField: r4 = r2->field_7
    //     0xae5218: ldur            w4, [x2, #7]
    // 0xae521c: DecompressPointer r4
    //     0xae521c: add             x4, x4, HEAP, lsl #32
    // 0xae5220: stur            x4, [fp, #-0x10]
    // 0xae5224: ldur            x5, [fp, #-0x20]
    // 0xae5228: CheckStackOverflow
    //     0xae5228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae522c: cmp             SP, x16
    //     0xae5230: b.ls            #0xae5418
    // 0xae5234: r0 = LoadClassIdInstr(r3)
    //     0xae5234: ldur            x0, [x3, #-1]
    //     0xae5238: ubfx            x0, x0, #0xc, #0x14
    // 0xae523c: mov             x1, x3
    // 0xae5240: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xae5240: movz            x17, #0xed8e
    //     0xae5244: movk            x17, #0x1, lsl #16
    //     0xae5248: add             lr, x0, x17
    //     0xae524c: ldr             lr, [x21, lr, lsl #3]
    //     0xae5250: blr             lr
    // 0xae5254: tbnz            w0, #4, #0xae53a8
    // 0xae5258: ldur            x2, [fp, #-0x28]
    // 0xae525c: r0 = LoadClassIdInstr(r2)
    //     0xae525c: ldur            x0, [x2, #-1]
    //     0xae5260: ubfx            x0, x0, #0xc, #0x14
    // 0xae5264: mov             x1, x2
    // 0xae5268: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xae5268: movz            x17, #0xea8e
    //     0xae526c: movk            x17, #0x1, lsl #16
    //     0xae5270: add             lr, x0, x17
    //     0xae5274: ldr             lr, [x21, lr, lsl #3]
    //     0xae5278: blr             lr
    // 0xae527c: mov             x3, x0
    // 0xae5280: stur            x3, [fp, #-0x38]
    // 0xae5284: LoadField: r4 = r3->field_7
    //     0xae5284: ldur            w4, [x3, #7]
    // 0xae5288: DecompressPointer r4
    //     0xae5288: add             x4, x4, HEAP, lsl #32
    // 0xae528c: mov             x0, x4
    // 0xae5290: ldur            x2, [fp, #-0x10]
    // 0xae5294: stur            x4, [fp, #-0x30]
    // 0xae5298: r1 = Null
    //     0xae5298: mov             x1, NULL
    // 0xae529c: cmp             w2, NULL
    // 0xae52a0: b.eq            #0xae52c0
    // 0xae52a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xae52a4: ldur            w4, [x2, #0x17]
    // 0xae52a8: DecompressPointer r4
    //     0xae52a8: add             x4, x4, HEAP, lsl #32
    // 0xae52ac: r8 = X0
    //     0xae52ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xae52b0: LoadField: r9 = r4->field_7
    //     0xae52b0: ldur            x9, [x4, #7]
    // 0xae52b4: r3 = Null
    //     0xae52b4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be00] Null
    //     0xae52b8: ldr             x3, [x3, #0xe00]
    // 0xae52bc: blr             x9
    // 0xae52c0: ldur            x1, [fp, #-0x18]
    // 0xae52c4: ldur            x2, [fp, #-0x30]
    // 0xae52c8: r0 = _hashCode()
    //     0xae52c8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xae52cc: ldur            x1, [fp, #-0x18]
    // 0xae52d0: ldur            x2, [fp, #-0x30]
    // 0xae52d4: mov             x3, x0
    // 0xae52d8: r0 = _add()
    //     0xae52d8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xae52dc: tbnz            w0, #4, #0xae5390
    // 0xae52e0: ldur            x3, [fp, #-0x20]
    // 0xae52e4: ldur            x0, [fp, #-0x38]
    // 0xae52e8: r2 = Null
    //     0xae52e8: mov             x2, NULL
    // 0xae52ec: r1 = Null
    //     0xae52ec: mov             x1, NULL
    // 0xae52f0: r4 = LoadClassIdInstr(r0)
    //     0xae52f0: ldur            x4, [x0, #-1]
    //     0xae52f4: ubfx            x4, x4, #0xc, #0x14
    // 0xae52f8: cmp             x4, #0x320
    // 0xae52fc: b.eq            #0xae5314
    // 0xae5300: r8 = Character
    //     0xae5300: add             x8, PP, #0x87, lsl #12  ; [pp+0x87848] Type: Character
    //     0xae5304: ldr             x8, [x8, #0x848]
    // 0xae5308: r3 = Null
    //     0xae5308: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be10] Null
    //     0xae530c: ldr             x3, [x3, #0xe10]
    // 0xae5310: r0 = Character()
    //     0xae5310: bl              #0xa8fc0c  ; IsType_Character_Stub
    // 0xae5314: ldur            x0, [fp, #-0x20]
    // 0xae5318: LoadField: r1 = r0->field_b
    //     0xae5318: ldur            w1, [x0, #0xb]
    // 0xae531c: LoadField: r2 = r0->field_f
    //     0xae531c: ldur            w2, [x0, #0xf]
    // 0xae5320: DecompressPointer r2
    //     0xae5320: add             x2, x2, HEAP, lsl #32
    // 0xae5324: LoadField: r3 = r2->field_b
    //     0xae5324: ldur            w3, [x2, #0xb]
    // 0xae5328: r2 = LoadInt32Instr(r1)
    //     0xae5328: sbfx            x2, x1, #1, #0x1f
    // 0xae532c: stur            x2, [fp, #-0x40]
    // 0xae5330: r1 = LoadInt32Instr(r3)
    //     0xae5330: sbfx            x1, x3, #1, #0x1f
    // 0xae5334: cmp             x2, x1
    // 0xae5338: b.ne            #0xae5344
    // 0xae533c: mov             x1, x0
    // 0xae5340: r0 = _growToNextCapacity()
    //     0xae5340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae5344: ldur            x3, [fp, #-0x20]
    // 0xae5348: ldur            x2, [fp, #-0x40]
    // 0xae534c: add             x0, x2, #1
    // 0xae5350: lsl             x1, x0, #1
    // 0xae5354: StoreField: r3->field_b = r1
    //     0xae5354: stur            w1, [x3, #0xb]
    // 0xae5358: LoadField: r1 = r3->field_f
    //     0xae5358: ldur            w1, [x3, #0xf]
    // 0xae535c: DecompressPointer r1
    //     0xae535c: add             x1, x1, HEAP, lsl #32
    // 0xae5360: ldur            x0, [fp, #-0x38]
    // 0xae5364: ArrayStore: r1[r2] = r0  ; List_4
    //     0xae5364: add             x25, x1, x2, lsl #2
    //     0xae5368: add             x25, x25, #0xf
    //     0xae536c: str             w0, [x25]
    //     0xae5370: tbz             w0, #0, #0xae538c
    //     0xae5374: ldurb           w16, [x1, #-1]
    //     0xae5378: ldurb           w17, [x0, #-1]
    //     0xae537c: and             x16, x17, x16, lsr #2
    //     0xae5380: tst             x16, HEAP, lsr #32
    //     0xae5384: b.eq            #0xae538c
    //     0xae5388: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xae538c: b               #0xae5394
    // 0xae5390: ldur            x3, [fp, #-0x20]
    // 0xae5394: ldur            x2, [fp, #-0x18]
    // 0xae5398: mov             x5, x3
    // 0xae539c: ldur            x3, [fp, #-0x28]
    // 0xae53a0: ldur            x4, [fp, #-0x10]
    // 0xae53a4: b               #0xae5228
    // 0xae53a8: ldur            x3, [fp, #-0x20]
    // 0xae53ac: LoadField: r0 = r3->field_b
    //     0xae53ac: ldur            w0, [x3, #0xb]
    // 0xae53b0: cbz             w0, #0xae5400
    // 0xae53b4: ldur            x0, [fp, #-8]
    // 0xae53b8: LoadField: r2 = r0->field_43
    //     0xae53b8: ldur            w2, [x0, #0x43]
    // 0xae53bc: DecompressPointer r2
    //     0xae53bc: add             x2, x2, HEAP, lsl #32
    // 0xae53c0: r1 = <Character>
    //     0xae53c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xae53c4: ldr             x1, [x1, #0x9d8]
    // 0xae53c8: r0 = _GrowableList._ofGrowableList()
    //     0xae53c8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xae53cc: mov             x1, x0
    // 0xae53d0: ldur            x2, [fp, #-0x20]
    // 0xae53d4: stur            x0, [fp, #-0x10]
    // 0xae53d8: r0 = addAll()
    //     0xae53d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xae53dc: ldur            x0, [fp, #-0x10]
    // 0xae53e0: ldur            x1, [fp, #-8]
    // 0xae53e4: StoreField: r1->field_43 = r0
    //     0xae53e4: stur            w0, [x1, #0x43]
    //     0xae53e8: ldurb           w16, [x1, #-1]
    //     0xae53ec: ldurb           w17, [x0, #-1]
    //     0xae53f0: and             x16, x17, x16, lsr #2
    //     0xae53f4: tst             x16, HEAP, lsr #32
    //     0xae53f8: b.eq            #0xae5400
    //     0xae53fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xae5400: r0 = Null
    //     0xae5400: mov             x0, NULL
    // 0xae5404: LeaveFrame
    //     0xae5404: mov             SP, fp
    //     0xae5408: ldp             fp, lr, [SP], #0x10
    // 0xae540c: ret
    //     0xae540c: ret             
    // 0xae5410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5414: b               #0xae5158
    // 0xae5418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae541c: b               #0xae5234
  }
  _ initState(/* No info */) {
    // ** addr: 0xe37388, size: 0x174
    // 0xe37388: EnterFrame
    //     0xe37388: stp             fp, lr, [SP, #-0x10]!
    //     0xe3738c: mov             fp, SP
    // 0xe37390: AllocStack(0x40)
    //     0xe37390: sub             SP, SP, #0x40
    // 0xe37394: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */)
    //     0xe37394: stur            x1, [fp, #-8]
    // 0xe37398: CheckStackOverflow
    //     0xe37398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3739c: cmp             SP, x16
    //     0xe373a0: b.ls            #0xe374f0
    // 0xe373a4: r1 = 1
    //     0xe373a4: movz            x1, #0x1
    // 0xe373a8: r0 = AllocateContext()
    //     0xe373a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe373ac: mov             x2, x0
    // 0xe373b0: ldur            x0, [fp, #-8]
    // 0xe373b4: stur            x2, [fp, #-0x10]
    // 0xe373b8: StoreField: r2->field_f = r0
    //     0xe373b8: stur            w0, [x2, #0xf]
    // 0xe373bc: mov             x1, x0
    // 0xe373c0: r0 = initState()
    //     0xe373c0: bl              #0xe374fc  ; [dart:mixin_deduplication] _MixinApplication481&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xe373c4: r0 = LoadStaticField(0x4e0)
    //     0xe373c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe373c8: ldr             x0, [x0, #0x9c0]
    // 0xe373cc: cmp             w0, NULL
    // 0xe373d0: b.eq            #0xe374f8
    // 0xe373d4: LoadField: r2 = r0->field_f3
    //     0xe373d4: ldur            w2, [x0, #0xf3]
    // 0xe373d8: DecompressPointer r2
    //     0xe373d8: add             x2, x2, HEAP, lsl #32
    // 0xe373dc: stur            x2, [fp, #-0x20]
    // 0xe373e0: LoadField: r0 = r2->field_b
    //     0xe373e0: ldur            w0, [x2, #0xb]
    // 0xe373e4: LoadField: r1 = r2->field_f
    //     0xe373e4: ldur            w1, [x2, #0xf]
    // 0xe373e8: DecompressPointer r1
    //     0xe373e8: add             x1, x1, HEAP, lsl #32
    // 0xe373ec: LoadField: r3 = r1->field_b
    //     0xe373ec: ldur            w3, [x1, #0xb]
    // 0xe373f0: r4 = LoadInt32Instr(r0)
    //     0xe373f0: sbfx            x4, x0, #1, #0x1f
    // 0xe373f4: stur            x4, [fp, #-0x18]
    // 0xe373f8: r0 = LoadInt32Instr(r3)
    //     0xe373f8: sbfx            x0, x3, #1, #0x1f
    // 0xe373fc: cmp             x4, x0
    // 0xe37400: b.ne            #0xe3740c
    // 0xe37404: mov             x1, x2
    // 0xe37408: r0 = _growToNextCapacity()
    //     0xe37408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3740c: ldur            x0, [fp, #-0x20]
    // 0xe37410: ldur            x2, [fp, #-0x18]
    // 0xe37414: add             x1, x2, #1
    // 0xe37418: lsl             x3, x1, #1
    // 0xe3741c: StoreField: r0->field_b = r3
    //     0xe3741c: stur            w3, [x0, #0xb]
    // 0xe37420: LoadField: r1 = r0->field_f
    //     0xe37420: ldur            w1, [x0, #0xf]
    // 0xe37424: DecompressPointer r1
    //     0xe37424: add             x1, x1, HEAP, lsl #32
    // 0xe37428: ldur            x0, [fp, #-8]
    // 0xe3742c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe3742c: add             x25, x1, x2, lsl #2
    //     0xe37430: add             x25, x25, #0xf
    //     0xe37434: str             w0, [x25]
    //     0xe37438: tbz             w0, #0, #0xe37454
    //     0xe3743c: ldurb           w16, [x1, #-1]
    //     0xe37440: ldurb           w17, [x0, #-1]
    //     0xe37444: and             x16, x17, x16, lsr #2
    //     0xe37448: tst             x16, HEAP, lsr #32
    //     0xe3744c: b.eq            #0xe37454
    //     0xe37450: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe37454: ldur            x1, [fp, #-8]
    // 0xe37458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe37458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3745c: r0 = _loadData()
    //     0xe3745c: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0xe37460: ldur            x1, [fp, #-8]
    // 0xe37464: r0 = _loadCounts()
    //     0xe37464: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0xe37468: ldur            x1, [fp, #-8]
    // 0xe3746c: LoadField: r0 = r1->field_13
    //     0xe3746c: ldur            w0, [x1, #0x13]
    // 0xe37470: DecompressPointer r0
    //     0xe37470: add             x0, x0, HEAP, lsl #32
    // 0xe37474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe37478: cmp             w0, w16
    // 0xe3747c: b.ne            #0xe3748c
    // 0xe37480: r2 = ref
    //     0xe37480: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe37484: ldr             x2, [x2, #0x768]
    // 0xe37488: r0 = InitLateFinalInstanceField()
    //     0xe37488: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe3748c: stur            x0, [fp, #-8]
    // 0xe37490: r0 = LoadStaticField(0x948)
    //     0xe37490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe37494: ldr             x0, [x0, #0x1290]
    // 0xe37498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3749c: cmp             w0, w16
    // 0xe374a0: b.ne            #0xe374b0
    // 0xe374a4: r2 = profileRefreshTriggerProvider
    //     0xe374a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xe374a8: ldr             x2, [x2, #0x458]
    // 0xe374ac: r0 = InitLateFinalStaticField()
    //     0xe374ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe374b0: ldur            x2, [fp, #-0x10]
    // 0xe374b4: r1 = Function '<anonymous closure>':.
    //     0xe374b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c340] AnonymousClosure: (0xe3752c), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::initState (0xe37388)
    //     0xe374b8: ldr             x1, [x1, #0x340]
    // 0xe374bc: stur            x0, [fp, #-0x10]
    // 0xe374c0: r0 = AllocateClosure()
    //     0xe374c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe374c4: r16 = <int>
    //     0xe374c4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe374c8: ldur            lr, [fp, #-8]
    // 0xe374cc: stp             lr, x16, [SP, #0x10]
    // 0xe374d0: ldur            x16, [fp, #-0x10]
    // 0xe374d4: stp             x0, x16, [SP]
    // 0xe374d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe374d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe374dc: r0 = listenManual()
    //     0xe374dc: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xe374e0: r0 = Null
    //     0xe374e0: mov             x0, NULL
    // 0xe374e4: LeaveFrame
    //     0xe374e4: mov             SP, fp
    //     0xe374e8: ldp             fp, lr, [SP], #0x10
    // 0xe374ec: ret
    //     0xe374ec: ret             
    // 0xe374f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe374f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe374f4: b               #0xe373a4
    // 0xe374f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe374f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xe3752c, size: 0xb4
    // 0xe3752c: EnterFrame
    //     0xe3752c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37530: mov             fp, SP
    // 0xe37534: AllocStack(0x10)
    //     0xe37534: sub             SP, SP, #0x10
    // 0xe37538: SetupParameters([dynamic _ /* r0 */])
    //     0xe37538: ldr             x0, [fp, #0x20]
    //     0xe3753c: ldur            w2, [x0, #0x17]
    //     0xe37540: add             x2, x2, HEAP, lsl #32
    //     0xe37544: stur            x2, [fp, #-8]
    // 0xe37548: CheckStackOverflow
    //     0xe37548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3754c: cmp             SP, x16
    //     0xe37550: b.ls            #0xe375d8
    // 0xe37554: ldr             x1, [fp, #0x18]
    // 0xe37558: ldr             x0, [fp, #0x10]
    // 0xe3755c: cmp             w1, w0
    // 0xe37560: b.eq            #0xe375c8
    // 0xe37564: and             w16, w1, w0
    // 0xe37568: branchIfSmi(r16, 0xe3759c)
    //     0xe37568: tbz             w16, #0, #0xe3759c
    // 0xe3756c: r16 = LoadClassIdInstr(r1)
    //     0xe3756c: ldur            x16, [x1, #-1]
    //     0xe37570: ubfx            x16, x16, #0xc, #0x14
    // 0xe37574: cmp             x16, #0x3d
    // 0xe37578: b.ne            #0xe3759c
    // 0xe3757c: r16 = LoadClassIdInstr(r0)
    //     0xe3757c: ldur            x16, [x0, #-1]
    //     0xe37580: ubfx            x16, x16, #0xc, #0x14
    // 0xe37584: cmp             x16, #0x3d
    // 0xe37588: b.ne            #0xe3759c
    // 0xe3758c: LoadField: r16 = r1->field_7
    //     0xe3758c: ldur            x16, [x1, #7]
    // 0xe37590: LoadField: r17 = r0->field_7
    //     0xe37590: ldur            x17, [x0, #7]
    // 0xe37594: cmp             x16, x17
    // 0xe37598: b.eq            #0xe375c8
    // 0xe3759c: LoadField: r1 = r2->field_f
    //     0xe3759c: ldur            w1, [x2, #0xf]
    // 0xe375a0: DecompressPointer r1
    //     0xe375a0: add             x1, x1, HEAP, lsl #32
    // 0xe375a4: r16 = true
    //     0xe375a4: add             x16, NULL, #0x20  ; true
    // 0xe375a8: str             x16, [SP]
    // 0xe375ac: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xe375ac: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xe375b0: ldr             x4, [x4, #0x318]
    // 0xe375b4: r0 = _loadData()
    //     0xe375b4: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0xe375b8: ldur            x0, [fp, #-8]
    // 0xe375bc: LoadField: r1 = r0->field_f
    //     0xe375bc: ldur            w1, [x0, #0xf]
    // 0xe375c0: DecompressPointer r1
    //     0xe375c0: add             x1, x1, HEAP, lsl #32
    // 0xe375c4: r0 = _loadCounts()
    //     0xe375c4: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0xe375c8: r0 = Null
    //     0xe375c8: mov             x0, NULL
    // 0xe375cc: LeaveFrame
    //     0xe375cc: mov             SP, fp
    //     0xe375d0: ldp             fp, lr, [SP], #0x10
    // 0xe375d4: ret
    //     0xe375d4: ret             
    // 0xe375d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe375d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe375dc: b               #0xe37554
  }
  _ build(/* No info */) {
    // ** addr: 0x10e2774, size: 0x358
    // 0x10e2774: EnterFrame
    //     0x10e2774: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2778: mov             fp, SP
    // 0x10e277c: AllocStack(0x88)
    //     0x10e277c: sub             SP, SP, #0x88
    // 0x10e2780: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e2780: stur            x1, [fp, #-8]
    //     0x10e2784: stur            x2, [fp, #-0x10]
    // 0x10e2788: CheckStackOverflow
    //     0x10e2788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e278c: cmp             SP, x16
    //     0x10e2790: b.ls            #0x10e2ac4
    // 0x10e2794: r1 = 1
    //     0x10e2794: movz            x1, #0x1
    // 0x10e2798: r0 = AllocateContext()
    //     0x10e2798: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e279c: mov             x3, x0
    // 0x10e27a0: ldur            x0, [fp, #-8]
    // 0x10e27a4: stur            x3, [fp, #-0x18]
    // 0x10e27a8: StoreField: r3->field_f = r0
    //     0x10e27a8: stur            w0, [x3, #0xf]
    // 0x10e27ac: mov             x1, x0
    // 0x10e27b0: ldur            x2, [fp, #-0x10]
    // 0x10e27b4: r0 = build()
    //     0x10e27b4: bl              #0x10ea7f4  ; [dart:mixin_deduplication] _MixinApplication481&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x10e27b8: ldur            x1, [fp, #-0x10]
    // 0x10e27bc: r0 = mainShellScrollBottomPadding()
    //     0x10e27bc: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x10e27c0: ldur            x1, [fp, #-0x10]
    // 0x10e27c4: stur            d0, [fp, #-0x58]
    // 0x10e27c8: r0 = sliverOverlapAbsorberHandleFor()
    //     0x10e27c8: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x10e27cc: stur            x0, [fp, #-0x20]
    // 0x10e27d0: r0 = SliverOverlapInjector()
    //     0x10e27d0: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x10e27d4: mov             x2, x0
    // 0x10e27d8: ldur            x0, [fp, #-0x20]
    // 0x10e27dc: stur            x2, [fp, #-0x28]
    // 0x10e27e0: StoreField: r2->field_f = r0
    //     0x10e27e0: stur            w0, [x2, #0xf]
    // 0x10e27e4: ldur            x1, [fp, #-8]
    // 0x10e27e8: r0 = _headerExtent()
    //     0x10e27e8: bl              #0x10ea6f4  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_headerExtent
    // 0x10e27ec: ldur            x2, [fp, #-8]
    // 0x10e27f0: stur            d0, [fp, #-0x60]
    // 0x10e27f4: LoadField: r0 = r2->field_1b
    //     0x10e27f4: ldur            w0, [x2, #0x1b]
    // 0x10e27f8: DecompressPointer r0
    //     0x10e27f8: add             x0, x0, HEAP, lsl #32
    // 0x10e27fc: stur            x0, [fp, #-0x50]
    // 0x10e2800: LoadField: r3 = r2->field_1f
    //     0x10e2800: ldur            w3, [x2, #0x1f]
    // 0x10e2804: DecompressPointer r3
    //     0x10e2804: add             x3, x3, HEAP, lsl #32
    // 0x10e2808: stur            x3, [fp, #-0x48]
    // 0x10e280c: LoadField: r4 = r2->field_23
    //     0x10e280c: ldur            w4, [x2, #0x23]
    // 0x10e2810: DecompressPointer r4
    //     0x10e2810: add             x4, x4, HEAP, lsl #32
    // 0x10e2814: stur            x4, [fp, #-0x20]
    // 0x10e2818: LoadField: r1 = r2->field_27
    //     0x10e2818: ldur            w1, [x2, #0x27]
    // 0x10e281c: DecompressPointer r1
    //     0x10e281c: add             x1, x1, HEAP, lsl #32
    // 0x10e2820: LoadField: r5 = r1->field_7
    //     0x10e2820: ldur            x5, [x1, #7]
    // 0x10e2824: stur            x5, [fp, #-0x40]
    // 0x10e2828: LoadField: r6 = r2->field_2b
    //     0x10e2828: ldur            w6, [x2, #0x2b]
    // 0x10e282c: DecompressPointer r6
    //     0x10e282c: add             x6, x6, HEAP, lsl #32
    // 0x10e2830: LoadField: r7 = r6->field_7
    //     0x10e2830: ldur            x7, [x6, #7]
    // 0x10e2834: stur            x7, [fp, #-0x38]
    // 0x10e2838: r16 = Instance__Visibility
    //     0x10e2838: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10e283c: ldr             x16, [x16, #0x740]
    // 0x10e2840: cmp             w3, w16
    // 0x10e2844: b.eq            #0x10e284c
    // 0x10e2848: mov             x1, x6
    // 0x10e284c: ldur            x6, [fp, #-0x28]
    // 0x10e2850: LoadField: r8 = r1->field_1f
    //     0x10e2850: ldur            x8, [x1, #0x1f]
    // 0x10e2854: ldur            x1, [fp, #-0x10]
    // 0x10e2858: stur            x8, [fp, #-0x30]
    // 0x10e285c: r0 = ShellColorsX.shellColors()
    //     0x10e285c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e2860: mov             x3, x0
    // 0x10e2864: ldur            x2, [fp, #-0x40]
    // 0x10e2868: r0 = BoxInt64Instr(r2)
    //     0x10e2868: sbfiz           x0, x2, #1, #0x1f
    //     0x10e286c: cmp             x2, x0, asr #1
    //     0x10e2870: b.eq            #0x10e287c
    //     0x10e2874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10e2878: stur            x2, [x0, #7]
    // 0x10e287c: mov             x4, x0
    // 0x10e2880: ldur            x2, [fp, #-0x38]
    // 0x10e2884: r0 = BoxInt64Instr(r2)
    //     0x10e2884: sbfiz           x0, x2, #1, #0x1f
    //     0x10e2888: cmp             x2, x0, asr #1
    //     0x10e288c: b.eq            #0x10e2898
    //     0x10e2890: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10e2894: stur            x2, [x0, #7]
    // 0x10e2898: mov             x5, x0
    // 0x10e289c: ldur            x2, [fp, #-0x30]
    // 0x10e28a0: r0 = BoxInt64Instr(r2)
    //     0x10e28a0: sbfiz           x0, x2, #1, #0x1f
    //     0x10e28a4: cmp             x2, x0, asr #1
    //     0x10e28a8: b.eq            #0x10e28b4
    //     0x10e28ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10e28b0: stur            x2, [x0, #7]
    // 0x10e28b4: ldur            x16, [fp, #-0x20]
    // 0x10e28b8: stp             x4, x16, [SP, #0x18]
    // 0x10e28bc: stp             x0, x5, [SP, #8]
    // 0x10e28c0: str             x3, [SP]
    // 0x10e28c4: ldur            x1, [fp, #-0x50]
    // 0x10e28c8: ldur            x2, [fp, #-0x48]
    // 0x10e28cc: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x10e28cc: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x10e28d0: ldr             x4, [x4, #0x3f8]
    // 0x10e28d4: r0 = hash()
    //     0x10e28d4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x10e28d8: stur            x0, [fp, #-0x30]
    // 0x10e28dc: r0 = _MyCharsHeaderDelegate()
    //     0x10e28dc: bl              #0x10ea6e8  ; Allocate_MyCharsHeaderDelegateStub -> _MyCharsHeaderDelegate (size=0x1c)
    // 0x10e28e0: ldur            d0, [fp, #-0x60]
    // 0x10e28e4: stur            x0, [fp, #-0x10]
    // 0x10e28e8: StoreField: r0->field_7 = d0
    //     0x10e28e8: stur            d0, [x0, #7]
    // 0x10e28ec: ldur            x1, [fp, #-0x30]
    // 0x10e28f0: StoreField: r0->field_f = r1
    //     0x10e28f0: stur            x1, [x0, #0xf]
    // 0x10e28f4: ldur            x2, [fp, #-8]
    // 0x10e28f8: r1 = Function '_buildHeader@311346813':.
    //     0x10e28f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bce8] AnonymousClosure: (0x10eaaf0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildHeader (0x10eab28)
    //     0x10e28fc: ldr             x1, [x1, #0xce8]
    // 0x10e2900: r0 = AllocateClosure()
    //     0x10e2900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2904: mov             x1, x0
    // 0x10e2908: ldur            x0, [fp, #-0x10]
    // 0x10e290c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e290c: stur            w1, [x0, #0x17]
    // 0x10e2910: r0 = SliverPersistentHeader()
    //     0x10e2910: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x10e2914: mov             x3, x0
    // 0x10e2918: ldur            x0, [fp, #-0x10]
    // 0x10e291c: stur            x3, [fp, #-0x20]
    // 0x10e2920: StoreField: r3->field_b = r0
    //     0x10e2920: stur            w0, [x3, #0xb]
    // 0x10e2924: r0 = true
    //     0x10e2924: add             x0, NULL, #0x20  ; true
    // 0x10e2928: StoreField: r3->field_f = r0
    //     0x10e2928: stur            w0, [x3, #0xf]
    // 0x10e292c: r0 = false
    //     0x10e292c: add             x0, NULL, #0x30  ; false
    // 0x10e2930: StoreField: r3->field_13 = r0
    //     0x10e2930: stur            w0, [x3, #0x13]
    // 0x10e2934: r1 = Null
    //     0x10e2934: mov             x1, NULL
    // 0x10e2938: r2 = 4
    //     0x10e2938: movz            x2, #0x4
    // 0x10e293c: r0 = AllocateArray()
    //     0x10e293c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e2940: mov             x2, x0
    // 0x10e2944: ldur            x0, [fp, #-0x28]
    // 0x10e2948: stur            x2, [fp, #-0x10]
    // 0x10e294c: StoreField: r2->field_f = r0
    //     0x10e294c: stur            w0, [x2, #0xf]
    // 0x10e2950: ldur            x0, [fp, #-0x20]
    // 0x10e2954: StoreField: r2->field_13 = r0
    //     0x10e2954: stur            w0, [x2, #0x13]
    // 0x10e2958: r1 = <Widget>
    //     0x10e2958: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e295c: ldr             x1, [x1, #0x640]
    // 0x10e2960: r0 = AllocateGrowableArray()
    //     0x10e2960: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e2964: mov             x2, x0
    // 0x10e2968: ldur            x0, [fp, #-0x10]
    // 0x10e296c: stur            x2, [fp, #-0x20]
    // 0x10e2970: StoreField: r2->field_f = r0
    //     0x10e2970: stur            w0, [x2, #0xf]
    // 0x10e2974: r0 = 4
    //     0x10e2974: movz            x0, #0x4
    // 0x10e2978: StoreField: r2->field_b = r0
    //     0x10e2978: stur            w0, [x2, #0xb]
    // 0x10e297c: ldur            x1, [fp, #-8]
    // 0x10e2980: ldur            d0, [fp, #-0x58]
    // 0x10e2984: r0 = _characterTabBodySlivers()
    //     0x10e2984: bl              #0x10e2acc  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_characterTabBodySlivers
    // 0x10e2988: ldur            x1, [fp, #-0x20]
    // 0x10e298c: mov             x2, x0
    // 0x10e2990: r0 = addAll()
    //     0x10e2990: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e2994: r0 = CustomScrollView()
    //     0x10e2994: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x10e2998: mov             x3, x0
    // 0x10e299c: ldur            x0, [fp, #-0x20]
    // 0x10e29a0: stur            x3, [fp, #-8]
    // 0x10e29a4: StoreField: r3->field_53 = r0
    //     0x10e29a4: stur            w0, [x3, #0x53]
    // 0x10e29a8: r0 = Instance_Axis
    //     0x10e29a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e29ac: StoreField: r3->field_b = r0
    //     0x10e29ac: stur            w0, [x3, #0xb]
    // 0x10e29b0: r0 = false
    //     0x10e29b0: add             x0, NULL, #0x30  ; false
    // 0x10e29b4: StoreField: r3->field_f = r0
    //     0x10e29b4: stur            w0, [x3, #0xf]
    // 0x10e29b8: StoreField: r3->field_23 = r0
    //     0x10e29b8: stur            w0, [x3, #0x23]
    // 0x10e29bc: StoreField: r3->field_2b = rZR
    //     0x10e29bc: stur            xzr, [x3, #0x2b]
    // 0x10e29c0: r0 = Instance_SliverPaintOrder
    //     0x10e29c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x10e29c4: ldr             x0, [x0, #0x388]
    // 0x10e29c8: StoreField: r3->field_3b = r0
    //     0x10e29c8: stur            w0, [x3, #0x3b]
    // 0x10e29cc: r0 = Instance_DragStartBehavior
    //     0x10e29cc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10e29d0: StoreField: r3->field_3f = r0
    //     0x10e29d0: stur            w0, [x3, #0x3f]
    // 0x10e29d4: r0 = Instance_Clip
    //     0x10e29d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10e29d8: ldr             x0, [x0, #0xf48]
    // 0x10e29dc: StoreField: r3->field_4b = r0
    //     0x10e29dc: stur            w0, [x3, #0x4b]
    // 0x10e29e0: r0 = Instance_HitTestBehavior
    //     0x10e29e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10e29e4: ldr             x0, [x0, #0x5e0]
    // 0x10e29e8: StoreField: r3->field_4f = r0
    //     0x10e29e8: stur            w0, [x3, #0x4f]
    // 0x10e29ec: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x10e29ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x10e29f0: ldr             x0, [x0, #0x390]
    // 0x10e29f4: StoreField: r3->field_1b = r0
    //     0x10e29f4: stur            w0, [x3, #0x1b]
    // 0x10e29f8: r0 = Instance_PageStorageKey
    //     0x10e29f8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bcf0] Obj!PageStorageKey<String>@1535311
    //     0x10e29fc: ldr             x0, [x0, #0xcf0]
    // 0x10e2a00: StoreField: r3->field_7 = r0
    //     0x10e2a00: stur            w0, [x3, #7]
    // 0x10e2a04: ldur            x2, [fp, #-0x18]
    // 0x10e2a08: r1 = Function '<anonymous closure>':.
    //     0x10e2a08: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcf8] AnonymousClosure: (0x10ea9d8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::build (0x10e2774)
    //     0x10e2a0c: ldr             x1, [x1, #0xcf8]
    // 0x10e2a10: r0 = AllocateClosure()
    //     0x10e2a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2a14: r1 = <ScrollNotification>
    //     0x10e2a14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x10e2a18: ldr             x1, [x1, #0xfc8]
    // 0x10e2a1c: stur            x0, [fp, #-0x10]
    // 0x10e2a20: r0 = NotificationListener()
    //     0x10e2a20: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x10e2a24: mov             x1, x0
    // 0x10e2a28: ldur            x0, [fp, #-0x10]
    // 0x10e2a2c: stur            x1, [fp, #-0x20]
    // 0x10e2a30: StoreField: r1->field_13 = r0
    //     0x10e2a30: stur            w0, [x1, #0x13]
    // 0x10e2a34: ldur            x0, [fp, #-8]
    // 0x10e2a38: StoreField: r1->field_b = r0
    //     0x10e2a38: stur            w0, [x1, #0xb]
    // 0x10e2a3c: r0 = RefreshIndicator()
    //     0x10e2a3c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10e2a40: d0 = 40.000000
    //     0x10e2a40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10e2a44: ldr             d0, [x17, #0x228]
    // 0x10e2a48: stur            x0, [fp, #-8]
    // 0x10e2a4c: StoreField: r0->field_f = d0
    //     0x10e2a4c: stur            d0, [x0, #0xf]
    // 0x10e2a50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10e2a50: stur            xzr, [x0, #0x17]
    // 0x10e2a54: ldur            x2, [fp, #-0x18]
    // 0x10e2a58: r1 = Function '<anonymous closure>':.
    //     0x10e2a58: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd00] AnonymousClosure: (0x10ea838), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::build (0x10e2774)
    //     0x10e2a5c: ldr             x1, [x1, #0xd00]
    // 0x10e2a60: r0 = AllocateClosure()
    //     0x10e2a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2a64: mov             x1, x0
    // 0x10e2a68: ldur            x0, [fp, #-8]
    // 0x10e2a6c: StoreField: r0->field_1f = r1
    //     0x10e2a6c: stur            w1, [x0, #0x1f]
    // 0x10e2a70: r1 = Instance_Color
    //     0x10e2a70: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x10e2a74: ldr             x1, [x1, #0xb58]
    // 0x10e2a78: StoreField: r0->field_27 = r1
    //     0x10e2a78: stur            w1, [x0, #0x27]
    // 0x10e2a7c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10e2a7c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10e2a80: ldr             x1, [x1, #0xe10]
    // 0x10e2a84: StoreField: r0->field_2f = r1
    //     0x10e2a84: stur            w1, [x0, #0x2f]
    // 0x10e2a88: d0 = 2.500000
    //     0x10e2a88: fmov            d0, #2.50000000
    // 0x10e2a8c: StoreField: r0->field_3b = d0
    //     0x10e2a8c: stur            d0, [x0, #0x3b]
    // 0x10e2a90: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10e2a90: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10e2a94: ldr             x1, [x1, #0xe18]
    // 0x10e2a98: StoreField: r0->field_47 = r1
    //     0x10e2a98: stur            w1, [x0, #0x47]
    // 0x10e2a9c: d0 = 2.000000
    //     0x10e2a9c: fmov            d0, #2.00000000
    // 0x10e2aa0: StoreField: r0->field_4b = d0
    //     0x10e2aa0: stur            d0, [x0, #0x4b]
    // 0x10e2aa4: ldur            x1, [fp, #-0x20]
    // 0x10e2aa8: StoreField: r0->field_b = r1
    //     0x10e2aa8: stur            w1, [x0, #0xb]
    // 0x10e2aac: r1 = Instance__IndicatorType
    //     0x10e2aac: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10e2ab0: ldr             x1, [x1, #0xe20]
    // 0x10e2ab4: StoreField: r0->field_43 = r1
    //     0x10e2ab4: stur            w1, [x0, #0x43]
    // 0x10e2ab8: LeaveFrame
    //     0x10e2ab8: mov             SP, fp
    //     0x10e2abc: ldp             fp, lr, [SP], #0x10
    // 0x10e2ac0: ret
    //     0x10e2ac0: ret             
    // 0x10e2ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2ac8: b               #0x10e2794
  }
  _ _characterTabBodySlivers(/* No info */) {
    // ** addr: 0x10e2acc, size: 0x3b8
    // 0x10e2acc: EnterFrame
    //     0x10e2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2ad0: mov             fp, SP
    // 0x10e2ad4: AllocStack(0x38)
    //     0x10e2ad4: sub             SP, SP, #0x38
    // 0x10e2ad8: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x10e2ad8: stur            x1, [fp, #-8]
    //     0x10e2adc: stur            d0, [fp, #-0x38]
    // 0x10e2ae0: CheckStackOverflow
    //     0x10e2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2ae4: cmp             SP, x16
    //     0x10e2ae8: b.ls            #0x10e2e60
    // 0x10e2aec: r1 = 1
    //     0x10e2aec: movz            x1, #0x1
    // 0x10e2af0: r0 = AllocateContext()
    //     0x10e2af0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e2af4: mov             x3, x0
    // 0x10e2af8: ldur            x0, [fp, #-8]
    // 0x10e2afc: stur            x3, [fp, #-0x28]
    // 0x10e2b00: StoreField: r3->field_f = r0
    //     0x10e2b00: stur            w0, [x3, #0xf]
    // 0x10e2b04: LoadField: r1 = r0->field_57
    //     0x10e2b04: ldur            w1, [x0, #0x57]
    // 0x10e2b08: DecompressPointer r1
    //     0x10e2b08: add             x1, x1, HEAP, lsl #32
    // 0x10e2b0c: tbz             w1, #4, #0x10e2b74
    // 0x10e2b10: LoadField: r1 = r0->field_53
    //     0x10e2b10: ldur            w1, [x0, #0x53]
    // 0x10e2b14: DecompressPointer r1
    //     0x10e2b14: add             x1, x1, HEAP, lsl #32
    // 0x10e2b18: tbnz            w1, #4, #0x10e2b6c
    // 0x10e2b1c: r0 = 2
    //     0x10e2b1c: movz            x0, #0x2
    // 0x10e2b20: mov             x2, x0
    // 0x10e2b24: r1 = Null
    //     0x10e2b24: mov             x1, NULL
    // 0x10e2b28: r0 = AllocateArray()
    //     0x10e2b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e2b2c: stur            x0, [fp, #-0x10]
    // 0x10e2b30: r16 = Instance_SliverFillRemaining
    //     0x10e2b30: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c190] Obj!SliverFillRemaining@157d291
    //     0x10e2b34: ldr             x16, [x16, #0x190]
    // 0x10e2b38: StoreField: r0->field_f = r16
    //     0x10e2b38: stur            w16, [x0, #0xf]
    // 0x10e2b3c: r1 = <Widget>
    //     0x10e2b3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e2b40: ldr             x1, [x1, #0x640]
    // 0x10e2b44: r0 = AllocateGrowableArray()
    //     0x10e2b44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e2b48: mov             x1, x0
    // 0x10e2b4c: ldur            x0, [fp, #-0x10]
    // 0x10e2b50: StoreField: r1->field_f = r0
    //     0x10e2b50: stur            w0, [x1, #0xf]
    // 0x10e2b54: r2 = 2
    //     0x10e2b54: movz            x2, #0x2
    // 0x10e2b58: StoreField: r1->field_b = r2
    //     0x10e2b58: stur            w2, [x1, #0xb]
    // 0x10e2b5c: mov             x0, x1
    // 0x10e2b60: LeaveFrame
    //     0x10e2b60: mov             SP, fp
    //     0x10e2b64: ldp             fp, lr, [SP], #0x10
    // 0x10e2b68: ret
    //     0x10e2b68: ret             
    // 0x10e2b6c: r2 = 2
    //     0x10e2b6c: movz            x2, #0x2
    // 0x10e2b70: b               #0x10e2b78
    // 0x10e2b74: r2 = 2
    //     0x10e2b74: movz            x2, #0x2
    // 0x10e2b78: LoadField: r1 = r0->field_1b
    //     0x10e2b78: ldur            w1, [x0, #0x1b]
    // 0x10e2b7c: DecompressPointer r1
    //     0x10e2b7c: add             x1, x1, HEAP, lsl #32
    // 0x10e2b80: r16 = Instance__TopTab
    //     0x10e2b80: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10e2b84: ldr             x16, [x16, #0xdd0]
    // 0x10e2b88: cmp             w1, w16
    // 0x10e2b8c: b.ne            #0x10e2ba8
    // 0x10e2b90: mov             x1, x0
    // 0x10e2b94: ldur            d0, [fp, #-0x38]
    // 0x10e2b98: r0 = _actorBodySlivers()
    //     0x10e2b98: bl              #0x10e33a8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorBodySlivers
    // 0x10e2b9c: LeaveFrame
    //     0x10e2b9c: mov             SP, fp
    //     0x10e2ba0: ldp             fp, lr, [SP], #0x10
    // 0x10e2ba4: ret
    //     0x10e2ba4: ret             
    // 0x10e2ba8: LoadField: r1 = r0->field_23
    //     0x10e2ba8: ldur            w1, [x0, #0x23]
    // 0x10e2bac: DecompressPointer r1
    //     0x10e2bac: add             x1, x1, HEAP, lsl #32
    // 0x10e2bb0: tbz             w1, #4, #0x10e2bcc
    // 0x10e2bb4: LoadField: r1 = r0->field_2f
    //     0x10e2bb4: ldur            x1, [x0, #0x2f]
    // 0x10e2bb8: cmp             x1, #0
    // 0x10e2bbc: r16 = true
    //     0x10e2bbc: add             x16, NULL, #0x20  ; true
    // 0x10e2bc0: r17 = false
    //     0x10e2bc0: add             x17, NULL, #0x30  ; false
    // 0x10e2bc4: csel            x4, x16, x17, gt
    // 0x10e2bc8: b               #0x10e2bd0
    // 0x10e2bcc: r4 = false
    //     0x10e2bcc: add             x4, NULL, #0x30  ; false
    // 0x10e2bd0: stur            x4, [fp, #-0x20]
    // 0x10e2bd4: LoadField: r1 = r0->field_43
    //     0x10e2bd4: ldur            w1, [x0, #0x43]
    // 0x10e2bd8: DecompressPointer r1
    //     0x10e2bd8: add             x1, x1, HEAP, lsl #32
    // 0x10e2bdc: LoadField: r5 = r1->field_b
    //     0x10e2bdc: ldur            w5, [x1, #0xb]
    // 0x10e2be0: cbnz            w5, #0x10e2c68
    // 0x10e2be4: tbz             w4, #4, #0x10e2c60
    // 0x10e2be8: mov             x1, x0
    // 0x10e2bec: r0 = _buildEmpty()
    //     0x10e2bec: bl              #0x10e323c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildEmpty
    // 0x10e2bf0: stur            x0, [fp, #-0x10]
    // 0x10e2bf4: r0 = SliverFillRemaining()
    //     0x10e2bf4: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x10e2bf8: mov             x3, x0
    // 0x10e2bfc: ldur            x0, [fp, #-0x10]
    // 0x10e2c00: stur            x3, [fp, #-0x18]
    // 0x10e2c04: StoreField: r3->field_b = r0
    //     0x10e2c04: stur            w0, [x3, #0xb]
    // 0x10e2c08: r5 = false
    //     0x10e2c08: add             x5, NULL, #0x30  ; false
    // 0x10e2c0c: StoreField: r3->field_f = r5
    //     0x10e2c0c: stur            w5, [x3, #0xf]
    // 0x10e2c10: StoreField: r3->field_13 = r5
    //     0x10e2c10: stur            w5, [x3, #0x13]
    // 0x10e2c14: r1 = Null
    //     0x10e2c14: mov             x1, NULL
    // 0x10e2c18: r2 = 2
    //     0x10e2c18: movz            x2, #0x2
    // 0x10e2c1c: r0 = AllocateArray()
    //     0x10e2c1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e2c20: mov             x2, x0
    // 0x10e2c24: ldur            x0, [fp, #-0x18]
    // 0x10e2c28: stur            x2, [fp, #-0x10]
    // 0x10e2c2c: StoreField: r2->field_f = r0
    //     0x10e2c2c: stur            w0, [x2, #0xf]
    // 0x10e2c30: r1 = <Widget>
    //     0x10e2c30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e2c34: ldr             x1, [x1, #0x640]
    // 0x10e2c38: r0 = AllocateGrowableArray()
    //     0x10e2c38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e2c3c: mov             x1, x0
    // 0x10e2c40: ldur            x0, [fp, #-0x10]
    // 0x10e2c44: StoreField: r1->field_f = r0
    //     0x10e2c44: stur            w0, [x1, #0xf]
    // 0x10e2c48: r0 = 2
    //     0x10e2c48: movz            x0, #0x2
    // 0x10e2c4c: StoreField: r1->field_b = r0
    //     0x10e2c4c: stur            w0, [x1, #0xb]
    // 0x10e2c50: mov             x0, x1
    // 0x10e2c54: LeaveFrame
    //     0x10e2c54: mov             SP, fp
    //     0x10e2c58: ldp             fp, lr, [SP], #0x10
    // 0x10e2c5c: ret
    //     0x10e2c5c: ret             
    // 0x10e2c60: r5 = false
    //     0x10e2c60: add             x5, NULL, #0x30  ; false
    // 0x10e2c64: b               #0x10e2c6c
    // 0x10e2c68: r5 = false
    //     0x10e2c68: add             x5, NULL, #0x30  ; false
    // 0x10e2c6c: r1 = <DiscoverCharacterItem>
    //     0x10e2c6c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x10e2c70: ldr             x1, [x1, #0x478]
    // 0x10e2c74: r2 = 0
    //     0x10e2c74: movz            x2, #0
    // 0x10e2c78: r0 = _GrowableList()
    //     0x10e2c78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e2c7c: mov             x2, x0
    // 0x10e2c80: ldur            x0, [fp, #-0x20]
    // 0x10e2c84: stur            x2, [fp, #-0x10]
    // 0x10e2c88: tbnz            w0, #4, #0x10e2ce8
    // 0x10e2c8c: LoadField: r0 = r2->field_b
    //     0x10e2c8c: ldur            w0, [x2, #0xb]
    // 0x10e2c90: LoadField: r1 = r2->field_f
    //     0x10e2c90: ldur            w1, [x2, #0xf]
    // 0x10e2c94: DecompressPointer r1
    //     0x10e2c94: add             x1, x1, HEAP, lsl #32
    // 0x10e2c98: LoadField: r3 = r1->field_b
    //     0x10e2c98: ldur            w3, [x1, #0xb]
    // 0x10e2c9c: r4 = LoadInt32Instr(r0)
    //     0x10e2c9c: sbfx            x4, x0, #1, #0x1f
    // 0x10e2ca0: stur            x4, [fp, #-0x30]
    // 0x10e2ca4: r0 = LoadInt32Instr(r3)
    //     0x10e2ca4: sbfx            x0, x3, #1, #0x1f
    // 0x10e2ca8: cmp             x4, x0
    // 0x10e2cac: b.ne            #0x10e2cb8
    // 0x10e2cb0: mov             x1, x2
    // 0x10e2cb4: r0 = _growToNextCapacity()
    //     0x10e2cb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e2cb8: ldur            x0, [fp, #-0x10]
    // 0x10e2cbc: ldur            x1, [fp, #-0x30]
    // 0x10e2cc0: add             x2, x1, #1
    // 0x10e2cc4: lsl             x3, x2, #1
    // 0x10e2cc8: StoreField: r0->field_b = r3
    //     0x10e2cc8: stur            w3, [x0, #0xb]
    // 0x10e2ccc: LoadField: r2 = r0->field_f
    //     0x10e2ccc: ldur            w2, [x0, #0xf]
    // 0x10e2cd0: DecompressPointer r2
    //     0x10e2cd0: add             x2, x2, HEAP, lsl #32
    // 0x10e2cd4: add             x3, x2, x1, lsl #2
    // 0x10e2cd8: r16 = Instance__$DiscoverCharacterItemImpl
    //     0x10e2cd8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c198] Obj!_$DiscoverCharacterItemImpl@151d191
    //     0x10e2cdc: ldr             x16, [x16, #0x198]
    // 0x10e2ce0: StoreField: r3->field_f = r16
    //     0x10e2ce0: stur            w16, [x3, #0xf]
    // 0x10e2ce4: b               #0x10e2cec
    // 0x10e2ce8: mov             x0, x2
    // 0x10e2cec: ldur            x2, [fp, #-8]
    // 0x10e2cf0: LoadField: r1 = r2->field_43
    //     0x10e2cf0: ldur            w1, [x2, #0x43]
    // 0x10e2cf4: DecompressPointer r1
    //     0x10e2cf4: add             x1, x1, HEAP, lsl #32
    // 0x10e2cf8: r0 = discoverItemsFromCharacters()
    //     0x10e2cf8: bl              #0x10e2ef8  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromCharacters
    // 0x10e2cfc: ldur            x1, [fp, #-0x10]
    // 0x10e2d00: mov             x2, x0
    // 0x10e2d04: r0 = addAll()
    //     0x10e2d04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e2d08: ldur            x1, [fp, #-8]
    // 0x10e2d0c: LoadField: r0 = r1->field_53
    //     0x10e2d0c: ldur            w0, [x1, #0x53]
    // 0x10e2d10: DecompressPointer r0
    //     0x10e2d10: add             x0, x0, HEAP, lsl #32
    // 0x10e2d14: tbnz            w0, #4, #0x10e2d24
    // 0x10e2d18: r0 = _hasMore()
    //     0x10e2d18: bl              #0x10e2e90  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_hasMore
    // 0x10e2d1c: mov             x1, x0
    // 0x10e2d20: b               #0x10e2d28
    // 0x10e2d24: r1 = false
    //     0x10e2d24: add             x1, NULL, #0x30  ; false
    // 0x10e2d28: ldur            d0, [fp, #-0x38]
    // 0x10e2d2c: ldur            x0, [fp, #-0x10]
    // 0x10e2d30: stur            x1, [fp, #-8]
    // 0x10e2d34: r0 = CharacterGridSliver()
    //     0x10e2d34: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x10e2d38: mov             x3, x0
    // 0x10e2d3c: ldur            x0, [fp, #-0x10]
    // 0x10e2d40: stur            x3, [fp, #-0x18]
    // 0x10e2d44: StoreField: r3->field_b = r0
    //     0x10e2d44: stur            w0, [x3, #0xb]
    // 0x10e2d48: ldur            x2, [fp, #-0x28]
    // 0x10e2d4c: r1 = Function '<anonymous closure>':.
    //     0x10e2d4c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] AnonymousClosure: (0x10e9d64), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_characterTabBodySlivers (0x10e2acc)
    //     0x10e2d50: ldr             x1, [x1, #0x1a0]
    // 0x10e2d54: r0 = AllocateClosure()
    //     0x10e2d54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2d58: mov             x1, x0
    // 0x10e2d5c: ldur            x0, [fp, #-0x18]
    // 0x10e2d60: StoreField: r0->field_f = r1
    //     0x10e2d60: stur            w1, [x0, #0xf]
    // 0x10e2d64: ldur            x1, [fp, #-8]
    // 0x10e2d68: StoreField: r0->field_13 = r1
    //     0x10e2d68: stur            w1, [x0, #0x13]
    // 0x10e2d6c: r1 = false
    //     0x10e2d6c: add             x1, NULL, #0x30  ; false
    // 0x10e2d70: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e2d70: stur            w1, [x0, #0x17]
    // 0x10e2d74: r1 = Function '<anonymous closure>':.
    //     0x10e2d74: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1a8] AnonymousClosure: (0x10e9cd8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_characterTabBodySlivers (0x10e2acc)
    //     0x10e2d78: ldr             x1, [x1, #0x1a8]
    // 0x10e2d7c: r2 = Null
    //     0x10e2d7c: mov             x2, NULL
    // 0x10e2d80: r0 = AllocateClosure()
    //     0x10e2d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2d84: mov             x1, x0
    // 0x10e2d88: ldur            x0, [fp, #-0x18]
    // 0x10e2d8c: StoreField: r0->field_1b = r1
    //     0x10e2d8c: stur            w1, [x0, #0x1b]
    // 0x10e2d90: ldur            x2, [fp, #-0x28]
    // 0x10e2d94: r1 = Function '<anonymous closure>':.
    //     0x10e2d94: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1b0] AnonymousClosure: (0x10e94f8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_characterTabBodySlivers (0x10e2acc)
    //     0x10e2d98: ldr             x1, [x1, #0x1b0]
    // 0x10e2d9c: r0 = AllocateClosure()
    //     0x10e2d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e2da0: mov             x1, x0
    // 0x10e2da4: ldur            x0, [fp, #-0x18]
    // 0x10e2da8: StoreField: r0->field_1f = r1
    //     0x10e2da8: stur            w1, [x0, #0x1f]
    // 0x10e2dac: r1 = true
    //     0x10e2dac: add             x1, NULL, #0x20  ; true
    // 0x10e2db0: StoreField: r0->field_23 = r1
    //     0x10e2db0: stur            w1, [x0, #0x23]
    // 0x10e2db4: StoreField: r0->field_27 = r1
    //     0x10e2db4: stur            w1, [x0, #0x27]
    // 0x10e2db8: ldur            d0, [fp, #-0x38]
    // 0x10e2dbc: r1 = inline_Allocate_Double()
    //     0x10e2dbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10e2dc0: add             x1, x1, #0x10
    //     0x10e2dc4: cmp             x2, x1
    //     0x10e2dc8: b.ls            #0x10e2e68
    //     0x10e2dcc: str             x1, [THR, #0x60]  ; THR::top
    //     0x10e2dd0: sub             x1, x1, #0xf
    //     0x10e2dd4: movz            x2, #0xe15c
    //     0x10e2dd8: movk            x2, #0x3, lsl #16
    //     0x10e2ddc: stur            x2, [x1, #-1]
    // 0x10e2de0: dmb             ishst
    // 0x10e2de4: StoreField: r1->field_7 = d0
    //     0x10e2de4: stur            d0, [x1, #7]
    // 0x10e2de8: stur            x1, [fp, #-8]
    // 0x10e2dec: r0 = SizedBox()
    //     0x10e2dec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10e2df0: mov             x1, x0
    // 0x10e2df4: ldur            x0, [fp, #-8]
    // 0x10e2df8: stur            x1, [fp, #-0x10]
    // 0x10e2dfc: StoreField: r1->field_13 = r0
    //     0x10e2dfc: stur            w0, [x1, #0x13]
    // 0x10e2e00: r0 = SliverToBoxAdapter()
    //     0x10e2e00: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10e2e04: mov             x3, x0
    // 0x10e2e08: ldur            x0, [fp, #-0x10]
    // 0x10e2e0c: stur            x3, [fp, #-8]
    // 0x10e2e10: StoreField: r3->field_b = r0
    //     0x10e2e10: stur            w0, [x3, #0xb]
    // 0x10e2e14: r1 = Null
    //     0x10e2e14: mov             x1, NULL
    // 0x10e2e18: r2 = 4
    //     0x10e2e18: movz            x2, #0x4
    // 0x10e2e1c: r0 = AllocateArray()
    //     0x10e2e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e2e20: mov             x2, x0
    // 0x10e2e24: ldur            x0, [fp, #-0x18]
    // 0x10e2e28: stur            x2, [fp, #-0x10]
    // 0x10e2e2c: StoreField: r2->field_f = r0
    //     0x10e2e2c: stur            w0, [x2, #0xf]
    // 0x10e2e30: ldur            x0, [fp, #-8]
    // 0x10e2e34: StoreField: r2->field_13 = r0
    //     0x10e2e34: stur            w0, [x2, #0x13]
    // 0x10e2e38: r1 = <Widget>
    //     0x10e2e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e2e3c: ldr             x1, [x1, #0x640]
    // 0x10e2e40: r0 = AllocateGrowableArray()
    //     0x10e2e40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e2e44: ldur            x1, [fp, #-0x10]
    // 0x10e2e48: StoreField: r0->field_f = r1
    //     0x10e2e48: stur            w1, [x0, #0xf]
    // 0x10e2e4c: r1 = 4
    //     0x10e2e4c: movz            x1, #0x4
    // 0x10e2e50: StoreField: r0->field_b = r1
    //     0x10e2e50: stur            w1, [x0, #0xb]
    // 0x10e2e54: LeaveFrame
    //     0x10e2e54: mov             SP, fp
    //     0x10e2e58: ldp             fp, lr, [SP], #0x10
    // 0x10e2e5c: ret
    //     0x10e2e5c: ret             
    // 0x10e2e60: r0 = StackOverflowSharedWithFPURegs()
    //     0x10e2e60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10e2e64: b               #0x10e2aec
    // 0x10e2e68: SaveReg d0
    //     0x10e2e68: str             q0, [SP, #-0x10]!
    // 0x10e2e6c: SaveReg r0
    //     0x10e2e6c: str             x0, [SP, #-8]!
    // 0x10e2e70: r0 = AllocateDouble()
    //     0x10e2e70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10e2e74: mov             x1, x0
    // 0x10e2e78: RestoreReg r0
    //     0x10e2e78: ldr             x0, [SP], #8
    // 0x10e2e7c: RestoreReg d0
    //     0x10e2e7c: ldr             q0, [SP], #0x10
    // 0x10e2e80: b               #0x10e2de4
  }
  get _ _hasMore(/* No info */) {
    // ** addr: 0x10e2e90, size: 0x68
    // 0x10e2e90: LoadField: r2 = r1->field_1b
    //     0x10e2e90: ldur            w2, [x1, #0x1b]
    // 0x10e2e94: DecompressPointer r2
    //     0x10e2e94: add             x2, x2, HEAP, lsl #32
    // 0x10e2e98: r16 = Instance__TopTab
    //     0x10e2e98: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10e2e9c: ldr             x16, [x16, #0xdd0]
    // 0x10e2ea0: cmp             w2, w16
    // 0x10e2ea4: b.ne            #0x10e2ed0
    // 0x10e2ea8: LoadField: r2 = r1->field_47
    //     0x10e2ea8: ldur            w2, [x1, #0x47]
    // 0x10e2eac: DecompressPointer r2
    //     0x10e2eac: add             x2, x2, HEAP, lsl #32
    // 0x10e2eb0: LoadField: r3 = r2->field_b
    //     0x10e2eb0: ldur            w3, [x2, #0xb]
    // 0x10e2eb4: LoadField: r2 = r1->field_4b
    //     0x10e2eb4: ldur            x2, [x1, #0x4b]
    // 0x10e2eb8: r4 = LoadInt32Instr(r3)
    //     0x10e2eb8: sbfx            x4, x3, #1, #0x1f
    // 0x10e2ebc: cmp             x4, x2
    // 0x10e2ec0: r16 = true
    //     0x10e2ec0: add             x16, NULL, #0x20  ; true
    // 0x10e2ec4: r17 = false
    //     0x10e2ec4: add             x17, NULL, #0x30  ; false
    // 0x10e2ec8: csel            x0, x16, x17, lt
    // 0x10e2ecc: ret
    //     0x10e2ecc: ret             
    // 0x10e2ed0: LoadField: r2 = r1->field_43
    //     0x10e2ed0: ldur            w2, [x1, #0x43]
    // 0x10e2ed4: DecompressPointer r2
    //     0x10e2ed4: add             x2, x2, HEAP, lsl #32
    // 0x10e2ed8: LoadField: r3 = r2->field_b
    //     0x10e2ed8: ldur            w3, [x2, #0xb]
    // 0x10e2edc: LoadField: r2 = r1->field_4b
    //     0x10e2edc: ldur            x2, [x1, #0x4b]
    // 0x10e2ee0: r1 = LoadInt32Instr(r3)
    //     0x10e2ee0: sbfx            x1, x3, #1, #0x1f
    // 0x10e2ee4: cmp             x1, x2
    // 0x10e2ee8: r16 = true
    //     0x10e2ee8: add             x16, NULL, #0x20  ; true
    // 0x10e2eec: r17 = false
    //     0x10e2eec: add             x17, NULL, #0x30  ; false
    // 0x10e2ef0: csel            x0, x16, x17, lt
    // 0x10e2ef4: ret
    //     0x10e2ef4: ret             
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x10e323c, size: 0x16c
    // 0x10e323c: EnterFrame
    //     0x10e323c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3240: mov             fp, SP
    // 0x10e3244: AllocStack(0x10)
    //     0x10e3244: sub             SP, SP, #0x10
    // 0x10e3248: LoadField: r0 = r1->field_1b
    //     0x10e3248: ldur            w0, [x1, #0x1b]
    // 0x10e324c: DecompressPointer r0
    //     0x10e324c: add             x0, x0, HEAP, lsl #32
    // 0x10e3250: r16 = Instance__TopTab
    //     0x10e3250: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10e3254: ldr             x16, [x16, #0xdd0]
    // 0x10e3258: cmp             w0, w16
    // 0x10e325c: b.ne            #0x10e326c
    // 0x10e3260: r0 = "还没有角色，可在多人 / 高级创作中选用"
    //     0x10e3260: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c218] "还没有角色，可在多人 / 高级创作中选用"
    //     0x10e3264: ldr             x0, [x0, #0x218]
    // 0x10e3268: b               #0x10e32b0
    // 0x10e326c: LoadField: r0 = r1->field_23
    //     0x10e326c: ldur            w0, [x1, #0x23]
    // 0x10e3270: DecompressPointer r0
    //     0x10e3270: add             x0, x0, HEAP, lsl #32
    // 0x10e3274: tbnz            w0, #4, #0x10e3284
    // 0x10e3278: r0 = "没有未通过的作品"
    //     0x10e3278: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c220] "没有未通过的作品"
    //     0x10e327c: ldr             x0, [x0, #0x220]
    // 0x10e3280: b               #0x10e32b0
    // 0x10e3284: LoadField: r0 = r1->field_1f
    //     0x10e3284: ldur            w0, [x1, #0x1f]
    // 0x10e3288: DecompressPointer r0
    //     0x10e3288: add             x0, x0, HEAP, lsl #32
    // 0x10e328c: r16 = Instance__Visibility
    //     0x10e328c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10e3290: ldr             x16, [x16, #0x740]
    // 0x10e3294: cmp             w0, w16
    // 0x10e3298: b.ne            #0x10e32a8
    // 0x10e329c: r0 = "还没有公开作品"
    //     0x10e329c: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c228] "还没有公开作品"
    //     0x10e32a0: ldr             x0, [x0, #0x228]
    // 0x10e32a4: b               #0x10e32b0
    // 0x10e32a8: r0 = "还没有私密作品"
    //     0x10e32a8: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c230] "还没有私密作品"
    //     0x10e32ac: ldr             x0, [x0, #0x230]
    // 0x10e32b0: stur            x0, [fp, #-8]
    // 0x10e32b4: r0 = Text()
    //     0x10e32b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e32b8: mov             x3, x0
    // 0x10e32bc: ldur            x0, [fp, #-8]
    // 0x10e32c0: stur            x3, [fp, #-0x10]
    // 0x10e32c4: StoreField: r3->field_b = r0
    //     0x10e32c4: stur            w0, [x3, #0xb]
    // 0x10e32c8: r0 = Instance_TextStyle
    //     0x10e32c8: add             x0, PP, #0x63, lsl #12  ; [pp+0x636c0] Obj!TextStyle@1555d01
    //     0x10e32cc: ldr             x0, [x0, #0x6c0]
    // 0x10e32d0: StoreField: r3->field_13 = r0
    //     0x10e32d0: stur            w0, [x3, #0x13]
    // 0x10e32d4: r1 = Null
    //     0x10e32d4: mov             x1, NULL
    // 0x10e32d8: r2 = 6
    //     0x10e32d8: movz            x2, #0x6
    // 0x10e32dc: r0 = AllocateArray()
    //     0x10e32dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e32e0: stur            x0, [fp, #-8]
    // 0x10e32e4: r16 = Instance_Icon
    //     0x10e32e4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c238] Obj!Icon@157da91
    //     0x10e32e8: ldr             x16, [x16, #0x238]
    // 0x10e32ec: StoreField: r0->field_f = r16
    //     0x10e32ec: stur            w16, [x0, #0xf]
    // 0x10e32f0: r16 = Instance_SizedBox
    //     0x10e32f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10e32f4: ldr             x16, [x16, #0x450]
    // 0x10e32f8: StoreField: r0->field_13 = r16
    //     0x10e32f8: stur            w16, [x0, #0x13]
    // 0x10e32fc: ldur            x1, [fp, #-0x10]
    // 0x10e3300: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e3300: stur            w1, [x0, #0x17]
    // 0x10e3304: r1 = <Widget>
    //     0x10e3304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e3308: ldr             x1, [x1, #0x640]
    // 0x10e330c: r0 = AllocateGrowableArray()
    //     0x10e330c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e3310: mov             x1, x0
    // 0x10e3314: ldur            x0, [fp, #-8]
    // 0x10e3318: stur            x1, [fp, #-0x10]
    // 0x10e331c: StoreField: r1->field_f = r0
    //     0x10e331c: stur            w0, [x1, #0xf]
    // 0x10e3320: r0 = 6
    //     0x10e3320: movz            x0, #0x6
    // 0x10e3324: StoreField: r1->field_b = r0
    //     0x10e3324: stur            w0, [x1, #0xb]
    // 0x10e3328: r0 = Column()
    //     0x10e3328: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e332c: mov             x1, x0
    // 0x10e3330: r0 = Instance_Axis
    //     0x10e3330: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e3334: stur            x1, [fp, #-8]
    // 0x10e3338: StoreField: r1->field_f = r0
    //     0x10e3338: stur            w0, [x1, #0xf]
    // 0x10e333c: r0 = Instance_MainAxisAlignment
    //     0x10e333c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10e3340: ldr             x0, [x0, #0x290]
    // 0x10e3344: StoreField: r1->field_13 = r0
    //     0x10e3344: stur            w0, [x1, #0x13]
    // 0x10e3348: r0 = Instance_MainAxisSize
    //     0x10e3348: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e334c: ldr             x0, [x0, #0x298]
    // 0x10e3350: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e3350: stur            w0, [x1, #0x17]
    // 0x10e3354: r0 = Instance_CrossAxisAlignment
    //     0x10e3354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e3358: ldr             x0, [x0, #0x980]
    // 0x10e335c: StoreField: r1->field_1b = r0
    //     0x10e335c: stur            w0, [x1, #0x1b]
    // 0x10e3360: r0 = Instance_VerticalDirection
    //     0x10e3360: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e3364: ldr             x0, [x0, #0x660]
    // 0x10e3368: StoreField: r1->field_23 = r0
    //     0x10e3368: stur            w0, [x1, #0x23]
    // 0x10e336c: r0 = Instance_Clip
    //     0x10e336c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e3370: ldr             x0, [x0, #0x660]
    // 0x10e3374: StoreField: r1->field_2b = r0
    //     0x10e3374: stur            w0, [x1, #0x2b]
    // 0x10e3378: StoreField: r1->field_2f = rZR
    //     0x10e3378: stur            xzr, [x1, #0x2f]
    // 0x10e337c: ldur            x0, [fp, #-0x10]
    // 0x10e3380: StoreField: r1->field_b = r0
    //     0x10e3380: stur            w0, [x1, #0xb]
    // 0x10e3384: r0 = Center()
    //     0x10e3384: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10e3388: r1 = Instance_Alignment
    //     0x10e3388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10e338c: ldr             x1, [x1, #0x6c0]
    // 0x10e3390: StoreField: r0->field_f = r1
    //     0x10e3390: stur            w1, [x0, #0xf]
    // 0x10e3394: ldur            x1, [fp, #-8]
    // 0x10e3398: StoreField: r0->field_b = r1
    //     0x10e3398: stur            w1, [x0, #0xb]
    // 0x10e339c: LeaveFrame
    //     0x10e339c: mov             SP, fp
    //     0x10e33a0: ldp             fp, lr, [SP], #0x10
    // 0x10e33a4: ret
    //     0x10e33a4: ret             
  }
  _ _actorBodySlivers(/* No info */) {
    // ** addr: 0x10e33a8, size: 0x230
    // 0x10e33a8: EnterFrame
    //     0x10e33a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e33ac: mov             fp, SP
    // 0x10e33b0: AllocStack(0x40)
    //     0x10e33b0: sub             SP, SP, #0x40
    // 0x10e33b4: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x10e33b4: stur            x1, [fp, #-8]
    //     0x10e33b8: stur            d0, [fp, #-0x28]
    // 0x10e33bc: CheckStackOverflow
    //     0x10e33bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e33c0: cmp             SP, x16
    //     0x10e33c4: b.ls            #0x10e35b4
    // 0x10e33c8: r1 = 1
    //     0x10e33c8: movz            x1, #0x1
    // 0x10e33cc: r0 = AllocateContext()
    //     0x10e33cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e33d0: mov             x3, x0
    // 0x10e33d4: ldur            x0, [fp, #-8]
    // 0x10e33d8: stur            x3, [fp, #-0x10]
    // 0x10e33dc: StoreField: r3->field_f = r0
    //     0x10e33dc: stur            w0, [x3, #0xf]
    // 0x10e33e0: r1 = Null
    //     0x10e33e0: mov             x1, NULL
    // 0x10e33e4: r2 = 2
    //     0x10e33e4: movz            x2, #0x2
    // 0x10e33e8: r0 = AllocateArray()
    //     0x10e33e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e33ec: stur            x0, [fp, #-0x18]
    // 0x10e33f0: r16 = Instance__$DiscoverCharacterItemImpl
    //     0x10e33f0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c240] Obj!_$DiscoverCharacterItemImpl@151d111
    //     0x10e33f4: ldr             x16, [x16, #0x240]
    // 0x10e33f8: StoreField: r0->field_f = r16
    //     0x10e33f8: stur            w16, [x0, #0xf]
    // 0x10e33fc: r1 = <DiscoverCharacterItem>
    //     0x10e33fc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x10e3400: ldr             x1, [x1, #0x478]
    // 0x10e3404: r0 = AllocateGrowableArray()
    //     0x10e3404: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e3408: mov             x1, x0
    // 0x10e340c: ldur            x0, [fp, #-0x18]
    // 0x10e3410: stur            x1, [fp, #-0x20]
    // 0x10e3414: StoreField: r1->field_f = r0
    //     0x10e3414: stur            w0, [x1, #0xf]
    // 0x10e3418: r0 = 2
    //     0x10e3418: movz            x0, #0x2
    // 0x10e341c: StoreField: r1->field_b = r0
    //     0x10e341c: stur            w0, [x1, #0xb]
    // 0x10e3420: ldur            x0, [fp, #-8]
    // 0x10e3424: LoadField: r2 = r0->field_47
    //     0x10e3424: ldur            w2, [x0, #0x47]
    // 0x10e3428: DecompressPointer r2
    //     0x10e3428: add             x2, x2, HEAP, lsl #32
    // 0x10e342c: r16 = <DiscoverCharacterItem>
    //     0x10e342c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x10e3430: ldr             x16, [x16, #0x478]
    // 0x10e3434: stp             x2, x16, [SP, #8]
    // 0x10e3438: r16 = Closure: (ActorBrief) => DiscoverCharacterItem from Function 'discoverItemFromActorBrief': static.
    //     0x10e3438: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c248] Closure: (ActorBrief) => DiscoverCharacterItem from Function 'discoverItemFromActorBrief': static. (0x7fc431fad150)
    //     0x10e343c: ldr             x16, [x16, #0x248]
    // 0x10e3440: str             x16, [SP]
    // 0x10e3444: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e3444: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e3448: r0 = map()
    //     0x10e3448: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10e344c: ldur            x1, [fp, #-0x20]
    // 0x10e3450: mov             x2, x0
    // 0x10e3454: r0 = addAll()
    //     0x10e3454: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e3458: ldur            x1, [fp, #-8]
    // 0x10e345c: LoadField: r0 = r1->field_53
    //     0x10e345c: ldur            w0, [x1, #0x53]
    // 0x10e3460: DecompressPointer r0
    //     0x10e3460: add             x0, x0, HEAP, lsl #32
    // 0x10e3464: tbnz            w0, #4, #0x10e3474
    // 0x10e3468: r0 = _hasMore()
    //     0x10e3468: bl              #0x10e2e90  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_hasMore
    // 0x10e346c: mov             x1, x0
    // 0x10e3470: b               #0x10e3478
    // 0x10e3474: r1 = false
    //     0x10e3474: add             x1, NULL, #0x30  ; false
    // 0x10e3478: ldur            d0, [fp, #-0x28]
    // 0x10e347c: ldur            x0, [fp, #-0x20]
    // 0x10e3480: stur            x1, [fp, #-8]
    // 0x10e3484: r0 = CharacterGridSliver()
    //     0x10e3484: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x10e3488: mov             x3, x0
    // 0x10e348c: ldur            x0, [fp, #-0x20]
    // 0x10e3490: stur            x3, [fp, #-0x18]
    // 0x10e3494: StoreField: r3->field_b = r0
    //     0x10e3494: stur            w0, [x3, #0xb]
    // 0x10e3498: ldur            x2, [fp, #-0x10]
    // 0x10e349c: r1 = Function '<anonymous closure>':.
    //     0x10e349c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c250] AnonymousClosure: (0x10e8bd0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorBodySlivers (0x10e33a8)
    //     0x10e34a0: ldr             x1, [x1, #0x250]
    // 0x10e34a4: r0 = AllocateClosure()
    //     0x10e34a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e34a8: mov             x1, x0
    // 0x10e34ac: ldur            x0, [fp, #-0x18]
    // 0x10e34b0: StoreField: r0->field_f = r1
    //     0x10e34b0: stur            w1, [x0, #0xf]
    // 0x10e34b4: ldur            x1, [fp, #-8]
    // 0x10e34b8: StoreField: r0->field_13 = r1
    //     0x10e34b8: stur            w1, [x0, #0x13]
    // 0x10e34bc: r3 = false
    //     0x10e34bc: add             x3, NULL, #0x30  ; false
    // 0x10e34c0: ArrayStore: r0[0] = r3  ; List_4
    //     0x10e34c0: stur            w3, [x0, #0x17]
    // 0x10e34c4: ldur            x2, [fp, #-0x10]
    // 0x10e34c8: r1 = Function '<anonymous closure>':.
    //     0x10e34c8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c258] AnonymousClosure: (0x10e8ad8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorBodySlivers (0x10e33a8)
    //     0x10e34cc: ldr             x1, [x1, #0x258]
    // 0x10e34d0: r0 = AllocateClosure()
    //     0x10e34d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e34d4: mov             x1, x0
    // 0x10e34d8: ldur            x0, [fp, #-0x18]
    // 0x10e34dc: StoreField: r0->field_1b = r1
    //     0x10e34dc: stur            w1, [x0, #0x1b]
    // 0x10e34e0: ldur            x2, [fp, #-0x10]
    // 0x10e34e4: r1 = Function '<anonymous closure>':.
    //     0x10e34e4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c260] AnonymousClosure: (0x10e35d8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorBodySlivers (0x10e33a8)
    //     0x10e34e8: ldr             x1, [x1, #0x260]
    // 0x10e34ec: r0 = AllocateClosure()
    //     0x10e34ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e34f0: mov             x1, x0
    // 0x10e34f4: ldur            x0, [fp, #-0x18]
    // 0x10e34f8: StoreField: r0->field_1f = r1
    //     0x10e34f8: stur            w1, [x0, #0x1f]
    // 0x10e34fc: r1 = false
    //     0x10e34fc: add             x1, NULL, #0x30  ; false
    // 0x10e3500: StoreField: r0->field_23 = r1
    //     0x10e3500: stur            w1, [x0, #0x23]
    // 0x10e3504: r1 = true
    //     0x10e3504: add             x1, NULL, #0x20  ; true
    // 0x10e3508: StoreField: r0->field_27 = r1
    //     0x10e3508: stur            w1, [x0, #0x27]
    // 0x10e350c: ldur            d0, [fp, #-0x28]
    // 0x10e3510: r1 = inline_Allocate_Double()
    //     0x10e3510: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10e3514: add             x1, x1, #0x10
    //     0x10e3518: cmp             x2, x1
    //     0x10e351c: b.ls            #0x10e35bc
    //     0x10e3520: str             x1, [THR, #0x60]  ; THR::top
    //     0x10e3524: sub             x1, x1, #0xf
    //     0x10e3528: movz            x2, #0xe15c
    //     0x10e352c: movk            x2, #0x3, lsl #16
    //     0x10e3530: stur            x2, [x1, #-1]
    // 0x10e3534: dmb             ishst
    // 0x10e3538: StoreField: r1->field_7 = d0
    //     0x10e3538: stur            d0, [x1, #7]
    // 0x10e353c: stur            x1, [fp, #-8]
    // 0x10e3540: r0 = SizedBox()
    //     0x10e3540: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10e3544: mov             x1, x0
    // 0x10e3548: ldur            x0, [fp, #-8]
    // 0x10e354c: stur            x1, [fp, #-0x10]
    // 0x10e3550: StoreField: r1->field_13 = r0
    //     0x10e3550: stur            w0, [x1, #0x13]
    // 0x10e3554: r0 = SliverToBoxAdapter()
    //     0x10e3554: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10e3558: mov             x3, x0
    // 0x10e355c: ldur            x0, [fp, #-0x10]
    // 0x10e3560: stur            x3, [fp, #-8]
    // 0x10e3564: StoreField: r3->field_b = r0
    //     0x10e3564: stur            w0, [x3, #0xb]
    // 0x10e3568: r1 = Null
    //     0x10e3568: mov             x1, NULL
    // 0x10e356c: r2 = 4
    //     0x10e356c: movz            x2, #0x4
    // 0x10e3570: r0 = AllocateArray()
    //     0x10e3570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e3574: mov             x2, x0
    // 0x10e3578: ldur            x0, [fp, #-0x18]
    // 0x10e357c: stur            x2, [fp, #-0x10]
    // 0x10e3580: StoreField: r2->field_f = r0
    //     0x10e3580: stur            w0, [x2, #0xf]
    // 0x10e3584: ldur            x0, [fp, #-8]
    // 0x10e3588: StoreField: r2->field_13 = r0
    //     0x10e3588: stur            w0, [x2, #0x13]
    // 0x10e358c: r1 = <Widget>
    //     0x10e358c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e3590: ldr             x1, [x1, #0x640]
    // 0x10e3594: r0 = AllocateGrowableArray()
    //     0x10e3594: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e3598: ldur            x1, [fp, #-0x10]
    // 0x10e359c: StoreField: r0->field_f = r1
    //     0x10e359c: stur            w1, [x0, #0xf]
    // 0x10e35a0: r1 = 4
    //     0x10e35a0: movz            x1, #0x4
    // 0x10e35a4: StoreField: r0->field_b = r1
    //     0x10e35a4: stur            w1, [x0, #0xb]
    // 0x10e35a8: LeaveFrame
    //     0x10e35a8: mov             SP, fp
    //     0x10e35ac: ldp             fp, lr, [SP], #0x10
    // 0x10e35b0: ret
    //     0x10e35b0: ret             
    // 0x10e35b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10e35b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10e35b8: b               #0x10e33c8
    // 0x10e35bc: SaveReg d0
    //     0x10e35bc: str             q0, [SP, #-0x10]!
    // 0x10e35c0: SaveReg r0
    //     0x10e35c0: str             x0, [SP, #-8]!
    // 0x10e35c4: r0 = AllocateDouble()
    //     0x10e35c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10e35c8: mov             x1, x0
    // 0x10e35cc: RestoreReg r0
    //     0x10e35cc: ldr             x0, [SP], #8
    // 0x10e35d0: RestoreReg d0
    //     0x10e35d0: ldr             q0, [SP], #0x10
    // 0x10e35d4: b               #0x10e3538
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x10e35d8, size: 0xb4
    // 0x10e35d8: EnterFrame
    //     0x10e35d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e35dc: mov             fp, SP
    // 0x10e35e0: AllocStack(0x20)
    //     0x10e35e0: sub             SP, SP, #0x20
    // 0x10e35e4: SetupParameters([dynamic _ /* r0 */])
    //     0x10e35e4: ldr             x0, [fp, #0x28]
    //     0x10e35e8: ldur            w1, [x0, #0x17]
    //     0x10e35ec: add             x1, x1, HEAP, lsl #32
    //     0x10e35f0: stur            x1, [fp, #-8]
    // 0x10e35f4: CheckStackOverflow
    //     0x10e35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e35f8: cmp             SP, x16
    //     0x10e35fc: b.ls            #0x10e3684
    // 0x10e3600: ldr             x2, [fp, #0x18]
    // 0x10e3604: LoadField: r0 = r2->field_7
    //     0x10e3604: ldur            w0, [x2, #7]
    // 0x10e3608: DecompressPointer r0
    //     0x10e3608: add             x0, x0, HEAP, lsl #32
    // 0x10e360c: r3 = LoadClassIdInstr(r0)
    //     0x10e360c: ldur            x3, [x0, #-1]
    //     0x10e3610: ubfx            x3, x3, #0xc, #0x14
    // 0x10e3614: r16 = "__create_actor__"
    //     0x10e3614: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c268] "__create_actor__"
    //     0x10e3618: ldr             x16, [x16, #0x268]
    // 0x10e361c: stp             x16, x0, [SP]
    // 0x10e3620: mov             x0, x3
    // 0x10e3624: mov             lr, x0
    // 0x10e3628: ldr             lr, [x21, lr, lsl #3]
    // 0x10e362c: blr             lr
    // 0x10e3630: tbnz            w0, #4, #0x10e3650
    // 0x10e3634: ldur            x0, [fp, #-8]
    // 0x10e3638: LoadField: r1 = r0->field_f
    //     0x10e3638: ldur            w1, [x0, #0xf]
    // 0x10e363c: DecompressPointer r1
    //     0x10e363c: add             x1, x1, HEAP, lsl #32
    // 0x10e3640: r0 = _buildCreateActorCard()
    //     0x10e3640: bl              #0x10e8820  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildCreateActorCard
    // 0x10e3644: LeaveFrame
    //     0x10e3644: mov             SP, fp
    //     0x10e3648: ldp             fp, lr, [SP], #0x10
    // 0x10e364c: ret
    //     0x10e364c: ret             
    // 0x10e3650: ldur            x0, [fp, #-8]
    // 0x10e3654: LoadField: r3 = r0->field_f
    //     0x10e3654: ldur            w3, [x0, #0xf]
    // 0x10e3658: DecompressPointer r3
    //     0x10e3658: add             x3, x3, HEAP, lsl #32
    // 0x10e365c: mov             x1, x3
    // 0x10e3660: ldr             x2, [fp, #0x18]
    // 0x10e3664: stur            x3, [fp, #-0x10]
    // 0x10e3668: r0 = _actorForItem()
    //     0x10e3668: bl              #0x10e87a8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorForItem
    // 0x10e366c: ldur            x1, [fp, #-0x10]
    // 0x10e3670: mov             x2, x0
    // 0x10e3674: r0 = _buildActorCardOverlay()
    //     0x10e3674: bl              #0x10e368c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildActorCardOverlay
    // 0x10e3678: LeaveFrame
    //     0x10e3678: mov             SP, fp
    //     0x10e367c: ldp             fp, lr, [SP], #0x10
    // 0x10e3680: ret
    //     0x10e3680: ret             
    // 0x10e3684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3688: b               #0x10e3600
  }
  _ _buildActorCardOverlay(/* No info */) {
    // ** addr: 0x10e368c, size: 0x424
    // 0x10e368c: EnterFrame
    //     0x10e368c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3690: mov             fp, SP
    // 0x10e3694: AllocStack(0x50)
    //     0x10e3694: sub             SP, SP, #0x50
    // 0x10e3698: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e3698: stur            x1, [fp, #-8]
    //     0x10e369c: stur            x2, [fp, #-0x10]
    // 0x10e36a0: CheckStackOverflow
    //     0x10e36a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e36a4: cmp             SP, x16
    //     0x10e36a8: b.ls            #0x10e3aa8
    // 0x10e36ac: r1 = 2
    //     0x10e36ac: movz            x1, #0x2
    // 0x10e36b0: r0 = AllocateContext()
    //     0x10e36b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e36b4: mov             x3, x0
    // 0x10e36b8: ldur            x0, [fp, #-8]
    // 0x10e36bc: stur            x3, [fp, #-0x18]
    // 0x10e36c0: StoreField: r3->field_f = r0
    //     0x10e36c0: stur            w0, [x3, #0xf]
    // 0x10e36c4: ldur            x0, [fp, #-0x10]
    // 0x10e36c8: StoreField: r3->field_13 = r0
    //     0x10e36c8: stur            w0, [x3, #0x13]
    // 0x10e36cc: r1 = <Widget>
    //     0x10e36cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e36d0: ldr             x1, [x1, #0x640]
    // 0x10e36d4: r2 = 0
    //     0x10e36d4: movz            x2, #0
    // 0x10e36d8: r0 = _GrowableList()
    //     0x10e36d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e36dc: ldur            x2, [fp, #-0x18]
    // 0x10e36e0: stur            x0, [fp, #-8]
    // 0x10e36e4: LoadField: r1 = r2->field_13
    //     0x10e36e4: ldur            w1, [x2, #0x13]
    // 0x10e36e8: DecompressPointer r1
    //     0x10e36e8: add             x1, x1, HEAP, lsl #32
    // 0x10e36ec: LoadField: r3 = r1->field_23
    //     0x10e36ec: ldur            w3, [x1, #0x23]
    // 0x10e36f0: DecompressPointer r3
    //     0x10e36f0: add             x3, x3, HEAP, lsl #32
    // 0x10e36f4: tbnz            w3, #4, #0x10e3a20
    // 0x10e36f8: r16 = 0.350000
    //     0x10e36f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x10e36fc: ldr             x16, [x16, #0x9a8]
    // 0x10e3700: str             x16, [SP]
    // 0x10e3704: r1 = Instance_Color
    //     0x10e3704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10e3708: ldr             x1, [x1, #0x680]
    // 0x10e370c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e370c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e3710: ldr             x4, [x4, #0x688]
    // 0x10e3714: r0 = withValues()
    //     0x10e3714: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e3718: stur            x0, [fp, #-0x10]
    // 0x10e371c: r0 = Radius()
    //     0x10e371c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e3720: d0 = 100.000000
    //     0x10e3720: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x10e3724: ldr             d0, [x17, #0x160]
    // 0x10e3728: stur            x0, [fp, #-0x20]
    // 0x10e372c: StoreField: r0->field_7 = d0
    //     0x10e372c: stur            d0, [x0, #7]
    // 0x10e3730: StoreField: r0->field_f = d0
    //     0x10e3730: stur            d0, [x0, #0xf]
    // 0x10e3734: r0 = BorderRadius()
    //     0x10e3734: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e3738: mov             x2, x0
    // 0x10e373c: ldur            x0, [fp, #-0x20]
    // 0x10e3740: stur            x2, [fp, #-0x28]
    // 0x10e3744: StoreField: r2->field_7 = r0
    //     0x10e3744: stur            w0, [x2, #7]
    // 0x10e3748: StoreField: r2->field_b = r0
    //     0x10e3748: stur            w0, [x2, #0xb]
    // 0x10e374c: StoreField: r2->field_f = r0
    //     0x10e374c: stur            w0, [x2, #0xf]
    // 0x10e3750: StoreField: r2->field_13 = r0
    //     0x10e3750: stur            w0, [x2, #0x13]
    // 0x10e3754: r16 = 0.250000
    //     0x10e3754: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x10e3758: ldr             x16, [x16, #0x2b8]
    // 0x10e375c: str             x16, [SP]
    // 0x10e3760: r1 = Instance_Color
    //     0x10e3760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10e3764: ldr             x1, [x1, #0x698]
    // 0x10e3768: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e3768: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e376c: ldr             x4, [x4, #0x688]
    // 0x10e3770: r0 = withValues()
    //     0x10e3770: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e3774: r16 = 0.500000
    //     0x10e3774: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x10e3778: str             x16, [SP]
    // 0x10e377c: mov             x2, x0
    // 0x10e3780: r1 = Null
    //     0x10e3780: mov             x1, NULL
    // 0x10e3784: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x10e3784: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x10e3788: ldr             x4, [x4, #0xc48]
    // 0x10e378c: r0 = Border.all()
    //     0x10e378c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10e3790: stur            x0, [fp, #-0x20]
    // 0x10e3794: r0 = BoxDecoration()
    //     0x10e3794: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e3798: mov             x2, x0
    // 0x10e379c: ldur            x0, [fp, #-0x10]
    // 0x10e37a0: stur            x2, [fp, #-0x30]
    // 0x10e37a4: StoreField: r2->field_7 = r0
    //     0x10e37a4: stur            w0, [x2, #7]
    // 0x10e37a8: ldur            x0, [fp, #-0x20]
    // 0x10e37ac: StoreField: r2->field_f = r0
    //     0x10e37ac: stur            w0, [x2, #0xf]
    // 0x10e37b0: ldur            x0, [fp, #-0x28]
    // 0x10e37b4: StoreField: r2->field_13 = r0
    //     0x10e37b4: stur            w0, [x2, #0x13]
    // 0x10e37b8: r0 = Instance_BoxShape
    //     0x10e37b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e37bc: ldr             x0, [x0, #0x6a0]
    // 0x10e37c0: StoreField: r2->field_23 = r0
    //     0x10e37c0: stur            w0, [x2, #0x23]
    // 0x10e37c4: r16 = 0.900000
    //     0x10e37c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x10e37c8: ldr             x16, [x16, #0xde8]
    // 0x10e37cc: str             x16, [SP]
    // 0x10e37d0: r1 = Instance_Color
    //     0x10e37d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10e37d4: ldr             x1, [x1, #0x698]
    // 0x10e37d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e37d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e37dc: ldr             x4, [x4, #0x688]
    // 0x10e37e0: r0 = withValues()
    //     0x10e37e0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e37e4: stur            x0, [fp, #-0x10]
    // 0x10e37e8: r0 = Icon()
    //     0x10e37e8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e37ec: mov             x2, x0
    // 0x10e37f0: r0 = Instance_IconData
    //     0x10e37f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x556c8] Obj!IconData@1524f21
    //     0x10e37f4: ldr             x0, [x0, #0x6c8]
    // 0x10e37f8: stur            x2, [fp, #-0x20]
    // 0x10e37fc: StoreField: r2->field_b = r0
    //     0x10e37fc: stur            w0, [x2, #0xb]
    // 0x10e3800: r0 = 10.000000
    //     0x10e3800: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x10e3804: ldr             x0, [x0, #0x920]
    // 0x10e3808: StoreField: r2->field_f = r0
    //     0x10e3808: stur            w0, [x2, #0xf]
    // 0x10e380c: ldur            x1, [fp, #-0x10]
    // 0x10e3810: StoreField: r2->field_23 = r1
    //     0x10e3810: stur            w1, [x2, #0x23]
    // 0x10e3814: r16 = 0.950000
    //     0x10e3814: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x10e3818: ldr             x16, [x16, #0xe50]
    // 0x10e381c: str             x16, [SP]
    // 0x10e3820: r1 = Instance_Color
    //     0x10e3820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10e3824: ldr             x1, [x1, #0x698]
    // 0x10e3828: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e3828: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e382c: ldr             x4, [x4, #0x688]
    // 0x10e3830: r0 = withValues()
    //     0x10e3830: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e3834: stur            x0, [fp, #-0x10]
    // 0x10e3838: r0 = TextStyle()
    //     0x10e3838: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e383c: mov             x1, x0
    // 0x10e3840: r0 = true
    //     0x10e3840: add             x0, NULL, #0x20  ; true
    // 0x10e3844: stur            x1, [fp, #-0x28]
    // 0x10e3848: StoreField: r1->field_7 = r0
    //     0x10e3848: stur            w0, [x1, #7]
    // 0x10e384c: ldur            x0, [fp, #-0x10]
    // 0x10e3850: StoreField: r1->field_b = r0
    //     0x10e3850: stur            w0, [x1, #0xb]
    // 0x10e3854: r0 = 10.000000
    //     0x10e3854: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x10e3858: ldr             x0, [x0, #0x920]
    // 0x10e385c: StoreField: r1->field_1f = r0
    //     0x10e385c: stur            w0, [x1, #0x1f]
    // 0x10e3860: r0 = Instance_FontWeight
    //     0x10e3860: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10e3864: ldr             x0, [x0, #0x280]
    // 0x10e3868: StoreField: r1->field_23 = r0
    //     0x10e3868: stur            w0, [x1, #0x23]
    // 0x10e386c: r0 = 1.200000
    //     0x10e386c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x10e3870: ldr             x0, [x0, #0x3b0]
    // 0x10e3874: StoreField: r1->field_37 = r0
    //     0x10e3874: stur            w0, [x1, #0x37]
    // 0x10e3878: r0 = Text()
    //     0x10e3878: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e387c: mov             x3, x0
    // 0x10e3880: r0 = "公开"
    //     0x10e3880: add             x0, PP, #0x74, lsl #12  ; [pp+0x74808] "公开"
    //     0x10e3884: ldr             x0, [x0, #0x808]
    // 0x10e3888: stur            x3, [fp, #-0x10]
    // 0x10e388c: StoreField: r3->field_b = r0
    //     0x10e388c: stur            w0, [x3, #0xb]
    // 0x10e3890: ldur            x0, [fp, #-0x28]
    // 0x10e3894: StoreField: r3->field_13 = r0
    //     0x10e3894: stur            w0, [x3, #0x13]
    // 0x10e3898: r1 = Null
    //     0x10e3898: mov             x1, NULL
    // 0x10e389c: r2 = 6
    //     0x10e389c: movz            x2, #0x6
    // 0x10e38a0: r0 = AllocateArray()
    //     0x10e38a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e38a4: mov             x2, x0
    // 0x10e38a8: ldur            x0, [fp, #-0x20]
    // 0x10e38ac: stur            x2, [fp, #-0x28]
    // 0x10e38b0: StoreField: r2->field_f = r0
    //     0x10e38b0: stur            w0, [x2, #0xf]
    // 0x10e38b4: r16 = Instance_SizedBox
    //     0x10e38b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x10e38b8: ldr             x16, [x16, #0x740]
    // 0x10e38bc: StoreField: r2->field_13 = r16
    //     0x10e38bc: stur            w16, [x2, #0x13]
    // 0x10e38c0: ldur            x0, [fp, #-0x10]
    // 0x10e38c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e38c4: stur            w0, [x2, #0x17]
    // 0x10e38c8: r1 = <Widget>
    //     0x10e38c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e38cc: ldr             x1, [x1, #0x640]
    // 0x10e38d0: r0 = AllocateGrowableArray()
    //     0x10e38d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e38d4: mov             x1, x0
    // 0x10e38d8: ldur            x0, [fp, #-0x28]
    // 0x10e38dc: stur            x1, [fp, #-0x10]
    // 0x10e38e0: StoreField: r1->field_f = r0
    //     0x10e38e0: stur            w0, [x1, #0xf]
    // 0x10e38e4: r0 = 6
    //     0x10e38e4: movz            x0, #0x6
    // 0x10e38e8: StoreField: r1->field_b = r0
    //     0x10e38e8: stur            w0, [x1, #0xb]
    // 0x10e38ec: r0 = Row()
    //     0x10e38ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10e38f0: mov             x1, x0
    // 0x10e38f4: r0 = Instance_Axis
    //     0x10e38f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10e38f8: stur            x1, [fp, #-0x20]
    // 0x10e38fc: StoreField: r1->field_f = r0
    //     0x10e38fc: stur            w0, [x1, #0xf]
    // 0x10e3900: r0 = Instance_MainAxisAlignment
    //     0x10e3900: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e3904: ldr             x0, [x0, #0x648]
    // 0x10e3908: StoreField: r1->field_13 = r0
    //     0x10e3908: stur            w0, [x1, #0x13]
    // 0x10e390c: r0 = Instance_MainAxisSize
    //     0x10e390c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10e3910: ldr             x0, [x0, #0x650]
    // 0x10e3914: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e3914: stur            w0, [x1, #0x17]
    // 0x10e3918: r0 = Instance_CrossAxisAlignment
    //     0x10e3918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e391c: ldr             x0, [x0, #0x980]
    // 0x10e3920: StoreField: r1->field_1b = r0
    //     0x10e3920: stur            w0, [x1, #0x1b]
    // 0x10e3924: r0 = Instance_VerticalDirection
    //     0x10e3924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e3928: ldr             x0, [x0, #0x660]
    // 0x10e392c: StoreField: r1->field_23 = r0
    //     0x10e392c: stur            w0, [x1, #0x23]
    // 0x10e3930: r0 = Instance_Clip
    //     0x10e3930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e3934: ldr             x0, [x0, #0x660]
    // 0x10e3938: StoreField: r1->field_2b = r0
    //     0x10e3938: stur            w0, [x1, #0x2b]
    // 0x10e393c: StoreField: r1->field_2f = rZR
    //     0x10e393c: stur            xzr, [x1, #0x2f]
    // 0x10e3940: ldur            x0, [fp, #-0x10]
    // 0x10e3944: StoreField: r1->field_b = r0
    //     0x10e3944: stur            w0, [x1, #0xb]
    // 0x10e3948: r0 = Container()
    //     0x10e3948: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e394c: stur            x0, [fp, #-0x10]
    // 0x10e3950: r16 = Instance_EdgeInsets
    //     0x10e3950: add             x16, PP, #0x88, lsl #12  ; [pp+0x88370] Obj!EdgeInsets@152b821
    //     0x10e3954: ldr             x16, [x16, #0x370]
    // 0x10e3958: ldur            lr, [fp, #-0x30]
    // 0x10e395c: stp             lr, x16, [SP, #8]
    // 0x10e3960: ldur            x16, [fp, #-0x20]
    // 0x10e3964: str             x16, [SP]
    // 0x10e3968: mov             x1, x0
    // 0x10e396c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10e396c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10e3970: ldr             x4, [x4, #0xe28]
    // 0x10e3974: r0 = Container()
    //     0x10e3974: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e3978: r1 = <StackParentData>
    //     0x10e3978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10e397c: ldr             x1, [x1, #0x670]
    // 0x10e3980: r0 = Positioned()
    //     0x10e3980: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10e3984: mov             x2, x0
    // 0x10e3988: r0 = 8.000000
    //     0x10e3988: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x10e398c: ldr             x0, [x0, #0x238]
    // 0x10e3990: stur            x2, [fp, #-0x20]
    // 0x10e3994: StoreField: r2->field_13 = r0
    //     0x10e3994: stur            w0, [x2, #0x13]
    // 0x10e3998: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e3998: stur            w0, [x2, #0x17]
    // 0x10e399c: ldur            x0, [fp, #-0x10]
    // 0x10e39a0: StoreField: r2->field_b = r0
    //     0x10e39a0: stur            w0, [x2, #0xb]
    // 0x10e39a4: ldur            x0, [fp, #-8]
    // 0x10e39a8: LoadField: r1 = r0->field_b
    //     0x10e39a8: ldur            w1, [x0, #0xb]
    // 0x10e39ac: LoadField: r3 = r0->field_f
    //     0x10e39ac: ldur            w3, [x0, #0xf]
    // 0x10e39b0: DecompressPointer r3
    //     0x10e39b0: add             x3, x3, HEAP, lsl #32
    // 0x10e39b4: LoadField: r4 = r3->field_b
    //     0x10e39b4: ldur            w4, [x3, #0xb]
    // 0x10e39b8: r3 = LoadInt32Instr(r1)
    //     0x10e39b8: sbfx            x3, x1, #1, #0x1f
    // 0x10e39bc: stur            x3, [fp, #-0x38]
    // 0x10e39c0: r1 = LoadInt32Instr(r4)
    //     0x10e39c0: sbfx            x1, x4, #1, #0x1f
    // 0x10e39c4: cmp             x3, x1
    // 0x10e39c8: b.ne            #0x10e39d4
    // 0x10e39cc: mov             x1, x0
    // 0x10e39d0: r0 = _growToNextCapacity()
    //     0x10e39d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e39d4: ldur            x2, [fp, #-8]
    // 0x10e39d8: ldur            x3, [fp, #-0x38]
    // 0x10e39dc: add             x0, x3, #1
    // 0x10e39e0: lsl             x1, x0, #1
    // 0x10e39e4: StoreField: r2->field_b = r1
    //     0x10e39e4: stur            w1, [x2, #0xb]
    // 0x10e39e8: LoadField: r1 = r2->field_f
    //     0x10e39e8: ldur            w1, [x2, #0xf]
    // 0x10e39ec: DecompressPointer r1
    //     0x10e39ec: add             x1, x1, HEAP, lsl #32
    // 0x10e39f0: ldur            x0, [fp, #-0x20]
    // 0x10e39f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e39f4: add             x25, x1, x3, lsl #2
    //     0x10e39f8: add             x25, x25, #0xf
    //     0x10e39fc: str             w0, [x25]
    //     0x10e3a00: tbz             w0, #0, #0x10e3a1c
    //     0x10e3a04: ldurb           w16, [x1, #-1]
    //     0x10e3a08: ldurb           w17, [x0, #-1]
    //     0x10e3a0c: and             x16, x17, x16, lsr #2
    //     0x10e3a10: tst             x16, HEAP, lsr #32
    //     0x10e3a14: b.eq            #0x10e3a1c
    //     0x10e3a18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e3a1c: b               #0x10e3a24
    // 0x10e3a20: mov             x2, x0
    // 0x10e3a24: r0 = Stack()
    //     0x10e3a24: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10e3a28: mov             x1, x0
    // 0x10e3a2c: r0 = Instance_AlignmentDirectional
    //     0x10e3a2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10e3a30: ldr             x0, [x0, #0x650]
    // 0x10e3a34: stur            x1, [fp, #-0x10]
    // 0x10e3a38: StoreField: r1->field_f = r0
    //     0x10e3a38: stur            w0, [x1, #0xf]
    // 0x10e3a3c: r0 = Instance_StackFit
    //     0x10e3a3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x10e3a40: ldr             x0, [x0, #0x110]
    // 0x10e3a44: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e3a44: stur            w0, [x1, #0x17]
    // 0x10e3a48: r0 = Instance_Clip
    //     0x10e3a48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10e3a4c: ldr             x0, [x0, #0xf48]
    // 0x10e3a50: StoreField: r1->field_1b = r0
    //     0x10e3a50: stur            w0, [x1, #0x1b]
    // 0x10e3a54: ldur            x0, [fp, #-8]
    // 0x10e3a58: StoreField: r1->field_b = r0
    //     0x10e3a58: stur            w0, [x1, #0xb]
    // 0x10e3a5c: r0 = GestureDetector()
    //     0x10e3a5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10e3a60: ldur            x2, [fp, #-0x18]
    // 0x10e3a64: r1 = Function '<anonymous closure>':.
    //     0x10e3a64: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c270] AnonymousClosure: (0x10e3ab0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildActorCardOverlay (0x10e368c)
    //     0x10e3a68: ldr             x1, [x1, #0x270]
    // 0x10e3a6c: stur            x0, [fp, #-8]
    // 0x10e3a70: r0 = AllocateClosure()
    //     0x10e3a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e3a74: r16 = Instance_HitTestBehavior
    //     0x10e3a74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x10e3a78: ldr             x16, [x16, #0x538]
    // 0x10e3a7c: stp             x0, x16, [SP, #8]
    // 0x10e3a80: ldur            x16, [fp, #-0x10]
    // 0x10e3a84: str             x16, [SP]
    // 0x10e3a88: ldur            x1, [fp, #-8]
    // 0x10e3a8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onLongPress, 0x2, null]
    //     0x10e3a8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13568] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onLongPress", 0x2, Null]
    //     0x10e3a90: ldr             x4, [x4, #0x568]
    // 0x10e3a94: r0 = GestureDetector()
    //     0x10e3a94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10e3a98: ldur            x0, [fp, #-8]
    // 0x10e3a9c: LeaveFrame
    //     0x10e3a9c: mov             SP, fp
    //     0x10e3aa0: ldp             fp, lr, [SP], #0x10
    // 0x10e3aa4: ret
    //     0x10e3aa4: ret             
    // 0x10e3aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3aac: b               #0x10e36ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e3ab0, size: 0x5c
    // 0x10e3ab0: EnterFrame
    //     0x10e3ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3ab4: mov             fp, SP
    // 0x10e3ab8: AllocStack(0x8)
    //     0x10e3ab8: sub             SP, SP, #8
    // 0x10e3abc: SetupParameters([dynamic _ /* r0 */])
    //     0x10e3abc: ldr             x0, [fp, #0x10]
    //     0x10e3ac0: ldur            w1, [x0, #0x17]
    //     0x10e3ac4: add             x1, x1, HEAP, lsl #32
    //     0x10e3ac8: stur            x1, [fp, #-8]
    // 0x10e3acc: CheckStackOverflow
    //     0x10e3acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3ad0: cmp             SP, x16
    //     0x10e3ad4: b.ls            #0x10e3b04
    // 0x10e3ad8: r0 = mediumImpact()
    //     0x10e3ad8: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x10e3adc: ldur            x0, [fp, #-8]
    // 0x10e3ae0: LoadField: r1 = r0->field_f
    //     0x10e3ae0: ldur            w1, [x0, #0xf]
    // 0x10e3ae4: DecompressPointer r1
    //     0x10e3ae4: add             x1, x1, HEAP, lsl #32
    // 0x10e3ae8: LoadField: r2 = r0->field_13
    //     0x10e3ae8: ldur            w2, [x0, #0x13]
    // 0x10e3aec: DecompressPointer r2
    //     0x10e3aec: add             x2, x2, HEAP, lsl #32
    // 0x10e3af0: r0 = _showActorActionsSheet()
    //     0x10e3af0: bl              #0x10e3b0c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showActorActionsSheet
    // 0x10e3af4: r0 = Null
    //     0x10e3af4: mov             x0, NULL
    // 0x10e3af8: LeaveFrame
    //     0x10e3af8: mov             SP, fp
    //     0x10e3afc: ldp             fp, lr, [SP], #0x10
    // 0x10e3b00: ret
    //     0x10e3b00: ret             
    // 0x10e3b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3b08: b               #0x10e3ad8
  }
  _ _showActorActionsSheet(/* No info */) async {
    // ** addr: 0x10e3b0c, size: 0x1a8
    // 0x10e3b0c: EnterFrame
    //     0x10e3b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3b10: mov             fp, SP
    // 0x10e3b14: AllocStack(0x58)
    //     0x10e3b14: sub             SP, SP, #0x58
    // 0x10e3b18: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e3b18: stur            NULL, [fp, #-8]
    //     0x10e3b1c: stur            x1, [fp, #-0x10]
    //     0x10e3b20: stur            x2, [fp, #-0x18]
    // 0x10e3b24: CheckStackOverflow
    //     0x10e3b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3b28: cmp             SP, x16
    //     0x10e3b2c: b.ls            #0x10e3ca4
    // 0x10e3b30: r1 = 2
    //     0x10e3b30: movz            x1, #0x2
    // 0x10e3b34: r0 = AllocateContext()
    //     0x10e3b34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e3b38: mov             x2, x0
    // 0x10e3b3c: ldur            x1, [fp, #-0x10]
    // 0x10e3b40: stur            x2, [fp, #-0x20]
    // 0x10e3b44: StoreField: r2->field_f = r1
    //     0x10e3b44: stur            w1, [x2, #0xf]
    // 0x10e3b48: InitAsync() -> Future<void?>
    //     0x10e3b48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e3b4c: bl              #0xac251c  ; InitAsyncStub
    // 0x10e3b50: ldur            x0, [fp, #-0x10]
    // 0x10e3b54: LoadField: r1 = r0->field_f
    //     0x10e3b54: ldur            w1, [x0, #0xf]
    // 0x10e3b58: DecompressPointer r1
    //     0x10e3b58: add             x1, x1, HEAP, lsl #32
    // 0x10e3b5c: cmp             w1, NULL
    // 0x10e3b60: b.eq            #0x10e3cac
    // 0x10e3b64: r0 = ShellColorsX.shellColors()
    //     0x10e3b64: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e3b68: mov             x1, x0
    // 0x10e3b6c: ldur            x3, [fp, #-0x20]
    // 0x10e3b70: StoreField: r3->field_13 = r0
    //     0x10e3b70: stur            w0, [x3, #0x13]
    //     0x10e3b74: ldurb           w16, [x3, #-1]
    //     0x10e3b78: ldurb           w17, [x0, #-1]
    //     0x10e3b7c: and             x16, x17, x16, lsr #2
    //     0x10e3b80: tst             x16, HEAP, lsr #32
    //     0x10e3b84: b.eq            #0x10e3b8c
    //     0x10e3b88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10e3b8c: ldur            x0, [fp, #-0x10]
    // 0x10e3b90: LoadField: r4 = r0->field_f
    //     0x10e3b90: ldur            w4, [x0, #0xf]
    // 0x10e3b94: DecompressPointer r4
    //     0x10e3b94: add             x4, x4, HEAP, lsl #32
    // 0x10e3b98: stur            x4, [fp, #-0x30]
    // 0x10e3b9c: cmp             w4, NULL
    // 0x10e3ba0: b.eq            #0x10e3cb0
    // 0x10e3ba4: LoadField: r5 = r1->field_f
    //     0x10e3ba4: ldur            w5, [x1, #0xf]
    // 0x10e3ba8: DecompressPointer r5
    //     0x10e3ba8: add             x5, x5, HEAP, lsl #32
    // 0x10e3bac: mov             x2, x3
    // 0x10e3bb0: stur            x5, [fp, #-0x28]
    // 0x10e3bb4: r1 = Function '<anonymous closure>':.
    //     0x10e3bb4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c278] AnonymousClosure: (0x10e4fe0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showActorActionsSheet (0x10e3b0c)
    //     0x10e3bb8: ldr             x1, [x1, #0x278]
    // 0x10e3bbc: r0 = AllocateClosure()
    //     0x10e3bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e3bc0: r16 = <String>
    //     0x10e3bc0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e3bc4: ldur            lr, [fp, #-0x28]
    // 0x10e3bc8: stp             lr, x16, [SP, #0x18]
    // 0x10e3bcc: ldur            x16, [fp, #-0x30]
    // 0x10e3bd0: stp             x16, x0, [SP, #8]
    // 0x10e3bd4: r16 = Instance_RoundedRectangleBorder
    //     0x10e3bd4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x10e3bd8: ldr             x16, [x16, #0xbb8]
    // 0x10e3bdc: str             x16, [SP]
    // 0x10e3be0: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x10e3be0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x10e3be4: ldr             x4, [x4, #0x588]
    // 0x10e3be8: r0 = showModalBottomSheet()
    //     0x10e3be8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10e3bec: mov             x1, x0
    // 0x10e3bf0: stur            x1, [fp, #-0x28]
    // 0x10e3bf4: r0 = Await()
    //     0x10e3bf4: bl              #0xac22d8  ; AwaitStub
    // 0x10e3bf8: ldur            x1, [fp, #-0x10]
    // 0x10e3bfc: stur            x0, [fp, #-0x28]
    // 0x10e3c00: LoadField: r2 = r1->field_f
    //     0x10e3c00: ldur            w2, [x1, #0xf]
    // 0x10e3c04: DecompressPointer r2
    //     0x10e3c04: add             x2, x2, HEAP, lsl #32
    // 0x10e3c08: cmp             w2, NULL
    // 0x10e3c0c: b.ne            #0x10e3c18
    // 0x10e3c10: r0 = Null
    //     0x10e3c10: mov             x0, NULL
    // 0x10e3c14: r0 = ReturnAsyncNotFuture()
    //     0x10e3c14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3c18: r16 = "detail"
    //     0x10e3c18: ldr             x16, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10e3c1c: stp             x0, x16, [SP]
    // 0x10e3c20: r0 = ==()
    //     0x10e3c20: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10e3c24: tbnz            w0, #4, #0x10e3c38
    // 0x10e3c28: ldur            x1, [fp, #-0x10]
    // 0x10e3c2c: ldur            x2, [fp, #-0x18]
    // 0x10e3c30: r0 = _showActorDetail()
    //     0x10e3c30: bl              #0x10e4e20  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showActorDetail
    // 0x10e3c34: b               #0x10e3c9c
    // 0x10e3c38: r16 = "edit"
    //     0x10e3c38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x10e3c3c: ldr             x16, [x16, #0xf40]
    // 0x10e3c40: ldur            lr, [fp, #-0x28]
    // 0x10e3c44: stp             lr, x16, [SP]
    // 0x10e3c48: r0 = ==()
    //     0x10e3c48: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10e3c4c: tbnz            w0, #4, #0x10e3c6c
    // 0x10e3c50: ldur            x1, [fp, #-0x10]
    // 0x10e3c54: ldur            x2, [fp, #-0x18]
    // 0x10e3c58: r0 = _editActor()
    //     0x10e3c58: bl              #0x10e4578  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_editActor
    // 0x10e3c5c: mov             x1, x0
    // 0x10e3c60: stur            x1, [fp, #-0x30]
    // 0x10e3c64: r0 = Await()
    //     0x10e3c64: bl              #0xac22d8  ; AwaitStub
    // 0x10e3c68: b               #0x10e3c9c
    // 0x10e3c6c: r16 = "delete"
    //     0x10e3c6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x10e3c70: ldr             x16, [x16, #0xbf0]
    // 0x10e3c74: ldur            lr, [fp, #-0x28]
    // 0x10e3c78: stp             lr, x16, [SP]
    // 0x10e3c7c: r0 = ==()
    //     0x10e3c7c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10e3c80: tbnz            w0, #4, #0x10e3c9c
    // 0x10e3c84: ldur            x1, [fp, #-0x10]
    // 0x10e3c88: ldur            x2, [fp, #-0x18]
    // 0x10e3c8c: r0 = _confirmAndDeleteActor()
    //     0x10e3c8c: bl              #0x10e3cb4  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_confirmAndDeleteActor
    // 0x10e3c90: mov             x1, x0
    // 0x10e3c94: stur            x1, [fp, #-0x10]
    // 0x10e3c98: r0 = Await()
    //     0x10e3c98: bl              #0xac22d8  ; AwaitStub
    // 0x10e3c9c: r0 = Null
    //     0x10e3c9c: mov             x0, NULL
    // 0x10e3ca0: r0 = ReturnAsyncNotFuture()
    //     0x10e3ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3ca8: b               #0x10e3b30
    // 0x10e3cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e3cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e3cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e3cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmAndDeleteActor(/* No info */) async {
    // ** addr: 0x10e3cb4, size: 0x2a8
    // 0x10e3cb4: EnterFrame
    //     0x10e3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3cb8: mov             fp, SP
    // 0x10e3cbc: AllocStack(0xb0)
    //     0x10e3cbc: sub             SP, SP, #0xb0
    // 0x10e3cc0: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x10e3cc0: stur            NULL, [fp, #-8]
    //     0x10e3cc4: stur            x1, [fp, #-0x88]
    //     0x10e3cc8: stur            x2, [fp, #-0x90]
    // 0x10e3ccc: CheckStackOverflow
    //     0x10e3ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3cd0: cmp             SP, x16
    //     0x10e3cd4: b.ls            #0x10e3f4c
    // 0x10e3cd8: r1 = 2
    //     0x10e3cd8: movz            x1, #0x2
    // 0x10e3cdc: r0 = AllocateContext()
    //     0x10e3cdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e3ce0: mov             x2, x0
    // 0x10e3ce4: ldur            x1, [fp, #-0x88]
    // 0x10e3ce8: stur            x2, [fp, #-0x98]
    // 0x10e3cec: StoreField: r2->field_f = r1
    //     0x10e3cec: stur            w1, [x2, #0xf]
    // 0x10e3cf0: ldur            x0, [fp, #-0x90]
    // 0x10e3cf4: StoreField: r2->field_13 = r0
    //     0x10e3cf4: stur            w0, [x2, #0x13]
    // 0x10e3cf8: InitAsync() -> Future<void?>
    //     0x10e3cf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e3cfc: bl              #0xac251c  ; InitAsyncStub
    // 0x10e3d00: ldur            x0, [fp, #-0x88]
    // 0x10e3d04: LoadField: r3 = r0->field_f
    //     0x10e3d04: ldur            w3, [x0, #0xf]
    // 0x10e3d08: DecompressPointer r3
    //     0x10e3d08: add             x3, x3, HEAP, lsl #32
    // 0x10e3d0c: stur            x3, [fp, #-0x90]
    // 0x10e3d10: cmp             w3, NULL
    // 0x10e3d14: b.eq            #0x10e3f54
    // 0x10e3d18: r1 = Null
    //     0x10e3d18: mov             x1, NULL
    // 0x10e3d1c: r2 = 6
    //     0x10e3d1c: movz            x2, #0x6
    // 0x10e3d20: r0 = AllocateArray()
    //     0x10e3d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e3d24: r16 = "确定删除「"
    //     0x10e3d24: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "确定删除「"
    //     0x10e3d28: ldr             x16, [x16, #0x140]
    // 0x10e3d2c: StoreField: r0->field_f = r16
    //     0x10e3d2c: stur            w16, [x0, #0xf]
    // 0x10e3d30: ldur            x2, [fp, #-0x98]
    // 0x10e3d34: LoadField: r1 = r2->field_13
    //     0x10e3d34: ldur            w1, [x2, #0x13]
    // 0x10e3d38: DecompressPointer r1
    //     0x10e3d38: add             x1, x1, HEAP, lsl #32
    // 0x10e3d3c: LoadField: r3 = r1->field_b
    //     0x10e3d3c: ldur            w3, [x1, #0xb]
    // 0x10e3d40: DecompressPointer r3
    //     0x10e3d40: add             x3, x3, HEAP, lsl #32
    // 0x10e3d44: StoreField: r0->field_13 = r3
    //     0x10e3d44: stur            w3, [x0, #0x13]
    // 0x10e3d48: r16 = "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x10e3d48: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e248] "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x10e3d4c: ldr             x16, [x16, #0x248]
    // 0x10e3d50: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e3d50: stur            w16, [x0, #0x17]
    // 0x10e3d54: str             x0, [SP]
    // 0x10e3d58: r0 = _interpolate()
    //     0x10e3d58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e3d5c: r16 = "删除"
    //     0x10e3d5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10e3d60: ldr             x16, [x16, #0xb18]
    // 0x10e3d64: str             x16, [SP]
    // 0x10e3d68: ldur            x1, [fp, #-0x90]
    // 0x10e3d6c: mov             x2, x0
    // 0x10e3d70: r3 = "删除角色"
    //     0x10e3d70: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x10e3d74: ldr             x3, [x3, #0x150]
    // 0x10e3d78: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x10e3d78: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x10e3d7c: ldr             x4, [x4, #0x158]
    // 0x10e3d80: r0 = show()
    //     0x10e3d80: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x10e3d84: mov             x1, x0
    // 0x10e3d88: stur            x1, [fp, #-0x90]
    // 0x10e3d8c: r0 = Await()
    //     0x10e3d8c: bl              #0xac22d8  ; AwaitStub
    // 0x10e3d90: r16 = true
    //     0x10e3d90: add             x16, NULL, #0x20  ; true
    // 0x10e3d94: cmp             w0, w16
    // 0x10e3d98: b.ne            #0x10e3db0
    // 0x10e3d9c: ldur            x0, [fp, #-0x88]
    // 0x10e3da0: LoadField: r1 = r0->field_f
    //     0x10e3da0: ldur            w1, [x0, #0xf]
    // 0x10e3da4: DecompressPointer r1
    //     0x10e3da4: add             x1, x1, HEAP, lsl #32
    // 0x10e3da8: cmp             w1, NULL
    // 0x10e3dac: b.ne            #0x10e3db8
    // 0x10e3db0: r0 = Null
    //     0x10e3db0: mov             x0, NULL
    // 0x10e3db4: r0 = ReturnAsyncNotFuture()
    //     0x10e3db4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3db8: ldur            x2, [fp, #-0x98]
    // 0x10e3dbc: mov             x1, x0
    // 0x10e3dc0: LoadField: r0 = r1->field_13
    //     0x10e3dc0: ldur            w0, [x1, #0x13]
    // 0x10e3dc4: DecompressPointer r0
    //     0x10e3dc4: add             x0, x0, HEAP, lsl #32
    // 0x10e3dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e3dcc: cmp             w0, w16
    // 0x10e3dd0: b.ne            #0x10e3de0
    // 0x10e3dd4: r2 = ref
    //     0x10e3dd4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e3dd8: ldr             x2, [x2, #0x768]
    // 0x10e3ddc: r0 = InitLateFinalInstanceField()
    //     0x10e3ddc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e3de0: stur            x0, [fp, #-0x90]
    // 0x10e3de4: r0 = LoadStaticField(0xdc8)
    //     0x10e3de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e3de8: ldr             x0, [x0, #0x1b90]
    // 0x10e3dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e3df0: cmp             w0, w16
    // 0x10e3df4: b.ne            #0x10e3e04
    // 0x10e3df8: r2 = apiClientProvider
    //     0x10e3df8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10e3dfc: ldr             x2, [x2, #0x778]
    // 0x10e3e00: r0 = InitLateFinalStaticField()
    //     0x10e3e00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e3e04: r16 = <ApiClient>
    //     0x10e3e04: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10e3e08: ldr             x16, [x16, #0x780]
    // 0x10e3e0c: ldur            lr, [fp, #-0x90]
    // 0x10e3e10: stp             lr, x16, [SP, #8]
    // 0x10e3e14: str             x0, [SP]
    // 0x10e3e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e3e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e3e1c: r0 = read()
    //     0x10e3e1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e3e20: r1 = Null
    //     0x10e3e20: mov             x1, NULL
    // 0x10e3e24: r2 = 4
    //     0x10e3e24: movz            x2, #0x4
    // 0x10e3e28: stur            x0, [fp, #-0x90]
    // 0x10e3e2c: r0 = AllocateArray()
    //     0x10e3e2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e3e30: r16 = "/actors/"
    //     0x10e3e30: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x10e3e34: ldr             x16, [x16, #0x648]
    // 0x10e3e38: StoreField: r0->field_f = r16
    //     0x10e3e38: stur            w16, [x0, #0xf]
    // 0x10e3e3c: ldur            x2, [fp, #-0x98]
    // 0x10e3e40: LoadField: r1 = r2->field_13
    //     0x10e3e40: ldur            w1, [x2, #0x13]
    // 0x10e3e44: DecompressPointer r1
    //     0x10e3e44: add             x1, x1, HEAP, lsl #32
    // 0x10e3e48: LoadField: r3 = r1->field_7
    //     0x10e3e48: ldur            w3, [x1, #7]
    // 0x10e3e4c: DecompressPointer r3
    //     0x10e3e4c: add             x3, x3, HEAP, lsl #32
    // 0x10e3e50: StoreField: r0->field_13 = r3
    //     0x10e3e50: stur            w3, [x0, #0x13]
    // 0x10e3e54: str             x0, [SP]
    // 0x10e3e58: r0 = _interpolate()
    //     0x10e3e58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e3e5c: ldur            x16, [fp, #-0x90]
    // 0x10e3e60: stp             x16, NULL, [SP, #8]
    // 0x10e3e64: str             x0, [SP]
    // 0x10e3e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e3e68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e3e6c: r0 = delete()
    //     0x10e3e6c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x10e3e70: mov             x1, x0
    // 0x10e3e74: stur            x1, [fp, #-0x90]
    // 0x10e3e78: r0 = Await()
    //     0x10e3e78: bl              #0xac22d8  ; AwaitStub
    // 0x10e3e7c: ldur            x0, [fp, #-0x88]
    // 0x10e3e80: LoadField: r1 = r0->field_f
    //     0x10e3e80: ldur            w1, [x0, #0xf]
    // 0x10e3e84: DecompressPointer r1
    //     0x10e3e84: add             x1, x1, HEAP, lsl #32
    // 0x10e3e88: cmp             w1, NULL
    // 0x10e3e8c: b.ne            #0x10e3e98
    // 0x10e3e90: r0 = Null
    //     0x10e3e90: mov             x0, NULL
    // 0x10e3e94: r0 = ReturnAsyncNotFuture()
    //     0x10e3e94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3e98: ldur            x2, [fp, #-0x98]
    // 0x10e3e9c: r1 = Function '<anonymous closure>':.
    //     0x10e3e9c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2d0] AnonymousClosure: (0x10e3f5c), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_confirmAndDeleteActor (0x10e3cb4)
    //     0x10e3ea0: ldr             x1, [x1, #0x2d0]
    // 0x10e3ea4: r0 = AllocateClosure()
    //     0x10e3ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e3ea8: ldur            x1, [fp, #-0x88]
    // 0x10e3eac: mov             x2, x0
    // 0x10e3eb0: r0 = setState()
    //     0x10e3eb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e3eb4: ldur            x0, [fp, #-0x88]
    // 0x10e3eb8: LoadField: r1 = r0->field_f
    //     0x10e3eb8: ldur            w1, [x0, #0xf]
    // 0x10e3ebc: DecompressPointer r1
    //     0x10e3ebc: add             x1, x1, HEAP, lsl #32
    // 0x10e3ec0: cmp             w1, NULL
    // 0x10e3ec4: b.eq            #0x10e3f58
    // 0x10e3ec8: r16 = "角色已从你的角色库移除"
    //     0x10e3ec8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e258] "角色已从你的角色库移除"
    //     0x10e3ecc: ldr             x16, [x16, #0x258]
    // 0x10e3ed0: r30 = Instance_TopNotificationType
    //     0x10e3ed0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10e3ed4: ldr             lr, [lr, #0x688]
    // 0x10e3ed8: stp             lr, x16, [SP]
    // 0x10e3edc: r2 = "已删除"
    //     0x10e3edc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x10e3ee0: ldr             x2, [x2, #0xb38]
    // 0x10e3ee4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10e3ee4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10e3ee8: ldr             x4, [x4, #0xe50]
    // 0x10e3eec: r0 = show()
    //     0x10e3eec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e3ef0: b               #0x10e3f44
    // 0x10e3ef4: sub             SP, fp, #0xb0
    // 0x10e3ef8: ldur            x2, [fp, #-0x88]
    // 0x10e3efc: LoadField: r1 = r2->field_f
    //     0x10e3efc: ldur            w1, [x2, #0xf]
    // 0x10e3f00: DecompressPointer r1
    //     0x10e3f00: add             x1, x1, HEAP, lsl #32
    // 0x10e3f04: stur            x1, [fp, #-0x90]
    // 0x10e3f08: cmp             w1, NULL
    // 0x10e3f0c: b.ne            #0x10e3f18
    // 0x10e3f10: r0 = Null
    //     0x10e3f10: mov             x0, NULL
    // 0x10e3f14: r0 = ReturnAsyncNotFuture()
    //     0x10e3f14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3f18: str             x0, [SP]
    // 0x10e3f1c: r0 = _interpolateSingle()
    //     0x10e3f1c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x10e3f20: r16 = Instance_TopNotificationType
    //     0x10e3f20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e3f24: ldr             x16, [x16, #0x680]
    // 0x10e3f28: stp             x16, x0, [SP]
    // 0x10e3f2c: ldur            x1, [fp, #-0x90]
    // 0x10e3f30: r2 = "删除失败"
    //     0x10e3f30: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10e3f34: ldr             x2, [x2, #0xb50]
    // 0x10e3f38: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10e3f38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10e3f3c: ldr             x4, [x4, #0xe50]
    // 0x10e3f40: r0 = show()
    //     0x10e3f40: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e3f44: r0 = Null
    //     0x10e3f44: mov             x0, NULL
    // 0x10e3f48: r0 = ReturnAsyncNotFuture()
    //     0x10e3f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3f50: b               #0x10e3cd8
    // 0x10e3f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e3f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e3f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e3f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e3f5c, size: 0xc4
    // 0x10e3f5c: EnterFrame
    //     0x10e3f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3f60: mov             fp, SP
    // 0x10e3f64: AllocStack(0x18)
    //     0x10e3f64: sub             SP, SP, #0x18
    // 0x10e3f68: SetupParameters([dynamic _ /* r0 */])
    //     0x10e3f68: ldr             x0, [fp, #0x10]
    //     0x10e3f6c: ldur            w3, [x0, #0x17]
    //     0x10e3f70: add             x3, x3, HEAP, lsl #32
    //     0x10e3f74: stur            x3, [fp, #-0x18]
    // 0x10e3f78: CheckStackOverflow
    //     0x10e3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3f7c: cmp             SP, x16
    //     0x10e3f80: b.ls            #0x10e4018
    // 0x10e3f84: LoadField: r0 = r3->field_f
    //     0x10e3f84: ldur            w0, [x3, #0xf]
    // 0x10e3f88: DecompressPointer r0
    //     0x10e3f88: add             x0, x0, HEAP, lsl #32
    // 0x10e3f8c: stur            x0, [fp, #-0x10]
    // 0x10e3f90: LoadField: r4 = r0->field_47
    //     0x10e3f90: ldur            w4, [x0, #0x47]
    // 0x10e3f94: DecompressPointer r4
    //     0x10e3f94: add             x4, x4, HEAP, lsl #32
    // 0x10e3f98: mov             x2, x3
    // 0x10e3f9c: stur            x4, [fp, #-8]
    // 0x10e3fa0: r1 = Function '<anonymous closure>':.
    //     0x10e3fa0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2d8] AnonymousClosure: (0x10e4020), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete (0x10e4190)
    //     0x10e3fa4: ldr             x1, [x1, #0x2d8]
    // 0x10e3fa8: r0 = AllocateClosure()
    //     0x10e3fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e3fac: ldur            x1, [fp, #-8]
    // 0x10e3fb0: mov             x2, x0
    // 0x10e3fb4: r0 = where()
    //     0x10e3fb4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10e3fb8: LoadField: r1 = r0->field_7
    //     0x10e3fb8: ldur            w1, [x0, #7]
    // 0x10e3fbc: DecompressPointer r1
    //     0x10e3fbc: add             x1, x1, HEAP, lsl #32
    // 0x10e3fc0: mov             x2, x0
    // 0x10e3fc4: r0 = _GrowableList.of()
    //     0x10e3fc4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e3fc8: ldur            x1, [fp, #-0x10]
    // 0x10e3fcc: StoreField: r1->field_47 = r0
    //     0x10e3fcc: stur            w0, [x1, #0x47]
    //     0x10e3fd0: ldurb           w16, [x1, #-1]
    //     0x10e3fd4: ldurb           w17, [x0, #-1]
    //     0x10e3fd8: and             x16, x17, x16, lsr #2
    //     0x10e3fdc: tst             x16, HEAP, lsr #32
    //     0x10e3fe0: b.eq            #0x10e3fe8
    //     0x10e3fe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10e3fe8: ldur            x1, [fp, #-0x18]
    // 0x10e3fec: LoadField: r2 = r1->field_f
    //     0x10e3fec: ldur            w2, [x1, #0xf]
    // 0x10e3ff0: DecompressPointer r2
    //     0x10e3ff0: add             x2, x2, HEAP, lsl #32
    // 0x10e3ff4: LoadField: r1 = r2->field_4b
    //     0x10e3ff4: ldur            x1, [x2, #0x4b]
    // 0x10e3ff8: cmp             x1, #0
    // 0x10e3ffc: b.le            #0x10e4008
    // 0x10e4000: sub             x3, x1, #1
    // 0x10e4004: StoreField: r2->field_4b = r3
    //     0x10e4004: stur            x3, [x2, #0x4b]
    // 0x10e4008: r0 = Null
    //     0x10e4008: mov             x0, NULL
    // 0x10e400c: LeaveFrame
    //     0x10e400c: mov             SP, fp
    //     0x10e4010: ldp             fp, lr, [SP], #0x10
    // 0x10e4014: ret
    //     0x10e4014: ret             
    // 0x10e4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e401c: b               #0x10e3f84
  }
  _ _editActor(/* No info */) async {
    // ** addr: 0x10e4578, size: 0x1a8
    // 0x10e4578: EnterFrame
    //     0x10e4578: stp             fp, lr, [SP, #-0x10]!
    //     0x10e457c: mov             fp, SP
    // 0x10e4580: AllocStack(0x40)
    //     0x10e4580: sub             SP, SP, #0x40
    // 0x10e4584: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e4584: stur            NULL, [fp, #-8]
    //     0x10e4588: stur            x1, [fp, #-0x10]
    //     0x10e458c: stur            x2, [fp, #-0x18]
    // 0x10e4590: CheckStackOverflow
    //     0x10e4590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4594: cmp             SP, x16
    //     0x10e4598: b.ls            #0x10e4714
    // 0x10e459c: r1 = 3
    //     0x10e459c: movz            x1, #0x3
    // 0x10e45a0: r0 = AllocateContext()
    //     0x10e45a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e45a4: mov             x2, x0
    // 0x10e45a8: ldur            x1, [fp, #-0x10]
    // 0x10e45ac: stur            x2, [fp, #-0x20]
    // 0x10e45b0: StoreField: r2->field_f = r1
    //     0x10e45b0: stur            w1, [x2, #0xf]
    // 0x10e45b4: ldur            x0, [fp, #-0x18]
    // 0x10e45b8: StoreField: r2->field_13 = r0
    //     0x10e45b8: stur            w0, [x2, #0x13]
    // 0x10e45bc: InitAsync() -> Future<void?>
    //     0x10e45bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e45c0: bl              #0xac251c  ; InitAsyncStub
    // 0x10e45c4: ldur            x0, [fp, #-0x10]
    // 0x10e45c8: LoadField: r1 = r0->field_f
    //     0x10e45c8: ldur            w1, [x0, #0xf]
    // 0x10e45cc: DecompressPointer r1
    //     0x10e45cc: add             x1, x1, HEAP, lsl #32
    // 0x10e45d0: cmp             w1, NULL
    // 0x10e45d4: b.eq            #0x10e471c
    // 0x10e45d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e45d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e45dc: r0 = of()
    //     0x10e45dc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e45e0: ldur            x2, [fp, #-0x20]
    // 0x10e45e4: r1 = Function '<anonymous closure>':.
    //     0x10e45e4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c140] AnonymousClosure: (0x10e4a50), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_editActor (0x10e4a8c)
    //     0x10e45e8: ldr             x1, [x1, #0x140]
    // 0x10e45ec: stur            x0, [fp, #-0x18]
    // 0x10e45f0: r0 = AllocateClosure()
    //     0x10e45f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e45f4: r1 = <Object?>
    //     0x10e45f4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10e45f8: stur            x0, [fp, #-0x28]
    // 0x10e45fc: r0 = MaterialPageRoute()
    //     0x10e45fc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e4600: mov             x1, x0
    // 0x10e4604: ldur            x2, [fp, #-0x28]
    // 0x10e4608: stur            x0, [fp, #-0x28]
    // 0x10e460c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e460c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e4610: r0 = MaterialPageRoute()
    //     0x10e4610: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e4614: r16 = <Object?>
    //     0x10e4614: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10e4618: ldur            lr, [fp, #-0x18]
    // 0x10e461c: stp             lr, x16, [SP, #8]
    // 0x10e4620: ldur            x16, [fp, #-0x28]
    // 0x10e4624: str             x16, [SP]
    // 0x10e4628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e462c: r0 = push()
    //     0x10e462c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e4630: mov             x1, x0
    // 0x10e4634: stur            x1, [fp, #-0x18]
    // 0x10e4638: r0 = Await()
    //     0x10e4638: bl              #0xac22d8  ; AwaitStub
    // 0x10e463c: mov             x1, x0
    // 0x10e4640: ldur            x2, [fp, #-0x20]
    // 0x10e4644: stur            x1, [fp, #-0x18]
    // 0x10e4648: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e4648: stur            w0, [x2, #0x17]
    //     0x10e464c: tbz             w0, #0, #0x10e4668
    //     0x10e4650: ldurb           w16, [x2, #-1]
    //     0x10e4654: ldurb           w17, [x0, #-1]
    //     0x10e4658: and             x16, x17, x16, lsr #2
    //     0x10e465c: tst             x16, HEAP, lsr #32
    //     0x10e4660: b.eq            #0x10e4668
    //     0x10e4664: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e4668: ldur            x3, [fp, #-0x10]
    // 0x10e466c: LoadField: r0 = r3->field_f
    //     0x10e466c: ldur            w0, [x3, #0xf]
    // 0x10e4670: DecompressPointer r0
    //     0x10e4670: add             x0, x0, HEAP, lsl #32
    // 0x10e4674: cmp             w0, NULL
    // 0x10e4678: b.ne            #0x10e4684
    // 0x10e467c: r0 = Null
    //     0x10e467c: mov             x0, NULL
    // 0x10e4680: r0 = ReturnAsyncNotFuture()
    //     0x10e4680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4684: r0 = 60
    //     0x10e4684: movz            x0, #0x3c
    // 0x10e4688: branchIfSmi(r1, 0x10e4694)
    //     0x10e4688: tbz             w1, #0, #0x10e4694
    // 0x10e468c: r0 = LoadClassIdInstr(r1)
    //     0x10e468c: ldur            x0, [x1, #-1]
    //     0x10e4690: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4694: r16 = "deleted"
    //     0x10e4694: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x10e4698: ldr             x16, [x16, #0x270]
    // 0x10e469c: stp             x16, x1, [SP]
    // 0x10e46a0: mov             lr, x0
    // 0x10e46a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10e46a8: blr             lr
    // 0x10e46ac: tbnz            w0, #4, #0x10e46d4
    // 0x10e46b0: ldur            x2, [fp, #-0x20]
    // 0x10e46b4: r1 = Function '<anonymous closure>':.
    //     0x10e46b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c148] AnonymousClosure: (0x10e498c), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_editActor (0x10e4578)
    //     0x10e46b8: ldr             x1, [x1, #0x148]
    // 0x10e46bc: r0 = AllocateClosure()
    //     0x10e46bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e46c0: ldur            x1, [fp, #-0x10]
    // 0x10e46c4: mov             x2, x0
    // 0x10e46c8: r0 = setState()
    //     0x10e46c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e46cc: r0 = Null
    //     0x10e46cc: mov             x0, NULL
    // 0x10e46d0: r0 = ReturnAsyncNotFuture()
    //     0x10e46d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e46d4: ldur            x0, [fp, #-0x18]
    // 0x10e46d8: r1 = 60
    //     0x10e46d8: movz            x1, #0x3c
    // 0x10e46dc: branchIfSmi(r0, 0x10e46e8)
    //     0x10e46dc: tbz             w0, #0, #0x10e46e8
    // 0x10e46e0: r1 = LoadClassIdInstr(r0)
    //     0x10e46e0: ldur            x1, [x0, #-1]
    //     0x10e46e4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e46e8: cmp             x1, #0x3fd
    // 0x10e46ec: b.ne            #0x10e470c
    // 0x10e46f0: ldur            x2, [fp, #-0x20]
    // 0x10e46f4: r1 = Function '<anonymous closure>':.
    //     0x10e46f4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c150] AnonymousClosure: (0x10e4720), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_editActor (0x10e4578)
    //     0x10e46f8: ldr             x1, [x1, #0x150]
    // 0x10e46fc: r0 = AllocateClosure()
    //     0x10e46fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4700: ldur            x1, [fp, #-0x10]
    // 0x10e4704: mov             x2, x0
    // 0x10e4708: r0 = setState()
    //     0x10e4708: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e470c: r0 = Null
    //     0x10e470c: mov             x0, NULL
    // 0x10e4710: r0 = ReturnAsyncNotFuture()
    //     0x10e4710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4718: b               #0x10e459c
    // 0x10e471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e471c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e4720, size: 0x26c
    // 0x10e4720: EnterFrame
    //     0x10e4720: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4724: mov             fp, SP
    // 0x10e4728: AllocStack(0x58)
    //     0x10e4728: sub             SP, SP, #0x58
    // 0x10e472c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e472c: ldr             x0, [fp, #0x10]
    //     0x10e4730: ldur            w3, [x0, #0x17]
    //     0x10e4734: add             x3, x3, HEAP, lsl #32
    //     0x10e4738: stur            x3, [fp, #-0x10]
    // 0x10e473c: CheckStackOverflow
    //     0x10e473c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4740: cmp             SP, x16
    //     0x10e4744: b.ls            #0x10e497c
    // 0x10e4748: LoadField: r0 = r3->field_f
    //     0x10e4748: ldur            w0, [x3, #0xf]
    // 0x10e474c: DecompressPointer r0
    //     0x10e474c: add             x0, x0, HEAP, lsl #32
    // 0x10e4750: stur            x0, [fp, #-8]
    // 0x10e4754: r1 = <ActorBrief>
    //     0x10e4754: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e4758: ldr             x1, [x1, #0x640]
    // 0x10e475c: r2 = 0
    //     0x10e475c: movz            x2, #0
    // 0x10e4760: r0 = _GrowableList()
    //     0x10e4760: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e4764: mov             x2, x0
    // 0x10e4768: ldur            x1, [fp, #-0x10]
    // 0x10e476c: stur            x2, [fp, #-0x40]
    // 0x10e4770: LoadField: r0 = r1->field_f
    //     0x10e4770: ldur            w0, [x1, #0xf]
    // 0x10e4774: DecompressPointer r0
    //     0x10e4774: add             x0, x0, HEAP, lsl #32
    // 0x10e4778: LoadField: r3 = r0->field_47
    //     0x10e4778: ldur            w3, [x0, #0x47]
    // 0x10e477c: DecompressPointer r3
    //     0x10e477c: add             x3, x3, HEAP, lsl #32
    // 0x10e4780: stur            x3, [fp, #-0x38]
    // 0x10e4784: LoadField: r0 = r3->field_b
    //     0x10e4784: ldur            w0, [x3, #0xb]
    // 0x10e4788: r4 = LoadInt32Instr(r0)
    //     0x10e4788: sbfx            x4, x0, #1, #0x1f
    // 0x10e478c: stur            x4, [fp, #-0x30]
    // 0x10e4790: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x10e4790: ldur            w5, [x1, #0x17]
    // 0x10e4794: DecompressPointer r5
    //     0x10e4794: add             x5, x5, HEAP, lsl #32
    // 0x10e4798: stur            x5, [fp, #-0x28]
    // 0x10e479c: r0 = 0
    //     0x10e479c: movz            x0, #0
    // 0x10e47a0: CheckStackOverflow
    //     0x10e47a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e47a4: cmp             SP, x16
    //     0x10e47a8: b.ls            #0x10e4984
    // 0x10e47ac: LoadField: r6 = r3->field_b
    //     0x10e47ac: ldur            w6, [x3, #0xb]
    // 0x10e47b0: r7 = LoadInt32Instr(r6)
    //     0x10e47b0: sbfx            x7, x6, #1, #0x1f
    // 0x10e47b4: cmp             x4, x7
    // 0x10e47b8: b.ne            #0x10e495c
    // 0x10e47bc: cmp             x0, x7
    // 0x10e47c0: b.ge            #0x10e4928
    // 0x10e47c4: LoadField: r6 = r3->field_f
    //     0x10e47c4: ldur            w6, [x3, #0xf]
    // 0x10e47c8: DecompressPointer r6
    //     0x10e47c8: add             x6, x6, HEAP, lsl #32
    // 0x10e47cc: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x10e47cc: add             x16, x6, x0, lsl #2
    //     0x10e47d0: ldur            w7, [x16, #0xf]
    // 0x10e47d4: DecompressPointer r7
    //     0x10e47d4: add             x7, x7, HEAP, lsl #32
    // 0x10e47d8: stur            x7, [fp, #-0x20]
    // 0x10e47dc: add             x6, x0, #1
    // 0x10e47e0: stur            x6, [fp, #-0x18]
    // 0x10e47e4: LoadField: r0 = r7->field_7
    //     0x10e47e4: ldur            w0, [x7, #7]
    // 0x10e47e8: DecompressPointer r0
    //     0x10e47e8: add             x0, x0, HEAP, lsl #32
    // 0x10e47ec: LoadField: r8 = r1->field_13
    //     0x10e47ec: ldur            w8, [x1, #0x13]
    // 0x10e47f0: DecompressPointer r8
    //     0x10e47f0: add             x8, x8, HEAP, lsl #32
    // 0x10e47f4: LoadField: r9 = r8->field_7
    //     0x10e47f4: ldur            w9, [x8, #7]
    // 0x10e47f8: DecompressPointer r9
    //     0x10e47f8: add             x9, x9, HEAP, lsl #32
    // 0x10e47fc: r8 = LoadClassIdInstr(r0)
    //     0x10e47fc: ldur            x8, [x0, #-1]
    //     0x10e4800: ubfx            x8, x8, #0xc, #0x14
    // 0x10e4804: stp             x9, x0, [SP]
    // 0x10e4808: mov             x0, x8
    // 0x10e480c: mov             lr, x0
    // 0x10e4810: ldr             lr, [x21, lr, lsl #3]
    // 0x10e4814: blr             lr
    // 0x10e4818: tbnz            w0, #4, #0x10e4898
    // 0x10e481c: ldur            x0, [fp, #-0x40]
    // 0x10e4820: LoadField: r1 = r0->field_b
    //     0x10e4820: ldur            w1, [x0, #0xb]
    // 0x10e4824: LoadField: r2 = r0->field_f
    //     0x10e4824: ldur            w2, [x0, #0xf]
    // 0x10e4828: DecompressPointer r2
    //     0x10e4828: add             x2, x2, HEAP, lsl #32
    // 0x10e482c: LoadField: r3 = r2->field_b
    //     0x10e482c: ldur            w3, [x2, #0xb]
    // 0x10e4830: r2 = LoadInt32Instr(r1)
    //     0x10e4830: sbfx            x2, x1, #1, #0x1f
    // 0x10e4834: stur            x2, [fp, #-0x48]
    // 0x10e4838: r1 = LoadInt32Instr(r3)
    //     0x10e4838: sbfx            x1, x3, #1, #0x1f
    // 0x10e483c: cmp             x2, x1
    // 0x10e4840: b.ne            #0x10e484c
    // 0x10e4844: mov             x1, x0
    // 0x10e4848: r0 = _growToNextCapacity()
    //     0x10e4848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e484c: ldur            x2, [fp, #-0x40]
    // 0x10e4850: ldur            x3, [fp, #-0x48]
    // 0x10e4854: add             x0, x3, #1
    // 0x10e4858: lsl             x1, x0, #1
    // 0x10e485c: StoreField: r2->field_b = r1
    //     0x10e485c: stur            w1, [x2, #0xb]
    // 0x10e4860: LoadField: r1 = r2->field_f
    //     0x10e4860: ldur            w1, [x2, #0xf]
    // 0x10e4864: DecompressPointer r1
    //     0x10e4864: add             x1, x1, HEAP, lsl #32
    // 0x10e4868: ldur            x0, [fp, #-0x28]
    // 0x10e486c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e486c: add             x25, x1, x3, lsl #2
    //     0x10e4870: add             x25, x25, #0xf
    //     0x10e4874: str             w0, [x25]
    //     0x10e4878: tbz             w0, #0, #0x10e4894
    //     0x10e487c: ldurb           w16, [x1, #-1]
    //     0x10e4880: ldurb           w17, [x0, #-1]
    //     0x10e4884: and             x16, x17, x16, lsr #2
    //     0x10e4888: tst             x16, HEAP, lsr #32
    //     0x10e488c: b.eq            #0x10e4894
    //     0x10e4890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e4894: b               #0x10e4910
    // 0x10e4898: ldur            x2, [fp, #-0x40]
    // 0x10e489c: LoadField: r0 = r2->field_b
    //     0x10e489c: ldur            w0, [x2, #0xb]
    // 0x10e48a0: LoadField: r1 = r2->field_f
    //     0x10e48a0: ldur            w1, [x2, #0xf]
    // 0x10e48a4: DecompressPointer r1
    //     0x10e48a4: add             x1, x1, HEAP, lsl #32
    // 0x10e48a8: LoadField: r3 = r1->field_b
    //     0x10e48a8: ldur            w3, [x1, #0xb]
    // 0x10e48ac: r4 = LoadInt32Instr(r0)
    //     0x10e48ac: sbfx            x4, x0, #1, #0x1f
    // 0x10e48b0: stur            x4, [fp, #-0x48]
    // 0x10e48b4: r0 = LoadInt32Instr(r3)
    //     0x10e48b4: sbfx            x0, x3, #1, #0x1f
    // 0x10e48b8: cmp             x4, x0
    // 0x10e48bc: b.ne            #0x10e48c8
    // 0x10e48c0: mov             x1, x2
    // 0x10e48c4: r0 = _growToNextCapacity()
    //     0x10e48c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e48c8: ldur            x2, [fp, #-0x40]
    // 0x10e48cc: ldur            x3, [fp, #-0x48]
    // 0x10e48d0: add             x0, x3, #1
    // 0x10e48d4: lsl             x1, x0, #1
    // 0x10e48d8: StoreField: r2->field_b = r1
    //     0x10e48d8: stur            w1, [x2, #0xb]
    // 0x10e48dc: LoadField: r1 = r2->field_f
    //     0x10e48dc: ldur            w1, [x2, #0xf]
    // 0x10e48e0: DecompressPointer r1
    //     0x10e48e0: add             x1, x1, HEAP, lsl #32
    // 0x10e48e4: ldur            x0, [fp, #-0x20]
    // 0x10e48e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e48e8: add             x25, x1, x3, lsl #2
    //     0x10e48ec: add             x25, x25, #0xf
    //     0x10e48f0: str             w0, [x25]
    //     0x10e48f4: tbz             w0, #0, #0x10e4910
    //     0x10e48f8: ldurb           w16, [x1, #-1]
    //     0x10e48fc: ldurb           w17, [x0, #-1]
    //     0x10e4900: and             x16, x17, x16, lsr #2
    //     0x10e4904: tst             x16, HEAP, lsr #32
    //     0x10e4908: b.eq            #0x10e4910
    //     0x10e490c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e4910: ldur            x0, [fp, #-0x18]
    // 0x10e4914: ldur            x1, [fp, #-0x10]
    // 0x10e4918: ldur            x3, [fp, #-0x38]
    // 0x10e491c: ldur            x5, [fp, #-0x28]
    // 0x10e4920: ldur            x4, [fp, #-0x30]
    // 0x10e4924: b               #0x10e47a0
    // 0x10e4928: ldur            x1, [fp, #-8]
    // 0x10e492c: mov             x0, x2
    // 0x10e4930: StoreField: r1->field_47 = r0
    //     0x10e4930: stur            w0, [x1, #0x47]
    //     0x10e4934: ldurb           w16, [x1, #-1]
    //     0x10e4938: ldurb           w17, [x0, #-1]
    //     0x10e493c: and             x16, x17, x16, lsr #2
    //     0x10e4940: tst             x16, HEAP, lsr #32
    //     0x10e4944: b.eq            #0x10e494c
    //     0x10e4948: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10e494c: r0 = Null
    //     0x10e494c: mov             x0, NULL
    // 0x10e4950: LeaveFrame
    //     0x10e4950: mov             SP, fp
    //     0x10e4954: ldp             fp, lr, [SP], #0x10
    // 0x10e4958: ret
    //     0x10e4958: ret             
    // 0x10e495c: mov             x0, x3
    // 0x10e4960: r0 = ConcurrentModificationError()
    //     0x10e4960: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10e4964: mov             x1, x0
    // 0x10e4968: ldur            x0, [fp, #-0x38]
    // 0x10e496c: StoreField: r1->field_b = r0
    //     0x10e496c: stur            w0, [x1, #0xb]
    // 0x10e4970: mov             x0, x1
    // 0x10e4974: r0 = Throw()
    //     0x10e4974: bl              #0x1a64ebc  ; ThrowStub
    // 0x10e4978: brk             #0
    // 0x10e497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e497c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4980: b               #0x10e4748
    // 0x10e4984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4988: b               #0x10e47ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e498c, size: 0xc4
    // 0x10e498c: EnterFrame
    //     0x10e498c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4990: mov             fp, SP
    // 0x10e4994: AllocStack(0x18)
    //     0x10e4994: sub             SP, SP, #0x18
    // 0x10e4998: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4998: ldr             x0, [fp, #0x10]
    //     0x10e499c: ldur            w3, [x0, #0x17]
    //     0x10e49a0: add             x3, x3, HEAP, lsl #32
    //     0x10e49a4: stur            x3, [fp, #-0x18]
    // 0x10e49a8: CheckStackOverflow
    //     0x10e49a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e49ac: cmp             SP, x16
    //     0x10e49b0: b.ls            #0x10e4a48
    // 0x10e49b4: LoadField: r0 = r3->field_f
    //     0x10e49b4: ldur            w0, [x3, #0xf]
    // 0x10e49b8: DecompressPointer r0
    //     0x10e49b8: add             x0, x0, HEAP, lsl #32
    // 0x10e49bc: stur            x0, [fp, #-0x10]
    // 0x10e49c0: LoadField: r4 = r0->field_47
    //     0x10e49c0: ldur            w4, [x0, #0x47]
    // 0x10e49c4: DecompressPointer r4
    //     0x10e49c4: add             x4, x4, HEAP, lsl #32
    // 0x10e49c8: mov             x2, x3
    // 0x10e49cc: stur            x4, [fp, #-8]
    // 0x10e49d0: r1 = Function '<anonymous closure>':.
    //     0x10e49d0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c158] AnonymousClosure: (0x10e4020), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete (0x10e4190)
    //     0x10e49d4: ldr             x1, [x1, #0x158]
    // 0x10e49d8: r0 = AllocateClosure()
    //     0x10e49d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e49dc: ldur            x1, [fp, #-8]
    // 0x10e49e0: mov             x2, x0
    // 0x10e49e4: r0 = where()
    //     0x10e49e4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10e49e8: LoadField: r1 = r0->field_7
    //     0x10e49e8: ldur            w1, [x0, #7]
    // 0x10e49ec: DecompressPointer r1
    //     0x10e49ec: add             x1, x1, HEAP, lsl #32
    // 0x10e49f0: mov             x2, x0
    // 0x10e49f4: r0 = _GrowableList.of()
    //     0x10e49f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e49f8: ldur            x1, [fp, #-0x10]
    // 0x10e49fc: StoreField: r1->field_47 = r0
    //     0x10e49fc: stur            w0, [x1, #0x47]
    //     0x10e4a00: ldurb           w16, [x1, #-1]
    //     0x10e4a04: ldurb           w17, [x0, #-1]
    //     0x10e4a08: and             x16, x17, x16, lsr #2
    //     0x10e4a0c: tst             x16, HEAP, lsr #32
    //     0x10e4a10: b.eq            #0x10e4a18
    //     0x10e4a14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10e4a18: ldur            x1, [fp, #-0x18]
    // 0x10e4a1c: LoadField: r2 = r1->field_f
    //     0x10e4a1c: ldur            w2, [x1, #0xf]
    // 0x10e4a20: DecompressPointer r2
    //     0x10e4a20: add             x2, x2, HEAP, lsl #32
    // 0x10e4a24: LoadField: r1 = r2->field_4b
    //     0x10e4a24: ldur            x1, [x2, #0x4b]
    // 0x10e4a28: cmp             x1, #0
    // 0x10e4a2c: b.le            #0x10e4a38
    // 0x10e4a30: sub             x3, x1, #1
    // 0x10e4a34: StoreField: r2->field_4b = r3
    //     0x10e4a34: stur            x3, [x2, #0x4b]
    // 0x10e4a38: r0 = Null
    //     0x10e4a38: mov             x0, NULL
    // 0x10e4a3c: LeaveFrame
    //     0x10e4a3c: mov             SP, fp
    //     0x10e4a40: ldp             fp, lr, [SP], #0x10
    // 0x10e4a44: ret
    //     0x10e4a44: ret             
    // 0x10e4a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4a4c: b               #0x10e49b4
  }
  _ _showActorDetail(/* No info */) {
    // ** addr: 0x10e4e20, size: 0xbc
    // 0x10e4e20: EnterFrame
    //     0x10e4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4e24: mov             fp, SP
    // 0x10e4e28: AllocStack(0x30)
    //     0x10e4e28: sub             SP, SP, #0x30
    // 0x10e4e2c: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e4e2c: stur            x1, [fp, #-8]
    //     0x10e4e30: stur            x2, [fp, #-0x10]
    // 0x10e4e34: CheckStackOverflow
    //     0x10e4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4e38: cmp             SP, x16
    //     0x10e4e3c: b.ls            #0x10e4ed0
    // 0x10e4e40: r1 = 1
    //     0x10e4e40: movz            x1, #0x1
    // 0x10e4e44: r0 = AllocateContext()
    //     0x10e4e44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e4e48: mov             x2, x0
    // 0x10e4e4c: ldur            x0, [fp, #-0x10]
    // 0x10e4e50: stur            x2, [fp, #-0x18]
    // 0x10e4e54: StoreField: r2->field_f = r0
    //     0x10e4e54: stur            w0, [x2, #0xf]
    // 0x10e4e58: ldur            x0, [fp, #-8]
    // 0x10e4e5c: LoadField: r1 = r0->field_f
    //     0x10e4e5c: ldur            w1, [x0, #0xf]
    // 0x10e4e60: DecompressPointer r1
    //     0x10e4e60: add             x1, x1, HEAP, lsl #32
    // 0x10e4e64: cmp             w1, NULL
    // 0x10e4e68: b.eq            #0x10e4ed8
    // 0x10e4e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e4e6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e4e70: r0 = of()
    //     0x10e4e70: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e4e74: ldur            x2, [fp, #-0x18]
    // 0x10e4e78: r1 = Function '<anonymous closure>':.
    //     0x10e4e78: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2e0] AnonymousClosure: (0x10e4edc), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_showActorDetail (0x10e4f18)
    //     0x10e4e7c: ldr             x1, [x1, #0x2e0]
    // 0x10e4e80: stur            x0, [fp, #-8]
    // 0x10e4e84: r0 = AllocateClosure()
    //     0x10e4e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e4e88: r1 = Null
    //     0x10e4e88: mov             x1, NULL
    // 0x10e4e8c: stur            x0, [fp, #-0x10]
    // 0x10e4e90: r0 = MaterialPageRoute()
    //     0x10e4e90: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e4e94: mov             x1, x0
    // 0x10e4e98: ldur            x2, [fp, #-0x10]
    // 0x10e4e9c: stur            x0, [fp, #-0x10]
    // 0x10e4ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e4ea0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e4ea4: r0 = MaterialPageRoute()
    //     0x10e4ea4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e4ea8: ldur            x16, [fp, #-8]
    // 0x10e4eac: stp             x16, NULL, [SP, #8]
    // 0x10e4eb0: ldur            x16, [fp, #-0x10]
    // 0x10e4eb4: str             x16, [SP]
    // 0x10e4eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e4ebc: r0 = push()
    //     0x10e4ebc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e4ec0: r0 = Null
    //     0x10e4ec0: mov             x0, NULL
    // 0x10e4ec4: LeaveFrame
    //     0x10e4ec4: mov             SP, fp
    //     0x10e4ec8: ldp             fp, lr, [SP], #0x10
    // 0x10e4ecc: ret
    //     0x10e4ecc: ret             
    // 0x10e4ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4ed4: b               #0x10e4e40
    // 0x10e4ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e4ed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e4fe0, size: 0x464
    // 0x10e4fe0: EnterFrame
    //     0x10e4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4fe4: mov             fp, SP
    // 0x10e4fe8: AllocStack(0x58)
    //     0x10e4fe8: sub             SP, SP, #0x58
    // 0x10e4fec: SetupParameters([dynamic _ /* r0 */])
    //     0x10e4fec: ldr             x0, [fp, #0x18]
    //     0x10e4ff0: ldur            w1, [x0, #0x17]
    //     0x10e4ff4: add             x1, x1, HEAP, lsl #32
    //     0x10e4ff8: stur            x1, [fp, #-8]
    // 0x10e4ffc: CheckStackOverflow
    //     0x10e4ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5000: cmp             SP, x16
    //     0x10e5004: b.ls            #0x10e543c
    // 0x10e5008: r1 = 1
    //     0x10e5008: movz            x1, #0x1
    // 0x10e500c: r0 = AllocateContext()
    //     0x10e500c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e5010: mov             x2, x0
    // 0x10e5014: ldur            x0, [fp, #-8]
    // 0x10e5018: stur            x2, [fp, #-0x10]
    // 0x10e501c: StoreField: r2->field_b = r0
    //     0x10e501c: stur            w0, [x2, #0xb]
    // 0x10e5020: ldr             x1, [fp, #0x10]
    // 0x10e5024: StoreField: r2->field_f = r1
    //     0x10e5024: stur            w1, [x2, #0xf]
    // 0x10e5028: r0 = of()
    //     0x10e5028: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10e502c: LoadField: r1 = r0->field_3f
    //     0x10e502c: ldur            w1, [x0, #0x3f]
    // 0x10e5030: DecompressPointer r1
    //     0x10e5030: add             x1, x1, HEAP, lsl #32
    // 0x10e5034: LoadField: r0 = r1->field_6b
    //     0x10e5034: ldur            w0, [x1, #0x6b]
    // 0x10e5038: DecompressPointer r0
    //     0x10e5038: add             x0, x0, HEAP, lsl #32
    // 0x10e503c: stur            x0, [fp, #-0x18]
    // 0x10e5040: r1 = <Widget>
    //     0x10e5040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5044: ldr             x1, [x1, #0x640]
    // 0x10e5048: r2 = 18
    //     0x10e5048: movz            x2, #0x12
    // 0x10e504c: r0 = AllocateArray()
    //     0x10e504c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e5050: stur            x0, [fp, #-0x28]
    // 0x10e5054: r16 = Instance_SizedBox
    //     0x10e5054: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10e5058: ldr             x16, [x16, #0x640]
    // 0x10e505c: StoreField: r0->field_f = r16
    //     0x10e505c: stur            w16, [x0, #0xf]
    // 0x10e5060: ldur            x2, [fp, #-8]
    // 0x10e5064: LoadField: r3 = r2->field_13
    //     0x10e5064: ldur            w3, [x2, #0x13]
    // 0x10e5068: DecompressPointer r3
    //     0x10e5068: add             x3, x3, HEAP, lsl #32
    // 0x10e506c: stur            x3, [fp, #-0x20]
    // 0x10e5070: LoadField: r1 = r3->field_27
    //     0x10e5070: ldur            w1, [x3, #0x27]
    // 0x10e5074: DecompressPointer r1
    //     0x10e5074: add             x1, x1, HEAP, lsl #32
    // 0x10e5078: d0 = 0.300000
    //     0x10e5078: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10e507c: ldr             d0, [x17, #0xab0]
    // 0x10e5080: r0 = withOpacity()
    //     0x10e5080: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10e5084: stur            x0, [fp, #-0x30]
    // 0x10e5088: r0 = Radius()
    //     0x10e5088: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e508c: d0 = 2.000000
    //     0x10e508c: fmov            d0, #2.00000000
    // 0x10e5090: stur            x0, [fp, #-0x38]
    // 0x10e5094: StoreField: r0->field_7 = d0
    //     0x10e5094: stur            d0, [x0, #7]
    // 0x10e5098: StoreField: r0->field_f = d0
    //     0x10e5098: stur            d0, [x0, #0xf]
    // 0x10e509c: r0 = BorderRadius()
    //     0x10e509c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e50a0: mov             x1, x0
    // 0x10e50a4: ldur            x0, [fp, #-0x38]
    // 0x10e50a8: stur            x1, [fp, #-0x40]
    // 0x10e50ac: StoreField: r1->field_7 = r0
    //     0x10e50ac: stur            w0, [x1, #7]
    // 0x10e50b0: StoreField: r1->field_b = r0
    //     0x10e50b0: stur            w0, [x1, #0xb]
    // 0x10e50b4: StoreField: r1->field_f = r0
    //     0x10e50b4: stur            w0, [x1, #0xf]
    // 0x10e50b8: StoreField: r1->field_13 = r0
    //     0x10e50b8: stur            w0, [x1, #0x13]
    // 0x10e50bc: r0 = BoxDecoration()
    //     0x10e50bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e50c0: mov             x1, x0
    // 0x10e50c4: ldur            x0, [fp, #-0x30]
    // 0x10e50c8: stur            x1, [fp, #-0x38]
    // 0x10e50cc: StoreField: r1->field_7 = r0
    //     0x10e50cc: stur            w0, [x1, #7]
    // 0x10e50d0: ldur            x0, [fp, #-0x40]
    // 0x10e50d4: StoreField: r1->field_13 = r0
    //     0x10e50d4: stur            w0, [x1, #0x13]
    // 0x10e50d8: r0 = Instance_BoxShape
    //     0x10e50d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e50dc: ldr             x0, [x0, #0x6a0]
    // 0x10e50e0: StoreField: r1->field_23 = r0
    //     0x10e50e0: stur            w0, [x1, #0x23]
    // 0x10e50e4: r0 = Container()
    //     0x10e50e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e50e8: stur            x0, [fp, #-0x30]
    // 0x10e50ec: r16 = 36.000000
    //     0x10e50ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x10e50f0: ldr             x16, [x16, #0x598]
    // 0x10e50f4: r30 = 4.000000
    //     0x10e50f4: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x10e50f8: ldr             lr, [lr, #0x5a0]
    // 0x10e50fc: stp             lr, x16, [SP, #8]
    // 0x10e5100: ldur            x16, [fp, #-0x38]
    // 0x10e5104: str             x16, [SP]
    // 0x10e5108: mov             x1, x0
    // 0x10e510c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10e510c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10e5110: ldr             x4, [x4, #0x5a8]
    // 0x10e5114: r0 = Container()
    //     0x10e5114: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e5118: ldur            x1, [fp, #-0x28]
    // 0x10e511c: ldur            x0, [fp, #-0x30]
    // 0x10e5120: ArrayStore: r1[1] = r0  ; List_4
    //     0x10e5120: add             x25, x1, #0x13
    //     0x10e5124: str             w0, [x25]
    //     0x10e5128: tbz             w0, #0, #0x10e5144
    //     0x10e512c: ldurb           w16, [x1, #-1]
    //     0x10e5130: ldurb           w17, [x0, #-1]
    //     0x10e5134: and             x16, x17, x16, lsr #2
    //     0x10e5138: tst             x16, HEAP, lsr #32
    //     0x10e513c: b.eq            #0x10e5144
    //     0x10e5140: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e5144: ldur            x0, [fp, #-0x28]
    // 0x10e5148: r16 = Instance_SizedBox
    //     0x10e5148: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10e514c: ldr             x16, [x16, #0x610]
    // 0x10e5150: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e5150: stur            w16, [x0, #0x17]
    // 0x10e5154: ldur            x3, [fp, #-8]
    // 0x10e5158: LoadField: r4 = r3->field_f
    //     0x10e5158: ldur            w4, [x3, #0xf]
    // 0x10e515c: DecompressPointer r4
    //     0x10e515c: add             x4, x4, HEAP, lsl #32
    // 0x10e5160: ldur            x2, [fp, #-0x10]
    // 0x10e5164: stur            x4, [fp, #-0x30]
    // 0x10e5168: r1 = Function '<anonymous closure>':.
    //     0x10e5168: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c280] AnonymousClosure: (0x10e8740), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showActorActionsSheet (0x10e3b0c)
    //     0x10e516c: ldr             x1, [x1, #0x280]
    // 0x10e5170: r0 = AllocateClosure()
    //     0x10e5170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5174: r16 = Instance_IconData
    //     0x10e5174: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x10e5178: ldr             x16, [x16, #0xe68]
    // 0x10e517c: str             x16, [SP]
    // 0x10e5180: ldur            x1, [fp, #-0x30]
    // 0x10e5184: mov             x3, x0
    // 0x10e5188: r2 = "查看详情"
    //     0x10e5188: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ee28] "查看详情"
    //     0x10e518c: ldr             x2, [x2, #0xe28]
    // 0x10e5190: r4 = const [0, 0x4, 0x1, 0x3, icon, 0x3, null]
    //     0x10e5190: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c288] List(7) [0, 0x4, 0x1, 0x3, "icon", 0x3, Null]
    //     0x10e5194: ldr             x4, [x4, #0x288]
    // 0x10e5198: r0 = _buildSheetItem()
    //     0x10e5198: bl              #0x10e5444  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildSheetItem
    // 0x10e519c: ldur            x1, [fp, #-0x28]
    // 0x10e51a0: ArrayStore: r1[3] = r0  ; List_4
    //     0x10e51a0: add             x25, x1, #0x1b
    //     0x10e51a4: str             w0, [x25]
    //     0x10e51a8: tbz             w0, #0, #0x10e51c4
    //     0x10e51ac: ldurb           w16, [x1, #-1]
    //     0x10e51b0: ldurb           w17, [x0, #-1]
    //     0x10e51b4: and             x16, x17, x16, lsr #2
    //     0x10e51b8: tst             x16, HEAP, lsr #32
    //     0x10e51bc: b.eq            #0x10e51c4
    //     0x10e51c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e51c4: ldur            x0, [fp, #-8]
    // 0x10e51c8: LoadField: r3 = r0->field_f
    //     0x10e51c8: ldur            w3, [x0, #0xf]
    // 0x10e51cc: DecompressPointer r3
    //     0x10e51cc: add             x3, x3, HEAP, lsl #32
    // 0x10e51d0: ldur            x2, [fp, #-0x10]
    // 0x10e51d4: stur            x3, [fp, #-0x30]
    // 0x10e51d8: r1 = Function '<anonymous closure>':.
    //     0x10e51d8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c290] AnonymousClosure: (0x10e6214), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e51dc: ldr             x1, [x1, #0x290]
    // 0x10e51e0: r0 = AllocateClosure()
    //     0x10e51e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e51e4: r16 = Instance_IconData
    //     0x10e51e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x10e51e8: ldr             x16, [x16, #0x640]
    // 0x10e51ec: str             x16, [SP]
    // 0x10e51f0: ldur            x1, [fp, #-0x30]
    // 0x10e51f4: mov             x3, x0
    // 0x10e51f8: r2 = "编辑角色"
    //     0x10e51f8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c298] "编辑角色"
    //     0x10e51fc: ldr             x2, [x2, #0x298]
    // 0x10e5200: r4 = const [0, 0x4, 0x1, 0x3, icon, 0x3, null]
    //     0x10e5200: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c288] List(7) [0, 0x4, 0x1, 0x3, "icon", 0x3, Null]
    //     0x10e5204: ldr             x4, [x4, #0x288]
    // 0x10e5208: r0 = _buildSheetItem()
    //     0x10e5208: bl              #0x10e5444  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildSheetItem
    // 0x10e520c: ldur            x1, [fp, #-0x28]
    // 0x10e5210: ArrayStore: r1[4] = r0  ; List_4
    //     0x10e5210: add             x25, x1, #0x1f
    //     0x10e5214: str             w0, [x25]
    //     0x10e5218: tbz             w0, #0, #0x10e5234
    //     0x10e521c: ldurb           w16, [x1, #-1]
    //     0x10e5220: ldurb           w17, [x0, #-1]
    //     0x10e5224: and             x16, x17, x16, lsr #2
    //     0x10e5228: tst             x16, HEAP, lsr #32
    //     0x10e522c: b.eq            #0x10e5234
    //     0x10e5230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e5234: ldur            x0, [fp, #-8]
    // 0x10e5238: LoadField: r3 = r0->field_f
    //     0x10e5238: ldur            w3, [x0, #0xf]
    // 0x10e523c: DecompressPointer r3
    //     0x10e523c: add             x3, x3, HEAP, lsl #32
    // 0x10e5240: ldur            x2, [fp, #-0x10]
    // 0x10e5244: stur            x3, [fp, #-0x30]
    // 0x10e5248: r1 = Function '<anonymous closure>':.
    //     0x10e5248: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2a0] AnonymousClosure: (0x10e58a4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e524c: ldr             x1, [x1, #0x2a0]
    // 0x10e5250: r0 = AllocateClosure()
    //     0x10e5250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5254: r16 = Instance_IconData
    //     0x10e5254: add             x16, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x10e5258: ldr             x16, [x16, #0x378]
    // 0x10e525c: ldur            lr, [fp, #-0x18]
    // 0x10e5260: stp             lr, x16, [SP]
    // 0x10e5264: ldur            x1, [fp, #-0x30]
    // 0x10e5268: mov             x3, x0
    // 0x10e526c: r2 = "删除角色"
    //     0x10e526c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x10e5270: ldr             x2, [x2, #0x150]
    // 0x10e5274: r4 = const [0, 0x5, 0x2, 0x3, color, 0x4, icon, 0x3, null]
    //     0x10e5274: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c2a8] List(9) [0, 0x5, 0x2, 0x3, "color", 0x4, "icon", 0x3, Null]
    //     0x10e5278: ldr             x4, [x4, #0x2a8]
    // 0x10e527c: r0 = _buildSheetItem()
    //     0x10e527c: bl              #0x10e5444  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildSheetItem
    // 0x10e5280: ldur            x1, [fp, #-0x28]
    // 0x10e5284: ArrayStore: r1[5] = r0  ; List_4
    //     0x10e5284: add             x25, x1, #0x23
    //     0x10e5288: str             w0, [x25]
    //     0x10e528c: tbz             w0, #0, #0x10e52a8
    //     0x10e5290: ldurb           w16, [x1, #-1]
    //     0x10e5294: ldurb           w17, [x0, #-1]
    //     0x10e5298: and             x16, x17, x16, lsr #2
    //     0x10e529c: tst             x16, HEAP, lsr #32
    //     0x10e52a0: b.eq            #0x10e52a8
    //     0x10e52a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e52a8: ldur            x0, [fp, #-0x20]
    // 0x10e52ac: LoadField: r1 = r0->field_2f
    //     0x10e52ac: ldur            w1, [x0, #0x2f]
    // 0x10e52b0: DecompressPointer r1
    //     0x10e52b0: add             x1, x1, HEAP, lsl #32
    // 0x10e52b4: stur            x1, [fp, #-0x18]
    // 0x10e52b8: r0 = Divider()
    //     0x10e52b8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x10e52bc: mov             x1, x0
    // 0x10e52c0: r0 = 1.000000
    //     0x10e52c0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10e52c4: StoreField: r1->field_b = r0
    //     0x10e52c4: stur            w0, [x1, #0xb]
    // 0x10e52c8: r0 = 0.500000
    //     0x10e52c8: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x10e52cc: StoreField: r1->field_f = r0
    //     0x10e52cc: stur            w0, [x1, #0xf]
    // 0x10e52d0: ldur            x0, [fp, #-0x18]
    // 0x10e52d4: StoreField: r1->field_1f = r0
    //     0x10e52d4: stur            w0, [x1, #0x1f]
    // 0x10e52d8: mov             x0, x1
    // 0x10e52dc: ldur            x1, [fp, #-0x28]
    // 0x10e52e0: ArrayStore: r1[6] = r0  ; List_4
    //     0x10e52e0: add             x25, x1, #0x27
    //     0x10e52e4: str             w0, [x25]
    //     0x10e52e8: tbz             w0, #0, #0x10e5304
    //     0x10e52ec: ldurb           w16, [x1, #-1]
    //     0x10e52f0: ldurb           w17, [x0, #-1]
    //     0x10e52f4: and             x16, x17, x16, lsr #2
    //     0x10e52f8: tst             x16, HEAP, lsr #32
    //     0x10e52fc: b.eq            #0x10e5304
    //     0x10e5300: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e5304: ldur            x0, [fp, #-8]
    // 0x10e5308: LoadField: r3 = r0->field_f
    //     0x10e5308: ldur            w3, [x0, #0xf]
    // 0x10e530c: DecompressPointer r3
    //     0x10e530c: add             x3, x3, HEAP, lsl #32
    // 0x10e5310: ldur            x2, [fp, #-0x10]
    // 0x10e5314: stur            x3, [fp, #-0x18]
    // 0x10e5318: r1 = Function '<anonymous closure>':.
    //     0x10e5318: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2b0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x10e531c: ldr             x1, [x1, #0x2b0]
    // 0x10e5320: r0 = AllocateClosure()
    //     0x10e5320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5324: r16 = true
    //     0x10e5324: add             x16, NULL, #0x20  ; true
    // 0x10e5328: str             x16, [SP]
    // 0x10e532c: ldur            x1, [fp, #-0x18]
    // 0x10e5330: mov             x3, x0
    // 0x10e5334: r2 = "取消"
    //     0x10e5334: add             x2, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x10e5338: ldr             x2, [x2, #0x108]
    // 0x10e533c: r4 = const [0, 0x4, 0x1, 0x3, centered, 0x3, null]
    //     0x10e533c: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c2b8] List(7) [0, 0x4, 0x1, 0x3, "centered", 0x3, Null]
    //     0x10e5340: ldr             x4, [x4, #0x2b8]
    // 0x10e5344: r0 = _buildSheetItem()
    //     0x10e5344: bl              #0x10e5444  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildSheetItem
    // 0x10e5348: ldur            x1, [fp, #-0x28]
    // 0x10e534c: ArrayStore: r1[7] = r0  ; List_4
    //     0x10e534c: add             x25, x1, #0x2b
    //     0x10e5350: str             w0, [x25]
    //     0x10e5354: tbz             w0, #0, #0x10e5370
    //     0x10e5358: ldurb           w16, [x1, #-1]
    //     0x10e535c: ldurb           w17, [x0, #-1]
    //     0x10e5360: and             x16, x17, x16, lsr #2
    //     0x10e5364: tst             x16, HEAP, lsr #32
    //     0x10e5368: b.eq            #0x10e5370
    //     0x10e536c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e5370: ldur            x0, [fp, #-0x28]
    // 0x10e5374: r16 = Instance_SizedBox
    //     0x10e5374: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10e5378: ldr             x16, [x16]
    // 0x10e537c: StoreField: r0->field_2f = r16
    //     0x10e537c: stur            w16, [x0, #0x2f]
    // 0x10e5380: r1 = <Widget>
    //     0x10e5380: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5384: ldr             x1, [x1, #0x640]
    // 0x10e5388: r0 = AllocateGrowableArray()
    //     0x10e5388: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e538c: mov             x1, x0
    // 0x10e5390: ldur            x0, [fp, #-0x28]
    // 0x10e5394: stur            x1, [fp, #-8]
    // 0x10e5398: StoreField: r1->field_f = r0
    //     0x10e5398: stur            w0, [x1, #0xf]
    // 0x10e539c: r0 = 18
    //     0x10e539c: movz            x0, #0x12
    // 0x10e53a0: StoreField: r1->field_b = r0
    //     0x10e53a0: stur            w0, [x1, #0xb]
    // 0x10e53a4: r0 = Column()
    //     0x10e53a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e53a8: mov             x1, x0
    // 0x10e53ac: r0 = Instance_Axis
    //     0x10e53ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e53b0: stur            x1, [fp, #-0x10]
    // 0x10e53b4: StoreField: r1->field_f = r0
    //     0x10e53b4: stur            w0, [x1, #0xf]
    // 0x10e53b8: r0 = Instance_MainAxisAlignment
    //     0x10e53b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e53bc: ldr             x0, [x0, #0x648]
    // 0x10e53c0: StoreField: r1->field_13 = r0
    //     0x10e53c0: stur            w0, [x1, #0x13]
    // 0x10e53c4: r0 = Instance_MainAxisSize
    //     0x10e53c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10e53c8: ldr             x0, [x0, #0x650]
    // 0x10e53cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e53cc: stur            w0, [x1, #0x17]
    // 0x10e53d0: r0 = Instance_CrossAxisAlignment
    //     0x10e53d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e53d4: ldr             x0, [x0, #0x980]
    // 0x10e53d8: StoreField: r1->field_1b = r0
    //     0x10e53d8: stur            w0, [x1, #0x1b]
    // 0x10e53dc: r0 = Instance_VerticalDirection
    //     0x10e53dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e53e0: ldr             x0, [x0, #0x660]
    // 0x10e53e4: StoreField: r1->field_23 = r0
    //     0x10e53e4: stur            w0, [x1, #0x23]
    // 0x10e53e8: r0 = Instance_Clip
    //     0x10e53e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e53ec: ldr             x0, [x0, #0x660]
    // 0x10e53f0: StoreField: r1->field_2b = r0
    //     0x10e53f0: stur            w0, [x1, #0x2b]
    // 0x10e53f4: StoreField: r1->field_2f = rZR
    //     0x10e53f4: stur            xzr, [x1, #0x2f]
    // 0x10e53f8: ldur            x0, [fp, #-8]
    // 0x10e53fc: StoreField: r1->field_b = r0
    //     0x10e53fc: stur            w0, [x1, #0xb]
    // 0x10e5400: r0 = SafeArea()
    //     0x10e5400: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10e5404: r1 = true
    //     0x10e5404: add             x1, NULL, #0x20  ; true
    // 0x10e5408: StoreField: r0->field_b = r1
    //     0x10e5408: stur            w1, [x0, #0xb]
    // 0x10e540c: r2 = false
    //     0x10e540c: add             x2, NULL, #0x30  ; false
    // 0x10e5410: StoreField: r0->field_f = r2
    //     0x10e5410: stur            w2, [x0, #0xf]
    // 0x10e5414: StoreField: r0->field_13 = r1
    //     0x10e5414: stur            w1, [x0, #0x13]
    // 0x10e5418: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e5418: stur            w1, [x0, #0x17]
    // 0x10e541c: r1 = Instance_EdgeInsets
    //     0x10e541c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10e5420: StoreField: r0->field_1b = r1
    //     0x10e5420: stur            w1, [x0, #0x1b]
    // 0x10e5424: StoreField: r0->field_1f = r2
    //     0x10e5424: stur            w2, [x0, #0x1f]
    // 0x10e5428: ldur            x1, [fp, #-0x10]
    // 0x10e542c: StoreField: r0->field_23 = r1
    //     0x10e542c: stur            w1, [x0, #0x23]
    // 0x10e5430: LeaveFrame
    //     0x10e5430: mov             SP, fp
    //     0x10e5434: ldp             fp, lr, [SP], #0x10
    // 0x10e5438: ret
    //     0x10e5438: ret             
    // 0x10e543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5440: b               #0x10e5008
  }
  _ _buildSheetItem(/* No info */) {
    // ** addr: 0x10e5444, size: 0x460
    // 0x10e5444: EnterFrame
    //     0x10e5444: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5448: mov             fp, SP
    // 0x10e544c: AllocStack(0x50)
    //     0x10e544c: sub             SP, SP, #0x50
    // 0x10e5450: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic centered = false /* r6, fp-0x18 */, dynamic color = Null /* r7, fp-0x10 */, dynamic icon = Null /* r0, fp-0x8 */})
    //     0x10e5450: stur            x2, [fp, #-0x20]
    //     0x10e5454: stur            x3, [fp, #-0x28]
    //     0x10e5458: ldur            w0, [x4, #0x13]
    //     0x10e545c: ldur            w5, [x4, #0x1f]
    //     0x10e5460: add             x5, x5, HEAP, lsl #32
    //     0x10e5464: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c2c0] "centered"
    //     0x10e5468: ldr             x16, [x16, #0x2c0]
    //     0x10e546c: cmp             w5, w16
    //     0x10e5470: b.ne            #0x10e5494
    //     0x10e5474: ldur            w5, [x4, #0x23]
    //     0x10e5478: add             x5, x5, HEAP, lsl #32
    //     0x10e547c: sub             w6, w0, w5
    //     0x10e5480: add             x5, fp, w6, sxtw #2
    //     0x10e5484: ldr             x5, [x5, #8]
    //     0x10e5488: mov             x6, x5
    //     0x10e548c: movz            x5, #0x1
    //     0x10e5490: b               #0x10e549c
    //     0x10e5494: add             x6, NULL, #0x30  ; false
    //     0x10e5498: movz            x5, #0
    //     0x10e549c: stur            x6, [fp, #-0x18]
    //     0x10e54a0: lsl             x7, x5, #1
    //     0x10e54a4: lsl             w8, w7, #1
    //     0x10e54a8: add             w9, w8, #8
    //     0x10e54ac: add             x16, x4, w9, sxtw #1
    //     0x10e54b0: ldur            w10, [x16, #0xf]
    //     0x10e54b4: add             x10, x10, HEAP, lsl #32
    //     0x10e54b8: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x10e54bc: cmp             w10, w16
    //     0x10e54c0: b.ne            #0x10e54f4
    //     0x10e54c4: add             w5, w8, #0xa
    //     0x10e54c8: add             x16, x4, w5, sxtw #1
    //     0x10e54cc: ldur            w8, [x16, #0xf]
    //     0x10e54d0: add             x8, x8, HEAP, lsl #32
    //     0x10e54d4: sub             w5, w0, w8
    //     0x10e54d8: add             x8, fp, w5, sxtw #2
    //     0x10e54dc: ldr             x8, [x8, #8]
    //     0x10e54e0: add             w5, w7, #2
    //     0x10e54e4: sbfx            x7, x5, #1, #0x1f
    //     0x10e54e8: mov             x5, x7
    //     0x10e54ec: mov             x7, x8
    //     0x10e54f0: b               #0x10e54f8
    //     0x10e54f4: mov             x7, NULL
    //     0x10e54f8: stur            x7, [fp, #-0x10]
    //     0x10e54fc: lsl             x8, x5, #1
    //     0x10e5500: lsl             w5, w8, #1
    //     0x10e5504: add             w8, w5, #8
    //     0x10e5508: add             x16, x4, w8, sxtw #1
    //     0x10e550c: ldur            w9, [x16, #0xf]
    //     0x10e5510: add             x9, x9, HEAP, lsl #32
    //     0x10e5514: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0x10e5518: ldr             x16, [x16, #0xde0]
    //     0x10e551c: cmp             w9, w16
    //     0x10e5520: b.ne            #0x10e5544
    //     0x10e5524: add             w8, w5, #0xa
    //     0x10e5528: add             x16, x4, w8, sxtw #1
    //     0x10e552c: ldur            w5, [x16, #0xf]
    //     0x10e5530: add             x5, x5, HEAP, lsl #32
    //     0x10e5534: sub             w4, w0, w5
    //     0x10e5538: add             x0, fp, w4, sxtw #2
    //     0x10e553c: ldr             x0, [x0, #8]
    //     0x10e5540: b               #0x10e5548
    //     0x10e5544: mov             x0, NULL
    //     0x10e5548: stur            x0, [fp, #-8]
    // 0x10e554c: CheckStackOverflow
    //     0x10e554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5550: cmp             SP, x16
    //     0x10e5554: b.ls            #0x10e5898
    // 0x10e5558: LoadField: r4 = r1->field_f
    //     0x10e5558: ldur            w4, [x1, #0xf]
    // 0x10e555c: DecompressPointer r4
    //     0x10e555c: add             x4, x4, HEAP, lsl #32
    // 0x10e5560: cmp             w4, NULL
    // 0x10e5564: b.eq            #0x10e58a0
    // 0x10e5568: mov             x1, x4
    // 0x10e556c: r0 = ShellColorsX.shellColors()
    //     0x10e556c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5570: mov             x3, x0
    // 0x10e5574: ldur            x0, [fp, #-0x10]
    // 0x10e5578: stur            x3, [fp, #-0x38]
    // 0x10e557c: cmp             w0, NULL
    // 0x10e5580: b.ne            #0x10e5594
    // 0x10e5584: LoadField: r0 = r3->field_1f
    //     0x10e5584: ldur            w0, [x3, #0x1f]
    // 0x10e5588: DecompressPointer r0
    //     0x10e5588: add             x0, x0, HEAP, lsl #32
    // 0x10e558c: mov             x4, x0
    // 0x10e5590: b               #0x10e5598
    // 0x10e5594: mov             x4, x0
    // 0x10e5598: ldur            x0, [fp, #-0x18]
    // 0x10e559c: stur            x4, [fp, #-0x30]
    // 0x10e55a0: tbnz            w0, #4, #0x10e55b0
    // 0x10e55a4: r5 = Instance_MainAxisAlignment
    //     0x10e55a4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10e55a8: ldr             x5, [x5, #0x290]
    // 0x10e55ac: b               #0x10e55b8
    // 0x10e55b0: r5 = Instance_MainAxisAlignment
    //     0x10e55b0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e55b4: ldr             x5, [x5, #0x648]
    // 0x10e55b8: stur            x5, [fp, #-0x10]
    // 0x10e55bc: r1 = <Widget>
    //     0x10e55bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e55c0: ldr             x1, [x1, #0x640]
    // 0x10e55c4: r2 = 0
    //     0x10e55c4: movz            x2, #0
    // 0x10e55c8: r0 = _GrowableList()
    //     0x10e55c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e55cc: mov             x2, x0
    // 0x10e55d0: ldur            x0, [fp, #-0x18]
    // 0x10e55d4: stur            x2, [fp, #-0x48]
    // 0x10e55d8: tbz             w0, #4, #0x10e5638
    // 0x10e55dc: LoadField: r1 = r2->field_b
    //     0x10e55dc: ldur            w1, [x2, #0xb]
    // 0x10e55e0: LoadField: r3 = r2->field_f
    //     0x10e55e0: ldur            w3, [x2, #0xf]
    // 0x10e55e4: DecompressPointer r3
    //     0x10e55e4: add             x3, x3, HEAP, lsl #32
    // 0x10e55e8: LoadField: r4 = r3->field_b
    //     0x10e55e8: ldur            w4, [x3, #0xb]
    // 0x10e55ec: r3 = LoadInt32Instr(r1)
    //     0x10e55ec: sbfx            x3, x1, #1, #0x1f
    // 0x10e55f0: stur            x3, [fp, #-0x40]
    // 0x10e55f4: r1 = LoadInt32Instr(r4)
    //     0x10e55f4: sbfx            x1, x4, #1, #0x1f
    // 0x10e55f8: cmp             x3, x1
    // 0x10e55fc: b.ne            #0x10e5608
    // 0x10e5600: mov             x1, x2
    // 0x10e5604: r0 = _growToNextCapacity()
    //     0x10e5604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e5608: ldur            x1, [fp, #-0x48]
    // 0x10e560c: ldur            x0, [fp, #-0x40]
    // 0x10e5610: add             x2, x0, #1
    // 0x10e5614: lsl             x3, x2, #1
    // 0x10e5618: StoreField: r1->field_b = r3
    //     0x10e5618: stur            w3, [x1, #0xb]
    // 0x10e561c: LoadField: r2 = r1->field_f
    //     0x10e561c: ldur            w2, [x1, #0xf]
    // 0x10e5620: DecompressPointer r2
    //     0x10e5620: add             x2, x2, HEAP, lsl #32
    // 0x10e5624: add             x3, x2, x0, lsl #2
    // 0x10e5628: r16 = Instance_SizedBox
    //     0x10e5628: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c2c8] Obj!SizedBox@1588a71
    //     0x10e562c: ldr             x16, [x16, #0x2c8]
    // 0x10e5630: StoreField: r3->field_f = r16
    //     0x10e5630: stur            w16, [x3, #0xf]
    // 0x10e5634: b               #0x10e563c
    // 0x10e5638: mov             x1, x2
    // 0x10e563c: ldur            x0, [fp, #-8]
    // 0x10e5640: cmp             w0, NULL
    // 0x10e5644: b.eq            #0x10e56c4
    // 0x10e5648: ldur            x2, [fp, #-0x30]
    // 0x10e564c: r0 = Icon()
    //     0x10e564c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e5650: mov             x3, x0
    // 0x10e5654: ldur            x0, [fp, #-8]
    // 0x10e5658: stur            x3, [fp, #-0x50]
    // 0x10e565c: StoreField: r3->field_b = r0
    //     0x10e565c: stur            w0, [x3, #0xb]
    // 0x10e5660: r0 = 20.000000
    //     0x10e5660: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x10e5664: StoreField: r3->field_f = r0
    //     0x10e5664: stur            w0, [x3, #0xf]
    // 0x10e5668: ldur            x0, [fp, #-0x30]
    // 0x10e566c: StoreField: r3->field_23 = r0
    //     0x10e566c: stur            w0, [x3, #0x23]
    // 0x10e5670: r1 = Null
    //     0x10e5670: mov             x1, NULL
    // 0x10e5674: r2 = 4
    //     0x10e5674: movz            x2, #0x4
    // 0x10e5678: r0 = AllocateArray()
    //     0x10e5678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e567c: mov             x2, x0
    // 0x10e5680: ldur            x0, [fp, #-0x50]
    // 0x10e5684: stur            x2, [fp, #-8]
    // 0x10e5688: StoreField: r2->field_f = r0
    //     0x10e5688: stur            w0, [x2, #0xf]
    // 0x10e568c: r16 = Instance_SizedBox
    //     0x10e568c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10e5690: ldr             x16, [x16, #0x6e0]
    // 0x10e5694: StoreField: r2->field_13 = r16
    //     0x10e5694: stur            w16, [x2, #0x13]
    // 0x10e5698: r1 = <Widget>
    //     0x10e5698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e569c: ldr             x1, [x1, #0x640]
    // 0x10e56a0: r0 = AllocateGrowableArray()
    //     0x10e56a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e56a4: mov             x1, x0
    // 0x10e56a8: ldur            x0, [fp, #-8]
    // 0x10e56ac: StoreField: r1->field_f = r0
    //     0x10e56ac: stur            w0, [x1, #0xf]
    // 0x10e56b0: r0 = 4
    //     0x10e56b0: movz            x0, #0x4
    // 0x10e56b4: StoreField: r1->field_b = r0
    //     0x10e56b4: stur            w0, [x1, #0xb]
    // 0x10e56b8: mov             x2, x1
    // 0x10e56bc: ldur            x1, [fp, #-0x48]
    // 0x10e56c0: r0 = addAll()
    //     0x10e56c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e56c4: ldur            x0, [fp, #-0x18]
    // 0x10e56c8: tbnz            w0, #4, #0x10e56e0
    // 0x10e56cc: ldur            x1, [fp, #-0x38]
    // 0x10e56d0: LoadField: r2 = r1->field_23
    //     0x10e56d0: ldur            w2, [x1, #0x23]
    // 0x10e56d4: DecompressPointer r2
    //     0x10e56d4: add             x2, x2, HEAP, lsl #32
    // 0x10e56d8: mov             x1, x2
    // 0x10e56dc: b               #0x10e56e4
    // 0x10e56e0: ldur            x1, [fp, #-0x30]
    // 0x10e56e4: stur            x1, [fp, #-0x30]
    // 0x10e56e8: tbnz            w0, #4, #0x10e56f8
    // 0x10e56ec: r3 = Instance_FontWeight
    //     0x10e56ec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10e56f0: ldr             x3, [x3, #0x278]
    // 0x10e56f4: b               #0x10e5700
    // 0x10e56f8: r3 = Instance_FontWeight
    //     0x10e56f8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10e56fc: ldr             x3, [x3, #0x280]
    // 0x10e5700: ldur            x2, [fp, #-0x20]
    // 0x10e5704: ldur            x0, [fp, #-0x48]
    // 0x10e5708: stur            x3, [fp, #-8]
    // 0x10e570c: r0 = TextStyle()
    //     0x10e570c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5710: mov             x1, x0
    // 0x10e5714: r0 = true
    //     0x10e5714: add             x0, NULL, #0x20  ; true
    // 0x10e5718: stur            x1, [fp, #-0x18]
    // 0x10e571c: StoreField: r1->field_7 = r0
    //     0x10e571c: stur            w0, [x1, #7]
    // 0x10e5720: ldur            x2, [fp, #-0x30]
    // 0x10e5724: StoreField: r1->field_b = r2
    //     0x10e5724: stur            w2, [x1, #0xb]
    // 0x10e5728: r2 = 15.000000
    //     0x10e5728: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e572c: ldr             x2, [x2, #0x378]
    // 0x10e5730: StoreField: r1->field_1f = r2
    //     0x10e5730: stur            w2, [x1, #0x1f]
    // 0x10e5734: ldur            x2, [fp, #-8]
    // 0x10e5738: StoreField: r1->field_23 = r2
    //     0x10e5738: stur            w2, [x1, #0x23]
    // 0x10e573c: r0 = Text()
    //     0x10e573c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5740: mov             x2, x0
    // 0x10e5744: ldur            x0, [fp, #-0x20]
    // 0x10e5748: stur            x2, [fp, #-8]
    // 0x10e574c: StoreField: r2->field_b = r0
    //     0x10e574c: stur            w0, [x2, #0xb]
    // 0x10e5750: ldur            x0, [fp, #-0x18]
    // 0x10e5754: StoreField: r2->field_13 = r0
    //     0x10e5754: stur            w0, [x2, #0x13]
    // 0x10e5758: ldur            x0, [fp, #-0x48]
    // 0x10e575c: LoadField: r1 = r0->field_b
    //     0x10e575c: ldur            w1, [x0, #0xb]
    // 0x10e5760: LoadField: r3 = r0->field_f
    //     0x10e5760: ldur            w3, [x0, #0xf]
    // 0x10e5764: DecompressPointer r3
    //     0x10e5764: add             x3, x3, HEAP, lsl #32
    // 0x10e5768: LoadField: r4 = r3->field_b
    //     0x10e5768: ldur            w4, [x3, #0xb]
    // 0x10e576c: r3 = LoadInt32Instr(r1)
    //     0x10e576c: sbfx            x3, x1, #1, #0x1f
    // 0x10e5770: stur            x3, [fp, #-0x40]
    // 0x10e5774: r1 = LoadInt32Instr(r4)
    //     0x10e5774: sbfx            x1, x4, #1, #0x1f
    // 0x10e5778: cmp             x3, x1
    // 0x10e577c: b.ne            #0x10e5788
    // 0x10e5780: mov             x1, x0
    // 0x10e5784: r0 = _growToNextCapacity()
    //     0x10e5784: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e5788: ldur            x5, [fp, #-0x28]
    // 0x10e578c: ldur            x4, [fp, #-0x10]
    // 0x10e5790: ldur            x2, [fp, #-0x48]
    // 0x10e5794: ldur            x3, [fp, #-0x40]
    // 0x10e5798: add             x0, x3, #1
    // 0x10e579c: lsl             x1, x0, #1
    // 0x10e57a0: StoreField: r2->field_b = r1
    //     0x10e57a0: stur            w1, [x2, #0xb]
    // 0x10e57a4: LoadField: r1 = r2->field_f
    //     0x10e57a4: ldur            w1, [x2, #0xf]
    // 0x10e57a8: DecompressPointer r1
    //     0x10e57a8: add             x1, x1, HEAP, lsl #32
    // 0x10e57ac: ldur            x0, [fp, #-8]
    // 0x10e57b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e57b0: add             x25, x1, x3, lsl #2
    //     0x10e57b4: add             x25, x25, #0xf
    //     0x10e57b8: str             w0, [x25]
    //     0x10e57bc: tbz             w0, #0, #0x10e57d8
    //     0x10e57c0: ldurb           w16, [x1, #-1]
    //     0x10e57c4: ldurb           w17, [x0, #-1]
    //     0x10e57c8: and             x16, x17, x16, lsr #2
    //     0x10e57cc: tst             x16, HEAP, lsr #32
    //     0x10e57d0: b.eq            #0x10e57d8
    //     0x10e57d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e57d8: r0 = Row()
    //     0x10e57d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10e57dc: mov             x1, x0
    // 0x10e57e0: r0 = Instance_Axis
    //     0x10e57e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10e57e4: stur            x1, [fp, #-8]
    // 0x10e57e8: StoreField: r1->field_f = r0
    //     0x10e57e8: stur            w0, [x1, #0xf]
    // 0x10e57ec: ldur            x0, [fp, #-0x10]
    // 0x10e57f0: StoreField: r1->field_13 = r0
    //     0x10e57f0: stur            w0, [x1, #0x13]
    // 0x10e57f4: r0 = Instance_MainAxisSize
    //     0x10e57f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e57f8: ldr             x0, [x0, #0x298]
    // 0x10e57fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e57fc: stur            w0, [x1, #0x17]
    // 0x10e5800: r0 = Instance_CrossAxisAlignment
    //     0x10e5800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e5804: ldr             x0, [x0, #0x980]
    // 0x10e5808: StoreField: r1->field_1b = r0
    //     0x10e5808: stur            w0, [x1, #0x1b]
    // 0x10e580c: r0 = Instance_VerticalDirection
    //     0x10e580c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e5810: ldr             x0, [x0, #0x660]
    // 0x10e5814: StoreField: r1->field_23 = r0
    //     0x10e5814: stur            w0, [x1, #0x23]
    // 0x10e5818: r0 = Instance_Clip
    //     0x10e5818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e581c: ldr             x0, [x0, #0x660]
    // 0x10e5820: StoreField: r1->field_2b = r0
    //     0x10e5820: stur            w0, [x1, #0x2b]
    // 0x10e5824: StoreField: r1->field_2f = rZR
    //     0x10e5824: stur            xzr, [x1, #0x2f]
    // 0x10e5828: ldur            x0, [fp, #-0x48]
    // 0x10e582c: StoreField: r1->field_b = r0
    //     0x10e582c: stur            w0, [x1, #0xb]
    // 0x10e5830: r0 = SizedBox()
    //     0x10e5830: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10e5834: mov             x1, x0
    // 0x10e5838: r0 = 52.000000
    //     0x10e5838: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x10e583c: ldr             x0, [x0, #0xf80]
    // 0x10e5840: stur            x1, [fp, #-0x10]
    // 0x10e5844: StoreField: r1->field_13 = r0
    //     0x10e5844: stur            w0, [x1, #0x13]
    // 0x10e5848: ldur            x0, [fp, #-8]
    // 0x10e584c: StoreField: r1->field_b = r0
    //     0x10e584c: stur            w0, [x1, #0xb]
    // 0x10e5850: r0 = InkWell()
    //     0x10e5850: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x10e5854: ldur            x1, [fp, #-0x10]
    // 0x10e5858: StoreField: r0->field_b = r1
    //     0x10e5858: stur            w1, [x0, #0xb]
    // 0x10e585c: ldur            x1, [fp, #-0x28]
    // 0x10e5860: StoreField: r0->field_f = r1
    //     0x10e5860: stur            w1, [x0, #0xf]
    // 0x10e5864: r1 = true
    //     0x10e5864: add             x1, NULL, #0x20  ; true
    // 0x10e5868: StoreField: r0->field_47 = r1
    //     0x10e5868: stur            w1, [x0, #0x47]
    // 0x10e586c: r2 = Instance_BoxShape
    //     0x10e586c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e5870: ldr             x2, [x2, #0x6a0]
    // 0x10e5874: StoreField: r0->field_4b = r2
    //     0x10e5874: stur            w2, [x0, #0x4b]
    // 0x10e5878: StoreField: r0->field_73 = r1
    //     0x10e5878: stur            w1, [x0, #0x73]
    // 0x10e587c: r2 = false
    //     0x10e587c: add             x2, NULL, #0x30  ; false
    // 0x10e5880: StoreField: r0->field_77 = r2
    //     0x10e5880: stur            w2, [x0, #0x77]
    // 0x10e5884: StoreField: r0->field_87 = r1
    //     0x10e5884: stur            w1, [x0, #0x87]
    // 0x10e5888: StoreField: r0->field_7f = r2
    //     0x10e5888: stur            w2, [x0, #0x7f]
    // 0x10e588c: LeaveFrame
    //     0x10e588c: mov             SP, fp
    //     0x10e5890: ldp             fp, lr, [SP], #0x10
    // 0x10e5894: ret
    //     0x10e5894: ret             
    // 0x10e5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e589c: b               #0x10e5558
    // 0x10e58a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e58a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e58a4, size: 0x6c
    // 0x10e58a4: EnterFrame
    //     0x10e58a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e58a8: mov             fp, SP
    // 0x10e58ac: AllocStack(0x18)
    //     0x10e58ac: sub             SP, SP, #0x18
    // 0x10e58b0: SetupParameters([dynamic _ /* r0 */])
    //     0x10e58b0: ldr             x0, [fp, #0x10]
    //     0x10e58b4: ldur            w1, [x0, #0x17]
    //     0x10e58b8: add             x1, x1, HEAP, lsl #32
    // 0x10e58bc: CheckStackOverflow
    //     0x10e58bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e58c0: cmp             SP, x16
    //     0x10e58c4: b.ls            #0x10e5908
    // 0x10e58c8: LoadField: r0 = r1->field_f
    //     0x10e58c8: ldur            w0, [x1, #0xf]
    // 0x10e58cc: DecompressPointer r0
    //     0x10e58cc: add             x0, x0, HEAP, lsl #32
    // 0x10e58d0: mov             x1, x0
    // 0x10e58d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e58d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e58d8: r0 = of()
    //     0x10e58d8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e58dc: r16 = <String>
    //     0x10e58dc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e58e0: stp             x0, x16, [SP, #8]
    // 0x10e58e4: r16 = "delete"
    //     0x10e58e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x10e58e8: ldr             x16, [x16, #0xbf0]
    // 0x10e58ec: str             x16, [SP]
    // 0x10e58f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e58f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e58f4: r0 = pop()
    //     0x10e58f4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10e58f8: r0 = Null
    //     0x10e58f8: mov             x0, NULL
    // 0x10e58fc: LeaveFrame
    //     0x10e58fc: mov             SP, fp
    //     0x10e5900: ldp             fp, lr, [SP], #0x10
    // 0x10e5904: ret
    //     0x10e5904: ret             
    // 0x10e5908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e590c: b               #0x10e58c8
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e5910, size: 0x904
    // 0x10e5910: EnterFrame
    //     0x10e5910: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5914: mov             fp, SP
    // 0x10e5918: AllocStack(0x68)
    //     0x10e5918: sub             SP, SP, #0x68
    // 0x10e591c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e591c: ldr             x0, [fp, #0x18]
    //     0x10e5920: ldur            w1, [x0, #0x17]
    //     0x10e5924: add             x1, x1, HEAP, lsl #32
    //     0x10e5928: stur            x1, [fp, #-8]
    // 0x10e592c: CheckStackOverflow
    //     0x10e592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5930: cmp             SP, x16
    //     0x10e5934: b.ls            #0x10e620c
    // 0x10e5938: r1 = 1
    //     0x10e5938: movz            x1, #0x1
    // 0x10e593c: r0 = AllocateContext()
    //     0x10e593c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e5940: mov             x2, x0
    // 0x10e5944: ldur            x0, [fp, #-8]
    // 0x10e5948: stur            x2, [fp, #-0x10]
    // 0x10e594c: StoreField: r2->field_b = r0
    //     0x10e594c: stur            w0, [x2, #0xb]
    // 0x10e5950: ldr             x1, [fp, #0x10]
    // 0x10e5954: StoreField: r2->field_f = r1
    //     0x10e5954: stur            w1, [x2, #0xf]
    // 0x10e5958: r0 = ShellColorsX.shellColors()
    //     0x10e5958: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e595c: LoadField: r1 = r0->field_f
    //     0x10e595c: ldur            w1, [x0, #0xf]
    // 0x10e5960: DecompressPointer r1
    //     0x10e5960: add             x1, x1, HEAP, lsl #32
    // 0x10e5964: stur            x1, [fp, #-0x18]
    // 0x10e5968: r0 = Radius()
    //     0x10e5968: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e596c: d0 = 14.000000
    //     0x10e596c: fmov            d0, #14.00000000
    // 0x10e5970: stur            x0, [fp, #-0x20]
    // 0x10e5974: StoreField: r0->field_7 = d0
    //     0x10e5974: stur            d0, [x0, #7]
    // 0x10e5978: StoreField: r0->field_f = d0
    //     0x10e5978: stur            d0, [x0, #0xf]
    // 0x10e597c: r0 = BorderRadius()
    //     0x10e597c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e5980: mov             x1, x0
    // 0x10e5984: ldur            x0, [fp, #-0x20]
    // 0x10e5988: stur            x1, [fp, #-0x28]
    // 0x10e598c: StoreField: r1->field_7 = r0
    //     0x10e598c: stur            w0, [x1, #7]
    // 0x10e5990: StoreField: r1->field_b = r0
    //     0x10e5990: stur            w0, [x1, #0xb]
    // 0x10e5994: StoreField: r1->field_f = r0
    //     0x10e5994: stur            w0, [x1, #0xf]
    // 0x10e5998: StoreField: r1->field_13 = r0
    //     0x10e5998: stur            w0, [x1, #0x13]
    // 0x10e599c: r0 = RoundedRectangleBorder()
    //     0x10e599c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10e59a0: mov             x2, x0
    // 0x10e59a4: ldur            x0, [fp, #-0x28]
    // 0x10e59a8: stur            x2, [fp, #-0x20]
    // 0x10e59ac: StoreField: r2->field_b = r0
    //     0x10e59ac: stur            w0, [x2, #0xb]
    // 0x10e59b0: r0 = Instance_BorderSide
    //     0x10e59b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10e59b4: ldr             x0, [x0, #0xb20]
    // 0x10e59b8: StoreField: r2->field_7 = r0
    //     0x10e59b8: stur            w0, [x2, #7]
    // 0x10e59bc: ldur            x0, [fp, #-0x10]
    // 0x10e59c0: LoadField: r1 = r0->field_f
    //     0x10e59c0: ldur            w1, [x0, #0xf]
    // 0x10e59c4: DecompressPointer r1
    //     0x10e59c4: add             x1, x1, HEAP, lsl #32
    // 0x10e59c8: r0 = ShellColorsX.shellColors()
    //     0x10e59c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e59cc: LoadField: r1 = r0->field_43
    //     0x10e59cc: ldur            w1, [x0, #0x43]
    // 0x10e59d0: DecompressPointer r1
    //     0x10e59d0: add             x1, x1, HEAP, lsl #32
    // 0x10e59d4: stur            x1, [fp, #-0x28]
    // 0x10e59d8: r0 = Icon()
    //     0x10e59d8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e59dc: mov             x2, x0
    // 0x10e59e0: r0 = Instance_IconData
    //     0x10e59e0: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a98] Obj!IconData@1524ee1
    //     0x10e59e4: ldr             x0, [x0, #0xa98]
    // 0x10e59e8: stur            x2, [fp, #-0x30]
    // 0x10e59ec: StoreField: r2->field_b = r0
    //     0x10e59ec: stur            w0, [x2, #0xb]
    // 0x10e59f0: r0 = 22.000000
    //     0x10e59f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x10e59f4: ldr             x0, [x0, #0xf38]
    // 0x10e59f8: StoreField: r2->field_f = r0
    //     0x10e59f8: stur            w0, [x2, #0xf]
    // 0x10e59fc: ldur            x0, [fp, #-0x28]
    // 0x10e5a00: StoreField: r2->field_23 = r0
    //     0x10e5a00: stur            w0, [x2, #0x23]
    // 0x10e5a04: ldur            x0, [fp, #-0x10]
    // 0x10e5a08: LoadField: r1 = r0->field_f
    //     0x10e5a08: ldur            w1, [x0, #0xf]
    // 0x10e5a0c: DecompressPointer r1
    //     0x10e5a0c: add             x1, x1, HEAP, lsl #32
    // 0x10e5a10: r0 = ShellColorsX.shellColors()
    //     0x10e5a10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5a14: LoadField: r1 = r0->field_1f
    //     0x10e5a14: ldur            w1, [x0, #0x1f]
    // 0x10e5a18: DecompressPointer r1
    //     0x10e5a18: add             x1, x1, HEAP, lsl #32
    // 0x10e5a1c: stur            x1, [fp, #-0x28]
    // 0x10e5a20: r0 = TextStyle()
    //     0x10e5a20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5a24: mov             x1, x0
    // 0x10e5a28: r0 = true
    //     0x10e5a28: add             x0, NULL, #0x20  ; true
    // 0x10e5a2c: stur            x1, [fp, #-0x38]
    // 0x10e5a30: StoreField: r1->field_7 = r0
    //     0x10e5a30: stur            w0, [x1, #7]
    // 0x10e5a34: ldur            x2, [fp, #-0x28]
    // 0x10e5a38: StoreField: r1->field_b = r2
    //     0x10e5a38: stur            w2, [x1, #0xb]
    // 0x10e5a3c: r2 = 17.000000
    //     0x10e5a3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x10e5a40: ldr             x2, [x2, #0x9d0]
    // 0x10e5a44: StoreField: r1->field_1f = r2
    //     0x10e5a44: stur            w2, [x1, #0x1f]
    // 0x10e5a48: r0 = Text()
    //     0x10e5a48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5a4c: mov             x3, x0
    // 0x10e5a50: r0 = "审核不通过"
    //     0x10e5a50: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c098] "审核不通过"
    //     0x10e5a54: ldr             x0, [x0, #0x98]
    // 0x10e5a58: stur            x3, [fp, #-0x28]
    // 0x10e5a5c: StoreField: r3->field_b = r0
    //     0x10e5a5c: stur            w0, [x3, #0xb]
    // 0x10e5a60: ldur            x0, [fp, #-0x38]
    // 0x10e5a64: StoreField: r3->field_13 = r0
    //     0x10e5a64: stur            w0, [x3, #0x13]
    // 0x10e5a68: r1 = Null
    //     0x10e5a68: mov             x1, NULL
    // 0x10e5a6c: r2 = 6
    //     0x10e5a6c: movz            x2, #0x6
    // 0x10e5a70: r0 = AllocateArray()
    //     0x10e5a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e5a74: mov             x2, x0
    // 0x10e5a78: ldur            x0, [fp, #-0x30]
    // 0x10e5a7c: stur            x2, [fp, #-0x38]
    // 0x10e5a80: StoreField: r2->field_f = r0
    //     0x10e5a80: stur            w0, [x2, #0xf]
    // 0x10e5a84: r16 = Instance_SizedBox
    //     0x10e5a84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x10e5a88: ldr             x16, [x16, #0x210]
    // 0x10e5a8c: StoreField: r2->field_13 = r16
    //     0x10e5a8c: stur            w16, [x2, #0x13]
    // 0x10e5a90: ldur            x0, [fp, #-0x28]
    // 0x10e5a94: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e5a94: stur            w0, [x2, #0x17]
    // 0x10e5a98: r1 = <Widget>
    //     0x10e5a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5a9c: ldr             x1, [x1, #0x640]
    // 0x10e5aa0: r0 = AllocateGrowableArray()
    //     0x10e5aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e5aa4: mov             x1, x0
    // 0x10e5aa8: ldur            x0, [fp, #-0x38]
    // 0x10e5aac: stur            x1, [fp, #-0x28]
    // 0x10e5ab0: StoreField: r1->field_f = r0
    //     0x10e5ab0: stur            w0, [x1, #0xf]
    // 0x10e5ab4: r2 = 6
    //     0x10e5ab4: movz            x2, #0x6
    // 0x10e5ab8: StoreField: r1->field_b = r2
    //     0x10e5ab8: stur            w2, [x1, #0xb]
    // 0x10e5abc: r0 = Row()
    //     0x10e5abc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10e5ac0: mov             x2, x0
    // 0x10e5ac4: r0 = Instance_Axis
    //     0x10e5ac4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10e5ac8: stur            x2, [fp, #-0x30]
    // 0x10e5acc: StoreField: r2->field_f = r0
    //     0x10e5acc: stur            w0, [x2, #0xf]
    // 0x10e5ad0: r0 = Instance_MainAxisAlignment
    //     0x10e5ad0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e5ad4: ldr             x0, [x0, #0x648]
    // 0x10e5ad8: StoreField: r2->field_13 = r0
    //     0x10e5ad8: stur            w0, [x2, #0x13]
    // 0x10e5adc: r3 = Instance_MainAxisSize
    //     0x10e5adc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e5ae0: ldr             x3, [x3, #0x298]
    // 0x10e5ae4: ArrayStore: r2[0] = r3  ; List_4
    //     0x10e5ae4: stur            w3, [x2, #0x17]
    // 0x10e5ae8: r1 = Instance_CrossAxisAlignment
    //     0x10e5ae8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e5aec: ldr             x1, [x1, #0x980]
    // 0x10e5af0: StoreField: r2->field_1b = r1
    //     0x10e5af0: stur            w1, [x2, #0x1b]
    // 0x10e5af4: r4 = Instance_VerticalDirection
    //     0x10e5af4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e5af8: ldr             x4, [x4, #0x660]
    // 0x10e5afc: StoreField: r2->field_23 = r4
    //     0x10e5afc: stur            w4, [x2, #0x23]
    // 0x10e5b00: r5 = Instance_Clip
    //     0x10e5b00: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e5b04: ldr             x5, [x5, #0x660]
    // 0x10e5b08: StoreField: r2->field_2b = r5
    //     0x10e5b08: stur            w5, [x2, #0x2b]
    // 0x10e5b0c: StoreField: r2->field_2f = rZR
    //     0x10e5b0c: stur            xzr, [x2, #0x2f]
    // 0x10e5b10: ldur            x1, [fp, #-0x28]
    // 0x10e5b14: StoreField: r2->field_b = r1
    //     0x10e5b14: stur            w1, [x2, #0xb]
    // 0x10e5b18: ldur            x6, [fp, #-8]
    // 0x10e5b1c: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x10e5b1c: ldur            w7, [x6, #0x17]
    // 0x10e5b20: DecompressPointer r7
    //     0x10e5b20: add             x7, x7, HEAP, lsl #32
    // 0x10e5b24: ldur            x8, [fp, #-0x10]
    // 0x10e5b28: stur            x7, [fp, #-0x28]
    // 0x10e5b2c: LoadField: r1 = r8->field_f
    //     0x10e5b2c: ldur            w1, [x8, #0xf]
    // 0x10e5b30: DecompressPointer r1
    //     0x10e5b30: add             x1, x1, HEAP, lsl #32
    // 0x10e5b34: r0 = ShellColorsX.shellColors()
    //     0x10e5b34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5b38: LoadField: r1 = r0->field_23
    //     0x10e5b38: ldur            w1, [x0, #0x23]
    // 0x10e5b3c: DecompressPointer r1
    //     0x10e5b3c: add             x1, x1, HEAP, lsl #32
    // 0x10e5b40: stur            x1, [fp, #-0x38]
    // 0x10e5b44: r0 = TextStyle()
    //     0x10e5b44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5b48: mov             x1, x0
    // 0x10e5b4c: r0 = true
    //     0x10e5b4c: add             x0, NULL, #0x20  ; true
    // 0x10e5b50: stur            x1, [fp, #-0x40]
    // 0x10e5b54: StoreField: r1->field_7 = r0
    //     0x10e5b54: stur            w0, [x1, #7]
    // 0x10e5b58: ldur            x2, [fp, #-0x38]
    // 0x10e5b5c: StoreField: r1->field_b = r2
    //     0x10e5b5c: stur            w2, [x1, #0xb]
    // 0x10e5b60: r2 = 15.000000
    //     0x10e5b60: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e5b64: ldr             x2, [x2, #0x378]
    // 0x10e5b68: StoreField: r1->field_1f = r2
    //     0x10e5b68: stur            w2, [x1, #0x1f]
    // 0x10e5b6c: r3 = 1.500000
    //     0x10e5b6c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x10e5b70: ldr             x3, [x3, #0x7b8]
    // 0x10e5b74: StoreField: r1->field_37 = r3
    //     0x10e5b74: stur            w3, [x1, #0x37]
    // 0x10e5b78: r0 = Text()
    //     0x10e5b78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5b7c: mov             x3, x0
    // 0x10e5b80: ldur            x0, [fp, #-0x28]
    // 0x10e5b84: stur            x3, [fp, #-0x38]
    // 0x10e5b88: StoreField: r3->field_b = r0
    //     0x10e5b88: stur            w0, [x3, #0xb]
    // 0x10e5b8c: ldur            x0, [fp, #-0x40]
    // 0x10e5b90: StoreField: r3->field_13 = r0
    //     0x10e5b90: stur            w0, [x3, #0x13]
    // 0x10e5b94: r1 = Null
    //     0x10e5b94: mov             x1, NULL
    // 0x10e5b98: r2 = 2
    //     0x10e5b98: movz            x2, #0x2
    // 0x10e5b9c: r0 = AllocateArray()
    //     0x10e5b9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e5ba0: mov             x2, x0
    // 0x10e5ba4: ldur            x0, [fp, #-0x38]
    // 0x10e5ba8: stur            x2, [fp, #-0x28]
    // 0x10e5bac: StoreField: r2->field_f = r0
    //     0x10e5bac: stur            w0, [x2, #0xf]
    // 0x10e5bb0: r1 = <Widget>
    //     0x10e5bb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5bb4: ldr             x1, [x1, #0x640]
    // 0x10e5bb8: r0 = AllocateGrowableArray()
    //     0x10e5bb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e5bbc: mov             x2, x0
    // 0x10e5bc0: ldur            x0, [fp, #-0x28]
    // 0x10e5bc4: stur            x2, [fp, #-0x38]
    // 0x10e5bc8: StoreField: r2->field_f = r0
    //     0x10e5bc8: stur            w0, [x2, #0xf]
    // 0x10e5bcc: r0 = 2
    //     0x10e5bcc: movz            x0, #0x2
    // 0x10e5bd0: StoreField: r2->field_b = r0
    //     0x10e5bd0: stur            w0, [x2, #0xb]
    // 0x10e5bd4: ldur            x0, [fp, #-8]
    // 0x10e5bd8: LoadField: r3 = r0->field_13
    //     0x10e5bd8: ldur            w3, [x0, #0x13]
    // 0x10e5bdc: DecompressPointer r3
    //     0x10e5bdc: add             x3, x3, HEAP, lsl #32
    // 0x10e5be0: stur            x3, [fp, #-0x28]
    // 0x10e5be4: r0 = LoadClassIdInstr(r3)
    //     0x10e5be4: ldur            x0, [x3, #-1]
    //     0x10e5be8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e5bec: mov             x1, x3
    // 0x10e5bf0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x10e5bf0: movz            x17, #0x7392
    //     0x10e5bf4: movk            x17, #0x1, lsl #16
    //     0x10e5bf8: add             lr, x0, x17
    //     0x10e5bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x10e5c00: blr             lr
    // 0x10e5c04: tbnz            w0, #4, #0x10e5d10
    // 0x10e5c08: ldur            x2, [fp, #-0x10]
    // 0x10e5c0c: LoadField: r1 = r2->field_f
    //     0x10e5c0c: ldur            w1, [x2, #0xf]
    // 0x10e5c10: DecompressPointer r1
    //     0x10e5c10: add             x1, x1, HEAP, lsl #32
    // 0x10e5c14: r0 = ShellColorsX.shellColors()
    //     0x10e5c14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5c18: LoadField: r1 = r0->field_1f
    //     0x10e5c18: ldur            w1, [x0, #0x1f]
    // 0x10e5c1c: DecompressPointer r1
    //     0x10e5c1c: add             x1, x1, HEAP, lsl #32
    // 0x10e5c20: stur            x1, [fp, #-8]
    // 0x10e5c24: r0 = TextStyle()
    //     0x10e5c24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5c28: mov             x1, x0
    // 0x10e5c2c: r0 = true
    //     0x10e5c2c: add             x0, NULL, #0x20  ; true
    // 0x10e5c30: stur            x1, [fp, #-0x40]
    // 0x10e5c34: StoreField: r1->field_7 = r0
    //     0x10e5c34: stur            w0, [x1, #7]
    // 0x10e5c38: ldur            x2, [fp, #-8]
    // 0x10e5c3c: StoreField: r1->field_b = r2
    //     0x10e5c3c: stur            w2, [x1, #0xb]
    // 0x10e5c40: r2 = 14.000000
    //     0x10e5c40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10e5c44: ldr             x2, [x2, #0x338]
    // 0x10e5c48: StoreField: r1->field_1f = r2
    //     0x10e5c48: stur            w2, [x1, #0x1f]
    // 0x10e5c4c: r3 = Instance_FontWeight
    //     0x10e5c4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10e5c50: ldr             x3, [x3, #0x9d8]
    // 0x10e5c54: StoreField: r1->field_23 = r3
    //     0x10e5c54: stur            w3, [x1, #0x23]
    // 0x10e5c58: r0 = Text()
    //     0x10e5c58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5c5c: mov             x3, x0
    // 0x10e5c60: r0 = "具体问题与修改建议"
    //     0x10e5c60: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c0a0] "具体问题与修改建议"
    //     0x10e5c64: ldr             x0, [x0, #0xa0]
    // 0x10e5c68: stur            x3, [fp, #-8]
    // 0x10e5c6c: StoreField: r3->field_b = r0
    //     0x10e5c6c: stur            w0, [x3, #0xb]
    // 0x10e5c70: ldur            x0, [fp, #-0x40]
    // 0x10e5c74: StoreField: r3->field_13 = r0
    //     0x10e5c74: stur            w0, [x3, #0x13]
    // 0x10e5c78: r1 = Null
    //     0x10e5c78: mov             x1, NULL
    // 0x10e5c7c: r2 = 6
    //     0x10e5c7c: movz            x2, #0x6
    // 0x10e5c80: r0 = AllocateArray()
    //     0x10e5c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e5c84: stur            x0, [fp, #-0x40]
    // 0x10e5c88: r16 = Instance_SizedBox
    //     0x10e5c88: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x10e5c8c: ldr             x16, [x16, #0x970]
    // 0x10e5c90: StoreField: r0->field_f = r16
    //     0x10e5c90: stur            w16, [x0, #0xf]
    // 0x10e5c94: ldur            x1, [fp, #-8]
    // 0x10e5c98: StoreField: r0->field_13 = r1
    //     0x10e5c98: stur            w1, [x0, #0x13]
    // 0x10e5c9c: r16 = Instance_SizedBox
    //     0x10e5c9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10e5ca0: ldr             x16, [x16, #0x610]
    // 0x10e5ca4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e5ca4: stur            w16, [x0, #0x17]
    // 0x10e5ca8: r1 = <Widget>
    //     0x10e5ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5cac: ldr             x1, [x1, #0x640]
    // 0x10e5cb0: r0 = AllocateGrowableArray()
    //     0x10e5cb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e5cb4: mov             x3, x0
    // 0x10e5cb8: ldur            x0, [fp, #-0x40]
    // 0x10e5cbc: stur            x3, [fp, #-8]
    // 0x10e5cc0: StoreField: r3->field_f = r0
    //     0x10e5cc0: stur            w0, [x3, #0xf]
    // 0x10e5cc4: r0 = 6
    //     0x10e5cc4: movz            x0, #0x6
    // 0x10e5cc8: StoreField: r3->field_b = r0
    //     0x10e5cc8: stur            w0, [x3, #0xb]
    // 0x10e5ccc: ldur            x2, [fp, #-0x10]
    // 0x10e5cd0: r1 = Function '<anonymous closure>':.
    //     0x10e5cd0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0a8] AnonymousClosure: (0x10e671c), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e5cd4: ldr             x1, [x1, #0xa8]
    // 0x10e5cd8: r0 = AllocateClosure()
    //     0x10e5cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5cdc: r16 = <Widget>
    //     0x10e5cdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e5ce0: ldr             x16, [x16, #0x640]
    // 0x10e5ce4: ldur            lr, [fp, #-0x28]
    // 0x10e5ce8: stp             lr, x16, [SP, #8]
    // 0x10e5cec: str             x0, [SP]
    // 0x10e5cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e5cf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e5cf4: r0 = map()
    //     0x10e5cf4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10e5cf8: ldur            x1, [fp, #-8]
    // 0x10e5cfc: mov             x2, x0
    // 0x10e5d00: r0 = addAll()
    //     0x10e5d00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e5d04: ldur            x1, [fp, #-0x38]
    // 0x10e5d08: ldur            x2, [fp, #-8]
    // 0x10e5d0c: r0 = addAll()
    //     0x10e5d0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e5d10: ldur            x0, [fp, #-0x38]
    // 0x10e5d14: LoadField: r1 = r0->field_b
    //     0x10e5d14: ldur            w1, [x0, #0xb]
    // 0x10e5d18: LoadField: r2 = r0->field_f
    //     0x10e5d18: ldur            w2, [x0, #0xf]
    // 0x10e5d1c: DecompressPointer r2
    //     0x10e5d1c: add             x2, x2, HEAP, lsl #32
    // 0x10e5d20: LoadField: r3 = r2->field_b
    //     0x10e5d20: ldur            w3, [x2, #0xb]
    // 0x10e5d24: r2 = LoadInt32Instr(r1)
    //     0x10e5d24: sbfx            x2, x1, #1, #0x1f
    // 0x10e5d28: stur            x2, [fp, #-0x48]
    // 0x10e5d2c: r1 = LoadInt32Instr(r3)
    //     0x10e5d2c: sbfx            x1, x3, #1, #0x1f
    // 0x10e5d30: cmp             x2, x1
    // 0x10e5d34: b.ne            #0x10e5d40
    // 0x10e5d38: mov             x1, x0
    // 0x10e5d3c: r0 = _growToNextCapacity()
    //     0x10e5d3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e5d40: ldur            x2, [fp, #-0x10]
    // 0x10e5d44: ldur            x0, [fp, #-0x38]
    // 0x10e5d48: ldur            x1, [fp, #-0x48]
    // 0x10e5d4c: add             x3, x1, #1
    // 0x10e5d50: lsl             x4, x3, #1
    // 0x10e5d54: StoreField: r0->field_b = r4
    //     0x10e5d54: stur            w4, [x0, #0xb]
    // 0x10e5d58: LoadField: r3 = r0->field_f
    //     0x10e5d58: ldur            w3, [x0, #0xf]
    // 0x10e5d5c: DecompressPointer r3
    //     0x10e5d5c: add             x3, x3, HEAP, lsl #32
    // 0x10e5d60: add             x4, x3, x1, lsl #2
    // 0x10e5d64: r16 = Instance_SizedBox
    //     0x10e5d64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10e5d68: ldr             x16, [x16, #0x450]
    // 0x10e5d6c: StoreField: r4->field_f = r16
    //     0x10e5d6c: stur            w16, [x4, #0xf]
    // 0x10e5d70: LoadField: r1 = r2->field_f
    //     0x10e5d70: ldur            w1, [x2, #0xf]
    // 0x10e5d74: DecompressPointer r1
    //     0x10e5d74: add             x1, x1, HEAP, lsl #32
    // 0x10e5d78: r0 = ShellColorsX.shellColors()
    //     0x10e5d78: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5d7c: LoadField: r1 = r0->field_43
    //     0x10e5d7c: ldur            w1, [x0, #0x43]
    // 0x10e5d80: DecompressPointer r1
    //     0x10e5d80: add             x1, x1, HEAP, lsl #32
    // 0x10e5d84: stur            x1, [fp, #-8]
    // 0x10e5d88: r0 = TextStyle()
    //     0x10e5d88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5d8c: mov             x1, x0
    // 0x10e5d90: r0 = true
    //     0x10e5d90: add             x0, NULL, #0x20  ; true
    // 0x10e5d94: stur            x1, [fp, #-0x28]
    // 0x10e5d98: StoreField: r1->field_7 = r0
    //     0x10e5d98: stur            w0, [x1, #7]
    // 0x10e5d9c: ldur            x2, [fp, #-8]
    // 0x10e5da0: StoreField: r1->field_b = r2
    //     0x10e5da0: stur            w2, [x1, #0xb]
    // 0x10e5da4: r2 = 14.000000
    //     0x10e5da4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10e5da8: ldr             x2, [x2, #0x338]
    // 0x10e5dac: StoreField: r1->field_1f = r2
    //     0x10e5dac: stur            w2, [x1, #0x1f]
    // 0x10e5db0: r2 = Instance_FontWeight
    //     0x10e5db0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10e5db4: ldr             x2, [x2, #0x9d8]
    // 0x10e5db8: StoreField: r1->field_23 = r2
    //     0x10e5db8: stur            w2, [x1, #0x23]
    // 0x10e5dbc: r0 = Text()
    //     0x10e5dbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5dc0: mov             x1, x0
    // 0x10e5dc4: r0 = "查看社区规范 ›"
    //     0x10e5dc4: add             x0, PP, #0x62, lsl #12  ; [pp+0x620d0] "查看社区规范 ›"
    //     0x10e5dc8: ldr             x0, [x0, #0xd0]
    // 0x10e5dcc: stur            x1, [fp, #-8]
    // 0x10e5dd0: StoreField: r1->field_b = r0
    //     0x10e5dd0: stur            w0, [x1, #0xb]
    // 0x10e5dd4: ldur            x0, [fp, #-0x28]
    // 0x10e5dd8: StoreField: r1->field_13 = r0
    //     0x10e5dd8: stur            w0, [x1, #0x13]
    // 0x10e5ddc: r0 = GestureDetector()
    //     0x10e5ddc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10e5de0: ldur            x2, [fp, #-0x10]
    // 0x10e5de4: r1 = Function '<anonymous closure>':.
    //     0x10e5de4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0b0] AnonymousClosure: (0x10e62e8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e5de8: ldr             x1, [x1, #0xb0]
    // 0x10e5dec: stur            x0, [fp, #-0x28]
    // 0x10e5df0: r0 = AllocateClosure()
    //     0x10e5df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5df4: ldur            x16, [fp, #-8]
    // 0x10e5df8: stp             x16, x0, [SP]
    // 0x10e5dfc: ldur            x1, [fp, #-0x28]
    // 0x10e5e00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10e5e00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10e5e04: ldr             x4, [x4, #0x448]
    // 0x10e5e08: r0 = GestureDetector()
    //     0x10e5e08: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10e5e0c: ldur            x0, [fp, #-0x38]
    // 0x10e5e10: LoadField: r1 = r0->field_b
    //     0x10e5e10: ldur            w1, [x0, #0xb]
    // 0x10e5e14: LoadField: r2 = r0->field_f
    //     0x10e5e14: ldur            w2, [x0, #0xf]
    // 0x10e5e18: DecompressPointer r2
    //     0x10e5e18: add             x2, x2, HEAP, lsl #32
    // 0x10e5e1c: LoadField: r3 = r2->field_b
    //     0x10e5e1c: ldur            w3, [x2, #0xb]
    // 0x10e5e20: r2 = LoadInt32Instr(r1)
    //     0x10e5e20: sbfx            x2, x1, #1, #0x1f
    // 0x10e5e24: stur            x2, [fp, #-0x48]
    // 0x10e5e28: r1 = LoadInt32Instr(r3)
    //     0x10e5e28: sbfx            x1, x3, #1, #0x1f
    // 0x10e5e2c: cmp             x2, x1
    // 0x10e5e30: b.ne            #0x10e5e3c
    // 0x10e5e34: mov             x1, x0
    // 0x10e5e38: r0 = _growToNextCapacity()
    //     0x10e5e38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e5e3c: ldur            x4, [fp, #-0x10]
    // 0x10e5e40: ldur            x7, [fp, #-0x18]
    // 0x10e5e44: ldur            x6, [fp, #-0x20]
    // 0x10e5e48: ldur            x5, [fp, #-0x30]
    // 0x10e5e4c: ldur            x2, [fp, #-0x38]
    // 0x10e5e50: ldur            x3, [fp, #-0x48]
    // 0x10e5e54: add             x0, x3, #1
    // 0x10e5e58: lsl             x1, x0, #1
    // 0x10e5e5c: StoreField: r2->field_b = r1
    //     0x10e5e5c: stur            w1, [x2, #0xb]
    // 0x10e5e60: LoadField: r1 = r2->field_f
    //     0x10e5e60: ldur            w1, [x2, #0xf]
    // 0x10e5e64: DecompressPointer r1
    //     0x10e5e64: add             x1, x1, HEAP, lsl #32
    // 0x10e5e68: ldur            x0, [fp, #-0x28]
    // 0x10e5e6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e5e6c: add             x25, x1, x3, lsl #2
    //     0x10e5e70: add             x25, x25, #0xf
    //     0x10e5e74: str             w0, [x25]
    //     0x10e5e78: tbz             w0, #0, #0x10e5e94
    //     0x10e5e7c: ldurb           w16, [x1, #-1]
    //     0x10e5e80: ldurb           w17, [x0, #-1]
    //     0x10e5e84: and             x16, x17, x16, lsr #2
    //     0x10e5e88: tst             x16, HEAP, lsr #32
    //     0x10e5e8c: b.eq            #0x10e5e94
    //     0x10e5e90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e5e94: r0 = Column()
    //     0x10e5e94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e5e98: mov             x1, x0
    // 0x10e5e9c: r0 = Instance_Axis
    //     0x10e5e9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e5ea0: stur            x1, [fp, #-8]
    // 0x10e5ea4: StoreField: r1->field_f = r0
    //     0x10e5ea4: stur            w0, [x1, #0xf]
    // 0x10e5ea8: r2 = Instance_MainAxisAlignment
    //     0x10e5ea8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e5eac: ldr             x2, [x2, #0x648]
    // 0x10e5eb0: StoreField: r1->field_13 = r2
    //     0x10e5eb0: stur            w2, [x1, #0x13]
    // 0x10e5eb4: r2 = Instance_MainAxisSize
    //     0x10e5eb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e5eb8: ldr             x2, [x2, #0x298]
    // 0x10e5ebc: ArrayStore: r1[0] = r2  ; List_4
    //     0x10e5ebc: stur            w2, [x1, #0x17]
    // 0x10e5ec0: r2 = Instance_CrossAxisAlignment
    //     0x10e5ec0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10e5ec4: ldr             x2, [x2, #0x300]
    // 0x10e5ec8: StoreField: r1->field_1b = r2
    //     0x10e5ec8: stur            w2, [x1, #0x1b]
    // 0x10e5ecc: r2 = Instance_VerticalDirection
    //     0x10e5ecc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e5ed0: ldr             x2, [x2, #0x660]
    // 0x10e5ed4: StoreField: r1->field_23 = r2
    //     0x10e5ed4: stur            w2, [x1, #0x23]
    // 0x10e5ed8: r2 = Instance_Clip
    //     0x10e5ed8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e5edc: ldr             x2, [x2, #0x660]
    // 0x10e5ee0: StoreField: r1->field_2b = r2
    //     0x10e5ee0: stur            w2, [x1, #0x2b]
    // 0x10e5ee4: StoreField: r1->field_2f = rZR
    //     0x10e5ee4: stur            xzr, [x1, #0x2f]
    // 0x10e5ee8: ldur            x2, [fp, #-0x38]
    // 0x10e5eec: StoreField: r1->field_b = r2
    //     0x10e5eec: stur            w2, [x1, #0xb]
    // 0x10e5ef0: r0 = SingleChildScrollView()
    //     0x10e5ef0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x10e5ef4: mov             x1, x0
    // 0x10e5ef8: r0 = Instance_Axis
    //     0x10e5ef8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e5efc: stur            x1, [fp, #-0x28]
    // 0x10e5f00: StoreField: r1->field_b = r0
    //     0x10e5f00: stur            w0, [x1, #0xb]
    // 0x10e5f04: r0 = false
    //     0x10e5f04: add             x0, NULL, #0x30  ; false
    // 0x10e5f08: StoreField: r1->field_f = r0
    //     0x10e5f08: stur            w0, [x1, #0xf]
    // 0x10e5f0c: ldur            x2, [fp, #-8]
    // 0x10e5f10: StoreField: r1->field_23 = r2
    //     0x10e5f10: stur            w2, [x1, #0x23]
    // 0x10e5f14: r2 = Instance_DragStartBehavior
    //     0x10e5f14: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10e5f18: StoreField: r1->field_27 = r2
    //     0x10e5f18: stur            w2, [x1, #0x27]
    // 0x10e5f1c: r2 = Instance_Clip
    //     0x10e5f1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10e5f20: ldr             x2, [x2, #0xf48]
    // 0x10e5f24: StoreField: r1->field_2b = r2
    //     0x10e5f24: stur            w2, [x1, #0x2b]
    // 0x10e5f28: r2 = Instance_HitTestBehavior
    //     0x10e5f28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10e5f2c: ldr             x2, [x2, #0x5e0]
    // 0x10e5f30: StoreField: r1->field_2f = r2
    //     0x10e5f30: stur            w2, [x1, #0x2f]
    // 0x10e5f34: r0 = ConstrainedBox()
    //     0x10e5f34: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x10e5f38: mov             x2, x0
    // 0x10e5f3c: r0 = Instance_BoxConstraints
    //     0x10e5f3c: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c0b8] Obj!BoxConstraints@1528761
    //     0x10e5f40: ldr             x0, [x0, #0xb8]
    // 0x10e5f44: stur            x2, [fp, #-8]
    // 0x10e5f48: StoreField: r2->field_f = r0
    //     0x10e5f48: stur            w0, [x2, #0xf]
    // 0x10e5f4c: ldur            x0, [fp, #-0x28]
    // 0x10e5f50: StoreField: r2->field_b = r0
    //     0x10e5f50: stur            w0, [x2, #0xb]
    // 0x10e5f54: ldur            x0, [fp, #-0x10]
    // 0x10e5f58: LoadField: r1 = r0->field_f
    //     0x10e5f58: ldur            w1, [x0, #0xf]
    // 0x10e5f5c: DecompressPointer r1
    //     0x10e5f5c: add             x1, x1, HEAP, lsl #32
    // 0x10e5f60: r0 = ShellColorsX.shellColors()
    //     0x10e5f60: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e5f64: LoadField: r1 = r0->field_27
    //     0x10e5f64: ldur            w1, [x0, #0x27]
    // 0x10e5f68: DecompressPointer r1
    //     0x10e5f68: add             x1, x1, HEAP, lsl #32
    // 0x10e5f6c: stur            x1, [fp, #-0x28]
    // 0x10e5f70: r0 = TextStyle()
    //     0x10e5f70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e5f74: mov             x1, x0
    // 0x10e5f78: r0 = true
    //     0x10e5f78: add             x0, NULL, #0x20  ; true
    // 0x10e5f7c: stur            x1, [fp, #-0x38]
    // 0x10e5f80: StoreField: r1->field_7 = r0
    //     0x10e5f80: stur            w0, [x1, #7]
    // 0x10e5f84: ldur            x2, [fp, #-0x28]
    // 0x10e5f88: StoreField: r1->field_b = r2
    //     0x10e5f88: stur            w2, [x1, #0xb]
    // 0x10e5f8c: r2 = 15.000000
    //     0x10e5f8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e5f90: ldr             x2, [x2, #0x378]
    // 0x10e5f94: StoreField: r1->field_1f = r2
    //     0x10e5f94: stur            w2, [x1, #0x1f]
    // 0x10e5f98: r0 = Text()
    //     0x10e5f98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e5f9c: mov             x1, x0
    // 0x10e5fa0: r0 = "取消"
    //     0x10e5fa0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x10e5fa4: ldr             x0, [x0, #0x108]
    // 0x10e5fa8: stur            x1, [fp, #-0x28]
    // 0x10e5fac: StoreField: r1->field_b = r0
    //     0x10e5fac: stur            w0, [x1, #0xb]
    // 0x10e5fb0: ldur            x0, [fp, #-0x38]
    // 0x10e5fb4: StoreField: r1->field_13 = r0
    //     0x10e5fb4: stur            w0, [x1, #0x13]
    // 0x10e5fb8: r0 = TextButton()
    //     0x10e5fb8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10e5fbc: mov             x3, x0
    // 0x10e5fc0: r0 = false
    //     0x10e5fc0: add             x0, NULL, #0x30  ; false
    // 0x10e5fc4: stur            x3, [fp, #-0x38]
    // 0x10e5fc8: StoreField: r3->field_3f = r0
    //     0x10e5fc8: stur            w0, [x3, #0x3f]
    // 0x10e5fcc: ldur            x2, [fp, #-0x10]
    // 0x10e5fd0: r1 = Function '<anonymous closure>':.
    //     0x10e5fd0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0c0] AnonymousClosure: (0x10e6280), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e5fd4: ldr             x1, [x1, #0xc0]
    // 0x10e5fd8: r0 = AllocateClosure()
    //     0x10e5fd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e5fdc: mov             x1, x0
    // 0x10e5fe0: ldur            x0, [fp, #-0x38]
    // 0x10e5fe4: StoreField: r0->field_b = r1
    //     0x10e5fe4: stur            w1, [x0, #0xb]
    // 0x10e5fe8: r2 = false
    //     0x10e5fe8: add             x2, NULL, #0x30  ; false
    // 0x10e5fec: StoreField: r0->field_27 = r2
    //     0x10e5fec: stur            w2, [x0, #0x27]
    // 0x10e5ff0: r3 = true
    //     0x10e5ff0: add             x3, NULL, #0x20  ; true
    // 0x10e5ff4: StoreField: r0->field_2f = r3
    //     0x10e5ff4: stur            w3, [x0, #0x2f]
    // 0x10e5ff8: ldur            x1, [fp, #-0x28]
    // 0x10e5ffc: StoreField: r0->field_3b = r1
    //     0x10e5ffc: stur            w1, [x0, #0x3b]
    // 0x10e6000: ldur            x4, [fp, #-0x10]
    // 0x10e6004: LoadField: r1 = r4->field_f
    //     0x10e6004: ldur            w1, [x4, #0xf]
    // 0x10e6008: DecompressPointer r1
    //     0x10e6008: add             x1, x1, HEAP, lsl #32
    // 0x10e600c: r0 = ShellColorsX.shellColors()
    //     0x10e600c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e6010: LoadField: r1 = r0->field_27
    //     0x10e6010: ldur            w1, [x0, #0x27]
    // 0x10e6014: DecompressPointer r1
    //     0x10e6014: add             x1, x1, HEAP, lsl #32
    // 0x10e6018: stur            x1, [fp, #-0x28]
    // 0x10e601c: r0 = TextStyle()
    //     0x10e601c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e6020: mov             x1, x0
    // 0x10e6024: r0 = true
    //     0x10e6024: add             x0, NULL, #0x20  ; true
    // 0x10e6028: stur            x1, [fp, #-0x40]
    // 0x10e602c: StoreField: r1->field_7 = r0
    //     0x10e602c: stur            w0, [x1, #7]
    // 0x10e6030: ldur            x2, [fp, #-0x28]
    // 0x10e6034: StoreField: r1->field_b = r2
    //     0x10e6034: stur            w2, [x1, #0xb]
    // 0x10e6038: r2 = 15.000000
    //     0x10e6038: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e603c: ldr             x2, [x2, #0x378]
    // 0x10e6040: StoreField: r1->field_1f = r2
    //     0x10e6040: stur            w2, [x1, #0x1f]
    // 0x10e6044: r0 = Text()
    //     0x10e6044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e6048: mov             x1, x0
    // 0x10e604c: r0 = "删除"
    //     0x10e604c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10e6050: ldr             x0, [x0, #0xb18]
    // 0x10e6054: stur            x1, [fp, #-0x28]
    // 0x10e6058: StoreField: r1->field_b = r0
    //     0x10e6058: stur            w0, [x1, #0xb]
    // 0x10e605c: ldur            x0, [fp, #-0x40]
    // 0x10e6060: StoreField: r1->field_13 = r0
    //     0x10e6060: stur            w0, [x1, #0x13]
    // 0x10e6064: r0 = TextButton()
    //     0x10e6064: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10e6068: mov             x3, x0
    // 0x10e606c: r0 = false
    //     0x10e606c: add             x0, NULL, #0x30  ; false
    // 0x10e6070: stur            x3, [fp, #-0x40]
    // 0x10e6074: StoreField: r3->field_3f = r0
    //     0x10e6074: stur            w0, [x3, #0x3f]
    // 0x10e6078: ldur            x2, [fp, #-0x10]
    // 0x10e607c: r1 = Function '<anonymous closure>':.
    //     0x10e607c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0c8] AnonymousClosure: (0x10e58a4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e6080: ldr             x1, [x1, #0xc8]
    // 0x10e6084: r0 = AllocateClosure()
    //     0x10e6084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e6088: mov             x1, x0
    // 0x10e608c: ldur            x0, [fp, #-0x40]
    // 0x10e6090: StoreField: r0->field_b = r1
    //     0x10e6090: stur            w1, [x0, #0xb]
    // 0x10e6094: r2 = false
    //     0x10e6094: add             x2, NULL, #0x30  ; false
    // 0x10e6098: StoreField: r0->field_27 = r2
    //     0x10e6098: stur            w2, [x0, #0x27]
    // 0x10e609c: r3 = true
    //     0x10e609c: add             x3, NULL, #0x20  ; true
    // 0x10e60a0: StoreField: r0->field_2f = r3
    //     0x10e60a0: stur            w3, [x0, #0x2f]
    // 0x10e60a4: ldur            x1, [fp, #-0x28]
    // 0x10e60a8: StoreField: r0->field_3b = r1
    //     0x10e60a8: stur            w1, [x0, #0x3b]
    // 0x10e60ac: ldur            x4, [fp, #-0x10]
    // 0x10e60b0: LoadField: r1 = r4->field_f
    //     0x10e60b0: ldur            w1, [x4, #0xf]
    // 0x10e60b4: DecompressPointer r1
    //     0x10e60b4: add             x1, x1, HEAP, lsl #32
    // 0x10e60b8: r0 = ShellColorsX.shellColors()
    //     0x10e60b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e60bc: LoadField: r1 = r0->field_43
    //     0x10e60bc: ldur            w1, [x0, #0x43]
    // 0x10e60c0: DecompressPointer r1
    //     0x10e60c0: add             x1, x1, HEAP, lsl #32
    // 0x10e60c4: stur            x1, [fp, #-0x28]
    // 0x10e60c8: r0 = TextStyle()
    //     0x10e60c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e60cc: mov             x1, x0
    // 0x10e60d0: r0 = true
    //     0x10e60d0: add             x0, NULL, #0x20  ; true
    // 0x10e60d4: stur            x1, [fp, #-0x50]
    // 0x10e60d8: StoreField: r1->field_7 = r0
    //     0x10e60d8: stur            w0, [x1, #7]
    // 0x10e60dc: ldur            x2, [fp, #-0x28]
    // 0x10e60e0: StoreField: r1->field_b = r2
    //     0x10e60e0: stur            w2, [x1, #0xb]
    // 0x10e60e4: r2 = 15.000000
    //     0x10e60e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e60e8: ldr             x2, [x2, #0x378]
    // 0x10e60ec: StoreField: r1->field_1f = r2
    //     0x10e60ec: stur            w2, [x1, #0x1f]
    // 0x10e60f0: r0 = Text()
    //     0x10e60f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e60f4: mov             x1, x0
    // 0x10e60f8: r0 = "编辑"
    //     0x10e60f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x10e60fc: ldr             x0, [x0, #0x648]
    // 0x10e6100: stur            x1, [fp, #-0x28]
    // 0x10e6104: StoreField: r1->field_b = r0
    //     0x10e6104: stur            w0, [x1, #0xb]
    // 0x10e6108: ldur            x0, [fp, #-0x50]
    // 0x10e610c: StoreField: r1->field_13 = r0
    //     0x10e610c: stur            w0, [x1, #0x13]
    // 0x10e6110: r0 = TextButton()
    //     0x10e6110: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10e6114: mov             x3, x0
    // 0x10e6118: r0 = false
    //     0x10e6118: add             x0, NULL, #0x30  ; false
    // 0x10e611c: stur            x3, [fp, #-0x50]
    // 0x10e6120: StoreField: r3->field_3f = r0
    //     0x10e6120: stur            w0, [x3, #0x3f]
    // 0x10e6124: ldur            x2, [fp, #-0x10]
    // 0x10e6128: r1 = Function '<anonymous closure>':.
    //     0x10e6128: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0d0] AnonymousClosure: (0x10e6214), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e612c: ldr             x1, [x1, #0xd0]
    // 0x10e6130: r0 = AllocateClosure()
    //     0x10e6130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e6134: mov             x1, x0
    // 0x10e6138: ldur            x0, [fp, #-0x50]
    // 0x10e613c: StoreField: r0->field_b = r1
    //     0x10e613c: stur            w1, [x0, #0xb]
    // 0x10e6140: r3 = false
    //     0x10e6140: add             x3, NULL, #0x30  ; false
    // 0x10e6144: StoreField: r0->field_27 = r3
    //     0x10e6144: stur            w3, [x0, #0x27]
    // 0x10e6148: r1 = true
    //     0x10e6148: add             x1, NULL, #0x20  ; true
    // 0x10e614c: StoreField: r0->field_2f = r1
    //     0x10e614c: stur            w1, [x0, #0x2f]
    // 0x10e6150: ldur            x1, [fp, #-0x28]
    // 0x10e6154: StoreField: r0->field_3b = r1
    //     0x10e6154: stur            w1, [x0, #0x3b]
    // 0x10e6158: r1 = Null
    //     0x10e6158: mov             x1, NULL
    // 0x10e615c: r2 = 6
    //     0x10e615c: movz            x2, #0x6
    // 0x10e6160: r0 = AllocateArray()
    //     0x10e6160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6164: mov             x2, x0
    // 0x10e6168: ldur            x0, [fp, #-0x38]
    // 0x10e616c: stur            x2, [fp, #-0x10]
    // 0x10e6170: StoreField: r2->field_f = r0
    //     0x10e6170: stur            w0, [x2, #0xf]
    // 0x10e6174: ldur            x0, [fp, #-0x40]
    // 0x10e6178: StoreField: r2->field_13 = r0
    //     0x10e6178: stur            w0, [x2, #0x13]
    // 0x10e617c: ldur            x0, [fp, #-0x50]
    // 0x10e6180: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e6180: stur            w0, [x2, #0x17]
    // 0x10e6184: r1 = <Widget>
    //     0x10e6184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6188: ldr             x1, [x1, #0x640]
    // 0x10e618c: r0 = AllocateGrowableArray()
    //     0x10e618c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e6190: mov             x1, x0
    // 0x10e6194: ldur            x0, [fp, #-0x10]
    // 0x10e6198: stur            x1, [fp, #-0x28]
    // 0x10e619c: StoreField: r1->field_f = r0
    //     0x10e619c: stur            w0, [x1, #0xf]
    // 0x10e61a0: r0 = 6
    //     0x10e61a0: movz            x0, #0x6
    // 0x10e61a4: StoreField: r1->field_b = r0
    //     0x10e61a4: stur            w0, [x1, #0xb]
    // 0x10e61a8: r0 = AlertDialog()
    //     0x10e61a8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x10e61ac: ldur            x1, [fp, #-0x30]
    // 0x10e61b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e61b0: stur            w1, [x0, #0x17]
    // 0x10e61b4: r1 = Instance_EdgeInsets
    //     0x10e61b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x10e61b8: ldr             x1, [x1, #0xca8]
    // 0x10e61bc: StoreField: r0->field_1b = r1
    //     0x10e61bc: stur            w1, [x0, #0x1b]
    // 0x10e61c0: ldur            x1, [fp, #-8]
    // 0x10e61c4: StoreField: r0->field_23 = r1
    //     0x10e61c4: stur            w1, [x0, #0x23]
    // 0x10e61c8: r1 = Instance_EdgeInsets
    //     0x10e61c8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c0d8] Obj!EdgeInsets@152b701
    //     0x10e61cc: ldr             x1, [x1, #0xd8]
    // 0x10e61d0: StoreField: r0->field_27 = r1
    //     0x10e61d0: stur            w1, [x0, #0x27]
    // 0x10e61d4: ldur            x1, [fp, #-0x28]
    // 0x10e61d8: StoreField: r0->field_2f = r1
    //     0x10e61d8: stur            w1, [x0, #0x2f]
    // 0x10e61dc: r1 = Instance_EdgeInsets
    //     0x10e61dc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] Obj!EdgeInsets@152b7c1
    //     0x10e61e0: ldr             x1, [x1, #0xcb8]
    // 0x10e61e4: StoreField: r0->field_33 = r1
    //     0x10e61e4: stur            w1, [x0, #0x33]
    // 0x10e61e8: ldur            x1, [fp, #-0x18]
    // 0x10e61ec: StoreField: r0->field_4b = r1
    //     0x10e61ec: stur            w1, [x0, #0x4b]
    // 0x10e61f0: ldur            x1, [fp, #-0x20]
    // 0x10e61f4: StoreField: r0->field_67 = r1
    //     0x10e61f4: stur            w1, [x0, #0x67]
    // 0x10e61f8: r1 = false
    //     0x10e61f8: add             x1, NULL, #0x30  ; false
    // 0x10e61fc: StoreField: r0->field_73 = r1
    //     0x10e61fc: stur            w1, [x0, #0x73]
    // 0x10e6200: LeaveFrame
    //     0x10e6200: mov             SP, fp
    //     0x10e6204: ldp             fp, lr, [SP], #0x10
    // 0x10e6208: ret
    //     0x10e6208: ret             
    // 0x10e620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e620c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6210: b               #0x10e5938
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e6214, size: 0x6c
    // 0x10e6214: EnterFrame
    //     0x10e6214: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6218: mov             fp, SP
    // 0x10e621c: AllocStack(0x18)
    //     0x10e621c: sub             SP, SP, #0x18
    // 0x10e6220: SetupParameters([dynamic _ /* r0 */])
    //     0x10e6220: ldr             x0, [fp, #0x10]
    //     0x10e6224: ldur            w1, [x0, #0x17]
    //     0x10e6228: add             x1, x1, HEAP, lsl #32
    // 0x10e622c: CheckStackOverflow
    //     0x10e622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6230: cmp             SP, x16
    //     0x10e6234: b.ls            #0x10e6278
    // 0x10e6238: LoadField: r0 = r1->field_f
    //     0x10e6238: ldur            w0, [x1, #0xf]
    // 0x10e623c: DecompressPointer r0
    //     0x10e623c: add             x0, x0, HEAP, lsl #32
    // 0x10e6240: mov             x1, x0
    // 0x10e6244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e6244: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e6248: r0 = of()
    //     0x10e6248: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e624c: r16 = <String>
    //     0x10e624c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e6250: stp             x0, x16, [SP, #8]
    // 0x10e6254: r16 = "edit"
    //     0x10e6254: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x10e6258: ldr             x16, [x16, #0xf40]
    // 0x10e625c: str             x16, [SP]
    // 0x10e6260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e6260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e6264: r0 = pop()
    //     0x10e6264: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10e6268: r0 = Null
    //     0x10e6268: mov             x0, NULL
    // 0x10e626c: LeaveFrame
    //     0x10e626c: mov             SP, fp
    //     0x10e6270: ldp             fp, lr, [SP], #0x10
    // 0x10e6274: ret
    //     0x10e6274: ret             
    // 0x10e6278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e627c: b               #0x10e6238
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e6280, size: 0x68
    // 0x10e6280: EnterFrame
    //     0x10e6280: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6284: mov             fp, SP
    // 0x10e6288: AllocStack(0x18)
    //     0x10e6288: sub             SP, SP, #0x18
    // 0x10e628c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e628c: ldr             x0, [fp, #0x10]
    //     0x10e6290: ldur            w1, [x0, #0x17]
    //     0x10e6294: add             x1, x1, HEAP, lsl #32
    // 0x10e6298: CheckStackOverflow
    //     0x10e6298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e629c: cmp             SP, x16
    //     0x10e62a0: b.ls            #0x10e62e0
    // 0x10e62a4: LoadField: r0 = r1->field_f
    //     0x10e62a4: ldur            w0, [x1, #0xf]
    // 0x10e62a8: DecompressPointer r0
    //     0x10e62a8: add             x0, x0, HEAP, lsl #32
    // 0x10e62ac: mov             x1, x0
    // 0x10e62b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e62b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e62b4: r0 = of()
    //     0x10e62b4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e62b8: r16 = <String>
    //     0x10e62b8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e62bc: stp             x0, x16, [SP, #8]
    // 0x10e62c0: r16 = "cancel"
    //     0x10e62c0: ldr             x16, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10e62c4: str             x16, [SP]
    // 0x10e62c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e62c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e62cc: r0 = pop()
    //     0x10e62cc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10e62d0: r0 = Null
    //     0x10e62d0: mov             x0, NULL
    // 0x10e62d4: LeaveFrame
    //     0x10e62d4: mov             SP, fp
    //     0x10e62d8: ldp             fp, lr, [SP], #0x10
    // 0x10e62dc: ret
    //     0x10e62dc: ret             
    // 0x10e62e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e62e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e62e4: b               #0x10e62a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e62e8, size: 0x8c
    // 0x10e62e8: EnterFrame
    //     0x10e62e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e62ec: mov             fp, SP
    // 0x10e62f0: AllocStack(0x8)
    //     0x10e62f0: sub             SP, SP, #8
    // 0x10e62f4: SetupParameters([dynamic _ /* r0 */])
    //     0x10e62f4: ldr             x0, [fp, #0x10]
    //     0x10e62f8: ldur            w1, [x0, #0x17]
    //     0x10e62fc: add             x1, x1, HEAP, lsl #32
    // 0x10e6300: CheckStackOverflow
    //     0x10e6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6304: cmp             SP, x16
    //     0x10e6308: b.ls            #0x10e6368
    // 0x10e630c: LoadField: r0 = r1->field_b
    //     0x10e630c: ldur            w0, [x1, #0xb]
    // 0x10e6310: DecompressPointer r0
    //     0x10e6310: add             x0, x0, HEAP, lsl #32
    // 0x10e6314: LoadField: r1 = r0->field_f
    //     0x10e6314: ldur            w1, [x0, #0xf]
    // 0x10e6318: DecompressPointer r1
    //     0x10e6318: add             x1, x1, HEAP, lsl #32
    // 0x10e631c: LoadField: r0 = r1->field_f
    //     0x10e631c: ldur            w0, [x1, #0xf]
    // 0x10e6320: DecompressPointer r0
    //     0x10e6320: add             x0, x0, HEAP, lsl #32
    // 0x10e6324: stur            x0, [fp, #-8]
    // 0x10e6328: cmp             w0, NULL
    // 0x10e632c: b.eq            #0x10e6370
    // 0x10e6330: LoadField: r0 = r1->field_13
    //     0x10e6330: ldur            w0, [x1, #0x13]
    // 0x10e6334: DecompressPointer r0
    //     0x10e6334: add             x0, x0, HEAP, lsl #32
    // 0x10e6338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e633c: cmp             w0, w16
    // 0x10e6340: b.ne            #0x10e6350
    // 0x10e6344: r2 = ref
    //     0x10e6344: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e6348: ldr             x2, [x2, #0x768]
    // 0x10e634c: r0 = InitLateFinalInstanceField()
    //     0x10e634c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e6350: ldur            x1, [fp, #-8]
    // 0x10e6354: mov             x2, x0
    // 0x10e6358: r0 = openCommunityGuidelines()
    //     0x10e6358: bl              #0x10e6374  ; [package:yi_shan/core/compliance/community_guidelines.dart] ::openCommunityGuidelines
    // 0x10e635c: LeaveFrame
    //     0x10e635c: mov             SP, fp
    //     0x10e6360: ldp             fp, lr, [SP], #0x10
    // 0x10e6364: ret
    //     0x10e6364: ret             
    // 0x10e6368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e636c: b               #0x10e630c
    // 0x10e6370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x10e671c, size: 0x5c
    // 0x10e671c: EnterFrame
    //     0x10e671c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6720: mov             fp, SP
    // 0x10e6724: ldr             x0, [fp, #0x18]
    // 0x10e6728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e6728: ldur            w1, [x0, #0x17]
    // 0x10e672c: DecompressPointer r1
    //     0x10e672c: add             x1, x1, HEAP, lsl #32
    // 0x10e6730: CheckStackOverflow
    //     0x10e6730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6734: cmp             SP, x16
    //     0x10e6738: b.ls            #0x10e6770
    // 0x10e673c: LoadField: r0 = r1->field_b
    //     0x10e673c: ldur            w0, [x1, #0xb]
    // 0x10e6740: DecompressPointer r0
    //     0x10e6740: add             x0, x0, HEAP, lsl #32
    // 0x10e6744: LoadField: r2 = r0->field_f
    //     0x10e6744: ldur            w2, [x0, #0xf]
    // 0x10e6748: DecompressPointer r2
    //     0x10e6748: add             x2, x2, HEAP, lsl #32
    // 0x10e674c: LoadField: r0 = r1->field_f
    //     0x10e674c: ldur            w0, [x1, #0xf]
    // 0x10e6750: DecompressPointer r0
    //     0x10e6750: add             x0, x0, HEAP, lsl #32
    // 0x10e6754: mov             x1, x2
    // 0x10e6758: mov             x2, x0
    // 0x10e675c: ldr             x3, [fp, #0x10]
    // 0x10e6760: r0 = _buildViolationCard()
    //     0x10e6760: bl              #0x10e6778  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildViolationCard
    // 0x10e6764: LeaveFrame
    //     0x10e6764: mov             SP, fp
    //     0x10e6768: ldp             fp, lr, [SP], #0x10
    // 0x10e676c: ret
    //     0x10e676c: ret             
    // 0x10e6770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6774: b               #0x10e673c
  }
  _ _buildViolationCard(/* No info */) {
    // ** addr: 0x10e6778, size: 0x944
    // 0x10e6778: EnterFrame
    //     0x10e6778: stp             fp, lr, [SP, #-0x10]!
    //     0x10e677c: mov             fp, SP
    // 0x10e6780: AllocStack(0x88)
    //     0x10e6780: sub             SP, SP, #0x88
    // 0x10e6784: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10e6784: mov             x4, x2
    //     0x10e6788: stur            x2, [fp, #-8]
    //     0x10e678c: stur            x3, [fp, #-0x10]
    // 0x10e6790: CheckStackOverflow
    //     0x10e6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6794: cmp             SP, x16
    //     0x10e6798: b.ls            #0x10e70b4
    // 0x10e679c: r0 = LoadClassIdInstr(r3)
    //     0x10e679c: ldur            x0, [x3, #-1]
    //     0x10e67a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e67a4: mov             x1, x3
    // 0x10e67a8: r2 = "field"
    //     0x10e67a8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c0e0] "field"
    //     0x10e67ac: ldr             x2, [x2, #0xe0]
    // 0x10e67b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e67b0: add             lr, x0, #0x7a0
    //     0x10e67b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e67b8: blr             lr
    // 0x10e67bc: mov             x3, x0
    // 0x10e67c0: r2 = Null
    //     0x10e67c0: mov             x2, NULL
    // 0x10e67c4: r1 = Null
    //     0x10e67c4: mov             x1, NULL
    // 0x10e67c8: stur            x3, [fp, #-0x18]
    // 0x10e67cc: r4 = 60
    //     0x10e67cc: movz            x4, #0x3c
    // 0x10e67d0: branchIfSmi(r0, 0x10e67dc)
    //     0x10e67d0: tbz             w0, #0, #0x10e67dc
    // 0x10e67d4: r4 = LoadClassIdInstr(r0)
    //     0x10e67d4: ldur            x4, [x0, #-1]
    //     0x10e67d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10e67dc: sub             x4, x4, #0x5e
    // 0x10e67e0: cmp             x4, #1
    // 0x10e67e4: b.ls            #0x10e67f8
    // 0x10e67e8: r8 = String?
    //     0x10e67e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e67ec: r3 = Null
    //     0x10e67ec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0e8] Null
    //     0x10e67f0: ldr             x3, [x3, #0xe8]
    // 0x10e67f4: r0 = String?()
    //     0x10e67f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e67f8: ldur            x0, [fp, #-0x18]
    // 0x10e67fc: cmp             w0, NULL
    // 0x10e6800: b.ne            #0x10e680c
    // 0x10e6804: r1 = ""
    //     0x10e6804: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e6808: b               #0x10e6810
    // 0x10e680c: mov             x1, x0
    // 0x10e6810: ldur            x0, [fp, #-0x10]
    // 0x10e6814: r0 = trim()
    //     0x10e6814: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e6818: mov             x4, x0
    // 0x10e681c: ldur            x3, [fp, #-0x10]
    // 0x10e6820: stur            x4, [fp, #-0x18]
    // 0x10e6824: r0 = LoadClassIdInstr(r3)
    //     0x10e6824: ldur            x0, [x3, #-1]
    //     0x10e6828: ubfx            x0, x0, #0xc, #0x14
    // 0x10e682c: mov             x1, x3
    // 0x10e6830: r2 = "quote"
    //     0x10e6830: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c0f8] "quote"
    //     0x10e6834: ldr             x2, [x2, #0xf8]
    // 0x10e6838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e6838: add             lr, x0, #0x7a0
    //     0x10e683c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e6840: blr             lr
    // 0x10e6844: mov             x3, x0
    // 0x10e6848: r2 = Null
    //     0x10e6848: mov             x2, NULL
    // 0x10e684c: r1 = Null
    //     0x10e684c: mov             x1, NULL
    // 0x10e6850: stur            x3, [fp, #-0x20]
    // 0x10e6854: r4 = 60
    //     0x10e6854: movz            x4, #0x3c
    // 0x10e6858: branchIfSmi(r0, 0x10e6864)
    //     0x10e6858: tbz             w0, #0, #0x10e6864
    // 0x10e685c: r4 = LoadClassIdInstr(r0)
    //     0x10e685c: ldur            x4, [x0, #-1]
    //     0x10e6860: ubfx            x4, x4, #0xc, #0x14
    // 0x10e6864: sub             x4, x4, #0x5e
    // 0x10e6868: cmp             x4, #1
    // 0x10e686c: b.ls            #0x10e6880
    // 0x10e6870: r8 = String?
    //     0x10e6870: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e6874: r3 = Null
    //     0x10e6874: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c100] Null
    //     0x10e6878: ldr             x3, [x3, #0x100]
    // 0x10e687c: r0 = String?()
    //     0x10e687c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e6880: ldur            x0, [fp, #-0x20]
    // 0x10e6884: cmp             w0, NULL
    // 0x10e6888: b.ne            #0x10e6894
    // 0x10e688c: r1 = ""
    //     0x10e688c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e6890: b               #0x10e6898
    // 0x10e6894: mov             x1, x0
    // 0x10e6898: ldur            x0, [fp, #-0x10]
    // 0x10e689c: r0 = trim()
    //     0x10e689c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e68a0: mov             x4, x0
    // 0x10e68a4: ldur            x3, [fp, #-0x10]
    // 0x10e68a8: stur            x4, [fp, #-0x20]
    // 0x10e68ac: r0 = LoadClassIdInstr(r3)
    //     0x10e68ac: ldur            x0, [x3, #-1]
    //     0x10e68b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e68b4: mov             x1, x3
    // 0x10e68b8: r2 = "issue"
    //     0x10e68b8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c110] "issue"
    //     0x10e68bc: ldr             x2, [x2, #0x110]
    // 0x10e68c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e68c0: add             lr, x0, #0x7a0
    //     0x10e68c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e68c8: blr             lr
    // 0x10e68cc: mov             x3, x0
    // 0x10e68d0: r2 = Null
    //     0x10e68d0: mov             x2, NULL
    // 0x10e68d4: r1 = Null
    //     0x10e68d4: mov             x1, NULL
    // 0x10e68d8: stur            x3, [fp, #-0x28]
    // 0x10e68dc: r4 = 60
    //     0x10e68dc: movz            x4, #0x3c
    // 0x10e68e0: branchIfSmi(r0, 0x10e68ec)
    //     0x10e68e0: tbz             w0, #0, #0x10e68ec
    // 0x10e68e4: r4 = LoadClassIdInstr(r0)
    //     0x10e68e4: ldur            x4, [x0, #-1]
    //     0x10e68e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10e68ec: sub             x4, x4, #0x5e
    // 0x10e68f0: cmp             x4, #1
    // 0x10e68f4: b.ls            #0x10e6908
    // 0x10e68f8: r8 = String?
    //     0x10e68f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e68fc: r3 = Null
    //     0x10e68fc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c118] Null
    //     0x10e6900: ldr             x3, [x3, #0x118]
    // 0x10e6904: r0 = String?()
    //     0x10e6904: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e6908: ldur            x0, [fp, #-0x28]
    // 0x10e690c: cmp             w0, NULL
    // 0x10e6910: b.ne            #0x10e691c
    // 0x10e6914: r1 = ""
    //     0x10e6914: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e6918: b               #0x10e6920
    // 0x10e691c: mov             x1, x0
    // 0x10e6920: ldur            x0, [fp, #-0x10]
    // 0x10e6924: r0 = trim()
    //     0x10e6924: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e6928: mov             x3, x0
    // 0x10e692c: ldur            x1, [fp, #-0x10]
    // 0x10e6930: stur            x3, [fp, #-0x28]
    // 0x10e6934: r0 = LoadClassIdInstr(r1)
    //     0x10e6934: ldur            x0, [x1, #-1]
    //     0x10e6938: ubfx            x0, x0, #0xc, #0x14
    // 0x10e693c: r2 = "suggestion"
    //     0x10e693c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c128] "suggestion"
    //     0x10e6940: ldr             x2, [x2, #0x128]
    // 0x10e6944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e6944: add             lr, x0, #0x7a0
    //     0x10e6948: ldr             lr, [x21, lr, lsl #3]
    //     0x10e694c: blr             lr
    // 0x10e6950: mov             x3, x0
    // 0x10e6954: r2 = Null
    //     0x10e6954: mov             x2, NULL
    // 0x10e6958: r1 = Null
    //     0x10e6958: mov             x1, NULL
    // 0x10e695c: stur            x3, [fp, #-0x10]
    // 0x10e6960: r4 = 60
    //     0x10e6960: movz            x4, #0x3c
    // 0x10e6964: branchIfSmi(r0, 0x10e6970)
    //     0x10e6964: tbz             w0, #0, #0x10e6970
    // 0x10e6968: r4 = LoadClassIdInstr(r0)
    //     0x10e6968: ldur            x4, [x0, #-1]
    //     0x10e696c: ubfx            x4, x4, #0xc, #0x14
    // 0x10e6970: sub             x4, x4, #0x5e
    // 0x10e6974: cmp             x4, #1
    // 0x10e6978: b.ls            #0x10e698c
    // 0x10e697c: r8 = String?
    //     0x10e697c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e6980: r3 = Null
    //     0x10e6980: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c130] Null
    //     0x10e6984: ldr             x3, [x3, #0x130]
    // 0x10e6988: r0 = String?()
    //     0x10e6988: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e698c: ldur            x0, [fp, #-0x10]
    // 0x10e6990: cmp             w0, NULL
    // 0x10e6994: b.ne            #0x10e69a0
    // 0x10e6998: r1 = ""
    //     0x10e6998: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e699c: b               #0x10e69a4
    // 0x10e69a0: mov             x1, x0
    // 0x10e69a4: ldur            x0, [fp, #-0x18]
    // 0x10e69a8: r0 = trim()
    //     0x10e69a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e69ac: ldur            x1, [fp, #-8]
    // 0x10e69b0: stur            x0, [fp, #-8]
    // 0x10e69b4: r0 = ShellColorsX.shellColors()
    //     0x10e69b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e69b8: stur            x0, [fp, #-0x30]
    // 0x10e69bc: LoadField: r2 = r0->field_1f
    //     0x10e69bc: ldur            w2, [x0, #0x1f]
    // 0x10e69c0: DecompressPointer r2
    //     0x10e69c0: add             x2, x2, HEAP, lsl #32
    // 0x10e69c4: mov             x1, x2
    // 0x10e69c8: stur            x2, [fp, #-0x10]
    // 0x10e69cc: d0 = 0.040000
    //     0x10e69cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x10e69d0: ldr             d0, [x17, #0xd28]
    // 0x10e69d4: r0 = withOpacity()
    //     0x10e69d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10e69d8: stur            x0, [fp, #-0x38]
    // 0x10e69dc: r0 = Radius()
    //     0x10e69dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e69e0: d0 = 10.000000
    //     0x10e69e0: fmov            d0, #10.00000000
    // 0x10e69e4: stur            x0, [fp, #-0x40]
    // 0x10e69e8: StoreField: r0->field_7 = d0
    //     0x10e69e8: stur            d0, [x0, #7]
    // 0x10e69ec: StoreField: r0->field_f = d0
    //     0x10e69ec: stur            d0, [x0, #0xf]
    // 0x10e69f0: r0 = BorderRadius()
    //     0x10e69f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e69f4: mov             x1, x0
    // 0x10e69f8: ldur            x0, [fp, #-0x40]
    // 0x10e69fc: stur            x1, [fp, #-0x48]
    // 0x10e6a00: StoreField: r1->field_7 = r0
    //     0x10e6a00: stur            w0, [x1, #7]
    // 0x10e6a04: StoreField: r1->field_b = r0
    //     0x10e6a04: stur            w0, [x1, #0xb]
    // 0x10e6a08: StoreField: r1->field_f = r0
    //     0x10e6a08: stur            w0, [x1, #0xf]
    // 0x10e6a0c: StoreField: r1->field_13 = r0
    //     0x10e6a0c: stur            w0, [x1, #0x13]
    // 0x10e6a10: r0 = BoxDecoration()
    //     0x10e6a10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e6a14: mov             x3, x0
    // 0x10e6a18: ldur            x0, [fp, #-0x38]
    // 0x10e6a1c: stur            x3, [fp, #-0x40]
    // 0x10e6a20: StoreField: r3->field_7 = r0
    //     0x10e6a20: stur            w0, [x3, #7]
    // 0x10e6a24: ldur            x0, [fp, #-0x48]
    // 0x10e6a28: StoreField: r3->field_13 = r0
    //     0x10e6a28: stur            w0, [x3, #0x13]
    // 0x10e6a2c: r0 = Instance_BoxShape
    //     0x10e6a2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e6a30: ldr             x0, [x0, #0x6a0]
    // 0x10e6a34: StoreField: r3->field_23 = r0
    //     0x10e6a34: stur            w0, [x3, #0x23]
    // 0x10e6a38: r1 = <Widget>
    //     0x10e6a38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6a3c: ldr             x1, [x1, #0x640]
    // 0x10e6a40: r2 = 0
    //     0x10e6a40: movz            x2, #0
    // 0x10e6a44: r0 = _GrowableList()
    //     0x10e6a44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e6a48: mov             x2, x0
    // 0x10e6a4c: ldur            x0, [fp, #-0x18]
    // 0x10e6a50: stur            x2, [fp, #-0x48]
    // 0x10e6a54: LoadField: r1 = r0->field_7
    //     0x10e6a54: ldur            w1, [x0, #7]
    // 0x10e6a58: cbz             w1, #0x10e6bd4
    // 0x10e6a5c: ldur            x3, [fp, #-0x30]
    // 0x10e6a60: LoadField: r4 = r3->field_43
    //     0x10e6a60: ldur            w4, [x3, #0x43]
    // 0x10e6a64: DecompressPointer r4
    //     0x10e6a64: add             x4, x4, HEAP, lsl #32
    // 0x10e6a68: mov             x1, x4
    // 0x10e6a6c: stur            x4, [fp, #-0x38]
    // 0x10e6a70: d0 = 0.120000
    //     0x10e6a70: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x10e6a74: ldr             d0, [x17, #0xd20]
    // 0x10e6a78: r0 = withOpacity()
    //     0x10e6a78: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10e6a7c: stur            x0, [fp, #-0x50]
    // 0x10e6a80: r0 = Radius()
    //     0x10e6a80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e6a84: d0 = 6.000000
    //     0x10e6a84: fmov            d0, #6.00000000
    // 0x10e6a88: stur            x0, [fp, #-0x58]
    // 0x10e6a8c: StoreField: r0->field_7 = d0
    //     0x10e6a8c: stur            d0, [x0, #7]
    // 0x10e6a90: StoreField: r0->field_f = d0
    //     0x10e6a90: stur            d0, [x0, #0xf]
    // 0x10e6a94: r0 = BorderRadius()
    //     0x10e6a94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e6a98: mov             x1, x0
    // 0x10e6a9c: ldur            x0, [fp, #-0x58]
    // 0x10e6aa0: stur            x1, [fp, #-0x60]
    // 0x10e6aa4: StoreField: r1->field_7 = r0
    //     0x10e6aa4: stur            w0, [x1, #7]
    // 0x10e6aa8: StoreField: r1->field_b = r0
    //     0x10e6aa8: stur            w0, [x1, #0xb]
    // 0x10e6aac: StoreField: r1->field_f = r0
    //     0x10e6aac: stur            w0, [x1, #0xf]
    // 0x10e6ab0: StoreField: r1->field_13 = r0
    //     0x10e6ab0: stur            w0, [x1, #0x13]
    // 0x10e6ab4: r0 = BoxDecoration()
    //     0x10e6ab4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e6ab8: mov             x1, x0
    // 0x10e6abc: ldur            x0, [fp, #-0x50]
    // 0x10e6ac0: stur            x1, [fp, #-0x58]
    // 0x10e6ac4: StoreField: r1->field_7 = r0
    //     0x10e6ac4: stur            w0, [x1, #7]
    // 0x10e6ac8: ldur            x0, [fp, #-0x60]
    // 0x10e6acc: StoreField: r1->field_13 = r0
    //     0x10e6acc: stur            w0, [x1, #0x13]
    // 0x10e6ad0: r0 = Instance_BoxShape
    //     0x10e6ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e6ad4: ldr             x0, [x0, #0x6a0]
    // 0x10e6ad8: StoreField: r1->field_23 = r0
    //     0x10e6ad8: stur            w0, [x1, #0x23]
    // 0x10e6adc: r0 = TextStyle()
    //     0x10e6adc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e6ae0: mov             x1, x0
    // 0x10e6ae4: r0 = true
    //     0x10e6ae4: add             x0, NULL, #0x20  ; true
    // 0x10e6ae8: stur            x1, [fp, #-0x50]
    // 0x10e6aec: StoreField: r1->field_7 = r0
    //     0x10e6aec: stur            w0, [x1, #7]
    // 0x10e6af0: ldur            x2, [fp, #-0x38]
    // 0x10e6af4: StoreField: r1->field_b = r2
    //     0x10e6af4: stur            w2, [x1, #0xb]
    // 0x10e6af8: r2 = 12.000000
    //     0x10e6af8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10e6afc: ldr             x2, [x2, #0x278]
    // 0x10e6b00: StoreField: r1->field_1f = r2
    //     0x10e6b00: stur            w2, [x1, #0x1f]
    // 0x10e6b04: r2 = Instance_FontWeight
    //     0x10e6b04: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10e6b08: ldr             x2, [x2, #0x9d8]
    // 0x10e6b0c: StoreField: r1->field_23 = r2
    //     0x10e6b0c: stur            w2, [x1, #0x23]
    // 0x10e6b10: r0 = Text()
    //     0x10e6b10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e6b14: mov             x1, x0
    // 0x10e6b18: ldur            x0, [fp, #-0x18]
    // 0x10e6b1c: stur            x1, [fp, #-0x38]
    // 0x10e6b20: StoreField: r1->field_b = r0
    //     0x10e6b20: stur            w0, [x1, #0xb]
    // 0x10e6b24: ldur            x0, [fp, #-0x50]
    // 0x10e6b28: StoreField: r1->field_13 = r0
    //     0x10e6b28: stur            w0, [x1, #0x13]
    // 0x10e6b2c: r0 = Container()
    //     0x10e6b2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e6b30: stur            x0, [fp, #-0x18]
    // 0x10e6b34: r16 = Instance_EdgeInsets
    //     0x10e6b34: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x10e6b38: ldr             x16, [x16, #0x3d0]
    // 0x10e6b3c: ldur            lr, [fp, #-0x58]
    // 0x10e6b40: stp             lr, x16, [SP, #8]
    // 0x10e6b44: ldur            x16, [fp, #-0x38]
    // 0x10e6b48: str             x16, [SP]
    // 0x10e6b4c: mov             x1, x0
    // 0x10e6b50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10e6b50: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10e6b54: ldr             x4, [x4, #0xe28]
    // 0x10e6b58: r0 = Container()
    //     0x10e6b58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e6b5c: ldur            x0, [fp, #-0x48]
    // 0x10e6b60: LoadField: r1 = r0->field_b
    //     0x10e6b60: ldur            w1, [x0, #0xb]
    // 0x10e6b64: LoadField: r2 = r0->field_f
    //     0x10e6b64: ldur            w2, [x0, #0xf]
    // 0x10e6b68: DecompressPointer r2
    //     0x10e6b68: add             x2, x2, HEAP, lsl #32
    // 0x10e6b6c: LoadField: r3 = r2->field_b
    //     0x10e6b6c: ldur            w3, [x2, #0xb]
    // 0x10e6b70: r2 = LoadInt32Instr(r1)
    //     0x10e6b70: sbfx            x2, x1, #1, #0x1f
    // 0x10e6b74: stur            x2, [fp, #-0x68]
    // 0x10e6b78: r1 = LoadInt32Instr(r3)
    //     0x10e6b78: sbfx            x1, x3, #1, #0x1f
    // 0x10e6b7c: cmp             x2, x1
    // 0x10e6b80: b.ne            #0x10e6b8c
    // 0x10e6b84: mov             x1, x0
    // 0x10e6b88: r0 = _growToNextCapacity()
    //     0x10e6b88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e6b8c: ldur            x2, [fp, #-0x48]
    // 0x10e6b90: ldur            x3, [fp, #-0x68]
    // 0x10e6b94: add             x0, x3, #1
    // 0x10e6b98: lsl             x1, x0, #1
    // 0x10e6b9c: StoreField: r2->field_b = r1
    //     0x10e6b9c: stur            w1, [x2, #0xb]
    // 0x10e6ba0: LoadField: r1 = r2->field_f
    //     0x10e6ba0: ldur            w1, [x2, #0xf]
    // 0x10e6ba4: DecompressPointer r1
    //     0x10e6ba4: add             x1, x1, HEAP, lsl #32
    // 0x10e6ba8: ldur            x0, [fp, #-0x18]
    // 0x10e6bac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e6bac: add             x25, x1, x3, lsl #2
    //     0x10e6bb0: add             x25, x25, #0xf
    //     0x10e6bb4: str             w0, [x25]
    //     0x10e6bb8: tbz             w0, #0, #0x10e6bd4
    //     0x10e6bbc: ldurb           w16, [x1, #-1]
    //     0x10e6bc0: ldurb           w17, [x0, #-1]
    //     0x10e6bc4: and             x16, x17, x16, lsr #2
    //     0x10e6bc8: tst             x16, HEAP, lsr #32
    //     0x10e6bcc: b.eq            #0x10e6bd4
    //     0x10e6bd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e6bd4: ldur            x0, [fp, #-0x20]
    // 0x10e6bd8: LoadField: r1 = r0->field_7
    //     0x10e6bd8: ldur            w1, [x0, #7]
    // 0x10e6bdc: cbz             w1, #0x10e6d84
    // 0x10e6be0: ldur            x3, [fp, #-0x30]
    // 0x10e6be4: LoadField: r4 = r3->field_27
    //     0x10e6be4: ldur            w4, [x3, #0x27]
    // 0x10e6be8: DecompressPointer r4
    //     0x10e6be8: add             x4, x4, HEAP, lsl #32
    // 0x10e6bec: mov             x1, x4
    // 0x10e6bf0: stur            x4, [fp, #-0x18]
    // 0x10e6bf4: d0 = 0.500000
    //     0x10e6bf4: fmov            d0, #0.50000000
    // 0x10e6bf8: r0 = withOpacity()
    //     0x10e6bf8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10e6bfc: stur            x0, [fp, #-0x38]
    // 0x10e6c00: r0 = BorderSide()
    //     0x10e6c00: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x10e6c04: mov             x1, x0
    // 0x10e6c08: ldur            x0, [fp, #-0x38]
    // 0x10e6c0c: stur            x1, [fp, #-0x50]
    // 0x10e6c10: StoreField: r1->field_7 = r0
    //     0x10e6c10: stur            w0, [x1, #7]
    // 0x10e6c14: d0 = 3.000000
    //     0x10e6c14: fmov            d0, #3.00000000
    // 0x10e6c18: StoreField: r1->field_b = d0
    //     0x10e6c18: stur            d0, [x1, #0xb]
    // 0x10e6c1c: r0 = Instance_BorderStyle
    //     0x10e6c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x10e6c20: ldr             x0, [x0, #0x708]
    // 0x10e6c24: StoreField: r1->field_13 = r0
    //     0x10e6c24: stur            w0, [x1, #0x13]
    // 0x10e6c28: d0 = -1.000000
    //     0x10e6c28: fmov            d0, #-1.00000000
    // 0x10e6c2c: ArrayStore: r1[0] = d0  ; List_8
    //     0x10e6c2c: stur            d0, [x1, #0x17]
    // 0x10e6c30: r0 = Border()
    //     0x10e6c30: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x10e6c34: mov             x1, x0
    // 0x10e6c38: r0 = Instance_BorderSide
    //     0x10e6c38: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10e6c3c: ldr             x0, [x0, #0xb20]
    // 0x10e6c40: stur            x1, [fp, #-0x38]
    // 0x10e6c44: StoreField: r1->field_7 = r0
    //     0x10e6c44: stur            w0, [x1, #7]
    // 0x10e6c48: StoreField: r1->field_b = r0
    //     0x10e6c48: stur            w0, [x1, #0xb]
    // 0x10e6c4c: StoreField: r1->field_f = r0
    //     0x10e6c4c: stur            w0, [x1, #0xf]
    // 0x10e6c50: ldur            x0, [fp, #-0x50]
    // 0x10e6c54: StoreField: r1->field_13 = r0
    //     0x10e6c54: stur            w0, [x1, #0x13]
    // 0x10e6c58: r0 = BoxDecoration()
    //     0x10e6c58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e6c5c: mov             x3, x0
    // 0x10e6c60: ldur            x0, [fp, #-0x38]
    // 0x10e6c64: stur            x3, [fp, #-0x50]
    // 0x10e6c68: StoreField: r3->field_f = r0
    //     0x10e6c68: stur            w0, [x3, #0xf]
    // 0x10e6c6c: r0 = Instance_BoxShape
    //     0x10e6c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e6c70: ldr             x0, [x0, #0x6a0]
    // 0x10e6c74: StoreField: r3->field_23 = r0
    //     0x10e6c74: stur            w0, [x3, #0x23]
    // 0x10e6c78: r1 = Null
    //     0x10e6c78: mov             x1, NULL
    // 0x10e6c7c: r2 = 6
    //     0x10e6c7c: movz            x2, #0x6
    // 0x10e6c80: r0 = AllocateArray()
    //     0x10e6c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6c84: r16 = "\""
    //     0x10e6c84: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x10e6c88: StoreField: r0->field_f = r16
    //     0x10e6c88: stur            w16, [x0, #0xf]
    // 0x10e6c8c: ldur            x1, [fp, #-0x20]
    // 0x10e6c90: StoreField: r0->field_13 = r1
    //     0x10e6c90: stur            w1, [x0, #0x13]
    // 0x10e6c94: r16 = "\""
    //     0x10e6c94: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x10e6c98: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e6c98: stur            w16, [x0, #0x17]
    // 0x10e6c9c: str             x0, [SP]
    // 0x10e6ca0: r0 = _interpolate()
    //     0x10e6ca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e6ca4: stur            x0, [fp, #-0x20]
    // 0x10e6ca8: r0 = TextStyle()
    //     0x10e6ca8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e6cac: mov             x1, x0
    // 0x10e6cb0: r0 = true
    //     0x10e6cb0: add             x0, NULL, #0x20  ; true
    // 0x10e6cb4: stur            x1, [fp, #-0x38]
    // 0x10e6cb8: StoreField: r1->field_7 = r0
    //     0x10e6cb8: stur            w0, [x1, #7]
    // 0x10e6cbc: ldur            x2, [fp, #-0x18]
    // 0x10e6cc0: StoreField: r1->field_b = r2
    //     0x10e6cc0: stur            w2, [x1, #0xb]
    // 0x10e6cc4: r2 = 13.000000
    //     0x10e6cc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10e6cc8: ldr             x2, [x2, #0x5c8]
    // 0x10e6ccc: StoreField: r1->field_1f = r2
    //     0x10e6ccc: stur            w2, [x1, #0x1f]
    // 0x10e6cd0: r3 = Instance_FontStyle
    //     0x10e6cd0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0x10e6cd4: ldr             x3, [x3, #0x520]
    // 0x10e6cd8: StoreField: r1->field_27 = r3
    //     0x10e6cd8: stur            w3, [x1, #0x27]
    // 0x10e6cdc: r3 = 1.400000
    //     0x10e6cdc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10e6ce0: ldr             x3, [x3, #0x1e8]
    // 0x10e6ce4: StoreField: r1->field_37 = r3
    //     0x10e6ce4: stur            w3, [x1, #0x37]
    // 0x10e6ce8: r0 = Text()
    //     0x10e6ce8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e6cec: mov             x1, x0
    // 0x10e6cf0: ldur            x0, [fp, #-0x20]
    // 0x10e6cf4: stur            x1, [fp, #-0x18]
    // 0x10e6cf8: StoreField: r1->field_b = r0
    //     0x10e6cf8: stur            w0, [x1, #0xb]
    // 0x10e6cfc: ldur            x0, [fp, #-0x38]
    // 0x10e6d00: StoreField: r1->field_13 = r0
    //     0x10e6d00: stur            w0, [x1, #0x13]
    // 0x10e6d04: r0 = Container()
    //     0x10e6d04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e6d08: stur            x0, [fp, #-0x20]
    // 0x10e6d0c: r16 = Instance_EdgeInsets
    //     0x10e6d0c: add             x16, PP, #0x61, lsl #12  ; [pp+0x614f8] Obj!EdgeInsets@152b761
    //     0x10e6d10: ldr             x16, [x16, #0x4f8]
    // 0x10e6d14: ldur            lr, [fp, #-0x50]
    // 0x10e6d18: stp             lr, x16, [SP, #8]
    // 0x10e6d1c: ldur            x16, [fp, #-0x18]
    // 0x10e6d20: str             x16, [SP]
    // 0x10e6d24: mov             x1, x0
    // 0x10e6d28: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10e6d28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10e6d2c: ldr             x4, [x4, #0xe28]
    // 0x10e6d30: r0 = Container()
    //     0x10e6d30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e6d34: r1 = Null
    //     0x10e6d34: mov             x1, NULL
    // 0x10e6d38: r2 = 4
    //     0x10e6d38: movz            x2, #0x4
    // 0x10e6d3c: r0 = AllocateArray()
    //     0x10e6d3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6d40: stur            x0, [fp, #-0x18]
    // 0x10e6d44: r16 = Instance_SizedBox
    //     0x10e6d44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10e6d48: ldr             x16, [x16, #0x610]
    // 0x10e6d4c: StoreField: r0->field_f = r16
    //     0x10e6d4c: stur            w16, [x0, #0xf]
    // 0x10e6d50: ldur            x1, [fp, #-0x20]
    // 0x10e6d54: StoreField: r0->field_13 = r1
    //     0x10e6d54: stur            w1, [x0, #0x13]
    // 0x10e6d58: r1 = <Widget>
    //     0x10e6d58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6d5c: ldr             x1, [x1, #0x640]
    // 0x10e6d60: r0 = AllocateGrowableArray()
    //     0x10e6d60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e6d64: mov             x1, x0
    // 0x10e6d68: ldur            x0, [fp, #-0x18]
    // 0x10e6d6c: StoreField: r1->field_f = r0
    //     0x10e6d6c: stur            w0, [x1, #0xf]
    // 0x10e6d70: r0 = 4
    //     0x10e6d70: movz            x0, #0x4
    // 0x10e6d74: StoreField: r1->field_b = r0
    //     0x10e6d74: stur            w0, [x1, #0xb]
    // 0x10e6d78: mov             x2, x1
    // 0x10e6d7c: ldur            x1, [fp, #-0x48]
    // 0x10e6d80: r0 = addAll()
    //     0x10e6d80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e6d84: ldur            x0, [fp, #-0x28]
    // 0x10e6d88: LoadField: r1 = r0->field_7
    //     0x10e6d88: ldur            w1, [x0, #7]
    // 0x10e6d8c: cbz             w1, #0x10e6e40
    // 0x10e6d90: ldur            x1, [fp, #-0x30]
    // 0x10e6d94: LoadField: r2 = r1->field_23
    //     0x10e6d94: ldur            w2, [x1, #0x23]
    // 0x10e6d98: DecompressPointer r2
    //     0x10e6d98: add             x2, x2, HEAP, lsl #32
    // 0x10e6d9c: stur            x2, [fp, #-0x18]
    // 0x10e6da0: r0 = TextStyle()
    //     0x10e6da0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e6da4: mov             x1, x0
    // 0x10e6da8: r0 = true
    //     0x10e6da8: add             x0, NULL, #0x20  ; true
    // 0x10e6dac: stur            x1, [fp, #-0x20]
    // 0x10e6db0: StoreField: r1->field_7 = r0
    //     0x10e6db0: stur            w0, [x1, #7]
    // 0x10e6db4: ldur            x2, [fp, #-0x18]
    // 0x10e6db8: StoreField: r1->field_b = r2
    //     0x10e6db8: stur            w2, [x1, #0xb]
    // 0x10e6dbc: r2 = 14.000000
    //     0x10e6dbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10e6dc0: ldr             x2, [x2, #0x338]
    // 0x10e6dc4: StoreField: r1->field_1f = r2
    //     0x10e6dc4: stur            w2, [x1, #0x1f]
    // 0x10e6dc8: r2 = 1.400000
    //     0x10e6dc8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10e6dcc: ldr             x2, [x2, #0x1e8]
    // 0x10e6dd0: StoreField: r1->field_37 = r2
    //     0x10e6dd0: stur            w2, [x1, #0x37]
    // 0x10e6dd4: r0 = Text()
    //     0x10e6dd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e6dd8: mov             x3, x0
    // 0x10e6ddc: ldur            x0, [fp, #-0x28]
    // 0x10e6de0: stur            x3, [fp, #-0x18]
    // 0x10e6de4: StoreField: r3->field_b = r0
    //     0x10e6de4: stur            w0, [x3, #0xb]
    // 0x10e6de8: ldur            x0, [fp, #-0x20]
    // 0x10e6dec: StoreField: r3->field_13 = r0
    //     0x10e6dec: stur            w0, [x3, #0x13]
    // 0x10e6df0: r1 = Null
    //     0x10e6df0: mov             x1, NULL
    // 0x10e6df4: r2 = 4
    //     0x10e6df4: movz            x2, #0x4
    // 0x10e6df8: r0 = AllocateArray()
    //     0x10e6df8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6dfc: stur            x0, [fp, #-0x20]
    // 0x10e6e00: r16 = Instance_SizedBox
    //     0x10e6e00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10e6e04: ldr             x16, [x16, #0x610]
    // 0x10e6e08: StoreField: r0->field_f = r16
    //     0x10e6e08: stur            w16, [x0, #0xf]
    // 0x10e6e0c: ldur            x1, [fp, #-0x18]
    // 0x10e6e10: StoreField: r0->field_13 = r1
    //     0x10e6e10: stur            w1, [x0, #0x13]
    // 0x10e6e14: r1 = <Widget>
    //     0x10e6e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6e18: ldr             x1, [x1, #0x640]
    // 0x10e6e1c: r0 = AllocateGrowableArray()
    //     0x10e6e1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e6e20: mov             x1, x0
    // 0x10e6e24: ldur            x0, [fp, #-0x20]
    // 0x10e6e28: StoreField: r1->field_f = r0
    //     0x10e6e28: stur            w0, [x1, #0xf]
    // 0x10e6e2c: r0 = 4
    //     0x10e6e2c: movz            x0, #0x4
    // 0x10e6e30: StoreField: r1->field_b = r0
    //     0x10e6e30: stur            w0, [x1, #0xb]
    // 0x10e6e34: mov             x2, x1
    // 0x10e6e38: ldur            x1, [fp, #-0x48]
    // 0x10e6e3c: r0 = addAll()
    //     0x10e6e3c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e6e40: ldur            x0, [fp, #-8]
    // 0x10e6e44: LoadField: r1 = r0->field_7
    //     0x10e6e44: ldur            w1, [x0, #7]
    // 0x10e6e48: cbz             w1, #0x10e700c
    // 0x10e6e4c: ldur            x1, [fp, #-0x30]
    // 0x10e6e50: ldur            x2, [fp, #-0x10]
    // 0x10e6e54: LoadField: r3 = r1->field_43
    //     0x10e6e54: ldur            w3, [x1, #0x43]
    // 0x10e6e58: DecompressPointer r3
    //     0x10e6e58: add             x3, x3, HEAP, lsl #32
    // 0x10e6e5c: stur            x3, [fp, #-0x18]
    // 0x10e6e60: r0 = Icon()
    //     0x10e6e60: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e6e64: mov             x1, x0
    // 0x10e6e68: r0 = Instance_IconData
    //     0x10e6e68: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a58] Obj!IconData@1524ec1
    //     0x10e6e6c: ldr             x0, [x0, #0xa58]
    // 0x10e6e70: stur            x1, [fp, #-0x20]
    // 0x10e6e74: StoreField: r1->field_b = r0
    //     0x10e6e74: stur            w0, [x1, #0xb]
    // 0x10e6e78: r0 = 15.000000
    //     0x10e6e78: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10e6e7c: ldr             x0, [x0, #0x378]
    // 0x10e6e80: StoreField: r1->field_f = r0
    //     0x10e6e80: stur            w0, [x1, #0xf]
    // 0x10e6e84: ldur            x0, [fp, #-0x18]
    // 0x10e6e88: StoreField: r1->field_23 = r0
    //     0x10e6e88: stur            w0, [x1, #0x23]
    // 0x10e6e8c: r0 = TextStyle()
    //     0x10e6e8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e6e90: mov             x1, x0
    // 0x10e6e94: r0 = true
    //     0x10e6e94: add             x0, NULL, #0x20  ; true
    // 0x10e6e98: stur            x1, [fp, #-0x18]
    // 0x10e6e9c: StoreField: r1->field_7 = r0
    //     0x10e6e9c: stur            w0, [x1, #7]
    // 0x10e6ea0: ldur            x0, [fp, #-0x10]
    // 0x10e6ea4: StoreField: r1->field_b = r0
    //     0x10e6ea4: stur            w0, [x1, #0xb]
    // 0x10e6ea8: r0 = 13.000000
    //     0x10e6ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10e6eac: ldr             x0, [x0, #0x5c8]
    // 0x10e6eb0: StoreField: r1->field_1f = r0
    //     0x10e6eb0: stur            w0, [x1, #0x1f]
    // 0x10e6eb4: r0 = 1.400000
    //     0x10e6eb4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10e6eb8: ldr             x0, [x0, #0x1e8]
    // 0x10e6ebc: StoreField: r1->field_37 = r0
    //     0x10e6ebc: stur            w0, [x1, #0x37]
    // 0x10e6ec0: r0 = Text()
    //     0x10e6ec0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e6ec4: mov             x2, x0
    // 0x10e6ec8: ldur            x0, [fp, #-8]
    // 0x10e6ecc: stur            x2, [fp, #-0x10]
    // 0x10e6ed0: StoreField: r2->field_b = r0
    //     0x10e6ed0: stur            w0, [x2, #0xb]
    // 0x10e6ed4: ldur            x0, [fp, #-0x18]
    // 0x10e6ed8: StoreField: r2->field_13 = r0
    //     0x10e6ed8: stur            w0, [x2, #0x13]
    // 0x10e6edc: r1 = <FlexParentData>
    //     0x10e6edc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10e6ee0: ldr             x1, [x1, #0xbe0]
    // 0x10e6ee4: r0 = Expanded()
    //     0x10e6ee4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10e6ee8: mov             x3, x0
    // 0x10e6eec: r0 = 1
    //     0x10e6eec: movz            x0, #0x1
    // 0x10e6ef0: stur            x3, [fp, #-8]
    // 0x10e6ef4: StoreField: r3->field_13 = r0
    //     0x10e6ef4: stur            x0, [x3, #0x13]
    // 0x10e6ef8: r0 = Instance_FlexFit
    //     0x10e6ef8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10e6efc: ldr             x0, [x0, #0x2b0]
    // 0x10e6f00: StoreField: r3->field_1b = r0
    //     0x10e6f00: stur            w0, [x3, #0x1b]
    // 0x10e6f04: ldur            x0, [fp, #-0x10]
    // 0x10e6f08: StoreField: r3->field_b = r0
    //     0x10e6f08: stur            w0, [x3, #0xb]
    // 0x10e6f0c: r1 = Null
    //     0x10e6f0c: mov             x1, NULL
    // 0x10e6f10: r2 = 6
    //     0x10e6f10: movz            x2, #0x6
    // 0x10e6f14: r0 = AllocateArray()
    //     0x10e6f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6f18: mov             x2, x0
    // 0x10e6f1c: ldur            x0, [fp, #-0x20]
    // 0x10e6f20: stur            x2, [fp, #-0x10]
    // 0x10e6f24: StoreField: r2->field_f = r0
    //     0x10e6f24: stur            w0, [x2, #0xf]
    // 0x10e6f28: r16 = Instance_SizedBox
    //     0x10e6f28: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x10e6f2c: ldr             x16, [x16, #8]
    // 0x10e6f30: StoreField: r2->field_13 = r16
    //     0x10e6f30: stur            w16, [x2, #0x13]
    // 0x10e6f34: ldur            x0, [fp, #-8]
    // 0x10e6f38: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e6f38: stur            w0, [x2, #0x17]
    // 0x10e6f3c: r1 = <Widget>
    //     0x10e6f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6f40: ldr             x1, [x1, #0x640]
    // 0x10e6f44: r0 = AllocateGrowableArray()
    //     0x10e6f44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e6f48: mov             x1, x0
    // 0x10e6f4c: ldur            x0, [fp, #-0x10]
    // 0x10e6f50: stur            x1, [fp, #-8]
    // 0x10e6f54: StoreField: r1->field_f = r0
    //     0x10e6f54: stur            w0, [x1, #0xf]
    // 0x10e6f58: r0 = 6
    //     0x10e6f58: movz            x0, #0x6
    // 0x10e6f5c: StoreField: r1->field_b = r0
    //     0x10e6f5c: stur            w0, [x1, #0xb]
    // 0x10e6f60: r0 = Row()
    //     0x10e6f60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10e6f64: mov             x3, x0
    // 0x10e6f68: r0 = Instance_Axis
    //     0x10e6f68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10e6f6c: stur            x3, [fp, #-0x10]
    // 0x10e6f70: StoreField: r3->field_f = r0
    //     0x10e6f70: stur            w0, [x3, #0xf]
    // 0x10e6f74: r0 = Instance_MainAxisAlignment
    //     0x10e6f74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e6f78: ldr             x0, [x0, #0x648]
    // 0x10e6f7c: StoreField: r3->field_13 = r0
    //     0x10e6f7c: stur            w0, [x3, #0x13]
    // 0x10e6f80: r4 = Instance_MainAxisSize
    //     0x10e6f80: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e6f84: ldr             x4, [x4, #0x298]
    // 0x10e6f88: ArrayStore: r3[0] = r4  ; List_4
    //     0x10e6f88: stur            w4, [x3, #0x17]
    // 0x10e6f8c: r5 = Instance_CrossAxisAlignment
    //     0x10e6f8c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10e6f90: ldr             x5, [x5, #0x300]
    // 0x10e6f94: StoreField: r3->field_1b = r5
    //     0x10e6f94: stur            w5, [x3, #0x1b]
    // 0x10e6f98: r6 = Instance_VerticalDirection
    //     0x10e6f98: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e6f9c: ldr             x6, [x6, #0x660]
    // 0x10e6fa0: StoreField: r3->field_23 = r6
    //     0x10e6fa0: stur            w6, [x3, #0x23]
    // 0x10e6fa4: r7 = Instance_Clip
    //     0x10e6fa4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e6fa8: ldr             x7, [x7, #0x660]
    // 0x10e6fac: StoreField: r3->field_2b = r7
    //     0x10e6fac: stur            w7, [x3, #0x2b]
    // 0x10e6fb0: StoreField: r3->field_2f = rZR
    //     0x10e6fb0: stur            xzr, [x3, #0x2f]
    // 0x10e6fb4: ldur            x1, [fp, #-8]
    // 0x10e6fb8: StoreField: r3->field_b = r1
    //     0x10e6fb8: stur            w1, [x3, #0xb]
    // 0x10e6fbc: r1 = Null
    //     0x10e6fbc: mov             x1, NULL
    // 0x10e6fc0: r2 = 4
    //     0x10e6fc0: movz            x2, #0x4
    // 0x10e6fc4: r0 = AllocateArray()
    //     0x10e6fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6fc8: stur            x0, [fp, #-8]
    // 0x10e6fcc: r16 = Instance_SizedBox
    //     0x10e6fcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x10e6fd0: ldr             x16, [x16, #0x270]
    // 0x10e6fd4: StoreField: r0->field_f = r16
    //     0x10e6fd4: stur            w16, [x0, #0xf]
    // 0x10e6fd8: ldur            x1, [fp, #-0x10]
    // 0x10e6fdc: StoreField: r0->field_13 = r1
    //     0x10e6fdc: stur            w1, [x0, #0x13]
    // 0x10e6fe0: r1 = <Widget>
    //     0x10e6fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e6fe4: ldr             x1, [x1, #0x640]
    // 0x10e6fe8: r0 = AllocateGrowableArray()
    //     0x10e6fe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e6fec: mov             x1, x0
    // 0x10e6ff0: ldur            x0, [fp, #-8]
    // 0x10e6ff4: StoreField: r1->field_f = r0
    //     0x10e6ff4: stur            w0, [x1, #0xf]
    // 0x10e6ff8: r0 = 4
    //     0x10e6ff8: movz            x0, #0x4
    // 0x10e6ffc: StoreField: r1->field_b = r0
    //     0x10e6ffc: stur            w0, [x1, #0xb]
    // 0x10e7000: mov             x2, x1
    // 0x10e7004: ldur            x1, [fp, #-0x48]
    // 0x10e7008: r0 = addAll()
    //     0x10e7008: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e700c: ldur            x0, [fp, #-0x48]
    // 0x10e7010: r0 = Column()
    //     0x10e7010: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e7014: mov             x1, x0
    // 0x10e7018: r0 = Instance_Axis
    //     0x10e7018: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e701c: stur            x1, [fp, #-8]
    // 0x10e7020: StoreField: r1->field_f = r0
    //     0x10e7020: stur            w0, [x1, #0xf]
    // 0x10e7024: r0 = Instance_MainAxisAlignment
    //     0x10e7024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10e7028: ldr             x0, [x0, #0x648]
    // 0x10e702c: StoreField: r1->field_13 = r0
    //     0x10e702c: stur            w0, [x1, #0x13]
    // 0x10e7030: r0 = Instance_MainAxisSize
    //     0x10e7030: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e7034: ldr             x0, [x0, #0x298]
    // 0x10e7038: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e7038: stur            w0, [x1, #0x17]
    // 0x10e703c: r0 = Instance_CrossAxisAlignment
    //     0x10e703c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10e7040: ldr             x0, [x0, #0x300]
    // 0x10e7044: StoreField: r1->field_1b = r0
    //     0x10e7044: stur            w0, [x1, #0x1b]
    // 0x10e7048: r0 = Instance_VerticalDirection
    //     0x10e7048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e704c: ldr             x0, [x0, #0x660]
    // 0x10e7050: StoreField: r1->field_23 = r0
    //     0x10e7050: stur            w0, [x1, #0x23]
    // 0x10e7054: r0 = Instance_Clip
    //     0x10e7054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e7058: ldr             x0, [x0, #0x660]
    // 0x10e705c: StoreField: r1->field_2b = r0
    //     0x10e705c: stur            w0, [x1, #0x2b]
    // 0x10e7060: StoreField: r1->field_2f = rZR
    //     0x10e7060: stur            xzr, [x1, #0x2f]
    // 0x10e7064: ldur            x0, [fp, #-0x48]
    // 0x10e7068: StoreField: r1->field_b = r0
    //     0x10e7068: stur            w0, [x1, #0xb]
    // 0x10e706c: r0 = Container()
    //     0x10e706c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e7070: stur            x0, [fp, #-0x10]
    // 0x10e7074: r16 = Instance_EdgeInsets
    //     0x10e7074: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x10e7078: ldr             x16, [x16, #0x180]
    // 0x10e707c: r30 = Instance_EdgeInsets
    //     0x10e707c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x10e7080: ldr             lr, [lr, #0xc70]
    // 0x10e7084: stp             lr, x16, [SP, #0x10]
    // 0x10e7088: ldur            x16, [fp, #-0x40]
    // 0x10e708c: ldur            lr, [fp, #-8]
    // 0x10e7090: stp             lr, x16, [SP]
    // 0x10e7094: mov             x1, x0
    // 0x10e7098: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x10e7098: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x10e709c: ldr             x4, [x4, #0xbe8]
    // 0x10e70a0: r0 = Container()
    //     0x10e70a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e70a4: ldur            x0, [fp, #-0x10]
    // 0x10e70a8: LeaveFrame
    //     0x10e70a8: mov             SP, fp
    //     0x10e70ac: ldp             fp, lr, [SP], #0x10
    // 0x10e70b0: ret
    //     0x10e70b0: ret             
    // 0x10e70b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e70b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e70b8: b               #0x10e679c
  }
  _ _showRejectedReviewDialog(/* No info */) async {
    // ** addr: 0x10e70bc, size: 0x45c
    // 0x10e70bc: EnterFrame
    //     0x10e70bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e70c0: mov             fp, SP
    // 0x10e70c4: AllocStack(0x50)
    //     0x10e70c4: sub             SP, SP, #0x50
    // 0x10e70c8: SetupParameters(_MyCharactersTabState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10e70c8: stur            NULL, [fp, #-8]
    //     0x10e70cc: mov             x0, x1
    //     0x10e70d0: stur            x1, [fp, #-0x10]
    //     0x10e70d4: mov             x1, x2
    //     0x10e70d8: stur            x2, [fp, #-0x18]
    // 0x10e70dc: CheckStackOverflow
    //     0x10e70dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e70e0: cmp             SP, x16
    //     0x10e70e4: b.ls            #0x10e7508
    // 0x10e70e8: r1 = 3
    //     0x10e70e8: movz            x1, #0x3
    // 0x10e70ec: r0 = AllocateContext()
    //     0x10e70ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e70f0: mov             x2, x0
    // 0x10e70f4: ldur            x1, [fp, #-0x10]
    // 0x10e70f8: stur            x2, [fp, #-0x20]
    // 0x10e70fc: StoreField: r2->field_f = r1
    //     0x10e70fc: stur            w1, [x2, #0xf]
    // 0x10e7100: InitAsync() -> Future<void?>
    //     0x10e7100: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e7104: bl              #0xac251c  ; InitAsyncStub
    // 0x10e7108: ldur            x0, [fp, #-0x18]
    // 0x10e710c: LoadField: r1 = r0->field_4b
    //     0x10e710c: ldur            w1, [x0, #0x4b]
    // 0x10e7110: DecompressPointer r1
    //     0x10e7110: add             x1, x1, HEAP, lsl #32
    // 0x10e7114: cmp             w1, NULL
    // 0x10e7118: b.ne            #0x10e7120
    // 0x10e711c: r1 = ""
    //     0x10e711c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e7120: r0 = trim()
    //     0x10e7120: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e7124: ldur            x1, [fp, #-0x18]
    // 0x10e7128: stur            x0, [fp, #-0x28]
    // 0x10e712c: r0 = reviewReport()
    //     0x10e712c: bl              #0xadfaa4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::reviewReport
    // 0x10e7130: mov             x3, x0
    // 0x10e7134: stur            x3, [fp, #-0x30]
    // 0x10e7138: cmp             w3, NULL
    // 0x10e713c: b.ne            #0x10e7148
    // 0x10e7140: r3 = Null
    //     0x10e7140: mov             x3, NULL
    // 0x10e7144: b               #0x10e716c
    // 0x10e7148: r0 = LoadClassIdInstr(r3)
    //     0x10e7148: ldur            x0, [x3, #-1]
    //     0x10e714c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7150: mov             x1, x3
    // 0x10e7154: r2 = "summary"
    //     0x10e7154: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0x10e7158: ldr             x2, [x2, #0x828]
    // 0x10e715c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e715c: add             lr, x0, #0x7a0
    //     0x10e7160: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7164: blr             lr
    // 0x10e7168: mov             x3, x0
    // 0x10e716c: mov             x0, x3
    // 0x10e7170: stur            x3, [fp, #-0x38]
    // 0x10e7174: r2 = Null
    //     0x10e7174: mov             x2, NULL
    // 0x10e7178: r1 = Null
    //     0x10e7178: mov             x1, NULL
    // 0x10e717c: r4 = 60
    //     0x10e717c: movz            x4, #0x3c
    // 0x10e7180: branchIfSmi(r0, 0x10e718c)
    //     0x10e7180: tbz             w0, #0, #0x10e718c
    // 0x10e7184: r4 = LoadClassIdInstr(r0)
    //     0x10e7184: ldur            x4, [x0, #-1]
    //     0x10e7188: ubfx            x4, x4, #0xc, #0x14
    // 0x10e718c: sub             x4, x4, #0x5e
    // 0x10e7190: cmp             x4, #1
    // 0x10e7194: b.ls            #0x10e71a8
    // 0x10e7198: r8 = String?
    //     0x10e7198: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e719c: r3 = Null
    //     0x10e719c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c048] Null
    //     0x10e71a0: ldr             x3, [x3, #0x48]
    // 0x10e71a4: r0 = String?()
    //     0x10e71a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e71a8: ldur            x0, [fp, #-0x38]
    // 0x10e71ac: cmp             w0, NULL
    // 0x10e71b0: b.ne            #0x10e71bc
    // 0x10e71b4: r1 = ""
    //     0x10e71b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e71b8: b               #0x10e71c0
    // 0x10e71bc: mov             x1, x0
    // 0x10e71c0: ldur            x0, [fp, #-0x30]
    // 0x10e71c4: r0 = trim()
    //     0x10e71c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e71c8: mov             x4, x0
    // 0x10e71cc: ldur            x3, [fp, #-0x30]
    // 0x10e71d0: stur            x4, [fp, #-0x38]
    // 0x10e71d4: cmp             w3, NULL
    // 0x10e71d8: b.ne            #0x10e71e4
    // 0x10e71dc: r0 = Null
    //     0x10e71dc: mov             x0, NULL
    // 0x10e71e0: b               #0x10e7204
    // 0x10e71e4: r0 = LoadClassIdInstr(r3)
    //     0x10e71e4: ldur            x0, [x3, #-1]
    //     0x10e71e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e71ec: mov             x1, x3
    // 0x10e71f0: r2 = "violations"
    //     0x10e71f0: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c058] "violations"
    //     0x10e71f4: ldr             x2, [x2, #0x58]
    // 0x10e71f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e71f8: add             lr, x0, #0x7a0
    //     0x10e71fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7200: blr             lr
    // 0x10e7204: r2 = Null
    //     0x10e7204: mov             x2, NULL
    // 0x10e7208: r1 = Null
    //     0x10e7208: mov             x1, NULL
    // 0x10e720c: cmp             w0, NULL
    // 0x10e7210: b.eq            #0x10e72b4
    // 0x10e7214: branchIfSmi(r0, 0x10e72b4)
    //     0x10e7214: tbz             w0, #0, #0x10e72b4
    // 0x10e7218: r3 = LoadClassIdInstr(r0)
    //     0x10e7218: ldur            x3, [x0, #-1]
    //     0x10e721c: ubfx            x3, x3, #0xc, #0x14
    // 0x10e7220: r17 = 11071
    //     0x10e7220: movz            x17, #0x2b3f
    // 0x10e7224: cmp             x3, x17
    // 0x10e7228: b.eq            #0x10e72bc
    // 0x10e722c: sub             x3, x3, #0x5a
    // 0x10e7230: cmp             x3, #2
    // 0x10e7234: b.ls            #0x10e72bc
    // 0x10e7238: r4 = LoadClassIdInstr(r0)
    //     0x10e7238: ldur            x4, [x0, #-1]
    //     0x10e723c: ubfx            x4, x4, #0xc, #0x14
    // 0x10e7240: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e7244: ldr             x3, [x3, #0x18]
    // 0x10e7248: ldr             x3, [x3, x4, lsl #3]
    // 0x10e724c: LoadField: r3 = r3->field_2b
    //     0x10e724c: ldur            w3, [x3, #0x2b]
    // 0x10e7250: DecompressPointer r3
    //     0x10e7250: add             x3, x3, HEAP, lsl #32
    // 0x10e7254: cmp             w3, NULL
    // 0x10e7258: b.eq            #0x10e72b4
    // 0x10e725c: LoadField: r3 = r3->field_f
    //     0x10e725c: ldur            w3, [x3, #0xf]
    // 0x10e7260: lsr             x3, x3, #3
    // 0x10e7264: r17 = 11071
    //     0x10e7264: movz            x17, #0x2b3f
    // 0x10e7268: cmp             x3, x17
    // 0x10e726c: b.eq            #0x10e72bc
    // 0x10e7270: r3 = SubtypeTestCache
    //     0x10e7270: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c060] SubtypeTestCache
    //     0x10e7274: ldr             x3, [x3, #0x60]
    // 0x10e7278: r30 = Subtype1TestCacheStub
    //     0x10e7278: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e727c: LoadField: r30 = r30->field_7
    //     0x10e727c: ldur            lr, [lr, #7]
    // 0x10e7280: blr             lr
    // 0x10e7284: cmp             w7, NULL
    // 0x10e7288: b.eq            #0x10e7294
    // 0x10e728c: tbnz            w7, #4, #0x10e72b4
    // 0x10e7290: b               #0x10e72bc
    // 0x10e7294: r8 = List
    //     0x10e7294: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c068] Type: List
    //     0x10e7298: ldr             x8, [x8, #0x68]
    // 0x10e729c: r3 = SubtypeTestCache
    //     0x10e729c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c070] SubtypeTestCache
    //     0x10e72a0: ldr             x3, [x3, #0x70]
    // 0x10e72a4: r30 = InstanceOfStub
    //     0x10e72a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e72a8: LoadField: r30 = r30->field_7
    //     0x10e72a8: ldur            lr, [lr, #7]
    // 0x10e72ac: blr             lr
    // 0x10e72b0: b               #0x10e72c0
    // 0x10e72b4: r0 = false
    //     0x10e72b4: add             x0, NULL, #0x30  ; false
    // 0x10e72b8: b               #0x10e72c0
    // 0x10e72bc: r0 = true
    //     0x10e72bc: add             x0, NULL, #0x20  ; true
    // 0x10e72c0: tbnz            w0, #4, #0x10e736c
    // 0x10e72c4: ldur            x1, [fp, #-0x30]
    // 0x10e72c8: cmp             w1, NULL
    // 0x10e72cc: b.eq            #0x10e7510
    // 0x10e72d0: r0 = LoadClassIdInstr(r1)
    //     0x10e72d0: ldur            x0, [x1, #-1]
    //     0x10e72d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10e72d8: r2 = "violations"
    //     0x10e72d8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c058] "violations"
    //     0x10e72dc: ldr             x2, [x2, #0x58]
    // 0x10e72e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e72e0: add             lr, x0, #0x7a0
    //     0x10e72e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e72e8: blr             lr
    // 0x10e72ec: mov             x3, x0
    // 0x10e72f0: r2 = Null
    //     0x10e72f0: mov             x2, NULL
    // 0x10e72f4: r1 = Null
    //     0x10e72f4: mov             x1, NULL
    // 0x10e72f8: stur            x3, [fp, #-0x30]
    // 0x10e72fc: r4 = 60
    //     0x10e72fc: movz            x4, #0x3c
    // 0x10e7300: branchIfSmi(r0, 0x10e730c)
    //     0x10e7300: tbz             w0, #0, #0x10e730c
    // 0x10e7304: r4 = LoadClassIdInstr(r0)
    //     0x10e7304: ldur            x4, [x0, #-1]
    //     0x10e7308: ubfx            x4, x4, #0xc, #0x14
    // 0x10e730c: sub             x4, x4, #0x5a
    // 0x10e7310: cmp             x4, #2
    // 0x10e7314: b.ls            #0x10e7328
    // 0x10e7318: r8 = List
    //     0x10e7318: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x10e731c: r3 = Null
    //     0x10e731c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c078] Null
    //     0x10e7320: ldr             x3, [x3, #0x78]
    // 0x10e7324: r0 = List()
    //     0x10e7324: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x10e7328: ldur            x0, [fp, #-0x30]
    // 0x10e732c: r1 = LoadClassIdInstr(r0)
    //     0x10e732c: ldur            x1, [x0, #-1]
    //     0x10e7330: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7334: r16 = <Map<String, dynamic>>
    //     0x10e7334: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10e7338: stp             x0, x16, [SP]
    // 0x10e733c: mov             x0, x1
    // 0x10e7340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e7340: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e7344: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x10e7344: movz            x17, #0x690a
    //     0x10e7348: movk            x17, #0x1, lsl #16
    //     0x10e734c: add             lr, x0, x17
    //     0x10e7350: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7354: blr             lr
    // 0x10e7358: LoadField: r1 = r0->field_7
    //     0x10e7358: ldur            w1, [x0, #7]
    // 0x10e735c: DecompressPointer r1
    //     0x10e735c: add             x1, x1, HEAP, lsl #32
    // 0x10e7360: mov             x2, x0
    // 0x10e7364: r0 = _GrowableList.of()
    //     0x10e7364: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e7368: b               #0x10e7374
    // 0x10e736c: r0 = const []
    //     0x10e736c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0x10e7370: ldr             x0, [x0, #0x780]
    // 0x10e7374: ldur            x3, [fp, #-0x20]
    // 0x10e7378: ldur            x1, [fp, #-0x38]
    // 0x10e737c: StoreField: r3->field_13 = r0
    //     0x10e737c: stur            w0, [x3, #0x13]
    //     0x10e7380: tbz             w0, #0, #0x10e739c
    //     0x10e7384: ldurb           w16, [x3, #-1]
    //     0x10e7388: ldurb           w17, [x0, #-1]
    //     0x10e738c: and             x16, x17, x16, lsr #2
    //     0x10e7390: tst             x16, HEAP, lsr #32
    //     0x10e7394: b.eq            #0x10e739c
    //     0x10e7398: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10e739c: LoadField: r0 = r1->field_7
    //     0x10e739c: ldur            w0, [x1, #7]
    // 0x10e73a0: cbz             w0, #0x10e73ac
    // 0x10e73a4: mov             x0, x1
    // 0x10e73a8: b               #0x10e73c0
    // 0x10e73ac: ldur            x0, [fp, #-0x28]
    // 0x10e73b0: LoadField: r1 = r0->field_7
    //     0x10e73b0: ldur            w1, [x0, #7]
    // 0x10e73b4: cbnz            w1, #0x10e73c0
    // 0x10e73b8: r0 = "暂无审核说明"
    //     0x10e73b8: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c088] "暂无审核说明"
    //     0x10e73bc: ldr             x0, [x0, #0x88]
    // 0x10e73c0: ldur            x4, [fp, #-0x10]
    // 0x10e73c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x10e73c4: stur            w0, [x3, #0x17]
    //     0x10e73c8: ldurb           w16, [x3, #-1]
    //     0x10e73cc: ldurb           w17, [x0, #-1]
    //     0x10e73d0: and             x16, x17, x16, lsr #2
    //     0x10e73d4: tst             x16, HEAP, lsr #32
    //     0x10e73d8: b.eq            #0x10e73e0
    //     0x10e73dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10e73e0: LoadField: r0 = r4->field_f
    //     0x10e73e0: ldur            w0, [x4, #0xf]
    // 0x10e73e4: DecompressPointer r0
    //     0x10e73e4: add             x0, x0, HEAP, lsl #32
    // 0x10e73e8: stur            x0, [fp, #-0x28]
    // 0x10e73ec: cmp             w0, NULL
    // 0x10e73f0: b.eq            #0x10e7514
    // 0x10e73f4: mov             x2, x3
    // 0x10e73f8: r1 = Function '<anonymous closure>':.
    //     0x10e73f8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c090] AnonymousClosure: (0x10e5910), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog (0x10e70bc)
    //     0x10e73fc: ldr             x1, [x1, #0x90]
    // 0x10e7400: r0 = AllocateClosure()
    //     0x10e7400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e7404: r16 = <String>
    //     0x10e7404: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e7408: stp             x0, x16, [SP, #8]
    // 0x10e740c: ldur            x16, [fp, #-0x28]
    // 0x10e7410: str             x16, [SP]
    // 0x10e7414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e7414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e7418: r0 = showDialog()
    //     0x10e7418: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10e741c: mov             x1, x0
    // 0x10e7420: stur            x1, [fp, #-0x28]
    // 0x10e7424: r0 = Await()
    //     0x10e7424: bl              #0xac22d8  ; AwaitStub
    // 0x10e7428: mov             x2, x0
    // 0x10e742c: ldur            x1, [fp, #-0x10]
    // 0x10e7430: stur            x2, [fp, #-0x28]
    // 0x10e7434: LoadField: r0 = r1->field_f
    //     0x10e7434: ldur            w0, [x1, #0xf]
    // 0x10e7438: DecompressPointer r0
    //     0x10e7438: add             x0, x0, HEAP, lsl #32
    // 0x10e743c: cmp             w0, NULL
    // 0x10e7440: b.eq            #0x10e746c
    // 0x10e7444: cmp             w2, NULL
    // 0x10e7448: b.eq            #0x10e746c
    // 0x10e744c: r0 = LoadClassIdInstr(r2)
    //     0x10e744c: ldur            x0, [x2, #-1]
    //     0x10e7450: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7454: r16 = "cancel"
    //     0x10e7454: ldr             x16, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10e7458: stp             x16, x2, [SP]
    // 0x10e745c: mov             lr, x0
    // 0x10e7460: ldr             lr, [x21, lr, lsl #3]
    // 0x10e7464: blr             lr
    // 0x10e7468: tbnz            w0, #4, #0x10e7474
    // 0x10e746c: r0 = Null
    //     0x10e746c: mov             x0, NULL
    // 0x10e7470: r0 = ReturnAsyncNotFuture()
    //     0x10e7470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7474: ldur            x1, [fp, #-0x28]
    // 0x10e7478: r0 = LoadClassIdInstr(r1)
    //     0x10e7478: ldur            x0, [x1, #-1]
    //     0x10e747c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7480: r16 = "edit"
    //     0x10e7480: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x10e7484: ldr             x16, [x16, #0xf40]
    // 0x10e7488: stp             x16, x1, [SP]
    // 0x10e748c: mov             lr, x0
    // 0x10e7490: ldr             lr, [x21, lr, lsl #3]
    // 0x10e7494: blr             lr
    // 0x10e7498: tbnz            w0, #4, #0x10e74bc
    // 0x10e749c: ldur            x1, [fp, #-0x10]
    // 0x10e74a0: ldur            x2, [fp, #-0x18]
    // 0x10e74a4: r0 = _openWorkForEdit()
    //     0x10e74a4: bl              #0x10e7758  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openWorkForEdit
    // 0x10e74a8: mov             x1, x0
    // 0x10e74ac: stur            x1, [fp, #-0x30]
    // 0x10e74b0: r0 = Await()
    //     0x10e74b0: bl              #0xac22d8  ; AwaitStub
    // 0x10e74b4: r0 = Null
    //     0x10e74b4: mov             x0, NULL
    // 0x10e74b8: r0 = ReturnAsyncNotFuture()
    //     0x10e74b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e74bc: ldur            x0, [fp, #-0x28]
    // 0x10e74c0: r1 = LoadClassIdInstr(r0)
    //     0x10e74c0: ldur            x1, [x0, #-1]
    //     0x10e74c4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e74c8: r16 = "delete"
    //     0x10e74c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x10e74cc: ldr             x16, [x16, #0xbf0]
    // 0x10e74d0: stp             x16, x0, [SP]
    // 0x10e74d4: mov             x0, x1
    // 0x10e74d8: mov             lr, x0
    // 0x10e74dc: ldr             lr, [x21, lr, lsl #3]
    // 0x10e74e0: blr             lr
    // 0x10e74e4: tbnz            w0, #4, #0x10e7500
    // 0x10e74e8: ldur            x1, [fp, #-0x10]
    // 0x10e74ec: ldur            x2, [fp, #-0x18]
    // 0x10e74f0: r0 = _confirmAndDeleteCharacter()
    //     0x10e74f0: bl              #0x10e7518  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_confirmAndDeleteCharacter
    // 0x10e74f4: mov             x1, x0
    // 0x10e74f8: stur            x1, [fp, #-0x10]
    // 0x10e74fc: r0 = Await()
    //     0x10e74fc: bl              #0xac22d8  ; AwaitStub
    // 0x10e7500: r0 = Null
    //     0x10e7500: mov             x0, NULL
    // 0x10e7504: r0 = ReturnAsyncNotFuture()
    //     0x10e7504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e750c: b               #0x10e70e8
    // 0x10e7510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e7514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmAndDeleteCharacter(/* No info */) async {
    // ** addr: 0x10e7518, size: 0x240
    // 0x10e7518: EnterFrame
    //     0x10e7518: stp             fp, lr, [SP, #-0x10]!
    //     0x10e751c: mov             fp, SP
    // 0x10e7520: AllocStack(0xa0)
    //     0x10e7520: sub             SP, SP, #0xa0
    // 0x10e7524: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x10e7524: stur            NULL, [fp, #-8]
    //     0x10e7528: stur            x1, [fp, #-0x78]
    //     0x10e752c: stur            x2, [fp, #-0x80]
    // 0x10e7530: CheckStackOverflow
    //     0x10e7530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7534: cmp             SP, x16
    //     0x10e7538: b.ls            #0x10e774c
    // 0x10e753c: InitAsync() -> Future<void?>
    //     0x10e753c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e7540: bl              #0xac251c  ; InitAsyncStub
    // 0x10e7544: ldur            x0, [fp, #-0x78]
    // 0x10e7548: LoadField: r3 = r0->field_f
    //     0x10e7548: ldur            w3, [x0, #0xf]
    // 0x10e754c: DecompressPointer r3
    //     0x10e754c: add             x3, x3, HEAP, lsl #32
    // 0x10e7550: stur            x3, [fp, #-0x88]
    // 0x10e7554: cmp             w3, NULL
    // 0x10e7558: b.eq            #0x10e7754
    // 0x10e755c: r1 = Null
    //     0x10e755c: mov             x1, NULL
    // 0x10e7560: r2 = 6
    //     0x10e7560: movz            x2, #0x6
    // 0x10e7564: r0 = AllocateArray()
    //     0x10e7564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e7568: r16 = "确定删除「"
    //     0x10e7568: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "确定删除「"
    //     0x10e756c: ldr             x16, [x16, #0x140]
    // 0x10e7570: StoreField: r0->field_f = r16
    //     0x10e7570: stur            w16, [x0, #0xf]
    // 0x10e7574: ldur            x1, [fp, #-0x80]
    // 0x10e7578: LoadField: r2 = r1->field_f
    //     0x10e7578: ldur            w2, [x1, #0xf]
    // 0x10e757c: DecompressPointer r2
    //     0x10e757c: add             x2, x2, HEAP, lsl #32
    // 0x10e7580: StoreField: r0->field_13 = r2
    //     0x10e7580: stur            w2, [x0, #0x13]
    // 0x10e7584: r16 = "」？删除后不可恢复。"
    //     0x10e7584: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c148] "」？删除后不可恢复。"
    //     0x10e7588: ldr             x16, [x16, #0x148]
    // 0x10e758c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e758c: stur            w16, [x0, #0x17]
    // 0x10e7590: str             x0, [SP]
    // 0x10e7594: r0 = _interpolate()
    //     0x10e7594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e7598: r16 = "删除"
    //     0x10e7598: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10e759c: ldr             x16, [x16, #0xb18]
    // 0x10e75a0: str             x16, [SP]
    // 0x10e75a4: ldur            x1, [fp, #-0x88]
    // 0x10e75a8: mov             x2, x0
    // 0x10e75ac: r3 = "删除角色"
    //     0x10e75ac: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x10e75b0: ldr             x3, [x3, #0x150]
    // 0x10e75b4: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x10e75b4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x10e75b8: ldr             x4, [x4, #0x158]
    // 0x10e75bc: r0 = show()
    //     0x10e75bc: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x10e75c0: mov             x1, x0
    // 0x10e75c4: stur            x1, [fp, #-0x88]
    // 0x10e75c8: r0 = Await()
    //     0x10e75c8: bl              #0xac22d8  ; AwaitStub
    // 0x10e75cc: r16 = true
    //     0x10e75cc: add             x16, NULL, #0x20  ; true
    // 0x10e75d0: cmp             w0, w16
    // 0x10e75d4: b.ne            #0x10e75ec
    // 0x10e75d8: ldur            x0, [fp, #-0x78]
    // 0x10e75dc: LoadField: r1 = r0->field_f
    //     0x10e75dc: ldur            w1, [x0, #0xf]
    // 0x10e75e0: DecompressPointer r1
    //     0x10e75e0: add             x1, x1, HEAP, lsl #32
    // 0x10e75e4: cmp             w1, NULL
    // 0x10e75e8: b.ne            #0x10e75f4
    // 0x10e75ec: r0 = Null
    //     0x10e75ec: mov             x0, NULL
    // 0x10e75f0: r0 = ReturnAsyncNotFuture()
    //     0x10e75f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e75f4: ldur            x2, [fp, #-0x80]
    // 0x10e75f8: mov             x1, x0
    // 0x10e75fc: LoadField: r0 = r1->field_13
    //     0x10e75fc: ldur            w0, [x1, #0x13]
    // 0x10e7600: DecompressPointer r0
    //     0x10e7600: add             x0, x0, HEAP, lsl #32
    // 0x10e7604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e7608: cmp             w0, w16
    // 0x10e760c: b.ne            #0x10e761c
    // 0x10e7610: r2 = ref
    //     0x10e7610: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e7614: ldr             x2, [x2, #0x768]
    // 0x10e7618: r0 = InitLateFinalInstanceField()
    //     0x10e7618: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e761c: stur            x0, [fp, #-0x88]
    // 0x10e7620: r0 = LoadStaticField(0x1b68)
    //     0x10e7620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e7624: ldr             x0, [x0, #0x36d0]
    // 0x10e7628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e762c: cmp             w0, w16
    // 0x10e7630: b.ne            #0x10e7640
    // 0x10e7634: r2 = profileRepositoryProvider
    //     0x10e7634: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10e7638: ldr             x2, [x2, #0x480]
    // 0x10e763c: r0 = InitLateFinalStaticField()
    //     0x10e763c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e7640: r16 = <ProfileRepository>
    //     0x10e7640: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10e7644: ldr             x16, [x16, #0x488]
    // 0x10e7648: ldur            lr, [fp, #-0x88]
    // 0x10e764c: stp             lr, x16, [SP, #8]
    // 0x10e7650: str             x0, [SP]
    // 0x10e7654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e7654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e7658: r0 = read()
    //     0x10e7658: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e765c: mov             x1, x0
    // 0x10e7660: ldur            x0, [fp, #-0x80]
    // 0x10e7664: LoadField: r2 = r0->field_7
    //     0x10e7664: ldur            w2, [x0, #7]
    // 0x10e7668: DecompressPointer r2
    //     0x10e7668: add             x2, x2, HEAP, lsl #32
    // 0x10e766c: r0 = deleteCharacter()
    //     0x10e766c: bl              #0x1068ebc  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::deleteCharacter
    // 0x10e7670: mov             x1, x0
    // 0x10e7674: stur            x1, [fp, #-0x88]
    // 0x10e7678: r0 = Await()
    //     0x10e7678: bl              #0xac22d8  ; AwaitStub
    // 0x10e767c: ldur            x0, [fp, #-0x78]
    // 0x10e7680: LoadField: r1 = r0->field_f
    //     0x10e7680: ldur            w1, [x0, #0xf]
    // 0x10e7684: DecompressPointer r1
    //     0x10e7684: add             x1, x1, HEAP, lsl #32
    // 0x10e7688: cmp             w1, NULL
    // 0x10e768c: b.ne            #0x10e7698
    // 0x10e7690: r0 = Null
    //     0x10e7690: mov             x0, NULL
    // 0x10e7694: r0 = ReturnAsyncNotFuture()
    //     0x10e7694: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7698: r16 = "角色已删除"
    //     0x10e7698: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c160] "角色已删除"
    //     0x10e769c: ldr             x16, [x16, #0x160]
    // 0x10e76a0: r30 = Instance_TopNotificationType
    //     0x10e76a0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10e76a4: ldr             lr, [lr, #0x688]
    // 0x10e76a8: stp             lr, x16, [SP]
    // 0x10e76ac: r2 = "已删除"
    //     0x10e76ac: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x10e76b0: ldr             x2, [x2, #0xb38]
    // 0x10e76b4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10e76b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10e76b8: ldr             x4, [x4, #0xe50]
    // 0x10e76bc: r0 = show()
    //     0x10e76bc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e76c0: r16 = true
    //     0x10e76c0: add             x16, NULL, #0x20  ; true
    // 0x10e76c4: str             x16, [SP]
    // 0x10e76c8: ldur            x1, [fp, #-0x78]
    // 0x10e76cc: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10e76cc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10e76d0: ldr             x4, [x4, #0x318]
    // 0x10e76d4: r0 = _loadData()
    //     0x10e76d4: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10e76d8: ldur            x1, [fp, #-0x78]
    // 0x10e76dc: r0 = _loadCounts()
    //     0x10e76dc: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10e76e0: b               #0x10e7744
    // 0x10e76e4: sub             SP, fp, #0xa0
    // 0x10e76e8: ldur            x2, [fp, #-0x78]
    // 0x10e76ec: mov             x1, x0
    // 0x10e76f0: LoadField: r0 = r2->field_f
    //     0x10e76f0: ldur            w0, [x2, #0xf]
    // 0x10e76f4: DecompressPointer r0
    //     0x10e76f4: add             x0, x0, HEAP, lsl #32
    // 0x10e76f8: stur            x0, [fp, #-0x80]
    // 0x10e76fc: cmp             w0, NULL
    // 0x10e7700: b.ne            #0x10e770c
    // 0x10e7704: r0 = Null
    //     0x10e7704: mov             x0, NULL
    // 0x10e7708: r0 = ReturnAsyncNotFuture()
    //     0x10e7708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e770c: r16 = "删除失败"
    //     0x10e770c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10e7710: ldr             x16, [x16, #0xb50]
    // 0x10e7714: str             x16, [SP]
    // 0x10e7718: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x10e7718: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x10e771c: r0 = apiErrorDetailMessage()
    //     0x10e771c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10e7720: r16 = Instance_TopNotificationType
    //     0x10e7720: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e7724: ldr             x16, [x16, #0x680]
    // 0x10e7728: stp             x16, x0, [SP]
    // 0x10e772c: ldur            x1, [fp, #-0x80]
    // 0x10e7730: r2 = "删除失败"
    //     0x10e7730: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10e7734: ldr             x2, [x2, #0xb50]
    // 0x10e7738: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10e7738: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10e773c: ldr             x4, [x4, #0xe50]
    // 0x10e7740: r0 = show()
    //     0x10e7740: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e7744: r0 = Null
    //     0x10e7744: mov             x0, NULL
    // 0x10e7748: r0 = ReturnAsyncNotFuture()
    //     0x10e7748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e774c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7750: b               #0x10e753c
    // 0x10e7754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openWorkForEdit(/* No info */) async {
    // ** addr: 0x10e7758, size: 0xe0
    // 0x10e7758: EnterFrame
    //     0x10e7758: stp             fp, lr, [SP, #-0x10]!
    //     0x10e775c: mov             fp, SP
    // 0x10e7760: AllocStack(0x28)
    //     0x10e7760: sub             SP, SP, #0x28
    // 0x10e7764: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x10e7764: stur            NULL, [fp, #-8]
    //     0x10e7768: mov             x3, x2
    //     0x10e776c: stur            x1, [fp, #-0x10]
    //     0x10e7770: stur            x2, [fp, #-0x18]
    // 0x10e7774: CheckStackOverflow
    //     0x10e7774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7778: cmp             SP, x16
    //     0x10e777c: b.ls            #0x10e782c
    // 0x10e7780: InitAsync() -> Future<void?>
    //     0x10e7780: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e7784: bl              #0xac251c  ; InitAsyncStub
    // 0x10e7788: ldur            x0, [fp, #-0x10]
    // 0x10e778c: LoadField: r2 = r0->field_f
    //     0x10e778c: ldur            w2, [x0, #0xf]
    // 0x10e7790: DecompressPointer r2
    //     0x10e7790: add             x2, x2, HEAP, lsl #32
    // 0x10e7794: stur            x2, [fp, #-0x20]
    // 0x10e7798: cmp             w2, NULL
    // 0x10e779c: b.eq            #0x10e7834
    // 0x10e77a0: mov             x1, x0
    // 0x10e77a4: LoadField: r0 = r1->field_13
    //     0x10e77a4: ldur            w0, [x1, #0x13]
    // 0x10e77a8: DecompressPointer r0
    //     0x10e77a8: add             x0, x0, HEAP, lsl #32
    // 0x10e77ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e77b0: cmp             w0, w16
    // 0x10e77b4: b.ne            #0x10e77c4
    // 0x10e77b8: r2 = ref
    //     0x10e77b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e77bc: ldr             x2, [x2, #0x768]
    // 0x10e77c0: r0 = InitLateFinalInstanceField()
    //     0x10e77c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e77c4: ldur            x1, [fp, #-0x20]
    // 0x10e77c8: mov             x2, x0
    // 0x10e77cc: ldur            x3, [fp, #-0x18]
    // 0x10e77d0: r5 = false
    //     0x10e77d0: add             x5, NULL, #0x30  ; false
    // 0x10e77d4: r0 = openCharacterForEdit()
    //     0x10e77d4: bl              #0x10e7838  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::openCharacterForEdit
    // 0x10e77d8: mov             x1, x0
    // 0x10e77dc: stur            x1, [fp, #-0x18]
    // 0x10e77e0: r0 = Await()
    //     0x10e77e0: bl              #0xac22d8  ; AwaitStub
    // 0x10e77e4: r16 = true
    //     0x10e77e4: add             x16, NULL, #0x20  ; true
    // 0x10e77e8: cmp             w0, w16
    // 0x10e77ec: b.ne            #0x10e7824
    // 0x10e77f0: ldur            x0, [fp, #-0x10]
    // 0x10e77f4: LoadField: r1 = r0->field_f
    //     0x10e77f4: ldur            w1, [x0, #0xf]
    // 0x10e77f8: DecompressPointer r1
    //     0x10e77f8: add             x1, x1, HEAP, lsl #32
    // 0x10e77fc: cmp             w1, NULL
    // 0x10e7800: b.eq            #0x10e7824
    // 0x10e7804: r16 = true
    //     0x10e7804: add             x16, NULL, #0x20  ; true
    // 0x10e7808: str             x16, [SP]
    // 0x10e780c: mov             x1, x0
    // 0x10e7810: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10e7810: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10e7814: ldr             x4, [x4, #0x318]
    // 0x10e7818: r0 = _loadData()
    //     0x10e7818: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10e781c: ldur            x1, [fp, #-0x10]
    // 0x10e7820: r0 = _loadCounts()
    //     0x10e7820: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10e7824: r0 = Null
    //     0x10e7824: mov             x0, NULL
    // 0x10e7828: r0 = ReturnAsyncNotFuture()
    //     0x10e7828: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e782c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e782c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7830: b               #0x10e7780
    // 0x10e7834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7834: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e8740, size: 0x68
    // 0x10e8740: EnterFrame
    //     0x10e8740: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8744: mov             fp, SP
    // 0x10e8748: AllocStack(0x18)
    //     0x10e8748: sub             SP, SP, #0x18
    // 0x10e874c: SetupParameters([dynamic _ /* r0 */])
    //     0x10e874c: ldr             x0, [fp, #0x10]
    //     0x10e8750: ldur            w1, [x0, #0x17]
    //     0x10e8754: add             x1, x1, HEAP, lsl #32
    // 0x10e8758: CheckStackOverflow
    //     0x10e8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e875c: cmp             SP, x16
    //     0x10e8760: b.ls            #0x10e87a0
    // 0x10e8764: LoadField: r0 = r1->field_f
    //     0x10e8764: ldur            w0, [x1, #0xf]
    // 0x10e8768: DecompressPointer r0
    //     0x10e8768: add             x0, x0, HEAP, lsl #32
    // 0x10e876c: mov             x1, x0
    // 0x10e8770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e8770: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e8774: r0 = of()
    //     0x10e8774: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e8778: r16 = <String>
    //     0x10e8778: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e877c: stp             x0, x16, [SP, #8]
    // 0x10e8780: r16 = "detail"
    //     0x10e8780: ldr             x16, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10e8784: str             x16, [SP]
    // 0x10e8788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e8788: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e878c: r0 = pop()
    //     0x10e878c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10e8790: r0 = Null
    //     0x10e8790: mov             x0, NULL
    // 0x10e8794: LeaveFrame
    //     0x10e8794: mov             SP, fp
    //     0x10e8798: ldp             fp, lr, [SP], #0x10
    // 0x10e879c: ret
    //     0x10e879c: ret             
    // 0x10e87a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e87a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e87a4: b               #0x10e8764
  }
  _ _actorForItem(/* No info */) {
    // ** addr: 0x10e87a8, size: 0x78
    // 0x10e87a8: EnterFrame
    //     0x10e87a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e87ac: mov             fp, SP
    // 0x10e87b0: AllocStack(0x10)
    //     0x10e87b0: sub             SP, SP, #0x10
    // 0x10e87b4: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e87b4: stur            x1, [fp, #-8]
    //     0x10e87b8: stur            x2, [fp, #-0x10]
    // 0x10e87bc: CheckStackOverflow
    //     0x10e87bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e87c0: cmp             SP, x16
    //     0x10e87c4: b.ls            #0x10e8818
    // 0x10e87c8: r1 = 1
    //     0x10e87c8: movz            x1, #0x1
    // 0x10e87cc: r0 = AllocateContext()
    //     0x10e87cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e87d0: mov             x1, x0
    // 0x10e87d4: ldur            x0, [fp, #-0x10]
    // 0x10e87d8: StoreField: r1->field_f = r0
    //     0x10e87d8: stur            w0, [x1, #0xf]
    // 0x10e87dc: ldur            x0, [fp, #-8]
    // 0x10e87e0: LoadField: r3 = r0->field_47
    //     0x10e87e0: ldur            w3, [x0, #0x47]
    // 0x10e87e4: DecompressPointer r3
    //     0x10e87e4: add             x3, x3, HEAP, lsl #32
    // 0x10e87e8: mov             x2, x1
    // 0x10e87ec: stur            x3, [fp, #-0x10]
    // 0x10e87f0: r1 = Function '<anonymous closure>':.
    //     0x10e87f0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c2e8] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x10e87f4: ldr             x1, [x1, #0x2e8]
    // 0x10e87f8: r0 = AllocateClosure()
    //     0x10e87f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e87fc: ldur            x1, [fp, #-0x10]
    // 0x10e8800: mov             x2, x0
    // 0x10e8804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e8804: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e8808: r0 = firstWhere()
    //     0x10e8808: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x10e880c: LeaveFrame
    //     0x10e880c: mov             SP, fp
    //     0x10e8810: ldp             fp, lr, [SP], #0x10
    // 0x10e8814: ret
    //     0x10e8814: ret             
    // 0x10e8818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e881c: b               #0x10e87c8
  }
  _ _buildCreateActorCard(/* No info */) {
    // ** addr: 0x10e8820, size: 0x2b8
    // 0x10e8820: EnterFrame
    //     0x10e8820: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8824: mov             fp, SP
    // 0x10e8828: AllocStack(0x50)
    //     0x10e8828: sub             SP, SP, #0x50
    // 0x10e882c: CheckStackOverflow
    //     0x10e882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8830: cmp             SP, x16
    //     0x10e8834: b.ls            #0x10e8acc
    // 0x10e8838: LoadField: r0 = r1->field_f
    //     0x10e8838: ldur            w0, [x1, #0xf]
    // 0x10e883c: DecompressPointer r0
    //     0x10e883c: add             x0, x0, HEAP, lsl #32
    // 0x10e8840: cmp             w0, NULL
    // 0x10e8844: b.eq            #0x10e8ad4
    // 0x10e8848: mov             x1, x0
    // 0x10e884c: r0 = ShellColorsX.shellColors()
    //     0x10e884c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e8850: stur            x0, [fp, #-0x18]
    // 0x10e8854: LoadField: r2 = r0->field_13
    //     0x10e8854: ldur            w2, [x0, #0x13]
    // 0x10e8858: DecompressPointer r2
    //     0x10e8858: add             x2, x2, HEAP, lsl #32
    // 0x10e885c: stur            x2, [fp, #-0x10]
    // 0x10e8860: LoadField: r3 = r0->field_43
    //     0x10e8860: ldur            w3, [x0, #0x43]
    // 0x10e8864: DecompressPointer r3
    //     0x10e8864: add             x3, x3, HEAP, lsl #32
    // 0x10e8868: mov             x1, x3
    // 0x10e886c: stur            x3, [fp, #-8]
    // 0x10e8870: d0 = 0.120000
    //     0x10e8870: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x10e8874: ldr             d0, [x17, #0xd20]
    // 0x10e8878: r0 = withOpacity()
    //     0x10e8878: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10e887c: stur            x0, [fp, #-0x20]
    // 0x10e8880: r0 = BoxDecoration()
    //     0x10e8880: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e8884: mov             x1, x0
    // 0x10e8888: ldur            x0, [fp, #-0x20]
    // 0x10e888c: stur            x1, [fp, #-0x28]
    // 0x10e8890: StoreField: r1->field_7 = r0
    //     0x10e8890: stur            w0, [x1, #7]
    // 0x10e8894: r0 = Instance_BoxShape
    //     0x10e8894: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x10e8898: ldr             x0, [x0, #0xc50]
    // 0x10e889c: StoreField: r1->field_23 = r0
    //     0x10e889c: stur            w0, [x1, #0x23]
    // 0x10e88a0: r0 = Icon()
    //     0x10e88a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e88a4: mov             x1, x0
    // 0x10e88a8: r0 = Instance_IconData
    //     0x10e88a8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c050] Obj!IconData@1524f41
    //     0x10e88ac: ldr             x0, [x0, #0x50]
    // 0x10e88b0: stur            x1, [fp, #-0x20]
    // 0x10e88b4: StoreField: r1->field_b = r0
    //     0x10e88b4: stur            w0, [x1, #0xb]
    // 0x10e88b8: r0 = 30.000000
    //     0x10e88b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x10e88bc: ldr             x0, [x0, #0x488]
    // 0x10e88c0: StoreField: r1->field_f = r0
    //     0x10e88c0: stur            w0, [x1, #0xf]
    // 0x10e88c4: ldur            x0, [fp, #-8]
    // 0x10e88c8: StoreField: r1->field_23 = r0
    //     0x10e88c8: stur            w0, [x1, #0x23]
    // 0x10e88cc: r0 = Container()
    //     0x10e88cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e88d0: stur            x0, [fp, #-8]
    // 0x10e88d4: r16 = 56.000000
    //     0x10e88d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x10e88d8: ldr             x16, [x16, #0x1c8]
    // 0x10e88dc: r30 = 56.000000
    //     0x10e88dc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x10e88e0: ldr             lr, [lr, #0x1c8]
    // 0x10e88e4: stp             lr, x16, [SP, #0x10]
    // 0x10e88e8: ldur            x16, [fp, #-0x28]
    // 0x10e88ec: ldur            lr, [fp, #-0x20]
    // 0x10e88f0: stp             lr, x16, [SP]
    // 0x10e88f4: mov             x1, x0
    // 0x10e88f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10e88f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10e88fc: ldr             x4, [x4, #0x2f8]
    // 0x10e8900: r0 = Container()
    //     0x10e8900: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e8904: ldur            x0, [fp, #-0x18]
    // 0x10e8908: LoadField: r1 = r0->field_1f
    //     0x10e8908: ldur            w1, [x0, #0x1f]
    // 0x10e890c: DecompressPointer r1
    //     0x10e890c: add             x1, x1, HEAP, lsl #32
    // 0x10e8910: stur            x1, [fp, #-0x20]
    // 0x10e8914: r0 = TextStyle()
    //     0x10e8914: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e8918: mov             x1, x0
    // 0x10e891c: r0 = true
    //     0x10e891c: add             x0, NULL, #0x20  ; true
    // 0x10e8920: stur            x1, [fp, #-0x28]
    // 0x10e8924: StoreField: r1->field_7 = r0
    //     0x10e8924: stur            w0, [x1, #7]
    // 0x10e8928: ldur            x2, [fp, #-0x20]
    // 0x10e892c: StoreField: r1->field_b = r2
    //     0x10e892c: stur            w2, [x1, #0xb]
    // 0x10e8930: r2 = 14.000000
    //     0x10e8930: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10e8934: ldr             x2, [x2, #0x338]
    // 0x10e8938: StoreField: r1->field_1f = r2
    //     0x10e8938: stur            w2, [x1, #0x1f]
    // 0x10e893c: r2 = Instance_FontWeight
    //     0x10e893c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10e8940: ldr             x2, [x2, #0x9d8]
    // 0x10e8944: StoreField: r1->field_23 = r2
    //     0x10e8944: stur            w2, [x1, #0x23]
    // 0x10e8948: r0 = Text()
    //     0x10e8948: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e894c: mov             x1, x0
    // 0x10e8950: r0 = "新建角色"
    //     0x10e8950: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c2f0] "新建角色"
    //     0x10e8954: ldr             x0, [x0, #0x2f0]
    // 0x10e8958: stur            x1, [fp, #-0x30]
    // 0x10e895c: StoreField: r1->field_b = r0
    //     0x10e895c: stur            w0, [x1, #0xb]
    // 0x10e8960: ldur            x0, [fp, #-0x28]
    // 0x10e8964: StoreField: r1->field_13 = r0
    //     0x10e8964: stur            w0, [x1, #0x13]
    // 0x10e8968: ldur            x0, [fp, #-0x18]
    // 0x10e896c: LoadField: r2 = r0->field_27
    //     0x10e896c: ldur            w2, [x0, #0x27]
    // 0x10e8970: DecompressPointer r2
    //     0x10e8970: add             x2, x2, HEAP, lsl #32
    // 0x10e8974: stur            x2, [fp, #-0x20]
    // 0x10e8978: r0 = TextStyle()
    //     0x10e8978: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e897c: mov             x1, x0
    // 0x10e8980: r0 = true
    //     0x10e8980: add             x0, NULL, #0x20  ; true
    // 0x10e8984: stur            x1, [fp, #-0x18]
    // 0x10e8988: StoreField: r1->field_7 = r0
    //     0x10e8988: stur            w0, [x1, #7]
    // 0x10e898c: ldur            x0, [fp, #-0x20]
    // 0x10e8990: StoreField: r1->field_b = r0
    //     0x10e8990: stur            w0, [x1, #0xb]
    // 0x10e8994: r0 = 11.000000
    //     0x10e8994: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x10e8998: ldr             x0, [x0, #0x730]
    // 0x10e899c: StoreField: r1->field_1f = r0
    //     0x10e899c: stur            w0, [x1, #0x1f]
    // 0x10e89a0: r0 = Text()
    //     0x10e89a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e89a4: mov             x3, x0
    // 0x10e89a8: r0 = "可在多人 / 高级创作中选用"
    //     0x10e89a8: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c2f8] "可在多人 / 高级创作中选用"
    //     0x10e89ac: ldr             x0, [x0, #0x2f8]
    // 0x10e89b0: stur            x3, [fp, #-0x20]
    // 0x10e89b4: StoreField: r3->field_b = r0
    //     0x10e89b4: stur            w0, [x3, #0xb]
    // 0x10e89b8: ldur            x0, [fp, #-0x18]
    // 0x10e89bc: StoreField: r3->field_13 = r0
    //     0x10e89bc: stur            w0, [x3, #0x13]
    // 0x10e89c0: r0 = Instance_TextAlign
    //     0x10e89c0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x10e89c4: StoreField: r3->field_1b = r0
    //     0x10e89c4: stur            w0, [x3, #0x1b]
    // 0x10e89c8: r1 = Null
    //     0x10e89c8: mov             x1, NULL
    // 0x10e89cc: r2 = 10
    //     0x10e89cc: movz            x2, #0xa
    // 0x10e89d0: r0 = AllocateArray()
    //     0x10e89d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e89d4: mov             x2, x0
    // 0x10e89d8: ldur            x0, [fp, #-8]
    // 0x10e89dc: stur            x2, [fp, #-0x18]
    // 0x10e89e0: StoreField: r2->field_f = r0
    //     0x10e89e0: stur            w0, [x2, #0xf]
    // 0x10e89e4: r16 = Instance_SizedBox
    //     0x10e89e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10e89e8: ldr             x16, [x16, #0x450]
    // 0x10e89ec: StoreField: r2->field_13 = r16
    //     0x10e89ec: stur            w16, [x2, #0x13]
    // 0x10e89f0: ldur            x0, [fp, #-0x30]
    // 0x10e89f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e89f4: stur            w0, [x2, #0x17]
    // 0x10e89f8: r16 = Instance_SizedBox
    //     0x10e89f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10e89fc: ldr             x16, [x16]
    // 0x10e8a00: StoreField: r2->field_1b = r16
    //     0x10e8a00: stur            w16, [x2, #0x1b]
    // 0x10e8a04: ldur            x0, [fp, #-0x20]
    // 0x10e8a08: StoreField: r2->field_1f = r0
    //     0x10e8a08: stur            w0, [x2, #0x1f]
    // 0x10e8a0c: r1 = <Widget>
    //     0x10e8a0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e8a10: ldr             x1, [x1, #0x640]
    // 0x10e8a14: r0 = AllocateGrowableArray()
    //     0x10e8a14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e8a18: mov             x1, x0
    // 0x10e8a1c: ldur            x0, [fp, #-0x18]
    // 0x10e8a20: stur            x1, [fp, #-8]
    // 0x10e8a24: StoreField: r1->field_f = r0
    //     0x10e8a24: stur            w0, [x1, #0xf]
    // 0x10e8a28: r0 = 10
    //     0x10e8a28: movz            x0, #0xa
    // 0x10e8a2c: StoreField: r1->field_b = r0
    //     0x10e8a2c: stur            w0, [x1, #0xb]
    // 0x10e8a30: r0 = Column()
    //     0x10e8a30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e8a34: mov             x1, x0
    // 0x10e8a38: r0 = Instance_Axis
    //     0x10e8a38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e8a3c: stur            x1, [fp, #-0x18]
    // 0x10e8a40: StoreField: r1->field_f = r0
    //     0x10e8a40: stur            w0, [x1, #0xf]
    // 0x10e8a44: r0 = Instance_MainAxisAlignment
    //     0x10e8a44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10e8a48: ldr             x0, [x0, #0x290]
    // 0x10e8a4c: StoreField: r1->field_13 = r0
    //     0x10e8a4c: stur            w0, [x1, #0x13]
    // 0x10e8a50: r0 = Instance_MainAxisSize
    //     0x10e8a50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e8a54: ldr             x0, [x0, #0x298]
    // 0x10e8a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e8a58: stur            w0, [x1, #0x17]
    // 0x10e8a5c: r0 = Instance_CrossAxisAlignment
    //     0x10e8a5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e8a60: ldr             x0, [x0, #0x980]
    // 0x10e8a64: StoreField: r1->field_1b = r0
    //     0x10e8a64: stur            w0, [x1, #0x1b]
    // 0x10e8a68: r0 = Instance_VerticalDirection
    //     0x10e8a68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e8a6c: ldr             x0, [x0, #0x660]
    // 0x10e8a70: StoreField: r1->field_23 = r0
    //     0x10e8a70: stur            w0, [x1, #0x23]
    // 0x10e8a74: r0 = Instance_Clip
    //     0x10e8a74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e8a78: ldr             x0, [x0, #0x660]
    // 0x10e8a7c: StoreField: r1->field_2b = r0
    //     0x10e8a7c: stur            w0, [x1, #0x2b]
    // 0x10e8a80: StoreField: r1->field_2f = rZR
    //     0x10e8a80: stur            xzr, [x1, #0x2f]
    // 0x10e8a84: ldur            x0, [fp, #-8]
    // 0x10e8a88: StoreField: r1->field_b = r0
    //     0x10e8a88: stur            w0, [x1, #0xb]
    // 0x10e8a8c: r0 = Container()
    //     0x10e8a8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e8a90: stur            x0, [fp, #-8]
    // 0x10e8a94: ldur            x16, [fp, #-0x10]
    // 0x10e8a98: r30 = Instance_EdgeInsets
    //     0x10e8a98: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x10e8a9c: ldr             lr, [lr, #0x608]
    // 0x10e8aa0: stp             lr, x16, [SP, #8]
    // 0x10e8aa4: ldur            x16, [fp, #-0x18]
    // 0x10e8aa8: str             x16, [SP]
    // 0x10e8aac: mov             x1, x0
    // 0x10e8ab0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x10e8ab0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x10e8ab4: ldr             x4, [x4, #0x38]
    // 0x10e8ab8: r0 = Container()
    //     0x10e8ab8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e8abc: ldur            x0, [fp, #-8]
    // 0x10e8ac0: LeaveFrame
    //     0x10e8ac0: mov             SP, fp
    //     0x10e8ac4: ldp             fp, lr, [SP], #0x10
    // 0x10e8ac8: ret
    //     0x10e8ac8: ret             
    // 0x10e8acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8ad0: b               #0x10e8838
    // 0x10e8ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x10e8ad8, size: 0xa8
    // 0x10e8ad8: EnterFrame
    //     0x10e8ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8adc: mov             fp, SP
    // 0x10e8ae0: AllocStack(0x20)
    //     0x10e8ae0: sub             SP, SP, #0x20
    // 0x10e8ae4: SetupParameters([dynamic _ /* r0 */])
    //     0x10e8ae4: ldr             x0, [fp, #0x28]
    //     0x10e8ae8: ldur            w1, [x0, #0x17]
    //     0x10e8aec: add             x1, x1, HEAP, lsl #32
    //     0x10e8af0: stur            x1, [fp, #-8]
    // 0x10e8af4: CheckStackOverflow
    //     0x10e8af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8af8: cmp             SP, x16
    //     0x10e8afc: b.ls            #0x10e8b78
    // 0x10e8b00: ldr             x2, [fp, #0x18]
    // 0x10e8b04: LoadField: r0 = r2->field_7
    //     0x10e8b04: ldur            w0, [x2, #7]
    // 0x10e8b08: DecompressPointer r0
    //     0x10e8b08: add             x0, x0, HEAP, lsl #32
    // 0x10e8b0c: r3 = LoadClassIdInstr(r0)
    //     0x10e8b0c: ldur            x3, [x0, #-1]
    //     0x10e8b10: ubfx            x3, x3, #0xc, #0x14
    // 0x10e8b14: r16 = "__create_actor__"
    //     0x10e8b14: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c268] "__create_actor__"
    //     0x10e8b18: ldr             x16, [x16, #0x268]
    // 0x10e8b1c: stp             x16, x0, [SP]
    // 0x10e8b20: mov             x0, x3
    // 0x10e8b24: mov             lr, x0
    // 0x10e8b28: ldr             lr, [x21, lr, lsl #3]
    // 0x10e8b2c: blr             lr
    // 0x10e8b30: tbnz            w0, #4, #0x10e8b44
    // 0x10e8b34: r0 = Instance_SizedBox
    //     0x10e8b34: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10e8b38: LeaveFrame
    //     0x10e8b38: mov             SP, fp
    //     0x10e8b3c: ldp             fp, lr, [SP], #0x10
    // 0x10e8b40: ret
    //     0x10e8b40: ret             
    // 0x10e8b44: ldur            x0, [fp, #-8]
    // 0x10e8b48: LoadField: r3 = r0->field_f
    //     0x10e8b48: ldur            w3, [x0, #0xf]
    // 0x10e8b4c: DecompressPointer r3
    //     0x10e8b4c: add             x3, x3, HEAP, lsl #32
    // 0x10e8b50: mov             x1, x3
    // 0x10e8b54: ldr             x2, [fp, #0x18]
    // 0x10e8b58: stur            x3, [fp, #-0x10]
    // 0x10e8b5c: r0 = _actorForItem()
    //     0x10e8b5c: bl              #0x10e87a8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_actorForItem
    // 0x10e8b60: ldur            x1, [fp, #-0x10]
    // 0x10e8b64: mov             x2, x0
    // 0x10e8b68: r0 = _buildActorCardBottom()
    //     0x10e8b68: bl              #0x10e8b80  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildActorCardBottom
    // 0x10e8b6c: LeaveFrame
    //     0x10e8b6c: mov             SP, fp
    //     0x10e8b70: ldp             fp, lr, [SP], #0x10
    // 0x10e8b74: ret
    //     0x10e8b74: ret             
    // 0x10e8b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8b7c: b               #0x10e8b00
  }
  _ _buildActorCardBottom(/* No info */) {
    // ** addr: 0x10e8b80, size: 0x50
    // 0x10e8b80: EnterFrame
    //     0x10e8b80: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8b84: mov             fp, SP
    // 0x10e8b88: AllocStack(0x8)
    //     0x10e8b88: sub             SP, SP, #8
    // 0x10e8b8c: LoadField: r0 = r2->field_b
    //     0x10e8b8c: ldur            w0, [x2, #0xb]
    // 0x10e8b90: DecompressPointer r0
    //     0x10e8b90: add             x0, x0, HEAP, lsl #32
    // 0x10e8b94: stur            x0, [fp, #-8]
    // 0x10e8b98: r0 = Text()
    //     0x10e8b98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e8b9c: ldur            x1, [fp, #-8]
    // 0x10e8ba0: StoreField: r0->field_b = r1
    //     0x10e8ba0: stur            w1, [x0, #0xb]
    // 0x10e8ba4: r1 = Instance_TextStyle
    //     0x10e8ba4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c600] Obj!TextStyle@1554c61
    //     0x10e8ba8: ldr             x1, [x1, #0x600]
    // 0x10e8bac: StoreField: r0->field_13 = r1
    //     0x10e8bac: stur            w1, [x0, #0x13]
    // 0x10e8bb0: r1 = Instance_TextOverflow
    //     0x10e8bb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x10e8bb4: ldr             x1, [x1, #0xdd0]
    // 0x10e8bb8: StoreField: r0->field_2b = r1
    //     0x10e8bb8: stur            w1, [x0, #0x2b]
    // 0x10e8bbc: r1 = 2
    //     0x10e8bbc: movz            x1, #0x2
    // 0x10e8bc0: StoreField: r0->field_37 = r1
    //     0x10e8bc0: stur            w1, [x0, #0x37]
    // 0x10e8bc4: LeaveFrame
    //     0x10e8bc4: mov             SP, fp
    //     0x10e8bc8: ldp             fp, lr, [SP], #0x10
    // 0x10e8bcc: ret
    //     0x10e8bcc: ret             
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x10e8bd0, size: 0x104
    // 0x10e8bd0: EnterFrame
    //     0x10e8bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8bd4: mov             fp, SP
    // 0x10e8bd8: AllocStack(0x28)
    //     0x10e8bd8: sub             SP, SP, #0x28
    // 0x10e8bdc: SetupParameters([dynamic _ /* r0 */])
    //     0x10e8bdc: ldr             x0, [fp, #0x20]
    //     0x10e8be0: ldur            w1, [x0, #0x17]
    //     0x10e8be4: add             x1, x1, HEAP, lsl #32
    //     0x10e8be8: stur            x1, [fp, #-8]
    // 0x10e8bec: CheckStackOverflow
    //     0x10e8bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8bf0: cmp             SP, x16
    //     0x10e8bf4: b.ls            #0x10e8ccc
    // 0x10e8bf8: r1 = 1
    //     0x10e8bf8: movz            x1, #0x1
    // 0x10e8bfc: r0 = AllocateContext()
    //     0x10e8bfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e8c00: mov             x2, x0
    // 0x10e8c04: ldur            x1, [fp, #-8]
    // 0x10e8c08: stur            x2, [fp, #-0x10]
    // 0x10e8c0c: StoreField: r2->field_b = r1
    //     0x10e8c0c: stur            w1, [x2, #0xb]
    // 0x10e8c10: ldr             x0, [fp, #0x18]
    // 0x10e8c14: StoreField: r2->field_f = r0
    //     0x10e8c14: stur            w0, [x2, #0xf]
    // 0x10e8c18: LoadField: r3 = r0->field_7
    //     0x10e8c18: ldur            w3, [x0, #7]
    // 0x10e8c1c: DecompressPointer r3
    //     0x10e8c1c: add             x3, x3, HEAP, lsl #32
    // 0x10e8c20: r0 = LoadClassIdInstr(r3)
    //     0x10e8c20: ldur            x0, [x3, #-1]
    //     0x10e8c24: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8c28: r16 = "__create_actor__"
    //     0x10e8c28: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c268] "__create_actor__"
    //     0x10e8c2c: ldr             x16, [x16, #0x268]
    // 0x10e8c30: stp             x16, x3, [SP]
    // 0x10e8c34: mov             lr, x0
    // 0x10e8c38: ldr             lr, [x21, lr, lsl #3]
    // 0x10e8c3c: blr             lr
    // 0x10e8c40: tbnz            w0, #4, #0x10e8c64
    // 0x10e8c44: ldur            x0, [fp, #-8]
    // 0x10e8c48: LoadField: r1 = r0->field_f
    //     0x10e8c48: ldur            w1, [x0, #0xf]
    // 0x10e8c4c: DecompressPointer r1
    //     0x10e8c4c: add             x1, x1, HEAP, lsl #32
    // 0x10e8c50: r0 = _openCreateActor()
    //     0x10e8c50: bl              #0x10e8cd4  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openCreateActor
    // 0x10e8c54: r0 = Null
    //     0x10e8c54: mov             x0, NULL
    // 0x10e8c58: LeaveFrame
    //     0x10e8c58: mov             SP, fp
    //     0x10e8c5c: ldp             fp, lr, [SP], #0x10
    // 0x10e8c60: ret
    //     0x10e8c60: ret             
    // 0x10e8c64: ldur            x0, [fp, #-8]
    // 0x10e8c68: LoadField: r1 = r0->field_f
    //     0x10e8c68: ldur            w1, [x0, #0xf]
    // 0x10e8c6c: DecompressPointer r1
    //     0x10e8c6c: add             x1, x1, HEAP, lsl #32
    // 0x10e8c70: LoadField: r3 = r1->field_47
    //     0x10e8c70: ldur            w3, [x1, #0x47]
    // 0x10e8c74: DecompressPointer r3
    //     0x10e8c74: add             x3, x3, HEAP, lsl #32
    // 0x10e8c78: ldur            x2, [fp, #-0x10]
    // 0x10e8c7c: stur            x3, [fp, #-0x18]
    // 0x10e8c80: r1 = Function '<anonymous closure>':.
    //     0x10e8c80: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c300] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x10e8c84: ldr             x1, [x1, #0x300]
    // 0x10e8c88: r0 = AllocateClosure()
    //     0x10e8c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e8c8c: ldur            x1, [fp, #-0x18]
    // 0x10e8c90: mov             x2, x0
    // 0x10e8c94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e8c94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e8c98: r0 = firstWhere()
    //     0x10e8c98: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x10e8c9c: mov             x1, x0
    // 0x10e8ca0: ldur            x0, [fp, #-8]
    // 0x10e8ca4: LoadField: r2 = r0->field_f
    //     0x10e8ca4: ldur            w2, [x0, #0xf]
    // 0x10e8ca8: DecompressPointer r2
    //     0x10e8ca8: add             x2, x2, HEAP, lsl #32
    // 0x10e8cac: mov             x16, x1
    // 0x10e8cb0: mov             x1, x2
    // 0x10e8cb4: mov             x2, x16
    // 0x10e8cb8: r0 = _editActor()
    //     0x10e8cb8: bl              #0x10e4578  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_editActor
    // 0x10e8cbc: r0 = Null
    //     0x10e8cbc: mov             x0, NULL
    // 0x10e8cc0: LeaveFrame
    //     0x10e8cc0: mov             SP, fp
    //     0x10e8cc4: ldp             fp, lr, [SP], #0x10
    // 0x10e8cc8: ret
    //     0x10e8cc8: ret             
    // 0x10e8ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8cd0: b               #0x10e8bf8
  }
  _ _openCreateActor(/* No info */) async {
    // ** addr: 0x10e8cd4, size: 0x170
    // 0x10e8cd4: EnterFrame
    //     0x10e8cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8cd8: mov             fp, SP
    // 0x10e8cdc: AllocStack(0x40)
    //     0x10e8cdc: sub             SP, SP, #0x40
    // 0x10e8ce0: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */)
    //     0x10e8ce0: stur            NULL, [fp, #-8]
    //     0x10e8ce4: stur            x1, [fp, #-0x10]
    // 0x10e8ce8: CheckStackOverflow
    //     0x10e8ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8cec: cmp             SP, x16
    //     0x10e8cf0: b.ls            #0x10e8e34
    // 0x10e8cf4: r1 = 2
    //     0x10e8cf4: movz            x1, #0x2
    // 0x10e8cf8: r0 = AllocateContext()
    //     0x10e8cf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e8cfc: mov             x2, x0
    // 0x10e8d00: ldur            x1, [fp, #-0x10]
    // 0x10e8d04: stur            x2, [fp, #-0x18]
    // 0x10e8d08: StoreField: r2->field_f = r1
    //     0x10e8d08: stur            w1, [x2, #0xf]
    // 0x10e8d0c: InitAsync() -> Future<void?>
    //     0x10e8d0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e8d10: bl              #0xac251c  ; InitAsyncStub
    // 0x10e8d14: ldur            x0, [fp, #-0x10]
    // 0x10e8d18: LoadField: r1 = r0->field_f
    //     0x10e8d18: ldur            w1, [x0, #0xf]
    // 0x10e8d1c: DecompressPointer r1
    //     0x10e8d1c: add             x1, x1, HEAP, lsl #32
    // 0x10e8d20: cmp             w1, NULL
    // 0x10e8d24: b.eq            #0x10e8e3c
    // 0x10e8d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e8d28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e8d2c: r0 = of()
    //     0x10e8d2c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e8d30: r1 = Function '<anonymous closure>':.
    //     0x10e8d30: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c308] AnonymousClosure: (0x10e8f30), in [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_openCreateActor (0x10e8f3c)
    //     0x10e8d34: ldr             x1, [x1, #0x308]
    // 0x10e8d38: r2 = Null
    //     0x10e8d38: mov             x2, NULL
    // 0x10e8d3c: stur            x0, [fp, #-0x20]
    // 0x10e8d40: r0 = AllocateClosure()
    //     0x10e8d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e8d44: r1 = <ActorBrief>
    //     0x10e8d44: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e8d48: ldr             x1, [x1, #0x640]
    // 0x10e8d4c: stur            x0, [fp, #-0x28]
    // 0x10e8d50: r0 = MaterialPageRoute()
    //     0x10e8d50: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e8d54: mov             x1, x0
    // 0x10e8d58: ldur            x2, [fp, #-0x28]
    // 0x10e8d5c: stur            x0, [fp, #-0x28]
    // 0x10e8d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e8d60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e8d64: r0 = MaterialPageRoute()
    //     0x10e8d64: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e8d68: r16 = <ActorBrief>
    //     0x10e8d68: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e8d6c: ldr             x16, [x16, #0x640]
    // 0x10e8d70: ldur            lr, [fp, #-0x20]
    // 0x10e8d74: stp             lr, x16, [SP, #8]
    // 0x10e8d78: ldur            x16, [fp, #-0x28]
    // 0x10e8d7c: str             x16, [SP]
    // 0x10e8d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e8d80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e8d84: r0 = push()
    //     0x10e8d84: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e8d88: mov             x1, x0
    // 0x10e8d8c: stur            x1, [fp, #-0x20]
    // 0x10e8d90: r0 = Await()
    //     0x10e8d90: bl              #0xac22d8  ; AwaitStub
    // 0x10e8d94: mov             x1, x0
    // 0x10e8d98: ldur            x2, [fp, #-0x18]
    // 0x10e8d9c: StoreField: r2->field_13 = r0
    //     0x10e8d9c: stur            w0, [x2, #0x13]
    //     0x10e8da0: tbz             w0, #0, #0x10e8dbc
    //     0x10e8da4: ldurb           w16, [x2, #-1]
    //     0x10e8da8: ldurb           w17, [x0, #-1]
    //     0x10e8dac: and             x16, x17, x16, lsr #2
    //     0x10e8db0: tst             x16, HEAP, lsr #32
    //     0x10e8db4: b.eq            #0x10e8dbc
    //     0x10e8db8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e8dbc: cmp             w1, NULL
    // 0x10e8dc0: b.eq            #0x10e8e2c
    // 0x10e8dc4: ldur            x0, [fp, #-0x10]
    // 0x10e8dc8: LoadField: r1 = r0->field_f
    //     0x10e8dc8: ldur            w1, [x0, #0xf]
    // 0x10e8dcc: DecompressPointer r1
    //     0x10e8dcc: add             x1, x1, HEAP, lsl #32
    // 0x10e8dd0: cmp             w1, NULL
    // 0x10e8dd4: b.eq            #0x10e8e2c
    // 0x10e8dd8: r1 = Function '<anonymous closure>':.
    //     0x10e8dd8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c310] AnonymousClosure: (0x10e8e44), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openCreateActor (0x10e8cd4)
    //     0x10e8ddc: ldr             x1, [x1, #0x310]
    // 0x10e8de0: r0 = AllocateClosure()
    //     0x10e8de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e8de4: ldur            x1, [fp, #-0x10]
    // 0x10e8de8: mov             x2, x0
    // 0x10e8dec: r0 = setState()
    //     0x10e8dec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e8df0: ldur            x0, [fp, #-0x10]
    // 0x10e8df4: LoadField: r1 = r0->field_f
    //     0x10e8df4: ldur            w1, [x0, #0xf]
    // 0x10e8df8: DecompressPointer r1
    //     0x10e8df8: add             x1, x1, HEAP, lsl #32
    // 0x10e8dfc: cmp             w1, NULL
    // 0x10e8e00: b.eq            #0x10e8e40
    // 0x10e8e04: r16 = "多人故事或高级创作时，可以把 TA 加进去。"
    //     0x10e8e04: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c318] "多人故事或高级创作时，可以把 TA 加进去。"
    //     0x10e8e08: ldr             x16, [x16, #0x318]
    // 0x10e8e0c: r30 = Instance_TopNotificationType
    //     0x10e8e0c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10e8e10: ldr             lr, [lr, #0x688]
    // 0x10e8e14: stp             lr, x16, [SP]
    // 0x10e8e18: r2 = "已加入角色库"
    //     0x10e8e18: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c320] "已加入角色库"
    //     0x10e8e1c: ldr             x2, [x2, #0x320]
    // 0x10e8e20: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10e8e20: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10e8e24: ldr             x4, [x4, #0xe50]
    // 0x10e8e28: r0 = show()
    //     0x10e8e28: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e8e2c: r0 = Null
    //     0x10e8e2c: mov             x0, NULL
    // 0x10e8e30: r0 = ReturnAsyncNotFuture()
    //     0x10e8e30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e8e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8e38: b               #0x10e8cf4
    // 0x10e8e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e8e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e8e44, size: 0xec
    // 0x10e8e44: EnterFrame
    //     0x10e8e44: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8e48: mov             fp, SP
    // 0x10e8e4c: AllocStack(0x20)
    //     0x10e8e4c: sub             SP, SP, #0x20
    // 0x10e8e50: SetupParameters([dynamic _ /* r1 */])
    //     0x10e8e50: movz            x0, #0x2
    //     0x10e8e54: ldr             x1, [fp, #0x10]
    //     0x10e8e58: ldur            w3, [x1, #0x17]
    //     0x10e8e5c: add             x3, x3, HEAP, lsl #32
    //     0x10e8e60: stur            x3, [fp, #-0x18]
    // 0x10e8e50: r0 = 2
    // 0x10e8e64: CheckStackOverflow
    //     0x10e8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8e68: cmp             SP, x16
    //     0x10e8e6c: b.ls            #0x10e8f28
    // 0x10e8e70: LoadField: r4 = r3->field_f
    //     0x10e8e70: ldur            w4, [x3, #0xf]
    // 0x10e8e74: DecompressPointer r4
    //     0x10e8e74: add             x4, x4, HEAP, lsl #32
    // 0x10e8e78: stur            x4, [fp, #-0x10]
    // 0x10e8e7c: LoadField: r5 = r3->field_13
    //     0x10e8e7c: ldur            w5, [x3, #0x13]
    // 0x10e8e80: DecompressPointer r5
    //     0x10e8e80: add             x5, x5, HEAP, lsl #32
    // 0x10e8e84: mov             x2, x0
    // 0x10e8e88: stur            x5, [fp, #-8]
    // 0x10e8e8c: r1 = Null
    //     0x10e8e8c: mov             x1, NULL
    // 0x10e8e90: r0 = AllocateArray()
    //     0x10e8e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e8e94: mov             x2, x0
    // 0x10e8e98: ldur            x0, [fp, #-8]
    // 0x10e8e9c: stur            x2, [fp, #-0x20]
    // 0x10e8ea0: StoreField: r2->field_f = r0
    //     0x10e8ea0: stur            w0, [x2, #0xf]
    // 0x10e8ea4: r1 = <ActorBrief>
    //     0x10e8ea4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10e8ea8: ldr             x1, [x1, #0x640]
    // 0x10e8eac: r0 = AllocateGrowableArray()
    //     0x10e8eac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e8eb0: mov             x3, x0
    // 0x10e8eb4: ldur            x0, [fp, #-0x20]
    // 0x10e8eb8: stur            x3, [fp, #-8]
    // 0x10e8ebc: StoreField: r3->field_f = r0
    //     0x10e8ebc: stur            w0, [x3, #0xf]
    // 0x10e8ec0: r0 = 2
    //     0x10e8ec0: movz            x0, #0x2
    // 0x10e8ec4: StoreField: r3->field_b = r0
    //     0x10e8ec4: stur            w0, [x3, #0xb]
    // 0x10e8ec8: ldur            x0, [fp, #-0x10]
    // 0x10e8ecc: LoadField: r2 = r0->field_47
    //     0x10e8ecc: ldur            w2, [x0, #0x47]
    // 0x10e8ed0: DecompressPointer r2
    //     0x10e8ed0: add             x2, x2, HEAP, lsl #32
    // 0x10e8ed4: mov             x1, x3
    // 0x10e8ed8: r0 = addAll()
    //     0x10e8ed8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10e8edc: ldur            x0, [fp, #-8]
    // 0x10e8ee0: ldur            x1, [fp, #-0x10]
    // 0x10e8ee4: StoreField: r1->field_47 = r0
    //     0x10e8ee4: stur            w0, [x1, #0x47]
    //     0x10e8ee8: ldurb           w16, [x1, #-1]
    //     0x10e8eec: ldurb           w17, [x0, #-1]
    //     0x10e8ef0: and             x16, x17, x16, lsr #2
    //     0x10e8ef4: tst             x16, HEAP, lsr #32
    //     0x10e8ef8: b.eq            #0x10e8f00
    //     0x10e8efc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10e8f00: ldur            x1, [fp, #-0x18]
    // 0x10e8f04: LoadField: r2 = r1->field_f
    //     0x10e8f04: ldur            w2, [x1, #0xf]
    // 0x10e8f08: DecompressPointer r2
    //     0x10e8f08: add             x2, x2, HEAP, lsl #32
    // 0x10e8f0c: LoadField: r1 = r2->field_4b
    //     0x10e8f0c: ldur            x1, [x2, #0x4b]
    // 0x10e8f10: add             x3, x1, #1
    // 0x10e8f14: StoreField: r2->field_4b = r3
    //     0x10e8f14: stur            x3, [x2, #0x4b]
    // 0x10e8f18: r0 = Null
    //     0x10e8f18: mov             x0, NULL
    // 0x10e8f1c: LeaveFrame
    //     0x10e8f1c: mov             SP, fp
    //     0x10e8f20: ldp             fp, lr, [SP], #0x10
    // 0x10e8f24: ret
    //     0x10e8f24: ret             
    // 0x10e8f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8f2c: b               #0x10e8e70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x10e94f8, size: 0x118
    // 0x10e94f8: EnterFrame
    //     0x10e94f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e94fc: mov             fp, SP
    // 0x10e9500: AllocStack(0x28)
    //     0x10e9500: sub             SP, SP, #0x28
    // 0x10e9504: SetupParameters([dynamic _ /* r0 */])
    //     0x10e9504: ldr             x0, [fp, #0x28]
    //     0x10e9508: ldur            w1, [x0, #0x17]
    //     0x10e950c: add             x1, x1, HEAP, lsl #32
    //     0x10e9510: stur            x1, [fp, #-8]
    // 0x10e9514: CheckStackOverflow
    //     0x10e9514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9518: cmp             SP, x16
    //     0x10e951c: b.ls            #0x10e9608
    // 0x10e9520: r1 = 1
    //     0x10e9520: movz            x1, #0x1
    // 0x10e9524: r0 = AllocateContext()
    //     0x10e9524: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e9528: mov             x2, x0
    // 0x10e952c: ldur            x1, [fp, #-8]
    // 0x10e9530: stur            x2, [fp, #-0x10]
    // 0x10e9534: StoreField: r2->field_b = r1
    //     0x10e9534: stur            w1, [x2, #0xb]
    // 0x10e9538: ldr             x0, [fp, #0x18]
    // 0x10e953c: StoreField: r2->field_f = r0
    //     0x10e953c: stur            w0, [x2, #0xf]
    // 0x10e9540: LoadField: r3 = r0->field_7
    //     0x10e9540: ldur            w3, [x0, #7]
    // 0x10e9544: DecompressPointer r3
    //     0x10e9544: add             x3, x3, HEAP, lsl #32
    // 0x10e9548: r0 = LoadClassIdInstr(r3)
    //     0x10e9548: ldur            x0, [x3, #-1]
    //     0x10e954c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e9550: r16 = "__draft_box__"
    //     0x10e9550: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c1b8] "__draft_box__"
    //     0x10e9554: ldr             x16, [x16, #0x1b8]
    // 0x10e9558: stp             x16, x3, [SP]
    // 0x10e955c: mov             lr, x0
    // 0x10e9560: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9564: blr             lr
    // 0x10e9568: tbnz            w0, #4, #0x10e9588
    // 0x10e956c: ldur            x0, [fp, #-8]
    // 0x10e9570: LoadField: r1 = r0->field_f
    //     0x10e9570: ldur            w1, [x0, #0xf]
    // 0x10e9574: DecompressPointer r1
    //     0x10e9574: add             x1, x1, HEAP, lsl #32
    // 0x10e9578: r0 = _buildDraftBoxCard()
    //     0x10e9578: bl              #0x10e96b4  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildDraftBoxCard
    // 0x10e957c: LeaveFrame
    //     0x10e957c: mov             SP, fp
    //     0x10e9580: ldp             fp, lr, [SP], #0x10
    // 0x10e9584: ret
    //     0x10e9584: ret             
    // 0x10e9588: ldur            x0, [fp, #-8]
    // 0x10e958c: LoadField: r1 = r0->field_f
    //     0x10e958c: ldur            w1, [x0, #0xf]
    // 0x10e9590: DecompressPointer r1
    //     0x10e9590: add             x1, x1, HEAP, lsl #32
    // 0x10e9594: LoadField: r3 = r1->field_43
    //     0x10e9594: ldur            w3, [x1, #0x43]
    // 0x10e9598: DecompressPointer r3
    //     0x10e9598: add             x3, x3, HEAP, lsl #32
    // 0x10e959c: ldur            x2, [fp, #-0x10]
    // 0x10e95a0: stur            x3, [fp, #-0x18]
    // 0x10e95a4: r1 = Function '<anonymous closure>':.
    //     0x10e95a4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1c0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x10e95a8: ldr             x1, [x1, #0x1c0]
    // 0x10e95ac: r0 = AllocateClosure()
    //     0x10e95ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e95b0: ldur            x1, [fp, #-0x18]
    // 0x10e95b4: mov             x2, x0
    // 0x10e95b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e95b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e95bc: r0 = firstWhere()
    //     0x10e95bc: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x10e95c0: mov             x3, x0
    // 0x10e95c4: ldur            x0, [fp, #-8]
    // 0x10e95c8: stur            x3, [fp, #-0x10]
    // 0x10e95cc: LoadField: r1 = r0->field_f
    //     0x10e95cc: ldur            w1, [x0, #0xf]
    // 0x10e95d0: DecompressPointer r1
    //     0x10e95d0: add             x1, x1, HEAP, lsl #32
    // 0x10e95d4: mov             x2, x3
    // 0x10e95d8: r0 = _badgeForCharacter()
    //     0x10e95d8: bl              #0x10e961c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_badgeForCharacter
    // 0x10e95dc: stur            x0, [fp, #-8]
    // 0x10e95e0: r0 = MyCharacterGridOverlay()
    //     0x10e95e0: bl              #0x10e9610  ; AllocateMyCharacterGridOverlayStub -> MyCharacterGridOverlay (size=0x20)
    // 0x10e95e4: ldur            x1, [fp, #-0x10]
    // 0x10e95e8: StoreField: r0->field_b = r1
    //     0x10e95e8: stur            w1, [x0, #0xb]
    // 0x10e95ec: r1 = false
    //     0x10e95ec: add             x1, NULL, #0x30  ; false
    // 0x10e95f0: StoreField: r0->field_f = r1
    //     0x10e95f0: stur            w1, [x0, #0xf]
    // 0x10e95f4: ldur            x1, [fp, #-8]
    // 0x10e95f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e95f8: stur            w1, [x0, #0x17]
    // 0x10e95fc: LeaveFrame
    //     0x10e95fc: mov             SP, fp
    //     0x10e9600: ldp             fp, lr, [SP], #0x10
    // 0x10e9604: ret
    //     0x10e9604: ret             
    // 0x10e9608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e960c: b               #0x10e9520
  }
  _ _badgeForCharacter(/* No info */) {
    // ** addr: 0x10e961c, size: 0x98
    // 0x10e961c: EnterFrame
    //     0x10e961c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9620: mov             fp, SP
    // 0x10e9624: AllocStack(0x18)
    //     0x10e9624: sub             SP, SP, #0x18
    // 0x10e9628: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10e9628: mov             x0, x2
    //     0x10e962c: stur            x2, [fp, #-8]
    // 0x10e9630: CheckStackOverflow
    //     0x10e9630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9634: cmp             SP, x16
    //     0x10e9638: b.ls            #0x10e96ac
    // 0x10e963c: mov             x1, x0
    // 0x10e9640: r0 = CharacterDisplayStatusX.resolvedDisplayStatus()
    //     0x10e9640: bl              #0xe37e24  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.resolvedDisplayStatus
    // 0x10e9644: r1 = LoadClassIdInstr(r0)
    //     0x10e9644: ldur            x1, [x0, #-1]
    //     0x10e9648: ubfx            x1, x1, #0xc, #0x14
    // 0x10e964c: r16 = "reviewing"
    //     0x10e964c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0x10e9650: ldr             x16, [x16, #0xe80]
    // 0x10e9654: stp             x16, x0, [SP]
    // 0x10e9658: mov             x0, x1
    // 0x10e965c: mov             lr, x0
    // 0x10e9660: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9664: blr             lr
    // 0x10e9668: tbnz            w0, #4, #0x10e969c
    // 0x10e966c: ldur            x1, [fp, #-8]
    // 0x10e9670: LoadField: r2 = r1->field_57
    //     0x10e9670: ldur            w2, [x1, #0x57]
    // 0x10e9674: DecompressPointer r2
    //     0x10e9674: add             x2, x2, HEAP, lsl #32
    // 0x10e9678: tbnz            w2, #4, #0x10e9688
    // 0x10e967c: r0 = "等待人工审核"
    //     0x10e967c: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c1c8] "等待人工审核"
    //     0x10e9680: ldr             x0, [x0, #0x1c8]
    // 0x10e9684: b               #0x10e9690
    // 0x10e9688: r0 = "审核中"
    //     0x10e9688: add             x0, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x10e968c: ldr             x0, [x0, #0xaf8]
    // 0x10e9690: LeaveFrame
    //     0x10e9690: mov             SP, fp
    //     0x10e9694: ldp             fp, lr, [SP], #0x10
    // 0x10e9698: ret
    //     0x10e9698: ret             
    // 0x10e969c: r0 = Null
    //     0x10e969c: mov             x0, NULL
    // 0x10e96a0: LeaveFrame
    //     0x10e96a0: mov             SP, fp
    //     0x10e96a4: ldp             fp, lr, [SP], #0x10
    // 0x10e96a8: ret
    //     0x10e96a8: ret             
    // 0x10e96ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e96ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e96b0: b               #0x10e963c
  }
  _ _buildDraftBoxCard(/* No info */) {
    // ** addr: 0x10e96b4, size: 0x624
    // 0x10e96b4: EnterFrame
    //     0x10e96b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e96b8: mov             fp, SP
    // 0x10e96bc: AllocStack(0x60)
    //     0x10e96bc: sub             SP, SP, #0x60
    // 0x10e96c0: SetupParameters(_MyCharactersTabState this /* r1 => r0, fp-0x8 */)
    //     0x10e96c0: mov             x0, x1
    //     0x10e96c4: stur            x1, [fp, #-8]
    // 0x10e96c8: CheckStackOverflow
    //     0x10e96c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e96cc: cmp             SP, x16
    //     0x10e96d0: b.ls            #0x10e9cc4
    // 0x10e96d4: LoadField: r1 = r0->field_f
    //     0x10e96d4: ldur            w1, [x0, #0xf]
    // 0x10e96d8: DecompressPointer r1
    //     0x10e96d8: add             x1, x1, HEAP, lsl #32
    // 0x10e96dc: cmp             w1, NULL
    // 0x10e96e0: b.eq            #0x10e9ccc
    // 0x10e96e4: r0 = ShellColorsX.shellColors()
    //     0x10e96e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e96e8: mov             x3, x0
    // 0x10e96ec: ldur            x0, [fp, #-8]
    // 0x10e96f0: stur            x3, [fp, #-0x28]
    // 0x10e96f4: LoadField: r1 = r0->field_37
    //     0x10e96f4: ldur            w1, [x0, #0x37]
    // 0x10e96f8: DecompressPointer r1
    //     0x10e96f8: add             x1, x1, HEAP, lsl #32
    // 0x10e96fc: cmp             w1, NULL
    // 0x10e9700: b.ne            #0x10e970c
    // 0x10e9704: r4 = Null
    //     0x10e9704: mov             x4, NULL
    // 0x10e9708: b               #0x10e9718
    // 0x10e970c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10e970c: ldur            w2, [x1, #0x17]
    // 0x10e9710: DecompressPointer r2
    //     0x10e9710: add             x2, x2, HEAP, lsl #32
    // 0x10e9714: mov             x4, x2
    // 0x10e9718: stur            x4, [fp, #-0x20]
    // 0x10e971c: cmp             w1, NULL
    // 0x10e9720: b.ne            #0x10e972c
    // 0x10e9724: r5 = Null
    //     0x10e9724: mov             x5, NULL
    // 0x10e9728: b               #0x10e9738
    // 0x10e972c: LoadField: r2 = r1->field_27
    //     0x10e972c: ldur            w2, [x1, #0x27]
    // 0x10e9730: DecompressPointer r2
    //     0x10e9730: add             x2, x2, HEAP, lsl #32
    // 0x10e9734: mov             x5, x2
    // 0x10e9738: stur            x5, [fp, #-0x18]
    // 0x10e973c: cmp             w1, NULL
    // 0x10e9740: b.ne            #0x10e974c
    // 0x10e9744: r6 = Null
    //     0x10e9744: mov             x6, NULL
    // 0x10e9748: b               #0x10e9758
    // 0x10e974c: LoadField: r2 = r1->field_13
    //     0x10e974c: ldur            w2, [x1, #0x13]
    // 0x10e9750: DecompressPointer r2
    //     0x10e9750: add             x2, x2, HEAP, lsl #32
    // 0x10e9754: mov             x6, x2
    // 0x10e9758: stur            x6, [fp, #-0x10]
    // 0x10e975c: r1 = Null
    //     0x10e975c: mov             x1, NULL
    // 0x10e9760: r2 = 6
    //     0x10e9760: movz            x2, #0x6
    // 0x10e9764: r0 = AllocateArray()
    //     0x10e9764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e9768: mov             x3, x0
    // 0x10e976c: ldur            x0, [fp, #-0x20]
    // 0x10e9770: stur            x3, [fp, #-0x38]
    // 0x10e9774: StoreField: r3->field_f = r0
    //     0x10e9774: stur            w0, [x3, #0xf]
    // 0x10e9778: ldur            x0, [fp, #-0x18]
    // 0x10e977c: StoreField: r3->field_13 = r0
    //     0x10e977c: stur            w0, [x3, #0x13]
    // 0x10e9780: ldur            x0, [fp, #-0x10]
    // 0x10e9784: ArrayStore: r3[0] = r0  ; List_4
    //     0x10e9784: stur            w0, [x3, #0x17]
    // 0x10e9788: r0 = 0
    //     0x10e9788: movz            x0, #0
    // 0x10e978c: CheckStackOverflow
    //     0x10e978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9790: cmp             SP, x16
    //     0x10e9794: b.ls            #0x10e9cd0
    // 0x10e9798: cmp             x0, #3
    // 0x10e979c: b.ge            #0x10e9820
    // 0x10e97a0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x10e97a0: add             x16, x3, x0, lsl #2
    //     0x10e97a4: ldur            w4, [x16, #0xf]
    // 0x10e97a8: DecompressPointer r4
    //     0x10e97a8: add             x4, x4, HEAP, lsl #32
    // 0x10e97ac: stur            x4, [fp, #-0x10]
    // 0x10e97b0: add             x5, x0, #1
    // 0x10e97b4: stur            x5, [fp, #-0x30]
    // 0x10e97b8: cmp             w4, NULL
    // 0x10e97bc: b.ne            #0x10e97f8
    // 0x10e97c0: mov             x0, x4
    // 0x10e97c4: r2 = Null
    //     0x10e97c4: mov             x2, NULL
    // 0x10e97c8: r1 = Null
    //     0x10e97c8: mov             x1, NULL
    // 0x10e97cc: r4 = 60
    //     0x10e97cc: movz            x4, #0x3c
    // 0x10e97d0: branchIfSmi(r0, 0x10e97dc)
    //     0x10e97d0: tbz             w0, #0, #0x10e97dc
    // 0x10e97d4: r4 = LoadClassIdInstr(r0)
    //     0x10e97d4: ldur            x4, [x0, #-1]
    //     0x10e97d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10e97dc: sub             x4, x4, #0x5e
    // 0x10e97e0: cmp             x4, #1
    // 0x10e97e4: b.ls            #0x10e97f8
    // 0x10e97e8: r8 = String?
    //     0x10e97e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10e97ec: r3 = Null
    //     0x10e97ec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1d0] Null
    //     0x10e97f0: ldr             x3, [x3, #0x1d0]
    // 0x10e97f4: r0 = String?()
    //     0x10e97f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10e97f8: ldur            x1, [fp, #-0x10]
    // 0x10e97fc: cmp             w1, NULL
    // 0x10e9800: b.eq            #0x10e9814
    // 0x10e9804: LoadField: r0 = r1->field_7
    //     0x10e9804: ldur            w0, [x1, #7]
    // 0x10e9808: cbz             w0, #0x10e9814
    // 0x10e980c: mov             x3, x1
    // 0x10e9810: b               #0x10e9824
    // 0x10e9814: ldur            x0, [fp, #-0x30]
    // 0x10e9818: ldur            x3, [fp, #-0x38]
    // 0x10e981c: b               #0x10e978c
    // 0x10e9820: r3 = Null
    //     0x10e9820: mov             x3, NULL
    // 0x10e9824: ldur            x0, [fp, #-0x28]
    // 0x10e9828: stur            x3, [fp, #-0x18]
    // 0x10e982c: LoadField: r4 = r0->field_13
    //     0x10e982c: ldur            w4, [x0, #0x13]
    // 0x10e9830: DecompressPointer r4
    //     0x10e9830: add             x4, x4, HEAP, lsl #32
    // 0x10e9834: stur            x4, [fp, #-0x10]
    // 0x10e9838: r1 = <Widget>
    //     0x10e9838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e983c: ldr             x1, [x1, #0x640]
    // 0x10e9840: r2 = 0
    //     0x10e9840: movz            x2, #0
    // 0x10e9844: r0 = _GrowableList()
    //     0x10e9844: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e9848: ldur            x1, [fp, #-0x18]
    // 0x10e984c: stur            x0, [fp, #-0x20]
    // 0x10e9850: cmp             w1, NULL
    // 0x10e9854: b.eq            #0x10e9950
    // 0x10e9858: r16 = 1500
    //     0x10e9858: movz            x16, #0x5dc
    // 0x10e985c: stp             xzr, x16, [SP]
    // 0x10e9860: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x10e9860: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x10e9864: ldr             x4, [x4, #0xf18]
    // 0x10e9868: r0 = thumbnailUrl()
    //     0x10e9868: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x10e986c: r1 = Function '<anonymous closure>':.
    //     0x10e986c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1e0] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x10e9870: ldr             x1, [x1, #0x1e0]
    // 0x10e9874: r2 = Null
    //     0x10e9874: mov             x2, NULL
    // 0x10e9878: stur            x0, [fp, #-0x18]
    // 0x10e987c: r0 = AllocateClosure()
    //     0x10e987c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e9880: r1 = Function '<anonymous closure>':.
    //     0x10e9880: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c1e8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x10e9884: ldr             x1, [x1, #0x1e8]
    // 0x10e9888: r2 = Null
    //     0x10e9888: mov             x2, NULL
    // 0x10e988c: stur            x0, [fp, #-0x28]
    // 0x10e9890: r0 = AllocateClosure()
    //     0x10e9890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e9894: stur            x0, [fp, #-0x38]
    // 0x10e9898: r0 = CachedNetworkImage()
    //     0x10e9898: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x10e989c: stur            x0, [fp, #-0x40]
    // 0x10e98a0: r16 = Instance_BoxFit
    //     0x10e98a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x10e98a4: ldr             x16, [x16, #0xaf0]
    // 0x10e98a8: r30 = Instance_Alignment
    //     0x10e98a8: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x10e98ac: ldr             lr, [lr, #0xaf8]
    // 0x10e98b0: stp             lr, x16, [SP, #0x10]
    // 0x10e98b4: ldur            x16, [fp, #-0x28]
    // 0x10e98b8: ldur            lr, [fp, #-0x38]
    // 0x10e98bc: stp             lr, x16, [SP]
    // 0x10e98c0: mov             x1, x0
    // 0x10e98c4: ldur            x2, [fp, #-0x18]
    // 0x10e98c8: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x10e98c8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x10e98cc: ldr             x4, [x4, #0x7f0]
    // 0x10e98d0: r0 = CachedNetworkImage()
    //     0x10e98d0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x10e98d4: ldur            x0, [fp, #-0x20]
    // 0x10e98d8: LoadField: r1 = r0->field_b
    //     0x10e98d8: ldur            w1, [x0, #0xb]
    // 0x10e98dc: LoadField: r2 = r0->field_f
    //     0x10e98dc: ldur            w2, [x0, #0xf]
    // 0x10e98e0: DecompressPointer r2
    //     0x10e98e0: add             x2, x2, HEAP, lsl #32
    // 0x10e98e4: LoadField: r3 = r2->field_b
    //     0x10e98e4: ldur            w3, [x2, #0xb]
    // 0x10e98e8: r2 = LoadInt32Instr(r1)
    //     0x10e98e8: sbfx            x2, x1, #1, #0x1f
    // 0x10e98ec: stur            x2, [fp, #-0x30]
    // 0x10e98f0: r1 = LoadInt32Instr(r3)
    //     0x10e98f0: sbfx            x1, x3, #1, #0x1f
    // 0x10e98f4: cmp             x2, x1
    // 0x10e98f8: b.ne            #0x10e9904
    // 0x10e98fc: mov             x1, x0
    // 0x10e9900: r0 = _growToNextCapacity()
    //     0x10e9900: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e9904: ldur            x2, [fp, #-0x20]
    // 0x10e9908: ldur            x3, [fp, #-0x30]
    // 0x10e990c: add             x0, x3, #1
    // 0x10e9910: lsl             x1, x0, #1
    // 0x10e9914: StoreField: r2->field_b = r1
    //     0x10e9914: stur            w1, [x2, #0xb]
    // 0x10e9918: LoadField: r1 = r2->field_f
    //     0x10e9918: ldur            w1, [x2, #0xf]
    // 0x10e991c: DecompressPointer r1
    //     0x10e991c: add             x1, x1, HEAP, lsl #32
    // 0x10e9920: ldur            x0, [fp, #-0x40]
    // 0x10e9924: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e9924: add             x25, x1, x3, lsl #2
    //     0x10e9928: add             x25, x25, #0xf
    //     0x10e992c: str             w0, [x25]
    //     0x10e9930: tbz             w0, #0, #0x10e994c
    //     0x10e9934: ldurb           w16, [x1, #-1]
    //     0x10e9938: ldurb           w17, [x0, #-1]
    //     0x10e993c: and             x16, x17, x16, lsr #2
    //     0x10e9940: tst             x16, HEAP, lsr #32
    //     0x10e9944: b.eq            #0x10e994c
    //     0x10e9948: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e994c: b               #0x10e9954
    // 0x10e9950: mov             x2, x0
    // 0x10e9954: r16 = 0.550000
    //     0x10e9954: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x10e9958: ldr             x16, [x16, #0x5c0]
    // 0x10e995c: str             x16, [SP]
    // 0x10e9960: r1 = Instance_Color
    //     0x10e9960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10e9964: ldr             x1, [x1, #0x680]
    // 0x10e9968: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e9968: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e996c: ldr             x4, [x4, #0x688]
    // 0x10e9970: r0 = withValues()
    //     0x10e9970: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e9974: stur            x0, [fp, #-0x18]
    // 0x10e9978: r0 = ColoredBox()
    //     0x10e9978: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10e997c: mov             x2, x0
    // 0x10e9980: ldur            x0, [fp, #-0x18]
    // 0x10e9984: stur            x2, [fp, #-0x28]
    // 0x10e9988: StoreField: r2->field_f = r0
    //     0x10e9988: stur            w0, [x2, #0xf]
    // 0x10e998c: r0 = true
    //     0x10e998c: add             x0, NULL, #0x20  ; true
    // 0x10e9990: StoreField: r2->field_13 = r0
    //     0x10e9990: stur            w0, [x2, #0x13]
    // 0x10e9994: ldur            x3, [fp, #-0x20]
    // 0x10e9998: LoadField: r1 = r3->field_b
    //     0x10e9998: ldur            w1, [x3, #0xb]
    // 0x10e999c: LoadField: r4 = r3->field_f
    //     0x10e999c: ldur            w4, [x3, #0xf]
    // 0x10e99a0: DecompressPointer r4
    //     0x10e99a0: add             x4, x4, HEAP, lsl #32
    // 0x10e99a4: LoadField: r5 = r4->field_b
    //     0x10e99a4: ldur            w5, [x4, #0xb]
    // 0x10e99a8: r4 = LoadInt32Instr(r1)
    //     0x10e99a8: sbfx            x4, x1, #1, #0x1f
    // 0x10e99ac: stur            x4, [fp, #-0x30]
    // 0x10e99b0: r1 = LoadInt32Instr(r5)
    //     0x10e99b0: sbfx            x1, x5, #1, #0x1f
    // 0x10e99b4: cmp             x4, x1
    // 0x10e99b8: b.ne            #0x10e99c4
    // 0x10e99bc: mov             x1, x3
    // 0x10e99c0: r0 = _growToNextCapacity()
    //     0x10e99c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e99c4: ldur            x4, [fp, #-8]
    // 0x10e99c8: ldur            x2, [fp, #-0x20]
    // 0x10e99cc: ldur            x3, [fp, #-0x30]
    // 0x10e99d0: add             x0, x3, #1
    // 0x10e99d4: lsl             x1, x0, #1
    // 0x10e99d8: StoreField: r2->field_b = r1
    //     0x10e99d8: stur            w1, [x2, #0xb]
    // 0x10e99dc: LoadField: r1 = r2->field_f
    //     0x10e99dc: ldur            w1, [x2, #0xf]
    // 0x10e99e0: DecompressPointer r1
    //     0x10e99e0: add             x1, x1, HEAP, lsl #32
    // 0x10e99e4: ldur            x0, [fp, #-0x28]
    // 0x10e99e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e99e8: add             x25, x1, x3, lsl #2
    //     0x10e99ec: add             x25, x25, #0xf
    //     0x10e99f0: str             w0, [x25]
    //     0x10e99f4: tbz             w0, #0, #0x10e9a10
    //     0x10e99f8: ldurb           w16, [x1, #-1]
    //     0x10e99fc: ldurb           w17, [x0, #-1]
    //     0x10e9a00: and             x16, x17, x16, lsr #2
    //     0x10e9a04: tst             x16, HEAP, lsr #32
    //     0x10e9a08: b.eq            #0x10e9a10
    //     0x10e9a0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e9a10: r16 = 0.900000
    //     0x10e9a10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x10e9a14: ldr             x16, [x16, #0xde8]
    // 0x10e9a18: str             x16, [SP]
    // 0x10e9a1c: r1 = Instance_Color
    //     0x10e9a1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10e9a20: ldr             x1, [x1, #0x698]
    // 0x10e9a24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e9a24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e9a28: ldr             x4, [x4, #0x688]
    // 0x10e9a2c: r0 = withValues()
    //     0x10e9a2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e9a30: stur            x0, [fp, #-0x18]
    // 0x10e9a34: r0 = Icon()
    //     0x10e9a34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e9a38: mov             x3, x0
    // 0x10e9a3c: r0 = Instance_IconData
    //     0x10e9a3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f60] Obj!IconData@1524f61
    //     0x10e9a40: ldr             x0, [x0, #0xf60]
    // 0x10e9a44: stur            x3, [fp, #-0x28]
    // 0x10e9a48: StoreField: r3->field_b = r0
    //     0x10e9a48: stur            w0, [x3, #0xb]
    // 0x10e9a4c: r0 = 32.000000
    //     0x10e9a4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x10e9a50: ldr             x0, [x0, #0xc38]
    // 0x10e9a54: StoreField: r3->field_f = r0
    //     0x10e9a54: stur            w0, [x3, #0xf]
    // 0x10e9a58: ldur            x0, [fp, #-0x18]
    // 0x10e9a5c: StoreField: r3->field_23 = r0
    //     0x10e9a5c: stur            w0, [x3, #0x23]
    // 0x10e9a60: ldur            x0, [fp, #-8]
    // 0x10e9a64: LoadField: r2 = r0->field_2f
    //     0x10e9a64: ldur            x2, [x0, #0x2f]
    // 0x10e9a68: r0 = BoxInt64Instr(r2)
    //     0x10e9a68: sbfiz           x0, x2, #1, #0x1f
    //     0x10e9a6c: cmp             x2, x0, asr #1
    //     0x10e9a70: b.eq            #0x10e9a7c
    //     0x10e9a74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10e9a78: stur            x2, [x0, #7]
    // 0x10e9a7c: r1 = Null
    //     0x10e9a7c: mov             x1, NULL
    // 0x10e9a80: r2 = 4
    //     0x10e9a80: movz            x2, #0x4
    // 0x10e9a84: stur            x0, [fp, #-8]
    // 0x10e9a88: r0 = AllocateArray()
    //     0x10e9a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e9a8c: mov             x1, x0
    // 0x10e9a90: ldur            x0, [fp, #-8]
    // 0x10e9a94: StoreField: r1->field_f = r0
    //     0x10e9a94: stur            w0, [x1, #0xf]
    // 0x10e9a98: r16 = " 个未完成"
    //     0x10e9a98: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c1f0] " 个未完成"
    //     0x10e9a9c: ldr             x16, [x16, #0x1f0]
    // 0x10e9aa0: StoreField: r1->field_13 = r16
    //     0x10e9aa0: stur            w16, [x1, #0x13]
    // 0x10e9aa4: str             x1, [SP]
    // 0x10e9aa8: r0 = _interpolate()
    //     0x10e9aa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e9aac: stur            x0, [fp, #-8]
    // 0x10e9ab0: r16 = 0.700000
    //     0x10e9ab0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x10e9ab4: ldr             x16, [x16, #0xb00]
    // 0x10e9ab8: str             x16, [SP]
    // 0x10e9abc: r1 = Instance_Color
    //     0x10e9abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10e9ac0: ldr             x1, [x1, #0x698]
    // 0x10e9ac4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10e9ac4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10e9ac8: ldr             x4, [x4, #0x688]
    // 0x10e9acc: r0 = withValues()
    //     0x10e9acc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10e9ad0: stur            x0, [fp, #-0x18]
    // 0x10e9ad4: r0 = TextStyle()
    //     0x10e9ad4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10e9ad8: mov             x1, x0
    // 0x10e9adc: r0 = true
    //     0x10e9adc: add             x0, NULL, #0x20  ; true
    // 0x10e9ae0: stur            x1, [fp, #-0x38]
    // 0x10e9ae4: StoreField: r1->field_7 = r0
    //     0x10e9ae4: stur            w0, [x1, #7]
    // 0x10e9ae8: ldur            x0, [fp, #-0x18]
    // 0x10e9aec: StoreField: r1->field_b = r0
    //     0x10e9aec: stur            w0, [x1, #0xb]
    // 0x10e9af0: r0 = 11.000000
    //     0x10e9af0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x10e9af4: ldr             x0, [x0, #0x730]
    // 0x10e9af8: StoreField: r1->field_1f = r0
    //     0x10e9af8: stur            w0, [x1, #0x1f]
    // 0x10e9afc: r0 = Text()
    //     0x10e9afc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e9b00: mov             x3, x0
    // 0x10e9b04: ldur            x0, [fp, #-8]
    // 0x10e9b08: stur            x3, [fp, #-0x18]
    // 0x10e9b0c: StoreField: r3->field_b = r0
    //     0x10e9b0c: stur            w0, [x3, #0xb]
    // 0x10e9b10: ldur            x0, [fp, #-0x38]
    // 0x10e9b14: StoreField: r3->field_13 = r0
    //     0x10e9b14: stur            w0, [x3, #0x13]
    // 0x10e9b18: r1 = Null
    //     0x10e9b18: mov             x1, NULL
    // 0x10e9b1c: r2 = 10
    //     0x10e9b1c: movz            x2, #0xa
    // 0x10e9b20: r0 = AllocateArray()
    //     0x10e9b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e9b24: mov             x2, x0
    // 0x10e9b28: ldur            x0, [fp, #-0x28]
    // 0x10e9b2c: stur            x2, [fp, #-8]
    // 0x10e9b30: StoreField: r2->field_f = r0
    //     0x10e9b30: stur            w0, [x2, #0xf]
    // 0x10e9b34: r16 = Instance_SizedBox
    //     0x10e9b34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10e9b38: ldr             x16, [x16, #0x610]
    // 0x10e9b3c: StoreField: r2->field_13 = r16
    //     0x10e9b3c: stur            w16, [x2, #0x13]
    // 0x10e9b40: r16 = Instance_Text
    //     0x10e9b40: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c1f8] Obj!Text@1571041
    //     0x10e9b44: ldr             x16, [x16, #0x1f8]
    // 0x10e9b48: ArrayStore: r2[0] = r16  ; List_4
    //     0x10e9b48: stur            w16, [x2, #0x17]
    // 0x10e9b4c: r16 = Instance_SizedBox
    //     0x10e9b4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10e9b50: ldr             x16, [x16]
    // 0x10e9b54: StoreField: r2->field_1b = r16
    //     0x10e9b54: stur            w16, [x2, #0x1b]
    // 0x10e9b58: ldur            x0, [fp, #-0x18]
    // 0x10e9b5c: StoreField: r2->field_1f = r0
    //     0x10e9b5c: stur            w0, [x2, #0x1f]
    // 0x10e9b60: r1 = <Widget>
    //     0x10e9b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e9b64: ldr             x1, [x1, #0x640]
    // 0x10e9b68: r0 = AllocateGrowableArray()
    //     0x10e9b68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e9b6c: mov             x1, x0
    // 0x10e9b70: ldur            x0, [fp, #-8]
    // 0x10e9b74: stur            x1, [fp, #-0x18]
    // 0x10e9b78: StoreField: r1->field_f = r0
    //     0x10e9b78: stur            w0, [x1, #0xf]
    // 0x10e9b7c: r0 = 10
    //     0x10e9b7c: movz            x0, #0xa
    // 0x10e9b80: StoreField: r1->field_b = r0
    //     0x10e9b80: stur            w0, [x1, #0xb]
    // 0x10e9b84: r0 = Column()
    //     0x10e9b84: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10e9b88: mov             x2, x0
    // 0x10e9b8c: r0 = Instance_Axis
    //     0x10e9b8c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10e9b90: stur            x2, [fp, #-8]
    // 0x10e9b94: StoreField: r2->field_f = r0
    //     0x10e9b94: stur            w0, [x2, #0xf]
    // 0x10e9b98: r0 = Instance_MainAxisAlignment
    //     0x10e9b98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10e9b9c: ldr             x0, [x0, #0x290]
    // 0x10e9ba0: StoreField: r2->field_13 = r0
    //     0x10e9ba0: stur            w0, [x2, #0x13]
    // 0x10e9ba4: r0 = Instance_MainAxisSize
    //     0x10e9ba4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10e9ba8: ldr             x0, [x0, #0x298]
    // 0x10e9bac: ArrayStore: r2[0] = r0  ; List_4
    //     0x10e9bac: stur            w0, [x2, #0x17]
    // 0x10e9bb0: r0 = Instance_CrossAxisAlignment
    //     0x10e9bb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10e9bb4: ldr             x0, [x0, #0x980]
    // 0x10e9bb8: StoreField: r2->field_1b = r0
    //     0x10e9bb8: stur            w0, [x2, #0x1b]
    // 0x10e9bbc: r0 = Instance_VerticalDirection
    //     0x10e9bbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10e9bc0: ldr             x0, [x0, #0x660]
    // 0x10e9bc4: StoreField: r2->field_23 = r0
    //     0x10e9bc4: stur            w0, [x2, #0x23]
    // 0x10e9bc8: r0 = Instance_Clip
    //     0x10e9bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e9bcc: ldr             x0, [x0, #0x660]
    // 0x10e9bd0: StoreField: r2->field_2b = r0
    //     0x10e9bd0: stur            w0, [x2, #0x2b]
    // 0x10e9bd4: StoreField: r2->field_2f = rZR
    //     0x10e9bd4: stur            xzr, [x2, #0x2f]
    // 0x10e9bd8: ldur            x0, [fp, #-0x18]
    // 0x10e9bdc: StoreField: r2->field_b = r0
    //     0x10e9bdc: stur            w0, [x2, #0xb]
    // 0x10e9be0: ldur            x0, [fp, #-0x20]
    // 0x10e9be4: LoadField: r1 = r0->field_b
    //     0x10e9be4: ldur            w1, [x0, #0xb]
    // 0x10e9be8: LoadField: r3 = r0->field_f
    //     0x10e9be8: ldur            w3, [x0, #0xf]
    // 0x10e9bec: DecompressPointer r3
    //     0x10e9bec: add             x3, x3, HEAP, lsl #32
    // 0x10e9bf0: LoadField: r4 = r3->field_b
    //     0x10e9bf0: ldur            w4, [x3, #0xb]
    // 0x10e9bf4: r3 = LoadInt32Instr(r1)
    //     0x10e9bf4: sbfx            x3, x1, #1, #0x1f
    // 0x10e9bf8: stur            x3, [fp, #-0x30]
    // 0x10e9bfc: r1 = LoadInt32Instr(r4)
    //     0x10e9bfc: sbfx            x1, x4, #1, #0x1f
    // 0x10e9c00: cmp             x3, x1
    // 0x10e9c04: b.ne            #0x10e9c10
    // 0x10e9c08: mov             x1, x0
    // 0x10e9c0c: r0 = _growToNextCapacity()
    //     0x10e9c0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e9c10: ldur            x2, [fp, #-0x20]
    // 0x10e9c14: ldur            x3, [fp, #-0x30]
    // 0x10e9c18: add             x0, x3, #1
    // 0x10e9c1c: lsl             x1, x0, #1
    // 0x10e9c20: StoreField: r2->field_b = r1
    //     0x10e9c20: stur            w1, [x2, #0xb]
    // 0x10e9c24: LoadField: r1 = r2->field_f
    //     0x10e9c24: ldur            w1, [x2, #0xf]
    // 0x10e9c28: DecompressPointer r1
    //     0x10e9c28: add             x1, x1, HEAP, lsl #32
    // 0x10e9c2c: ldur            x0, [fp, #-8]
    // 0x10e9c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10e9c30: add             x25, x1, x3, lsl #2
    //     0x10e9c34: add             x25, x25, #0xf
    //     0x10e9c38: str             w0, [x25]
    //     0x10e9c3c: tbz             w0, #0, #0x10e9c58
    //     0x10e9c40: ldurb           w16, [x1, #-1]
    //     0x10e9c44: ldurb           w17, [x0, #-1]
    //     0x10e9c48: and             x16, x17, x16, lsr #2
    //     0x10e9c4c: tst             x16, HEAP, lsr #32
    //     0x10e9c50: b.eq            #0x10e9c58
    //     0x10e9c54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10e9c58: r0 = Stack()
    //     0x10e9c58: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10e9c5c: mov             x1, x0
    // 0x10e9c60: r0 = Instance_AlignmentDirectional
    //     0x10e9c60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10e9c64: ldr             x0, [x0, #0x650]
    // 0x10e9c68: stur            x1, [fp, #-8]
    // 0x10e9c6c: StoreField: r1->field_f = r0
    //     0x10e9c6c: stur            w0, [x1, #0xf]
    // 0x10e9c70: r0 = Instance_StackFit
    //     0x10e9c70: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x10e9c74: ldr             x0, [x0, #0x110]
    // 0x10e9c78: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e9c78: stur            w0, [x1, #0x17]
    // 0x10e9c7c: r0 = Instance_Clip
    //     0x10e9c7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10e9c80: ldr             x0, [x0, #0xf48]
    // 0x10e9c84: StoreField: r1->field_1b = r0
    //     0x10e9c84: stur            w0, [x1, #0x1b]
    // 0x10e9c88: ldur            x0, [fp, #-0x20]
    // 0x10e9c8c: StoreField: r1->field_b = r0
    //     0x10e9c8c: stur            w0, [x1, #0xb]
    // 0x10e9c90: r0 = Container()
    //     0x10e9c90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e9c94: stur            x0, [fp, #-0x18]
    // 0x10e9c98: ldur            x16, [fp, #-0x10]
    // 0x10e9c9c: ldur            lr, [fp, #-8]
    // 0x10e9ca0: stp             lr, x16, [SP]
    // 0x10e9ca4: mov             x1, x0
    // 0x10e9ca8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x10e9ca8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x10e9cac: ldr             x4, [x4, #0xcf0]
    // 0x10e9cb0: r0 = Container()
    //     0x10e9cb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e9cb4: ldur            x0, [fp, #-0x18]
    // 0x10e9cb8: LeaveFrame
    //     0x10e9cb8: mov             SP, fp
    //     0x10e9cbc: ldp             fp, lr, [SP], #0x10
    // 0x10e9cc0: ret
    //     0x10e9cc0: ret             
    // 0x10e9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9cc8: b               #0x10e96d4
    // 0x10e9ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e9ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9cd4: b               #0x10e9798
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x10e9cd8, size: 0x80
    // 0x10e9cd8: EnterFrame
    //     0x10e9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9cdc: mov             fp, SP
    // 0x10e9ce0: AllocStack(0x10)
    //     0x10e9ce0: sub             SP, SP, #0x10
    // 0x10e9ce4: CheckStackOverflow
    //     0x10e9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9ce8: cmp             SP, x16
    //     0x10e9cec: b.ls            #0x10e9d50
    // 0x10e9cf0: ldr             x1, [fp, #0x18]
    // 0x10e9cf4: LoadField: r0 = r1->field_7
    //     0x10e9cf4: ldur            w0, [x1, #7]
    // 0x10e9cf8: DecompressPointer r0
    //     0x10e9cf8: add             x0, x0, HEAP, lsl #32
    // 0x10e9cfc: r2 = LoadClassIdInstr(r0)
    //     0x10e9cfc: ldur            x2, [x0, #-1]
    //     0x10e9d00: ubfx            x2, x2, #0xc, #0x14
    // 0x10e9d04: r16 = "__draft_box__"
    //     0x10e9d04: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c1b8] "__draft_box__"
    //     0x10e9d08: ldr             x16, [x16, #0x1b8]
    // 0x10e9d0c: stp             x16, x0, [SP]
    // 0x10e9d10: mov             x0, x2
    // 0x10e9d14: mov             lr, x0
    // 0x10e9d18: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9d1c: blr             lr
    // 0x10e9d20: tbnz            w0, #4, #0x10e9d34
    // 0x10e9d24: r0 = Instance_SizedBox
    //     0x10e9d24: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10e9d28: LeaveFrame
    //     0x10e9d28: mov             SP, fp
    //     0x10e9d2c: ldp             fp, lr, [SP], #0x10
    // 0x10e9d30: ret
    //     0x10e9d30: ret             
    // 0x10e9d34: ldr             x0, [fp, #0x18]
    // 0x10e9d38: r0 = DiscoverGridDefaultBottom()
    //     0x10e9d38: bl              #0x10e9d58  ; AllocateDiscoverGridDefaultBottomStub -> DiscoverGridDefaultBottom (size=0x10)
    // 0x10e9d3c: ldr             x1, [fp, #0x18]
    // 0x10e9d40: StoreField: r0->field_b = r1
    //     0x10e9d40: stur            w1, [x0, #0xb]
    // 0x10e9d44: LeaveFrame
    //     0x10e9d44: mov             SP, fp
    //     0x10e9d48: ldp             fp, lr, [SP], #0x10
    // 0x10e9d4c: ret
    //     0x10e9d4c: ret             
    // 0x10e9d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9d54: b               #0x10e9cf0
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x10e9d64, size: 0x104
    // 0x10e9d64: EnterFrame
    //     0x10e9d64: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9d68: mov             fp, SP
    // 0x10e9d6c: AllocStack(0x28)
    //     0x10e9d6c: sub             SP, SP, #0x28
    // 0x10e9d70: SetupParameters([dynamic _ /* r0 */])
    //     0x10e9d70: ldr             x0, [fp, #0x20]
    //     0x10e9d74: ldur            w1, [x0, #0x17]
    //     0x10e9d78: add             x1, x1, HEAP, lsl #32
    //     0x10e9d7c: stur            x1, [fp, #-8]
    // 0x10e9d80: CheckStackOverflow
    //     0x10e9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9d84: cmp             SP, x16
    //     0x10e9d88: b.ls            #0x10e9e60
    // 0x10e9d8c: r1 = 1
    //     0x10e9d8c: movz            x1, #0x1
    // 0x10e9d90: r0 = AllocateContext()
    //     0x10e9d90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e9d94: mov             x2, x0
    // 0x10e9d98: ldur            x1, [fp, #-8]
    // 0x10e9d9c: stur            x2, [fp, #-0x10]
    // 0x10e9da0: StoreField: r2->field_b = r1
    //     0x10e9da0: stur            w1, [x2, #0xb]
    // 0x10e9da4: ldr             x0, [fp, #0x18]
    // 0x10e9da8: StoreField: r2->field_f = r0
    //     0x10e9da8: stur            w0, [x2, #0xf]
    // 0x10e9dac: LoadField: r3 = r0->field_7
    //     0x10e9dac: ldur            w3, [x0, #7]
    // 0x10e9db0: DecompressPointer r3
    //     0x10e9db0: add             x3, x3, HEAP, lsl #32
    // 0x10e9db4: r0 = LoadClassIdInstr(r3)
    //     0x10e9db4: ldur            x0, [x3, #-1]
    //     0x10e9db8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e9dbc: r16 = "__draft_box__"
    //     0x10e9dbc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c1b8] "__draft_box__"
    //     0x10e9dc0: ldr             x16, [x16, #0x1b8]
    // 0x10e9dc4: stp             x16, x3, [SP]
    // 0x10e9dc8: mov             lr, x0
    // 0x10e9dcc: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9dd0: blr             lr
    // 0x10e9dd4: tbnz            w0, #4, #0x10e9df8
    // 0x10e9dd8: ldur            x0, [fp, #-8]
    // 0x10e9ddc: LoadField: r1 = r0->field_f
    //     0x10e9ddc: ldur            w1, [x0, #0xf]
    // 0x10e9de0: DecompressPointer r1
    //     0x10e9de0: add             x1, x1, HEAP, lsl #32
    // 0x10e9de4: r0 = _openDraftsPage()
    //     0x10e9de4: bl              #0x10ea5f8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openDraftsPage
    // 0x10e9de8: r0 = Null
    //     0x10e9de8: mov             x0, NULL
    // 0x10e9dec: LeaveFrame
    //     0x10e9dec: mov             SP, fp
    //     0x10e9df0: ldp             fp, lr, [SP], #0x10
    // 0x10e9df4: ret
    //     0x10e9df4: ret             
    // 0x10e9df8: ldur            x0, [fp, #-8]
    // 0x10e9dfc: LoadField: r1 = r0->field_f
    //     0x10e9dfc: ldur            w1, [x0, #0xf]
    // 0x10e9e00: DecompressPointer r1
    //     0x10e9e00: add             x1, x1, HEAP, lsl #32
    // 0x10e9e04: LoadField: r3 = r1->field_43
    //     0x10e9e04: ldur            w3, [x1, #0x43]
    // 0x10e9e08: DecompressPointer r3
    //     0x10e9e08: add             x3, x3, HEAP, lsl #32
    // 0x10e9e0c: ldur            x2, [fp, #-0x10]
    // 0x10e9e10: stur            x3, [fp, #-0x18]
    // 0x10e9e14: r1 = Function '<anonymous closure>':.
    //     0x10e9e14: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c200] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x10e9e18: ldr             x1, [x1, #0x200]
    // 0x10e9e1c: r0 = AllocateClosure()
    //     0x10e9e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e9e20: ldur            x1, [fp, #-0x18]
    // 0x10e9e24: mov             x2, x0
    // 0x10e9e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e9e28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e9e2c: r0 = firstWhere()
    //     0x10e9e2c: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x10e9e30: mov             x1, x0
    // 0x10e9e34: ldur            x0, [fp, #-8]
    // 0x10e9e38: LoadField: r2 = r0->field_f
    //     0x10e9e38: ldur            w2, [x0, #0xf]
    // 0x10e9e3c: DecompressPointer r2
    //     0x10e9e3c: add             x2, x2, HEAP, lsl #32
    // 0x10e9e40: mov             x16, x1
    // 0x10e9e44: mov             x1, x2
    // 0x10e9e48: mov             x2, x16
    // 0x10e9e4c: r0 = _handleCardTap()
    //     0x10e9e4c: bl              #0x10e9e68  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_handleCardTap
    // 0x10e9e50: r0 = Null
    //     0x10e9e50: mov             x0, NULL
    // 0x10e9e54: LeaveFrame
    //     0x10e9e54: mov             SP, fp
    //     0x10e9e58: ldp             fp, lr, [SP], #0x10
    // 0x10e9e5c: ret
    //     0x10e9e5c: ret             
    // 0x10e9e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9e64: b               #0x10e9d8c
  }
  _ _handleCardTap(/* No info */) async {
    // ** addr: 0x10e9e68, size: 0x390
    // 0x10e9e68: EnterFrame
    //     0x10e9e68: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9e6c: mov             fp, SP
    // 0x10e9e70: AllocStack(0xf0)
    //     0x10e9e70: sub             SP, SP, #0xf0
    // 0x10e9e74: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */)
    //     0x10e9e74: stur            NULL, [fp, #-8]
    //     0x10e9e78: stur            x1, [fp, #-0xb8]
    //     0x10e9e7c: stur            x2, [fp, #-0xc0]
    // 0x10e9e80: CheckStackOverflow
    //     0x10e9e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9e84: cmp             SP, x16
    //     0x10e9e88: b.ls            #0x10ea1ec
    // 0x10e9e8c: r1 = 3
    //     0x10e9e8c: movz            x1, #0x3
    // 0x10e9e90: r0 = AllocateContext()
    //     0x10e9e90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e9e94: mov             x2, x0
    // 0x10e9e98: ldur            x1, [fp, #-0xb8]
    // 0x10e9e9c: stur            x2, [fp, #-0xc8]
    // 0x10e9ea0: StoreField: r2->field_f = r1
    //     0x10e9ea0: stur            w1, [x2, #0xf]
    // 0x10e9ea4: ldur            x0, [fp, #-0xc0]
    // 0x10e9ea8: StoreField: r2->field_13 = r0
    //     0x10e9ea8: stur            w0, [x2, #0x13]
    // 0x10e9eac: InitAsync() -> Future<void?>
    //     0x10e9eac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e9eb0: bl              #0xac251c  ; InitAsyncStub
    // 0x10e9eb4: ldur            x0, [fp, #-0xb8]
    // 0x10e9eb8: LoadField: r1 = r0->field_f
    //     0x10e9eb8: ldur            w1, [x0, #0xf]
    // 0x10e9ebc: DecompressPointer r1
    //     0x10e9ebc: add             x1, x1, HEAP, lsl #32
    // 0x10e9ec0: cmp             w1, NULL
    // 0x10e9ec4: b.ne            #0x10e9ed0
    // 0x10e9ec8: r0 = Null
    //     0x10e9ec8: mov             x0, NULL
    // 0x10e9ecc: r0 = ReturnAsyncNotFuture()
    //     0x10e9ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e9ed0: mov             x1, x0
    // 0x10e9ed4: LoadField: r0 = r1->field_13
    //     0x10e9ed4: ldur            w0, [x1, #0x13]
    // 0x10e9ed8: DecompressPointer r0
    //     0x10e9ed8: add             x0, x0, HEAP, lsl #32
    // 0x10e9edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e9ee0: cmp             w0, w16
    // 0x10e9ee4: b.ne            #0x10e9ef4
    // 0x10e9ee8: r2 = ref
    //     0x10e9ee8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e9eec: ldr             x2, [x2, #0x768]
    // 0x10e9ef0: r0 = InitLateFinalInstanceField()
    //     0x10e9ef0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e9ef4: stur            x0, [fp, #-0xc0]
    // 0x10e9ef8: r0 = LoadStaticField(0x1aa0)
    //     0x10e9ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e9efc: ldr             x0, [x0, #0x3540]
    // 0x10e9f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e9f04: cmp             w0, w16
    // 0x10e9f08: b.ne            #0x10e9f18
    // 0x10e9f0c: r2 = authNotifierProvider
    //     0x10e9f0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x10e9f10: ldr             x2, [x2, #0x7d0]
    // 0x10e9f14: r0 = InitLateFinalStaticField()
    //     0x10e9f14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e9f18: r16 = <AuthState>
    //     0x10e9f18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x10e9f1c: ldr             x16, [x16, #0x7d8]
    // 0x10e9f20: ldur            lr, [fp, #-0xc0]
    // 0x10e9f24: stp             lr, x16, [SP, #8]
    // 0x10e9f28: str             x0, [SP]
    // 0x10e9f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e9f2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e9f30: r0 = read()
    //     0x10e9f30: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e9f34: LoadField: r1 = r0->field_b
    //     0x10e9f34: ldur            w1, [x0, #0xb]
    // 0x10e9f38: DecompressPointer r1
    //     0x10e9f38: add             x1, x1, HEAP, lsl #32
    // 0x10e9f3c: cmp             w1, NULL
    // 0x10e9f40: b.ne            #0x10e9f4c
    // 0x10e9f44: r0 = Null
    //     0x10e9f44: mov             x0, NULL
    // 0x10e9f48: b               #0x10e9f54
    // 0x10e9f4c: LoadField: r0 = r1->field_7
    //     0x10e9f4c: ldur            w0, [x1, #7]
    // 0x10e9f50: DecompressPointer r0
    //     0x10e9f50: add             x0, x0, HEAP, lsl #32
    // 0x10e9f54: cmp             w0, NULL
    // 0x10e9f58: b.eq            #0x10e9f94
    // 0x10e9f5c: ldur            x2, [fp, #-0xc8]
    // 0x10e9f60: LoadField: r1 = r2->field_13
    //     0x10e9f60: ldur            w1, [x2, #0x13]
    // 0x10e9f64: DecompressPointer r1
    //     0x10e9f64: add             x1, x1, HEAP, lsl #32
    // 0x10e9f68: LoadField: r3 = r1->field_b
    //     0x10e9f68: ldur            w3, [x1, #0xb]
    // 0x10e9f6c: DecompressPointer r3
    //     0x10e9f6c: add             x3, x3, HEAP, lsl #32
    // 0x10e9f70: r1 = LoadClassIdInstr(r0)
    //     0x10e9f70: ldur            x1, [x0, #-1]
    //     0x10e9f74: ubfx            x1, x1, #0xc, #0x14
    // 0x10e9f78: stp             x3, x0, [SP]
    // 0x10e9f7c: mov             x0, x1
    // 0x10e9f80: mov             lr, x0
    // 0x10e9f84: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9f88: blr             lr
    // 0x10e9f8c: mov             x2, x0
    // 0x10e9f90: b               #0x10e9f98
    // 0x10e9f94: r2 = false
    //     0x10e9f94: add             x2, NULL, #0x30  ; false
    // 0x10e9f98: stur            x2, [fp, #-0xc0]
    // 0x10e9f9c: tbnz            w2, #4, #0x10ea000
    // 0x10e9fa0: ldur            x0, [fp, #-0xc8]
    // 0x10e9fa4: LoadField: r1 = r0->field_13
    //     0x10e9fa4: ldur            w1, [x0, #0x13]
    // 0x10e9fa8: DecompressPointer r1
    //     0x10e9fa8: add             x1, x1, HEAP, lsl #32
    // 0x10e9fac: r0 = CharacterDisplayStatusX.resolvedDisplayStatus()
    //     0x10e9fac: bl              #0xe37e24  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.resolvedDisplayStatus
    // 0x10e9fb0: r1 = LoadClassIdInstr(r0)
    //     0x10e9fb0: ldur            x1, [x0, #-1]
    //     0x10e9fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e9fb8: r16 = "rejected"
    //     0x10e9fb8: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x10e9fbc: ldr             x16, [x16, #0x5e0]
    // 0x10e9fc0: stp             x16, x0, [SP]
    // 0x10e9fc4: mov             x0, x1
    // 0x10e9fc8: mov             lr, x0
    // 0x10e9fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x10e9fd0: blr             lr
    // 0x10e9fd4: tbnz            w0, #4, #0x10ea000
    // 0x10e9fd8: ldur            x0, [fp, #-0xc8]
    // 0x10e9fdc: LoadField: r2 = r0->field_13
    //     0x10e9fdc: ldur            w2, [x0, #0x13]
    // 0x10e9fe0: DecompressPointer r2
    //     0x10e9fe0: add             x2, x2, HEAP, lsl #32
    // 0x10e9fe4: ldur            x1, [fp, #-0xb8]
    // 0x10e9fe8: r0 = _showRejectedReviewDialog()
    //     0x10e9fe8: bl              #0x10e70bc  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedReviewDialog
    // 0x10e9fec: mov             x1, x0
    // 0x10e9ff0: stur            x1, [fp, #-0xd0]
    // 0x10e9ff4: r0 = Await()
    //     0x10e9ff4: bl              #0xac22d8  ; AwaitStub
    // 0x10e9ff8: r0 = Null
    //     0x10e9ff8: mov             x0, NULL
    // 0x10e9ffc: r0 = ReturnAsyncNotFuture()
    //     0x10e9ffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea000: ldur            x2, [fp, #-0xc8]
    // 0x10ea004: LoadField: r0 = r2->field_13
    //     0x10ea004: ldur            w0, [x2, #0x13]
    // 0x10ea008: DecompressPointer r0
    //     0x10ea008: add             x0, x0, HEAP, lsl #32
    // 0x10ea00c: stur            x0, [fp, #-0xd8]
    // 0x10ea010: ldur            x1, [fp, #-0xb8]
    // 0x10ea014: LoadField: r3 = r1->field_13
    //     0x10ea014: ldur            w3, [x1, #0x13]
    // 0x10ea018: DecompressPointer r3
    //     0x10ea018: add             x3, x3, HEAP, lsl #32
    // 0x10ea01c: stur            x3, [fp, #-0xd0]
    // 0x10ea020: r0 = LoadStaticField(0x1c40)
    //     0x10ea020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ea024: ldr             x0, [x0, #0x3880]
    // 0x10ea028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ea02c: cmp             w0, w16
    // 0x10ea030: b.ne            #0x10ea040
    // 0x10ea034: r2 = characterRepositoryProvider
    //     0x10ea034: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x10ea038: ldr             x2, [x2, #0xe50]
    // 0x10ea03c: r0 = InitLateFinalStaticField()
    //     0x10ea03c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ea040: r16 = <CharacterRepository>
    //     0x10ea040: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x10ea044: ldr             x16, [x16, #0xe58]
    // 0x10ea048: ldur            lr, [fp, #-0xd0]
    // 0x10ea04c: stp             lr, x16, [SP, #8]
    // 0x10ea050: str             x0, [SP]
    // 0x10ea054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ea054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ea058: r0 = read()
    //     0x10ea058: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ea05c: mov             x1, x0
    // 0x10ea060: ldur            x0, [fp, #-0xc8]
    // 0x10ea064: LoadField: r2 = r0->field_13
    //     0x10ea064: ldur            w2, [x0, #0x13]
    // 0x10ea068: DecompressPointer r2
    //     0x10ea068: add             x2, x2, HEAP, lsl #32
    // 0x10ea06c: LoadField: r3 = r2->field_7
    //     0x10ea06c: ldur            w3, [x2, #7]
    // 0x10ea070: DecompressPointer r3
    //     0x10ea070: add             x3, x3, HEAP, lsl #32
    // 0x10ea074: mov             x2, x3
    // 0x10ea078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ea078: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ea07c: r0 = getCharacterDetail()
    //     0x10ea07c: bl              #0xb13984  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getCharacterDetail
    // 0x10ea080: mov             x1, x0
    // 0x10ea084: stur            x1, [fp, #-0xd0]
    // 0x10ea088: r0 = Await()
    //     0x10ea088: bl              #0xac22d8  ; AwaitStub
    // 0x10ea08c: mov             x4, x0
    // 0x10ea090: ldur            x3, [fp, #-0xc8]
    // 0x10ea094: stur            x4, [fp, #-0xd0]
    // 0x10ea098: ArrayStore: r3[0] = r0  ; List_4
    //     0x10ea098: stur            w0, [x3, #0x17]
    //     0x10ea09c: tbz             w0, #0, #0x10ea0b8
    //     0x10ea0a0: ldurb           w16, [x3, #-1]
    //     0x10ea0a4: ldurb           w17, [x0, #-1]
    //     0x10ea0a8: and             x16, x17, x16, lsr #2
    //     0x10ea0ac: tst             x16, HEAP, lsr #32
    //     0x10ea0b0: b.eq            #0x10ea0b8
    //     0x10ea0b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10ea0b8: ldur            x0, [fp, #-0xb8]
    // 0x10ea0bc: LoadField: r1 = r0->field_f
    //     0x10ea0bc: ldur            w1, [x0, #0xf]
    // 0x10ea0c0: DecompressPointer r1
    //     0x10ea0c0: add             x1, x1, HEAP, lsl #32
    // 0x10ea0c4: cmp             w1, NULL
    // 0x10ea0c8: b.eq            #0x10ea0e8
    // 0x10ea0cc: mov             x2, x3
    // 0x10ea0d0: r1 = Function '<anonymous closure>':.
    //     0x10ea0d0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bef8] AnonymousClosure: (0x10ea514), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_handleCardTap (0x10e9e68)
    //     0x10ea0d4: ldr             x1, [x1, #0xef8]
    // 0x10ea0d8: r0 = AllocateClosure()
    //     0x10ea0d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ea0dc: ldur            x1, [fp, #-0xb8]
    // 0x10ea0e0: mov             x2, x0
    // 0x10ea0e4: r0 = setState()
    //     0x10ea0e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10ea0e8: ldur            x3, [fp, #-0xd0]
    // 0x10ea0ec: b               #0x10ea0fc
    // 0x10ea0f0: sub             SP, fp, #0xf0
    // 0x10ea0f4: ldur            x0, [fp, #-0xb0]
    // 0x10ea0f8: mov             x3, x0
    // 0x10ea0fc: ldur            x0, [fp, #-0xb8]
    // 0x10ea100: stur            x3, [fp, #-0xd0]
    // 0x10ea104: LoadField: r1 = r0->field_f
    //     0x10ea104: ldur            w1, [x0, #0xf]
    // 0x10ea108: DecompressPointer r1
    //     0x10ea108: add             x1, x1, HEAP, lsl #32
    // 0x10ea10c: cmp             w1, NULL
    // 0x10ea110: b.ne            #0x10ea11c
    // 0x10ea114: r0 = Null
    //     0x10ea114: mov             x0, NULL
    // 0x10ea118: r0 = ReturnAsyncNotFuture()
    //     0x10ea118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea11c: mov             x1, x3
    // 0x10ea120: ldur            x2, [fp, #-0xc0]
    // 0x10ea124: r0 = decideCharacterNav()
    //     0x10ea124: bl              #0x10ea3e0  ; [package:yi_shan/features/profile/presentation/utils/character_nav_state_machine.dart] ::decideCharacterNav
    // 0x10ea128: LoadField: r1 = r0->field_7
    //     0x10ea128: ldur            w1, [x0, #7]
    // 0x10ea12c: DecompressPointer r1
    //     0x10ea12c: add             x1, x1, HEAP, lsl #32
    // 0x10ea130: LoadField: r2 = r1->field_7
    //     0x10ea130: ldur            x2, [x1, #7]
    // 0x10ea134: cmp             x2, #1
    // 0x10ea138: b.gt            #0x10ea188
    // 0x10ea13c: cmp             x2, #0
    // 0x10ea140: b.gt            #0x10ea168
    // 0x10ea144: ldur            x1, [fp, #-0xb8]
    // 0x10ea148: LoadField: r2 = r1->field_f
    //     0x10ea148: ldur            w2, [x1, #0xf]
    // 0x10ea14c: DecompressPointer r2
    //     0x10ea14c: add             x2, x2, HEAP, lsl #32
    // 0x10ea150: cmp             w2, NULL
    // 0x10ea154: b.eq            #0x10ea1f4
    // 0x10ea158: ldur            x3, [fp, #-0xd0]
    // 0x10ea15c: r0 = _navigateToChat()
    //     0x10ea15c: bl              #0x10ea1f8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_navigateToChat
    // 0x10ea160: r0 = Null
    //     0x10ea160: mov             x0, NULL
    // 0x10ea164: r0 = ReturnAsyncNotFuture()
    //     0x10ea164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea168: ldur            x1, [fp, #-0xb8]
    // 0x10ea16c: ldur            x2, [fp, #-0xd0]
    // 0x10ea170: r0 = _openWorkForEdit()
    //     0x10ea170: bl              #0x10e7758  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openWorkForEdit
    // 0x10ea174: mov             x1, x0
    // 0x10ea178: stur            x1, [fp, #-0xc0]
    // 0x10ea17c: r0 = Await()
    //     0x10ea17c: bl              #0xac22d8  ; AwaitStub
    // 0x10ea180: r0 = Null
    //     0x10ea180: mov             x0, NULL
    // 0x10ea184: r0 = ReturnAsyncNotFuture()
    //     0x10ea184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea188: ldur            x1, [fp, #-0xb8]
    // 0x10ea18c: LoadField: r2 = r1->field_f
    //     0x10ea18c: ldur            w2, [x1, #0xf]
    // 0x10ea190: DecompressPointer r2
    //     0x10ea190: add             x2, x2, HEAP, lsl #32
    // 0x10ea194: cmp             w2, NULL
    // 0x10ea198: b.ne            #0x10ea1a4
    // 0x10ea19c: r0 = Null
    //     0x10ea19c: mov             x0, NULL
    // 0x10ea1a0: r0 = ReturnAsyncNotFuture()
    //     0x10ea1a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea1a4: LoadField: r1 = r0->field_b
    //     0x10ea1a4: ldur            w1, [x0, #0xb]
    // 0x10ea1a8: DecompressPointer r1
    //     0x10ea1a8: add             x1, x1, HEAP, lsl #32
    // 0x10ea1ac: cmp             w1, NULL
    // 0x10ea1b0: b.ne            #0x10ea1c0
    // 0x10ea1b4: r0 = "当前状态不可进入聊天"
    //     0x10ea1b4: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bf00] "当前状态不可进入聊天"
    //     0x10ea1b8: ldr             x0, [x0, #0xf00]
    // 0x10ea1bc: b               #0x10ea1c4
    // 0x10ea1c0: mov             x0, x1
    // 0x10ea1c4: r16 = Instance_TopNotificationType
    //     0x10ea1c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10ea1c8: ldr             x16, [x16, #0x7a8]
    // 0x10ea1cc: str             x16, [SP]
    // 0x10ea1d0: mov             x1, x2
    // 0x10ea1d4: mov             x2, x0
    // 0x10ea1d8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10ea1d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10ea1dc: ldr             x4, [x4, #0x690]
    // 0x10ea1e0: r0 = show()
    //     0x10ea1e0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10ea1e4: r0 = Null
    //     0x10ea1e4: mov             x0, NULL
    // 0x10ea1e8: r0 = ReturnAsyncNotFuture()
    //     0x10ea1e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea1f0: b               #0x10e9e8c
    // 0x10ea1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ea1f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToChat(/* No info */) async {
    // ** addr: 0x10ea1f8, size: 0x140
    // 0x10ea1f8: EnterFrame
    //     0x10ea1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea1fc: mov             fp, SP
    // 0x10ea200: AllocStack(0x40)
    //     0x10ea200: sub             SP, SP, #0x40
    // 0x10ea204: SetupParameters(_MyCharactersTabState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10ea204: stur            NULL, [fp, #-8]
    //     0x10ea208: stur            x1, [fp, #-0x10]
    //     0x10ea20c: mov             x16, x2
    //     0x10ea210: mov             x2, x1
    //     0x10ea214: mov             x1, x16
    //     0x10ea218: stur            x1, [fp, #-0x18]
    //     0x10ea21c: stur            x3, [fp, #-0x20]
    // 0x10ea220: CheckStackOverflow
    //     0x10ea220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea224: cmp             SP, x16
    //     0x10ea228: b.ls            #0x10ea330
    // 0x10ea22c: InitAsync() -> Future<void?>
    //     0x10ea22c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ea230: bl              #0xac251c  ; InitAsyncStub
    // 0x10ea234: ldur            x1, [fp, #-0x18]
    // 0x10ea238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ea238: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ea23c: r0 = _of()
    //     0x10ea23c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10ea240: ldur            x1, [fp, #-0x18]
    // 0x10ea244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ea244: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ea248: r0 = of()
    //     0x10ea248: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10ea24c: mov             x1, x0
    // 0x10ea250: ldur            x0, [fp, #-0x20]
    // 0x10ea254: stur            x1, [fp, #-0x28]
    // 0x10ea258: LoadField: r2 = r0->field_7
    //     0x10ea258: ldur            w2, [x0, #7]
    // 0x10ea25c: DecompressPointer r2
    //     0x10ea25c: add             x2, x2, HEAP, lsl #32
    // 0x10ea260: stur            x2, [fp, #-0x18]
    // 0x10ea264: r0 = CharacterDetailPage()
    //     0x10ea264: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x10ea268: mov             x2, x0
    // 0x10ea26c: ldur            x0, [fp, #-0x18]
    // 0x10ea270: stur            x2, [fp, #-0x20]
    // 0x10ea274: StoreField: r2->field_b = r0
    //     0x10ea274: stur            w0, [x2, #0xb]
    // 0x10ea278: r0 = false
    //     0x10ea278: add             x0, NULL, #0x30  ; false
    // 0x10ea27c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ea27c: stur            w0, [x2, #0x17]
    // 0x10ea280: StoreField: r2->field_1b = r0
    //     0x10ea280: stur            w0, [x2, #0x1b]
    // 0x10ea284: r1 = <bool>
    //     0x10ea284: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10ea288: r0 = RippleRevealRoute()
    //     0x10ea288: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x10ea28c: mov             x1, x0
    // 0x10ea290: ldur            x2, [fp, #-0x20]
    // 0x10ea294: stur            x0, [fp, #-0x18]
    // 0x10ea298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ea298: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ea29c: r0 = RippleRevealRoute()
    //     0x10ea29c: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x10ea2a0: r16 = <bool>
    //     0x10ea2a0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10ea2a4: ldur            lr, [fp, #-0x28]
    // 0x10ea2a8: stp             lr, x16, [SP, #8]
    // 0x10ea2ac: ldur            x16, [fp, #-0x18]
    // 0x10ea2b0: str             x16, [SP]
    // 0x10ea2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ea2b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ea2b8: r0 = push()
    //     0x10ea2b8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10ea2bc: mov             x1, x0
    // 0x10ea2c0: stur            x1, [fp, #-0x18]
    // 0x10ea2c4: r0 = Await()
    //     0x10ea2c4: bl              #0xac22d8  ; AwaitStub
    // 0x10ea2c8: r1 = 60
    //     0x10ea2c8: movz            x1, #0x3c
    // 0x10ea2cc: branchIfSmi(r0, 0x10ea2d8)
    //     0x10ea2cc: tbz             w0, #0, #0x10ea2d8
    // 0x10ea2d0: r1 = LoadClassIdInstr(r0)
    //     0x10ea2d0: ldur            x1, [x0, #-1]
    //     0x10ea2d4: ubfx            x1, x1, #0xc, #0x14
    // 0x10ea2d8: r16 = true
    //     0x10ea2d8: add             x16, NULL, #0x20  ; true
    // 0x10ea2dc: stp             x16, x0, [SP]
    // 0x10ea2e0: mov             x0, x1
    // 0x10ea2e4: mov             lr, x0
    // 0x10ea2e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10ea2ec: blr             lr
    // 0x10ea2f0: tbnz            w0, #4, #0x10ea328
    // 0x10ea2f4: ldur            x0, [fp, #-0x10]
    // 0x10ea2f8: LoadField: r1 = r0->field_f
    //     0x10ea2f8: ldur            w1, [x0, #0xf]
    // 0x10ea2fc: DecompressPointer r1
    //     0x10ea2fc: add             x1, x1, HEAP, lsl #32
    // 0x10ea300: cmp             w1, NULL
    // 0x10ea304: b.eq            #0x10ea328
    // 0x10ea308: r16 = true
    //     0x10ea308: add             x16, NULL, #0x20  ; true
    // 0x10ea30c: str             x16, [SP]
    // 0x10ea310: mov             x1, x0
    // 0x10ea314: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ea314: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ea318: ldr             x4, [x4, #0x318]
    // 0x10ea31c: r0 = _loadData()
    //     0x10ea31c: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ea320: ldur            x1, [fp, #-0x10]
    // 0x10ea324: r0 = _loadCounts()
    //     0x10ea324: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10ea328: r0 = Null
    //     0x10ea328: mov             x0, NULL
    // 0x10ea32c: r0 = ReturnAsyncNotFuture()
    //     0x10ea32c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea334: b               #0x10ea22c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10ea514, size: 0xe4
    // 0x10ea514: EnterFrame
    //     0x10ea514: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea518: mov             fp, SP
    // 0x10ea51c: AllocStack(0x10)
    //     0x10ea51c: sub             SP, SP, #0x10
    // 0x10ea520: SetupParameters([dynamic _ /* r0 */])
    //     0x10ea520: ldr             x0, [fp, #0x10]
    //     0x10ea524: ldur            w3, [x0, #0x17]
    //     0x10ea528: add             x3, x3, HEAP, lsl #32
    //     0x10ea52c: stur            x3, [fp, #-0x10]
    // 0x10ea530: CheckStackOverflow
    //     0x10ea530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea534: cmp             SP, x16
    //     0x10ea538: b.ls            #0x10ea5ec
    // 0x10ea53c: LoadField: r0 = r3->field_f
    //     0x10ea53c: ldur            w0, [x3, #0xf]
    // 0x10ea540: DecompressPointer r0
    //     0x10ea540: add             x0, x0, HEAP, lsl #32
    // 0x10ea544: LoadField: r4 = r0->field_43
    //     0x10ea544: ldur            w4, [x0, #0x43]
    // 0x10ea548: DecompressPointer r4
    //     0x10ea548: add             x4, x4, HEAP, lsl #32
    // 0x10ea54c: mov             x2, x3
    // 0x10ea550: stur            x4, [fp, #-8]
    // 0x10ea554: r1 = Function '<anonymous closure>':.
    //     0x10ea554: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf08] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x10ea558: ldr             x1, [x1, #0xf08]
    // 0x10ea55c: r0 = AllocateClosure()
    //     0x10ea55c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ea560: ldur            x1, [fp, #-8]
    // 0x10ea564: mov             x2, x0
    // 0x10ea568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ea568: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ea56c: r0 = indexWhere()
    //     0x10ea56c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x10ea570: mov             x2, x0
    // 0x10ea574: tbnz            x2, #0x3f, #0x10ea5dc
    // 0x10ea578: ldur            x3, [fp, #-0x10]
    // 0x10ea57c: LoadField: r4 = r3->field_f
    //     0x10ea57c: ldur            w4, [x3, #0xf]
    // 0x10ea580: DecompressPointer r4
    //     0x10ea580: add             x4, x4, HEAP, lsl #32
    // 0x10ea584: LoadField: r5 = r4->field_43
    //     0x10ea584: ldur            w5, [x4, #0x43]
    // 0x10ea588: DecompressPointer r5
    //     0x10ea588: add             x5, x5, HEAP, lsl #32
    // 0x10ea58c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x10ea58c: ldur            w4, [x3, #0x17]
    // 0x10ea590: DecompressPointer r4
    //     0x10ea590: add             x4, x4, HEAP, lsl #32
    // 0x10ea594: LoadField: r3 = r5->field_b
    //     0x10ea594: ldur            w3, [x5, #0xb]
    // 0x10ea598: r0 = LoadInt32Instr(r3)
    //     0x10ea598: sbfx            x0, x3, #1, #0x1f
    // 0x10ea59c: mov             x1, x2
    // 0x10ea5a0: cmp             x1, x0
    // 0x10ea5a4: b.hs            #0x10ea5f4
    // 0x10ea5a8: LoadField: r1 = r5->field_f
    //     0x10ea5a8: ldur            w1, [x5, #0xf]
    // 0x10ea5ac: DecompressPointer r1
    //     0x10ea5ac: add             x1, x1, HEAP, lsl #32
    // 0x10ea5b0: mov             x0, x4
    // 0x10ea5b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10ea5b4: add             x25, x1, x2, lsl #2
    //     0x10ea5b8: add             x25, x25, #0xf
    //     0x10ea5bc: str             w0, [x25]
    //     0x10ea5c0: tbz             w0, #0, #0x10ea5dc
    //     0x10ea5c4: ldurb           w16, [x1, #-1]
    //     0x10ea5c8: ldurb           w17, [x0, #-1]
    //     0x10ea5cc: and             x16, x17, x16, lsr #2
    //     0x10ea5d0: tst             x16, HEAP, lsr #32
    //     0x10ea5d4: b.eq            #0x10ea5dc
    //     0x10ea5d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ea5dc: r0 = Null
    //     0x10ea5dc: mov             x0, NULL
    // 0x10ea5e0: LeaveFrame
    //     0x10ea5e0: mov             SP, fp
    //     0x10ea5e4: ldp             fp, lr, [SP], #0x10
    // 0x10ea5e8: ret
    //     0x10ea5e8: ret             
    // 0x10ea5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea5f0: b               #0x10ea53c
    // 0x10ea5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ea5f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openDraftsPage(/* No info */) async {
    // ** addr: 0x10ea5f8, size: 0xe4
    // 0x10ea5f8: EnterFrame
    //     0x10ea5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea5fc: mov             fp, SP
    // 0x10ea600: AllocStack(0x38)
    //     0x10ea600: sub             SP, SP, #0x38
    // 0x10ea604: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */)
    //     0x10ea604: stur            NULL, [fp, #-8]
    //     0x10ea608: stur            x1, [fp, #-0x10]
    // 0x10ea60c: CheckStackOverflow
    //     0x10ea60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea610: cmp             SP, x16
    //     0x10ea614: b.ls            #0x10ea6d0
    // 0x10ea618: InitAsync() -> Future<void?>
    //     0x10ea618: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ea61c: bl              #0xac251c  ; InitAsyncStub
    // 0x10ea620: ldur            x0, [fp, #-0x10]
    // 0x10ea624: LoadField: r1 = r0->field_f
    //     0x10ea624: ldur            w1, [x0, #0xf]
    // 0x10ea628: DecompressPointer r1
    //     0x10ea628: add             x1, x1, HEAP, lsl #32
    // 0x10ea62c: cmp             w1, NULL
    // 0x10ea630: b.eq            #0x10ea6d8
    // 0x10ea634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ea634: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ea638: r0 = of()
    //     0x10ea638: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10ea63c: r1 = Function '<anonymous closure>':.
    //     0x10ea63c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c208] AnonymousClosure: (0x10ea6dc), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openDraftsPage (0x10ea5f8)
    //     0x10ea640: ldr             x1, [x1, #0x208]
    // 0x10ea644: r2 = Null
    //     0x10ea644: mov             x2, NULL
    // 0x10ea648: stur            x0, [fp, #-0x18]
    // 0x10ea64c: r0 = AllocateClosure()
    //     0x10ea64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ea650: r1 = Null
    //     0x10ea650: mov             x1, NULL
    // 0x10ea654: stur            x0, [fp, #-0x20]
    // 0x10ea658: r0 = MaterialPageRoute()
    //     0x10ea658: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10ea65c: mov             x1, x0
    // 0x10ea660: ldur            x2, [fp, #-0x20]
    // 0x10ea664: stur            x0, [fp, #-0x20]
    // 0x10ea668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ea668: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ea66c: r0 = MaterialPageRoute()
    //     0x10ea66c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10ea670: ldur            x16, [fp, #-0x18]
    // 0x10ea674: stp             x16, NULL, [SP, #8]
    // 0x10ea678: ldur            x16, [fp, #-0x20]
    // 0x10ea67c: str             x16, [SP]
    // 0x10ea680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ea680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ea684: r0 = push()
    //     0x10ea684: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10ea688: mov             x1, x0
    // 0x10ea68c: stur            x1, [fp, #-0x18]
    // 0x10ea690: r0 = Await()
    //     0x10ea690: bl              #0xac22d8  ; AwaitStub
    // 0x10ea694: ldur            x0, [fp, #-0x10]
    // 0x10ea698: LoadField: r1 = r0->field_f
    //     0x10ea698: ldur            w1, [x0, #0xf]
    // 0x10ea69c: DecompressPointer r1
    //     0x10ea69c: add             x1, x1, HEAP, lsl #32
    // 0x10ea6a0: cmp             w1, NULL
    // 0x10ea6a4: b.eq            #0x10ea6c8
    // 0x10ea6a8: r16 = true
    //     0x10ea6a8: add             x16, NULL, #0x20  ; true
    // 0x10ea6ac: str             x16, [SP]
    // 0x10ea6b0: mov             x1, x0
    // 0x10ea6b4: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ea6b4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ea6b8: ldr             x4, [x4, #0x318]
    // 0x10ea6bc: r0 = _loadData()
    //     0x10ea6bc: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ea6c0: ldur            x1, [fp, #-0x10]
    // 0x10ea6c4: r0 = _loadCounts()
    //     0x10ea6c4: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10ea6c8: r0 = Null
    //     0x10ea6c8: mov             x0, NULL
    // 0x10ea6cc: r0 = ReturnAsyncNotFuture()
    //     0x10ea6cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea6d4: b               #0x10ea618
    // 0x10ea6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ea6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyDraftsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10ea6dc, size: 0xc
    // 0x10ea6dc: r0 = Instance_MyDraftsPage
    //     0x10ea6dc: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c210] Obj!MyDraftsPage@15859d1
    //     0x10ea6e0: ldr             x0, [x0, #0x210]
    // 0x10ea6e4: ret
    //     0x10ea6e4: ret             
  }
  get _ _headerExtent(/* No info */) {
    // ** addr: 0x10ea6f4, size: 0x40
    // 0x10ea6f4: EnterFrame
    //     0x10ea6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea6f8: mov             fp, SP
    // 0x10ea6fc: CheckStackOverflow
    //     0x10ea6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea700: cmp             SP, x16
    //     0x10ea704: b.ls            #0x10ea72c
    // 0x10ea708: r0 = _showRejectedBanner()
    //     0x10ea708: bl              #0x10ea734  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedBanner
    // 0x10ea70c: tbnz            w0, #4, #0x10ea718
    // 0x10ea710: d0 = 90.000000
    //     0x10ea710: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x10ea714: b               #0x10ea720
    // 0x10ea718: d0 = 44.000000
    //     0x10ea718: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x10ea71c: ldr             d0, [x17, #0xb0]
    // 0x10ea720: LeaveFrame
    //     0x10ea720: mov             SP, fp
    //     0x10ea724: ldp             fp, lr, [SP], #0x10
    // 0x10ea728: ret
    //     0x10ea728: ret             
    // 0x10ea72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea730: b               #0x10ea708
  }
  get _ _showRejectedBanner(/* No info */) {
    // ** addr: 0x10ea734, size: 0x84
    // 0x10ea734: LoadField: r2 = r1->field_1b
    //     0x10ea734: ldur            w2, [x1, #0x1b]
    // 0x10ea738: DecompressPointer r2
    //     0x10ea738: add             x2, x2, HEAP, lsl #32
    // 0x10ea73c: r16 = Instance__TopTab
    //     0x10ea73c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10ea740: ldr             x16, [x16, #0xdd0]
    // 0x10ea744: cmp             w2, w16
    // 0x10ea748: b.eq            #0x10ea7b0
    // 0x10ea74c: LoadField: r2 = r1->field_23
    //     0x10ea74c: ldur            w2, [x1, #0x23]
    // 0x10ea750: DecompressPointer r2
    //     0x10ea750: add             x2, x2, HEAP, lsl #32
    // 0x10ea754: tbnz            w2, #4, #0x10ea760
    // 0x10ea758: r0 = true
    //     0x10ea758: add             x0, NULL, #0x20  ; true
    // 0x10ea75c: b               #0x10ea7b4
    // 0x10ea760: LoadField: r2 = r1->field_1f
    //     0x10ea760: ldur            w2, [x1, #0x1f]
    // 0x10ea764: DecompressPointer r2
    //     0x10ea764: add             x2, x2, HEAP, lsl #32
    // 0x10ea768: r16 = Instance__Visibility
    //     0x10ea768: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10ea76c: ldr             x16, [x16, #0x740]
    // 0x10ea770: cmp             w2, w16
    // 0x10ea774: b.ne            #0x10ea788
    // 0x10ea778: LoadField: r2 = r1->field_27
    //     0x10ea778: ldur            w2, [x1, #0x27]
    // 0x10ea77c: DecompressPointer r2
    //     0x10ea77c: add             x2, x2, HEAP, lsl #32
    // 0x10ea780: mov             x1, x2
    // 0x10ea784: b               #0x10ea794
    // 0x10ea788: LoadField: r2 = r1->field_2b
    //     0x10ea788: ldur            w2, [x1, #0x2b]
    // 0x10ea78c: DecompressPointer r2
    //     0x10ea78c: add             x2, x2, HEAP, lsl #32
    // 0x10ea790: mov             x1, x2
    // 0x10ea794: LoadField: r2 = r1->field_1f
    //     0x10ea794: ldur            x2, [x1, #0x1f]
    // 0x10ea798: cmp             x2, #0
    // 0x10ea79c: r16 = true
    //     0x10ea79c: add             x16, NULL, #0x20  ; true
    // 0x10ea7a0: r17 = false
    //     0x10ea7a0: add             x17, NULL, #0x30  ; false
    // 0x10ea7a4: csel            x1, x16, x17, gt
    // 0x10ea7a8: mov             x0, x1
    // 0x10ea7ac: b               #0x10ea7b4
    // 0x10ea7b0: r0 = false
    //     0x10ea7b0: add             x0, NULL, #0x30  ; false
    // 0x10ea7b4: ret
    //     0x10ea7b4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x10ea838, size: 0x1a0
    // 0x10ea838: EnterFrame
    //     0x10ea838: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea83c: mov             fp, SP
    // 0x10ea840: AllocStack(0x38)
    //     0x10ea840: sub             SP, SP, #0x38
    // 0x10ea844: SetupParameters(_MyCharactersTabState this /* r1 */)
    //     0x10ea844: stur            NULL, [fp, #-8]
    //     0x10ea848: movz            x0, #0
    //     0x10ea84c: add             x1, fp, w0, sxtw #2
    //     0x10ea850: ldr             x1, [x1, #0x10]
    //     0x10ea854: ldur            w2, [x1, #0x17]
    //     0x10ea858: add             x2, x2, HEAP, lsl #32
    //     0x10ea85c: stur            x2, [fp, #-0x10]
    // 0x10ea860: CheckStackOverflow
    //     0x10ea860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea864: cmp             SP, x16
    //     0x10ea868: b.ls            #0x10ea9d0
    // 0x10ea86c: InitAsync() -> Future<void?>
    //     0x10ea86c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ea870: bl              #0xac251c  ; InitAsyncStub
    // 0x10ea874: ldur            x0, [fp, #-0x10]
    // 0x10ea878: LoadField: r1 = r0->field_f
    //     0x10ea878: ldur            w1, [x0, #0xf]
    // 0x10ea87c: DecompressPointer r1
    //     0x10ea87c: add             x1, x1, HEAP, lsl #32
    // 0x10ea880: LoadField: r0 = r1->field_13
    //     0x10ea880: ldur            w0, [x1, #0x13]
    // 0x10ea884: DecompressPointer r0
    //     0x10ea884: add             x0, x0, HEAP, lsl #32
    // 0x10ea888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ea88c: cmp             w0, w16
    // 0x10ea890: b.ne            #0x10ea8a0
    // 0x10ea894: r2 = ref
    //     0x10ea894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10ea898: ldr             x2, [x2, #0x768]
    // 0x10ea89c: r0 = InitLateFinalInstanceField()
    //     0x10ea89c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10ea8a0: stur            x0, [fp, #-0x18]
    // 0x10ea8a4: r0 = LoadStaticField(0x948)
    //     0x10ea8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ea8a8: ldr             x0, [x0, #0x1290]
    // 0x10ea8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ea8b0: cmp             w0, w16
    // 0x10ea8b4: b.ne            #0x10ea8c4
    // 0x10ea8b8: r2 = profileRefreshTriggerProvider
    //     0x10ea8b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0x10ea8bc: ldr             x2, [x2, #0x458]
    // 0x10ea8c0: r0 = InitLateFinalStaticField()
    //     0x10ea8c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ea8c4: mov             x1, x0
    // 0x10ea8c8: LoadField: r0 = r1->field_1f
    //     0x10ea8c8: ldur            w0, [x1, #0x1f]
    // 0x10ea8cc: DecompressPointer r0
    //     0x10ea8cc: add             x0, x0, HEAP, lsl #32
    // 0x10ea8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ea8d4: cmp             w0, w16
    // 0x10ea8d8: b.ne            #0x10ea8e8
    // 0x10ea8dc: r2 = notifier
    //     0x10ea8dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x10ea8e0: ldr             x2, [x2, #0x9a0]
    // 0x10ea8e4: r0 = InitLateFinalInstanceField()
    //     0x10ea8e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10ea8e8: r16 = <StateController<int>>
    //     0x10ea8e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x10ea8ec: ldr             x16, [x16, #0x250]
    // 0x10ea8f0: ldur            lr, [fp, #-0x18]
    // 0x10ea8f4: stp             lr, x16, [SP, #8]
    // 0x10ea8f8: str             x0, [SP]
    // 0x10ea8fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ea8fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ea900: r0 = read()
    //     0x10ea900: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ea904: mov             x3, x0
    // 0x10ea908: stur            x3, [fp, #-0x20]
    // 0x10ea90c: LoadField: r0 = r3->field_1b
    //     0x10ea90c: ldur            w0, [x3, #0x1b]
    // 0x10ea910: DecompressPointer r0
    //     0x10ea910: add             x0, x0, HEAP, lsl #32
    // 0x10ea914: r1 = LoadInt32Instr(r0)
    //     0x10ea914: sbfx            x1, x0, #1, #0x1f
    //     0x10ea918: tbz             w0, #0, #0x10ea920
    //     0x10ea91c: ldur            x1, [x0, #7]
    // 0x10ea920: add             x2, x1, #1
    // 0x10ea924: LoadField: r4 = r3->field_7
    //     0x10ea924: ldur            w4, [x3, #7]
    // 0x10ea928: DecompressPointer r4
    //     0x10ea928: add             x4, x4, HEAP, lsl #32
    // 0x10ea92c: r0 = BoxInt64Instr(r2)
    //     0x10ea92c: sbfiz           x0, x2, #1, #0x1f
    //     0x10ea930: cmp             x2, x0, asr #1
    //     0x10ea934: b.eq            #0x10ea940
    //     0x10ea938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10ea93c: stur            x2, [x0, #7]
    // 0x10ea940: mov             x2, x4
    // 0x10ea944: mov             x4, x0
    // 0x10ea948: r1 = Null
    //     0x10ea948: mov             x1, NULL
    // 0x10ea94c: stur            x4, [fp, #-0x18]
    // 0x10ea950: cmp             w2, NULL
    // 0x10ea954: b.eq            #0x10ea974
    // 0x10ea958: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10ea958: ldur            w4, [x2, #0x17]
    // 0x10ea95c: DecompressPointer r4
    //     0x10ea95c: add             x4, x4, HEAP, lsl #32
    // 0x10ea960: r8 = X0
    //     0x10ea960: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10ea964: LoadField: r9 = r4->field_7
    //     0x10ea964: ldur            x9, [x4, #7]
    // 0x10ea968: r3 = Null
    //     0x10ea968: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd08] Null
    //     0x10ea96c: ldr             x3, [x3, #0xd08]
    // 0x10ea970: blr             x9
    // 0x10ea974: ldur            x1, [fp, #-0x20]
    // 0x10ea978: ldur            x2, [fp, #-0x18]
    // 0x10ea97c: r0 = state=()
    //     0x10ea97c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x10ea980: ldur            x0, [fp, #-0x10]
    // 0x10ea984: LoadField: r1 = r0->field_f
    //     0x10ea984: ldur            w1, [x0, #0xf]
    // 0x10ea988: DecompressPointer r1
    //     0x10ea988: add             x1, x1, HEAP, lsl #32
    // 0x10ea98c: r16 = true
    //     0x10ea98c: add             x16, NULL, #0x20  ; true
    // 0x10ea990: str             x16, [SP]
    // 0x10ea994: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ea994: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ea998: ldr             x4, [x4, #0x318]
    // 0x10ea99c: r0 = _loadData()
    //     0x10ea99c: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ea9a0: mov             x1, x0
    // 0x10ea9a4: stur            x1, [fp, #-0x18]
    // 0x10ea9a8: r0 = Await()
    //     0x10ea9a8: bl              #0xac22d8  ; AwaitStub
    // 0x10ea9ac: ldur            x0, [fp, #-0x10]
    // 0x10ea9b0: LoadField: r1 = r0->field_f
    //     0x10ea9b0: ldur            w1, [x0, #0xf]
    // 0x10ea9b4: DecompressPointer r1
    //     0x10ea9b4: add             x1, x1, HEAP, lsl #32
    // 0x10ea9b8: r0 = _loadCounts()
    //     0x10ea9b8: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10ea9bc: mov             x1, x0
    // 0x10ea9c0: stur            x1, [fp, #-0x18]
    // 0x10ea9c4: r0 = Await()
    //     0x10ea9c4: bl              #0xac22d8  ; AwaitStub
    // 0x10ea9c8: r0 = Null
    //     0x10ea9c8: mov             x0, NULL
    // 0x10ea9cc: r0 = ReturnAsyncNotFuture()
    //     0x10ea9cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ea9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea9d4: b               #0x10ea86c
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x10ea9d8, size: 0x118
    // 0x10ea9d8: EnterFrame
    //     0x10ea9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea9dc: mov             fp, SP
    // 0x10ea9e0: AllocStack(0x10)
    //     0x10ea9e0: sub             SP, SP, #0x10
    // 0x10ea9e4: SetupParameters([dynamic _ /* r0 */])
    //     0x10ea9e4: ldr             x0, [fp, #0x18]
    //     0x10ea9e8: ldur            w2, [x0, #0x17]
    //     0x10ea9ec: add             x2, x2, HEAP, lsl #32
    //     0x10ea9f0: stur            x2, [fp, #-0x10]
    // 0x10ea9f4: CheckStackOverflow
    //     0x10ea9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea9f8: cmp             SP, x16
    //     0x10ea9fc: b.ls            #0x10eaae0
    // 0x10eaa00: ldr             x0, [fp, #0x10]
    // 0x10eaa04: LoadField: r3 = r0->field_f
    //     0x10eaa04: ldur            w3, [x0, #0xf]
    // 0x10eaa08: DecompressPointer r3
    //     0x10eaa08: add             x3, x3, HEAP, lsl #32
    // 0x10eaa0c: stur            x3, [fp, #-8]
    // 0x10eaa10: LoadField: r0 = r3->field_13
    //     0x10eaa10: ldur            w0, [x3, #0x13]
    // 0x10eaa14: DecompressPointer r0
    //     0x10eaa14: add             x0, x0, HEAP, lsl #32
    // 0x10eaa18: cmp             w0, NULL
    // 0x10eaa1c: b.eq            #0x10eaa34
    // 0x10eaa20: mov             x1, x3
    // 0x10eaa24: r0 = axis()
    //     0x10eaa24: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x10eaa28: r16 = Instance_Axis
    //     0x10eaa28: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10eaa2c: cmp             w0, w16
    // 0x10eaa30: b.eq            #0x10eaa44
    // 0x10eaa34: r0 = false
    //     0x10eaa34: add             x0, NULL, #0x30  ; false
    // 0x10eaa38: LeaveFrame
    //     0x10eaa38: mov             SP, fp
    //     0x10eaa3c: ldp             fp, lr, [SP], #0x10
    // 0x10eaa40: ret
    //     0x10eaa40: ret             
    // 0x10eaa44: ldur            x0, [fp, #-8]
    // 0x10eaa48: d1 = 480.000000
    //     0x10eaa48: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x10eaa4c: ldr             d1, [x17, #0x790]
    // 0x10eaa50: d0 = 0.000000
    //     0x10eaa50: eor             v0.16b, v0.16b, v0.16b
    // 0x10eaa54: LoadField: r1 = r0->field_b
    //     0x10eaa54: ldur            w1, [x0, #0xb]
    // 0x10eaa58: DecompressPointer r1
    //     0x10eaa58: add             x1, x1, HEAP, lsl #32
    // 0x10eaa5c: cmp             w1, NULL
    // 0x10eaa60: b.eq            #0x10eaae8
    // 0x10eaa64: LoadField: r2 = r0->field_f
    //     0x10eaa64: ldur            w2, [x0, #0xf]
    // 0x10eaa68: DecompressPointer r2
    //     0x10eaa68: add             x2, x2, HEAP, lsl #32
    // 0x10eaa6c: cmp             w2, NULL
    // 0x10eaa70: b.eq            #0x10eaaec
    // 0x10eaa74: LoadField: d2 = r1->field_7
    //     0x10eaa74: ldur            d2, [x1, #7]
    // 0x10eaa78: LoadField: d3 = r2->field_7
    //     0x10eaa78: ldur            d3, [x2, #7]
    // 0x10eaa7c: fsub            d4, d2, d3
    // 0x10eaa80: fmax            v2.2d, v4.2d, v0.2d
    // 0x10eaa84: fcmp            d2, d1
    // 0x10eaa88: b.gt            #0x10eaab8
    // 0x10eaa8c: ldur            x0, [fp, #-0x10]
    // 0x10eaa90: LoadField: r1 = r0->field_f
    //     0x10eaa90: ldur            w1, [x0, #0xf]
    // 0x10eaa94: DecompressPointer r1
    //     0x10eaa94: add             x1, x1, HEAP, lsl #32
    // 0x10eaa98: r0 = _hasMore()
    //     0x10eaa98: bl              #0x10e2e90  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_hasMore
    // 0x10eaa9c: tbnz            w0, #4, #0x10eaab8
    // 0x10eaaa0: ldur            x0, [fp, #-0x10]
    // 0x10eaaa4: LoadField: r1 = r0->field_f
    //     0x10eaaa4: ldur            w1, [x0, #0xf]
    // 0x10eaaa8: DecompressPointer r1
    //     0x10eaaa8: add             x1, x1, HEAP, lsl #32
    // 0x10eaaac: LoadField: r0 = r1->field_53
    //     0x10eaaac: ldur            w0, [x1, #0x53]
    // 0x10eaab0: DecompressPointer r0
    //     0x10eaab0: add             x0, x0, HEAP, lsl #32
    // 0x10eaab4: tbnz            w0, #4, #0x10eaac8
    // 0x10eaab8: r0 = false
    //     0x10eaab8: add             x0, NULL, #0x30  ; false
    // 0x10eaabc: LeaveFrame
    //     0x10eaabc: mov             SP, fp
    //     0x10eaac0: ldp             fp, lr, [SP], #0x10
    // 0x10eaac4: ret
    //     0x10eaac4: ret             
    // 0x10eaac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10eaac8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10eaacc: r0 = _loadData()
    //     0x10eaacc: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10eaad0: r0 = false
    //     0x10eaad0: add             x0, NULL, #0x30  ; false
    // 0x10eaad4: LeaveFrame
    //     0x10eaad4: mov             SP, fp
    //     0x10eaad8: ldp             fp, lr, [SP], #0x10
    // 0x10eaadc: ret
    //     0x10eaadc: ret             
    // 0x10eaae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eaae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eaae4: b               #0x10eaa00
    // 0x10eaae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10eaae8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10eaaec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10eaaec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget _buildHeader(dynamic) {
    // ** addr: 0x10eaaf0, size: 0x38
    // 0x10eaaf0: EnterFrame
    //     0x10eaaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x10eaaf4: mov             fp, SP
    // 0x10eaaf8: ldr             x0, [fp, #0x10]
    // 0x10eaafc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10eaafc: ldur            w1, [x0, #0x17]
    // 0x10eab00: DecompressPointer r1
    //     0x10eab00: add             x1, x1, HEAP, lsl #32
    // 0x10eab04: CheckStackOverflow
    //     0x10eab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eab08: cmp             SP, x16
    //     0x10eab0c: b.ls            #0x10eab20
    // 0x10eab10: r0 = _buildHeader()
    //     0x10eab10: bl              #0x10eab28  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildHeader
    // 0x10eab14: LeaveFrame
    //     0x10eab14: mov             SP, fp
    //     0x10eab18: ldp             fp, lr, [SP], #0x10
    // 0x10eab1c: ret
    //     0x10eab1c: ret             
    // 0x10eab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eab20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eab24: b               #0x10eab10
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x10eab28, size: 0x198
    // 0x10eab28: EnterFrame
    //     0x10eab28: stp             fp, lr, [SP, #-0x10]!
    //     0x10eab2c: mov             fp, SP
    // 0x10eab30: AllocStack(0x30)
    //     0x10eab30: sub             SP, SP, #0x30
    // 0x10eab34: SetupParameters(_MyCharactersTabState this /* r1 => r0, fp-0x8 */)
    //     0x10eab34: mov             x0, x1
    //     0x10eab38: stur            x1, [fp, #-8]
    // 0x10eab3c: CheckStackOverflow
    //     0x10eab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eab40: cmp             SP, x16
    //     0x10eab44: b.ls            #0x10eacb4
    // 0x10eab48: LoadField: r1 = r0->field_f
    //     0x10eab48: ldur            w1, [x0, #0xf]
    // 0x10eab4c: DecompressPointer r1
    //     0x10eab4c: add             x1, x1, HEAP, lsl #32
    // 0x10eab50: cmp             w1, NULL
    // 0x10eab54: b.eq            #0x10eacbc
    // 0x10eab58: r0 = ShellColorsX.shellColors()
    //     0x10eab58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10eab5c: LoadField: r2 = r0->field_b
    //     0x10eab5c: ldur            w2, [x0, #0xb]
    // 0x10eab60: DecompressPointer r2
    //     0x10eab60: add             x2, x2, HEAP, lsl #32
    // 0x10eab64: ldur            x1, [fp, #-8]
    // 0x10eab68: stur            x2, [fp, #-0x10]
    // 0x10eab6c: r0 = _buildTabRow()
    //     0x10eab6c: bl              #0x10eb18c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildTabRow
    // 0x10eab70: r1 = Null
    //     0x10eab70: mov             x1, NULL
    // 0x10eab74: r2 = 2
    //     0x10eab74: movz            x2, #0x2
    // 0x10eab78: stur            x0, [fp, #-0x18]
    // 0x10eab7c: r0 = AllocateArray()
    //     0x10eab7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eab80: mov             x2, x0
    // 0x10eab84: ldur            x0, [fp, #-0x18]
    // 0x10eab88: stur            x2, [fp, #-0x20]
    // 0x10eab8c: StoreField: r2->field_f = r0
    //     0x10eab8c: stur            w0, [x2, #0xf]
    // 0x10eab90: r1 = <Widget>
    //     0x10eab90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eab94: ldr             x1, [x1, #0x640]
    // 0x10eab98: r0 = AllocateGrowableArray()
    //     0x10eab98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eab9c: mov             x2, x0
    // 0x10eaba0: ldur            x0, [fp, #-0x20]
    // 0x10eaba4: stur            x2, [fp, #-0x18]
    // 0x10eaba8: StoreField: r2->field_f = r0
    //     0x10eaba8: stur            w0, [x2, #0xf]
    // 0x10eabac: r0 = 2
    //     0x10eabac: movz            x0, #0x2
    // 0x10eabb0: StoreField: r2->field_b = r0
    //     0x10eabb0: stur            w0, [x2, #0xb]
    // 0x10eabb4: ldur            x1, [fp, #-8]
    // 0x10eabb8: r0 = _showRejectedBanner()
    //     0x10eabb8: bl              #0x10ea734  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_showRejectedBanner
    // 0x10eabbc: tbnz            w0, #4, #0x10eac20
    // 0x10eabc0: ldur            x1, [fp, #-8]
    // 0x10eabc4: r0 = _buildRejectedBanner()
    //     0x10eabc4: bl              #0x10eacc0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildRejectedBanner
    // 0x10eabc8: r1 = Null
    //     0x10eabc8: mov             x1, NULL
    // 0x10eabcc: r2 = 4
    //     0x10eabcc: movz            x2, #0x4
    // 0x10eabd0: stur            x0, [fp, #-8]
    // 0x10eabd4: r0 = AllocateArray()
    //     0x10eabd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eabd8: mov             x2, x0
    // 0x10eabdc: ldur            x0, [fp, #-8]
    // 0x10eabe0: stur            x2, [fp, #-0x20]
    // 0x10eabe4: StoreField: r2->field_f = r0
    //     0x10eabe4: stur            w0, [x2, #0xf]
    // 0x10eabe8: r16 = Instance_SizedBox
    //     0x10eabe8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10eabec: ldr             x16, [x16, #0x640]
    // 0x10eabf0: StoreField: r2->field_13 = r16
    //     0x10eabf0: stur            w16, [x2, #0x13]
    // 0x10eabf4: r1 = <Widget>
    //     0x10eabf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eabf8: ldr             x1, [x1, #0x640]
    // 0x10eabfc: r0 = AllocateGrowableArray()
    //     0x10eabfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eac00: mov             x1, x0
    // 0x10eac04: ldur            x0, [fp, #-0x20]
    // 0x10eac08: StoreField: r1->field_f = r0
    //     0x10eac08: stur            w0, [x1, #0xf]
    // 0x10eac0c: r0 = 4
    //     0x10eac0c: movz            x0, #0x4
    // 0x10eac10: StoreField: r1->field_b = r0
    //     0x10eac10: stur            w0, [x1, #0xb]
    // 0x10eac14: mov             x2, x1
    // 0x10eac18: ldur            x1, [fp, #-0x18]
    // 0x10eac1c: r0 = addAll()
    //     0x10eac1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10eac20: ldur            x0, [fp, #-0x18]
    // 0x10eac24: r0 = Column()
    //     0x10eac24: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10eac28: mov             x1, x0
    // 0x10eac2c: r0 = Instance_Axis
    //     0x10eac2c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10eac30: stur            x1, [fp, #-8]
    // 0x10eac34: StoreField: r1->field_f = r0
    //     0x10eac34: stur            w0, [x1, #0xf]
    // 0x10eac38: r0 = Instance_MainAxisAlignment
    //     0x10eac38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10eac3c: ldr             x0, [x0, #0x648]
    // 0x10eac40: StoreField: r1->field_13 = r0
    //     0x10eac40: stur            w0, [x1, #0x13]
    // 0x10eac44: r0 = Instance_MainAxisSize
    //     0x10eac44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10eac48: ldr             x0, [x0, #0x650]
    // 0x10eac4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10eac4c: stur            w0, [x1, #0x17]
    // 0x10eac50: r0 = Instance_CrossAxisAlignment
    //     0x10eac50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10eac54: ldr             x0, [x0, #0x980]
    // 0x10eac58: StoreField: r1->field_1b = r0
    //     0x10eac58: stur            w0, [x1, #0x1b]
    // 0x10eac5c: r0 = Instance_VerticalDirection
    //     0x10eac5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10eac60: ldr             x0, [x0, #0x660]
    // 0x10eac64: StoreField: r1->field_23 = r0
    //     0x10eac64: stur            w0, [x1, #0x23]
    // 0x10eac68: r0 = Instance_Clip
    //     0x10eac68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10eac6c: ldr             x0, [x0, #0x660]
    // 0x10eac70: StoreField: r1->field_2b = r0
    //     0x10eac70: stur            w0, [x1, #0x2b]
    // 0x10eac74: StoreField: r1->field_2f = rZR
    //     0x10eac74: stur            xzr, [x1, #0x2f]
    // 0x10eac78: ldur            x0, [fp, #-0x18]
    // 0x10eac7c: StoreField: r1->field_b = r0
    //     0x10eac7c: stur            w0, [x1, #0xb]
    // 0x10eac80: r0 = Container()
    //     0x10eac80: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10eac84: stur            x0, [fp, #-0x18]
    // 0x10eac88: ldur            x16, [fp, #-0x10]
    // 0x10eac8c: ldur            lr, [fp, #-8]
    // 0x10eac90: stp             lr, x16, [SP]
    // 0x10eac94: mov             x1, x0
    // 0x10eac98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x10eac98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x10eac9c: ldr             x4, [x4, #0xcf0]
    // 0x10eaca0: r0 = Container()
    //     0x10eaca0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10eaca4: ldur            x0, [fp, #-0x18]
    // 0x10eaca8: LeaveFrame
    //     0x10eaca8: mov             SP, fp
    //     0x10eacac: ldp             fp, lr, [SP], #0x10
    // 0x10eacb0: ret
    //     0x10eacb0: ret             
    // 0x10eacb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eacb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eacb8: b               #0x10eab48
    // 0x10eacbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eacbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRejectedBanner(/* No info */) {
    // ** addr: 0x10eacc0, size: 0x354
    // 0x10eacc0: EnterFrame
    //     0x10eacc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10eacc4: mov             fp, SP
    // 0x10eacc8: AllocStack(0x58)
    //     0x10eacc8: sub             SP, SP, #0x58
    // 0x10eaccc: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */)
    //     0x10eaccc: stur            x1, [fp, #-8]
    // 0x10eacd0: CheckStackOverflow
    //     0x10eacd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eacd4: cmp             SP, x16
    //     0x10eacd8: b.ls            #0x10eb00c
    // 0x10eacdc: r1 = 2
    //     0x10eacdc: movz            x1, #0x2
    // 0x10eace0: r0 = AllocateContext()
    //     0x10eace0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eace4: mov             x2, x0
    // 0x10eace8: ldur            x0, [fp, #-8]
    // 0x10eacec: stur            x2, [fp, #-0x18]
    // 0x10eacf0: StoreField: r2->field_f = r0
    //     0x10eacf0: stur            w0, [x2, #0xf]
    // 0x10eacf4: LoadField: r3 = r0->field_23
    //     0x10eacf4: ldur            w3, [x0, #0x23]
    // 0x10eacf8: DecompressPointer r3
    //     0x10eacf8: add             x3, x3, HEAP, lsl #32
    // 0x10eacfc: stur            x3, [fp, #-0x10]
    // 0x10ead00: StoreField: r2->field_13 = r3
    //     0x10ead00: stur            w3, [x2, #0x13]
    // 0x10ead04: r16 = 0.100000
    //     0x10ead04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x10ead08: ldr             x16, [x16, #0xd00]
    // 0x10ead0c: str             x16, [SP]
    // 0x10ead10: r1 = Instance_Color
    //     0x10ead10: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be80] Obj!Color@1541f81
    //     0x10ead14: ldr             x1, [x1, #0xe80]
    // 0x10ead18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10ead18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10ead1c: ldr             x4, [x4, #0x688]
    // 0x10ead20: r0 = withValues()
    //     0x10ead20: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10ead24: stur            x0, [fp, #-0x20]
    // 0x10ead28: r0 = Radius()
    //     0x10ead28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10ead2c: d0 = 8.000000
    //     0x10ead2c: fmov            d0, #8.00000000
    // 0x10ead30: stur            x0, [fp, #-0x28]
    // 0x10ead34: StoreField: r0->field_7 = d0
    //     0x10ead34: stur            d0, [x0, #7]
    // 0x10ead38: StoreField: r0->field_f = d0
    //     0x10ead38: stur            d0, [x0, #0xf]
    // 0x10ead3c: r0 = BorderRadius()
    //     0x10ead3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10ead40: mov             x1, x0
    // 0x10ead44: ldur            x0, [fp, #-0x28]
    // 0x10ead48: stur            x1, [fp, #-0x30]
    // 0x10ead4c: StoreField: r1->field_7 = r0
    //     0x10ead4c: stur            w0, [x1, #7]
    // 0x10ead50: StoreField: r1->field_b = r0
    //     0x10ead50: stur            w0, [x1, #0xb]
    // 0x10ead54: StoreField: r1->field_f = r0
    //     0x10ead54: stur            w0, [x1, #0xf]
    // 0x10ead58: StoreField: r1->field_13 = r0
    //     0x10ead58: stur            w0, [x1, #0x13]
    // 0x10ead5c: r0 = BoxDecoration()
    //     0x10ead5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10ead60: mov             x3, x0
    // 0x10ead64: ldur            x0, [fp, #-0x20]
    // 0x10ead68: stur            x3, [fp, #-0x28]
    // 0x10ead6c: StoreField: r3->field_7 = r0
    //     0x10ead6c: stur            w0, [x3, #7]
    // 0x10ead70: ldur            x0, [fp, #-0x30]
    // 0x10ead74: StoreField: r3->field_13 = r0
    //     0x10ead74: stur            w0, [x3, #0x13]
    // 0x10ead78: r0 = Instance_BoxShape
    //     0x10ead78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10ead7c: ldr             x0, [x0, #0x6a0]
    // 0x10ead80: StoreField: r3->field_23 = r0
    //     0x10ead80: stur            w0, [x3, #0x23]
    // 0x10ead84: ldur            x4, [fp, #-0x10]
    // 0x10ead88: tbnz            w4, #4, #0x10ead9c
    // 0x10ead8c: mov             x0, x4
    // 0x10ead90: r1 = "正在查看未通过的作品"
    //     0x10ead90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be88] "正在查看未通过的作品"
    //     0x10ead94: ldr             x1, [x1, #0xe88]
    // 0x10ead98: b               #0x10eae24
    // 0x10ead9c: ldur            x0, [fp, #-8]
    // 0x10eada0: LoadField: r1 = r0->field_1f
    //     0x10eada0: ldur            w1, [x0, #0x1f]
    // 0x10eada4: DecompressPointer r1
    //     0x10eada4: add             x1, x1, HEAP, lsl #32
    // 0x10eada8: r16 = Instance__Visibility
    //     0x10eada8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10eadac: ldr             x16, [x16, #0x740]
    // 0x10eadb0: cmp             w1, w16
    // 0x10eadb4: b.ne            #0x10eadc8
    // 0x10eadb8: LoadField: r1 = r0->field_27
    //     0x10eadb8: ldur            w1, [x0, #0x27]
    // 0x10eadbc: DecompressPointer r1
    //     0x10eadbc: add             x1, x1, HEAP, lsl #32
    // 0x10eadc0: mov             x0, x1
    // 0x10eadc4: b               #0x10eadd4
    // 0x10eadc8: LoadField: r1 = r0->field_2b
    //     0x10eadc8: ldur            w1, [x0, #0x2b]
    // 0x10eadcc: DecompressPointer r1
    //     0x10eadcc: add             x1, x1, HEAP, lsl #32
    // 0x10eadd0: mov             x0, x1
    // 0x10eadd4: LoadField: r2 = r0->field_1f
    //     0x10eadd4: ldur            x2, [x0, #0x1f]
    // 0x10eadd8: r0 = BoxInt64Instr(r2)
    //     0x10eadd8: sbfiz           x0, x2, #1, #0x1f
    //     0x10eaddc: cmp             x2, x0, asr #1
    //     0x10eade0: b.eq            #0x10eadec
    //     0x10eade4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10eade8: stur            x2, [x0, #7]
    // 0x10eadec: r1 = Null
    //     0x10eadec: mov             x1, NULL
    // 0x10eadf0: r2 = 4
    //     0x10eadf0: movz            x2, #0x4
    // 0x10eadf4: stur            x0, [fp, #-8]
    // 0x10eadf8: r0 = AllocateArray()
    //     0x10eadf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eadfc: mov             x1, x0
    // 0x10eae00: ldur            x0, [fp, #-8]
    // 0x10eae04: StoreField: r1->field_f = r0
    //     0x10eae04: stur            w0, [x1, #0xf]
    // 0x10eae08: r16 = " 个作品未通过审核，点击查看"
    //     0x10eae08: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be90] " 个作品未通过审核，点击查看"
    //     0x10eae0c: ldr             x16, [x16, #0xe90]
    // 0x10eae10: StoreField: r1->field_13 = r16
    //     0x10eae10: stur            w16, [x1, #0x13]
    // 0x10eae14: str             x1, [SP]
    // 0x10eae18: r0 = _interpolate()
    //     0x10eae18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10eae1c: mov             x1, x0
    // 0x10eae20: ldur            x0, [fp, #-0x10]
    // 0x10eae24: stur            x1, [fp, #-8]
    // 0x10eae28: r0 = Text()
    //     0x10eae28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10eae2c: mov             x2, x0
    // 0x10eae30: ldur            x0, [fp, #-8]
    // 0x10eae34: stur            x2, [fp, #-0x20]
    // 0x10eae38: StoreField: r2->field_b = r0
    //     0x10eae38: stur            w0, [x2, #0xb]
    // 0x10eae3c: r0 = Instance_TextStyle
    //     0x10eae3c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be98] Obj!TextStyle@1555de1
    //     0x10eae40: ldr             x0, [x0, #0xe98]
    // 0x10eae44: StoreField: r2->field_13 = r0
    //     0x10eae44: stur            w0, [x2, #0x13]
    // 0x10eae48: r1 = <FlexParentData>
    //     0x10eae48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10eae4c: ldr             x1, [x1, #0xbe0]
    // 0x10eae50: r0 = Expanded()
    //     0x10eae50: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10eae54: mov             x1, x0
    // 0x10eae58: r0 = 1
    //     0x10eae58: movz            x0, #0x1
    // 0x10eae5c: stur            x1, [fp, #-0x30]
    // 0x10eae60: StoreField: r1->field_13 = r0
    //     0x10eae60: stur            x0, [x1, #0x13]
    // 0x10eae64: r0 = Instance_FlexFit
    //     0x10eae64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10eae68: ldr             x0, [x0, #0x2b0]
    // 0x10eae6c: StoreField: r1->field_1b = r0
    //     0x10eae6c: stur            w0, [x1, #0x1b]
    // 0x10eae70: ldur            x0, [fp, #-0x20]
    // 0x10eae74: StoreField: r1->field_b = r0
    //     0x10eae74: stur            w0, [x1, #0xb]
    // 0x10eae78: ldur            x0, [fp, #-0x10]
    // 0x10eae7c: tbnz            w0, #4, #0x10eae8c
    // 0x10eae80: r0 = Instance_IconData
    //     0x10eae80: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x10eae84: ldr             x0, [x0, #0x600]
    // 0x10eae88: b               #0x10eae94
    // 0x10eae8c: r0 = Instance_IconData
    //     0x10eae8c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x10eae90: ldr             x0, [x0, #0xc08]
    // 0x10eae94: stur            x0, [fp, #-8]
    // 0x10eae98: r0 = Icon()
    //     0x10eae98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10eae9c: mov             x3, x0
    // 0x10eaea0: ldur            x0, [fp, #-8]
    // 0x10eaea4: stur            x3, [fp, #-0x10]
    // 0x10eaea8: StoreField: r3->field_b = r0
    //     0x10eaea8: stur            w0, [x3, #0xb]
    // 0x10eaeac: r0 = 17.000000
    //     0x10eaeac: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x10eaeb0: ldr             x0, [x0, #0x9d0]
    // 0x10eaeb4: StoreField: r3->field_f = r0
    //     0x10eaeb4: stur            w0, [x3, #0xf]
    // 0x10eaeb8: r0 = Instance_Color
    //     0x10eaeb8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be80] Obj!Color@1541f81
    //     0x10eaebc: ldr             x0, [x0, #0xe80]
    // 0x10eaec0: StoreField: r3->field_23 = r0
    //     0x10eaec0: stur            w0, [x3, #0x23]
    // 0x10eaec4: r1 = Null
    //     0x10eaec4: mov             x1, NULL
    // 0x10eaec8: r2 = 8
    //     0x10eaec8: movz            x2, #0x8
    // 0x10eaecc: r0 = AllocateArray()
    //     0x10eaecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eaed0: stur            x0, [fp, #-8]
    // 0x10eaed4: r16 = Instance_Icon
    //     0x10eaed4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bea0] Obj!Icon@157dad1
    //     0x10eaed8: ldr             x16, [x16, #0xea0]
    // 0x10eaedc: StoreField: r0->field_f = r16
    //     0x10eaedc: stur            w16, [x0, #0xf]
    // 0x10eaee0: r16 = Instance_SizedBox
    //     0x10eaee0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x10eaee4: ldr             x16, [x16, #0xd80]
    // 0x10eaee8: StoreField: r0->field_13 = r16
    //     0x10eaee8: stur            w16, [x0, #0x13]
    // 0x10eaeec: ldur            x1, [fp, #-0x30]
    // 0x10eaef0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10eaef0: stur            w1, [x0, #0x17]
    // 0x10eaef4: ldur            x1, [fp, #-0x10]
    // 0x10eaef8: StoreField: r0->field_1b = r1
    //     0x10eaef8: stur            w1, [x0, #0x1b]
    // 0x10eaefc: r1 = <Widget>
    //     0x10eaefc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eaf00: ldr             x1, [x1, #0x640]
    // 0x10eaf04: r0 = AllocateGrowableArray()
    //     0x10eaf04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eaf08: mov             x1, x0
    // 0x10eaf0c: ldur            x0, [fp, #-8]
    // 0x10eaf10: stur            x1, [fp, #-0x10]
    // 0x10eaf14: StoreField: r1->field_f = r0
    //     0x10eaf14: stur            w0, [x1, #0xf]
    // 0x10eaf18: r0 = 8
    //     0x10eaf18: movz            x0, #0x8
    // 0x10eaf1c: StoreField: r1->field_b = r0
    //     0x10eaf1c: stur            w0, [x1, #0xb]
    // 0x10eaf20: r0 = Row()
    //     0x10eaf20: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10eaf24: mov             x1, x0
    // 0x10eaf28: r0 = Instance_Axis
    //     0x10eaf28: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10eaf2c: stur            x1, [fp, #-8]
    // 0x10eaf30: StoreField: r1->field_f = r0
    //     0x10eaf30: stur            w0, [x1, #0xf]
    // 0x10eaf34: r0 = Instance_MainAxisAlignment
    //     0x10eaf34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10eaf38: ldr             x0, [x0, #0x648]
    // 0x10eaf3c: StoreField: r1->field_13 = r0
    //     0x10eaf3c: stur            w0, [x1, #0x13]
    // 0x10eaf40: r0 = Instance_MainAxisSize
    //     0x10eaf40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10eaf44: ldr             x0, [x0, #0x298]
    // 0x10eaf48: ArrayStore: r1[0] = r0  ; List_4
    //     0x10eaf48: stur            w0, [x1, #0x17]
    // 0x10eaf4c: r0 = Instance_CrossAxisAlignment
    //     0x10eaf4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10eaf50: ldr             x0, [x0, #0x980]
    // 0x10eaf54: StoreField: r1->field_1b = r0
    //     0x10eaf54: stur            w0, [x1, #0x1b]
    // 0x10eaf58: r0 = Instance_VerticalDirection
    //     0x10eaf58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10eaf5c: ldr             x0, [x0, #0x660]
    // 0x10eaf60: StoreField: r1->field_23 = r0
    //     0x10eaf60: stur            w0, [x1, #0x23]
    // 0x10eaf64: r0 = Instance_Clip
    //     0x10eaf64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10eaf68: ldr             x0, [x0, #0x660]
    // 0x10eaf6c: StoreField: r1->field_2b = r0
    //     0x10eaf6c: stur            w0, [x1, #0x2b]
    // 0x10eaf70: StoreField: r1->field_2f = rZR
    //     0x10eaf70: stur            xzr, [x1, #0x2f]
    // 0x10eaf74: ldur            x0, [fp, #-0x10]
    // 0x10eaf78: StoreField: r1->field_b = r0
    //     0x10eaf78: stur            w0, [x1, #0xb]
    // 0x10eaf7c: r0 = Container()
    //     0x10eaf7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10eaf80: stur            x0, [fp, #-0x10]
    // 0x10eaf84: r16 = 36.000000
    //     0x10eaf84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x10eaf88: ldr             x16, [x16, #0x598]
    // 0x10eaf8c: r30 = Instance_EdgeInsets
    //     0x10eaf8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x10eaf90: ldr             lr, [lr, #0x6b8]
    // 0x10eaf94: stp             lr, x16, [SP, #0x18]
    // 0x10eaf98: r16 = Instance_EdgeInsets
    //     0x10eaf98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x10eaf9c: ldr             x16, [x16, #0x608]
    // 0x10eafa0: ldur            lr, [fp, #-0x28]
    // 0x10eafa4: stp             lr, x16, [SP, #8]
    // 0x10eafa8: ldur            x16, [fp, #-8]
    // 0x10eafac: str             x16, [SP]
    // 0x10eafb0: mov             x1, x0
    // 0x10eafb4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x1, margin, 0x2, padding, 0x3, null]
    //     0x10eafb4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bea8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x1, "margin", 0x2, "padding", 0x3, Null]
    //     0x10eafb8: ldr             x4, [x4, #0xea8]
    // 0x10eafbc: r0 = Container()
    //     0x10eafbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10eafc0: r0 = GestureDetector()
    //     0x10eafc0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10eafc4: ldur            x2, [fp, #-0x18]
    // 0x10eafc8: r1 = Function '<anonymous closure>':.
    //     0x10eafc8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9beb0] AnonymousClosure: (0x10eb014), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildRejectedBanner (0x10eacc0)
    //     0x10eafcc: ldr             x1, [x1, #0xeb0]
    // 0x10eafd0: stur            x0, [fp, #-8]
    // 0x10eafd4: r0 = AllocateClosure()
    //     0x10eafd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eafd8: r16 = Instance_HitTestBehavior
    //     0x10eafd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10eafdc: ldr             x16, [x16, #0x5e0]
    // 0x10eafe0: stp             x16, x0, [SP, #8]
    // 0x10eafe4: ldur            x16, [fp, #-0x10]
    // 0x10eafe8: str             x16, [SP]
    // 0x10eafec: ldur            x1, [fp, #-8]
    // 0x10eaff0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10eaff0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10eaff4: ldr             x4, [x4, #0x468]
    // 0x10eaff8: r0 = GestureDetector()
    //     0x10eaff8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10eaffc: ldur            x0, [fp, #-8]
    // 0x10eb000: LeaveFrame
    //     0x10eb000: mov             SP, fp
    //     0x10eb004: ldp             fp, lr, [SP], #0x10
    // 0x10eb008: ret
    //     0x10eb008: ret             
    // 0x10eb00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb010: b               #0x10eacdc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10eb014, size: 0x58
    // 0x10eb014: EnterFrame
    //     0x10eb014: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb018: mov             fp, SP
    // 0x10eb01c: ldr             x0, [fp, #0x10]
    // 0x10eb020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10eb020: ldur            w1, [x0, #0x17]
    // 0x10eb024: DecompressPointer r1
    //     0x10eb024: add             x1, x1, HEAP, lsl #32
    // 0x10eb028: CheckStackOverflow
    //     0x10eb028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb02c: cmp             SP, x16
    //     0x10eb030: b.ls            #0x10eb064
    // 0x10eb034: LoadField: r0 = r1->field_f
    //     0x10eb034: ldur            w0, [x1, #0xf]
    // 0x10eb038: DecompressPointer r0
    //     0x10eb038: add             x0, x0, HEAP, lsl #32
    // 0x10eb03c: LoadField: r2 = r1->field_13
    //     0x10eb03c: ldur            w2, [x1, #0x13]
    // 0x10eb040: DecompressPointer r2
    //     0x10eb040: add             x2, x2, HEAP, lsl #32
    // 0x10eb044: eor             x1, x2, #0x10
    // 0x10eb048: mov             x2, x1
    // 0x10eb04c: mov             x1, x0
    // 0x10eb050: r0 = _setRejectedOnly()
    //     0x10eb050: bl              #0x10eb06c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_setRejectedOnly
    // 0x10eb054: r0 = Null
    //     0x10eb054: mov             x0, NULL
    // 0x10eb058: LeaveFrame
    //     0x10eb058: mov             SP, fp
    //     0x10eb05c: ldp             fp, lr, [SP], #0x10
    // 0x10eb060: ret
    //     0x10eb060: ret             
    // 0x10eb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb068: b               #0x10eb034
  }
  _ _setRejectedOnly(/* No info */) {
    // ** addr: 0x10eb06c, size: 0xa8
    // 0x10eb06c: EnterFrame
    //     0x10eb06c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb070: mov             fp, SP
    // 0x10eb074: AllocStack(0x18)
    //     0x10eb074: sub             SP, SP, #0x18
    // 0x10eb078: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10eb078: stur            x1, [fp, #-8]
    //     0x10eb07c: stur            x2, [fp, #-0x10]
    // 0x10eb080: CheckStackOverflow
    //     0x10eb080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb084: cmp             SP, x16
    //     0x10eb088: b.ls            #0x10eb10c
    // 0x10eb08c: r1 = 2
    //     0x10eb08c: movz            x1, #0x2
    // 0x10eb090: r0 = AllocateContext()
    //     0x10eb090: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eb094: mov             x1, x0
    // 0x10eb098: ldur            x0, [fp, #-8]
    // 0x10eb09c: StoreField: r1->field_f = r0
    //     0x10eb09c: stur            w0, [x1, #0xf]
    // 0x10eb0a0: ldur            x2, [fp, #-0x10]
    // 0x10eb0a4: StoreField: r1->field_13 = r2
    //     0x10eb0a4: stur            w2, [x1, #0x13]
    // 0x10eb0a8: LoadField: r3 = r0->field_23
    //     0x10eb0a8: ldur            w3, [x0, #0x23]
    // 0x10eb0ac: DecompressPointer r3
    //     0x10eb0ac: add             x3, x3, HEAP, lsl #32
    // 0x10eb0b0: cmp             w2, w3
    // 0x10eb0b4: b.ne            #0x10eb0c8
    // 0x10eb0b8: r0 = Null
    //     0x10eb0b8: mov             x0, NULL
    // 0x10eb0bc: LeaveFrame
    //     0x10eb0bc: mov             SP, fp
    //     0x10eb0c0: ldp             fp, lr, [SP], #0x10
    // 0x10eb0c4: ret
    //     0x10eb0c4: ret             
    // 0x10eb0c8: mov             x2, x1
    // 0x10eb0cc: r1 = Function '<anonymous closure>':.
    //     0x10eb0cc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9beb8] AnonymousClosure: (0x10eb114), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_setRejectedOnly (0x10eb06c)
    //     0x10eb0d0: ldr             x1, [x1, #0xeb8]
    // 0x10eb0d4: r0 = AllocateClosure()
    //     0x10eb0d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eb0d8: ldur            x1, [fp, #-8]
    // 0x10eb0dc: mov             x2, x0
    // 0x10eb0e0: r0 = setState()
    //     0x10eb0e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10eb0e4: r16 = true
    //     0x10eb0e4: add             x16, NULL, #0x20  ; true
    // 0x10eb0e8: str             x16, [SP]
    // 0x10eb0ec: ldur            x1, [fp, #-8]
    // 0x10eb0f0: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10eb0f0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10eb0f4: ldr             x4, [x4, #0x318]
    // 0x10eb0f8: r0 = _loadData()
    //     0x10eb0f8: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10eb0fc: r0 = Null
    //     0x10eb0fc: mov             x0, NULL
    // 0x10eb100: LeaveFrame
    //     0x10eb100: mov             SP, fp
    //     0x10eb104: ldp             fp, lr, [SP], #0x10
    // 0x10eb108: ret
    //     0x10eb108: ret             
    // 0x10eb10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb110: b               #0x10eb08c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10eb114, size: 0x78
    // 0x10eb114: EnterFrame
    //     0x10eb114: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb118: mov             fp, SP
    // 0x10eb11c: AllocStack(0x8)
    //     0x10eb11c: sub             SP, SP, #8
    // 0x10eb120: SetupParameters([dynamic _ /* r0 */])
    //     0x10eb120: ldr             x0, [fp, #0x10]
    //     0x10eb124: ldur            w2, [x0, #0x17]
    //     0x10eb128: add             x2, x2, HEAP, lsl #32
    //     0x10eb12c: stur            x2, [fp, #-8]
    // 0x10eb130: CheckStackOverflow
    //     0x10eb130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb134: cmp             SP, x16
    //     0x10eb138: b.ls            #0x10eb184
    // 0x10eb13c: LoadField: r0 = r2->field_f
    //     0x10eb13c: ldur            w0, [x2, #0xf]
    // 0x10eb140: DecompressPointer r0
    //     0x10eb140: add             x0, x0, HEAP, lsl #32
    // 0x10eb144: LoadField: r1 = r2->field_13
    //     0x10eb144: ldur            w1, [x2, #0x13]
    // 0x10eb148: DecompressPointer r1
    //     0x10eb148: add             x1, x1, HEAP, lsl #32
    // 0x10eb14c: StoreField: r0->field_23 = r1
    //     0x10eb14c: stur            w1, [x0, #0x23]
    // 0x10eb150: LoadField: r1 = r0->field_43
    //     0x10eb150: ldur            w1, [x0, #0x43]
    // 0x10eb154: DecompressPointer r1
    //     0x10eb154: add             x1, x1, HEAP, lsl #32
    // 0x10eb158: r0 = clear()
    //     0x10eb158: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10eb15c: ldur            x1, [fp, #-8]
    // 0x10eb160: LoadField: r2 = r1->field_f
    //     0x10eb160: ldur            w2, [x1, #0xf]
    // 0x10eb164: DecompressPointer r2
    //     0x10eb164: add             x2, x2, HEAP, lsl #32
    // 0x10eb168: StoreField: r2->field_4b = rZR
    //     0x10eb168: stur            xzr, [x2, #0x4b]
    // 0x10eb16c: r1 = false
    //     0x10eb16c: add             x1, NULL, #0x30  ; false
    // 0x10eb170: StoreField: r2->field_57 = r1
    //     0x10eb170: stur            w1, [x2, #0x57]
    // 0x10eb174: r0 = Null
    //     0x10eb174: mov             x0, NULL
    // 0x10eb178: LeaveFrame
    //     0x10eb178: mov             SP, fp
    //     0x10eb17c: ldp             fp, lr, [SP], #0x10
    // 0x10eb180: ret
    //     0x10eb180: ret             
    // 0x10eb184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb188: b               #0x10eb13c
  }
  _ _buildTabRow(/* No info */) {
    // ** addr: 0x10eb18c, size: 0x2a0
    // 0x10eb18c: EnterFrame
    //     0x10eb18c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb190: mov             fp, SP
    // 0x10eb194: AllocStack(0x58)
    //     0x10eb194: sub             SP, SP, #0x58
    // 0x10eb198: SetupParameters(_MyCharactersTabState this /* r1 => r0, fp-0x8 */)
    //     0x10eb198: mov             x0, x1
    //     0x10eb19c: stur            x1, [fp, #-8]
    // 0x10eb1a0: CheckStackOverflow
    //     0x10eb1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb1a4: cmp             SP, x16
    //     0x10eb1a8: b.ls            #0x10eb420
    // 0x10eb1ac: LoadField: r1 = r0->field_f
    //     0x10eb1ac: ldur            w1, [x0, #0xf]
    // 0x10eb1b0: DecompressPointer r1
    //     0x10eb1b0: add             x1, x1, HEAP, lsl #32
    // 0x10eb1b4: cmp             w1, NULL
    // 0x10eb1b8: b.eq            #0x10eb428
    // 0x10eb1bc: r0 = ShellColorsX.shellColors()
    //     0x10eb1bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10eb1c0: ldur            x1, [fp, #-8]
    // 0x10eb1c4: r2 = Instance__Visibility
    //     0x10eb1c4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10eb1c8: ldr             x2, [x2, #0x740]
    // 0x10eb1cc: stur            x0, [fp, #-0x10]
    // 0x10eb1d0: r0 = _buildVisibilityTabItem()
    //     0x10eb1d0: bl              #0x10eb930  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildVisibilityTabItem
    // 0x10eb1d4: ldur            x1, [fp, #-8]
    // 0x10eb1d8: r2 = Instance__Visibility
    //     0x10eb1d8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_Visibility@158dc41
    //     0x10eb1dc: ldr             x2, [x2, #0xec0]
    // 0x10eb1e0: stur            x0, [fp, #-0x18]
    // 0x10eb1e4: r0 = _buildVisibilityTabItem()
    //     0x10eb1e4: bl              #0x10eb930  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildVisibilityTabItem
    // 0x10eb1e8: mov             x2, x0
    // 0x10eb1ec: ldur            x0, [fp, #-0x10]
    // 0x10eb1f0: stur            x2, [fp, #-0x20]
    // 0x10eb1f4: LoadField: r1 = r0->field_27
    //     0x10eb1f4: ldur            w1, [x0, #0x27]
    // 0x10eb1f8: DecompressPointer r1
    //     0x10eb1f8: add             x1, x1, HEAP, lsl #32
    // 0x10eb1fc: r16 = 0.350000
    //     0x10eb1fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x10eb200: ldr             x16, [x16, #0x9a8]
    // 0x10eb204: str             x16, [SP]
    // 0x10eb208: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10eb208: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10eb20c: ldr             x4, [x4, #0x688]
    // 0x10eb210: r0 = withValues()
    //     0x10eb210: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10eb214: stur            x0, [fp, #-0x28]
    // 0x10eb218: r0 = Container()
    //     0x10eb218: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10eb21c: stur            x0, [fp, #-0x30]
    // 0x10eb220: r16 = 1.000000
    //     0x10eb220: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10eb224: r30 = 14.000000
    //     0x10eb224: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10eb228: ldr             lr, [lr, #0x338]
    // 0x10eb22c: stp             lr, x16, [SP, #8]
    // 0x10eb230: ldur            x16, [fp, #-0x28]
    // 0x10eb234: str             x16, [SP]
    // 0x10eb238: mov             x1, x0
    // 0x10eb23c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x10eb23c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10eb240: ldr             x4, [x4, #0xe10]
    // 0x10eb244: r0 = Container()
    //     0x10eb244: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10eb248: r0 = Padding()
    //     0x10eb248: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10eb24c: mov             x2, x0
    // 0x10eb250: r0 = Instance_EdgeInsets
    //     0x10eb250: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x10eb254: ldr             x0, [x0, #0x4f8]
    // 0x10eb258: stur            x2, [fp, #-0x28]
    // 0x10eb25c: StoreField: r2->field_f = r0
    //     0x10eb25c: stur            w0, [x2, #0xf]
    // 0x10eb260: ldur            x0, [fp, #-0x30]
    // 0x10eb264: StoreField: r2->field_b = r0
    //     0x10eb264: stur            w0, [x2, #0xb]
    // 0x10eb268: ldur            x1, [fp, #-8]
    // 0x10eb26c: r0 = _buildActorTabItem()
    //     0x10eb26c: bl              #0x10eb42c  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildActorTabItem
    // 0x10eb270: mov             x1, x0
    // 0x10eb274: ldur            x0, [fp, #-0x10]
    // 0x10eb278: stur            x1, [fp, #-0x38]
    // 0x10eb27c: LoadField: r2 = r0->field_23
    //     0x10eb27c: ldur            w2, [x0, #0x23]
    // 0x10eb280: DecompressPointer r2
    //     0x10eb280: add             x2, x2, HEAP, lsl #32
    // 0x10eb284: stur            x2, [fp, #-0x30]
    // 0x10eb288: r0 = Icon()
    //     0x10eb288: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10eb28c: mov             x1, x0
    // 0x10eb290: r0 = Instance_IconData
    //     0x10eb290: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x10eb294: ldr             x0, [x0, #0x3a0]
    // 0x10eb298: stur            x1, [fp, #-0x10]
    // 0x10eb29c: StoreField: r1->field_b = r0
    //     0x10eb29c: stur            w0, [x1, #0xb]
    // 0x10eb2a0: r0 = 23.000000
    //     0x10eb2a0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x10eb2a4: ldr             x0, [x0, #0x9e8]
    // 0x10eb2a8: StoreField: r1->field_f = r0
    //     0x10eb2a8: stur            w0, [x1, #0xf]
    // 0x10eb2ac: ldur            x0, [fp, #-0x30]
    // 0x10eb2b0: StoreField: r1->field_23 = r0
    //     0x10eb2b0: stur            w0, [x1, #0x23]
    // 0x10eb2b4: r0 = Container()
    //     0x10eb2b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10eb2b8: stur            x0, [fp, #-0x30]
    // 0x10eb2bc: r16 = inf
    //     0x10eb2bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10eb2c0: ldr             x16, [x16, #0x2a0]
    // 0x10eb2c4: r30 = Instance_EdgeInsets
    //     0x10eb2c4: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x10eb2c8: ldr             lr, [lr, #0x718]
    // 0x10eb2cc: stp             lr, x16, [SP, #0x10]
    // 0x10eb2d0: r16 = Instance_Alignment
    //     0x10eb2d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10eb2d4: ldr             x16, [x16, #0x6c0]
    // 0x10eb2d8: ldur            lr, [fp, #-0x10]
    // 0x10eb2dc: stp             lr, x16, [SP]
    // 0x10eb2e0: mov             x1, x0
    // 0x10eb2e4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, padding, 0x2, null]
    //     0x10eb2e4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bec8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0x10eb2e8: ldr             x4, [x4, #0xec8]
    // 0x10eb2ec: r0 = Container()
    //     0x10eb2ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10eb2f0: r0 = GestureDetector()
    //     0x10eb2f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10eb2f4: ldur            x2, [fp, #-8]
    // 0x10eb2f8: r1 = Function '_openSearch@311346813':.
    //     0x10eb2f8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bed0] AnonymousClosure: (0x10ec0b4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openSearch (0x10ec0ec)
    //     0x10eb2fc: ldr             x1, [x1, #0xed0]
    // 0x10eb300: stur            x0, [fp, #-8]
    // 0x10eb304: r0 = AllocateClosure()
    //     0x10eb304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eb308: r16 = Instance_HitTestBehavior
    //     0x10eb308: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10eb30c: ldr             x16, [x16, #0x5e0]
    // 0x10eb310: stp             x16, x0, [SP, #8]
    // 0x10eb314: ldur            x16, [fp, #-0x30]
    // 0x10eb318: str             x16, [SP]
    // 0x10eb31c: ldur            x1, [fp, #-8]
    // 0x10eb320: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10eb320: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10eb324: ldr             x4, [x4, #0x468]
    // 0x10eb328: r0 = GestureDetector()
    //     0x10eb328: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10eb32c: r1 = Null
    //     0x10eb32c: mov             x1, NULL
    // 0x10eb330: r2 = 14
    //     0x10eb330: movz            x2, #0xe
    // 0x10eb334: r0 = AllocateArray()
    //     0x10eb334: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eb338: stur            x0, [fp, #-0x10]
    // 0x10eb33c: r16 = Instance_SizedBox
    //     0x10eb33c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x10eb340: ldr             x16, [x16, #0x210]
    // 0x10eb344: StoreField: r0->field_f = r16
    //     0x10eb344: stur            w16, [x0, #0xf]
    // 0x10eb348: ldur            x1, [fp, #-0x18]
    // 0x10eb34c: StoreField: r0->field_13 = r1
    //     0x10eb34c: stur            w1, [x0, #0x13]
    // 0x10eb350: ldur            x1, [fp, #-0x20]
    // 0x10eb354: ArrayStore: r0[0] = r1  ; List_4
    //     0x10eb354: stur            w1, [x0, #0x17]
    // 0x10eb358: ldur            x1, [fp, #-0x28]
    // 0x10eb35c: StoreField: r0->field_1b = r1
    //     0x10eb35c: stur            w1, [x0, #0x1b]
    // 0x10eb360: ldur            x1, [fp, #-0x38]
    // 0x10eb364: StoreField: r0->field_1f = r1
    //     0x10eb364: stur            w1, [x0, #0x1f]
    // 0x10eb368: r16 = Instance_Spacer
    //     0x10eb368: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x10eb36c: ldr             x16, [x16, #0xa8]
    // 0x10eb370: StoreField: r0->field_23 = r16
    //     0x10eb370: stur            w16, [x0, #0x23]
    // 0x10eb374: ldur            x1, [fp, #-8]
    // 0x10eb378: StoreField: r0->field_27 = r1
    //     0x10eb378: stur            w1, [x0, #0x27]
    // 0x10eb37c: r1 = <Widget>
    //     0x10eb37c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eb380: ldr             x1, [x1, #0x640]
    // 0x10eb384: r0 = AllocateGrowableArray()
    //     0x10eb384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eb388: mov             x1, x0
    // 0x10eb38c: ldur            x0, [fp, #-0x10]
    // 0x10eb390: stur            x1, [fp, #-8]
    // 0x10eb394: StoreField: r1->field_f = r0
    //     0x10eb394: stur            w0, [x1, #0xf]
    // 0x10eb398: r0 = 14
    //     0x10eb398: movz            x0, #0xe
    // 0x10eb39c: StoreField: r1->field_b = r0
    //     0x10eb39c: stur            w0, [x1, #0xb]
    // 0x10eb3a0: r0 = Row()
    //     0x10eb3a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10eb3a4: mov             x1, x0
    // 0x10eb3a8: r0 = Instance_Axis
    //     0x10eb3a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10eb3ac: stur            x1, [fp, #-0x10]
    // 0x10eb3b0: StoreField: r1->field_f = r0
    //     0x10eb3b0: stur            w0, [x1, #0xf]
    // 0x10eb3b4: r0 = Instance_MainAxisAlignment
    //     0x10eb3b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10eb3b8: ldr             x0, [x0, #0x648]
    // 0x10eb3bc: StoreField: r1->field_13 = r0
    //     0x10eb3bc: stur            w0, [x1, #0x13]
    // 0x10eb3c0: r0 = Instance_MainAxisSize
    //     0x10eb3c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10eb3c4: ldr             x0, [x0, #0x298]
    // 0x10eb3c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10eb3c8: stur            w0, [x1, #0x17]
    // 0x10eb3cc: r0 = Instance_CrossAxisAlignment
    //     0x10eb3cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10eb3d0: ldr             x0, [x0, #0x980]
    // 0x10eb3d4: StoreField: r1->field_1b = r0
    //     0x10eb3d4: stur            w0, [x1, #0x1b]
    // 0x10eb3d8: r0 = Instance_VerticalDirection
    //     0x10eb3d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10eb3dc: ldr             x0, [x0, #0x660]
    // 0x10eb3e0: StoreField: r1->field_23 = r0
    //     0x10eb3e0: stur            w0, [x1, #0x23]
    // 0x10eb3e4: r0 = Instance_Clip
    //     0x10eb3e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10eb3e8: ldr             x0, [x0, #0x660]
    // 0x10eb3ec: StoreField: r1->field_2b = r0
    //     0x10eb3ec: stur            w0, [x1, #0x2b]
    // 0x10eb3f0: StoreField: r1->field_2f = rZR
    //     0x10eb3f0: stur            xzr, [x1, #0x2f]
    // 0x10eb3f4: ldur            x0, [fp, #-8]
    // 0x10eb3f8: StoreField: r1->field_b = r0
    //     0x10eb3f8: stur            w0, [x1, #0xb]
    // 0x10eb3fc: r0 = SizedBox()
    //     0x10eb3fc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10eb400: r1 = 44.000000
    //     0x10eb400: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x10eb404: ldr             x1, [x1, #0x428]
    // 0x10eb408: StoreField: r0->field_13 = r1
    //     0x10eb408: stur            w1, [x0, #0x13]
    // 0x10eb40c: ldur            x1, [fp, #-0x10]
    // 0x10eb410: StoreField: r0->field_b = r1
    //     0x10eb410: stur            w1, [x0, #0xb]
    // 0x10eb414: LeaveFrame
    //     0x10eb414: mov             SP, fp
    //     0x10eb418: ldp             fp, lr, [SP], #0x10
    // 0x10eb41c: ret
    //     0x10eb41c: ret             
    // 0x10eb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb424: b               #0x10eb1ac
    // 0x10eb428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActorTabItem(/* No info */) {
    // ** addr: 0x10eb42c, size: 0x138
    // 0x10eb42c: EnterFrame
    //     0x10eb42c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb430: mov             fp, SP
    // 0x10eb434: AllocStack(0x30)
    //     0x10eb434: sub             SP, SP, #0x30
    // 0x10eb438: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */)
    //     0x10eb438: stur            x1, [fp, #-8]
    // 0x10eb43c: CheckStackOverflow
    //     0x10eb43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb440: cmp             SP, x16
    //     0x10eb444: b.ls            #0x10eb558
    // 0x10eb448: r1 = 1
    //     0x10eb448: movz            x1, #0x1
    // 0x10eb44c: r0 = AllocateContext()
    //     0x10eb44c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eb450: mov             x2, x0
    // 0x10eb454: ldur            x0, [fp, #-8]
    // 0x10eb458: stur            x2, [fp, #-0x18]
    // 0x10eb45c: StoreField: r2->field_f = r0
    //     0x10eb45c: stur            w0, [x2, #0xf]
    // 0x10eb460: LoadField: r1 = r0->field_1b
    //     0x10eb460: ldur            w1, [x0, #0x1b]
    // 0x10eb464: DecompressPointer r1
    //     0x10eb464: add             x1, x1, HEAP, lsl #32
    // 0x10eb468: r16 = Instance__TopTab
    //     0x10eb468: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10eb46c: ldr             x16, [x16, #0xdd0]
    // 0x10eb470: cmp             w1, w16
    // 0x10eb474: r16 = true
    //     0x10eb474: add             x16, NULL, #0x20  ; true
    // 0x10eb478: r17 = false
    //     0x10eb478: add             x17, NULL, #0x30  ; false
    // 0x10eb47c: csel            x5, x16, x17, eq
    // 0x10eb480: stur            x5, [fp, #-0x10]
    // 0x10eb484: tbnz            w5, #4, #0x10eb494
    // 0x10eb488: r0 = Instance_Color
    //     0x10eb488: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10eb48c: ldr             x0, [x0, #0xcd8]
    // 0x10eb490: b               #0x10eb4b8
    // 0x10eb494: LoadField: r1 = r0->field_f
    //     0x10eb494: ldur            w1, [x0, #0xf]
    // 0x10eb498: DecompressPointer r1
    //     0x10eb498: add             x1, x1, HEAP, lsl #32
    // 0x10eb49c: cmp             w1, NULL
    // 0x10eb4a0: b.eq            #0x10eb560
    // 0x10eb4a4: r0 = ShellColorsX.shellColors()
    //     0x10eb4a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10eb4a8: LoadField: r1 = r0->field_23
    //     0x10eb4a8: ldur            w1, [x0, #0x23]
    // 0x10eb4ac: DecompressPointer r1
    //     0x10eb4ac: add             x1, x1, HEAP, lsl #32
    // 0x10eb4b0: mov             x0, x1
    // 0x10eb4b4: ldur            x5, [fp, #-0x10]
    // 0x10eb4b8: stur            x0, [fp, #-0x28]
    // 0x10eb4bc: tbnz            w5, #4, #0x10eb4cc
    // 0x10eb4c0: r1 = Instance_FontWeight
    //     0x10eb4c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10eb4c4: ldr             x1, [x1, #0x9d8]
    // 0x10eb4c8: b               #0x10eb4d4
    // 0x10eb4cc: r1 = Instance_FontWeight
    //     0x10eb4cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10eb4d0: ldr             x1, [x1, #0x278]
    // 0x10eb4d4: stur            x1, [fp, #-0x20]
    // 0x10eb4d8: r0 = TextStyle()
    //     0x10eb4d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10eb4dc: mov             x1, x0
    // 0x10eb4e0: r0 = true
    //     0x10eb4e0: add             x0, NULL, #0x20  ; true
    // 0x10eb4e4: stur            x1, [fp, #-0x30]
    // 0x10eb4e8: StoreField: r1->field_7 = r0
    //     0x10eb4e8: stur            w0, [x1, #7]
    // 0x10eb4ec: ldur            x0, [fp, #-0x28]
    // 0x10eb4f0: StoreField: r1->field_b = r0
    //     0x10eb4f0: stur            w0, [x1, #0xb]
    // 0x10eb4f4: r0 = 16.000000
    //     0x10eb4f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10eb4f8: ldr             x0, [x0, #0x2c8]
    // 0x10eb4fc: StoreField: r1->field_1f = r0
    //     0x10eb4fc: stur            w0, [x1, #0x1f]
    // 0x10eb500: ldur            x0, [fp, #-0x20]
    // 0x10eb504: StoreField: r1->field_23 = r0
    //     0x10eb504: stur            w0, [x1, #0x23]
    // 0x10eb508: r0 = Text()
    //     0x10eb508: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10eb50c: mov             x3, x0
    // 0x10eb510: r0 = "角色库"
    //     0x10eb510: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c160] "角色库"
    //     0x10eb514: ldr             x0, [x0, #0x160]
    // 0x10eb518: stur            x3, [fp, #-0x20]
    // 0x10eb51c: StoreField: r3->field_b = r0
    //     0x10eb51c: stur            w0, [x3, #0xb]
    // 0x10eb520: ldur            x0, [fp, #-0x30]
    // 0x10eb524: StoreField: r3->field_13 = r0
    //     0x10eb524: stur            w0, [x3, #0x13]
    // 0x10eb528: ldur            x2, [fp, #-0x18]
    // 0x10eb52c: r1 = Function '<anonymous closure>':.
    //     0x10eb52c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c168] AnonymousClosure: (0x10eb7a0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildActorTabItem (0x10eb42c)
    //     0x10eb530: ldr             x1, [x1, #0x168]
    // 0x10eb534: r0 = AllocateClosure()
    //     0x10eb534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eb538: ldur            x1, [fp, #-8]
    // 0x10eb53c: ldur            x2, [fp, #-0x20]
    // 0x10eb540: mov             x3, x0
    // 0x10eb544: ldur            x5, [fp, #-0x10]
    // 0x10eb548: r0 = _buildTabItemShell()
    //     0x10eb548: bl              #0x10eb564  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildTabItemShell
    // 0x10eb54c: LeaveFrame
    //     0x10eb54c: mov             SP, fp
    //     0x10eb550: ldp             fp, lr, [SP], #0x10
    // 0x10eb554: ret
    //     0x10eb554: ret             
    // 0x10eb558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb55c: b               #0x10eb448
    // 0x10eb560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10eb560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTabItemShell(/* No info */) {
    // ** addr: 0x10eb564, size: 0x23c
    // 0x10eb564: EnterFrame
    //     0x10eb564: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb568: mov             fp, SP
    // 0x10eb56c: AllocStack(0x48)
    //     0x10eb56c: sub             SP, SP, #0x48
    // 0x10eb570: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10eb570: stur            x2, [fp, #-8]
    //     0x10eb574: stur            x3, [fp, #-0x10]
    // 0x10eb578: CheckStackOverflow
    //     0x10eb578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb57c: cmp             SP, x16
    //     0x10eb580: b.ls            #0x10eb780
    // 0x10eb584: tbnz            w5, #4, #0x10eb590
    // 0x10eb588: d0 = 16.000000
    //     0x10eb588: fmov            d0, #16.00000000
    // 0x10eb58c: b               #0x10eb594
    // 0x10eb590: d0 = 0.000000
    //     0x10eb590: eor             v0.16b, v0.16b, v0.16b
    // 0x10eb594: stur            d0, [fp, #-0x30]
    // 0x10eb598: r0 = Radius()
    //     0x10eb598: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10eb59c: d0 = 2.000000
    //     0x10eb59c: fmov            d0, #2.00000000
    // 0x10eb5a0: stur            x0, [fp, #-0x18]
    // 0x10eb5a4: StoreField: r0->field_7 = d0
    //     0x10eb5a4: stur            d0, [x0, #7]
    // 0x10eb5a8: StoreField: r0->field_f = d0
    //     0x10eb5a8: stur            d0, [x0, #0xf]
    // 0x10eb5ac: r0 = BorderRadius()
    //     0x10eb5ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10eb5b0: mov             x1, x0
    // 0x10eb5b4: ldur            x0, [fp, #-0x18]
    // 0x10eb5b8: stur            x1, [fp, #-0x20]
    // 0x10eb5bc: StoreField: r1->field_7 = r0
    //     0x10eb5bc: stur            w0, [x1, #7]
    // 0x10eb5c0: StoreField: r1->field_b = r0
    //     0x10eb5c0: stur            w0, [x1, #0xb]
    // 0x10eb5c4: StoreField: r1->field_f = r0
    //     0x10eb5c4: stur            w0, [x1, #0xf]
    // 0x10eb5c8: StoreField: r1->field_13 = r0
    //     0x10eb5c8: stur            w0, [x1, #0x13]
    // 0x10eb5cc: r0 = BoxDecoration()
    //     0x10eb5cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10eb5d0: mov             x1, x0
    // 0x10eb5d4: r0 = Instance_Color
    //     0x10eb5d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10eb5d8: ldr             x0, [x0, #0xcd8]
    // 0x10eb5dc: stur            x1, [fp, #-0x28]
    // 0x10eb5e0: StoreField: r1->field_7 = r0
    //     0x10eb5e0: stur            w0, [x1, #7]
    // 0x10eb5e4: ldur            x0, [fp, #-0x20]
    // 0x10eb5e8: StoreField: r1->field_13 = r0
    //     0x10eb5e8: stur            w0, [x1, #0x13]
    // 0x10eb5ec: r0 = Instance_BoxShape
    //     0x10eb5ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10eb5f0: ldr             x0, [x0, #0x6a0]
    // 0x10eb5f4: StoreField: r1->field_23 = r0
    //     0x10eb5f4: stur            w0, [x1, #0x23]
    // 0x10eb5f8: ldur            d0, [fp, #-0x30]
    // 0x10eb5fc: r0 = inline_Allocate_Double()
    //     0x10eb5fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10eb600: add             x0, x0, #0x10
    //     0x10eb604: cmp             x2, x0
    //     0x10eb608: b.ls            #0x10eb788
    //     0x10eb60c: str             x0, [THR, #0x60]  ; THR::top
    //     0x10eb610: sub             x0, x0, #0xf
    //     0x10eb614: movz            x2, #0xe15c
    //     0x10eb618: movk            x2, #0x3, lsl #16
    //     0x10eb61c: stur            x2, [x0, #-1]
    // 0x10eb620: dmb             ishst
    // 0x10eb624: StoreField: r0->field_7 = d0
    //     0x10eb624: stur            d0, [x0, #7]
    // 0x10eb628: stur            x0, [fp, #-0x18]
    // 0x10eb62c: r0 = AnimatedContainer()
    //     0x10eb62c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x10eb630: stur            x0, [fp, #-0x20]
    // 0x10eb634: ldur            x16, [fp, #-0x18]
    // 0x10eb638: r30 = 3.000000
    //     0x10eb638: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x10eb63c: ldr             lr, [lr, #0xf78]
    // 0x10eb640: stp             lr, x16, [SP, #8]
    // 0x10eb644: ldur            x16, [fp, #-0x28]
    // 0x10eb648: str             x16, [SP]
    // 0x10eb64c: mov             x1, x0
    // 0x10eb650: r2 = Instance_Duration
    //     0x10eb650: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x10eb654: ldr             x2, [x2, #0x438]
    // 0x10eb658: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x10eb658: add             x4, PP, #0x48, lsl #12  ; [pp+0x48f88] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10eb65c: ldr             x4, [x4, #0xf88]
    // 0x10eb660: r0 = AnimatedContainer()
    //     0x10eb660: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x10eb664: r1 = <StackParentData>
    //     0x10eb664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10eb668: ldr             x1, [x1, #0x670]
    // 0x10eb66c: r0 = Positioned()
    //     0x10eb66c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10eb670: mov             x3, x0
    // 0x10eb674: r0 = 5.000000
    //     0x10eb674: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x10eb678: ldr             x0, [x0, #0xc10]
    // 0x10eb67c: stur            x3, [fp, #-0x18]
    // 0x10eb680: StoreField: r3->field_1f = r0
    //     0x10eb680: stur            w0, [x3, #0x1f]
    // 0x10eb684: ldur            x0, [fp, #-0x20]
    // 0x10eb688: StoreField: r3->field_b = r0
    //     0x10eb688: stur            w0, [x3, #0xb]
    // 0x10eb68c: r1 = Null
    //     0x10eb68c: mov             x1, NULL
    // 0x10eb690: r2 = 4
    //     0x10eb690: movz            x2, #0x4
    // 0x10eb694: r0 = AllocateArray()
    //     0x10eb694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eb698: mov             x2, x0
    // 0x10eb69c: ldur            x0, [fp, #-8]
    // 0x10eb6a0: stur            x2, [fp, #-0x20]
    // 0x10eb6a4: StoreField: r2->field_f = r0
    //     0x10eb6a4: stur            w0, [x2, #0xf]
    // 0x10eb6a8: ldur            x0, [fp, #-0x18]
    // 0x10eb6ac: StoreField: r2->field_13 = r0
    //     0x10eb6ac: stur            w0, [x2, #0x13]
    // 0x10eb6b0: r1 = <Widget>
    //     0x10eb6b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eb6b4: ldr             x1, [x1, #0x640]
    // 0x10eb6b8: r0 = AllocateGrowableArray()
    //     0x10eb6b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eb6bc: mov             x1, x0
    // 0x10eb6c0: ldur            x0, [fp, #-0x20]
    // 0x10eb6c4: stur            x1, [fp, #-8]
    // 0x10eb6c8: StoreField: r1->field_f = r0
    //     0x10eb6c8: stur            w0, [x1, #0xf]
    // 0x10eb6cc: r0 = 4
    //     0x10eb6cc: movz            x0, #0x4
    // 0x10eb6d0: StoreField: r1->field_b = r0
    //     0x10eb6d0: stur            w0, [x1, #0xb]
    // 0x10eb6d4: r0 = Stack()
    //     0x10eb6d4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10eb6d8: mov             x1, x0
    // 0x10eb6dc: r0 = Instance_Alignment
    //     0x10eb6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10eb6e0: ldr             x0, [x0, #0x6c0]
    // 0x10eb6e4: stur            x1, [fp, #-0x18]
    // 0x10eb6e8: StoreField: r1->field_f = r0
    //     0x10eb6e8: stur            w0, [x1, #0xf]
    // 0x10eb6ec: r0 = Instance_StackFit
    //     0x10eb6ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10eb6f0: ldr             x0, [x0, #0x658]
    // 0x10eb6f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x10eb6f4: stur            w0, [x1, #0x17]
    // 0x10eb6f8: r0 = Instance_Clip
    //     0x10eb6f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10eb6fc: ldr             x0, [x0, #0xf48]
    // 0x10eb700: StoreField: r1->field_1b = r0
    //     0x10eb700: stur            w0, [x1, #0x1b]
    // 0x10eb704: ldur            x0, [fp, #-8]
    // 0x10eb708: StoreField: r1->field_b = r0
    //     0x10eb708: stur            w0, [x1, #0xb]
    // 0x10eb70c: r0 = Container()
    //     0x10eb70c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10eb710: stur            x0, [fp, #-8]
    // 0x10eb714: r16 = inf
    //     0x10eb714: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10eb718: ldr             x16, [x16, #0x2a0]
    // 0x10eb71c: r30 = Instance_EdgeInsets
    //     0x10eb71c: add             lr, PP, #0x62, lsl #12  ; [pp+0x62398] Obj!EdgeInsets@152b851
    //     0x10eb720: ldr             lr, [lr, #0x398]
    // 0x10eb724: stp             lr, x16, [SP, #8]
    // 0x10eb728: ldur            x16, [fp, #-0x18]
    // 0x10eb72c: str             x16, [SP]
    // 0x10eb730: mov             x1, x0
    // 0x10eb734: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x10eb734: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c060] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x10eb738: ldr             x4, [x4, #0x60]
    // 0x10eb73c: r0 = Container()
    //     0x10eb73c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10eb740: r0 = GestureDetector()
    //     0x10eb740: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10eb744: stur            x0, [fp, #-0x18]
    // 0x10eb748: ldur            x16, [fp, #-0x10]
    // 0x10eb74c: r30 = Instance_HitTestBehavior
    //     0x10eb74c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10eb750: ldr             lr, [lr, #0x5e0]
    // 0x10eb754: stp             lr, x16, [SP, #8]
    // 0x10eb758: ldur            x16, [fp, #-8]
    // 0x10eb75c: str             x16, [SP]
    // 0x10eb760: mov             x1, x0
    // 0x10eb764: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10eb764: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10eb768: ldr             x4, [x4, #0x468]
    // 0x10eb76c: r0 = GestureDetector()
    //     0x10eb76c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10eb770: ldur            x0, [fp, #-0x18]
    // 0x10eb774: LeaveFrame
    //     0x10eb774: mov             SP, fp
    //     0x10eb778: ldp             fp, lr, [SP], #0x10
    // 0x10eb77c: ret
    //     0x10eb77c: ret             
    // 0x10eb780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb784: b               #0x10eb584
    // 0x10eb788: SaveReg d0
    //     0x10eb788: str             q0, [SP, #-0x10]!
    // 0x10eb78c: SaveReg r1
    //     0x10eb78c: str             x1, [SP, #-8]!
    // 0x10eb790: r0 = AllocateDouble()
    //     0x10eb790: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10eb794: RestoreReg r1
    //     0x10eb794: ldr             x1, [SP], #8
    // 0x10eb798: RestoreReg d0
    //     0x10eb798: ldr             q0, [SP], #0x10
    // 0x10eb79c: b               #0x10eb624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10eb7a0, size: 0x48
    // 0x10eb7a0: EnterFrame
    //     0x10eb7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb7a4: mov             fp, SP
    // 0x10eb7a8: ldr             x0, [fp, #0x10]
    // 0x10eb7ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10eb7ac: ldur            w1, [x0, #0x17]
    // 0x10eb7b0: DecompressPointer r1
    //     0x10eb7b0: add             x1, x1, HEAP, lsl #32
    // 0x10eb7b4: CheckStackOverflow
    //     0x10eb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb7b8: cmp             SP, x16
    //     0x10eb7bc: b.ls            #0x10eb7e0
    // 0x10eb7c0: LoadField: r0 = r1->field_f
    //     0x10eb7c0: ldur            w0, [x1, #0xf]
    // 0x10eb7c4: DecompressPointer r0
    //     0x10eb7c4: add             x0, x0, HEAP, lsl #32
    // 0x10eb7c8: mov             x1, x0
    // 0x10eb7cc: r0 = _switchTopTab()
    //     0x10eb7cc: bl              #0x10eb7e8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_switchTopTab
    // 0x10eb7d0: r0 = Null
    //     0x10eb7d0: mov             x0, NULL
    // 0x10eb7d4: LeaveFrame
    //     0x10eb7d4: mov             SP, fp
    //     0x10eb7d8: ldp             fp, lr, [SP], #0x10
    // 0x10eb7dc: ret
    //     0x10eb7dc: ret             
    // 0x10eb7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb7e4: b               #0x10eb7c0
  }
  _ _switchTopTab(/* No info */) {
    // ** addr: 0x10eb7e8, size: 0xac
    // 0x10eb7e8: EnterFrame
    //     0x10eb7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb7ec: mov             fp, SP
    // 0x10eb7f0: AllocStack(0x10)
    //     0x10eb7f0: sub             SP, SP, #0x10
    // 0x10eb7f4: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */)
    //     0x10eb7f4: stur            x1, [fp, #-8]
    // 0x10eb7f8: CheckStackOverflow
    //     0x10eb7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb7fc: cmp             SP, x16
    //     0x10eb800: b.ls            #0x10eb88c
    // 0x10eb804: r1 = 1
    //     0x10eb804: movz            x1, #0x1
    // 0x10eb808: r0 = AllocateContext()
    //     0x10eb808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eb80c: mov             x1, x0
    // 0x10eb810: ldur            x0, [fp, #-8]
    // 0x10eb814: StoreField: r1->field_f = r0
    //     0x10eb814: stur            w0, [x1, #0xf]
    // 0x10eb818: LoadField: r2 = r0->field_1b
    //     0x10eb818: ldur            w2, [x0, #0x1b]
    // 0x10eb81c: DecompressPointer r2
    //     0x10eb81c: add             x2, x2, HEAP, lsl #32
    // 0x10eb820: r16 = Instance__TopTab
    //     0x10eb820: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10eb824: ldr             x16, [x16, #0xdd0]
    // 0x10eb828: cmp             w2, w16
    // 0x10eb82c: b.ne            #0x10eb840
    // 0x10eb830: r0 = Null
    //     0x10eb830: mov             x0, NULL
    // 0x10eb834: LeaveFrame
    //     0x10eb834: mov             SP, fp
    //     0x10eb838: ldp             fp, lr, [SP], #0x10
    // 0x10eb83c: ret
    //     0x10eb83c: ret             
    // 0x10eb840: mov             x2, x1
    // 0x10eb844: r1 = Function '<anonymous closure>':.
    //     0x10eb844: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c170] AnonymousClosure: (0x10eb894), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_switchTopTab (0x10eb7e8)
    //     0x10eb848: ldr             x1, [x1, #0x170]
    // 0x10eb84c: r0 = AllocateClosure()
    //     0x10eb84c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eb850: ldur            x1, [fp, #-8]
    // 0x10eb854: mov             x2, x0
    // 0x10eb858: r0 = setState()
    //     0x10eb858: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10eb85c: r16 = true
    //     0x10eb85c: add             x16, NULL, #0x20  ; true
    // 0x10eb860: str             x16, [SP]
    // 0x10eb864: ldur            x1, [fp, #-8]
    // 0x10eb868: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10eb868: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10eb86c: ldr             x4, [x4, #0x318]
    // 0x10eb870: r0 = _loadData()
    //     0x10eb870: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10eb874: ldur            x1, [fp, #-8]
    // 0x10eb878: r0 = _loadCounts()
    //     0x10eb878: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10eb87c: r0 = Null
    //     0x10eb87c: mov             x0, NULL
    // 0x10eb880: LeaveFrame
    //     0x10eb880: mov             SP, fp
    //     0x10eb884: ldp             fp, lr, [SP], #0x10
    // 0x10eb888: ret
    //     0x10eb888: ret             
    // 0x10eb88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb890: b               #0x10eb804
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10eb894, size: 0x9c
    // 0x10eb894: EnterFrame
    //     0x10eb894: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb898: mov             fp, SP
    // 0x10eb89c: AllocStack(0x8)
    //     0x10eb89c: sub             SP, SP, #8
    // 0x10eb8a0: SetupParameters([dynamic _ /* r2 */])
    //     0x10eb8a0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10eb8a4: ldr             x1, [x1, #0xdd0]
    //     0x10eb8a8: add             x0, NULL, #0x30  ; false
    //     0x10eb8ac: ldr             x2, [fp, #0x10]
    //     0x10eb8b0: ldur            w3, [x2, #0x17]
    //     0x10eb8b4: add             x3, x3, HEAP, lsl #32
    //     0x10eb8b8: stur            x3, [fp, #-8]
    // 0x10eb8a0: r1 = Instance__TopTab
    // 0x10eb8a8: r0 = false
    // 0x10eb8bc: CheckStackOverflow
    //     0x10eb8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb8c0: cmp             SP, x16
    //     0x10eb8c4: b.ls            #0x10eb928
    // 0x10eb8c8: LoadField: r2 = r3->field_f
    //     0x10eb8c8: ldur            w2, [x3, #0xf]
    // 0x10eb8cc: DecompressPointer r2
    //     0x10eb8cc: add             x2, x2, HEAP, lsl #32
    // 0x10eb8d0: StoreField: r2->field_1b = r1
    //     0x10eb8d0: stur            w1, [x2, #0x1b]
    // 0x10eb8d4: StoreField: r2->field_23 = r0
    //     0x10eb8d4: stur            w0, [x2, #0x23]
    // 0x10eb8d8: LoadField: r1 = r2->field_43
    //     0x10eb8d8: ldur            w1, [x2, #0x43]
    // 0x10eb8dc: DecompressPointer r1
    //     0x10eb8dc: add             x1, x1, HEAP, lsl #32
    // 0x10eb8e0: r0 = clear()
    //     0x10eb8e0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10eb8e4: ldur            x0, [fp, #-8]
    // 0x10eb8e8: LoadField: r1 = r0->field_f
    //     0x10eb8e8: ldur            w1, [x0, #0xf]
    // 0x10eb8ec: DecompressPointer r1
    //     0x10eb8ec: add             x1, x1, HEAP, lsl #32
    // 0x10eb8f0: LoadField: r2 = r1->field_47
    //     0x10eb8f0: ldur            w2, [x1, #0x47]
    // 0x10eb8f4: DecompressPointer r2
    //     0x10eb8f4: add             x2, x2, HEAP, lsl #32
    // 0x10eb8f8: mov             x1, x2
    // 0x10eb8fc: r0 = clear()
    //     0x10eb8fc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10eb900: ldur            x1, [fp, #-8]
    // 0x10eb904: LoadField: r2 = r1->field_f
    //     0x10eb904: ldur            w2, [x1, #0xf]
    // 0x10eb908: DecompressPointer r2
    //     0x10eb908: add             x2, x2, HEAP, lsl #32
    // 0x10eb90c: StoreField: r2->field_4b = rZR
    //     0x10eb90c: stur            xzr, [x2, #0x4b]
    // 0x10eb910: r1 = false
    //     0x10eb910: add             x1, NULL, #0x30  ; false
    // 0x10eb914: StoreField: r2->field_57 = r1
    //     0x10eb914: stur            w1, [x2, #0x57]
    // 0x10eb918: r0 = Null
    //     0x10eb918: mov             x0, NULL
    // 0x10eb91c: LeaveFrame
    //     0x10eb91c: mov             SP, fp
    //     0x10eb920: ldp             fp, lr, [SP], #0x10
    // 0x10eb924: ret
    //     0x10eb924: ret             
    // 0x10eb928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb92c: b               #0x10eb8c8
  }
  _ _buildVisibilityTabItem(/* No info */) {
    // ** addr: 0x10eb930, size: 0x4c8
    // 0x10eb930: EnterFrame
    //     0x10eb930: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb934: mov             fp, SP
    // 0x10eb938: AllocStack(0x58)
    //     0x10eb938: sub             SP, SP, #0x58
    // 0x10eb93c: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10eb93c: stur            x1, [fp, #-8]
    //     0x10eb940: stur            x2, [fp, #-0x10]
    // 0x10eb944: CheckStackOverflow
    //     0x10eb944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb948: cmp             SP, x16
    //     0x10eb94c: b.ls            #0x10ebdd0
    // 0x10eb950: r1 = 2
    //     0x10eb950: movz            x1, #0x2
    // 0x10eb954: r0 = AllocateContext()
    //     0x10eb954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eb958: mov             x2, x0
    // 0x10eb95c: ldur            x0, [fp, #-8]
    // 0x10eb960: stur            x2, [fp, #-0x28]
    // 0x10eb964: StoreField: r2->field_f = r0
    //     0x10eb964: stur            w0, [x2, #0xf]
    // 0x10eb968: ldur            x1, [fp, #-0x10]
    // 0x10eb96c: StoreField: r2->field_13 = r1
    //     0x10eb96c: stur            w1, [x2, #0x13]
    // 0x10eb970: LoadField: r3 = r0->field_1b
    //     0x10eb970: ldur            w3, [x0, #0x1b]
    // 0x10eb974: DecompressPointer r3
    //     0x10eb974: add             x3, x3, HEAP, lsl #32
    // 0x10eb978: r16 = Instance__TopTab
    //     0x10eb978: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10eb97c: ldr             x16, [x16, #0xdd0]
    // 0x10eb980: cmp             w3, w16
    // 0x10eb984: b.eq            #0x10eb9a8
    // 0x10eb988: LoadField: r3 = r0->field_1f
    //     0x10eb988: ldur            w3, [x0, #0x1f]
    // 0x10eb98c: DecompressPointer r3
    //     0x10eb98c: add             x3, x3, HEAP, lsl #32
    // 0x10eb990: cmp             w1, w3
    // 0x10eb994: r16 = true
    //     0x10eb994: add             x16, NULL, #0x20  ; true
    // 0x10eb998: r17 = false
    //     0x10eb998: add             x17, NULL, #0x30  ; false
    // 0x10eb99c: csel            x4, x16, x17, eq
    // 0x10eb9a0: mov             x5, x4
    // 0x10eb9a4: b               #0x10eb9ac
    // 0x10eb9a8: r5 = false
    //     0x10eb9a8: add             x5, NULL, #0x30  ; false
    // 0x10eb9ac: stur            x5, [fp, #-0x20]
    // 0x10eb9b0: r16 = Instance__Visibility
    //     0x10eb9b0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10eb9b4: ldr             x16, [x16, #0x740]
    // 0x10eb9b8: cmp             w1, w16
    // 0x10eb9bc: b.ne            #0x10eb9d4
    // 0x10eb9c0: LoadField: r3 = r0->field_27
    //     0x10eb9c0: ldur            w3, [x0, #0x27]
    // 0x10eb9c4: DecompressPointer r3
    //     0x10eb9c4: add             x3, x3, HEAP, lsl #32
    // 0x10eb9c8: LoadField: r4 = r3->field_7
    //     0x10eb9c8: ldur            x4, [x3, #7]
    // 0x10eb9cc: mov             x3, x4
    // 0x10eb9d0: b               #0x10eb9e4
    // 0x10eb9d4: LoadField: r3 = r0->field_2b
    //     0x10eb9d4: ldur            w3, [x0, #0x2b]
    // 0x10eb9d8: DecompressPointer r3
    //     0x10eb9d8: add             x3, x3, HEAP, lsl #32
    // 0x10eb9dc: LoadField: r4 = r3->field_7
    //     0x10eb9dc: ldur            x4, [x3, #7]
    // 0x10eb9e0: mov             x3, x4
    // 0x10eb9e4: stur            x3, [fp, #-0x18]
    // 0x10eb9e8: r16 = Instance__Visibility
    //     0x10eb9e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10eb9ec: ldr             x16, [x16, #0x740]
    // 0x10eb9f0: cmp             w1, w16
    // 0x10eb9f4: b.ne            #0x10eba04
    // 0x10eb9f8: r4 = "公开"
    //     0x10eb9f8: add             x4, PP, #0x74, lsl #12  ; [pp+0x74808] "公开"
    //     0x10eb9fc: ldr             x4, [x4, #0x808]
    // 0x10eba00: b               #0x10eba0c
    // 0x10eba04: r4 = "私密"
    //     0x10eba04: add             x4, PP, #0x74, lsl #12  ; [pp+0x74810] "私密"
    //     0x10eba08: ldr             x4, [x4, #0x810]
    // 0x10eba0c: stur            x4, [fp, #-0x10]
    // 0x10eba10: tbnz            w5, #4, #0x10eba24
    // 0x10eba14: mov             x0, x2
    // 0x10eba18: r3 = Instance_Color
    //     0x10eba18: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10eba1c: ldr             x3, [x3, #0xcd8]
    // 0x10eba20: b               #0x10eba48
    // 0x10eba24: LoadField: r1 = r0->field_f
    //     0x10eba24: ldur            w1, [x0, #0xf]
    // 0x10eba28: DecompressPointer r1
    //     0x10eba28: add             x1, x1, HEAP, lsl #32
    // 0x10eba2c: cmp             w1, NULL
    // 0x10eba30: b.eq            #0x10ebdd8
    // 0x10eba34: r0 = ShellColorsX.shellColors()
    //     0x10eba34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10eba38: LoadField: r1 = r0->field_23
    //     0x10eba38: ldur            w1, [x0, #0x23]
    // 0x10eba3c: DecompressPointer r1
    //     0x10eba3c: add             x1, x1, HEAP, lsl #32
    // 0x10eba40: mov             x3, x1
    // 0x10eba44: ldur            x0, [fp, #-0x28]
    // 0x10eba48: stur            x3, [fp, #-0x30]
    // 0x10eba4c: r1 = <Widget>
    //     0x10eba4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eba50: ldr             x1, [x1, #0x640]
    // 0x10eba54: r2 = 0
    //     0x10eba54: movz            x2, #0
    // 0x10eba58: r0 = _GrowableList()
    //     0x10eba58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10eba5c: ldur            x2, [fp, #-0x28]
    // 0x10eba60: stur            x0, [fp, #-0x38]
    // 0x10eba64: LoadField: r1 = r2->field_13
    //     0x10eba64: ldur            w1, [x2, #0x13]
    // 0x10eba68: DecompressPointer r1
    //     0x10eba68: add             x1, x1, HEAP, lsl #32
    // 0x10eba6c: r16 = Instance__Visibility
    //     0x10eba6c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_Visibility@158dc41
    //     0x10eba70: ldr             x16, [x16, #0xec0]
    // 0x10eba74: cmp             w1, w16
    // 0x10eba78: b.ne            #0x10ebb00
    // 0x10eba7c: ldur            x1, [fp, #-0x30]
    // 0x10eba80: r0 = Icon()
    //     0x10eba80: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10eba84: mov             x3, x0
    // 0x10eba88: r0 = Instance_IconData
    //     0x10eba88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x10eba8c: ldr             x0, [x0, #0xdb0]
    // 0x10eba90: stur            x3, [fp, #-0x40]
    // 0x10eba94: StoreField: r3->field_b = r0
    //     0x10eba94: stur            w0, [x3, #0xb]
    // 0x10eba98: r0 = 14.000000
    //     0x10eba98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10eba9c: ldr             x0, [x0, #0x338]
    // 0x10ebaa0: StoreField: r3->field_f = r0
    //     0x10ebaa0: stur            w0, [x3, #0xf]
    // 0x10ebaa4: ldur            x0, [fp, #-0x30]
    // 0x10ebaa8: StoreField: r3->field_23 = r0
    //     0x10ebaa8: stur            w0, [x3, #0x23]
    // 0x10ebaac: r1 = Null
    //     0x10ebaac: mov             x1, NULL
    // 0x10ebab0: r2 = 4
    //     0x10ebab0: movz            x2, #0x4
    // 0x10ebab4: r0 = AllocateArray()
    //     0x10ebab4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ebab8: mov             x2, x0
    // 0x10ebabc: ldur            x0, [fp, #-0x40]
    // 0x10ebac0: stur            x2, [fp, #-0x48]
    // 0x10ebac4: StoreField: r2->field_f = r0
    //     0x10ebac4: stur            w0, [x2, #0xf]
    // 0x10ebac8: r16 = Instance_SizedBox
    //     0x10ebac8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x10ebacc: ldr             x16, [x16, #0xda0]
    // 0x10ebad0: StoreField: r2->field_13 = r16
    //     0x10ebad0: stur            w16, [x2, #0x13]
    // 0x10ebad4: r1 = <Widget>
    //     0x10ebad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ebad8: ldr             x1, [x1, #0x640]
    // 0x10ebadc: r0 = AllocateGrowableArray()
    //     0x10ebadc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ebae0: mov             x1, x0
    // 0x10ebae4: ldur            x0, [fp, #-0x48]
    // 0x10ebae8: StoreField: r1->field_f = r0
    //     0x10ebae8: stur            w0, [x1, #0xf]
    // 0x10ebaec: r0 = 4
    //     0x10ebaec: movz            x0, #0x4
    // 0x10ebaf0: StoreField: r1->field_b = r0
    //     0x10ebaf0: stur            w0, [x1, #0xb]
    // 0x10ebaf4: mov             x2, x1
    // 0x10ebaf8: ldur            x1, [fp, #-0x38]
    // 0x10ebafc: r0 = addAll()
    //     0x10ebafc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10ebb00: ldur            x5, [fp, #-0x20]
    // 0x10ebb04: tbnz            w5, #4, #0x10ebb14
    // 0x10ebb08: r3 = Instance_FontWeight
    //     0x10ebb08: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10ebb0c: ldr             x3, [x3, #0x9d8]
    // 0x10ebb10: b               #0x10ebb1c
    // 0x10ebb14: r3 = Instance_FontWeight
    //     0x10ebb14: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10ebb18: ldr             x3, [x3, #0x278]
    // 0x10ebb1c: ldur            x2, [fp, #-0x10]
    // 0x10ebb20: ldur            x1, [fp, #-0x30]
    // 0x10ebb24: ldur            x0, [fp, #-0x38]
    // 0x10ebb28: stur            x3, [fp, #-0x40]
    // 0x10ebb2c: r0 = TextStyle()
    //     0x10ebb2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ebb30: mov             x1, x0
    // 0x10ebb34: r0 = true
    //     0x10ebb34: add             x0, NULL, #0x20  ; true
    // 0x10ebb38: stur            x1, [fp, #-0x48]
    // 0x10ebb3c: StoreField: r1->field_7 = r0
    //     0x10ebb3c: stur            w0, [x1, #7]
    // 0x10ebb40: ldur            x2, [fp, #-0x30]
    // 0x10ebb44: StoreField: r1->field_b = r2
    //     0x10ebb44: stur            w2, [x1, #0xb]
    // 0x10ebb48: r3 = 16.000000
    //     0x10ebb48: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10ebb4c: ldr             x3, [x3, #0x2c8]
    // 0x10ebb50: StoreField: r1->field_1f = r3
    //     0x10ebb50: stur            w3, [x1, #0x1f]
    // 0x10ebb54: ldur            x3, [fp, #-0x40]
    // 0x10ebb58: StoreField: r1->field_23 = r3
    //     0x10ebb58: stur            w3, [x1, #0x23]
    // 0x10ebb5c: r0 = Text()
    //     0x10ebb5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10ebb60: mov             x2, x0
    // 0x10ebb64: ldur            x0, [fp, #-0x10]
    // 0x10ebb68: stur            x2, [fp, #-0x40]
    // 0x10ebb6c: StoreField: r2->field_b = r0
    //     0x10ebb6c: stur            w0, [x2, #0xb]
    // 0x10ebb70: ldur            x0, [fp, #-0x48]
    // 0x10ebb74: StoreField: r2->field_13 = r0
    //     0x10ebb74: stur            w0, [x2, #0x13]
    // 0x10ebb78: ldur            x0, [fp, #-0x38]
    // 0x10ebb7c: LoadField: r1 = r0->field_b
    //     0x10ebb7c: ldur            w1, [x0, #0xb]
    // 0x10ebb80: LoadField: r3 = r0->field_f
    //     0x10ebb80: ldur            w3, [x0, #0xf]
    // 0x10ebb84: DecompressPointer r3
    //     0x10ebb84: add             x3, x3, HEAP, lsl #32
    // 0x10ebb88: LoadField: r4 = r3->field_b
    //     0x10ebb88: ldur            w4, [x3, #0xb]
    // 0x10ebb8c: r3 = LoadInt32Instr(r1)
    //     0x10ebb8c: sbfx            x3, x1, #1, #0x1f
    // 0x10ebb90: stur            x3, [fp, #-0x50]
    // 0x10ebb94: r1 = LoadInt32Instr(r4)
    //     0x10ebb94: sbfx            x1, x4, #1, #0x1f
    // 0x10ebb98: cmp             x3, x1
    // 0x10ebb9c: b.ne            #0x10ebba8
    // 0x10ebba0: mov             x1, x0
    // 0x10ebba4: r0 = _growToNextCapacity()
    //     0x10ebba4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ebba8: ldur            x4, [fp, #-0x18]
    // 0x10ebbac: ldur            x2, [fp, #-0x38]
    // 0x10ebbb0: ldur            x3, [fp, #-0x50]
    // 0x10ebbb4: add             x0, x3, #1
    // 0x10ebbb8: lsl             x1, x0, #1
    // 0x10ebbbc: StoreField: r2->field_b = r1
    //     0x10ebbbc: stur            w1, [x2, #0xb]
    // 0x10ebbc0: LoadField: r1 = r2->field_f
    //     0x10ebbc0: ldur            w1, [x2, #0xf]
    // 0x10ebbc4: DecompressPointer r1
    //     0x10ebbc4: add             x1, x1, HEAP, lsl #32
    // 0x10ebbc8: ldur            x0, [fp, #-0x40]
    // 0x10ebbcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10ebbcc: add             x25, x1, x3, lsl #2
    //     0x10ebbd0: add             x25, x25, #0xf
    //     0x10ebbd4: str             w0, [x25]
    //     0x10ebbd8: tbz             w0, #0, #0x10ebbf4
    //     0x10ebbdc: ldurb           w16, [x1, #-1]
    //     0x10ebbe0: ldurb           w17, [x0, #-1]
    //     0x10ebbe4: and             x16, x17, x16, lsr #2
    //     0x10ebbe8: tst             x16, HEAP, lsr #32
    //     0x10ebbec: b.eq            #0x10ebbf4
    //     0x10ebbf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ebbf4: r0 = BoxInt64Instr(r4)
    //     0x10ebbf4: sbfiz           x0, x4, #1, #0x1f
    //     0x10ebbf8: cmp             x4, x0, asr #1
    //     0x10ebbfc: b.eq            #0x10ebc08
    //     0x10ebc00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10ebc04: stur            x4, [x0, #7]
    // 0x10ebc08: cmp             x4, #0
    // 0x10ebc0c: b.le            #0x10ebd40
    // 0x10ebc10: ldur            x5, [fp, #-0x20]
    // 0x10ebc14: str             x0, [SP]
    // 0x10ebc18: r0 = _interpolateSingle()
    //     0x10ebc18: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x10ebc1c: ldur            x5, [fp, #-0x20]
    // 0x10ebc20: stur            x0, [fp, #-0x10]
    // 0x10ebc24: tbnz            w5, #4, #0x10ebc34
    // 0x10ebc28: d0 = 0.900000
    //     0x10ebc28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x10ebc2c: ldr             d0, [x17, #0x268]
    // 0x10ebc30: b               #0x10ebc3c
    // 0x10ebc34: d0 = 0.700000
    //     0x10ebc34: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x10ebc38: ldr             d0, [x17, #0xd68]
    // 0x10ebc3c: r1 = inline_Allocate_Double()
    //     0x10ebc3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10ebc40: add             x1, x1, #0x10
    //     0x10ebc44: cmp             x2, x1
    //     0x10ebc48: b.ls            #0x10ebddc
    //     0x10ebc4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x10ebc50: sub             x1, x1, #0xf
    //     0x10ebc54: movz            x2, #0xe15c
    //     0x10ebc58: movk            x2, #0x3, lsl #16
    //     0x10ebc5c: stur            x2, [x1, #-1]
    // 0x10ebc60: dmb             ishst
    // 0x10ebc64: StoreField: r1->field_7 = d0
    //     0x10ebc64: stur            d0, [x1, #7]
    // 0x10ebc68: str             x1, [SP]
    // 0x10ebc6c: ldur            x1, [fp, #-0x30]
    // 0x10ebc70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10ebc70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10ebc74: ldr             x4, [x4, #0x688]
    // 0x10ebc78: r0 = withValues()
    //     0x10ebc78: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10ebc7c: ldur            x5, [fp, #-0x20]
    // 0x10ebc80: stur            x0, [fp, #-0x40]
    // 0x10ebc84: tbnz            w5, #4, #0x10ebc94
    // 0x10ebc88: r2 = Instance_FontWeight
    //     0x10ebc88: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10ebc8c: ldr             x2, [x2, #0x9d8]
    // 0x10ebc90: b               #0x10ebc9c
    // 0x10ebc94: r2 = Instance_FontWeight
    //     0x10ebc94: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10ebc98: ldr             x2, [x2, #0x278]
    // 0x10ebc9c: ldur            x1, [fp, #-0x10]
    // 0x10ebca0: stur            x2, [fp, #-0x30]
    // 0x10ebca4: r0 = TextStyle()
    //     0x10ebca4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ebca8: mov             x1, x0
    // 0x10ebcac: r0 = true
    //     0x10ebcac: add             x0, NULL, #0x20  ; true
    // 0x10ebcb0: stur            x1, [fp, #-0x48]
    // 0x10ebcb4: StoreField: r1->field_7 = r0
    //     0x10ebcb4: stur            w0, [x1, #7]
    // 0x10ebcb8: ldur            x0, [fp, #-0x40]
    // 0x10ebcbc: StoreField: r1->field_b = r0
    //     0x10ebcbc: stur            w0, [x1, #0xb]
    // 0x10ebcc0: r0 = 12.000000
    //     0x10ebcc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10ebcc4: ldr             x0, [x0, #0x278]
    // 0x10ebcc8: StoreField: r1->field_1f = r0
    //     0x10ebcc8: stur            w0, [x1, #0x1f]
    // 0x10ebccc: ldur            x0, [fp, #-0x30]
    // 0x10ebcd0: StoreField: r1->field_23 = r0
    //     0x10ebcd0: stur            w0, [x1, #0x23]
    // 0x10ebcd4: r0 = Text()
    //     0x10ebcd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10ebcd8: mov             x3, x0
    // 0x10ebcdc: ldur            x0, [fp, #-0x10]
    // 0x10ebce0: stur            x3, [fp, #-0x30]
    // 0x10ebce4: StoreField: r3->field_b = r0
    //     0x10ebce4: stur            w0, [x3, #0xb]
    // 0x10ebce8: ldur            x0, [fp, #-0x48]
    // 0x10ebcec: StoreField: r3->field_13 = r0
    //     0x10ebcec: stur            w0, [x3, #0x13]
    // 0x10ebcf0: r1 = Null
    //     0x10ebcf0: mov             x1, NULL
    // 0x10ebcf4: r2 = 4
    //     0x10ebcf4: movz            x2, #0x4
    // 0x10ebcf8: r0 = AllocateArray()
    //     0x10ebcf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ebcfc: stur            x0, [fp, #-0x10]
    // 0x10ebd00: r16 = Instance_SizedBox
    //     0x10ebd00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x10ebd04: ldr             x16, [x16, #0x740]
    // 0x10ebd08: StoreField: r0->field_f = r16
    //     0x10ebd08: stur            w16, [x0, #0xf]
    // 0x10ebd0c: ldur            x1, [fp, #-0x30]
    // 0x10ebd10: StoreField: r0->field_13 = r1
    //     0x10ebd10: stur            w1, [x0, #0x13]
    // 0x10ebd14: r1 = <Widget>
    //     0x10ebd14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ebd18: ldr             x1, [x1, #0x640]
    // 0x10ebd1c: r0 = AllocateGrowableArray()
    //     0x10ebd1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ebd20: mov             x1, x0
    // 0x10ebd24: ldur            x0, [fp, #-0x10]
    // 0x10ebd28: StoreField: r1->field_f = r0
    //     0x10ebd28: stur            w0, [x1, #0xf]
    // 0x10ebd2c: r0 = 4
    //     0x10ebd2c: movz            x0, #0x4
    // 0x10ebd30: StoreField: r1->field_b = r0
    //     0x10ebd30: stur            w0, [x1, #0xb]
    // 0x10ebd34: mov             x2, x1
    // 0x10ebd38: ldur            x1, [fp, #-0x38]
    // 0x10ebd3c: r0 = addAll()
    //     0x10ebd3c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10ebd40: ldur            x0, [fp, #-0x38]
    // 0x10ebd44: r0 = Row()
    //     0x10ebd44: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10ebd48: mov             x3, x0
    // 0x10ebd4c: r0 = Instance_Axis
    //     0x10ebd4c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10ebd50: stur            x3, [fp, #-0x10]
    // 0x10ebd54: StoreField: r3->field_f = r0
    //     0x10ebd54: stur            w0, [x3, #0xf]
    // 0x10ebd58: r0 = Instance_MainAxisAlignment
    //     0x10ebd58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10ebd5c: ldr             x0, [x0, #0x648]
    // 0x10ebd60: StoreField: r3->field_13 = r0
    //     0x10ebd60: stur            w0, [x3, #0x13]
    // 0x10ebd64: r0 = Instance_MainAxisSize
    //     0x10ebd64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10ebd68: ldr             x0, [x0, #0x650]
    // 0x10ebd6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x10ebd6c: stur            w0, [x3, #0x17]
    // 0x10ebd70: r0 = Instance_CrossAxisAlignment
    //     0x10ebd70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10ebd74: ldr             x0, [x0, #0x980]
    // 0x10ebd78: StoreField: r3->field_1b = r0
    //     0x10ebd78: stur            w0, [x3, #0x1b]
    // 0x10ebd7c: r0 = Instance_VerticalDirection
    //     0x10ebd7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10ebd80: ldr             x0, [x0, #0x660]
    // 0x10ebd84: StoreField: r3->field_23 = r0
    //     0x10ebd84: stur            w0, [x3, #0x23]
    // 0x10ebd88: r0 = Instance_Clip
    //     0x10ebd88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10ebd8c: ldr             x0, [x0, #0x660]
    // 0x10ebd90: StoreField: r3->field_2b = r0
    //     0x10ebd90: stur            w0, [x3, #0x2b]
    // 0x10ebd94: StoreField: r3->field_2f = rZR
    //     0x10ebd94: stur            xzr, [x3, #0x2f]
    // 0x10ebd98: ldur            x0, [fp, #-0x38]
    // 0x10ebd9c: StoreField: r3->field_b = r0
    //     0x10ebd9c: stur            w0, [x3, #0xb]
    // 0x10ebda0: ldur            x2, [fp, #-0x28]
    // 0x10ebda4: r1 = Function '<anonymous closure>':.
    //     0x10ebda4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c178] AnonymousClosure: (0x10ebdf8), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildVisibilityTabItem (0x10eb930)
    //     0x10ebda8: ldr             x1, [x1, #0x178]
    // 0x10ebdac: r0 = AllocateClosure()
    //     0x10ebdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ebdb0: ldur            x1, [fp, #-8]
    // 0x10ebdb4: ldur            x2, [fp, #-0x10]
    // 0x10ebdb8: mov             x3, x0
    // 0x10ebdbc: ldur            x5, [fp, #-0x20]
    // 0x10ebdc0: r0 = _buildTabItemShell()
    //     0x10ebdc0: bl              #0x10eb564  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_buildTabItemShell
    // 0x10ebdc4: LeaveFrame
    //     0x10ebdc4: mov             SP, fp
    //     0x10ebdc8: ldp             fp, lr, [SP], #0x10
    // 0x10ebdcc: ret
    //     0x10ebdcc: ret             
    // 0x10ebdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebdd4: b               #0x10eb950
    // 0x10ebdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ebdd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ebddc: SaveReg d0
    //     0x10ebddc: str             q0, [SP, #-0x10]!
    // 0x10ebde0: stp             x0, x5, [SP, #-0x10]!
    // 0x10ebde4: r0 = AllocateDouble()
    //     0x10ebde4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10ebde8: mov             x1, x0
    // 0x10ebdec: ldp             x0, x5, [SP], #0x10
    // 0x10ebdf0: RestoreReg d0
    //     0x10ebdf0: ldr             q0, [SP], #0x10
    // 0x10ebdf4: b               #0x10ebc64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10ebdf8, size: 0x50
    // 0x10ebdf8: EnterFrame
    //     0x10ebdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebdfc: mov             fp, SP
    // 0x10ebe00: ldr             x0, [fp, #0x10]
    // 0x10ebe04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10ebe04: ldur            w1, [x0, #0x17]
    // 0x10ebe08: DecompressPointer r1
    //     0x10ebe08: add             x1, x1, HEAP, lsl #32
    // 0x10ebe0c: CheckStackOverflow
    //     0x10ebe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebe10: cmp             SP, x16
    //     0x10ebe14: b.ls            #0x10ebe40
    // 0x10ebe18: LoadField: r0 = r1->field_f
    //     0x10ebe18: ldur            w0, [x1, #0xf]
    // 0x10ebe1c: DecompressPointer r0
    //     0x10ebe1c: add             x0, x0, HEAP, lsl #32
    // 0x10ebe20: LoadField: r2 = r1->field_13
    //     0x10ebe20: ldur            w2, [x1, #0x13]
    // 0x10ebe24: DecompressPointer r2
    //     0x10ebe24: add             x2, x2, HEAP, lsl #32
    // 0x10ebe28: mov             x1, x0
    // 0x10ebe2c: r0 = _selectVisibilityTab()
    //     0x10ebe2c: bl              #0x10ebe48  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_selectVisibilityTab
    // 0x10ebe30: r0 = Null
    //     0x10ebe30: mov             x0, NULL
    // 0x10ebe34: LeaveFrame
    //     0x10ebe34: mov             SP, fp
    //     0x10ebe38: ldp             fp, lr, [SP], #0x10
    // 0x10ebe3c: ret
    //     0x10ebe3c: ret             
    // 0x10ebe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebe40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebe44: b               #0x10ebe18
  }
  _ _selectVisibilityTab(/* No info */) {
    // ** addr: 0x10ebe48, size: 0x10c
    // 0x10ebe48: EnterFrame
    //     0x10ebe48: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebe4c: mov             fp, SP
    // 0x10ebe50: AllocStack(0x18)
    //     0x10ebe50: sub             SP, SP, #0x18
    // 0x10ebe54: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ebe54: stur            x1, [fp, #-8]
    //     0x10ebe58: stur            x2, [fp, #-0x10]
    // 0x10ebe5c: CheckStackOverflow
    //     0x10ebe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebe60: cmp             SP, x16
    //     0x10ebe64: b.ls            #0x10ebf4c
    // 0x10ebe68: r1 = 2
    //     0x10ebe68: movz            x1, #0x2
    // 0x10ebe6c: r0 = AllocateContext()
    //     0x10ebe6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ebe70: mov             x1, x0
    // 0x10ebe74: ldur            x0, [fp, #-8]
    // 0x10ebe78: StoreField: r1->field_f = r0
    //     0x10ebe78: stur            w0, [x1, #0xf]
    // 0x10ebe7c: ldur            x2, [fp, #-0x10]
    // 0x10ebe80: StoreField: r1->field_13 = r2
    //     0x10ebe80: stur            w2, [x1, #0x13]
    // 0x10ebe84: LoadField: r3 = r0->field_1b
    //     0x10ebe84: ldur            w3, [x0, #0x1b]
    // 0x10ebe88: DecompressPointer r3
    //     0x10ebe88: add             x3, x3, HEAP, lsl #32
    // 0x10ebe8c: r16 = Instance__TopTab
    //     0x10ebe8c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10ebe90: ldr             x16, [x16, #0xdd0]
    // 0x10ebe94: cmp             w3, w16
    // 0x10ebe98: b.ne            #0x10ebee8
    // 0x10ebe9c: mov             x2, x1
    // 0x10ebea0: r1 = Function '<anonymous closure>':.
    //     0x10ebea0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c180] AnonymousClosure: (0x10ebff0), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_selectVisibilityTab (0x10ebe48)
    //     0x10ebea4: ldr             x1, [x1, #0x180]
    // 0x10ebea8: r0 = AllocateClosure()
    //     0x10ebea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ebeac: ldur            x1, [fp, #-8]
    // 0x10ebeb0: mov             x2, x0
    // 0x10ebeb4: r0 = setState()
    //     0x10ebeb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10ebeb8: r16 = true
    //     0x10ebeb8: add             x16, NULL, #0x20  ; true
    // 0x10ebebc: str             x16, [SP]
    // 0x10ebec0: ldur            x1, [fp, #-8]
    // 0x10ebec4: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ebec4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ebec8: ldr             x4, [x4, #0x318]
    // 0x10ebecc: r0 = _loadData()
    //     0x10ebecc: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ebed0: ldur            x1, [fp, #-8]
    // 0x10ebed4: r0 = _loadCounts()
    //     0x10ebed4: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10ebed8: r0 = Null
    //     0x10ebed8: mov             x0, NULL
    // 0x10ebedc: LeaveFrame
    //     0x10ebedc: mov             SP, fp
    //     0x10ebee0: ldp             fp, lr, [SP], #0x10
    // 0x10ebee4: ret
    //     0x10ebee4: ret             
    // 0x10ebee8: LoadField: r3 = r0->field_1f
    //     0x10ebee8: ldur            w3, [x0, #0x1f]
    // 0x10ebeec: DecompressPointer r3
    //     0x10ebeec: add             x3, x3, HEAP, lsl #32
    // 0x10ebef0: cmp             w2, w3
    // 0x10ebef4: b.ne            #0x10ebf08
    // 0x10ebef8: r0 = Null
    //     0x10ebef8: mov             x0, NULL
    // 0x10ebefc: LeaveFrame
    //     0x10ebefc: mov             SP, fp
    //     0x10ebf00: ldp             fp, lr, [SP], #0x10
    // 0x10ebf04: ret
    //     0x10ebf04: ret             
    // 0x10ebf08: mov             x2, x1
    // 0x10ebf0c: r1 = Function '<anonymous closure>':.
    //     0x10ebf0c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c188] AnonymousClosure: (0x10ebf54), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_selectVisibilityTab (0x10ebe48)
    //     0x10ebf10: ldr             x1, [x1, #0x188]
    // 0x10ebf14: r0 = AllocateClosure()
    //     0x10ebf14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ebf18: ldur            x1, [fp, #-8]
    // 0x10ebf1c: mov             x2, x0
    // 0x10ebf20: r0 = setState()
    //     0x10ebf20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10ebf24: r16 = true
    //     0x10ebf24: add             x16, NULL, #0x20  ; true
    // 0x10ebf28: str             x16, [SP]
    // 0x10ebf2c: ldur            x1, [fp, #-8]
    // 0x10ebf30: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ebf30: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ebf34: ldr             x4, [x4, #0x318]
    // 0x10ebf38: r0 = _loadData()
    //     0x10ebf38: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ebf3c: r0 = Null
    //     0x10ebf3c: mov             x0, NULL
    // 0x10ebf40: LeaveFrame
    //     0x10ebf40: mov             SP, fp
    //     0x10ebf44: ldp             fp, lr, [SP], #0x10
    // 0x10ebf48: ret
    //     0x10ebf48: ret             
    // 0x10ebf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebf4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebf50: b               #0x10ebe68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10ebf54, size: 0x9c
    // 0x10ebf54: EnterFrame
    //     0x10ebf54: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebf58: mov             fp, SP
    // 0x10ebf5c: AllocStack(0x8)
    //     0x10ebf5c: sub             SP, SP, #8
    // 0x10ebf60: SetupParameters([dynamic _ /* r0 */])
    //     0x10ebf60: add             x2, NULL, #0x30  ; false
    //     0x10ebf64: ldr             x0, [fp, #0x10]
    //     0x10ebf68: ldur            w3, [x0, #0x17]
    //     0x10ebf6c: add             x3, x3, HEAP, lsl #32
    //     0x10ebf70: stur            x3, [fp, #-8]
    // 0x10ebf60: r2 = false
    // 0x10ebf74: CheckStackOverflow
    //     0x10ebf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebf78: cmp             SP, x16
    //     0x10ebf7c: b.ls            #0x10ebfe8
    // 0x10ebf80: LoadField: r1 = r3->field_f
    //     0x10ebf80: ldur            w1, [x3, #0xf]
    // 0x10ebf84: DecompressPointer r1
    //     0x10ebf84: add             x1, x1, HEAP, lsl #32
    // 0x10ebf88: LoadField: r0 = r3->field_13
    //     0x10ebf88: ldur            w0, [x3, #0x13]
    // 0x10ebf8c: DecompressPointer r0
    //     0x10ebf8c: add             x0, x0, HEAP, lsl #32
    // 0x10ebf90: StoreField: r1->field_1f = r0
    //     0x10ebf90: stur            w0, [x1, #0x1f]
    //     0x10ebf94: ldurb           w16, [x1, #-1]
    //     0x10ebf98: ldurb           w17, [x0, #-1]
    //     0x10ebf9c: and             x16, x17, x16, lsr #2
    //     0x10ebfa0: tst             x16, HEAP, lsr #32
    //     0x10ebfa4: b.eq            #0x10ebfac
    //     0x10ebfa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10ebfac: StoreField: r1->field_23 = r2
    //     0x10ebfac: stur            w2, [x1, #0x23]
    // 0x10ebfb0: LoadField: r0 = r1->field_43
    //     0x10ebfb0: ldur            w0, [x1, #0x43]
    // 0x10ebfb4: DecompressPointer r0
    //     0x10ebfb4: add             x0, x0, HEAP, lsl #32
    // 0x10ebfb8: mov             x1, x0
    // 0x10ebfbc: r0 = clear()
    //     0x10ebfbc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10ebfc0: ldur            x1, [fp, #-8]
    // 0x10ebfc4: LoadField: r2 = r1->field_f
    //     0x10ebfc4: ldur            w2, [x1, #0xf]
    // 0x10ebfc8: DecompressPointer r2
    //     0x10ebfc8: add             x2, x2, HEAP, lsl #32
    // 0x10ebfcc: StoreField: r2->field_4b = rZR
    //     0x10ebfcc: stur            xzr, [x2, #0x4b]
    // 0x10ebfd0: r1 = false
    //     0x10ebfd0: add             x1, NULL, #0x30  ; false
    // 0x10ebfd4: StoreField: r2->field_57 = r1
    //     0x10ebfd4: stur            w1, [x2, #0x57]
    // 0x10ebfd8: r0 = Null
    //     0x10ebfd8: mov             x0, NULL
    // 0x10ebfdc: LeaveFrame
    //     0x10ebfdc: mov             SP, fp
    //     0x10ebfe0: ldp             fp, lr, [SP], #0x10
    // 0x10ebfe4: ret
    //     0x10ebfe4: ret             
    // 0x10ebfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ebfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ebfec: b               #0x10ebf80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10ebff0, size: 0xc4
    // 0x10ebff0: EnterFrame
    //     0x10ebff0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ebff4: mov             fp, SP
    // 0x10ebff8: AllocStack(0x8)
    //     0x10ebff8: sub             SP, SP, #8
    // 0x10ebffc: SetupParameters([dynamic _ /* r1 */])
    //     0x10ebffc: add             x0, PP, #0x90, lsl #12  ; [pp+0x90738] Obj!_TopTab@158dc81
    //     0x10ec000: ldr             x0, [x0, #0x738]
    //     0x10ec004: add             x2, NULL, #0x30  ; false
    //     0x10ec008: ldr             x1, [fp, #0x10]
    //     0x10ec00c: ldur            w3, [x1, #0x17]
    //     0x10ec010: add             x3, x3, HEAP, lsl #32
    //     0x10ec014: stur            x3, [fp, #-8]
    // 0x10ebffc: r0 = Instance__TopTab
    // 0x10ec004: r2 = false
    // 0x10ec018: CheckStackOverflow
    //     0x10ec018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec01c: cmp             SP, x16
    //     0x10ec020: b.ls            #0x10ec0ac
    // 0x10ec024: LoadField: r1 = r3->field_f
    //     0x10ec024: ldur            w1, [x3, #0xf]
    // 0x10ec028: DecompressPointer r1
    //     0x10ec028: add             x1, x1, HEAP, lsl #32
    // 0x10ec02c: StoreField: r1->field_1b = r0
    //     0x10ec02c: stur            w0, [x1, #0x1b]
    // 0x10ec030: LoadField: r0 = r3->field_13
    //     0x10ec030: ldur            w0, [x3, #0x13]
    // 0x10ec034: DecompressPointer r0
    //     0x10ec034: add             x0, x0, HEAP, lsl #32
    // 0x10ec038: StoreField: r1->field_1f = r0
    //     0x10ec038: stur            w0, [x1, #0x1f]
    //     0x10ec03c: ldurb           w16, [x1, #-1]
    //     0x10ec040: ldurb           w17, [x0, #-1]
    //     0x10ec044: and             x16, x17, x16, lsr #2
    //     0x10ec048: tst             x16, HEAP, lsr #32
    //     0x10ec04c: b.eq            #0x10ec054
    //     0x10ec050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10ec054: StoreField: r1->field_23 = r2
    //     0x10ec054: stur            w2, [x1, #0x23]
    // 0x10ec058: LoadField: r0 = r1->field_43
    //     0x10ec058: ldur            w0, [x1, #0x43]
    // 0x10ec05c: DecompressPointer r0
    //     0x10ec05c: add             x0, x0, HEAP, lsl #32
    // 0x10ec060: mov             x1, x0
    // 0x10ec064: r0 = clear()
    //     0x10ec064: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10ec068: ldur            x0, [fp, #-8]
    // 0x10ec06c: LoadField: r1 = r0->field_f
    //     0x10ec06c: ldur            w1, [x0, #0xf]
    // 0x10ec070: DecompressPointer r1
    //     0x10ec070: add             x1, x1, HEAP, lsl #32
    // 0x10ec074: LoadField: r2 = r1->field_47
    //     0x10ec074: ldur            w2, [x1, #0x47]
    // 0x10ec078: DecompressPointer r2
    //     0x10ec078: add             x2, x2, HEAP, lsl #32
    // 0x10ec07c: mov             x1, x2
    // 0x10ec080: r0 = clear()
    //     0x10ec080: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x10ec084: ldur            x1, [fp, #-8]
    // 0x10ec088: LoadField: r2 = r1->field_f
    //     0x10ec088: ldur            w2, [x1, #0xf]
    // 0x10ec08c: DecompressPointer r2
    //     0x10ec08c: add             x2, x2, HEAP, lsl #32
    // 0x10ec090: StoreField: r2->field_4b = rZR
    //     0x10ec090: stur            xzr, [x2, #0x4b]
    // 0x10ec094: r1 = false
    //     0x10ec094: add             x1, NULL, #0x30  ; false
    // 0x10ec098: StoreField: r2->field_57 = r1
    //     0x10ec098: stur            w1, [x2, #0x57]
    // 0x10ec09c: r0 = Null
    //     0x10ec09c: mov             x0, NULL
    // 0x10ec0a0: LeaveFrame
    //     0x10ec0a0: mov             SP, fp
    //     0x10ec0a4: ldp             fp, lr, [SP], #0x10
    // 0x10ec0a8: ret
    //     0x10ec0a8: ret             
    // 0x10ec0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec0b0: b               #0x10ec024
  }
  [closure] Future<void> _openSearch(dynamic) {
    // ** addr: 0x10ec0b4, size: 0x38
    // 0x10ec0b4: EnterFrame
    //     0x10ec0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec0b8: mov             fp, SP
    // 0x10ec0bc: ldr             x0, [fp, #0x10]
    // 0x10ec0c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10ec0c0: ldur            w1, [x0, #0x17]
    // 0x10ec0c4: DecompressPointer r1
    //     0x10ec0c4: add             x1, x1, HEAP, lsl #32
    // 0x10ec0c8: CheckStackOverflow
    //     0x10ec0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec0cc: cmp             SP, x16
    //     0x10ec0d0: b.ls            #0x10ec0e4
    // 0x10ec0d4: r0 = _openSearch()
    //     0x10ec0d4: bl              #0x10ec0ec  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openSearch
    // 0x10ec0d8: LeaveFrame
    //     0x10ec0d8: mov             SP, fp
    //     0x10ec0dc: ldp             fp, lr, [SP], #0x10
    // 0x10ec0e0: ret
    //     0x10ec0e0: ret             
    // 0x10ec0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec0e8: b               #0x10ec0d4
  }
  _ _openSearch(/* No info */) async {
    // ** addr: 0x10ec0ec, size: 0x1d8
    // 0x10ec0ec: EnterFrame
    //     0x10ec0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec0f0: mov             fp, SP
    // 0x10ec0f4: AllocStack(0x40)
    //     0x10ec0f4: sub             SP, SP, #0x40
    // 0x10ec0f8: SetupParameters(_MyCharactersTabState this /* r1 => r1, fp-0x10 */)
    //     0x10ec0f8: stur            NULL, [fp, #-8]
    //     0x10ec0fc: stur            x1, [fp, #-0x10]
    // 0x10ec100: CheckStackOverflow
    //     0x10ec100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec104: cmp             SP, x16
    //     0x10ec108: b.ls            #0x10ec2b8
    // 0x10ec10c: InitAsync() -> Future<void?>
    //     0x10ec10c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ec110: bl              #0xac251c  ; InitAsyncStub
    // 0x10ec114: ldur            x1, [fp, #-0x10]
    // 0x10ec118: LoadField: r0 = r1->field_1b
    //     0x10ec118: ldur            w0, [x1, #0x1b]
    // 0x10ec11c: DecompressPointer r0
    //     0x10ec11c: add             x0, x0, HEAP, lsl #32
    // 0x10ec120: r16 = Instance__TopTab
    //     0x10ec120: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bdd0] Obj!_TopTab@158dc61
    //     0x10ec124: ldr             x16, [x16, #0xdd0]
    // 0x10ec128: cmp             w0, w16
    // 0x10ec12c: b.ne            #0x10ec13c
    // 0x10ec130: r0 = Instance_MyContentSearchMode
    //     0x10ec130: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bed8] Obj!MyContentSearchMode@158dde1
    //     0x10ec134: ldr             x0, [x0, #0xed8]
    // 0x10ec138: b               #0x10ec168
    // 0x10ec13c: LoadField: r0 = r1->field_1f
    //     0x10ec13c: ldur            w0, [x1, #0x1f]
    // 0x10ec140: DecompressPointer r0
    //     0x10ec140: add             x0, x0, HEAP, lsl #32
    // 0x10ec144: r16 = Instance__Visibility
    //     0x10ec144: add             x16, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x10ec148: ldr             x16, [x16, #0x740]
    // 0x10ec14c: cmp             w0, w16
    // 0x10ec150: b.ne            #0x10ec160
    // 0x10ec154: r0 = Instance_MyContentSearchMode
    //     0x10ec154: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bee0] Obj!MyContentSearchMode@158ddc1
    //     0x10ec158: ldr             x0, [x0, #0xee0]
    // 0x10ec15c: b               #0x10ec168
    // 0x10ec160: r0 = Instance_MyContentSearchMode
    //     0x10ec160: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bee8] Obj!MyContentSearchMode@158dda1
    //     0x10ec164: ldr             x0, [x0, #0xee8]
    // 0x10ec168: stur            x0, [fp, #-0x18]
    // 0x10ec16c: r1 = 1
    //     0x10ec16c: movz            x1, #0x1
    // 0x10ec170: r0 = AllocateContext()
    //     0x10ec170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ec174: mov             x2, x0
    // 0x10ec178: ldur            x0, [fp, #-0x18]
    // 0x10ec17c: stur            x2, [fp, #-0x20]
    // 0x10ec180: StoreField: r2->field_f = r0
    //     0x10ec180: stur            w0, [x2, #0xf]
    // 0x10ec184: ldur            x0, [fp, #-0x10]
    // 0x10ec188: LoadField: r1 = r0->field_f
    //     0x10ec188: ldur            w1, [x0, #0xf]
    // 0x10ec18c: DecompressPointer r1
    //     0x10ec18c: add             x1, x1, HEAP, lsl #32
    // 0x10ec190: cmp             w1, NULL
    // 0x10ec194: b.eq            #0x10ec2c0
    // 0x10ec198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ec198: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ec19c: r0 = of()
    //     0x10ec19c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10ec1a0: ldur            x2, [fp, #-0x20]
    // 0x10ec1a4: r1 = Function '<anonymous closure>':.
    //     0x10ec1a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bef0] AnonymousClosure: (0x10ec2c4), in [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_openSearch (0x10ec0ec)
    //     0x10ec1a8: ldr             x1, [x1, #0xef0]
    // 0x10ec1ac: stur            x0, [fp, #-0x18]
    // 0x10ec1b0: r0 = AllocateClosure()
    //     0x10ec1b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ec1b4: r1 = <Object?>
    //     0x10ec1b4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10ec1b8: stur            x0, [fp, #-0x28]
    // 0x10ec1bc: r0 = MaterialPageRoute()
    //     0x10ec1bc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10ec1c0: mov             x1, x0
    // 0x10ec1c4: ldur            x2, [fp, #-0x28]
    // 0x10ec1c8: stur            x0, [fp, #-0x28]
    // 0x10ec1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ec1cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ec1d0: r0 = MaterialPageRoute()
    //     0x10ec1d0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10ec1d4: r16 = <Object?>
    //     0x10ec1d4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10ec1d8: ldur            lr, [fp, #-0x18]
    // 0x10ec1dc: stp             lr, x16, [SP, #8]
    // 0x10ec1e0: ldur            x16, [fp, #-0x28]
    // 0x10ec1e4: str             x16, [SP]
    // 0x10ec1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ec1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ec1ec: r0 = push()
    //     0x10ec1ec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10ec1f0: mov             x1, x0
    // 0x10ec1f4: stur            x1, [fp, #-0x18]
    // 0x10ec1f8: r0 = Await()
    //     0x10ec1f8: bl              #0xac22d8  ; AwaitStub
    // 0x10ec1fc: mov             x1, x0
    // 0x10ec200: ldur            x0, [fp, #-0x10]
    // 0x10ec204: LoadField: r2 = r0->field_f
    //     0x10ec204: ldur            w2, [x0, #0xf]
    // 0x10ec208: DecompressPointer r2
    //     0x10ec208: add             x2, x2, HEAP, lsl #32
    // 0x10ec20c: cmp             w2, NULL
    // 0x10ec210: b.eq            #0x10ec21c
    // 0x10ec214: cmp             w1, NULL
    // 0x10ec218: b.ne            #0x10ec224
    // 0x10ec21c: r0 = Null
    //     0x10ec21c: mov             x0, NULL
    // 0x10ec220: r0 = ReturnAsyncNotFuture()
    //     0x10ec220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ec224: r2 = 60
    //     0x10ec224: movz            x2, #0x3c
    // 0x10ec228: branchIfSmi(r1, 0x10ec234)
    //     0x10ec228: tbz             w1, #0, #0x10ec234
    // 0x10ec22c: r2 = LoadClassIdInstr(r1)
    //     0x10ec22c: ldur            x2, [x1, #-1]
    //     0x10ec230: ubfx            x2, x2, #0xc, #0x14
    // 0x10ec234: cmp             x2, #0x3fd
    // 0x10ec238: b.ne            #0x10ec25c
    // 0x10ec23c: mov             x2, x1
    // 0x10ec240: mov             x1, x0
    // 0x10ec244: r0 = _editActor()
    //     0x10ec244: bl              #0x10e4578  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_editActor
    // 0x10ec248: mov             x1, x0
    // 0x10ec24c: stur            x1, [fp, #-0x18]
    // 0x10ec250: r0 = Await()
    //     0x10ec250: bl              #0xac22d8  ; AwaitStub
    // 0x10ec254: r0 = Null
    //     0x10ec254: mov             x0, NULL
    // 0x10ec258: r0 = ReturnAsyncNotFuture()
    //     0x10ec258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ec25c: cmp             x2, #0x320
    // 0x10ec260: b.ne            #0x10ec2b0
    // 0x10ec264: mov             x2, x1
    // 0x10ec268: mov             x1, x0
    // 0x10ec26c: r0 = _handleCardTap()
    //     0x10ec26c: bl              #0x10e9e68  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_handleCardTap
    // 0x10ec270: mov             x1, x0
    // 0x10ec274: stur            x1, [fp, #-0x18]
    // 0x10ec278: r0 = Await()
    //     0x10ec278: bl              #0xac22d8  ; AwaitStub
    // 0x10ec27c: ldur            x0, [fp, #-0x10]
    // 0x10ec280: LoadField: r1 = r0->field_f
    //     0x10ec280: ldur            w1, [x0, #0xf]
    // 0x10ec284: DecompressPointer r1
    //     0x10ec284: add             x1, x1, HEAP, lsl #32
    // 0x10ec288: cmp             w1, NULL
    // 0x10ec28c: b.eq            #0x10ec2b0
    // 0x10ec290: r16 = true
    //     0x10ec290: add             x16, NULL, #0x20  ; true
    // 0x10ec294: str             x16, [SP]
    // 0x10ec298: mov             x1, x0
    // 0x10ec29c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10ec29c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10ec2a0: ldr             x4, [x4, #0x318]
    // 0x10ec2a4: r0 = _loadData()
    //     0x10ec2a4: bl              #0xae2ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadData
    // 0x10ec2a8: ldur            x1, [fp, #-0x10]
    // 0x10ec2ac: r0 = _loadCounts()
    //     0x10ec2ac: bl              #0xaddad0  ; [package:yi_shan/features/profile/presentation/widgets/my_characters_tab.dart] _MyCharactersTabState::_loadCounts
    // 0x10ec2b0: r0 = Null
    //     0x10ec2b0: mov             x0, NULL
    // 0x10ec2b4: r0 = ReturnAsyncNotFuture()
    //     0x10ec2b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ec2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec2bc: b               #0x10ec10c
    // 0x10ec2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ec2c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyContentSearchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10ec2c4, size: 0x3c
    // 0x10ec2c4: EnterFrame
    //     0x10ec2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec2c8: mov             fp, SP
    // 0x10ec2cc: AllocStack(0x8)
    //     0x10ec2cc: sub             SP, SP, #8
    // 0x10ec2d0: SetupParameters([dynamic _ /* r0 */])
    //     0x10ec2d0: ldr             x0, [fp, #0x18]
    //     0x10ec2d4: ldur            w1, [x0, #0x17]
    //     0x10ec2d8: add             x1, x1, HEAP, lsl #32
    // 0x10ec2dc: LoadField: r0 = r1->field_f
    //     0x10ec2dc: ldur            w0, [x1, #0xf]
    // 0x10ec2e0: DecompressPointer r0
    //     0x10ec2e0: add             x0, x0, HEAP, lsl #32
    // 0x10ec2e4: stur            x0, [fp, #-8]
    // 0x10ec2e8: r0 = MyContentSearchPage()
    //     0x10ec2e8: bl              #0x10ec300  ; AllocateMyContentSearchPageStub -> MyContentSearchPage (size=0x10)
    // 0x10ec2ec: ldur            x1, [fp, #-8]
    // 0x10ec2f0: StoreField: r0->field_b = r1
    //     0x10ec2f0: stur            w1, [x0, #0xb]
    // 0x10ec2f4: LeaveFrame
    //     0x10ec2f4: mov             SP, fp
    //     0x10ec2f8: ldp             fp, lr, [SP], #0x10
    // 0x10ec2fc: ret
    //     0x10ec2fc: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d25e0, size: 0x24
    // 0x15d25e0: EnterFrame
    //     0x15d25e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d25e4: mov             fp, SP
    // 0x15d25e8: ldr             x2, [fp, #0x10]
    // 0x15d25ec: r1 = Function 'dispose':.
    //     0x15d25ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bce0] AnonymousClosure: (0x15d2604), in [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate (0x15e00bc)
    //     0x15d25f0: ldr             x1, [x1, #0xce0]
    // 0x15d25f4: r0 = AllocateClosure()
    //     0x15d25f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d25f8: LeaveFrame
    //     0x15d25f8: mov             SP, fp
    //     0x15d25fc: ldp             fp, lr, [SP], #0x10
    // 0x15d2600: ret
    //     0x15d2600: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2604, size: 0x38
    // 0x15d2604: EnterFrame
    //     0x15d2604: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2608: mov             fp, SP
    // 0x15d260c: ldr             x0, [fp, #0x10]
    // 0x15d2610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2610: ldur            w1, [x0, #0x17]
    // 0x15d2614: DecompressPointer r1
    //     0x15d2614: add             x1, x1, HEAP, lsl #32
    // 0x15d2618: CheckStackOverflow
    //     0x15d2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d261c: cmp             SP, x16
    //     0x15d2620: b.ls            #0x15d2634
    // 0x15d2624: r0 = deactivate()
    //     0x15d2624: bl              #0x15e00bc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate
    // 0x15d2628: LeaveFrame
    //     0x15d2628: mov             SP, fp
    //     0x15d262c: ldp             fp, lr, [SP], #0x10
    // 0x15d2630: ret
    //     0x15d2630: ret             
    // 0x15d2634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2638: b               #0x15d2624
  }
  _ _MyCharactersTabState(/* No info */) {
    // ** addr: 0x166fd18, size: 0xe8
    // 0x166fd18: EnterFrame
    //     0x166fd18: stp             fp, lr, [SP, #-0x10]!
    //     0x166fd1c: mov             fp, SP
    // 0x166fd20: AllocStack(0x8)
    //     0x166fd20: sub             SP, SP, #8
    // 0x166fd24: r4 = Instance__TopTab
    //     0x166fd24: add             x4, PP, #0x90, lsl #12  ; [pp+0x90738] Obj!_TopTab@158dc81
    //     0x166fd28: ldr             x4, [x4, #0x738]
    // 0x166fd2c: r3 = Instance__Visibility
    //     0x166fd2c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90740] Obj!_Visibility@158dc21
    //     0x166fd30: ldr             x3, [x3, #0x740]
    // 0x166fd34: r2 = false
    //     0x166fd34: add             x2, NULL, #0x30  ; false
    // 0x166fd38: r0 = Instance_MyWorksCounts
    //     0x166fd38: add             x0, PP, #0x90, lsl #12  ; [pp+0x90748] Obj!MyWorksCounts@151b1f1
    //     0x166fd3c: ldr             x0, [x0, #0x748]
    // 0x166fd40: mov             x5, x1
    // 0x166fd44: stur            x1, [fp, #-8]
    // 0x166fd48: CheckStackOverflow
    //     0x166fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166fd4c: cmp             SP, x16
    //     0x166fd50: b.ls            #0x166fdf8
    // 0x166fd54: StoreField: r5->field_1b = r4
    //     0x166fd54: stur            w4, [x5, #0x1b]
    // 0x166fd58: StoreField: r5->field_1f = r3
    //     0x166fd58: stur            w3, [x5, #0x1f]
    // 0x166fd5c: StoreField: r5->field_23 = r2
    //     0x166fd5c: stur            w2, [x5, #0x23]
    // 0x166fd60: StoreField: r5->field_27 = r0
    //     0x166fd60: stur            w0, [x5, #0x27]
    // 0x166fd64: StoreField: r5->field_2b = r0
    //     0x166fd64: stur            w0, [x5, #0x2b]
    // 0x166fd68: StoreField: r5->field_2f = rZR
    //     0x166fd68: stur            xzr, [x5, #0x2f]
    // 0x166fd6c: StoreField: r5->field_3b = rZR
    //     0x166fd6c: stur            xzr, [x5, #0x3b]
    // 0x166fd70: StoreField: r5->field_4b = rZR
    //     0x166fd70: stur            xzr, [x5, #0x4b]
    // 0x166fd74: StoreField: r5->field_53 = r2
    //     0x166fd74: stur            w2, [x5, #0x53]
    // 0x166fd78: StoreField: r5->field_57 = r2
    //     0x166fd78: stur            w2, [x5, #0x57]
    // 0x166fd7c: StoreField: r5->field_5b = rZR
    //     0x166fd7c: stur            xzr, [x5, #0x5b]
    // 0x166fd80: r1 = <Character>
    //     0x166fd80: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x166fd84: ldr             x1, [x1, #0x9d8]
    // 0x166fd88: r2 = 0
    //     0x166fd88: movz            x2, #0
    // 0x166fd8c: r0 = _GrowableList()
    //     0x166fd8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166fd90: ldur            x3, [fp, #-8]
    // 0x166fd94: StoreField: r3->field_43 = r0
    //     0x166fd94: stur            w0, [x3, #0x43]
    //     0x166fd98: ldurb           w16, [x3, #-1]
    //     0x166fd9c: ldurb           w17, [x0, #-1]
    //     0x166fda0: and             x16, x17, x16, lsr #2
    //     0x166fda4: tst             x16, HEAP, lsr #32
    //     0x166fda8: b.eq            #0x166fdb0
    //     0x166fdac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166fdb0: r1 = <ActorBrief>
    //     0x166fdb0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x166fdb4: ldr             x1, [x1, #0x640]
    // 0x166fdb8: r2 = 0
    //     0x166fdb8: movz            x2, #0
    // 0x166fdbc: r0 = _GrowableList()
    //     0x166fdbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166fdc0: ldur            x1, [fp, #-8]
    // 0x166fdc4: StoreField: r1->field_47 = r0
    //     0x166fdc4: stur            w0, [x1, #0x47]
    //     0x166fdc8: ldurb           w16, [x1, #-1]
    //     0x166fdcc: ldurb           w17, [x0, #-1]
    //     0x166fdd0: and             x16, x17, x16, lsr #2
    //     0x166fdd4: tst             x16, HEAP, lsr #32
    //     0x166fdd8: b.eq            #0x166fde0
    //     0x166fddc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166fde0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166fde4: StoreField: r1->field_13 = r2
    //     0x166fde4: stur            w2, [x1, #0x13]
    // 0x166fde8: r0 = Null
    //     0x166fde8: mov             x0, NULL
    // 0x166fdec: LeaveFrame
    //     0x166fdec: mov             SP, fp
    //     0x166fdf0: ldp             fp, lr, [SP], #0x10
    // 0x166fdf4: ret
    //     0x166fdf4: ret             
    // 0x166fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fdfc: b               #0x166fd54
  }
}

// class id: 11228, size: 0x14, field offset: 0x14
enum _Visibility extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3a0c, size: 0x64
    // 0x18f3a0c: EnterFrame
    //     0x18f3a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3a10: mov             fp, SP
    // 0x18f3a14: AllocStack(0x10)
    //     0x18f3a14: sub             SP, SP, #0x10
    // 0x18f3a18: SetupParameters(_Visibility this /* r1 => r0, fp-0x8 */)
    //     0x18f3a18: mov             x0, x1
    //     0x18f3a1c: stur            x1, [fp, #-8]
    // 0x18f3a20: CheckStackOverflow
    //     0x18f3a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3a24: cmp             SP, x16
    //     0x18f3a28: b.ls            #0x18f3a68
    // 0x18f3a2c: r1 = Null
    //     0x18f3a2c: mov             x1, NULL
    // 0x18f3a30: r2 = 4
    //     0x18f3a30: movz            x2, #0x4
    // 0x18f3a34: r0 = AllocateArray()
    //     0x18f3a34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3a38: r16 = "_Visibility."
    //     0x18f3a38: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c348] "_Visibility."
    //     0x18f3a3c: ldr             x16, [x16, #0x348]
    // 0x18f3a40: StoreField: r0->field_f = r16
    //     0x18f3a40: stur            w16, [x0, #0xf]
    // 0x18f3a44: ldur            x1, [fp, #-8]
    // 0x18f3a48: LoadField: r2 = r1->field_f
    //     0x18f3a48: ldur            w2, [x1, #0xf]
    // 0x18f3a4c: DecompressPointer r2
    //     0x18f3a4c: add             x2, x2, HEAP, lsl #32
    // 0x18f3a50: StoreField: r0->field_13 = r2
    //     0x18f3a50: stur            w2, [x0, #0x13]
    // 0x18f3a54: str             x0, [SP]
    // 0x18f3a58: r0 = _interpolate()
    //     0x18f3a58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3a5c: LeaveFrame
    //     0x18f3a5c: mov             SP, fp
    //     0x18f3a60: ldp             fp, lr, [SP], #0x10
    // 0x18f3a64: ret
    //     0x18f3a64: ret             
    // 0x18f3a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3a6c: b               #0x18f3a2c
  }
}

// class id: 11229, size: 0x14, field offset: 0x14
enum _TopTab extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f39a8, size: 0x64
    // 0x18f39a8: EnterFrame
    //     0x18f39a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f39ac: mov             fp, SP
    // 0x18f39b0: AllocStack(0x10)
    //     0x18f39b0: sub             SP, SP, #0x10
    // 0x18f39b4: SetupParameters(_TopTab this /* r1 => r0, fp-0x8 */)
    //     0x18f39b4: mov             x0, x1
    //     0x18f39b8: stur            x1, [fp, #-8]
    // 0x18f39bc: CheckStackOverflow
    //     0x18f39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f39c0: cmp             SP, x16
    //     0x18f39c4: b.ls            #0x18f3a04
    // 0x18f39c8: r1 = Null
    //     0x18f39c8: mov             x1, NULL
    // 0x18f39cc: r2 = 4
    //     0x18f39cc: movz            x2, #0x4
    // 0x18f39d0: r0 = AllocateArray()
    //     0x18f39d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f39d4: r16 = "_TopTab."
    //     0x18f39d4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c350] "_TopTab."
    //     0x18f39d8: ldr             x16, [x16, #0x350]
    // 0x18f39dc: StoreField: r0->field_f = r16
    //     0x18f39dc: stur            w16, [x0, #0xf]
    // 0x18f39e0: ldur            x1, [fp, #-8]
    // 0x18f39e4: LoadField: r2 = r1->field_f
    //     0x18f39e4: ldur            w2, [x1, #0xf]
    // 0x18f39e8: DecompressPointer r2
    //     0x18f39e8: add             x2, x2, HEAP, lsl #32
    // 0x18f39ec: StoreField: r0->field_13 = r2
    //     0x18f39ec: stur            w2, [x0, #0x13]
    // 0x18f39f0: str             x0, [SP]
    // 0x18f39f4: r0 = _interpolate()
    //     0x18f39f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f39f8: LeaveFrame
    //     0x18f39f8: mov             SP, fp
    //     0x18f39fc: ldp             fp, lr, [SP], #0x10
    // 0x18f3a00: ret
    //     0x18f3a00: ret             
    // 0x18f3a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3a08: b               #0x18f39c8
  }
}
