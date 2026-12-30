// lib: , url: package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart

// class id: 1051554, size: 0x8
class :: {
}

// class id: 472, size: 0x18, field offset: 0x8
class _UploadItem extends Object {
}

// class id: 8704, size: 0x14, field offset: 0xc
//   const constructor, 
class CreatePostPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a808, size: 0x48
    // 0x166a808: EnterFrame
    //     0x166a808: stp             fp, lr, [SP, #-0x10]!
    //     0x166a80c: mov             fp, SP
    // 0x166a810: AllocStack(0x8)
    //     0x166a810: sub             SP, SP, #8
    // 0x166a814: CheckStackOverflow
    //     0x166a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a818: cmp             SP, x16
    //     0x166a81c: b.ls            #0x166a848
    // 0x166a820: r1 = <CreatePostPage>
    //     0x166a820: add             x1, PP, #0x61, lsl #12  ; [pp+0x61228] TypeArguments: <CreatePostPage>
    //     0x166a824: ldr             x1, [x1, #0x228]
    // 0x166a828: r0 = _CreatePostPageState()
    //     0x166a828: bl              #0x166a9b0  ; Allocate_CreatePostPageStateStub -> _CreatePostPageState (size=0x34)
    // 0x166a82c: mov             x1, x0
    // 0x166a830: stur            x0, [fp, #-8]
    // 0x166a834: r0 = _CreatePostPageState()
    //     0x166a834: bl              #0x166a850  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_CreatePostPageState
    // 0x166a838: ldur            x0, [fp, #-8]
    // 0x166a83c: LeaveFrame
    //     0x166a83c: mov             SP, fp
    //     0x166a840: ldp             fp, lr, [SP], #0x10
    // 0x166a844: ret
    //     0x166a844: ret             
    // 0x166a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a84c: b               #0x166a820
  }
}

// class id: 10146, size: 0x34, field offset: 0x18
class _CreatePostPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf49080, size: 0x1f4
    // 0xf49080: EnterFrame
    //     0xf49080: stp             fp, lr, [SP, #-0x10]!
    //     0xf49084: mov             fp, SP
    // 0xf49088: AllocStack(0x40)
    //     0xf49088: sub             SP, SP, #0x40
    // 0xf4908c: SetupParameters(_CreatePostPageState this /* r1 => r0, fp-0x10 */)
    //     0xf4908c: mov             x0, x1
    //     0xf49090: stur            x1, [fp, #-0x10]
    // 0xf49094: CheckStackOverflow
    //     0xf49094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49098: cmp             SP, x16
    //     0xf4909c: b.ls            #0xf49260
    // 0xf490a0: LoadField: r1 = r0->field_b
    //     0xf490a0: ldur            w1, [x0, #0xb]
    // 0xf490a4: DecompressPointer r1
    //     0xf490a4: add             x1, x1, HEAP, lsl #32
    // 0xf490a8: cmp             w1, NULL
    // 0xf490ac: b.eq            #0xf49268
    // 0xf490b0: LoadField: r3 = r1->field_f
    //     0xf490b0: ldur            w3, [x1, #0xf]
    // 0xf490b4: DecompressPointer r3
    //     0xf490b4: add             x3, x3, HEAP, lsl #32
    // 0xf490b8: stur            x3, [fp, #-8]
    // 0xf490bc: cmp             w3, NULL
    // 0xf490c0: b.eq            #0xf49228
    // 0xf490c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf490c4: ldur            w1, [x0, #0x17]
    // 0xf490c8: DecompressPointer r1
    //     0xf490c8: add             x1, x1, HEAP, lsl #32
    // 0xf490cc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf490cc: ldur            w2, [x3, #0x17]
    // 0xf490d0: DecompressPointer r2
    //     0xf490d0: add             x2, x2, HEAP, lsl #32
    // 0xf490d4: r0 = text=()
    //     0xf490d4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf490d8: ldur            x0, [fp, #-0x10]
    // 0xf490dc: LoadField: r1 = r0->field_1b
    //     0xf490dc: ldur            w1, [x0, #0x1b]
    // 0xf490e0: DecompressPointer r1
    //     0xf490e0: add             x1, x1, HEAP, lsl #32
    // 0xf490e4: ldur            x3, [fp, #-8]
    // 0xf490e8: LoadField: r2 = r3->field_1b
    //     0xf490e8: ldur            w2, [x3, #0x1b]
    // 0xf490ec: DecompressPointer r2
    //     0xf490ec: add             x2, x2, HEAP, lsl #32
    // 0xf490f0: r0 = text=()
    //     0xf490f0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf490f4: ldur            x0, [fp, #-8]
    // 0xf490f8: LoadField: r1 = r0->field_3b
    //     0xf490f8: ldur            w1, [x0, #0x3b]
    // 0xf490fc: DecompressPointer r1
    //     0xf490fc: add             x1, x1, HEAP, lsl #32
    // 0xf49100: stur            x1, [fp, #-0x30]
    // 0xf49104: LoadField: r0 = r1->field_b
    //     0xf49104: ldur            w0, [x1, #0xb]
    // 0xf49108: r2 = LoadInt32Instr(r0)
    //     0xf49108: sbfx            x2, x0, #1, #0x1f
    // 0xf4910c: ldur            x0, [fp, #-0x10]
    // 0xf49110: stur            x2, [fp, #-0x28]
    // 0xf49114: LoadField: r3 = r0->field_27
    //     0xf49114: ldur            w3, [x0, #0x27]
    // 0xf49118: DecompressPointer r3
    //     0xf49118: add             x3, x3, HEAP, lsl #32
    // 0xf4911c: stur            x3, [fp, #-0x20]
    // 0xf49120: r4 = 0
    //     0xf49120: movz            x4, #0
    // 0xf49124: CheckStackOverflow
    //     0xf49124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49128: cmp             SP, x16
    //     0xf4912c: b.ls            #0xf4926c
    // 0xf49130: LoadField: r5 = r1->field_b
    //     0xf49130: ldur            w5, [x1, #0xb]
    // 0xf49134: r6 = LoadInt32Instr(r5)
    //     0xf49134: sbfx            x6, x5, #1, #0x1f
    // 0xf49138: cmp             x2, x6
    // 0xf4913c: b.ne            #0xf49240
    // 0xf49140: cmp             x4, x6
    // 0xf49144: b.ge            #0xf49228
    // 0xf49148: LoadField: r5 = r1->field_f
    //     0xf49148: ldur            w5, [x1, #0xf]
    // 0xf4914c: DecompressPointer r5
    //     0xf4914c: add             x5, x5, HEAP, lsl #32
    // 0xf49150: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xf49150: add             x16, x5, x4, lsl #2
    //     0xf49154: ldur            w6, [x16, #0xf]
    // 0xf49158: DecompressPointer r6
    //     0xf49158: add             x6, x6, HEAP, lsl #32
    // 0xf4915c: stur            x6, [fp, #-8]
    // 0xf49160: add             x5, x4, #1
    // 0xf49164: stur            x5, [fp, #-0x18]
    // 0xf49168: LoadField: r4 = r6->field_7
    //     0xf49168: ldur            w4, [x6, #7]
    // 0xf4916c: cbz             w4, #0xf4920c
    // 0xf49170: r0 = _UploadItem()
    //     0xf49170: bl              #0xf4a034  ; Allocate_UploadItemStub -> _UploadItem (size=0x18)
    // 0xf49174: mov             x2, x0
    // 0xf49178: ldur            x0, [fp, #-8]
    // 0xf4917c: stur            x2, [fp, #-0x40]
    // 0xf49180: StoreField: r2->field_b = r0
    //     0xf49180: stur            w0, [x2, #0xb]
    // 0xf49184: r0 = false
    //     0xf49184: add             x0, NULL, #0x30  ; false
    // 0xf49188: StoreField: r2->field_f = r0
    //     0xf49188: stur            w0, [x2, #0xf]
    // 0xf4918c: StoreField: r2->field_13 = r0
    //     0xf4918c: stur            w0, [x2, #0x13]
    // 0xf49190: ldur            x3, [fp, #-0x20]
    // 0xf49194: LoadField: r1 = r3->field_b
    //     0xf49194: ldur            w1, [x3, #0xb]
    // 0xf49198: LoadField: r4 = r3->field_f
    //     0xf49198: ldur            w4, [x3, #0xf]
    // 0xf4919c: DecompressPointer r4
    //     0xf4919c: add             x4, x4, HEAP, lsl #32
    // 0xf491a0: LoadField: r5 = r4->field_b
    //     0xf491a0: ldur            w5, [x4, #0xb]
    // 0xf491a4: r4 = LoadInt32Instr(r1)
    //     0xf491a4: sbfx            x4, x1, #1, #0x1f
    // 0xf491a8: stur            x4, [fp, #-0x38]
    // 0xf491ac: r1 = LoadInt32Instr(r5)
    //     0xf491ac: sbfx            x1, x5, #1, #0x1f
    // 0xf491b0: cmp             x4, x1
    // 0xf491b4: b.ne            #0xf491c0
    // 0xf491b8: mov             x1, x3
    // 0xf491bc: r0 = _growToNextCapacity()
    //     0xf491bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf491c0: ldur            x2, [fp, #-0x20]
    // 0xf491c4: ldur            x3, [fp, #-0x38]
    // 0xf491c8: add             x0, x3, #1
    // 0xf491cc: lsl             x1, x0, #1
    // 0xf491d0: StoreField: r2->field_b = r1
    //     0xf491d0: stur            w1, [x2, #0xb]
    // 0xf491d4: LoadField: r1 = r2->field_f
    //     0xf491d4: ldur            w1, [x2, #0xf]
    // 0xf491d8: DecompressPointer r1
    //     0xf491d8: add             x1, x1, HEAP, lsl #32
    // 0xf491dc: ldur            x0, [fp, #-0x40]
    // 0xf491e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf491e0: add             x25, x1, x3, lsl #2
    //     0xf491e4: add             x25, x25, #0xf
    //     0xf491e8: str             w0, [x25]
    //     0xf491ec: tbz             w0, #0, #0xf49208
    //     0xf491f0: ldurb           w16, [x1, #-1]
    //     0xf491f4: ldurb           w17, [x0, #-1]
    //     0xf491f8: and             x16, x17, x16, lsr #2
    //     0xf491fc: tst             x16, HEAP, lsr #32
    //     0xf49200: b.eq            #0xf49208
    //     0xf49204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf49208: b               #0xf49210
    // 0xf4920c: mov             x2, x3
    // 0xf49210: ldur            x4, [fp, #-0x18]
    // 0xf49214: ldur            x0, [fp, #-0x10]
    // 0xf49218: ldur            x1, [fp, #-0x30]
    // 0xf4921c: mov             x3, x2
    // 0xf49220: ldur            x2, [fp, #-0x28]
    // 0xf49224: b               #0xf49124
    // 0xf49228: ldur            x1, [fp, #-0x10]
    // 0xf4922c: r0 = _loadProfile()
    //     0xf4922c: bl              #0xf49298  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_loadProfile
    // 0xf49230: r0 = Null
    //     0xf49230: mov             x0, NULL
    // 0xf49234: LeaveFrame
    //     0xf49234: mov             SP, fp
    //     0xf49238: ldp             fp, lr, [SP], #0x10
    // 0xf4923c: ret
    //     0xf4923c: ret             
    // 0xf49240: mov             x0, x1
    // 0xf49244: r0 = ConcurrentModificationError()
    //     0xf49244: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf49248: mov             x1, x0
    // 0xf4924c: ldur            x0, [fp, #-0x30]
    // 0xf49250: StoreField: r1->field_b = r0
    //     0xf49250: stur            w0, [x1, #0xb]
    // 0xf49254: mov             x0, x1
    // 0xf49258: r0 = Throw()
    //     0xf49258: bl              #0x1a64ebc  ; ThrowStub
    // 0xf4925c: brk             #0
    // 0xf49260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49264: b               #0xf490a0
    // 0xf49268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf49268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4926c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49270: b               #0xf49130
  }
  _ _loadProfile(/* No info */) async {
    // ** addr: 0xf49298, size: 0xe4
    // 0xf49298: EnterFrame
    //     0xf49298: stp             fp, lr, [SP, #-0x10]!
    //     0xf4929c: mov             fp, SP
    // 0xf492a0: AllocStack(0x70)
    //     0xf492a0: sub             SP, SP, #0x70
    // 0xf492a4: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x60 */)
    //     0xf492a4: stur            NULL, [fp, #-8]
    //     0xf492a8: stur            x1, [fp, #-0x60]
    // 0xf492ac: CheckStackOverflow
    //     0xf492ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf492b0: cmp             SP, x16
    //     0xf492b4: b.ls            #0xf49370
    // 0xf492b8: r1 = 2
    //     0xf492b8: movz            x1, #0x2
    // 0xf492bc: r0 = AllocateContext()
    //     0xf492bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf492c0: mov             x2, x0
    // 0xf492c4: ldur            x1, [fp, #-0x60]
    // 0xf492c8: stur            x2, [fp, #-0x68]
    // 0xf492cc: StoreField: r2->field_f = r1
    //     0xf492cc: stur            w1, [x2, #0xf]
    // 0xf492d0: InitAsync() -> Future<void?>
    //     0xf492d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf492d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf492d8: ldur            x0, [fp, #-0x60]
    // 0xf492dc: ldur            x2, [fp, #-0x68]
    // 0xf492e0: LoadField: r1 = r0->field_b
    //     0xf492e0: ldur            w1, [x0, #0xb]
    // 0xf492e4: DecompressPointer r1
    //     0xf492e4: add             x1, x1, HEAP, lsl #32
    // 0xf492e8: cmp             w1, NULL
    // 0xf492ec: b.eq            #0xf49378
    // 0xf492f0: LoadField: r3 = r1->field_b
    //     0xf492f0: ldur            w3, [x1, #0xb]
    // 0xf492f4: DecompressPointer r3
    //     0xf492f4: add             x3, x3, HEAP, lsl #32
    // 0xf492f8: mov             x1, x3
    // 0xf492fc: r0 = fetchForumProfile()
    //     0xf492fc: bl              #0xf4937c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::fetchForumProfile
    // 0xf49300: mov             x1, x0
    // 0xf49304: stur            x1, [fp, #-0x70]
    // 0xf49308: r0 = Await()
    //     0xf49308: bl              #0xac22d8  ; AwaitStub
    // 0xf4930c: ldur            x3, [fp, #-0x68]
    // 0xf49310: StoreField: r3->field_13 = r0
    //     0xf49310: stur            w0, [x3, #0x13]
    //     0xf49314: tbz             w0, #0, #0xf49330
    //     0xf49318: ldurb           w16, [x3, #-1]
    //     0xf4931c: ldurb           w17, [x0, #-1]
    //     0xf49320: and             x16, x17, x16, lsr #2
    //     0xf49324: tst             x16, HEAP, lsr #32
    //     0xf49328: b.eq            #0xf49330
    //     0xf4932c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf49330: ldur            x0, [fp, #-0x60]
    // 0xf49334: LoadField: r1 = r0->field_f
    //     0xf49334: ldur            w1, [x0, #0xf]
    // 0xf49338: DecompressPointer r1
    //     0xf49338: add             x1, x1, HEAP, lsl #32
    // 0xf4933c: cmp             w1, NULL
    // 0xf49340: b.eq            #0xf49368
    // 0xf49344: mov             x2, x3
    // 0xf49348: r1 = Function '<anonymous closure>':.
    //     0xf49348: add             x1, PP, #0x78, lsl #12  ; [pp+0x78048] AnonymousClosure: (0xf49498), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_prepareOfflineVoice (0xf494e4)
    //     0xf4934c: ldr             x1, [x1, #0x48]
    // 0xf49350: r0 = AllocateClosure()
    //     0xf49350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf49354: ldur            x1, [fp, #-0x60]
    // 0xf49358: mov             x2, x0
    // 0xf4935c: r0 = setState()
    //     0xf4935c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf49360: b               #0xf49368
    // 0xf49364: sub             SP, fp, #0x70
    // 0xf49368: r0 = Null
    //     0xf49368: mov             x0, NULL
    // 0xf4936c: r0 = ReturnAsyncNotFuture()
    //     0xf4936c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf49370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49374: b               #0xf492b8
    // 0xf49378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf49378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x124ae2c, size: 0x1dc
    // 0x124ae2c: EnterFrame
    //     0x124ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x124ae30: mov             fp, SP
    // 0x124ae34: AllocStack(0x38)
    //     0x124ae34: sub             SP, SP, #0x38
    // 0x124ae38: SetupParameters(_CreatePostPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x124ae38: mov             x0, x2
    //     0x124ae3c: stur            x2, [fp, #-0x10]
    //     0x124ae40: mov             x2, x1
    //     0x124ae44: stur            x1, [fp, #-8]
    // 0x124ae48: CheckStackOverflow
    //     0x124ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ae4c: cmp             SP, x16
    //     0x124ae50: b.ls            #0x124b000
    // 0x124ae54: mov             x1, x0
    // 0x124ae58: r0 = of()
    //     0x124ae58: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x124ae5c: ldur            x1, [fp, #-0x10]
    // 0x124ae60: stur            x0, [fp, #-0x18]
    // 0x124ae64: r0 = _kCardBgOf()
    //     0x124ae64: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124ae68: r16 = Instance_TextSelectionThemeData
    //     0x124ae68: add             x16, PP, #0x77, lsl #12  ; [pp+0x77e90] Obj!TextSelectionThemeData@156a7c1
    //     0x124ae6c: ldr             x16, [x16, #0xe90]
    // 0x124ae70: stp             x16, x0, [SP]
    // 0x124ae74: ldur            x1, [fp, #-0x18]
    // 0x124ae78: r4 = const [0, 0x3, 0x2, 0x1, scaffoldBackgroundColor, 0x1, textSelectionTheme, 0x2, null]
    //     0x124ae78: add             x4, PP, #0x54, lsl #12  ; [pp+0x54db8] List(9) [0, 0x3, 0x2, 0x1, "scaffoldBackgroundColor", 0x1, "textSelectionTheme", 0x2, Null]
    //     0x124ae7c: ldr             x4, [x4, #0xdb8]
    // 0x124ae80: r0 = copyWith()
    //     0x124ae80: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x124ae84: ldur            x1, [fp, #-0x10]
    // 0x124ae88: stur            x0, [fp, #-0x10]
    // 0x124ae8c: r0 = _kCardBgOf()
    //     0x124ae8c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124ae90: ldur            x1, [fp, #-8]
    // 0x124ae94: stur            x0, [fp, #-0x18]
    // 0x124ae98: r0 = _buildNavBar()
    //     0x124ae98: bl              #0x124d71c  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildNavBar
    // 0x124ae9c: ldur            x1, [fp, #-8]
    // 0x124aea0: stur            x0, [fp, #-8]
    // 0x124aea4: r0 = _buildForm()
    //     0x124aea4: bl              #0x124b008  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildForm
    // 0x124aea8: r1 = <FlexParentData>
    //     0x124aea8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124aeac: ldr             x1, [x1, #0xbe0]
    // 0x124aeb0: stur            x0, [fp, #-0x20]
    // 0x124aeb4: r0 = Expanded()
    //     0x124aeb4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124aeb8: mov             x3, x0
    // 0x124aebc: r0 = 1
    //     0x124aebc: movz            x0, #0x1
    // 0x124aec0: stur            x3, [fp, #-0x28]
    // 0x124aec4: StoreField: r3->field_13 = r0
    //     0x124aec4: stur            x0, [x3, #0x13]
    // 0x124aec8: r0 = Instance_FlexFit
    //     0x124aec8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x124aecc: ldr             x0, [x0, #0x2b0]
    // 0x124aed0: StoreField: r3->field_1b = r0
    //     0x124aed0: stur            w0, [x3, #0x1b]
    // 0x124aed4: ldur            x0, [fp, #-0x20]
    // 0x124aed8: StoreField: r3->field_b = r0
    //     0x124aed8: stur            w0, [x3, #0xb]
    // 0x124aedc: r1 = Null
    //     0x124aedc: mov             x1, NULL
    // 0x124aee0: r2 = 4
    //     0x124aee0: movz            x2, #0x4
    // 0x124aee4: r0 = AllocateArray()
    //     0x124aee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124aee8: mov             x2, x0
    // 0x124aeec: ldur            x0, [fp, #-8]
    // 0x124aef0: stur            x2, [fp, #-0x20]
    // 0x124aef4: StoreField: r2->field_f = r0
    //     0x124aef4: stur            w0, [x2, #0xf]
    // 0x124aef8: ldur            x0, [fp, #-0x28]
    // 0x124aefc: StoreField: r2->field_13 = r0
    //     0x124aefc: stur            w0, [x2, #0x13]
    // 0x124af00: r1 = <Widget>
    //     0x124af00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124af04: ldr             x1, [x1, #0x640]
    // 0x124af08: r0 = AllocateGrowableArray()
    //     0x124af08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124af0c: mov             x1, x0
    // 0x124af10: ldur            x0, [fp, #-0x20]
    // 0x124af14: stur            x1, [fp, #-8]
    // 0x124af18: StoreField: r1->field_f = r0
    //     0x124af18: stur            w0, [x1, #0xf]
    // 0x124af1c: r0 = 4
    //     0x124af1c: movz            x0, #0x4
    // 0x124af20: StoreField: r1->field_b = r0
    //     0x124af20: stur            w0, [x1, #0xb]
    // 0x124af24: r0 = Column()
    //     0x124af24: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124af28: mov             x1, x0
    // 0x124af2c: r0 = Instance_Axis
    //     0x124af2c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124af30: stur            x1, [fp, #-0x20]
    // 0x124af34: StoreField: r1->field_f = r0
    //     0x124af34: stur            w0, [x1, #0xf]
    // 0x124af38: r0 = Instance_MainAxisAlignment
    //     0x124af38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124af3c: ldr             x0, [x0, #0x648]
    // 0x124af40: StoreField: r1->field_13 = r0
    //     0x124af40: stur            w0, [x1, #0x13]
    // 0x124af44: r0 = Instance_MainAxisSize
    //     0x124af44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124af48: ldr             x0, [x0, #0x298]
    // 0x124af4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x124af4c: stur            w0, [x1, #0x17]
    // 0x124af50: r0 = Instance_CrossAxisAlignment
    //     0x124af50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124af54: ldr             x0, [x0, #0x980]
    // 0x124af58: StoreField: r1->field_1b = r0
    //     0x124af58: stur            w0, [x1, #0x1b]
    // 0x124af5c: r0 = Instance_VerticalDirection
    //     0x124af5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124af60: ldr             x0, [x0, #0x660]
    // 0x124af64: StoreField: r1->field_23 = r0
    //     0x124af64: stur            w0, [x1, #0x23]
    // 0x124af68: r0 = Instance_Clip
    //     0x124af68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124af6c: ldr             x0, [x0, #0x660]
    // 0x124af70: StoreField: r1->field_2b = r0
    //     0x124af70: stur            w0, [x1, #0x2b]
    // 0x124af74: StoreField: r1->field_2f = rZR
    //     0x124af74: stur            xzr, [x1, #0x2f]
    // 0x124af78: ldur            x0, [fp, #-8]
    // 0x124af7c: StoreField: r1->field_b = r0
    //     0x124af7c: stur            w0, [x1, #0xb]
    // 0x124af80: r0 = Scaffold()
    //     0x124af80: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x124af84: mov             x1, x0
    // 0x124af88: ldur            x0, [fp, #-0x20]
    // 0x124af8c: stur            x1, [fp, #-8]
    // 0x124af90: StoreField: r1->field_1b = r0
    //     0x124af90: stur            w0, [x1, #0x1b]
    // 0x124af94: r0 = Instance_AlignmentDirectional
    //     0x124af94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x124af98: ldr             x0, [x0, #0x988]
    // 0x124af9c: StoreField: r1->field_2f = r0
    //     0x124af9c: stur            w0, [x1, #0x2f]
    // 0x124afa0: ldur            x0, [fp, #-0x18]
    // 0x124afa4: StoreField: r1->field_4f = r0
    //     0x124afa4: stur            w0, [x1, #0x4f]
    // 0x124afa8: r0 = true
    //     0x124afa8: add             x0, NULL, #0x20  ; true
    // 0x124afac: StoreField: r1->field_5b = r0
    //     0x124afac: stur            w0, [x1, #0x5b]
    // 0x124afb0: StoreField: r1->field_5f = r0
    //     0x124afb0: stur            w0, [x1, #0x5f]
    // 0x124afb4: r2 = Instance_DragStartBehavior
    //     0x124afb4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124afb8: StoreField: r1->field_63 = r2
    //     0x124afb8: stur            w2, [x1, #0x63]
    // 0x124afbc: r2 = false
    //     0x124afbc: add             x2, NULL, #0x30  ; false
    // 0x124afc0: StoreField: r1->field_b = r2
    //     0x124afc0: stur            w2, [x1, #0xb]
    // 0x124afc4: StoreField: r1->field_f = r0
    //     0x124afc4: stur            w0, [x1, #0xf]
    // 0x124afc8: StoreField: r1->field_13 = r2
    //     0x124afc8: stur            w2, [x1, #0x13]
    // 0x124afcc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x124afcc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x124afd0: ldr             x2, [x2, #0x990]
    // 0x124afd4: StoreField: r1->field_4b = r2
    //     0x124afd4: stur            w2, [x1, #0x4b]
    // 0x124afd8: StoreField: r1->field_6b = r0
    //     0x124afd8: stur            w0, [x1, #0x6b]
    // 0x124afdc: StoreField: r1->field_6f = r0
    //     0x124afdc: stur            w0, [x1, #0x6f]
    // 0x124afe0: r0 = Theme()
    //     0x124afe0: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x124afe4: ldur            x1, [fp, #-0x10]
    // 0x124afe8: StoreField: r0->field_b = r1
    //     0x124afe8: stur            w1, [x0, #0xb]
    // 0x124afec: ldur            x1, [fp, #-8]
    // 0x124aff0: StoreField: r0->field_f = r1
    //     0x124aff0: stur            w1, [x0, #0xf]
    // 0x124aff4: LeaveFrame
    //     0x124aff4: mov             SP, fp
    //     0x124aff8: ldp             fp, lr, [SP], #0x10
    // 0x124affc: ret
    //     0x124affc: ret             
    // 0x124b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b004: b               #0x124ae54
  }
  _ _buildForm(/* No info */) {
    // ** addr: 0x124b008, size: 0x1b0
    // 0x124b008: EnterFrame
    //     0x124b008: stp             fp, lr, [SP, #-0x10]!
    //     0x124b00c: mov             fp, SP
    // 0x124b010: AllocStack(0x50)
    //     0x124b010: sub             SP, SP, #0x50
    // 0x124b014: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */)
    //     0x124b014: stur            x1, [fp, #-8]
    // 0x124b018: CheckStackOverflow
    //     0x124b018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b01c: cmp             SP, x16
    //     0x124b020: b.ls            #0x124b1ac
    // 0x124b024: r1 = 1
    //     0x124b024: movz            x1, #0x1
    // 0x124b028: r0 = AllocateContext()
    //     0x124b028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124b02c: mov             x2, x0
    // 0x124b030: ldur            x0, [fp, #-8]
    // 0x124b034: stur            x2, [fp, #-0x10]
    // 0x124b038: StoreField: r2->field_f = r0
    //     0x124b038: stur            w0, [x2, #0xf]
    // 0x124b03c: mov             x1, x0
    // 0x124b040: r0 = _buildAuthorRow()
    //     0x124b040: bl              #0x124d138  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildAuthorRow
    // 0x124b044: ldur            x1, [fp, #-8]
    // 0x124b048: stur            x0, [fp, #-0x18]
    // 0x124b04c: r0 = _buildTitleField()
    //     0x124b04c: bl              #0x124cda8  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildTitleField
    // 0x124b050: mov             x2, x0
    // 0x124b054: ldur            x0, [fp, #-8]
    // 0x124b058: stur            x2, [fp, #-0x20]
    // 0x124b05c: LoadField: r1 = r0->field_f
    //     0x124b05c: ldur            w1, [x0, #0xf]
    // 0x124b060: DecompressPointer r1
    //     0x124b060: add             x1, x1, HEAP, lsl #32
    // 0x124b064: cmp             w1, NULL
    // 0x124b068: b.eq            #0x124b1b4
    // 0x124b06c: r0 = _kDividerOf()
    //     0x124b06c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124b070: stur            x0, [fp, #-0x28]
    // 0x124b074: r0 = Divider()
    //     0x124b074: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x124b078: mov             x1, x0
    // 0x124b07c: r0 = 1.000000
    //     0x124b07c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x124b080: stur            x1, [fp, #-0x30]
    // 0x124b084: StoreField: r1->field_b = r0
    //     0x124b084: stur            w0, [x1, #0xb]
    // 0x124b088: r0 = 0.500000
    //     0x124b088: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x124b08c: StoreField: r1->field_f = r0
    //     0x124b08c: stur            w0, [x1, #0xf]
    // 0x124b090: ldur            x0, [fp, #-0x28]
    // 0x124b094: StoreField: r1->field_1f = r0
    //     0x124b094: stur            w0, [x1, #0x1f]
    // 0x124b098: r0 = Padding()
    //     0x124b098: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124b09c: mov             x2, x0
    // 0x124b0a0: r0 = Instance_EdgeInsets
    //     0x124b0a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x124b0a4: ldr             x0, [x0, #0x590]
    // 0x124b0a8: stur            x2, [fp, #-0x28]
    // 0x124b0ac: StoreField: r2->field_f = r0
    //     0x124b0ac: stur            w0, [x2, #0xf]
    // 0x124b0b0: ldur            x0, [fp, #-0x30]
    // 0x124b0b4: StoreField: r2->field_b = r0
    //     0x124b0b4: stur            w0, [x2, #0xb]
    // 0x124b0b8: ldur            x1, [fp, #-8]
    // 0x124b0bc: r0 = _buildContentField()
    //     0x124b0bc: bl              #0x124c7b0  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildContentField
    // 0x124b0c0: ldur            x1, [fp, #-8]
    // 0x124b0c4: stur            x0, [fp, #-8]
    // 0x124b0c8: r0 = _buildImagePicker()
    //     0x124b0c8: bl              #0x124b1b8  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImagePicker
    // 0x124b0cc: r1 = Null
    //     0x124b0cc: mov             x1, NULL
    // 0x124b0d0: r2 = 10
    //     0x124b0d0: movz            x2, #0xa
    // 0x124b0d4: stur            x0, [fp, #-0x30]
    // 0x124b0d8: r0 = AllocateArray()
    //     0x124b0d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124b0dc: mov             x2, x0
    // 0x124b0e0: ldur            x0, [fp, #-0x18]
    // 0x124b0e4: stur            x2, [fp, #-0x38]
    // 0x124b0e8: StoreField: r2->field_f = r0
    //     0x124b0e8: stur            w0, [x2, #0xf]
    // 0x124b0ec: ldur            x0, [fp, #-0x20]
    // 0x124b0f0: StoreField: r2->field_13 = r0
    //     0x124b0f0: stur            w0, [x2, #0x13]
    // 0x124b0f4: ldur            x0, [fp, #-0x28]
    // 0x124b0f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x124b0f8: stur            w0, [x2, #0x17]
    // 0x124b0fc: ldur            x0, [fp, #-8]
    // 0x124b100: StoreField: r2->field_1b = r0
    //     0x124b100: stur            w0, [x2, #0x1b]
    // 0x124b104: ldur            x0, [fp, #-0x30]
    // 0x124b108: StoreField: r2->field_1f = r0
    //     0x124b108: stur            w0, [x2, #0x1f]
    // 0x124b10c: r1 = <Widget>
    //     0x124b10c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124b110: ldr             x1, [x1, #0x640]
    // 0x124b114: r0 = AllocateGrowableArray()
    //     0x124b114: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124b118: mov             x1, x0
    // 0x124b11c: ldur            x0, [fp, #-0x38]
    // 0x124b120: stur            x1, [fp, #-8]
    // 0x124b124: StoreField: r1->field_f = r0
    //     0x124b124: stur            w0, [x1, #0xf]
    // 0x124b128: r0 = 10
    //     0x124b128: movz            x0, #0xa
    // 0x124b12c: StoreField: r1->field_b = r0
    //     0x124b12c: stur            w0, [x1, #0xb]
    // 0x124b130: r0 = ListView()
    //     0x124b130: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x124b134: stur            x0, [fp, #-0x18]
    // 0x124b138: r16 = Instance_EdgeInsets
    //     0x124b138: add             x16, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x124b13c: ldr             x16, [x16, #0x308]
    // 0x124b140: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x124b140: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x124b144: ldr             lr, [lr, #0xe08]
    // 0x124b148: stp             lr, x16, [SP]
    // 0x124b14c: mov             x1, x0
    // 0x124b150: ldur            x2, [fp, #-8]
    // 0x124b154: r4 = const [0, 0x4, 0x2, 0x2, keyboardDismissBehavior, 0x3, padding, 0x2, null]
    //     0x124b154: add             x4, PP, #0x41, lsl #12  ; [pp+0x41388] List(9) [0, 0x4, 0x2, 0x2, "keyboardDismissBehavior", 0x3, "padding", 0x2, Null]
    //     0x124b158: ldr             x4, [x4, #0x388]
    // 0x124b15c: r0 = ListView()
    //     0x124b15c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x124b160: r0 = GestureDetector()
    //     0x124b160: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124b164: ldur            x2, [fp, #-0x10]
    // 0x124b168: r1 = Function '<anonymous closure>':.
    //     0x124b168: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e98] AnonymousClosure: (0x124d6b8), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildForm (0x124b008)
    //     0x124b16c: ldr             x1, [x1, #0xe98]
    // 0x124b170: stur            x0, [fp, #-8]
    // 0x124b174: r0 = AllocateClosure()
    //     0x124b174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124b178: r16 = Instance_HitTestBehavior
    //     0x124b178: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x124b17c: ldr             x16, [x16, #0x5e0]
    // 0x124b180: stp             x16, x0, [SP, #8]
    // 0x124b184: ldur            x16, [fp, #-0x18]
    // 0x124b188: str             x16, [SP]
    // 0x124b18c: ldur            x1, [fp, #-8]
    // 0x124b190: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x124b190: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x124b194: ldr             x4, [x4, #0x468]
    // 0x124b198: r0 = GestureDetector()
    //     0x124b198: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124b19c: ldur            x0, [fp, #-8]
    // 0x124b1a0: LeaveFrame
    //     0x124b1a0: mov             SP, fp
    //     0x124b1a4: ldp             fp, lr, [SP], #0x10
    // 0x124b1a8: ret
    //     0x124b1a8: ret             
    // 0x124b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b1b0: b               #0x124b024
    // 0x124b1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124b1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildImagePicker(/* No info */) {
    // ** addr: 0x124b1b8, size: 0x78
    // 0x124b1b8: EnterFrame
    //     0x124b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x124b1bc: mov             fp, SP
    // 0x124b1c0: AllocStack(0x10)
    //     0x124b1c0: sub             SP, SP, #0x10
    // 0x124b1c4: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */)
    //     0x124b1c4: stur            x1, [fp, #-8]
    // 0x124b1c8: r1 = 1
    //     0x124b1c8: movz            x1, #0x1
    // 0x124b1cc: r0 = AllocateContext()
    //     0x124b1cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124b1d0: mov             x1, x0
    // 0x124b1d4: ldur            x0, [fp, #-8]
    // 0x124b1d8: StoreField: r1->field_f = r0
    //     0x124b1d8: stur            w0, [x1, #0xf]
    // 0x124b1dc: mov             x2, x1
    // 0x124b1e0: r1 = Function '<anonymous closure>':.
    //     0x124b1e0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ea0] AnonymousClosure: (0x124b230), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImagePicker (0x124b1b8)
    //     0x124b1e4: ldr             x1, [x1, #0xea0]
    // 0x124b1e8: r0 = AllocateClosure()
    //     0x124b1e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124b1ec: r1 = <BoxConstraints>
    //     0x124b1ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x124b1f0: ldr             x1, [x1, #0x418]
    // 0x124b1f4: stur            x0, [fp, #-8]
    // 0x124b1f8: r0 = LayoutBuilder()
    //     0x124b1f8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x124b1fc: mov             x1, x0
    // 0x124b200: ldur            x0, [fp, #-8]
    // 0x124b204: stur            x1, [fp, #-0x10]
    // 0x124b208: StoreField: r1->field_f = r0
    //     0x124b208: stur            w0, [x1, #0xf]
    // 0x124b20c: r0 = Padding()
    //     0x124b20c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124b210: r1 = Instance_EdgeInsets
    //     0x124b210: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!EdgeInsets@152db61
    //     0x124b214: ldr             x1, [x1, #0x468]
    // 0x124b218: StoreField: r0->field_f = r1
    //     0x124b218: stur            w1, [x0, #0xf]
    // 0x124b21c: ldur            x1, [fp, #-0x10]
    // 0x124b220: StoreField: r0->field_b = r1
    //     0x124b220: stur            w1, [x0, #0xb]
    // 0x124b224: LeaveFrame
    //     0x124b224: mov             SP, fp
    //     0x124b228: ldp             fp, lr, [SP], #0x10
    // 0x124b22c: ret
    //     0x124b22c: ret             
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x124b230, size: 0x2a8
    // 0x124b230: EnterFrame
    //     0x124b230: stp             fp, lr, [SP, #-0x10]!
    //     0x124b234: mov             fp, SP
    // 0x124b238: AllocStack(0x38)
    //     0x124b238: sub             SP, SP, #0x38
    // 0x124b23c: SetupParameters([dynamic _ /* r0 */])
    //     0x124b23c: fmov            d1, #12.00000000
    //     0x124b240: fmov            d0, #3.00000000
    //     0x124b244: ldr             x0, [fp, #0x20]
    //     0x124b248: ldur            w4, [x0, #0x17]
    //     0x124b24c: add             x4, x4, HEAP, lsl #32
    //     0x124b250: stur            x4, [fp, #-8]
    // 0x124b23c: d1 = 12.000000
    // 0x124b240: d0 = 3.000000
    // 0x124b254: CheckStackOverflow
    //     0x124b254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b258: cmp             SP, x16
    //     0x124b25c: b.ls            #0x124b4ac
    // 0x124b260: ldr             x0, [fp, #0x10]
    // 0x124b264: LoadField: d2 = r0->field_f
    //     0x124b264: ldur            d2, [x0, #0xf]
    // 0x124b268: fsub            d3, d2, d1
    // 0x124b26c: fdiv            d1, d3, d0
    // 0x124b270: r1 = inline_Allocate_Double()
    //     0x124b270: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x124b274: add             x1, x1, #0x10
    //     0x124b278: cmp             x0, x1
    //     0x124b27c: b.ls            #0x124b4b4
    //     0x124b280: str             x1, [THR, #0x60]  ; THR::top
    //     0x124b284: sub             x1, x1, #0xf
    //     0x124b288: movz            x0, #0xe15c
    //     0x124b28c: movk            x0, #0x3, lsl #16
    //     0x124b290: stur            x0, [x1, #-1]
    // 0x124b294: dmb             ishst
    // 0x124b298: StoreField: r1->field_7 = d1
    //     0x124b298: stur            d1, [x1, #7]
    // 0x124b29c: r2 = 72.000000
    //     0x124b29c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x124b2a0: ldr             x2, [x2, #0x490]
    // 0x124b2a4: r3 = 120.000000
    //     0x124b2a4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x124b2a8: ldr             x3, [x3, #0xe70]
    // 0x124b2ac: r0 = clamp()
    //     0x124b2ac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x124b2b0: r1 = <Widget>
    //     0x124b2b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124b2b4: ldr             x1, [x1, #0x640]
    // 0x124b2b8: r2 = 0
    //     0x124b2b8: movz            x2, #0
    // 0x124b2bc: stur            x0, [fp, #-0x10]
    // 0x124b2c0: r0 = _GrowableList()
    //     0x124b2c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x124b2c4: mov             x3, x0
    // 0x124b2c8: ldur            x0, [fp, #-0x10]
    // 0x124b2cc: stur            x3, [fp, #-0x20]
    // 0x124b2d0: LoadField: d1 = r0->field_7
    //     0x124b2d0: ldur            d1, [x0, #7]
    // 0x124b2d4: stur            d1, [fp, #-0x38]
    // 0x124b2d8: r5 = 0
    //     0x124b2d8: movz            x5, #0
    // 0x124b2dc: ldur            x4, [fp, #-8]
    // 0x124b2e0: stur            x5, [fp, #-0x18]
    // 0x124b2e4: CheckStackOverflow
    //     0x124b2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b2e8: cmp             SP, x16
    //     0x124b2ec: b.ls            #0x124b4d0
    // 0x124b2f0: LoadField: r1 = r4->field_f
    //     0x124b2f0: ldur            w1, [x4, #0xf]
    // 0x124b2f4: DecompressPointer r1
    //     0x124b2f4: add             x1, x1, HEAP, lsl #32
    // 0x124b2f8: LoadField: r2 = r1->field_27
    //     0x124b2f8: ldur            w2, [x1, #0x27]
    // 0x124b2fc: DecompressPointer r2
    //     0x124b2fc: add             x2, x2, HEAP, lsl #32
    // 0x124b300: LoadField: r6 = r2->field_b
    //     0x124b300: ldur            w6, [x2, #0xb]
    // 0x124b304: r2 = LoadInt32Instr(r6)
    //     0x124b304: sbfx            x2, x6, #1, #0x1f
    // 0x124b308: cmp             x5, x2
    // 0x124b30c: b.ge            #0x124b3b0
    // 0x124b310: mov             x2, x5
    // 0x124b314: mov             v0.16b, v1.16b
    // 0x124b318: r0 = _buildImageTile()
    //     0x124b318: bl              #0x124bd3c  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImageTile
    // 0x124b31c: mov             x2, x0
    // 0x124b320: ldur            x0, [fp, #-0x20]
    // 0x124b324: stur            x2, [fp, #-0x30]
    // 0x124b328: LoadField: r1 = r0->field_b
    //     0x124b328: ldur            w1, [x0, #0xb]
    // 0x124b32c: LoadField: r3 = r0->field_f
    //     0x124b32c: ldur            w3, [x0, #0xf]
    // 0x124b330: DecompressPointer r3
    //     0x124b330: add             x3, x3, HEAP, lsl #32
    // 0x124b334: LoadField: r4 = r3->field_b
    //     0x124b334: ldur            w4, [x3, #0xb]
    // 0x124b338: r3 = LoadInt32Instr(r1)
    //     0x124b338: sbfx            x3, x1, #1, #0x1f
    // 0x124b33c: stur            x3, [fp, #-0x28]
    // 0x124b340: r1 = LoadInt32Instr(r4)
    //     0x124b340: sbfx            x1, x4, #1, #0x1f
    // 0x124b344: cmp             x3, x1
    // 0x124b348: b.ne            #0x124b354
    // 0x124b34c: mov             x1, x0
    // 0x124b350: r0 = _growToNextCapacity()
    //     0x124b350: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124b354: ldur            x3, [fp, #-0x20]
    // 0x124b358: ldur            x4, [fp, #-0x18]
    // 0x124b35c: ldur            x2, [fp, #-0x28]
    // 0x124b360: add             x0, x2, #1
    // 0x124b364: lsl             x1, x0, #1
    // 0x124b368: StoreField: r3->field_b = r1
    //     0x124b368: stur            w1, [x3, #0xb]
    // 0x124b36c: LoadField: r1 = r3->field_f
    //     0x124b36c: ldur            w1, [x3, #0xf]
    // 0x124b370: DecompressPointer r1
    //     0x124b370: add             x1, x1, HEAP, lsl #32
    // 0x124b374: ldur            x0, [fp, #-0x30]
    // 0x124b378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x124b378: add             x25, x1, x2, lsl #2
    //     0x124b37c: add             x25, x25, #0xf
    //     0x124b380: str             w0, [x25]
    //     0x124b384: tbz             w0, #0, #0x124b3a0
    //     0x124b388: ldurb           w16, [x1, #-1]
    //     0x124b38c: ldurb           w17, [x0, #-1]
    //     0x124b390: and             x16, x17, x16, lsr #2
    //     0x124b394: tst             x16, HEAP, lsr #32
    //     0x124b398: b.eq            #0x124b3a0
    //     0x124b39c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124b3a0: add             x5, x4, #1
    // 0x124b3a4: ldur            x0, [fp, #-0x10]
    // 0x124b3a8: ldur            d1, [fp, #-0x38]
    // 0x124b3ac: b               #0x124b2dc
    // 0x124b3b0: cmp             x2, #9
    // 0x124b3b4: b.ge            #0x124b448
    // 0x124b3b8: ldur            x0, [fp, #-0x10]
    // 0x124b3bc: LoadField: d0 = r0->field_7
    //     0x124b3bc: ldur            d0, [x0, #7]
    // 0x124b3c0: r0 = _buildAddTile()
    //     0x124b3c0: bl              #0x124b4d8  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildAddTile
    // 0x124b3c4: mov             x2, x0
    // 0x124b3c8: ldur            x0, [fp, #-0x20]
    // 0x124b3cc: stur            x2, [fp, #-8]
    // 0x124b3d0: LoadField: r1 = r0->field_b
    //     0x124b3d0: ldur            w1, [x0, #0xb]
    // 0x124b3d4: LoadField: r3 = r0->field_f
    //     0x124b3d4: ldur            w3, [x0, #0xf]
    // 0x124b3d8: DecompressPointer r3
    //     0x124b3d8: add             x3, x3, HEAP, lsl #32
    // 0x124b3dc: LoadField: r4 = r3->field_b
    //     0x124b3dc: ldur            w4, [x3, #0xb]
    // 0x124b3e0: r3 = LoadInt32Instr(r1)
    //     0x124b3e0: sbfx            x3, x1, #1, #0x1f
    // 0x124b3e4: stur            x3, [fp, #-0x18]
    // 0x124b3e8: r1 = LoadInt32Instr(r4)
    //     0x124b3e8: sbfx            x1, x4, #1, #0x1f
    // 0x124b3ec: cmp             x3, x1
    // 0x124b3f0: b.ne            #0x124b3fc
    // 0x124b3f4: mov             x1, x0
    // 0x124b3f8: r0 = _growToNextCapacity()
    //     0x124b3f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124b3fc: ldur            x2, [fp, #-0x20]
    // 0x124b400: ldur            x3, [fp, #-0x18]
    // 0x124b404: add             x0, x3, #1
    // 0x124b408: lsl             x1, x0, #1
    // 0x124b40c: StoreField: r2->field_b = r1
    //     0x124b40c: stur            w1, [x2, #0xb]
    // 0x124b410: LoadField: r1 = r2->field_f
    //     0x124b410: ldur            w1, [x2, #0xf]
    // 0x124b414: DecompressPointer r1
    //     0x124b414: add             x1, x1, HEAP, lsl #32
    // 0x124b418: ldur            x0, [fp, #-8]
    // 0x124b41c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124b41c: add             x25, x1, x3, lsl #2
    //     0x124b420: add             x25, x25, #0xf
    //     0x124b424: str             w0, [x25]
    //     0x124b428: tbz             w0, #0, #0x124b444
    //     0x124b42c: ldurb           w16, [x1, #-1]
    //     0x124b430: ldurb           w17, [x0, #-1]
    //     0x124b434: and             x16, x17, x16, lsr #2
    //     0x124b438: tst             x16, HEAP, lsr #32
    //     0x124b43c: b.eq            #0x124b444
    //     0x124b440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124b444: b               #0x124b44c
    // 0x124b448: mov             x2, x3
    // 0x124b44c: r0 = Wrap()
    //     0x124b44c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x124b450: r1 = Instance_Axis
    //     0x124b450: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124b454: StoreField: r0->field_f = r1
    //     0x124b454: stur            w1, [x0, #0xf]
    // 0x124b458: r1 = Instance_WrapAlignment
    //     0x124b458: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x124b45c: ldr             x1, [x1, #0xbd0]
    // 0x124b460: StoreField: r0->field_13 = r1
    //     0x124b460: stur            w1, [x0, #0x13]
    // 0x124b464: d0 = 6.000000
    //     0x124b464: fmov            d0, #6.00000000
    // 0x124b468: ArrayStore: r0[0] = d0  ; List_8
    //     0x124b468: stur            d0, [x0, #0x17]
    // 0x124b46c: StoreField: r0->field_1f = r1
    //     0x124b46c: stur            w1, [x0, #0x1f]
    // 0x124b470: StoreField: r0->field_23 = d0
    //     0x124b470: stur            d0, [x0, #0x23]
    // 0x124b474: r1 = Instance_WrapCrossAlignment
    //     0x124b474: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x124b478: ldr             x1, [x1, #0xbd8]
    // 0x124b47c: StoreField: r0->field_2b = r1
    //     0x124b47c: stur            w1, [x0, #0x2b]
    // 0x124b480: r1 = Instance_VerticalDirection
    //     0x124b480: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124b484: ldr             x1, [x1, #0x660]
    // 0x124b488: StoreField: r0->field_33 = r1
    //     0x124b488: stur            w1, [x0, #0x33]
    // 0x124b48c: r1 = Instance_Clip
    //     0x124b48c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124b490: ldr             x1, [x1, #0x660]
    // 0x124b494: StoreField: r0->field_37 = r1
    //     0x124b494: stur            w1, [x0, #0x37]
    // 0x124b498: ldur            x1, [fp, #-0x20]
    // 0x124b49c: StoreField: r0->field_b = r1
    //     0x124b49c: stur            w1, [x0, #0xb]
    // 0x124b4a0: LeaveFrame
    //     0x124b4a0: mov             SP, fp
    //     0x124b4a4: ldp             fp, lr, [SP], #0x10
    // 0x124b4a8: ret
    //     0x124b4a8: ret             
    // 0x124b4ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x124b4ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x124b4b0: b               #0x124b260
    // 0x124b4b4: SaveReg d1
    //     0x124b4b4: str             q1, [SP, #-0x10]!
    // 0x124b4b8: SaveReg r4
    //     0x124b4b8: str             x4, [SP, #-8]!
    // 0x124b4bc: r0 = AllocateDouble()
    //     0x124b4bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x124b4c0: mov             x1, x0
    // 0x124b4c4: RestoreReg r4
    //     0x124b4c4: ldr             x4, [SP], #8
    // 0x124b4c8: RestoreReg d1
    //     0x124b4c8: ldr             q1, [SP], #0x10
    // 0x124b4cc: b               #0x124b298
    // 0x124b4d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x124b4d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x124b4d4: b               #0x124b2f0
  }
  _ _buildAddTile(/* No info */) {
    // ** addr: 0x124b4d8, size: 0x1d8
    // 0x124b4d8: EnterFrame
    //     0x124b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x124b4dc: mov             fp, SP
    // 0x124b4e0: AllocStack(0x50)
    //     0x124b4e0: sub             SP, SP, #0x50
    // 0x124b4e4: SetupParameters(_CreatePostPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x124b4e4: mov             x2, x1
    //     0x124b4e8: stur            x1, [fp, #-8]
    //     0x124b4ec: stur            d0, [fp, #-0x30]
    // 0x124b4f0: CheckStackOverflow
    //     0x124b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b4f4: cmp             SP, x16
    //     0x124b4f8: b.ls            #0x124b684
    // 0x124b4fc: LoadField: r1 = r2->field_f
    //     0x124b4fc: ldur            w1, [x2, #0xf]
    // 0x124b500: DecompressPointer r1
    //     0x124b500: add             x1, x1, HEAP, lsl #32
    // 0x124b504: cmp             w1, NULL
    // 0x124b508: b.eq            #0x124b68c
    // 0x124b50c: r0 = _bgGreyOf()
    //     0x124b50c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x124b510: stur            x0, [fp, #-0x10]
    // 0x124b514: r0 = Radius()
    //     0x124b514: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124b518: d0 = 8.000000
    //     0x124b518: fmov            d0, #8.00000000
    // 0x124b51c: stur            x0, [fp, #-0x18]
    // 0x124b520: StoreField: r0->field_7 = d0
    //     0x124b520: stur            d0, [x0, #7]
    // 0x124b524: StoreField: r0->field_f = d0
    //     0x124b524: stur            d0, [x0, #0xf]
    // 0x124b528: r0 = BorderRadius()
    //     0x124b528: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124b52c: mov             x2, x0
    // 0x124b530: ldur            x0, [fp, #-0x18]
    // 0x124b534: stur            x2, [fp, #-0x20]
    // 0x124b538: StoreField: r2->field_7 = r0
    //     0x124b538: stur            w0, [x2, #7]
    // 0x124b53c: StoreField: r2->field_b = r0
    //     0x124b53c: stur            w0, [x2, #0xb]
    // 0x124b540: StoreField: r2->field_f = r0
    //     0x124b540: stur            w0, [x2, #0xf]
    // 0x124b544: StoreField: r2->field_13 = r0
    //     0x124b544: stur            w0, [x2, #0x13]
    // 0x124b548: ldur            x0, [fp, #-8]
    // 0x124b54c: LoadField: r1 = r0->field_f
    //     0x124b54c: ldur            w1, [x0, #0xf]
    // 0x124b550: DecompressPointer r1
    //     0x124b550: add             x1, x1, HEAP, lsl #32
    // 0x124b554: cmp             w1, NULL
    // 0x124b558: b.eq            #0x124b690
    // 0x124b55c: r0 = _kDividerOf()
    //     0x124b55c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124b560: mov             x2, x0
    // 0x124b564: r1 = Null
    //     0x124b564: mov             x1, NULL
    // 0x124b568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124b568: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124b56c: r0 = Border.all()
    //     0x124b56c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x124b570: stur            x0, [fp, #-0x18]
    // 0x124b574: r0 = BoxDecoration()
    //     0x124b574: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124b578: mov             x2, x0
    // 0x124b57c: ldur            x0, [fp, #-0x10]
    // 0x124b580: stur            x2, [fp, #-0x28]
    // 0x124b584: StoreField: r2->field_7 = r0
    //     0x124b584: stur            w0, [x2, #7]
    // 0x124b588: ldur            x0, [fp, #-0x18]
    // 0x124b58c: StoreField: r2->field_f = r0
    //     0x124b58c: stur            w0, [x2, #0xf]
    // 0x124b590: ldur            x0, [fp, #-0x20]
    // 0x124b594: StoreField: r2->field_13 = r0
    //     0x124b594: stur            w0, [x2, #0x13]
    // 0x124b598: r0 = Instance_BoxShape
    //     0x124b598: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124b59c: ldr             x0, [x0, #0x6a0]
    // 0x124b5a0: StoreField: r2->field_23 = r0
    //     0x124b5a0: stur            w0, [x2, #0x23]
    // 0x124b5a4: ldur            x0, [fp, #-8]
    // 0x124b5a8: LoadField: r1 = r0->field_f
    //     0x124b5a8: ldur            w1, [x0, #0xf]
    // 0x124b5ac: DecompressPointer r1
    //     0x124b5ac: add             x1, x1, HEAP, lsl #32
    // 0x124b5b0: cmp             w1, NULL
    // 0x124b5b4: b.eq            #0x124b694
    // 0x124b5b8: r0 = _kTextTertiary()
    //     0x124b5b8: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124b5bc: stur            x0, [fp, #-0x10]
    // 0x124b5c0: r0 = Icon()
    //     0x124b5c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x124b5c4: mov             x1, x0
    // 0x124b5c8: r0 = Instance_IconData
    //     0x124b5c8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x124b5cc: ldr             x0, [x0, #0xb08]
    // 0x124b5d0: stur            x1, [fp, #-0x18]
    // 0x124b5d4: StoreField: r1->field_b = r0
    //     0x124b5d4: stur            w0, [x1, #0xb]
    // 0x124b5d8: ldur            x0, [fp, #-0x10]
    // 0x124b5dc: StoreField: r1->field_23 = r0
    //     0x124b5dc: stur            w0, [x1, #0x23]
    // 0x124b5e0: ldur            d0, [fp, #-0x30]
    // 0x124b5e4: r0 = inline_Allocate_Double()
    //     0x124b5e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x124b5e8: add             x0, x0, #0x10
    //     0x124b5ec: cmp             x2, x0
    //     0x124b5f0: b.ls            #0x124b698
    //     0x124b5f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x124b5f8: sub             x0, x0, #0xf
    //     0x124b5fc: movz            x2, #0xe15c
    //     0x124b600: movk            x2, #0x3, lsl #16
    //     0x124b604: stur            x2, [x0, #-1]
    // 0x124b608: dmb             ishst
    // 0x124b60c: StoreField: r0->field_7 = d0
    //     0x124b60c: stur            d0, [x0, #7]
    // 0x124b610: stur            x0, [fp, #-0x10]
    // 0x124b614: r0 = Container()
    //     0x124b614: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124b618: stur            x0, [fp, #-0x20]
    // 0x124b61c: ldur            x16, [fp, #-0x10]
    // 0x124b620: ldur            lr, [fp, #-0x10]
    // 0x124b624: stp             lr, x16, [SP, #0x10]
    // 0x124b628: ldur            x16, [fp, #-0x28]
    // 0x124b62c: ldur            lr, [fp, #-0x18]
    // 0x124b630: stp             lr, x16, [SP]
    // 0x124b634: mov             x1, x0
    // 0x124b638: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x124b638: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x124b63c: ldr             x4, [x4, #0x2f8]
    // 0x124b640: r0 = Container()
    //     0x124b640: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124b644: r0 = GestureDetector()
    //     0x124b644: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124b648: ldur            x2, [fp, #-8]
    // 0x124b64c: r1 = Function '_pickAndUploadImages@3110419007':.
    //     0x124b64c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ea8] AnonymousClosure: (0x124b6e8), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_pickAndUploadImages (0x124b720)
    //     0x124b650: ldr             x1, [x1, #0xea8]
    // 0x124b654: stur            x0, [fp, #-8]
    // 0x124b658: r0 = AllocateClosure()
    //     0x124b658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124b65c: ldur            x16, [fp, #-0x20]
    // 0x124b660: stp             x16, x0, [SP]
    // 0x124b664: ldur            x1, [fp, #-8]
    // 0x124b668: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x124b668: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x124b66c: ldr             x4, [x4, #0x448]
    // 0x124b670: r0 = GestureDetector()
    //     0x124b670: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124b674: ldur            x0, [fp, #-8]
    // 0x124b678: LeaveFrame
    //     0x124b678: mov             SP, fp
    //     0x124b67c: ldp             fp, lr, [SP], #0x10
    // 0x124b680: ret
    //     0x124b680: ret             
    // 0x124b684: r0 = StackOverflowSharedWithFPURegs()
    //     0x124b684: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x124b688: b               #0x124b4fc
    // 0x124b68c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x124b68c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x124b690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124b690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124b694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124b694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124b698: SaveReg d0
    //     0x124b698: str             q0, [SP, #-0x10]!
    // 0x124b69c: SaveReg r1
    //     0x124b69c: str             x1, [SP, #-8]!
    // 0x124b6a0: r0 = AllocateDouble()
    //     0x124b6a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x124b6a4: RestoreReg r1
    //     0x124b6a4: ldr             x1, [SP], #8
    // 0x124b6a8: RestoreReg d0
    //     0x124b6a8: ldr             q0, [SP], #0x10
    // 0x124b6ac: b               #0x124b60c
  }
  [closure] Future<void> _pickAndUploadImages(dynamic) {
    // ** addr: 0x124b6e8, size: 0x38
    // 0x124b6e8: EnterFrame
    //     0x124b6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x124b6ec: mov             fp, SP
    // 0x124b6f0: ldr             x0, [fp, #0x10]
    // 0x124b6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124b6f4: ldur            w1, [x0, #0x17]
    // 0x124b6f8: DecompressPointer r1
    //     0x124b6f8: add             x1, x1, HEAP, lsl #32
    // 0x124b6fc: CheckStackOverflow
    //     0x124b6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b700: cmp             SP, x16
    //     0x124b704: b.ls            #0x124b718
    // 0x124b708: r0 = _pickAndUploadImages()
    //     0x124b708: bl              #0x124b720  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_pickAndUploadImages
    // 0x124b70c: LeaveFrame
    //     0x124b70c: mov             SP, fp
    //     0x124b710: ldp             fp, lr, [SP], #0x10
    // 0x124b714: ret
    //     0x124b714: ret             
    // 0x124b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b71c: b               #0x124b708
  }
  _ _pickAndUploadImages(/* No info */) async {
    // ** addr: 0x124b720, size: 0x590
    // 0x124b720: EnterFrame
    //     0x124b720: stp             fp, lr, [SP, #-0x10]!
    //     0x124b724: mov             fp, SP
    // 0x124b728: AllocStack(0xf8)
    //     0x124b728: sub             SP, SP, #0xf8
    // 0x124b72c: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x88 */)
    //     0x124b72c: stur            NULL, [fp, #-8]
    //     0x124b730: stur            x1, [fp, #-0x88]
    // 0x124b734: CheckStackOverflow
    //     0x124b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b738: cmp             SP, x16
    //     0x124b73c: b.ls            #0x124bc94
    // 0x124b740: r1 = 2
    //     0x124b740: movz            x1, #0x2
    // 0x124b744: r0 = AllocateContext()
    //     0x124b744: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124b748: mov             x2, x0
    // 0x124b74c: ldur            x1, [fp, #-0x88]
    // 0x124b750: stur            x2, [fp, #-0x90]
    // 0x124b754: StoreField: r2->field_f = r1
    //     0x124b754: stur            w1, [x2, #0xf]
    // 0x124b758: InitAsync() -> Future<void?>
    //     0x124b758: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x124b75c: bl              #0xac251c  ; InitAsyncStub
    // 0x124b760: ldur            x0, [fp, #-0x88]
    // 0x124b764: LoadField: r1 = r0->field_27
    //     0x124b764: ldur            w1, [x0, #0x27]
    // 0x124b768: DecompressPointer r1
    //     0x124b768: add             x1, x1, HEAP, lsl #32
    // 0x124b76c: LoadField: r2 = r1->field_b
    //     0x124b76c: ldur            w2, [x1, #0xb]
    // 0x124b770: r1 = LoadInt32Instr(r2)
    //     0x124b770: sbfx            x1, x2, #1, #0x1f
    // 0x124b774: r2 = 9
    //     0x124b774: movz            x2, #0x9
    // 0x124b778: sub             x3, x2, x1
    // 0x124b77c: cmp             x3, #0
    // 0x124b780: b.le            #0x124b794
    // 0x124b784: LoadField: r1 = r0->field_f
    //     0x124b784: ldur            w1, [x0, #0xf]
    // 0x124b788: DecompressPointer r1
    //     0x124b788: add             x1, x1, HEAP, lsl #32
    // 0x124b78c: cmp             w1, NULL
    // 0x124b790: b.ne            #0x124b79c
    // 0x124b794: r0 = Null
    //     0x124b794: mov             x0, NULL
    // 0x124b798: r0 = ReturnAsyncNotFuture()
    //     0x124b798: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124b79c: mov             x2, x3
    // 0x124b7a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124b7a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124b7a4: r0 = pickGalleryImages()
    //     0x124b7a4: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x124b7a8: mov             x1, x0
    // 0x124b7ac: stur            x1, [fp, #-0x98]
    // 0x124b7b0: r0 = Await()
    //     0x124b7b0: bl              #0xac22d8  ; AwaitStub
    // 0x124b7b4: mov             x3, x0
    // 0x124b7b8: ldur            x2, [fp, #-0x88]
    // 0x124b7bc: stur            x3, [fp, #-0x98]
    // 0x124b7c0: LoadField: r0 = r2->field_f
    //     0x124b7c0: ldur            w0, [x2, #0xf]
    // 0x124b7c4: DecompressPointer r0
    //     0x124b7c4: add             x0, x0, HEAP, lsl #32
    // 0x124b7c8: cmp             w0, NULL
    // 0x124b7cc: b.eq            #0x124b7fc
    // 0x124b7d0: cmp             w3, NULL
    // 0x124b7d4: b.eq            #0x124b7fc
    // 0x124b7d8: r0 = LoadClassIdInstr(r3)
    //     0x124b7d8: ldur            x0, [x3, #-1]
    //     0x124b7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x124b7e0: mov             x1, x3
    // 0x124b7e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x124b7e4: movz            x17, #0x6a87
    //     0x124b7e8: movk            x17, #0x1, lsl #16
    //     0x124b7ec: add             lr, x0, x17
    //     0x124b7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x124b7f4: blr             lr
    // 0x124b7f8: tbnz            w0, #4, #0x124b804
    // 0x124b7fc: r0 = Null
    //     0x124b7fc: mov             x0, NULL
    // 0x124b800: r0 = ReturnAsyncNotFuture()
    //     0x124b800: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124b804: ldur            x3, [fp, #-0x90]
    // 0x124b808: ldur            x0, [fp, #-0x98]
    // 0x124b80c: r1 = Function '<anonymous closure>':.
    //     0x124b80c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77eb0] AnonymousClosure: (0x124bd0c), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_pickAndUploadImages (0x124b720)
    //     0x124b810: ldr             x1, [x1, #0xeb0]
    // 0x124b814: r2 = Null
    //     0x124b814: mov             x2, NULL
    // 0x124b818: r0 = AllocateClosure()
    //     0x124b818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124b81c: mov             x1, x0
    // 0x124b820: ldur            x0, [fp, #-0x98]
    // 0x124b824: r2 = LoadClassIdInstr(r0)
    //     0x124b824: ldur            x2, [x0, #-1]
    //     0x124b828: ubfx            x2, x2, #0xc, #0x14
    // 0x124b82c: r16 = <_UploadItem>
    //     0x124b82c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61230] TypeArguments: <_UploadItem>
    //     0x124b830: ldr             x16, [x16, #0x230]
    // 0x124b834: stp             x0, x16, [SP, #8]
    // 0x124b838: str             x1, [SP]
    // 0x124b83c: mov             x0, x2
    // 0x124b840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124b840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124b844: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x124b844: movz            x17, #0x6c04
    //     0x124b848: movk            x17, #0x1, lsl #16
    //     0x124b84c: add             lr, x0, x17
    //     0x124b850: ldr             lr, [x21, lr, lsl #3]
    //     0x124b854: blr             lr
    // 0x124b858: r1 = LoadClassIdInstr(r0)
    //     0x124b858: ldur            x1, [x0, #-1]
    //     0x124b85c: ubfx            x1, x1, #0xc, #0x14
    // 0x124b860: mov             x16, x0
    // 0x124b864: mov             x0, x1
    // 0x124b868: mov             x1, x16
    // 0x124b86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124b86c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124b870: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x124b870: movz            x17, #0x76ca
    //     0x124b874: movk            x17, #0x1, lsl #16
    //     0x124b878: add             lr, x0, x17
    //     0x124b87c: ldr             lr, [x21, lr, lsl #3]
    //     0x124b880: blr             lr
    // 0x124b884: mov             x4, x0
    // 0x124b888: ldur            x3, [fp, #-0x90]
    // 0x124b88c: stur            x4, [fp, #-0x98]
    // 0x124b890: StoreField: r3->field_13 = r0
    //     0x124b890: stur            w0, [x3, #0x13]
    //     0x124b894: ldurb           w16, [x3, #-1]
    //     0x124b898: ldurb           w17, [x0, #-1]
    //     0x124b89c: and             x16, x17, x16, lsr #2
    //     0x124b8a0: tst             x16, HEAP, lsr #32
    //     0x124b8a4: b.eq            #0x124b8ac
    //     0x124b8a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x124b8ac: mov             x2, x3
    // 0x124b8b0: r1 = Function '<anonymous closure>':.
    //     0x124b8b0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77eb8] AnonymousClosure: (0x124bcb0), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_pickAndUploadImages (0x124b720)
    //     0x124b8b4: ldr             x1, [x1, #0xeb8]
    // 0x124b8b8: r0 = AllocateClosure()
    //     0x124b8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124b8bc: ldur            x1, [fp, #-0x88]
    // 0x124b8c0: mov             x2, x0
    // 0x124b8c4: r0 = setState()
    //     0x124b8c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124b8c8: ldur            x1, [fp, #-0x88]
    // 0x124b8cc: LoadField: r0 = r1->field_13
    //     0x124b8cc: ldur            w0, [x1, #0x13]
    // 0x124b8d0: DecompressPointer r0
    //     0x124b8d0: add             x0, x0, HEAP, lsl #32
    // 0x124b8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124b8d8: cmp             w0, w16
    // 0x124b8dc: b.ne            #0x124b8ec
    // 0x124b8e0: r2 = ref
    //     0x124b8e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x124b8e4: ldr             x2, [x2, #0x768]
    // 0x124b8e8: r0 = InitLateFinalInstanceField()
    //     0x124b8e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x124b8ec: stur            x0, [fp, #-0xa0]
    // 0x124b8f0: r0 = LoadStaticField(0x1aa0)
    //     0x124b8f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x124b8f4: ldr             x0, [x0, #0x3540]
    // 0x124b8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124b8fc: cmp             w0, w16
    // 0x124b900: b.ne            #0x124b910
    // 0x124b904: r2 = authNotifierProvider
    //     0x124b904: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x124b908: ldr             x2, [x2, #0x7d0]
    // 0x124b90c: r0 = InitLateFinalStaticField()
    //     0x124b90c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x124b910: mov             x1, x0
    // 0x124b914: LoadField: r0 = r1->field_1f
    //     0x124b914: ldur            w0, [x1, #0x1f]
    // 0x124b918: DecompressPointer r0
    //     0x124b918: add             x0, x0, HEAP, lsl #32
    // 0x124b91c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124b920: cmp             w0, w16
    // 0x124b924: b.ne            #0x124b934
    // 0x124b928: r2 = notifier
    //     0x124b928: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x124b92c: ldr             x2, [x2, #0x9b0]
    // 0x124b930: r0 = InitLateFinalInstanceField()
    //     0x124b930: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x124b934: r16 = <AuthNotifier>
    //     0x124b934: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x124b938: ldr             x16, [x16, #0xc88]
    // 0x124b93c: ldur            lr, [fp, #-0xa0]
    // 0x124b940: stp             lr, x16, [SP, #8]
    // 0x124b944: str             x0, [SP]
    // 0x124b948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124b948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124b94c: r0 = read()
    //     0x124b94c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x124b950: stur            x0, [fp, #-0xb0]
    // 0x124b954: r5 = 0
    //     0x124b954: movz            x5, #0
    // 0x124b958: r4 = Null
    //     0x124b958: mov             x4, NULL
    // 0x124b95c: ldur            x3, [fp, #-0x88]
    // 0x124b960: ldur            x1, [fp, #-0x90]
    // 0x124b964: ldur            x2, [fp, #-0x98]
    // 0x124b968: stur            x5, [fp, #-0xa8]
    // 0x124b96c: stur            x4, [fp, #-0xa0]
    // 0x124b970: CheckStackOverflow
    //     0x124b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b974: cmp             SP, x16
    //     0x124b978: b.ls            #0x124bc9c
    // 0x124b97c: LoadField: r6 = r2->field_b
    //     0x124b97c: ldur            w6, [x2, #0xb]
    // 0x124b980: r7 = LoadInt32Instr(r6)
    //     0x124b980: sbfx            x7, x6, #1, #0x1f
    // 0x124b984: cmp             x5, x7
    // 0x124b988: b.ge            #0x124bc8c
    // 0x124b98c: r1 = 2
    //     0x124b98c: movz            x1, #0x2
    // 0x124b990: r0 = AllocateContext()
    //     0x124b990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124b994: mov             x3, x0
    // 0x124b998: ldur            x0, [fp, #-0x90]
    // 0x124b99c: stur            x3, [fp, #-0xd0]
    // 0x124b9a0: StoreField: r3->field_b = r0
    //     0x124b9a0: stur            w0, [x3, #0xb]
    // 0x124b9a4: ldur            x4, [fp, #-0x88]
    // 0x124b9a8: LoadField: r1 = r4->field_f
    //     0x124b9a8: ldur            w1, [x4, #0xf]
    // 0x124b9ac: DecompressPointer r1
    //     0x124b9ac: add             x1, x1, HEAP, lsl #32
    // 0x124b9b0: cmp             w1, NULL
    // 0x124b9b4: b.eq            #0x124bc8c
    // 0x124b9b8: ldur            x5, [fp, #-0x98]
    // 0x124b9bc: ldur            x6, [fp, #-0xa8]
    // 0x124b9c0: LoadField: r1 = r5->field_f
    //     0x124b9c0: ldur            w1, [x5, #0xf]
    // 0x124b9c4: DecompressPointer r1
    //     0x124b9c4: add             x1, x1, HEAP, lsl #32
    // 0x124b9c8: lsl             x7, x6, #1
    // 0x124b9cc: stur            x7, [fp, #-0xc8]
    // 0x124b9d0: ArrayLoad: r8 = r1[r6]  ; Unknown_4
    //     0x124b9d0: add             x16, x1, x6, lsl #2
    //     0x124b9d4: ldur            w8, [x16, #0xf]
    // 0x124b9d8: DecompressPointer r8
    //     0x124b9d8: add             x8, x8, HEAP, lsl #32
    // 0x124b9dc: stur            x8, [fp, #-0xc0]
    // 0x124b9e0: StoreField: r3->field_f = r8
    //     0x124b9e0: stur            w8, [x3, #0xf]
    // 0x124b9e4: LoadField: r9 = r8->field_7
    //     0x124b9e4: ldur            w9, [x8, #7]
    // 0x124b9e8: DecompressPointer r9
    //     0x124b9e8: add             x9, x9, HEAP, lsl #32
    // 0x124b9ec: stur            x9, [fp, #-0xb8]
    // 0x124b9f0: cmp             w9, NULL
    // 0x124b9f4: b.eq            #0x124bca4
    // 0x124b9f8: r1 = Null
    //     0x124b9f8: mov             x1, NULL
    // 0x124b9fc: r2 = 10
    //     0x124b9fc: movz            x2, #0xa
    // 0x124ba00: r0 = AllocateArray()
    //     0x124ba00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124ba04: stur            x0, [fp, #-0xd8]
    // 0x124ba08: r16 = "forum_post_"
    //     0x124ba08: add             x16, PP, #0x77, lsl #12  ; [pp+0x77ec0] "forum_post_"
    //     0x124ba0c: ldr             x16, [x16, #0xec0]
    // 0x124ba10: StoreField: r0->field_f = r16
    //     0x124ba10: stur            w16, [x0, #0xf]
    // 0x124ba14: r0 = DateTime()
    //     0x124ba14: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x124ba18: mov             x1, x0
    // 0x124ba1c: r0 = false
    //     0x124ba1c: add             x0, NULL, #0x30  ; false
    // 0x124ba20: stur            x1, [fp, #-0xe0]
    // 0x124ba24: StoreField: r1->field_7 = r0
    //     0x124ba24: stur            w0, [x1, #7]
    // 0x124ba28: r0 = _getCurrentMicros()
    //     0x124ba28: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x124ba2c: r1 = LoadInt32Instr(r0)
    //     0x124ba2c: sbfx            x1, x0, #1, #0x1f
    //     0x124ba30: tbz             w0, #0, #0x124ba38
    //     0x124ba34: ldur            x1, [x0, #7]
    // 0x124ba38: ldur            x0, [fp, #-0xe0]
    // 0x124ba3c: StoreField: r0->field_b = r1
    //     0x124ba3c: stur            x1, [x0, #0xb]
    // 0x124ba40: tbz             x1, #0x3f, #0x124ba4c
    // 0x124ba44: r0 = 999
    //     0x124ba44: movz            x0, #0x3e7
    // 0x124ba48: b               #0x124ba50
    // 0x124ba4c: r0 = 0
    //     0x124ba4c: movz            x0, #0
    // 0x124ba50: ldur            x4, [fp, #-0x88]
    // 0x124ba54: ldur            x3, [fp, #-0xd0]
    // 0x124ba58: ldur            x2, [fp, #-0xd8]
    // 0x124ba5c: ldur            x5, [fp, #-0xc8]
    // 0x124ba60: r6 = 1000
    //     0x124ba60: movz            x6, #0x3e8
    // 0x124ba64: sub             x7, x1, x0
    // 0x124ba68: sdiv            x8, x7, x6
    // 0x124ba6c: r0 = BoxInt64Instr(r8)
    //     0x124ba6c: sbfiz           x0, x8, #1, #0x1f
    //     0x124ba70: cmp             x8, x0, asr #1
    //     0x124ba74: b.eq            #0x124ba80
    //     0x124ba78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124ba7c: stur            x8, [x0, #7]
    // 0x124ba80: mov             x1, x2
    // 0x124ba84: ArrayStore: r1[1] = r0  ; List_4
    //     0x124ba84: add             x25, x1, #0x13
    //     0x124ba88: str             w0, [x25]
    //     0x124ba8c: tbz             w0, #0, #0x124baa8
    //     0x124ba90: ldurb           w16, [x1, #-1]
    //     0x124ba94: ldurb           w17, [x0, #-1]
    //     0x124ba98: and             x16, x17, x16, lsr #2
    //     0x124ba9c: tst             x16, HEAP, lsr #32
    //     0x124baa0: b.eq            #0x124baa8
    //     0x124baa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124baa8: r16 = "_"
    //     0x124baa8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x124baac: ArrayStore: r2[0] = r16  ; List_4
    //     0x124baac: stur            w16, [x2, #0x17]
    // 0x124bab0: StoreField: r2->field_1b = r5
    //     0x124bab0: stur            w5, [x2, #0x1b]
    // 0x124bab4: r16 = ".jpg"
    //     0x124bab4: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x124bab8: ldr             x16, [x16, #0xc8]
    // 0x124babc: StoreField: r2->field_1f = r16
    //     0x124babc: stur            w16, [x2, #0x1f]
    // 0x124bac0: str             x2, [SP]
    // 0x124bac4: r0 = _interpolate()
    //     0x124bac4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124bac8: ldur            x1, [fp, #-0xb0]
    // 0x124bacc: ldur            x2, [fp, #-0xb8]
    // 0x124bad0: mov             x3, x0
    // 0x124bad4: r5 = "phone/forum/post"
    //     0x124bad4: add             x5, PP, #0x77, lsl #12  ; [pp+0x77ec8] "phone/forum/post"
    //     0x124bad8: ldr             x5, [x5, #0xec8]
    // 0x124badc: r0 = uploadFile()
    //     0x124badc: bl              #0x109c2d0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::uploadFile
    // 0x124bae0: r1 = Function '<anonymous closure>':.
    //     0x124bae0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ed0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x124bae4: ldr             x1, [x1, #0xed0]
    // 0x124bae8: r2 = Null
    //     0x124bae8: mov             x2, NULL
    // 0x124baec: stur            x0, [fp, #-0xb8]
    // 0x124baf0: r0 = AllocateClosure()
    //     0x124baf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124baf4: ldur            x16, [fp, #-0xb8]
    // 0x124baf8: r30 = Instance_Duration
    //     0x124baf8: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] Obj!Duration@159ec61
    //     0x124bafc: ldr             lr, [lr, #0xbe0]
    // 0x124bb00: stp             lr, x16, [SP, #8]
    // 0x124bb04: str             x0, [SP]
    // 0x124bb08: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x124bb08: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x124bb0c: r0 = timeout()
    //     0x124bb0c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x124bb10: mov             x1, x0
    // 0x124bb14: stur            x1, [fp, #-0xb8]
    // 0x124bb18: r0 = Await()
    //     0x124bb18: bl              #0xac22d8  ; AwaitStub
    // 0x124bb1c: mov             x1, x0
    // 0x124bb20: ldur            x2, [fp, #-0xd0]
    // 0x124bb24: StoreField: r2->field_13 = r0
    //     0x124bb24: stur            w0, [x2, #0x13]
    //     0x124bb28: tbz             w0, #0, #0x124bb44
    //     0x124bb2c: ldurb           w16, [x2, #-1]
    //     0x124bb30: ldurb           w17, [x0, #-1]
    //     0x124bb34: and             x16, x17, x16, lsr #2
    //     0x124bb38: tst             x16, HEAP, lsr #32
    //     0x124bb3c: b.eq            #0x124bb44
    //     0x124bb40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x124bb44: ldur            x3, [fp, #-0x88]
    // 0x124bb48: LoadField: r4 = r3->field_f
    //     0x124bb48: ldur            w4, [x3, #0xf]
    // 0x124bb4c: DecompressPointer r4
    //     0x124bb4c: add             x4, x4, HEAP, lsl #32
    // 0x124bb50: cmp             w4, NULL
    // 0x124bb54: b.eq            #0x124bc8c
    // 0x124bb58: cmp             w1, NULL
    // 0x124bb5c: b.eq            #0x124bba0
    // 0x124bb60: LoadField: r0 = r1->field_7
    //     0x124bb60: ldur            w0, [x1, #7]
    // 0x124bb64: cbz             w0, #0x124bba0
    // 0x124bb68: ldur            x6, [fp, #-0xc0]
    // 0x124bb6c: r5 = false
    //     0x124bb6c: add             x5, NULL, #0x30  ; false
    // 0x124bb70: mov             x0, x1
    // 0x124bb74: StoreField: r6->field_b = r0
    //     0x124bb74: stur            w0, [x6, #0xb]
    //     0x124bb78: ldurb           w16, [x6, #-1]
    //     0x124bb7c: ldurb           w17, [x0, #-1]
    //     0x124bb80: and             x16, x17, x16, lsr #2
    //     0x124bb84: tst             x16, HEAP, lsr #32
    //     0x124bb88: b.eq            #0x124bb90
    //     0x124bb8c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x124bb90: StoreField: r6->field_f = r5
    //     0x124bb90: stur            w5, [x6, #0xf]
    // 0x124bb94: mov             x1, x4
    // 0x124bb98: r0 = markNeedsBuild()
    //     0x124bb98: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x124bb9c: b               #0x124bbf4
    // 0x124bba0: ldur            x0, [fp, #-0x88]
    // 0x124bba4: ldur            x3, [fp, #-0xc0]
    // 0x124bba8: r5 = true
    //     0x124bba8: add             x5, NULL, #0x20  ; true
    // 0x124bbac: r2 = false
    //     0x124bbac: add             x2, NULL, #0x30  ; false
    // 0x124bbb0: StoreField: r3->field_13 = r5
    //     0x124bbb0: stur            w5, [x3, #0x13]
    // 0x124bbb4: StoreField: r3->field_f = r2
    //     0x124bbb4: stur            w2, [x3, #0xf]
    // 0x124bbb8: mov             x1, x4
    // 0x124bbbc: r0 = markNeedsBuild()
    //     0x124bbbc: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x124bbc0: ldur            x0, [fp, #-0x88]
    // 0x124bbc4: LoadField: r1 = r0->field_f
    //     0x124bbc4: ldur            w1, [x0, #0xf]
    // 0x124bbc8: DecompressPointer r1
    //     0x124bbc8: add             x1, x1, HEAP, lsl #32
    // 0x124bbcc: cmp             w1, NULL
    // 0x124bbd0: b.eq            #0x124bca8
    // 0x124bbd4: r16 = Instance_TopNotificationType
    //     0x124bbd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124bbd8: ldr             x16, [x16, #0x680]
    // 0x124bbdc: str             x16, [SP]
    // 0x124bbe0: r2 = "部分图片上传失败或超时"
    //     0x124bbe0: add             x2, PP, #0x74, lsl #12  ; [pp+0x74950] "部分图片上传失败或超时"
    //     0x124bbe4: ldr             x2, [x2, #0x950]
    // 0x124bbe8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x124bbe8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x124bbec: ldr             x4, [x4, #0x690]
    // 0x124bbf0: r0 = show()
    //     0x124bbf0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124bbf4: ldur            x4, [fp, #-0xa0]
    // 0x124bbf8: b               #0x124bc7c
    // 0x124bbfc: sub             SP, fp, #0xf8
    // 0x124bc00: ldur            x2, [fp, #-0x88]
    // 0x124bc04: stur            x0, [fp, #-0xa0]
    // 0x124bc08: LoadField: r1 = r2->field_f
    //     0x124bc08: ldur            w1, [x2, #0xf]
    // 0x124bc0c: DecompressPointer r1
    //     0x124bc0c: add             x1, x1, HEAP, lsl #32
    // 0x124bc10: cmp             w1, NULL
    // 0x124bc14: b.eq            #0x124bc8c
    // 0x124bc18: ldur            x4, [fp, #-0xc0]
    // 0x124bc1c: r5 = true
    //     0x124bc1c: add             x5, NULL, #0x20  ; true
    // 0x124bc20: r3 = false
    //     0x124bc20: add             x3, NULL, #0x30  ; false
    // 0x124bc24: StoreField: r4->field_13 = r5
    //     0x124bc24: stur            w5, [x4, #0x13]
    // 0x124bc28: StoreField: r4->field_f = r3
    //     0x124bc28: stur            w3, [x4, #0xf]
    // 0x124bc2c: r0 = markNeedsBuild()
    //     0x124bc2c: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x124bc30: ldur            x0, [fp, #-0x88]
    // 0x124bc34: LoadField: r2 = r0->field_f
    //     0x124bc34: ldur            w2, [x0, #0xf]
    // 0x124bc38: DecompressPointer r2
    //     0x124bc38: add             x2, x2, HEAP, lsl #32
    // 0x124bc3c: stur            x2, [fp, #-0xb8]
    // 0x124bc40: cmp             w2, NULL
    // 0x124bc44: b.eq            #0x124bcac
    // 0x124bc48: ldur            x1, [fp, #-0xa0]
    // 0x124bc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124bc4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124bc50: r0 = apiErrorDetailMessage()
    //     0x124bc50: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x124bc54: r16 = Instance_TopNotificationType
    //     0x124bc54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124bc58: ldr             x16, [x16, #0x680]
    // 0x124bc5c: stp             x16, x0, [SP]
    // 0x124bc60: ldur            x1, [fp, #-0xb8]
    // 0x124bc64: r2 = "图片上传失败"
    //     0x124bc64: add             x2, PP, #0x74, lsl #12  ; [pp+0x74958] "图片上传失败"
    //     0x124bc68: ldr             x2, [x2, #0x958]
    // 0x124bc6c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x124bc6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x124bc70: ldr             x4, [x4, #0xe50]
    // 0x124bc74: r0 = show()
    //     0x124bc74: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124bc78: ldur            x4, [fp, #-0xa0]
    // 0x124bc7c: ldur            x1, [fp, #-0xa8]
    // 0x124bc80: add             x5, x1, #1
    // 0x124bc84: ldur            x0, [fp, #-0xb0]
    // 0x124bc88: b               #0x124b95c
    // 0x124bc8c: r0 = Null
    //     0x124bc8c: mov             x0, NULL
    // 0x124bc90: r0 = ReturnAsyncNotFuture()
    //     0x124bc90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bc94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bc98: b               #0x124b740
    // 0x124bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bca0: b               #0x124b97c
    // 0x124bca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124bca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124bca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124bca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124bcac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124bcac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124bcb0, size: 0x5c
    // 0x124bcb0: EnterFrame
    //     0x124bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x124bcb4: mov             fp, SP
    // 0x124bcb8: ldr             x0, [fp, #0x10]
    // 0x124bcbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124bcbc: ldur            w1, [x0, #0x17]
    // 0x124bcc0: DecompressPointer r1
    //     0x124bcc0: add             x1, x1, HEAP, lsl #32
    // 0x124bcc4: CheckStackOverflow
    //     0x124bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124bcc8: cmp             SP, x16
    //     0x124bccc: b.ls            #0x124bd04
    // 0x124bcd0: LoadField: r0 = r1->field_f
    //     0x124bcd0: ldur            w0, [x1, #0xf]
    // 0x124bcd4: DecompressPointer r0
    //     0x124bcd4: add             x0, x0, HEAP, lsl #32
    // 0x124bcd8: LoadField: r2 = r0->field_27
    //     0x124bcd8: ldur            w2, [x0, #0x27]
    // 0x124bcdc: DecompressPointer r2
    //     0x124bcdc: add             x2, x2, HEAP, lsl #32
    // 0x124bce0: LoadField: r0 = r1->field_13
    //     0x124bce0: ldur            w0, [x1, #0x13]
    // 0x124bce4: DecompressPointer r0
    //     0x124bce4: add             x0, x0, HEAP, lsl #32
    // 0x124bce8: mov             x1, x2
    // 0x124bcec: mov             x2, x0
    // 0x124bcf0: r0 = addAll()
    //     0x124bcf0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x124bcf4: r0 = Null
    //     0x124bcf4: mov             x0, NULL
    // 0x124bcf8: LeaveFrame
    //     0x124bcf8: mov             SP, fp
    //     0x124bcfc: ldp             fp, lr, [SP], #0x10
    // 0x124bd00: ret
    //     0x124bd00: ret             
    // 0x124bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bd08: b               #0x124bcd0
  }
  [closure] _UploadItem <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x124bd0c, size: 0x30
    // 0x124bd0c: EnterFrame
    //     0x124bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x124bd10: mov             fp, SP
    // 0x124bd14: r0 = _UploadItem()
    //     0x124bd14: bl              #0xf4a034  ; Allocate_UploadItemStub -> _UploadItem (size=0x18)
    // 0x124bd18: ldr             x1, [fp, #0x10]
    // 0x124bd1c: StoreField: r0->field_7 = r1
    //     0x124bd1c: stur            w1, [x0, #7]
    // 0x124bd20: r1 = true
    //     0x124bd20: add             x1, NULL, #0x20  ; true
    // 0x124bd24: StoreField: r0->field_f = r1
    //     0x124bd24: stur            w1, [x0, #0xf]
    // 0x124bd28: r1 = false
    //     0x124bd28: add             x1, NULL, #0x30  ; false
    // 0x124bd2c: StoreField: r0->field_13 = r1
    //     0x124bd2c: stur            w1, [x0, #0x13]
    // 0x124bd30: LeaveFrame
    //     0x124bd30: mov             SP, fp
    //     0x124bd34: ldp             fp, lr, [SP], #0x10
    // 0x124bd38: ret
    //     0x124bd38: ret             
  }
  _ _buildImageTile(/* No info */) {
    // ** addr: 0x124bd3c, size: 0x560
    // 0x124bd3c: EnterFrame
    //     0x124bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x124bd40: mov             fp, SP
    // 0x124bd44: AllocStack(0x58)
    //     0x124bd44: sub             SP, SP, #0x58
    // 0x124bd48: SetupParameters(_CreatePostPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x124bd48: mov             x0, x1
    //     0x124bd4c: stur            x1, [fp, #-8]
    //     0x124bd50: mov             x1, x2
    //     0x124bd54: stur            x2, [fp, #-0x10]
    //     0x124bd58: stur            d0, [fp, #-0x38]
    // 0x124bd5c: CheckStackOverflow
    //     0x124bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124bd60: cmp             SP, x16
    //     0x124bd64: b.ls            #0x124c278
    // 0x124bd68: r1 = 2
    //     0x124bd68: movz            x1, #0x2
    // 0x124bd6c: r0 = AllocateContext()
    //     0x124bd6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124bd70: mov             x3, x0
    // 0x124bd74: ldur            x2, [fp, #-8]
    // 0x124bd78: stur            x3, [fp, #-0x20]
    // 0x124bd7c: StoreField: r3->field_f = r2
    //     0x124bd7c: stur            w2, [x3, #0xf]
    // 0x124bd80: ldur            x4, [fp, #-0x10]
    // 0x124bd84: r0 = BoxInt64Instr(r4)
    //     0x124bd84: sbfiz           x0, x4, #1, #0x1f
    //     0x124bd88: cmp             x4, x0, asr #1
    //     0x124bd8c: b.eq            #0x124bd98
    //     0x124bd90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124bd94: stur            x4, [x0, #7]
    // 0x124bd98: StoreField: r3->field_13 = r0
    //     0x124bd98: stur            w0, [x3, #0x13]
    // 0x124bd9c: LoadField: r5 = r2->field_27
    //     0x124bd9c: ldur            w5, [x2, #0x27]
    // 0x124bda0: DecompressPointer r5
    //     0x124bda0: add             x5, x5, HEAP, lsl #32
    // 0x124bda4: LoadField: r0 = r5->field_b
    //     0x124bda4: ldur            w0, [x5, #0xb]
    // 0x124bda8: r1 = LoadInt32Instr(r0)
    //     0x124bda8: sbfx            x1, x0, #1, #0x1f
    // 0x124bdac: mov             x0, x1
    // 0x124bdb0: mov             x1, x4
    // 0x124bdb4: cmp             x1, x0
    // 0x124bdb8: b.hs            #0x124c280
    // 0x124bdbc: LoadField: r0 = r5->field_f
    //     0x124bdbc: ldur            w0, [x5, #0xf]
    // 0x124bdc0: DecompressPointer r0
    //     0x124bdc0: add             x0, x0, HEAP, lsl #32
    // 0x124bdc4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x124bdc4: add             x16, x0, x4, lsl #2
    //     0x124bdc8: ldur            w1, [x16, #0xf]
    // 0x124bdcc: DecompressPointer r1
    //     0x124bdcc: add             x1, x1, HEAP, lsl #32
    // 0x124bdd0: stur            x1, [fp, #-0x18]
    // 0x124bdd4: r0 = Radius()
    //     0x124bdd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124bdd8: d0 = 8.000000
    //     0x124bdd8: fmov            d0, #8.00000000
    // 0x124bddc: stur            x0, [fp, #-0x28]
    // 0x124bde0: StoreField: r0->field_7 = d0
    //     0x124bde0: stur            d0, [x0, #7]
    // 0x124bde4: StoreField: r0->field_f = d0
    //     0x124bde4: stur            d0, [x0, #0xf]
    // 0x124bde8: r0 = BorderRadius()
    //     0x124bde8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124bdec: mov             x3, x0
    // 0x124bdf0: ldur            x0, [fp, #-0x28]
    // 0x124bdf4: stur            x3, [fp, #-0x30]
    // 0x124bdf8: StoreField: r3->field_7 = r0
    //     0x124bdf8: stur            w0, [x3, #7]
    // 0x124bdfc: StoreField: r3->field_b = r0
    //     0x124bdfc: stur            w0, [x3, #0xb]
    // 0x124be00: StoreField: r3->field_f = r0
    //     0x124be00: stur            w0, [x3, #0xf]
    // 0x124be04: StoreField: r3->field_13 = r0
    //     0x124be04: stur            w0, [x3, #0x13]
    // 0x124be08: ldur            x1, [fp, #-8]
    // 0x124be0c: ldur            x2, [fp, #-0x18]
    // 0x124be10: r0 = _buildImagePreview()
    //     0x124be10: bl              #0x124c29c  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImagePreview
    // 0x124be14: stur            x0, [fp, #-8]
    // 0x124be18: r0 = ClipRRect()
    //     0x124be18: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x124be1c: mov             x1, x0
    // 0x124be20: ldur            x0, [fp, #-0x30]
    // 0x124be24: stur            x1, [fp, #-0x28]
    // 0x124be28: StoreField: r1->field_f = r0
    //     0x124be28: stur            w0, [x1, #0xf]
    // 0x124be2c: r0 = Instance_Clip
    //     0x124be2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x124be30: ldr             x0, [x0, #0x2e0]
    // 0x124be34: ArrayStore: r1[0] = r0  ; List_4
    //     0x124be34: stur            w0, [x1, #0x17]
    // 0x124be38: ldur            x0, [fp, #-8]
    // 0x124be3c: StoreField: r1->field_b = r0
    //     0x124be3c: stur            w0, [x1, #0xb]
    // 0x124be40: r0 = GestureDetector()
    //     0x124be40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124be44: ldur            x2, [fp, #-0x20]
    // 0x124be48: r1 = Function '<anonymous closure>':.
    //     0x124be48: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ed8] AnonymousClosure: (0x124c664), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImageTile (0x124bd3c)
    //     0x124be4c: ldr             x1, [x1, #0xed8]
    // 0x124be50: stur            x0, [fp, #-8]
    // 0x124be54: r0 = AllocateClosure()
    //     0x124be54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124be58: ldur            x16, [fp, #-0x28]
    // 0x124be5c: stp             x16, x0, [SP]
    // 0x124be60: ldur            x1, [fp, #-8]
    // 0x124be64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x124be64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x124be68: ldr             x4, [x4, #0x448]
    // 0x124be6c: r0 = GestureDetector()
    //     0x124be6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124be70: r1 = Null
    //     0x124be70: mov             x1, NULL
    // 0x124be74: r2 = 2
    //     0x124be74: movz            x2, #0x2
    // 0x124be78: r0 = AllocateArray()
    //     0x124be78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124be7c: mov             x2, x0
    // 0x124be80: ldur            x0, [fp, #-8]
    // 0x124be84: stur            x2, [fp, #-0x28]
    // 0x124be88: StoreField: r2->field_f = r0
    //     0x124be88: stur            w0, [x2, #0xf]
    // 0x124be8c: r1 = <Widget>
    //     0x124be8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124be90: ldr             x1, [x1, #0x640]
    // 0x124be94: r0 = AllocateGrowableArray()
    //     0x124be94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124be98: mov             x1, x0
    // 0x124be9c: ldur            x0, [fp, #-0x28]
    // 0x124bea0: stur            x1, [fp, #-8]
    // 0x124bea4: StoreField: r1->field_f = r0
    //     0x124bea4: stur            w0, [x1, #0xf]
    // 0x124bea8: r0 = 2
    //     0x124bea8: movz            x0, #0x2
    // 0x124beac: StoreField: r1->field_b = r0
    //     0x124beac: stur            w0, [x1, #0xb]
    // 0x124beb0: ldur            x0, [fp, #-0x18]
    // 0x124beb4: LoadField: r2 = r0->field_f
    //     0x124beb4: ldur            w2, [x0, #0xf]
    // 0x124beb8: DecompressPointer r2
    //     0x124beb8: add             x2, x2, HEAP, lsl #32
    // 0x124bebc: tbnz            w2, #4, #0x124bfc4
    // 0x124bec0: r0 = Radius()
    //     0x124bec0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124bec4: d0 = 8.000000
    //     0x124bec4: fmov            d0, #8.00000000
    // 0x124bec8: stur            x0, [fp, #-0x28]
    // 0x124becc: StoreField: r0->field_7 = d0
    //     0x124becc: stur            d0, [x0, #7]
    // 0x124bed0: StoreField: r0->field_f = d0
    //     0x124bed0: stur            d0, [x0, #0xf]
    // 0x124bed4: r0 = BorderRadius()
    //     0x124bed4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124bed8: mov             x1, x0
    // 0x124bedc: ldur            x0, [fp, #-0x28]
    // 0x124bee0: stur            x1, [fp, #-0x30]
    // 0x124bee4: StoreField: r1->field_7 = r0
    //     0x124bee4: stur            w0, [x1, #7]
    // 0x124bee8: StoreField: r1->field_b = r0
    //     0x124bee8: stur            w0, [x1, #0xb]
    // 0x124beec: StoreField: r1->field_f = r0
    //     0x124beec: stur            w0, [x1, #0xf]
    // 0x124bef0: StoreField: r1->field_13 = r0
    //     0x124bef0: stur            w0, [x1, #0x13]
    // 0x124bef4: r0 = BoxDecoration()
    //     0x124bef4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124bef8: mov             x1, x0
    // 0x124befc: r0 = Instance_Color
    //     0x124befc: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd98] Obj!Color@1537cf1
    //     0x124bf00: ldr             x0, [x0, #0xd98]
    // 0x124bf04: stur            x1, [fp, #-0x28]
    // 0x124bf08: StoreField: r1->field_7 = r0
    //     0x124bf08: stur            w0, [x1, #7]
    // 0x124bf0c: ldur            x0, [fp, #-0x30]
    // 0x124bf10: StoreField: r1->field_13 = r0
    //     0x124bf10: stur            w0, [x1, #0x13]
    // 0x124bf14: r0 = Instance_BoxShape
    //     0x124bf14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124bf18: ldr             x0, [x0, #0x6a0]
    // 0x124bf1c: StoreField: r1->field_23 = r0
    //     0x124bf1c: stur            w0, [x1, #0x23]
    // 0x124bf20: r0 = Container()
    //     0x124bf20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124bf24: stur            x0, [fp, #-0x30]
    // 0x124bf28: ldur            x16, [fp, #-0x28]
    // 0x124bf2c: r30 = Instance_Center
    //     0x124bf2c: add             lr, PP, #0x77, lsl #12  ; [pp+0x77ee0] Obj!Center@158a0f1
    //     0x124bf30: ldr             lr, [lr, #0xee0]
    // 0x124bf34: stp             lr, x16, [SP]
    // 0x124bf38: mov             x1, x0
    // 0x124bf3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x124bf3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x124bf40: ldr             x4, [x4, #0x470]
    // 0x124bf44: r0 = Container()
    //     0x124bf44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124bf48: ldur            x0, [fp, #-8]
    // 0x124bf4c: LoadField: r1 = r0->field_b
    //     0x124bf4c: ldur            w1, [x0, #0xb]
    // 0x124bf50: LoadField: r2 = r0->field_f
    //     0x124bf50: ldur            w2, [x0, #0xf]
    // 0x124bf54: DecompressPointer r2
    //     0x124bf54: add             x2, x2, HEAP, lsl #32
    // 0x124bf58: LoadField: r3 = r2->field_b
    //     0x124bf58: ldur            w3, [x2, #0xb]
    // 0x124bf5c: r2 = LoadInt32Instr(r1)
    //     0x124bf5c: sbfx            x2, x1, #1, #0x1f
    // 0x124bf60: stur            x2, [fp, #-0x10]
    // 0x124bf64: r1 = LoadInt32Instr(r3)
    //     0x124bf64: sbfx            x1, x3, #1, #0x1f
    // 0x124bf68: cmp             x2, x1
    // 0x124bf6c: b.ne            #0x124bf78
    // 0x124bf70: mov             x1, x0
    // 0x124bf74: r0 = _growToNextCapacity()
    //     0x124bf74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124bf78: ldur            x2, [fp, #-8]
    // 0x124bf7c: ldur            x3, [fp, #-0x10]
    // 0x124bf80: add             x0, x3, #1
    // 0x124bf84: lsl             x1, x0, #1
    // 0x124bf88: StoreField: r2->field_b = r1
    //     0x124bf88: stur            w1, [x2, #0xb]
    // 0x124bf8c: LoadField: r1 = r2->field_f
    //     0x124bf8c: ldur            w1, [x2, #0xf]
    // 0x124bf90: DecompressPointer r1
    //     0x124bf90: add             x1, x1, HEAP, lsl #32
    // 0x124bf94: ldur            x0, [fp, #-0x30]
    // 0x124bf98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124bf98: add             x25, x1, x3, lsl #2
    //     0x124bf9c: add             x25, x25, #0xf
    //     0x124bfa0: str             w0, [x25]
    //     0x124bfa4: tbz             w0, #0, #0x124bfc0
    //     0x124bfa8: ldurb           w16, [x1, #-1]
    //     0x124bfac: ldurb           w17, [x0, #-1]
    //     0x124bfb0: and             x16, x17, x16, lsr #2
    //     0x124bfb4: tst             x16, HEAP, lsr #32
    //     0x124bfb8: b.eq            #0x124bfc0
    //     0x124bfbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124bfc0: b               #0x124bfc8
    // 0x124bfc4: mov             x2, x1
    // 0x124bfc8: ldur            x0, [fp, #-0x18]
    // 0x124bfcc: LoadField: r1 = r0->field_13
    //     0x124bfcc: ldur            w1, [x0, #0x13]
    // 0x124bfd0: DecompressPointer r1
    //     0x124bfd0: add             x1, x1, HEAP, lsl #32
    // 0x124bfd4: tbnz            w1, #4, #0x124c0d8
    // 0x124bfd8: r0 = Radius()
    //     0x124bfd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124bfdc: d0 = 8.000000
    //     0x124bfdc: fmov            d0, #8.00000000
    // 0x124bfe0: stur            x0, [fp, #-0x18]
    // 0x124bfe4: StoreField: r0->field_7 = d0
    //     0x124bfe4: stur            d0, [x0, #7]
    // 0x124bfe8: StoreField: r0->field_f = d0
    //     0x124bfe8: stur            d0, [x0, #0xf]
    // 0x124bfec: r0 = BorderRadius()
    //     0x124bfec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124bff0: mov             x1, x0
    // 0x124bff4: ldur            x0, [fp, #-0x18]
    // 0x124bff8: stur            x1, [fp, #-0x28]
    // 0x124bffc: StoreField: r1->field_7 = r0
    //     0x124bffc: stur            w0, [x1, #7]
    // 0x124c000: StoreField: r1->field_b = r0
    //     0x124c000: stur            w0, [x1, #0xb]
    // 0x124c004: StoreField: r1->field_f = r0
    //     0x124c004: stur            w0, [x1, #0xf]
    // 0x124c008: StoreField: r1->field_13 = r0
    //     0x124c008: stur            w0, [x1, #0x13]
    // 0x124c00c: r0 = BoxDecoration()
    //     0x124c00c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124c010: mov             x1, x0
    // 0x124c014: r0 = Instance_Color
    //     0x124c014: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x124c018: ldr             x0, [x0, #0xdd0]
    // 0x124c01c: stur            x1, [fp, #-0x18]
    // 0x124c020: StoreField: r1->field_7 = r0
    //     0x124c020: stur            w0, [x1, #7]
    // 0x124c024: ldur            x0, [fp, #-0x28]
    // 0x124c028: StoreField: r1->field_13 = r0
    //     0x124c028: stur            w0, [x1, #0x13]
    // 0x124c02c: r0 = Instance_BoxShape
    //     0x124c02c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124c030: ldr             x0, [x0, #0x6a0]
    // 0x124c034: StoreField: r1->field_23 = r0
    //     0x124c034: stur            w0, [x1, #0x23]
    // 0x124c038: r0 = Container()
    //     0x124c038: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124c03c: stur            x0, [fp, #-0x28]
    // 0x124c040: ldur            x16, [fp, #-0x18]
    // 0x124c044: r30 = Instance_Center
    //     0x124c044: add             lr, PP, #0x77, lsl #12  ; [pp+0x77ee8] Obj!Center@158a131
    //     0x124c048: ldr             lr, [lr, #0xee8]
    // 0x124c04c: stp             lr, x16, [SP]
    // 0x124c050: mov             x1, x0
    // 0x124c054: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x124c054: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x124c058: ldr             x4, [x4, #0x470]
    // 0x124c05c: r0 = Container()
    //     0x124c05c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124c060: ldur            x0, [fp, #-8]
    // 0x124c064: LoadField: r1 = r0->field_b
    //     0x124c064: ldur            w1, [x0, #0xb]
    // 0x124c068: LoadField: r2 = r0->field_f
    //     0x124c068: ldur            w2, [x0, #0xf]
    // 0x124c06c: DecompressPointer r2
    //     0x124c06c: add             x2, x2, HEAP, lsl #32
    // 0x124c070: LoadField: r3 = r2->field_b
    //     0x124c070: ldur            w3, [x2, #0xb]
    // 0x124c074: r2 = LoadInt32Instr(r1)
    //     0x124c074: sbfx            x2, x1, #1, #0x1f
    // 0x124c078: stur            x2, [fp, #-0x10]
    // 0x124c07c: r1 = LoadInt32Instr(r3)
    //     0x124c07c: sbfx            x1, x3, #1, #0x1f
    // 0x124c080: cmp             x2, x1
    // 0x124c084: b.ne            #0x124c090
    // 0x124c088: mov             x1, x0
    // 0x124c08c: r0 = _growToNextCapacity()
    //     0x124c08c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124c090: ldur            x2, [fp, #-8]
    // 0x124c094: ldur            x3, [fp, #-0x10]
    // 0x124c098: add             x0, x3, #1
    // 0x124c09c: lsl             x1, x0, #1
    // 0x124c0a0: StoreField: r2->field_b = r1
    //     0x124c0a0: stur            w1, [x2, #0xb]
    // 0x124c0a4: LoadField: r1 = r2->field_f
    //     0x124c0a4: ldur            w1, [x2, #0xf]
    // 0x124c0a8: DecompressPointer r1
    //     0x124c0a8: add             x1, x1, HEAP, lsl #32
    // 0x124c0ac: ldur            x0, [fp, #-0x28]
    // 0x124c0b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124c0b0: add             x25, x1, x3, lsl #2
    //     0x124c0b4: add             x25, x25, #0xf
    //     0x124c0b8: str             w0, [x25]
    //     0x124c0bc: tbz             w0, #0, #0x124c0d8
    //     0x124c0c0: ldurb           w16, [x1, #-1]
    //     0x124c0c4: ldurb           w17, [x0, #-1]
    //     0x124c0c8: and             x16, x17, x16, lsr #2
    //     0x124c0cc: tst             x16, HEAP, lsr #32
    //     0x124c0d0: b.eq            #0x124c0d8
    //     0x124c0d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124c0d8: r0 = Container()
    //     0x124c0d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124c0dc: stur            x0, [fp, #-0x18]
    // 0x124c0e0: r16 = 20.000000
    //     0x124c0e0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x124c0e4: r30 = 20.000000
    //     0x124c0e4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x124c0e8: stp             lr, x16, [SP, #0x10]
    // 0x124c0ec: r16 = Instance_BoxDecoration
    //     0x124c0ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ba0] Obj!BoxDecoration@156bf11
    //     0x124c0f0: ldr             x16, [x16, #0xba0]
    // 0x124c0f4: r30 = Instance_Icon
    //     0x124c0f4: add             lr, PP, #0x63, lsl #12  ; [pp+0x63680] Obj!Icon@1580a41
    //     0x124c0f8: ldr             lr, [lr, #0x680]
    // 0x124c0fc: stp             lr, x16, [SP]
    // 0x124c100: mov             x1, x0
    // 0x124c104: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x124c104: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x124c108: ldr             x4, [x4, #0x2f8]
    // 0x124c10c: r0 = Container()
    //     0x124c10c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124c110: r0 = GestureDetector()
    //     0x124c110: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124c114: ldur            x2, [fp, #-0x20]
    // 0x124c118: r1 = Function '<anonymous closure>':.
    //     0x124c118: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ef0] AnonymousClosure: (0x124c51c), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImageTile (0x124bd3c)
    //     0x124c11c: ldr             x1, [x1, #0xef0]
    // 0x124c120: stur            x0, [fp, #-0x20]
    // 0x124c124: r0 = AllocateClosure()
    //     0x124c124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124c128: ldur            x16, [fp, #-0x18]
    // 0x124c12c: stp             x16, x0, [SP]
    // 0x124c130: ldur            x1, [fp, #-0x20]
    // 0x124c134: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x124c134: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x124c138: ldr             x4, [x4, #0x448]
    // 0x124c13c: r0 = GestureDetector()
    //     0x124c13c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124c140: r1 = <StackParentData>
    //     0x124c140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x124c144: ldr             x1, [x1, #0x670]
    // 0x124c148: r0 = Positioned()
    //     0x124c148: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x124c14c: mov             x2, x0
    // 0x124c150: r0 = 2.000000
    //     0x124c150: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x124c154: ldr             x0, [x0, #0xf8]
    // 0x124c158: stur            x2, [fp, #-0x18]
    // 0x124c15c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124c15c: stur            w0, [x2, #0x17]
    // 0x124c160: StoreField: r2->field_1b = r0
    //     0x124c160: stur            w0, [x2, #0x1b]
    // 0x124c164: ldur            x0, [fp, #-0x20]
    // 0x124c168: StoreField: r2->field_b = r0
    //     0x124c168: stur            w0, [x2, #0xb]
    // 0x124c16c: ldur            x0, [fp, #-8]
    // 0x124c170: LoadField: r1 = r0->field_b
    //     0x124c170: ldur            w1, [x0, #0xb]
    // 0x124c174: LoadField: r3 = r0->field_f
    //     0x124c174: ldur            w3, [x0, #0xf]
    // 0x124c178: DecompressPointer r3
    //     0x124c178: add             x3, x3, HEAP, lsl #32
    // 0x124c17c: LoadField: r4 = r3->field_b
    //     0x124c17c: ldur            w4, [x3, #0xb]
    // 0x124c180: r3 = LoadInt32Instr(r1)
    //     0x124c180: sbfx            x3, x1, #1, #0x1f
    // 0x124c184: stur            x3, [fp, #-0x10]
    // 0x124c188: r1 = LoadInt32Instr(r4)
    //     0x124c188: sbfx            x1, x4, #1, #0x1f
    // 0x124c18c: cmp             x3, x1
    // 0x124c190: b.ne            #0x124c19c
    // 0x124c194: mov             x1, x0
    // 0x124c198: r0 = _growToNextCapacity()
    //     0x124c198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124c19c: ldur            d0, [fp, #-0x38]
    // 0x124c1a0: ldur            x2, [fp, #-8]
    // 0x124c1a4: ldur            x3, [fp, #-0x10]
    // 0x124c1a8: add             x0, x3, #1
    // 0x124c1ac: lsl             x1, x0, #1
    // 0x124c1b0: StoreField: r2->field_b = r1
    //     0x124c1b0: stur            w1, [x2, #0xb]
    // 0x124c1b4: LoadField: r1 = r2->field_f
    //     0x124c1b4: ldur            w1, [x2, #0xf]
    // 0x124c1b8: DecompressPointer r1
    //     0x124c1b8: add             x1, x1, HEAP, lsl #32
    // 0x124c1bc: ldur            x0, [fp, #-0x18]
    // 0x124c1c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124c1c0: add             x25, x1, x3, lsl #2
    //     0x124c1c4: add             x25, x25, #0xf
    //     0x124c1c8: str             w0, [x25]
    //     0x124c1cc: tbz             w0, #0, #0x124c1e8
    //     0x124c1d0: ldurb           w16, [x1, #-1]
    //     0x124c1d4: ldurb           w17, [x0, #-1]
    //     0x124c1d8: and             x16, x17, x16, lsr #2
    //     0x124c1dc: tst             x16, HEAP, lsr #32
    //     0x124c1e0: b.eq            #0x124c1e8
    //     0x124c1e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124c1e8: r0 = Stack()
    //     0x124c1e8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x124c1ec: mov             x1, x0
    // 0x124c1f0: r0 = Instance_AlignmentDirectional
    //     0x124c1f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x124c1f4: ldr             x0, [x0, #0x650]
    // 0x124c1f8: stur            x1, [fp, #-0x18]
    // 0x124c1fc: StoreField: r1->field_f = r0
    //     0x124c1fc: stur            w0, [x1, #0xf]
    // 0x124c200: r0 = Instance_StackFit
    //     0x124c200: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x124c204: ldr             x0, [x0, #0x110]
    // 0x124c208: ArrayStore: r1[0] = r0  ; List_4
    //     0x124c208: stur            w0, [x1, #0x17]
    // 0x124c20c: r0 = Instance_Clip
    //     0x124c20c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x124c210: ldr             x0, [x0, #0xf48]
    // 0x124c214: StoreField: r1->field_1b = r0
    //     0x124c214: stur            w0, [x1, #0x1b]
    // 0x124c218: ldur            x0, [fp, #-8]
    // 0x124c21c: StoreField: r1->field_b = r0
    //     0x124c21c: stur            w0, [x1, #0xb]
    // 0x124c220: ldur            d0, [fp, #-0x38]
    // 0x124c224: r0 = inline_Allocate_Double()
    //     0x124c224: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x124c228: add             x0, x0, #0x10
    //     0x124c22c: cmp             x2, x0
    //     0x124c230: b.ls            #0x124c284
    //     0x124c234: str             x0, [THR, #0x60]  ; THR::top
    //     0x124c238: sub             x0, x0, #0xf
    //     0x124c23c: movz            x2, #0xe15c
    //     0x124c240: movk            x2, #0x3, lsl #16
    //     0x124c244: stur            x2, [x0, #-1]
    // 0x124c248: dmb             ishst
    // 0x124c24c: StoreField: r0->field_7 = d0
    //     0x124c24c: stur            d0, [x0, #7]
    // 0x124c250: stur            x0, [fp, #-8]
    // 0x124c254: r0 = SizedBox()
    //     0x124c254: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x124c258: ldur            x1, [fp, #-8]
    // 0x124c25c: StoreField: r0->field_f = r1
    //     0x124c25c: stur            w1, [x0, #0xf]
    // 0x124c260: StoreField: r0->field_13 = r1
    //     0x124c260: stur            w1, [x0, #0x13]
    // 0x124c264: ldur            x1, [fp, #-0x18]
    // 0x124c268: StoreField: r0->field_b = r1
    //     0x124c268: stur            w1, [x0, #0xb]
    // 0x124c26c: LeaveFrame
    //     0x124c26c: mov             SP, fp
    //     0x124c270: ldp             fp, lr, [SP], #0x10
    // 0x124c274: ret
    //     0x124c274: ret             
    // 0x124c278: r0 = StackOverflowSharedWithFPURegs()
    //     0x124c278: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x124c27c: b               #0x124bd68
    // 0x124c280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124c280: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124c284: SaveReg d0
    //     0x124c284: str             q0, [SP, #-0x10]!
    // 0x124c288: SaveReg r1
    //     0x124c288: str             x1, [SP, #-8]!
    // 0x124c28c: r0 = AllocateDouble()
    //     0x124c28c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x124c290: RestoreReg r1
    //     0x124c290: ldr             x1, [SP], #8
    // 0x124c294: RestoreReg d0
    //     0x124c294: ldr             q0, [SP], #0x10
    // 0x124c298: b               #0x124c24c
  }
  _ _buildImagePreview(/* No info */) {
    // ** addr: 0x124c29c, size: 0x144
    // 0x124c29c: EnterFrame
    //     0x124c29c: stp             fp, lr, [SP, #-0x10]!
    //     0x124c2a0: mov             fp, SP
    // 0x124c2a4: AllocStack(0x38)
    //     0x124c2a4: sub             SP, SP, #0x38
    // 0x124c2a8: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124c2a8: stur            x1, [fp, #-8]
    //     0x124c2ac: stur            x2, [fp, #-0x10]
    // 0x124c2b0: CheckStackOverflow
    //     0x124c2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c2b4: cmp             SP, x16
    //     0x124c2b8: b.ls            #0x124c3d4
    // 0x124c2bc: r1 = 1
    //     0x124c2bc: movz            x1, #0x1
    // 0x124c2c0: r0 = AllocateContext()
    //     0x124c2c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124c2c4: mov             x1, x0
    // 0x124c2c8: ldur            x0, [fp, #-8]
    // 0x124c2cc: stur            x1, [fp, #-0x20]
    // 0x124c2d0: StoreField: r1->field_f = r0
    //     0x124c2d0: stur            w0, [x1, #0xf]
    // 0x124c2d4: ldur            x2, [fp, #-0x10]
    // 0x124c2d8: LoadField: r3 = r2->field_7
    //     0x124c2d8: ldur            w3, [x2, #7]
    // 0x124c2dc: DecompressPointer r3
    //     0x124c2dc: add             x3, x3, HEAP, lsl #32
    // 0x124c2e0: stur            x3, [fp, #-0x18]
    // 0x124c2e4: cmp             w3, NULL
    // 0x124c2e8: b.eq            #0x124c31c
    // 0x124c2ec: r0 = Image()
    //     0x124c2ec: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x124c2f0: mov             x1, x0
    // 0x124c2f4: ldur            x2, [fp, #-0x18]
    // 0x124c2f8: r3 = Instance_BoxFit
    //     0x124c2f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x124c2fc: ldr             x3, [x3, #0xaf0]
    // 0x124c300: stur            x0, [fp, #-0x18]
    // 0x124c304: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x124c304: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x124c308: r0 = Image.memory()
    //     0x124c308: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x124c30c: ldur            x0, [fp, #-0x18]
    // 0x124c310: LeaveFrame
    //     0x124c310: mov             SP, fp
    //     0x124c314: ldp             fp, lr, [SP], #0x10
    // 0x124c318: ret
    //     0x124c318: ret             
    // 0x124c31c: LoadField: r3 = r2->field_b
    //     0x124c31c: ldur            w3, [x2, #0xb]
    // 0x124c320: DecompressPointer r3
    //     0x124c320: add             x3, x3, HEAP, lsl #32
    // 0x124c324: stur            x3, [fp, #-0x18]
    // 0x124c328: cmp             w3, NULL
    // 0x124c32c: b.eq            #0x124c39c
    // 0x124c330: LoadField: r2 = r3->field_7
    //     0x124c330: ldur            w2, [x3, #7]
    // 0x124c334: cbz             w2, #0x124c39c
    // 0x124c338: r0 = CachedNetworkImage()
    //     0x124c338: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x124c33c: ldur            x2, [fp, #-0x20]
    // 0x124c340: r1 = Function '<anonymous closure>':.
    //     0x124c340: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f08] AnonymousClosure: (0x124c4ac), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImagePreview (0x124c29c)
    //     0x124c344: ldr             x1, [x1, #0xf08]
    // 0x124c348: stur            x0, [fp, #-0x10]
    // 0x124c34c: r0 = AllocateClosure()
    //     0x124c34c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124c350: ldur            x2, [fp, #-0x20]
    // 0x124c354: r1 = Function '<anonymous closure>':.
    //     0x124c354: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f10] AnonymousClosure: (0x124c3e0), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildImagePreview (0x124c29c)
    //     0x124c358: ldr             x1, [x1, #0xf10]
    // 0x124c35c: stur            x0, [fp, #-0x20]
    // 0x124c360: r0 = AllocateClosure()
    //     0x124c360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124c364: r16 = Instance_BoxFit
    //     0x124c364: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x124c368: ldr             x16, [x16, #0xaf0]
    // 0x124c36c: ldur            lr, [fp, #-0x20]
    // 0x124c370: stp             lr, x16, [SP, #8]
    // 0x124c374: str             x0, [SP]
    // 0x124c378: ldur            x1, [fp, #-0x10]
    // 0x124c37c: ldur            x2, [fp, #-0x18]
    // 0x124c380: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x124c380: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x124c384: ldr             x4, [x4, #0xdd0]
    // 0x124c388: r0 = CachedNetworkImage()
    //     0x124c388: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x124c38c: ldur            x0, [fp, #-0x10]
    // 0x124c390: LeaveFrame
    //     0x124c390: mov             SP, fp
    //     0x124c394: ldp             fp, lr, [SP], #0x10
    // 0x124c398: ret
    //     0x124c398: ret             
    // 0x124c39c: LoadField: r1 = r0->field_f
    //     0x124c39c: ldur            w1, [x0, #0xf]
    // 0x124c3a0: DecompressPointer r1
    //     0x124c3a0: add             x1, x1, HEAP, lsl #32
    // 0x124c3a4: cmp             w1, NULL
    // 0x124c3a8: b.eq            #0x124c3dc
    // 0x124c3ac: r0 = _bgGreyOf()
    //     0x124c3ac: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x124c3b0: stur            x0, [fp, #-8]
    // 0x124c3b4: r0 = ColoredBox()
    //     0x124c3b4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x124c3b8: ldur            x1, [fp, #-8]
    // 0x124c3bc: StoreField: r0->field_f = r1
    //     0x124c3bc: stur            w1, [x0, #0xf]
    // 0x124c3c0: r1 = true
    //     0x124c3c0: add             x1, NULL, #0x20  ; true
    // 0x124c3c4: StoreField: r0->field_13 = r1
    //     0x124c3c4: stur            w1, [x0, #0x13]
    // 0x124c3c8: LeaveFrame
    //     0x124c3c8: mov             SP, fp
    //     0x124c3cc: ldp             fp, lr, [SP], #0x10
    // 0x124c3d0: ret
    //     0x124c3d0: ret             
    // 0x124c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c3d8: b               #0x124c2bc
    // 0x124c3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c3dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x124c3e0, size: 0xcc
    // 0x124c3e0: EnterFrame
    //     0x124c3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x124c3e4: mov             fp, SP
    // 0x124c3e8: AllocStack(0x18)
    //     0x124c3e8: sub             SP, SP, #0x18
    // 0x124c3ec: SetupParameters([dynamic _ /* r0 */])
    //     0x124c3ec: ldr             x0, [fp, #0x28]
    //     0x124c3f0: ldur            w2, [x0, #0x17]
    //     0x124c3f4: add             x2, x2, HEAP, lsl #32
    //     0x124c3f8: stur            x2, [fp, #-8]
    // 0x124c3fc: CheckStackOverflow
    //     0x124c3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c400: cmp             SP, x16
    //     0x124c404: b.ls            #0x124c49c
    // 0x124c408: LoadField: r0 = r2->field_f
    //     0x124c408: ldur            w0, [x2, #0xf]
    // 0x124c40c: DecompressPointer r0
    //     0x124c40c: add             x0, x0, HEAP, lsl #32
    // 0x124c410: LoadField: r1 = r0->field_f
    //     0x124c410: ldur            w1, [x0, #0xf]
    // 0x124c414: DecompressPointer r1
    //     0x124c414: add             x1, x1, HEAP, lsl #32
    // 0x124c418: cmp             w1, NULL
    // 0x124c41c: b.eq            #0x124c4a4
    // 0x124c420: r0 = _bgGreyOf()
    //     0x124c420: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x124c424: mov             x2, x0
    // 0x124c428: ldur            x0, [fp, #-8]
    // 0x124c42c: stur            x2, [fp, #-0x10]
    // 0x124c430: LoadField: r1 = r0->field_f
    //     0x124c430: ldur            w1, [x0, #0xf]
    // 0x124c434: DecompressPointer r1
    //     0x124c434: add             x1, x1, HEAP, lsl #32
    // 0x124c438: LoadField: r0 = r1->field_f
    //     0x124c438: ldur            w0, [x1, #0xf]
    // 0x124c43c: DecompressPointer r0
    //     0x124c43c: add             x0, x0, HEAP, lsl #32
    // 0x124c440: cmp             w0, NULL
    // 0x124c444: b.eq            #0x124c4a8
    // 0x124c448: mov             x1, x0
    // 0x124c44c: r0 = _kTextTertiary()
    //     0x124c44c: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124c450: stur            x0, [fp, #-8]
    // 0x124c454: r0 = Icon()
    //     0x124c454: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x124c458: mov             x1, x0
    // 0x124c45c: r0 = Instance_IconData
    //     0x124c45c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x124c460: ldr             x0, [x0, #0x730]
    // 0x124c464: stur            x1, [fp, #-0x18]
    // 0x124c468: StoreField: r1->field_b = r0
    //     0x124c468: stur            w0, [x1, #0xb]
    // 0x124c46c: ldur            x0, [fp, #-8]
    // 0x124c470: StoreField: r1->field_23 = r0
    //     0x124c470: stur            w0, [x1, #0x23]
    // 0x124c474: r0 = ColoredBox()
    //     0x124c474: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x124c478: ldur            x1, [fp, #-0x10]
    // 0x124c47c: StoreField: r0->field_f = r1
    //     0x124c47c: stur            w1, [x0, #0xf]
    // 0x124c480: r1 = true
    //     0x124c480: add             x1, NULL, #0x20  ; true
    // 0x124c484: StoreField: r0->field_13 = r1
    //     0x124c484: stur            w1, [x0, #0x13]
    // 0x124c488: ldur            x1, [fp, #-0x18]
    // 0x124c48c: StoreField: r0->field_b = r1
    //     0x124c48c: stur            w1, [x0, #0xb]
    // 0x124c490: LeaveFrame
    //     0x124c490: mov             SP, fp
    //     0x124c494: ldp             fp, lr, [SP], #0x10
    // 0x124c498: ret
    //     0x124c498: ret             
    // 0x124c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c4a0: b               #0x124c408
    // 0x124c4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c4a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c4a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x124c4ac, size: 0x70
    // 0x124c4ac: EnterFrame
    //     0x124c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x124c4b0: mov             fp, SP
    // 0x124c4b4: AllocStack(0x8)
    //     0x124c4b4: sub             SP, SP, #8
    // 0x124c4b8: SetupParameters([dynamic _ /* r0 */])
    //     0x124c4b8: ldr             x0, [fp, #0x20]
    //     0x124c4bc: ldur            w1, [x0, #0x17]
    //     0x124c4c0: add             x1, x1, HEAP, lsl #32
    // 0x124c4c4: CheckStackOverflow
    //     0x124c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c4c8: cmp             SP, x16
    //     0x124c4cc: b.ls            #0x124c510
    // 0x124c4d0: LoadField: r0 = r1->field_f
    //     0x124c4d0: ldur            w0, [x1, #0xf]
    // 0x124c4d4: DecompressPointer r0
    //     0x124c4d4: add             x0, x0, HEAP, lsl #32
    // 0x124c4d8: LoadField: r1 = r0->field_f
    //     0x124c4d8: ldur            w1, [x0, #0xf]
    // 0x124c4dc: DecompressPointer r1
    //     0x124c4dc: add             x1, x1, HEAP, lsl #32
    // 0x124c4e0: cmp             w1, NULL
    // 0x124c4e4: b.eq            #0x124c518
    // 0x124c4e8: r0 = _bgGreyOf()
    //     0x124c4e8: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x124c4ec: stur            x0, [fp, #-8]
    // 0x124c4f0: r0 = ColoredBox()
    //     0x124c4f0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x124c4f4: ldur            x1, [fp, #-8]
    // 0x124c4f8: StoreField: r0->field_f = r1
    //     0x124c4f8: stur            w1, [x0, #0xf]
    // 0x124c4fc: r1 = true
    //     0x124c4fc: add             x1, NULL, #0x20  ; true
    // 0x124c500: StoreField: r0->field_13 = r1
    //     0x124c500: stur            w1, [x0, #0x13]
    // 0x124c504: LeaveFrame
    //     0x124c504: mov             SP, fp
    //     0x124c508: ldp             fp, lr, [SP], #0x10
    // 0x124c50c: ret
    //     0x124c50c: ret             
    // 0x124c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c514: b               #0x124c4d0
    // 0x124c518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124c51c, size: 0x60
    // 0x124c51c: EnterFrame
    //     0x124c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x124c520: mov             fp, SP
    // 0x124c524: ldr             x0, [fp, #0x10]
    // 0x124c528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124c528: ldur            w1, [x0, #0x17]
    // 0x124c52c: DecompressPointer r1
    //     0x124c52c: add             x1, x1, HEAP, lsl #32
    // 0x124c530: CheckStackOverflow
    //     0x124c530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c534: cmp             SP, x16
    //     0x124c538: b.ls            #0x124c574
    // 0x124c53c: LoadField: r0 = r1->field_f
    //     0x124c53c: ldur            w0, [x1, #0xf]
    // 0x124c540: DecompressPointer r0
    //     0x124c540: add             x0, x0, HEAP, lsl #32
    // 0x124c544: LoadField: r2 = r1->field_13
    //     0x124c544: ldur            w2, [x1, #0x13]
    // 0x124c548: DecompressPointer r2
    //     0x124c548: add             x2, x2, HEAP, lsl #32
    // 0x124c54c: r1 = LoadInt32Instr(r2)
    //     0x124c54c: sbfx            x1, x2, #1, #0x1f
    //     0x124c550: tbz             w2, #0, #0x124c558
    //     0x124c554: ldur            x1, [x2, #7]
    // 0x124c558: mov             x2, x1
    // 0x124c55c: mov             x1, x0
    // 0x124c560: r0 = _removeImage()
    //     0x124c560: bl              #0x124c57c  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_removeImage
    // 0x124c564: r0 = Null
    //     0x124c564: mov             x0, NULL
    // 0x124c568: LeaveFrame
    //     0x124c568: mov             SP, fp
    //     0x124c56c: ldp             fp, lr, [SP], #0x10
    // 0x124c570: ret
    //     0x124c570: ret             
    // 0x124c574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c578: b               #0x124c53c
  }
  _ _removeImage(/* No info */) {
    // ** addr: 0x124c57c, size: 0x80
    // 0x124c57c: EnterFrame
    //     0x124c57c: stp             fp, lr, [SP, #-0x10]!
    //     0x124c580: mov             fp, SP
    // 0x124c584: AllocStack(0x10)
    //     0x124c584: sub             SP, SP, #0x10
    // 0x124c588: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124c588: stur            x1, [fp, #-8]
    //     0x124c58c: stur            x2, [fp, #-0x10]
    // 0x124c590: CheckStackOverflow
    //     0x124c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c594: cmp             SP, x16
    //     0x124c598: b.ls            #0x124c5f4
    // 0x124c59c: r1 = 2
    //     0x124c59c: movz            x1, #0x2
    // 0x124c5a0: r0 = AllocateContext()
    //     0x124c5a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124c5a4: mov             x2, x0
    // 0x124c5a8: ldur            x3, [fp, #-8]
    // 0x124c5ac: StoreField: r2->field_f = r3
    //     0x124c5ac: stur            w3, [x2, #0xf]
    // 0x124c5b0: ldur            x4, [fp, #-0x10]
    // 0x124c5b4: r0 = BoxInt64Instr(r4)
    //     0x124c5b4: sbfiz           x0, x4, #1, #0x1f
    //     0x124c5b8: cmp             x4, x0, asr #1
    //     0x124c5bc: b.eq            #0x124c5c8
    //     0x124c5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124c5c4: stur            x4, [x0, #7]
    // 0x124c5c8: StoreField: r2->field_13 = r0
    //     0x124c5c8: stur            w0, [x2, #0x13]
    // 0x124c5cc: r1 = Function '<anonymous closure>':.
    //     0x124c5cc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ef8] AnonymousClosure: (0x124c5fc), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_removeImage (0x124c57c)
    //     0x124c5d0: ldr             x1, [x1, #0xef8]
    // 0x124c5d4: r0 = AllocateClosure()
    //     0x124c5d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124c5d8: ldur            x1, [fp, #-8]
    // 0x124c5dc: mov             x2, x0
    // 0x124c5e0: r0 = setState()
    //     0x124c5e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124c5e4: r0 = Null
    //     0x124c5e4: mov             x0, NULL
    // 0x124c5e8: LeaveFrame
    //     0x124c5e8: mov             SP, fp
    //     0x124c5ec: ldp             fp, lr, [SP], #0x10
    // 0x124c5f0: ret
    //     0x124c5f0: ret             
    // 0x124c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c5f8: b               #0x124c59c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124c5fc, size: 0x68
    // 0x124c5fc: EnterFrame
    //     0x124c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x124c600: mov             fp, SP
    // 0x124c604: ldr             x0, [fp, #0x10]
    // 0x124c608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124c608: ldur            w1, [x0, #0x17]
    // 0x124c60c: DecompressPointer r1
    //     0x124c60c: add             x1, x1, HEAP, lsl #32
    // 0x124c610: CheckStackOverflow
    //     0x124c610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c614: cmp             SP, x16
    //     0x124c618: b.ls            #0x124c65c
    // 0x124c61c: LoadField: r0 = r1->field_f
    //     0x124c61c: ldur            w0, [x1, #0xf]
    // 0x124c620: DecompressPointer r0
    //     0x124c620: add             x0, x0, HEAP, lsl #32
    // 0x124c624: LoadField: r2 = r0->field_27
    //     0x124c624: ldur            w2, [x0, #0x27]
    // 0x124c628: DecompressPointer r2
    //     0x124c628: add             x2, x2, HEAP, lsl #32
    // 0x124c62c: LoadField: r0 = r1->field_13
    //     0x124c62c: ldur            w0, [x1, #0x13]
    // 0x124c630: DecompressPointer r0
    //     0x124c630: add             x0, x0, HEAP, lsl #32
    // 0x124c634: r1 = LoadInt32Instr(r0)
    //     0x124c634: sbfx            x1, x0, #1, #0x1f
    //     0x124c638: tbz             w0, #0, #0x124c640
    //     0x124c63c: ldur            x1, [x0, #7]
    // 0x124c640: mov             x16, x1
    // 0x124c644: mov             x1, x2
    // 0x124c648: mov             x2, x16
    // 0x124c64c: r0 = removeAt()
    //     0x124c64c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x124c650: LeaveFrame
    //     0x124c650: mov             SP, fp
    //     0x124c654: ldp             fp, lr, [SP], #0x10
    // 0x124c658: ret
    //     0x124c658: ret             
    // 0x124c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c660: b               #0x124c61c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124c664, size: 0x60
    // 0x124c664: EnterFrame
    //     0x124c664: stp             fp, lr, [SP, #-0x10]!
    //     0x124c668: mov             fp, SP
    // 0x124c66c: ldr             x0, [fp, #0x10]
    // 0x124c670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124c670: ldur            w1, [x0, #0x17]
    // 0x124c674: DecompressPointer r1
    //     0x124c674: add             x1, x1, HEAP, lsl #32
    // 0x124c678: CheckStackOverflow
    //     0x124c678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c67c: cmp             SP, x16
    //     0x124c680: b.ls            #0x124c6bc
    // 0x124c684: LoadField: r0 = r1->field_f
    //     0x124c684: ldur            w0, [x1, #0xf]
    // 0x124c688: DecompressPointer r0
    //     0x124c688: add             x0, x0, HEAP, lsl #32
    // 0x124c68c: LoadField: r2 = r1->field_13
    //     0x124c68c: ldur            w2, [x1, #0x13]
    // 0x124c690: DecompressPointer r2
    //     0x124c690: add             x2, x2, HEAP, lsl #32
    // 0x124c694: r1 = LoadInt32Instr(r2)
    //     0x124c694: sbfx            x1, x2, #1, #0x1f
    //     0x124c698: tbz             w2, #0, #0x124c6a0
    //     0x124c69c: ldur            x1, [x2, #7]
    // 0x124c6a0: mov             x2, x1
    // 0x124c6a4: mov             x1, x0
    // 0x124c6a8: r0 = _previewImage()
    //     0x124c6a8: bl              #0x124c6c4  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_previewImage
    // 0x124c6ac: r0 = Null
    //     0x124c6ac: mov             x0, NULL
    // 0x124c6b0: LeaveFrame
    //     0x124c6b0: mov             SP, fp
    //     0x124c6b4: ldp             fp, lr, [SP], #0x10
    // 0x124c6b8: ret
    //     0x124c6b8: ret             
    // 0x124c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c6c0: b               #0x124c684
  }
  _ _previewImage(/* No info */) {
    // ** addr: 0x124c6c4, size: 0xec
    // 0x124c6c4: EnterFrame
    //     0x124c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x124c6c8: mov             fp, SP
    // 0x124c6cc: AllocStack(0x8)
    //     0x124c6cc: sub             SP, SP, #8
    // 0x124c6d0: SetupParameters(_CreatePostPageState this /* r1 => r3 */)
    //     0x124c6d0: mov             x3, x1
    // 0x124c6d4: CheckStackOverflow
    //     0x124c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c6d8: cmp             SP, x16
    //     0x124c6dc: b.ls            #0x124c79c
    // 0x124c6e0: LoadField: r4 = r3->field_27
    //     0x124c6e0: ldur            w4, [x3, #0x27]
    // 0x124c6e4: DecompressPointer r4
    //     0x124c6e4: add             x4, x4, HEAP, lsl #32
    // 0x124c6e8: LoadField: r0 = r4->field_b
    //     0x124c6e8: ldur            w0, [x4, #0xb]
    // 0x124c6ec: r1 = LoadInt32Instr(r0)
    //     0x124c6ec: sbfx            x1, x0, #1, #0x1f
    // 0x124c6f0: mov             x0, x1
    // 0x124c6f4: mov             x1, x2
    // 0x124c6f8: cmp             x1, x0
    // 0x124c6fc: b.hs            #0x124c7a4
    // 0x124c700: LoadField: r0 = r4->field_f
    //     0x124c700: ldur            w0, [x4, #0xf]
    // 0x124c704: DecompressPointer r0
    //     0x124c704: add             x0, x0, HEAP, lsl #32
    // 0x124c708: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x124c708: add             x16, x0, x2, lsl #2
    //     0x124c70c: ldur            w1, [x16, #0xf]
    // 0x124c710: DecompressPointer r1
    //     0x124c710: add             x1, x1, HEAP, lsl #32
    // 0x124c714: LoadField: r0 = r1->field_7
    //     0x124c714: ldur            w0, [x1, #7]
    // 0x124c718: DecompressPointer r0
    //     0x124c718: add             x0, x0, HEAP, lsl #32
    // 0x124c71c: cmp             w0, NULL
    // 0x124c720: b.eq            #0x124c754
    // 0x124c724: LoadField: r1 = r3->field_f
    //     0x124c724: ldur            w1, [x3, #0xf]
    // 0x124c728: DecompressPointer r1
    //     0x124c728: add             x1, x1, HEAP, lsl #32
    // 0x124c72c: cmp             w1, NULL
    // 0x124c730: b.eq            #0x124c7a8
    // 0x124c734: str             x0, [SP]
    // 0x124c738: r4 = const [0, 0x2, 0x1, 0x1, bytes, 0x1, null]
    //     0x124c738: add             x4, PP, #0x77, lsl #12  ; [pp+0x77f00] List(7) [0, 0x2, 0x1, 0x1, "bytes", 0x1, Null]
    //     0x124c73c: ldr             x4, [x4, #0xf00]
    // 0x124c740: r0 = show()
    //     0x124c740: bl              #0x11cc83c  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show
    // 0x124c744: r0 = Null
    //     0x124c744: mov             x0, NULL
    // 0x124c748: LeaveFrame
    //     0x124c748: mov             SP, fp
    //     0x124c74c: ldp             fp, lr, [SP], #0x10
    // 0x124c750: ret
    //     0x124c750: ret             
    // 0x124c754: LoadField: r0 = r1->field_b
    //     0x124c754: ldur            w0, [x1, #0xb]
    // 0x124c758: DecompressPointer r0
    //     0x124c758: add             x0, x0, HEAP, lsl #32
    // 0x124c75c: cmp             w0, NULL
    // 0x124c760: b.eq            #0x124c78c
    // 0x124c764: LoadField: r1 = r0->field_7
    //     0x124c764: ldur            w1, [x0, #7]
    // 0x124c768: cbz             w1, #0x124c78c
    // 0x124c76c: LoadField: r1 = r3->field_f
    //     0x124c76c: ldur            w1, [x3, #0xf]
    // 0x124c770: DecompressPointer r1
    //     0x124c770: add             x1, x1, HEAP, lsl #32
    // 0x124c774: cmp             w1, NULL
    // 0x124c778: b.eq            #0x124c7ac
    // 0x124c77c: str             x0, [SP]
    // 0x124c780: r4 = const [0, 0x2, 0x1, 0x1, url, 0x1, null]
    //     0x124c780: add             x4, PP, #0x11, lsl #12  ; [pp+0x11f58] List(7) [0, 0x2, 0x1, 0x1, "url", 0x1, Null]
    //     0x124c784: ldr             x4, [x4, #0xf58]
    // 0x124c788: r0 = show()
    //     0x124c788: bl              #0x11cc83c  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show
    // 0x124c78c: r0 = Null
    //     0x124c78c: mov             x0, NULL
    // 0x124c790: LeaveFrame
    //     0x124c790: mov             SP, fp
    //     0x124c794: ldp             fp, lr, [SP], #0x10
    // 0x124c798: ret
    //     0x124c798: ret             
    // 0x124c79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124c79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124c7a0: b               #0x124c6e0
    // 0x124c7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124c7a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124c7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c7a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124c7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124c7ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContentField(/* No info */) {
    // ** addr: 0x124c7b0, size: 0x55c
    // 0x124c7b0: EnterFrame
    //     0x124c7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x124c7b4: mov             fp, SP
    // 0x124c7b8: AllocStack(0x58)
    //     0x124c7b8: sub             SP, SP, #0x58
    // 0x124c7bc: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */)
    //     0x124c7bc: stur            x1, [fp, #-8]
    // 0x124c7c0: CheckStackOverflow
    //     0x124c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124c7c4: cmp             SP, x16
    //     0x124c7c8: b.ls            #0x124ccf8
    // 0x124c7cc: r1 = 1
    //     0x124c7cc: movz            x1, #0x1
    // 0x124c7d0: r0 = AllocateContext()
    //     0x124c7d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124c7d4: mov             x2, x0
    // 0x124c7d8: ldur            x0, [fp, #-8]
    // 0x124c7dc: stur            x2, [fp, #-0x18]
    // 0x124c7e0: StoreField: r2->field_f = r0
    //     0x124c7e0: stur            w0, [x2, #0xf]
    // 0x124c7e4: LoadField: r3 = r0->field_1b
    //     0x124c7e4: ldur            w3, [x0, #0x1b]
    // 0x124c7e8: DecompressPointer r3
    //     0x124c7e8: add             x3, x3, HEAP, lsl #32
    // 0x124c7ec: stur            x3, [fp, #-0x10]
    // 0x124c7f0: LoadField: r1 = r3->field_27
    //     0x124c7f0: ldur            w1, [x3, #0x27]
    // 0x124c7f4: DecompressPointer r1
    //     0x124c7f4: add             x1, x1, HEAP, lsl #32
    // 0x124c7f8: LoadField: r4 = r1->field_7
    //     0x124c7f8: ldur            w4, [x1, #7]
    // 0x124c7fc: DecompressPointer r4
    //     0x124c7fc: add             x4, x4, HEAP, lsl #32
    // 0x124c800: mov             x1, x4
    // 0x124c804: r0 = StringCharacters.characters()
    //     0x124c804: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x124c808: str             x0, [SP]
    // 0x124c80c: r0 = length()
    //     0x124c80c: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x124c810: stur            x0, [fp, #-0x30]
    // 0x124c814: r1 = LoadInt32Instr(r0)
    //     0x124c814: sbfx            x1, x0, #1, #0x1f
    //     0x124c818: tbz             w0, #0, #0x124c820
    //     0x124c81c: ldur            x1, [x0, #7]
    // 0x124c820: ldur            x2, [fp, #-8]
    // 0x124c824: stur            x1, [fp, #-0x28]
    // 0x124c828: LoadField: r3 = r2->field_23
    //     0x124c828: ldur            w3, [x2, #0x23]
    // 0x124c82c: DecompressPointer r3
    //     0x124c82c: add             x3, x3, HEAP, lsl #32
    // 0x124c830: stur            x3, [fp, #-0x20]
    // 0x124c834: r0 = LengthLimitingTextInputFormatter()
    //     0x124c834: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x124c838: mov             x3, x0
    // 0x124c83c: r0 = 4000
    //     0x124c83c: movz            x0, #0xfa0
    // 0x124c840: stur            x3, [fp, #-0x38]
    // 0x124c844: StoreField: r3->field_7 = r0
    //     0x124c844: stur            w0, [x3, #7]
    // 0x124c848: r1 = Null
    //     0x124c848: mov             x1, NULL
    // 0x124c84c: r2 = 2
    //     0x124c84c: movz            x2, #0x2
    // 0x124c850: r0 = AllocateArray()
    //     0x124c850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124c854: mov             x2, x0
    // 0x124c858: ldur            x0, [fp, #-0x38]
    // 0x124c85c: stur            x2, [fp, #-0x40]
    // 0x124c860: StoreField: r2->field_f = r0
    //     0x124c860: stur            w0, [x2, #0xf]
    // 0x124c864: r1 = <TextInputFormatter>
    //     0x124c864: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x124c868: ldr             x1, [x1, #0x208]
    // 0x124c86c: r0 = AllocateGrowableArray()
    //     0x124c86c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124c870: mov             x2, x0
    // 0x124c874: ldur            x0, [fp, #-0x40]
    // 0x124c878: stur            x2, [fp, #-0x38]
    // 0x124c87c: StoreField: r2->field_f = r0
    //     0x124c87c: stur            w0, [x2, #0xf]
    // 0x124c880: r0 = 2
    //     0x124c880: movz            x0, #0x2
    // 0x124c884: StoreField: r2->field_b = r0
    //     0x124c884: stur            w0, [x2, #0xb]
    // 0x124c888: ldur            x3, [fp, #-8]
    // 0x124c88c: LoadField: r1 = r3->field_f
    //     0x124c88c: ldur            w1, [x3, #0xf]
    // 0x124c890: DecompressPointer r1
    //     0x124c890: add             x1, x1, HEAP, lsl #32
    // 0x124c894: cmp             w1, NULL
    // 0x124c898: b.eq            #0x124cd00
    // 0x124c89c: r0 = _kTextPrimaryOf()
    //     0x124c89c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124c8a0: stur            x0, [fp, #-0x40]
    // 0x124c8a4: r0 = TextStyle()
    //     0x124c8a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124c8a8: mov             x2, x0
    // 0x124c8ac: r0 = true
    //     0x124c8ac: add             x0, NULL, #0x20  ; true
    // 0x124c8b0: stur            x2, [fp, #-0x48]
    // 0x124c8b4: StoreField: r2->field_7 = r0
    //     0x124c8b4: stur            w0, [x2, #7]
    // 0x124c8b8: ldur            x1, [fp, #-0x40]
    // 0x124c8bc: StoreField: r2->field_b = r1
    //     0x124c8bc: stur            w1, [x2, #0xb]
    // 0x124c8c0: r3 = 16.000000
    //     0x124c8c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x124c8c4: ldr             x3, [x3, #0x2c8]
    // 0x124c8c8: StoreField: r2->field_1f = r3
    //     0x124c8c8: stur            w3, [x2, #0x1f]
    // 0x124c8cc: r4 = 1.500000
    //     0x124c8cc: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x124c8d0: ldr             x4, [x4, #0x7b8]
    // 0x124c8d4: StoreField: r2->field_37 = r4
    //     0x124c8d4: stur            w4, [x2, #0x37]
    // 0x124c8d8: ldur            x5, [fp, #-8]
    // 0x124c8dc: LoadField: r1 = r5->field_f
    //     0x124c8dc: ldur            w1, [x5, #0xf]
    // 0x124c8e0: DecompressPointer r1
    //     0x124c8e0: add             x1, x1, HEAP, lsl #32
    // 0x124c8e4: cmp             w1, NULL
    // 0x124c8e8: b.eq            #0x124cd04
    // 0x124c8ec: r0 = _kTextTertiary()
    //     0x124c8ec: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124c8f0: stur            x0, [fp, #-0x40]
    // 0x124c8f4: r0 = TextStyle()
    //     0x124c8f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124c8f8: mov             x1, x0
    // 0x124c8fc: r0 = true
    //     0x124c8fc: add             x0, NULL, #0x20  ; true
    // 0x124c900: stur            x1, [fp, #-0x50]
    // 0x124c904: StoreField: r1->field_7 = r0
    //     0x124c904: stur            w0, [x1, #7]
    // 0x124c908: ldur            x2, [fp, #-0x40]
    // 0x124c90c: StoreField: r1->field_b = r2
    //     0x124c90c: stur            w2, [x1, #0xb]
    // 0x124c910: r2 = 16.000000
    //     0x124c910: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x124c914: ldr             x2, [x2, #0x2c8]
    // 0x124c918: StoreField: r1->field_1f = r2
    //     0x124c918: stur            w2, [x1, #0x1f]
    // 0x124c91c: r2 = 1.500000
    //     0x124c91c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x124c920: ldr             x2, [x2, #0x7b8]
    // 0x124c924: StoreField: r1->field_37 = r2
    //     0x124c924: stur            w2, [x1, #0x37]
    // 0x124c928: r0 = InputDecoration()
    //     0x124c928: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x124c92c: mov             x1, x0
    // 0x124c930: r0 = "分享新鲜事..."
    //     0x124c930: add             x0, PP, #0x77, lsl #12  ; [pp+0x77f18] "分享新鲜事..."
    //     0x124c934: ldr             x0, [x0, #0xf18]
    // 0x124c938: stur            x1, [fp, #-0x40]
    // 0x124c93c: StoreField: r1->field_2f = r0
    //     0x124c93c: stur            w0, [x1, #0x2f]
    // 0x124c940: ldur            x0, [fp, #-0x50]
    // 0x124c944: StoreField: r1->field_37 = r0
    //     0x124c944: stur            w0, [x1, #0x37]
    // 0x124c948: r0 = true
    //     0x124c948: add             x0, NULL, #0x20  ; true
    // 0x124c94c: StoreField: r1->field_47 = r0
    //     0x124c94c: stur            w0, [x1, #0x47]
    // 0x124c950: StoreField: r1->field_4b = r0
    //     0x124c950: stur            w0, [x1, #0x4b]
    // 0x124c954: r2 = false
    //     0x124c954: add             x2, NULL, #0x30  ; false
    // 0x124c958: StoreField: r1->field_4f = r2
    //     0x124c958: stur            w2, [x1, #0x4f]
    // 0x124c95c: StoreField: r1->field_6b = r0
    //     0x124c95c: stur            w0, [x1, #0x6b]
    // 0x124c960: r3 = Instance_EdgeInsets
    //     0x124c960: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x124c964: ldr             x3, [x3, #0xda8]
    // 0x124c968: StoreField: r1->field_6f = r3
    //     0x124c968: stur            w3, [x1, #0x6f]
    // 0x124c96c: r3 = Instance__NoInputBorder
    //     0x124c96c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x124c970: ldr             x3, [x3, #0x3b0]
    // 0x124c974: StoreField: r1->field_d7 = r3
    //     0x124c974: stur            w3, [x1, #0xd7]
    // 0x124c978: StoreField: r1->field_db = r0
    //     0x124c978: stur            w0, [x1, #0xdb]
    // 0x124c97c: r0 = TextField()
    //     0x124c97c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x124c980: mov             x3, x0
    // 0x124c984: r0 = EditableText
    //     0x124c984: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x124c988: stur            x3, [fp, #-0x50]
    // 0x124c98c: StoreField: r3->field_f = r0
    //     0x124c98c: stur            w0, [x3, #0xf]
    // 0x124c990: ldur            x0, [fp, #-0x10]
    // 0x124c994: StoreField: r3->field_13 = r0
    //     0x124c994: stur            w0, [x3, #0x13]
    // 0x124c998: ldur            x0, [fp, #-0x20]
    // 0x124c99c: ArrayStore: r3[0] = r0  ; List_4
    //     0x124c99c: stur            w0, [x3, #0x17]
    // 0x124c9a0: ldur            x0, [fp, #-0x40]
    // 0x124c9a4: StoreField: r3->field_1b = r0
    //     0x124c9a4: stur            w0, [x3, #0x1b]
    // 0x124c9a8: r0 = Instance_TextCapitalization
    //     0x124c9a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x124c9ac: ldr             x0, [x0, #0xee0]
    // 0x124c9b0: StoreField: r3->field_27 = r0
    //     0x124c9b0: stur            w0, [x3, #0x27]
    // 0x124c9b4: ldur            x0, [fp, #-0x48]
    // 0x124c9b8: StoreField: r3->field_2b = r0
    //     0x124c9b8: stur            w0, [x3, #0x2b]
    // 0x124c9bc: r0 = Instance_TextAlign
    //     0x124c9bc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x124c9c0: StoreField: r3->field_33 = r0
    //     0x124c9c0: stur            w0, [x3, #0x33]
    // 0x124c9c4: r0 = Instance_TextAlignVertical
    //     0x124c9c4: add             x0, PP, #0x77, lsl #12  ; [pp+0x77f20] Obj!TextAlignVertical@15324f1
    //     0x124c9c8: ldr             x0, [x0, #0xf20]
    // 0x124c9cc: StoreField: r3->field_37 = r0
    //     0x124c9cc: stur            w0, [x3, #0x37]
    // 0x124c9d0: r0 = false
    //     0x124c9d0: add             x0, NULL, #0x30  ; false
    // 0x124c9d4: StoreField: r3->field_6b = r0
    //     0x124c9d4: stur            w0, [x3, #0x6b]
    // 0x124c9d8: StoreField: r3->field_3f = r0
    //     0x124c9d8: stur            w0, [x3, #0x3f]
    // 0x124c9dc: r1 = "•"
    //     0x124c9dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x124c9e0: ldr             x1, [x1, #0xee8]
    // 0x124c9e4: StoreField: r3->field_47 = r1
    //     0x124c9e4: stur            w1, [x3, #0x47]
    // 0x124c9e8: StoreField: r3->field_4b = r0
    //     0x124c9e8: stur            w0, [x3, #0x4b]
    // 0x124c9ec: r4 = true
    //     0x124c9ec: add             x4, NULL, #0x20  ; true
    // 0x124c9f0: StoreField: r3->field_5b = r4
    //     0x124c9f0: stur            w4, [x3, #0x5b]
    // 0x124c9f4: r1 = 16
    //     0x124c9f4: movz            x1, #0x10
    // 0x124c9f8: StoreField: r3->field_63 = r1
    //     0x124c9f8: stur            w1, [x3, #0x63]
    // 0x124c9fc: StoreField: r3->field_67 = r0
    //     0x124c9fc: stur            w0, [x3, #0x67]
    // 0x124ca00: ldur            x2, [fp, #-0x18]
    // 0x124ca04: r1 = Function '<anonymous closure>':.
    //     0x124ca04: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f28] AnonymousClosure: (0x124cd44), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildContentField (0x124c7b0)
    //     0x124ca08: ldr             x1, [x1, #0xf28]
    // 0x124ca0c: r0 = AllocateClosure()
    //     0x124ca0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124ca10: mov             x1, x0
    // 0x124ca14: ldur            x0, [fp, #-0x50]
    // 0x124ca18: StoreField: r0->field_7f = r1
    //     0x124ca18: stur            w1, [x0, #0x7f]
    // 0x124ca1c: ldur            x1, [fp, #-0x38]
    // 0x124ca20: StoreField: r0->field_8f = r1
    //     0x124ca20: stur            w1, [x0, #0x8f]
    // 0x124ca24: d0 = 2.000000
    //     0x124ca24: fmov            d0, #2.00000000
    // 0x124ca28: StoreField: r0->field_9b = d0
    //     0x124ca28: stur            d0, [x0, #0x9b]
    // 0x124ca2c: r1 = Instance_EdgeInsets
    //     0x124ca2c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x124ca30: ldr             x1, [x1, #0xef8]
    // 0x124ca34: StoreField: r0->field_c3 = r1
    //     0x124ca34: stur            w1, [x0, #0xc3]
    // 0x124ca38: r1 = Instance_DragStartBehavior
    //     0x124ca38: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124ca3c: StoreField: r0->field_d3 = r1
    //     0x124ca3c: stur            w1, [x0, #0xd3]
    // 0x124ca40: r1 = false
    //     0x124ca40: add             x1, NULL, #0x30  ; false
    // 0x124ca44: StoreField: r0->field_db = r1
    //     0x124ca44: stur            w1, [x0, #0xdb]
    // 0x124ca48: r1 = const []
    //     0x124ca48: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x124ca4c: StoreField: r0->field_f7 = r1
    //     0x124ca4c: stur            w1, [x0, #0xf7]
    // 0x124ca50: r1 = Instance_Clip
    //     0x124ca50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x124ca54: ldr             x1, [x1, #0xf48]
    // 0x124ca58: StoreField: r0->field_fb = r1
    //     0x124ca58: stur            w1, [x0, #0xfb]
    // 0x124ca5c: r3 = true
    //     0x124ca5c: add             x3, NULL, #0x20  ; true
    // 0x124ca60: r17 = 259
    //     0x124ca60: movz            x17, #0x103
    // 0x124ca64: str             w3, [x0, x17]
    // 0x124ca68: r17 = 263
    //     0x124ca68: movz            x17, #0x107
    // 0x124ca6c: str             w3, [x0, x17]
    // 0x124ca70: r17 = 267
    //     0x124ca70: movz            x17, #0x10b
    // 0x124ca74: str             w3, [x0, x17]
    // 0x124ca78: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x124ca78: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x124ca7c: ldr             x1, [x1, #0xf00]
    // 0x124ca80: r17 = 275
    //     0x124ca80: movz            x17, #0x113
    // 0x124ca84: str             w1, [x0, x17]
    // 0x124ca88: r17 = 279
    //     0x124ca88: movz            x17, #0x117
    // 0x124ca8c: str             w3, [x0, x17]
    // 0x124ca90: r1 = Instance_SmartDashesType
    //     0x124ca90: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x124ca94: ldr             x1, [x1, #0x3c0]
    // 0x124ca98: StoreField: r0->field_53 = r1
    //     0x124ca98: stur            w1, [x0, #0x53]
    // 0x124ca9c: r1 = Instance_SmartQuotesType
    //     0x124ca9c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x124caa0: ldr             x1, [x1, #0x3c8]
    // 0x124caa4: StoreField: r0->field_57 = r1
    //     0x124caa4: stur            w1, [x0, #0x57]
    // 0x124caa8: r1 = Instance_TextInputType
    //     0x124caa8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x124caac: ldr             x1, [x1, #0x230]
    // 0x124cab0: StoreField: r0->field_1f = r1
    //     0x124cab0: stur            w1, [x0, #0x1f]
    // 0x124cab4: StoreField: r0->field_c7 = r3
    //     0x124cab4: stur            w3, [x0, #0xc7]
    // 0x124cab8: r1 = Null
    //     0x124cab8: mov             x1, NULL
    // 0x124cabc: r2 = 2
    //     0x124cabc: movz            x2, #0x2
    // 0x124cac0: r0 = AllocateArray()
    //     0x124cac0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124cac4: mov             x2, x0
    // 0x124cac8: ldur            x0, [fp, #-0x50]
    // 0x124cacc: stur            x2, [fp, #-0x10]
    // 0x124cad0: StoreField: r2->field_f = r0
    //     0x124cad0: stur            w0, [x2, #0xf]
    // 0x124cad4: r1 = <Widget>
    //     0x124cad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124cad8: ldr             x1, [x1, #0x640]
    // 0x124cadc: r0 = AllocateGrowableArray()
    //     0x124cadc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124cae0: mov             x3, x0
    // 0x124cae4: ldur            x0, [fp, #-0x10]
    // 0x124cae8: stur            x3, [fp, #-0x18]
    // 0x124caec: StoreField: r3->field_f = r0
    //     0x124caec: stur            w0, [x3, #0xf]
    // 0x124caf0: r0 = 2
    //     0x124caf0: movz            x0, #0x2
    // 0x124caf4: StoreField: r3->field_b = r0
    //     0x124caf4: stur            w0, [x3, #0xb]
    // 0x124caf8: ldur            x0, [fp, #-0x28]
    // 0x124cafc: cmp             x0, #0
    // 0x124cb00: b.le            #0x124cc74
    // 0x124cb04: ldur            x4, [fp, #-0x30]
    // 0x124cb08: r1 = Null
    //     0x124cb08: mov             x1, NULL
    // 0x124cb0c: r2 = 6
    //     0x124cb0c: movz            x2, #0x6
    // 0x124cb10: r0 = AllocateArray()
    //     0x124cb10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124cb14: mov             x1, x0
    // 0x124cb18: ldur            x0, [fp, #-0x30]
    // 0x124cb1c: StoreField: r1->field_f = r0
    //     0x124cb1c: stur            w0, [x1, #0xf]
    // 0x124cb20: r16 = " / "
    //     0x124cb20: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x124cb24: ldr             x16, [x16, #0x930]
    // 0x124cb28: StoreField: r1->field_13 = r16
    //     0x124cb28: stur            w16, [x1, #0x13]
    // 0x124cb2c: r16 = 4000
    //     0x124cb2c: movz            x16, #0xfa0
    // 0x124cb30: ArrayStore: r1[0] = r16  ; List_4
    //     0x124cb30: stur            w16, [x1, #0x17]
    // 0x124cb34: str             x1, [SP]
    // 0x124cb38: r0 = _interpolate()
    //     0x124cb38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124cb3c: mov             x2, x0
    // 0x124cb40: ldur            x0, [fp, #-0x28]
    // 0x124cb44: stur            x2, [fp, #-0x10]
    // 0x124cb48: cmp             x0, #0x79e
    // 0x124cb4c: b.lt            #0x124cb60
    // 0x124cb50: mov             x0, x2
    // 0x124cb54: r2 = Instance_MaterialAccentColor
    //     0x124cb54: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x124cb58: ldr             x2, [x2, #0xbd0]
    // 0x124cb5c: b               #0x124cb80
    // 0x124cb60: ldur            x0, [fp, #-8]
    // 0x124cb64: LoadField: r1 = r0->field_f
    //     0x124cb64: ldur            w1, [x0, #0xf]
    // 0x124cb68: DecompressPointer r1
    //     0x124cb68: add             x1, x1, HEAP, lsl #32
    // 0x124cb6c: cmp             w1, NULL
    // 0x124cb70: b.eq            #0x124cd08
    // 0x124cb74: r0 = _kTextTertiary()
    //     0x124cb74: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124cb78: mov             x2, x0
    // 0x124cb7c: ldur            x0, [fp, #-0x10]
    // 0x124cb80: ldur            x1, [fp, #-0x18]
    // 0x124cb84: stur            x2, [fp, #-8]
    // 0x124cb88: r0 = TextStyle()
    //     0x124cb88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124cb8c: mov             x1, x0
    // 0x124cb90: r0 = true
    //     0x124cb90: add             x0, NULL, #0x20  ; true
    // 0x124cb94: stur            x1, [fp, #-0x20]
    // 0x124cb98: StoreField: r1->field_7 = r0
    //     0x124cb98: stur            w0, [x1, #7]
    // 0x124cb9c: ldur            x0, [fp, #-8]
    // 0x124cba0: StoreField: r1->field_b = r0
    //     0x124cba0: stur            w0, [x1, #0xb]
    // 0x124cba4: r0 = 12.000000
    //     0x124cba4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x124cba8: ldr             x0, [x0, #0x278]
    // 0x124cbac: StoreField: r1->field_1f = r0
    //     0x124cbac: stur            w0, [x1, #0x1f]
    // 0x124cbb0: r0 = Instance_FontWeight
    //     0x124cbb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x124cbb4: ldr             x0, [x0, #0x280]
    // 0x124cbb8: StoreField: r1->field_23 = r0
    //     0x124cbb8: stur            w0, [x1, #0x23]
    // 0x124cbbc: r0 = Text()
    //     0x124cbbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124cbc0: mov             x1, x0
    // 0x124cbc4: ldur            x0, [fp, #-0x10]
    // 0x124cbc8: stur            x1, [fp, #-8]
    // 0x124cbcc: StoreField: r1->field_b = r0
    //     0x124cbcc: stur            w0, [x1, #0xb]
    // 0x124cbd0: ldur            x0, [fp, #-0x20]
    // 0x124cbd4: StoreField: r1->field_13 = r0
    //     0x124cbd4: stur            w0, [x1, #0x13]
    // 0x124cbd8: r0 = Padding()
    //     0x124cbd8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124cbdc: mov             x2, x0
    // 0x124cbe0: r0 = Instance_EdgeInsets
    //     0x124cbe0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x124cbe4: ldr             x0, [x0, #0xa50]
    // 0x124cbe8: stur            x2, [fp, #-0x10]
    // 0x124cbec: StoreField: r2->field_f = r0
    //     0x124cbec: stur            w0, [x2, #0xf]
    // 0x124cbf0: ldur            x0, [fp, #-8]
    // 0x124cbf4: StoreField: r2->field_b = r0
    //     0x124cbf4: stur            w0, [x2, #0xb]
    // 0x124cbf8: ldur            x0, [fp, #-0x18]
    // 0x124cbfc: LoadField: r1 = r0->field_b
    //     0x124cbfc: ldur            w1, [x0, #0xb]
    // 0x124cc00: LoadField: r3 = r0->field_f
    //     0x124cc00: ldur            w3, [x0, #0xf]
    // 0x124cc04: DecompressPointer r3
    //     0x124cc04: add             x3, x3, HEAP, lsl #32
    // 0x124cc08: LoadField: r4 = r3->field_b
    //     0x124cc08: ldur            w4, [x3, #0xb]
    // 0x124cc0c: r3 = LoadInt32Instr(r1)
    //     0x124cc0c: sbfx            x3, x1, #1, #0x1f
    // 0x124cc10: stur            x3, [fp, #-0x28]
    // 0x124cc14: r1 = LoadInt32Instr(r4)
    //     0x124cc14: sbfx            x1, x4, #1, #0x1f
    // 0x124cc18: cmp             x3, x1
    // 0x124cc1c: b.ne            #0x124cc28
    // 0x124cc20: mov             x1, x0
    // 0x124cc24: r0 = _growToNextCapacity()
    //     0x124cc24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124cc28: ldur            x2, [fp, #-0x18]
    // 0x124cc2c: ldur            x3, [fp, #-0x28]
    // 0x124cc30: add             x0, x3, #1
    // 0x124cc34: lsl             x1, x0, #1
    // 0x124cc38: StoreField: r2->field_b = r1
    //     0x124cc38: stur            w1, [x2, #0xb]
    // 0x124cc3c: LoadField: r1 = r2->field_f
    //     0x124cc3c: ldur            w1, [x2, #0xf]
    // 0x124cc40: DecompressPointer r1
    //     0x124cc40: add             x1, x1, HEAP, lsl #32
    // 0x124cc44: ldur            x0, [fp, #-0x10]
    // 0x124cc48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124cc48: add             x25, x1, x3, lsl #2
    //     0x124cc4c: add             x25, x25, #0xf
    //     0x124cc50: str             w0, [x25]
    //     0x124cc54: tbz             w0, #0, #0x124cc70
    //     0x124cc58: ldurb           w16, [x1, #-1]
    //     0x124cc5c: ldurb           w17, [x0, #-1]
    //     0x124cc60: and             x16, x17, x16, lsr #2
    //     0x124cc64: tst             x16, HEAP, lsr #32
    //     0x124cc68: b.eq            #0x124cc70
    //     0x124cc6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124cc70: b               #0x124cc78
    // 0x124cc74: mov             x2, x3
    // 0x124cc78: r0 = Column()
    //     0x124cc78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124cc7c: mov             x1, x0
    // 0x124cc80: r0 = Instance_Axis
    //     0x124cc80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124cc84: stur            x1, [fp, #-8]
    // 0x124cc88: StoreField: r1->field_f = r0
    //     0x124cc88: stur            w0, [x1, #0xf]
    // 0x124cc8c: r0 = Instance_MainAxisAlignment
    //     0x124cc8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124cc90: ldr             x0, [x0, #0x648]
    // 0x124cc94: StoreField: r1->field_13 = r0
    //     0x124cc94: stur            w0, [x1, #0x13]
    // 0x124cc98: r0 = Instance_MainAxisSize
    //     0x124cc98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124cc9c: ldr             x0, [x0, #0x298]
    // 0x124cca0: ArrayStore: r1[0] = r0  ; List_4
    //     0x124cca0: stur            w0, [x1, #0x17]
    // 0x124cca4: r0 = Instance_CrossAxisAlignment
    //     0x124cca4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x124cca8: ldr             x0, [x0, #0x308]
    // 0x124ccac: StoreField: r1->field_1b = r0
    //     0x124ccac: stur            w0, [x1, #0x1b]
    // 0x124ccb0: r0 = Instance_VerticalDirection
    //     0x124ccb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124ccb4: ldr             x0, [x0, #0x660]
    // 0x124ccb8: StoreField: r1->field_23 = r0
    //     0x124ccb8: stur            w0, [x1, #0x23]
    // 0x124ccbc: r0 = Instance_Clip
    //     0x124ccbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124ccc0: ldr             x0, [x0, #0x660]
    // 0x124ccc4: StoreField: r1->field_2b = r0
    //     0x124ccc4: stur            w0, [x1, #0x2b]
    // 0x124ccc8: StoreField: r1->field_2f = rZR
    //     0x124ccc8: stur            xzr, [x1, #0x2f]
    // 0x124cccc: ldur            x0, [fp, #-0x18]
    // 0x124ccd0: StoreField: r1->field_b = r0
    //     0x124ccd0: stur            w0, [x1, #0xb]
    // 0x124ccd4: r0 = Padding()
    //     0x124ccd4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124ccd8: r1 = Instance_EdgeInsets
    //     0x124ccd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x124ccdc: ldr             x1, [x1, #0x590]
    // 0x124cce0: StoreField: r0->field_f = r1
    //     0x124cce0: stur            w1, [x0, #0xf]
    // 0x124cce4: ldur            x1, [fp, #-8]
    // 0x124cce8: StoreField: r0->field_b = r1
    //     0x124cce8: stur            w1, [x0, #0xb]
    // 0x124ccec: LeaveFrame
    //     0x124ccec: mov             SP, fp
    //     0x124ccf0: ldp             fp, lr, [SP], #0x10
    // 0x124ccf4: ret
    //     0x124ccf4: ret             
    // 0x124ccf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ccf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ccfc: b               #0x124c7cc
    // 0x124cd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cd00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124cd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124cd08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x124cd44, size: 0x64
    // 0x124cd44: EnterFrame
    //     0x124cd44: stp             fp, lr, [SP, #-0x10]!
    //     0x124cd48: mov             fp, SP
    // 0x124cd4c: AllocStack(0x8)
    //     0x124cd4c: sub             SP, SP, #8
    // 0x124cd50: SetupParameters([dynamic _ /* r0 */])
    //     0x124cd50: ldr             x0, [fp, #0x18]
    //     0x124cd54: ldur            w1, [x0, #0x17]
    //     0x124cd58: add             x1, x1, HEAP, lsl #32
    // 0x124cd5c: CheckStackOverflow
    //     0x124cd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cd60: cmp             SP, x16
    //     0x124cd64: b.ls            #0x124cda0
    // 0x124cd68: LoadField: r0 = r1->field_f
    //     0x124cd68: ldur            w0, [x1, #0xf]
    // 0x124cd6c: DecompressPointer r0
    //     0x124cd6c: add             x0, x0, HEAP, lsl #32
    // 0x124cd70: stur            x0, [fp, #-8]
    // 0x124cd74: r1 = Function '<anonymous closure>':.
    //     0x124cd74: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x124cd78: ldr             x1, [x1, #0xf30]
    // 0x124cd7c: r2 = Null
    //     0x124cd7c: mov             x2, NULL
    // 0x124cd80: r0 = AllocateClosure()
    //     0x124cd80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124cd84: ldur            x1, [fp, #-8]
    // 0x124cd88: mov             x2, x0
    // 0x124cd8c: r0 = setState()
    //     0x124cd8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124cd90: r0 = Null
    //     0x124cd90: mov             x0, NULL
    // 0x124cd94: LeaveFrame
    //     0x124cd94: mov             SP, fp
    //     0x124cd98: ldp             fp, lr, [SP], #0x10
    // 0x124cd9c: ret
    //     0x124cd9c: ret             
    // 0x124cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124cda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124cda4: b               #0x124cd68
  }
  _ _buildTitleField(/* No info */) {
    // ** addr: 0x124cda8, size: 0x32c
    // 0x124cda8: EnterFrame
    //     0x124cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x124cdac: mov             fp, SP
    // 0x124cdb0: AllocStack(0x38)
    //     0x124cdb0: sub             SP, SP, #0x38
    // 0x124cdb4: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */)
    //     0x124cdb4: stur            x1, [fp, #-8]
    // 0x124cdb8: CheckStackOverflow
    //     0x124cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124cdbc: cmp             SP, x16
    //     0x124cdc0: b.ls            #0x124d0c4
    // 0x124cdc4: r1 = 1
    //     0x124cdc4: movz            x1, #0x1
    // 0x124cdc8: r0 = AllocateContext()
    //     0x124cdc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124cdcc: mov             x1, x0
    // 0x124cdd0: ldur            x0, [fp, #-8]
    // 0x124cdd4: stur            x1, [fp, #-0x20]
    // 0x124cdd8: StoreField: r1->field_f = r0
    //     0x124cdd8: stur            w0, [x1, #0xf]
    // 0x124cddc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x124cddc: ldur            w2, [x0, #0x17]
    // 0x124cde0: DecompressPointer r2
    //     0x124cde0: add             x2, x2, HEAP, lsl #32
    // 0x124cde4: stur            x2, [fp, #-0x18]
    // 0x124cde8: LoadField: r3 = r0->field_1f
    //     0x124cde8: ldur            w3, [x0, #0x1f]
    // 0x124cdec: DecompressPointer r3
    //     0x124cdec: add             x3, x3, HEAP, lsl #32
    // 0x124cdf0: stur            x3, [fp, #-0x10]
    // 0x124cdf4: r0 = LengthLimitingTextInputFormatter()
    //     0x124cdf4: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x124cdf8: mov             x3, x0
    // 0x124cdfc: r0 = 100
    //     0x124cdfc: movz            x0, #0x64
    // 0x124ce00: stur            x3, [fp, #-0x28]
    // 0x124ce04: StoreField: r3->field_7 = r0
    //     0x124ce04: stur            w0, [x3, #7]
    // 0x124ce08: r1 = Null
    //     0x124ce08: mov             x1, NULL
    // 0x124ce0c: r2 = 2
    //     0x124ce0c: movz            x2, #0x2
    // 0x124ce10: r0 = AllocateArray()
    //     0x124ce10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124ce14: mov             x2, x0
    // 0x124ce18: ldur            x0, [fp, #-0x28]
    // 0x124ce1c: stur            x2, [fp, #-0x30]
    // 0x124ce20: StoreField: r2->field_f = r0
    //     0x124ce20: stur            w0, [x2, #0xf]
    // 0x124ce24: r1 = <TextInputFormatter>
    //     0x124ce24: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x124ce28: ldr             x1, [x1, #0x208]
    // 0x124ce2c: r0 = AllocateGrowableArray()
    //     0x124ce2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124ce30: mov             x2, x0
    // 0x124ce34: ldur            x0, [fp, #-0x30]
    // 0x124ce38: stur            x2, [fp, #-0x28]
    // 0x124ce3c: StoreField: r2->field_f = r0
    //     0x124ce3c: stur            w0, [x2, #0xf]
    // 0x124ce40: r0 = 2
    //     0x124ce40: movz            x0, #0x2
    // 0x124ce44: StoreField: r2->field_b = r0
    //     0x124ce44: stur            w0, [x2, #0xb]
    // 0x124ce48: ldur            x3, [fp, #-8]
    // 0x124ce4c: LoadField: r1 = r3->field_f
    //     0x124ce4c: ldur            w1, [x3, #0xf]
    // 0x124ce50: DecompressPointer r1
    //     0x124ce50: add             x1, x1, HEAP, lsl #32
    // 0x124ce54: cmp             w1, NULL
    // 0x124ce58: b.eq            #0x124d0cc
    // 0x124ce5c: r0 = _kTextPrimaryOf()
    //     0x124ce5c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124ce60: stur            x0, [fp, #-0x30]
    // 0x124ce64: r0 = TextStyle()
    //     0x124ce64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124ce68: mov             x2, x0
    // 0x124ce6c: r0 = true
    //     0x124ce6c: add             x0, NULL, #0x20  ; true
    // 0x124ce70: stur            x2, [fp, #-0x38]
    // 0x124ce74: StoreField: r2->field_7 = r0
    //     0x124ce74: stur            w0, [x2, #7]
    // 0x124ce78: ldur            x1, [fp, #-0x30]
    // 0x124ce7c: StoreField: r2->field_b = r1
    //     0x124ce7c: stur            w1, [x2, #0xb]
    // 0x124ce80: r3 = 18.000000
    //     0x124ce80: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x124ce84: ldr             x3, [x3, #0x520]
    // 0x124ce88: StoreField: r2->field_1f = r3
    //     0x124ce88: stur            w3, [x2, #0x1f]
    // 0x124ce8c: r4 = Instance_FontWeight
    //     0x124ce8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x124ce90: ldr             x4, [x4, #0x370]
    // 0x124ce94: StoreField: r2->field_23 = r4
    //     0x124ce94: stur            w4, [x2, #0x23]
    // 0x124ce98: r1 = 1.400000
    //     0x124ce98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x124ce9c: ldr             x1, [x1, #0x1e8]
    // 0x124cea0: StoreField: r2->field_37 = r1
    //     0x124cea0: stur            w1, [x2, #0x37]
    // 0x124cea4: ldur            x1, [fp, #-8]
    // 0x124cea8: LoadField: r5 = r1->field_f
    //     0x124cea8: ldur            w5, [x1, #0xf]
    // 0x124ceac: DecompressPointer r5
    //     0x124ceac: add             x5, x5, HEAP, lsl #32
    // 0x124ceb0: cmp             w5, NULL
    // 0x124ceb4: b.eq            #0x124d0d0
    // 0x124ceb8: mov             x1, x5
    // 0x124cebc: r0 = _kTextTertiary()
    //     0x124cebc: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124cec0: stur            x0, [fp, #-8]
    // 0x124cec4: r0 = TextStyle()
    //     0x124cec4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124cec8: mov             x1, x0
    // 0x124cecc: r0 = true
    //     0x124cecc: add             x0, NULL, #0x20  ; true
    // 0x124ced0: stur            x1, [fp, #-0x30]
    // 0x124ced4: StoreField: r1->field_7 = r0
    //     0x124ced4: stur            w0, [x1, #7]
    // 0x124ced8: ldur            x2, [fp, #-8]
    // 0x124cedc: StoreField: r1->field_b = r2
    //     0x124cedc: stur            w2, [x1, #0xb]
    // 0x124cee0: r2 = 18.000000
    //     0x124cee0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x124cee4: ldr             x2, [x2, #0x520]
    // 0x124cee8: StoreField: r1->field_1f = r2
    //     0x124cee8: stur            w2, [x1, #0x1f]
    // 0x124ceec: r2 = Instance_FontWeight
    //     0x124ceec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x124cef0: ldr             x2, [x2, #0x370]
    // 0x124cef4: StoreField: r1->field_23 = r2
    //     0x124cef4: stur            w2, [x1, #0x23]
    // 0x124cef8: r0 = InputDecoration()
    //     0x124cef8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x124cefc: mov             x1, x0
    // 0x124cf00: r0 = "加个标题哟..."
    //     0x124cf00: add             x0, PP, #0x77, lsl #12  ; [pp+0x77f38] "加个标题哟..."
    //     0x124cf04: ldr             x0, [x0, #0xf38]
    // 0x124cf08: stur            x1, [fp, #-8]
    // 0x124cf0c: StoreField: r1->field_2f = r0
    //     0x124cf0c: stur            w0, [x1, #0x2f]
    // 0x124cf10: ldur            x0, [fp, #-0x30]
    // 0x124cf14: StoreField: r1->field_37 = r0
    //     0x124cf14: stur            w0, [x1, #0x37]
    // 0x124cf18: r0 = true
    //     0x124cf18: add             x0, NULL, #0x20  ; true
    // 0x124cf1c: StoreField: r1->field_47 = r0
    //     0x124cf1c: stur            w0, [x1, #0x47]
    // 0x124cf20: StoreField: r1->field_4b = r0
    //     0x124cf20: stur            w0, [x1, #0x4b]
    // 0x124cf24: r2 = false
    //     0x124cf24: add             x2, NULL, #0x30  ; false
    // 0x124cf28: StoreField: r1->field_4f = r2
    //     0x124cf28: stur            w2, [x1, #0x4f]
    // 0x124cf2c: StoreField: r1->field_6b = r0
    //     0x124cf2c: stur            w0, [x1, #0x6b]
    // 0x124cf30: r3 = Instance_EdgeInsets
    //     0x124cf30: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x124cf34: ldr             x3, [x3, #0xda8]
    // 0x124cf38: StoreField: r1->field_6f = r3
    //     0x124cf38: stur            w3, [x1, #0x6f]
    // 0x124cf3c: r3 = Instance__NoInputBorder
    //     0x124cf3c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x124cf40: ldr             x3, [x3, #0x3b0]
    // 0x124cf44: StoreField: r1->field_d7 = r3
    //     0x124cf44: stur            w3, [x1, #0xd7]
    // 0x124cf48: StoreField: r1->field_db = r0
    //     0x124cf48: stur            w0, [x1, #0xdb]
    // 0x124cf4c: r0 = TextField()
    //     0x124cf4c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x124cf50: mov             x3, x0
    // 0x124cf54: r0 = EditableText
    //     0x124cf54: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x124cf58: stur            x3, [fp, #-0x30]
    // 0x124cf5c: StoreField: r3->field_f = r0
    //     0x124cf5c: stur            w0, [x3, #0xf]
    // 0x124cf60: ldur            x0, [fp, #-0x18]
    // 0x124cf64: StoreField: r3->field_13 = r0
    //     0x124cf64: stur            w0, [x3, #0x13]
    // 0x124cf68: ldur            x0, [fp, #-0x10]
    // 0x124cf6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x124cf6c: stur            w0, [x3, #0x17]
    // 0x124cf70: ldur            x0, [fp, #-8]
    // 0x124cf74: StoreField: r3->field_1b = r0
    //     0x124cf74: stur            w0, [x3, #0x1b]
    // 0x124cf78: r0 = Instance_TextInputAction
    //     0x124cf78: ldr             x0, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x124cf7c: StoreField: r3->field_23 = r0
    //     0x124cf7c: stur            w0, [x3, #0x23]
    // 0x124cf80: r0 = Instance_TextCapitalization
    //     0x124cf80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x124cf84: ldr             x0, [x0, #0xee0]
    // 0x124cf88: StoreField: r3->field_27 = r0
    //     0x124cf88: stur            w0, [x3, #0x27]
    // 0x124cf8c: ldur            x0, [fp, #-0x38]
    // 0x124cf90: StoreField: r3->field_2b = r0
    //     0x124cf90: stur            w0, [x3, #0x2b]
    // 0x124cf94: r0 = Instance_TextAlign
    //     0x124cf94: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x124cf98: StoreField: r3->field_33 = r0
    //     0x124cf98: stur            w0, [x3, #0x33]
    // 0x124cf9c: r0 = false
    //     0x124cf9c: add             x0, NULL, #0x30  ; false
    // 0x124cfa0: StoreField: r3->field_6b = r0
    //     0x124cfa0: stur            w0, [x3, #0x6b]
    // 0x124cfa4: StoreField: r3->field_3f = r0
    //     0x124cfa4: stur            w0, [x3, #0x3f]
    // 0x124cfa8: r1 = "•"
    //     0x124cfa8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x124cfac: ldr             x1, [x1, #0xee8]
    // 0x124cfb0: StoreField: r3->field_47 = r1
    //     0x124cfb0: stur            w1, [x3, #0x47]
    // 0x124cfb4: StoreField: r3->field_4b = r0
    //     0x124cfb4: stur            w0, [x3, #0x4b]
    // 0x124cfb8: r4 = true
    //     0x124cfb8: add             x4, NULL, #0x20  ; true
    // 0x124cfbc: StoreField: r3->field_5b = r4
    //     0x124cfbc: stur            w4, [x3, #0x5b]
    // 0x124cfc0: r1 = 2
    //     0x124cfc0: movz            x1, #0x2
    // 0x124cfc4: StoreField: r3->field_5f = r1
    //     0x124cfc4: stur            w1, [x3, #0x5f]
    // 0x124cfc8: StoreField: r3->field_67 = r0
    //     0x124cfc8: stur            w0, [x3, #0x67]
    // 0x124cfcc: ldur            x2, [fp, #-0x20]
    // 0x124cfd0: r1 = Function '<anonymous closure>':.
    //     0x124cfd0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f40] AnonymousClosure: (0x124d0d4), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildTitleField (0x124cda8)
    //     0x124cfd4: ldr             x1, [x1, #0xf40]
    // 0x124cfd8: r0 = AllocateClosure()
    //     0x124cfd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124cfdc: mov             x1, x0
    // 0x124cfe0: ldur            x0, [fp, #-0x30]
    // 0x124cfe4: StoreField: r0->field_7f = r1
    //     0x124cfe4: stur            w1, [x0, #0x7f]
    // 0x124cfe8: ldur            x2, [fp, #-0x20]
    // 0x124cfec: r1 = Function '<anonymous closure>':.
    //     0x124cfec: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f48] AnonymousClosure: (0x1191990), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::build (0x1190c10)
    //     0x124cff0: ldr             x1, [x1, #0xf48]
    // 0x124cff4: r0 = AllocateClosure()
    //     0x124cff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124cff8: mov             x1, x0
    // 0x124cffc: ldur            x0, [fp, #-0x30]
    // 0x124d000: StoreField: r0->field_87 = r1
    //     0x124d000: stur            w1, [x0, #0x87]
    // 0x124d004: ldur            x1, [fp, #-0x28]
    // 0x124d008: StoreField: r0->field_8f = r1
    //     0x124d008: stur            w1, [x0, #0x8f]
    // 0x124d00c: d0 = 2.000000
    //     0x124d00c: fmov            d0, #2.00000000
    // 0x124d010: StoreField: r0->field_9b = d0
    //     0x124d010: stur            d0, [x0, #0x9b]
    // 0x124d014: r1 = Instance_EdgeInsets
    //     0x124d014: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x124d018: ldr             x1, [x1, #0xef8]
    // 0x124d01c: StoreField: r0->field_c3 = r1
    //     0x124d01c: stur            w1, [x0, #0xc3]
    // 0x124d020: r1 = Instance_DragStartBehavior
    //     0x124d020: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124d024: StoreField: r0->field_d3 = r1
    //     0x124d024: stur            w1, [x0, #0xd3]
    // 0x124d028: r1 = false
    //     0x124d028: add             x1, NULL, #0x30  ; false
    // 0x124d02c: StoreField: r0->field_db = r1
    //     0x124d02c: stur            w1, [x0, #0xdb]
    // 0x124d030: r1 = const []
    //     0x124d030: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x124d034: StoreField: r0->field_f7 = r1
    //     0x124d034: stur            w1, [x0, #0xf7]
    // 0x124d038: r1 = Instance_Clip
    //     0x124d038: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x124d03c: ldr             x1, [x1, #0xf48]
    // 0x124d040: StoreField: r0->field_fb = r1
    //     0x124d040: stur            w1, [x0, #0xfb]
    // 0x124d044: r1 = true
    //     0x124d044: add             x1, NULL, #0x20  ; true
    // 0x124d048: r17 = 259
    //     0x124d048: movz            x17, #0x103
    // 0x124d04c: str             w1, [x0, x17]
    // 0x124d050: r17 = 263
    //     0x124d050: movz            x17, #0x107
    // 0x124d054: str             w1, [x0, x17]
    // 0x124d058: r17 = 267
    //     0x124d058: movz            x17, #0x10b
    // 0x124d05c: str             w1, [x0, x17]
    // 0x124d060: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x124d060: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x124d064: ldr             x2, [x2, #0xf00]
    // 0x124d068: r17 = 275
    //     0x124d068: movz            x17, #0x113
    // 0x124d06c: str             w2, [x0, x17]
    // 0x124d070: r17 = 279
    //     0x124d070: movz            x17, #0x117
    // 0x124d074: str             w1, [x0, x17]
    // 0x124d078: r2 = Instance_SmartDashesType
    //     0x124d078: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x124d07c: ldr             x2, [x2, #0x3c0]
    // 0x124d080: StoreField: r0->field_53 = r2
    //     0x124d080: stur            w2, [x0, #0x53]
    // 0x124d084: r2 = Instance_SmartQuotesType
    //     0x124d084: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x124d088: ldr             x2, [x2, #0x3c8]
    // 0x124d08c: StoreField: r0->field_57 = r2
    //     0x124d08c: stur            w2, [x0, #0x57]
    // 0x124d090: r2 = Instance_TextInputType
    //     0x124d090: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x124d094: ldr             x2, [x2, #0xf18]
    // 0x124d098: StoreField: r0->field_1f = r2
    //     0x124d098: stur            w2, [x0, #0x1f]
    // 0x124d09c: StoreField: r0->field_c7 = r1
    //     0x124d09c: stur            w1, [x0, #0xc7]
    // 0x124d0a0: r0 = Padding()
    //     0x124d0a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124d0a4: r1 = Instance_EdgeInsets
    //     0x124d0a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x124d0a8: ldr             x1, [x1, #0x590]
    // 0x124d0ac: StoreField: r0->field_f = r1
    //     0x124d0ac: stur            w1, [x0, #0xf]
    // 0x124d0b0: ldur            x1, [fp, #-0x30]
    // 0x124d0b4: StoreField: r0->field_b = r1
    //     0x124d0b4: stur            w1, [x0, #0xb]
    // 0x124d0b8: LeaveFrame
    //     0x124d0b8: mov             SP, fp
    //     0x124d0bc: ldp             fp, lr, [SP], #0x10
    // 0x124d0c0: ret
    //     0x124d0c0: ret             
    // 0x124d0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d0c8: b               #0x124cdc4
    // 0x124d0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x124d0d4, size: 0x64
    // 0x124d0d4: EnterFrame
    //     0x124d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x124d0d8: mov             fp, SP
    // 0x124d0dc: AllocStack(0x8)
    //     0x124d0dc: sub             SP, SP, #8
    // 0x124d0e0: SetupParameters([dynamic _ /* r0 */])
    //     0x124d0e0: ldr             x0, [fp, #0x18]
    //     0x124d0e4: ldur            w1, [x0, #0x17]
    //     0x124d0e8: add             x1, x1, HEAP, lsl #32
    // 0x124d0ec: CheckStackOverflow
    //     0x124d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d0f0: cmp             SP, x16
    //     0x124d0f4: b.ls            #0x124d130
    // 0x124d0f8: LoadField: r0 = r1->field_f
    //     0x124d0f8: ldur            w0, [x1, #0xf]
    // 0x124d0fc: DecompressPointer r0
    //     0x124d0fc: add             x0, x0, HEAP, lsl #32
    // 0x124d100: stur            x0, [fp, #-8]
    // 0x124d104: r1 = Function '<anonymous closure>':.
    //     0x124d104: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x124d108: ldr             x1, [x1, #0xf50]
    // 0x124d10c: r2 = Null
    //     0x124d10c: mov             x2, NULL
    // 0x124d110: r0 = AllocateClosure()
    //     0x124d110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124d114: ldur            x1, [fp, #-8]
    // 0x124d118: mov             x2, x0
    // 0x124d11c: r0 = setState()
    //     0x124d11c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124d120: r0 = Null
    //     0x124d120: mov             x0, NULL
    // 0x124d124: LeaveFrame
    //     0x124d124: mov             SP, fp
    //     0x124d128: ldp             fp, lr, [SP], #0x10
    // 0x124d12c: ret
    //     0x124d12c: ret             
    // 0x124d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d134: b               #0x124d0f8
  }
  _ _buildAuthorRow(/* No info */) {
    // ** addr: 0x124d138, size: 0x53c
    // 0x124d138: EnterFrame
    //     0x124d138: stp             fp, lr, [SP, #-0x10]!
    //     0x124d13c: mov             fp, SP
    // 0x124d140: AllocStack(0x48)
    //     0x124d140: sub             SP, SP, #0x48
    // 0x124d144: SetupParameters(_CreatePostPageState this /* r1 => r0, fp-0x8 */)
    //     0x124d144: mov             x0, x1
    //     0x124d148: stur            x1, [fp, #-8]
    // 0x124d14c: CheckStackOverflow
    //     0x124d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d150: cmp             SP, x16
    //     0x124d154: b.ls            #0x124d65c
    // 0x124d158: LoadField: r1 = r0->field_2f
    //     0x124d158: ldur            w1, [x0, #0x2f]
    // 0x124d15c: DecompressPointer r1
    //     0x124d15c: add             x1, x1, HEAP, lsl #32
    // 0x124d160: cmp             w1, NULL
    // 0x124d164: b.ne            #0x124d170
    // 0x124d168: r0 = Null
    //     0x124d168: mov             x0, NULL
    // 0x124d16c: b               #0x124d180
    // 0x124d170: LoadField: r2 = r1->field_b
    //     0x124d170: ldur            w2, [x1, #0xb]
    // 0x124d174: DecompressPointer r2
    //     0x124d174: add             x2, x2, HEAP, lsl #32
    // 0x124d178: mov             x1, x2
    // 0x124d17c: r0 = trim()
    //     0x124d17c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x124d180: cmp             w0, NULL
    // 0x124d184: b.ne            #0x124d18c
    // 0x124d188: r0 = ""
    //     0x124d188: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x124d18c: LoadField: r1 = r0->field_7
    //     0x124d18c: ldur            w1, [x0, #7]
    // 0x124d190: cbz             w1, #0x124d19c
    // 0x124d194: mov             x1, x0
    // 0x124d198: b               #0x124d1a0
    // 0x124d19c: r1 = "…"
    //     0x124d19c: ldr             x1, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x124d1a0: ldur            x0, [fp, #-8]
    // 0x124d1a4: stur            x1, [fp, #-0x18]
    // 0x124d1a8: LoadField: r2 = r0->field_2f
    //     0x124d1a8: ldur            w2, [x0, #0x2f]
    // 0x124d1ac: DecompressPointer r2
    //     0x124d1ac: add             x2, x2, HEAP, lsl #32
    // 0x124d1b0: cmp             w2, NULL
    // 0x124d1b4: b.ne            #0x124d1c0
    // 0x124d1b8: r2 = Null
    //     0x124d1b8: mov             x2, NULL
    // 0x124d1bc: b               #0x124d1e4
    // 0x124d1c0: LoadField: r3 = r2->field_13
    //     0x124d1c0: ldur            w3, [x2, #0x13]
    // 0x124d1c4: DecompressPointer r3
    //     0x124d1c4: add             x3, x3, HEAP, lsl #32
    // 0x124d1c8: LoadField: r4 = r3->field_7
    //     0x124d1c8: ldur            w4, [x3, #7]
    // 0x124d1cc: cbz             w4, #0x124d1d8
    // 0x124d1d0: mov             x2, x3
    // 0x124d1d4: b               #0x124d1e4
    // 0x124d1d8: LoadField: r3 = r2->field_f
    //     0x124d1d8: ldur            w3, [x2, #0xf]
    // 0x124d1dc: DecompressPointer r3
    //     0x124d1dc: add             x3, x3, HEAP, lsl #32
    // 0x124d1e0: mov             x2, x3
    // 0x124d1e4: stur            x2, [fp, #-0x10]
    // 0x124d1e8: r0 = PhoneContactAvatar()
    //     0x124d1e8: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x124d1ec: mov             x2, x0
    // 0x124d1f0: ldur            x0, [fp, #-0x10]
    // 0x124d1f4: stur            x2, [fp, #-0x20]
    // 0x124d1f8: StoreField: r2->field_b = r0
    //     0x124d1f8: stur            w0, [x2, #0xb]
    // 0x124d1fc: ldur            x0, [fp, #-0x18]
    // 0x124d200: StoreField: r2->field_f = r0
    //     0x124d200: stur            w0, [x2, #0xf]
    // 0x124d204: d0 = 18.000000
    //     0x124d204: fmov            d0, #18.00000000
    // 0x124d208: StoreField: r2->field_13 = d0
    //     0x124d208: stur            d0, [x2, #0x13]
    // 0x124d20c: r3 = true
    //     0x124d20c: add             x3, NULL, #0x20  ; true
    // 0x124d210: StoreField: r2->field_1f = r3
    //     0x124d210: stur            w3, [x2, #0x1f]
    // 0x124d214: r1 = Instance_BoxFit
    //     0x124d214: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x124d218: ldr             x1, [x1, #0xaf0]
    // 0x124d21c: StoreField: r2->field_27 = r1
    //     0x124d21c: stur            w1, [x2, #0x27]
    // 0x124d220: ldur            x4, [fp, #-8]
    // 0x124d224: LoadField: r1 = r4->field_f
    //     0x124d224: ldur            w1, [x4, #0xf]
    // 0x124d228: DecompressPointer r1
    //     0x124d228: add             x1, x1, HEAP, lsl #32
    // 0x124d22c: cmp             w1, NULL
    // 0x124d230: b.eq            #0x124d664
    // 0x124d234: r0 = _kTextPrimaryOf()
    //     0x124d234: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124d238: stur            x0, [fp, #-0x10]
    // 0x124d23c: r0 = TextStyle()
    //     0x124d23c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124d240: mov             x1, x0
    // 0x124d244: r0 = true
    //     0x124d244: add             x0, NULL, #0x20  ; true
    // 0x124d248: stur            x1, [fp, #-0x28]
    // 0x124d24c: StoreField: r1->field_7 = r0
    //     0x124d24c: stur            w0, [x1, #7]
    // 0x124d250: ldur            x2, [fp, #-0x10]
    // 0x124d254: StoreField: r1->field_b = r2
    //     0x124d254: stur            w2, [x1, #0xb]
    // 0x124d258: r2 = 15.000000
    //     0x124d258: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x124d25c: ldr             x2, [x2, #0x378]
    // 0x124d260: StoreField: r1->field_1f = r2
    //     0x124d260: stur            w2, [x1, #0x1f]
    // 0x124d264: r2 = Instance_FontWeight
    //     0x124d264: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x124d268: ldr             x2, [x2, #0x9d8]
    // 0x124d26c: StoreField: r1->field_23 = r2
    //     0x124d26c: stur            w2, [x1, #0x23]
    // 0x124d270: r0 = Text()
    //     0x124d270: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124d274: mov             x2, x0
    // 0x124d278: ldur            x0, [fp, #-0x18]
    // 0x124d27c: stur            x2, [fp, #-0x10]
    // 0x124d280: StoreField: r2->field_b = r0
    //     0x124d280: stur            w0, [x2, #0xb]
    // 0x124d284: ldur            x0, [fp, #-0x28]
    // 0x124d288: StoreField: r2->field_13 = r0
    //     0x124d288: stur            w0, [x2, #0x13]
    // 0x124d28c: r0 = Instance_TextOverflow
    //     0x124d28c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x124d290: ldr             x0, [x0, #0xdd0]
    // 0x124d294: StoreField: r2->field_2b = r0
    //     0x124d294: stur            w0, [x2, #0x2b]
    // 0x124d298: r0 = 2
    //     0x124d298: movz            x0, #0x2
    // 0x124d29c: StoreField: r2->field_37 = r0
    //     0x124d29c: stur            w0, [x2, #0x37]
    // 0x124d2a0: ldur            x0, [fp, #-8]
    // 0x124d2a4: LoadField: r1 = r0->field_f
    //     0x124d2a4: ldur            w1, [x0, #0xf]
    // 0x124d2a8: DecompressPointer r1
    //     0x124d2a8: add             x1, x1, HEAP, lsl #32
    // 0x124d2ac: cmp             w1, NULL
    // 0x124d2b0: b.eq            #0x124d668
    // 0x124d2b4: r0 = _kDividerOf()
    //     0x124d2b4: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124d2b8: stur            x0, [fp, #-0x18]
    // 0x124d2bc: r0 = Radius()
    //     0x124d2bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124d2c0: d0 = 4.000000
    //     0x124d2c0: fmov            d0, #4.00000000
    // 0x124d2c4: stur            x0, [fp, #-0x28]
    // 0x124d2c8: StoreField: r0->field_7 = d0
    //     0x124d2c8: stur            d0, [x0, #7]
    // 0x124d2cc: StoreField: r0->field_f = d0
    //     0x124d2cc: stur            d0, [x0, #0xf]
    // 0x124d2d0: r0 = BorderRadius()
    //     0x124d2d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124d2d4: mov             x1, x0
    // 0x124d2d8: ldur            x0, [fp, #-0x28]
    // 0x124d2dc: stur            x1, [fp, #-0x30]
    // 0x124d2e0: StoreField: r1->field_7 = r0
    //     0x124d2e0: stur            w0, [x1, #7]
    // 0x124d2e4: StoreField: r1->field_b = r0
    //     0x124d2e4: stur            w0, [x1, #0xb]
    // 0x124d2e8: StoreField: r1->field_f = r0
    //     0x124d2e8: stur            w0, [x1, #0xf]
    // 0x124d2ec: StoreField: r1->field_13 = r0
    //     0x124d2ec: stur            w0, [x1, #0x13]
    // 0x124d2f0: r0 = BoxDecoration()
    //     0x124d2f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124d2f4: mov             x2, x0
    // 0x124d2f8: ldur            x0, [fp, #-0x18]
    // 0x124d2fc: stur            x2, [fp, #-0x28]
    // 0x124d300: StoreField: r2->field_7 = r0
    //     0x124d300: stur            w0, [x2, #7]
    // 0x124d304: ldur            x0, [fp, #-0x30]
    // 0x124d308: StoreField: r2->field_13 = r0
    //     0x124d308: stur            w0, [x2, #0x13]
    // 0x124d30c: r0 = Instance_BoxShape
    //     0x124d30c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124d310: ldr             x0, [x0, #0x6a0]
    // 0x124d314: StoreField: r2->field_23 = r0
    //     0x124d314: stur            w0, [x2, #0x23]
    // 0x124d318: ldur            x0, [fp, #-8]
    // 0x124d31c: LoadField: r1 = r0->field_f
    //     0x124d31c: ldur            w1, [x0, #0xf]
    // 0x124d320: DecompressPointer r1
    //     0x124d320: add             x1, x1, HEAP, lsl #32
    // 0x124d324: cmp             w1, NULL
    // 0x124d328: b.eq            #0x124d66c
    // 0x124d32c: r0 = _kTextSecondaryOf()
    //     0x124d32c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124d330: stur            x0, [fp, #-0x18]
    // 0x124d334: r0 = Icon()
    //     0x124d334: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x124d338: mov             x2, x0
    // 0x124d33c: r0 = Instance_IconData
    //     0x124d33c: add             x0, PP, #0x55, lsl #12  ; [pp+0x556c8] Obj!IconData@1524f21
    //     0x124d340: ldr             x0, [x0, #0x6c8]
    // 0x124d344: stur            x2, [fp, #-0x30]
    // 0x124d348: StoreField: r2->field_b = r0
    //     0x124d348: stur            w0, [x2, #0xb]
    // 0x124d34c: r0 = 10.000000
    //     0x124d34c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x124d350: ldr             x0, [x0, #0x920]
    // 0x124d354: StoreField: r2->field_f = r0
    //     0x124d354: stur            w0, [x2, #0xf]
    // 0x124d358: ldur            x1, [fp, #-0x18]
    // 0x124d35c: StoreField: r2->field_23 = r1
    //     0x124d35c: stur            w1, [x2, #0x23]
    // 0x124d360: ldur            x1, [fp, #-8]
    // 0x124d364: LoadField: r3 = r1->field_f
    //     0x124d364: ldur            w3, [x1, #0xf]
    // 0x124d368: DecompressPointer r3
    //     0x124d368: add             x3, x3, HEAP, lsl #32
    // 0x124d36c: cmp             w3, NULL
    // 0x124d370: b.eq            #0x124d670
    // 0x124d374: mov             x1, x3
    // 0x124d378: r0 = _kTextSecondaryOf()
    //     0x124d378: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124d37c: stur            x0, [fp, #-8]
    // 0x124d380: r0 = TextStyle()
    //     0x124d380: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124d384: mov             x1, x0
    // 0x124d388: r0 = true
    //     0x124d388: add             x0, NULL, #0x20  ; true
    // 0x124d38c: stur            x1, [fp, #-0x18]
    // 0x124d390: StoreField: r1->field_7 = r0
    //     0x124d390: stur            w0, [x1, #7]
    // 0x124d394: ldur            x0, [fp, #-8]
    // 0x124d398: StoreField: r1->field_b = r0
    //     0x124d398: stur            w0, [x1, #0xb]
    // 0x124d39c: r0 = 10.000000
    //     0x124d39c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x124d3a0: ldr             x0, [x0, #0x920]
    // 0x124d3a4: StoreField: r1->field_1f = r0
    //     0x124d3a4: stur            w0, [x1, #0x1f]
    // 0x124d3a8: r0 = Text()
    //     0x124d3a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124d3ac: mov             x3, x0
    // 0x124d3b0: r0 = "公开可见"
    //     0x124d3b0: add             x0, PP, #0x77, lsl #12  ; [pp+0x77f58] "公开可见"
    //     0x124d3b4: ldr             x0, [x0, #0xf58]
    // 0x124d3b8: stur            x3, [fp, #-8]
    // 0x124d3bc: StoreField: r3->field_b = r0
    //     0x124d3bc: stur            w0, [x3, #0xb]
    // 0x124d3c0: ldur            x0, [fp, #-0x18]
    // 0x124d3c4: StoreField: r3->field_13 = r0
    //     0x124d3c4: stur            w0, [x3, #0x13]
    // 0x124d3c8: r1 = Null
    //     0x124d3c8: mov             x1, NULL
    // 0x124d3cc: r2 = 6
    //     0x124d3cc: movz            x2, #0x6
    // 0x124d3d0: r0 = AllocateArray()
    //     0x124d3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124d3d4: mov             x2, x0
    // 0x124d3d8: ldur            x0, [fp, #-0x30]
    // 0x124d3dc: stur            x2, [fp, #-0x18]
    // 0x124d3e0: StoreField: r2->field_f = r0
    //     0x124d3e0: stur            w0, [x2, #0xf]
    // 0x124d3e4: r16 = Instance_SizedBox
    //     0x124d3e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x124d3e8: ldr             x16, [x16, #0xda0]
    // 0x124d3ec: StoreField: r2->field_13 = r16
    //     0x124d3ec: stur            w16, [x2, #0x13]
    // 0x124d3f0: ldur            x0, [fp, #-8]
    // 0x124d3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x124d3f4: stur            w0, [x2, #0x17]
    // 0x124d3f8: r1 = <Widget>
    //     0x124d3f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124d3fc: ldr             x1, [x1, #0x640]
    // 0x124d400: r0 = AllocateGrowableArray()
    //     0x124d400: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124d404: mov             x1, x0
    // 0x124d408: ldur            x0, [fp, #-0x18]
    // 0x124d40c: stur            x1, [fp, #-8]
    // 0x124d410: StoreField: r1->field_f = r0
    //     0x124d410: stur            w0, [x1, #0xf]
    // 0x124d414: r2 = 6
    //     0x124d414: movz            x2, #0x6
    // 0x124d418: StoreField: r1->field_b = r2
    //     0x124d418: stur            w2, [x1, #0xb]
    // 0x124d41c: r0 = Row()
    //     0x124d41c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124d420: mov             x1, x0
    // 0x124d424: r0 = Instance_Axis
    //     0x124d424: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124d428: stur            x1, [fp, #-0x18]
    // 0x124d42c: StoreField: r1->field_f = r0
    //     0x124d42c: stur            w0, [x1, #0xf]
    // 0x124d430: r2 = Instance_MainAxisAlignment
    //     0x124d430: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124d434: ldr             x2, [x2, #0x648]
    // 0x124d438: StoreField: r1->field_13 = r2
    //     0x124d438: stur            w2, [x1, #0x13]
    // 0x124d43c: r3 = Instance_MainAxisSize
    //     0x124d43c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x124d440: ldr             x3, [x3, #0x650]
    // 0x124d444: ArrayStore: r1[0] = r3  ; List_4
    //     0x124d444: stur            w3, [x1, #0x17]
    // 0x124d448: r3 = Instance_CrossAxisAlignment
    //     0x124d448: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124d44c: ldr             x3, [x3, #0x980]
    // 0x124d450: StoreField: r1->field_1b = r3
    //     0x124d450: stur            w3, [x1, #0x1b]
    // 0x124d454: r4 = Instance_VerticalDirection
    //     0x124d454: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124d458: ldr             x4, [x4, #0x660]
    // 0x124d45c: StoreField: r1->field_23 = r4
    //     0x124d45c: stur            w4, [x1, #0x23]
    // 0x124d460: r5 = Instance_Clip
    //     0x124d460: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124d464: ldr             x5, [x5, #0x660]
    // 0x124d468: StoreField: r1->field_2b = r5
    //     0x124d468: stur            w5, [x1, #0x2b]
    // 0x124d46c: StoreField: r1->field_2f = rZR
    //     0x124d46c: stur            xzr, [x1, #0x2f]
    // 0x124d470: ldur            x6, [fp, #-8]
    // 0x124d474: StoreField: r1->field_b = r6
    //     0x124d474: stur            w6, [x1, #0xb]
    // 0x124d478: r0 = Container()
    //     0x124d478: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124d47c: stur            x0, [fp, #-8]
    // 0x124d480: r16 = Instance_EdgeInsets
    //     0x124d480: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x124d484: ldr             x16, [x16, #0xdd8]
    // 0x124d488: ldur            lr, [fp, #-0x28]
    // 0x124d48c: stp             lr, x16, [SP, #8]
    // 0x124d490: ldur            x16, [fp, #-0x18]
    // 0x124d494: str             x16, [SP]
    // 0x124d498: mov             x1, x0
    // 0x124d49c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x124d49c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x124d4a0: ldr             x4, [x4, #0xe28]
    // 0x124d4a4: r0 = Container()
    //     0x124d4a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124d4a8: r1 = Null
    //     0x124d4a8: mov             x1, NULL
    // 0x124d4ac: r2 = 6
    //     0x124d4ac: movz            x2, #0x6
    // 0x124d4b0: r0 = AllocateArray()
    //     0x124d4b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124d4b4: mov             x2, x0
    // 0x124d4b8: ldur            x0, [fp, #-0x10]
    // 0x124d4bc: stur            x2, [fp, #-0x18]
    // 0x124d4c0: StoreField: r2->field_f = r0
    //     0x124d4c0: stur            w0, [x2, #0xf]
    // 0x124d4c4: r16 = Instance_SizedBox
    //     0x124d4c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x124d4c8: ldr             x16, [x16, #0x60]
    // 0x124d4cc: StoreField: r2->field_13 = r16
    //     0x124d4cc: stur            w16, [x2, #0x13]
    // 0x124d4d0: ldur            x0, [fp, #-8]
    // 0x124d4d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x124d4d4: stur            w0, [x2, #0x17]
    // 0x124d4d8: r1 = <Widget>
    //     0x124d4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124d4dc: ldr             x1, [x1, #0x640]
    // 0x124d4e0: r0 = AllocateGrowableArray()
    //     0x124d4e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124d4e4: mov             x1, x0
    // 0x124d4e8: ldur            x0, [fp, #-0x18]
    // 0x124d4ec: stur            x1, [fp, #-8]
    // 0x124d4f0: StoreField: r1->field_f = r0
    //     0x124d4f0: stur            w0, [x1, #0xf]
    // 0x124d4f4: r2 = 6
    //     0x124d4f4: movz            x2, #0x6
    // 0x124d4f8: StoreField: r1->field_b = r2
    //     0x124d4f8: stur            w2, [x1, #0xb]
    // 0x124d4fc: r0 = Column()
    //     0x124d4fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124d500: mov             x2, x0
    // 0x124d504: r0 = Instance_Axis
    //     0x124d504: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124d508: stur            x2, [fp, #-0x10]
    // 0x124d50c: StoreField: r2->field_f = r0
    //     0x124d50c: stur            w0, [x2, #0xf]
    // 0x124d510: r0 = Instance_MainAxisAlignment
    //     0x124d510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124d514: ldr             x0, [x0, #0x648]
    // 0x124d518: StoreField: r2->field_13 = r0
    //     0x124d518: stur            w0, [x2, #0x13]
    // 0x124d51c: r3 = Instance_MainAxisSize
    //     0x124d51c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124d520: ldr             x3, [x3, #0x298]
    // 0x124d524: ArrayStore: r2[0] = r3  ; List_4
    //     0x124d524: stur            w3, [x2, #0x17]
    // 0x124d528: r1 = Instance_CrossAxisAlignment
    //     0x124d528: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x124d52c: ldr             x1, [x1, #0x300]
    // 0x124d530: StoreField: r2->field_1b = r1
    //     0x124d530: stur            w1, [x2, #0x1b]
    // 0x124d534: r4 = Instance_VerticalDirection
    //     0x124d534: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124d538: ldr             x4, [x4, #0x660]
    // 0x124d53c: StoreField: r2->field_23 = r4
    //     0x124d53c: stur            w4, [x2, #0x23]
    // 0x124d540: r5 = Instance_Clip
    //     0x124d540: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124d544: ldr             x5, [x5, #0x660]
    // 0x124d548: StoreField: r2->field_2b = r5
    //     0x124d548: stur            w5, [x2, #0x2b]
    // 0x124d54c: StoreField: r2->field_2f = rZR
    //     0x124d54c: stur            xzr, [x2, #0x2f]
    // 0x124d550: ldur            x1, [fp, #-8]
    // 0x124d554: StoreField: r2->field_b = r1
    //     0x124d554: stur            w1, [x2, #0xb]
    // 0x124d558: r1 = <FlexParentData>
    //     0x124d558: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124d55c: ldr             x1, [x1, #0xbe0]
    // 0x124d560: r0 = Expanded()
    //     0x124d560: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124d564: mov             x3, x0
    // 0x124d568: r0 = 1
    //     0x124d568: movz            x0, #0x1
    // 0x124d56c: stur            x3, [fp, #-8]
    // 0x124d570: StoreField: r3->field_13 = r0
    //     0x124d570: stur            x0, [x3, #0x13]
    // 0x124d574: r0 = Instance_FlexFit
    //     0x124d574: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x124d578: ldr             x0, [x0, #0x2b0]
    // 0x124d57c: StoreField: r3->field_1b = r0
    //     0x124d57c: stur            w0, [x3, #0x1b]
    // 0x124d580: ldur            x0, [fp, #-0x10]
    // 0x124d584: StoreField: r3->field_b = r0
    //     0x124d584: stur            w0, [x3, #0xb]
    // 0x124d588: r1 = Null
    //     0x124d588: mov             x1, NULL
    // 0x124d58c: r2 = 6
    //     0x124d58c: movz            x2, #0x6
    // 0x124d590: r0 = AllocateArray()
    //     0x124d590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124d594: mov             x2, x0
    // 0x124d598: ldur            x0, [fp, #-0x20]
    // 0x124d59c: stur            x2, [fp, #-0x10]
    // 0x124d5a0: StoreField: r2->field_f = r0
    //     0x124d5a0: stur            w0, [x2, #0xf]
    // 0x124d5a4: r16 = Instance_SizedBox
    //     0x124d5a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x124d5a8: ldr             x16, [x16, #0x9d8]
    // 0x124d5ac: StoreField: r2->field_13 = r16
    //     0x124d5ac: stur            w16, [x2, #0x13]
    // 0x124d5b0: ldur            x0, [fp, #-8]
    // 0x124d5b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x124d5b4: stur            w0, [x2, #0x17]
    // 0x124d5b8: r1 = <Widget>
    //     0x124d5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124d5bc: ldr             x1, [x1, #0x640]
    // 0x124d5c0: r0 = AllocateGrowableArray()
    //     0x124d5c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124d5c4: mov             x1, x0
    // 0x124d5c8: ldur            x0, [fp, #-0x10]
    // 0x124d5cc: stur            x1, [fp, #-8]
    // 0x124d5d0: StoreField: r1->field_f = r0
    //     0x124d5d0: stur            w0, [x1, #0xf]
    // 0x124d5d4: r0 = 6
    //     0x124d5d4: movz            x0, #0x6
    // 0x124d5d8: StoreField: r1->field_b = r0
    //     0x124d5d8: stur            w0, [x1, #0xb]
    // 0x124d5dc: r0 = Row()
    //     0x124d5dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124d5e0: mov             x1, x0
    // 0x124d5e4: r0 = Instance_Axis
    //     0x124d5e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124d5e8: stur            x1, [fp, #-0x10]
    // 0x124d5ec: StoreField: r1->field_f = r0
    //     0x124d5ec: stur            w0, [x1, #0xf]
    // 0x124d5f0: r0 = Instance_MainAxisAlignment
    //     0x124d5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124d5f4: ldr             x0, [x0, #0x648]
    // 0x124d5f8: StoreField: r1->field_13 = r0
    //     0x124d5f8: stur            w0, [x1, #0x13]
    // 0x124d5fc: r0 = Instance_MainAxisSize
    //     0x124d5fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124d600: ldr             x0, [x0, #0x298]
    // 0x124d604: ArrayStore: r1[0] = r0  ; List_4
    //     0x124d604: stur            w0, [x1, #0x17]
    // 0x124d608: r0 = Instance_CrossAxisAlignment
    //     0x124d608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124d60c: ldr             x0, [x0, #0x980]
    // 0x124d610: StoreField: r1->field_1b = r0
    //     0x124d610: stur            w0, [x1, #0x1b]
    // 0x124d614: r0 = Instance_VerticalDirection
    //     0x124d614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124d618: ldr             x0, [x0, #0x660]
    // 0x124d61c: StoreField: r1->field_23 = r0
    //     0x124d61c: stur            w0, [x1, #0x23]
    // 0x124d620: r0 = Instance_Clip
    //     0x124d620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124d624: ldr             x0, [x0, #0x660]
    // 0x124d628: StoreField: r1->field_2b = r0
    //     0x124d628: stur            w0, [x1, #0x2b]
    // 0x124d62c: StoreField: r1->field_2f = rZR
    //     0x124d62c: stur            xzr, [x1, #0x2f]
    // 0x124d630: ldur            x0, [fp, #-8]
    // 0x124d634: StoreField: r1->field_b = r0
    //     0x124d634: stur            w0, [x1, #0xb]
    // 0x124d638: r0 = Padding()
    //     0x124d638: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124d63c: r1 = Instance_EdgeInsets
    //     0x124d63c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f60] Obj!EdgeInsets@152db91
    //     0x124d640: ldr             x1, [x1, #0xf60]
    // 0x124d644: StoreField: r0->field_f = r1
    //     0x124d644: stur            w1, [x0, #0xf]
    // 0x124d648: ldur            x1, [fp, #-0x10]
    // 0x124d64c: StoreField: r0->field_b = r1
    //     0x124d64c: stur            w1, [x0, #0xb]
    // 0x124d650: LeaveFrame
    //     0x124d650: mov             SP, fp
    //     0x124d654: ldp             fp, lr, [SP], #0x10
    // 0x124d658: ret
    //     0x124d658: ret             
    // 0x124d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d660: b               #0x124d158
    // 0x124d664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d66c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124d6b8, size: 0x64
    // 0x124d6b8: EnterFrame
    //     0x124d6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x124d6bc: mov             fp, SP
    // 0x124d6c0: ldr             x0, [fp, #0x10]
    // 0x124d6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124d6c4: ldur            w1, [x0, #0x17]
    // 0x124d6c8: DecompressPointer r1
    //     0x124d6c8: add             x1, x1, HEAP, lsl #32
    // 0x124d6cc: CheckStackOverflow
    //     0x124d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d6d0: cmp             SP, x16
    //     0x124d6d4: b.ls            #0x124d710
    // 0x124d6d8: LoadField: r0 = r1->field_f
    //     0x124d6d8: ldur            w0, [x1, #0xf]
    // 0x124d6dc: DecompressPointer r0
    //     0x124d6dc: add             x0, x0, HEAP, lsl #32
    // 0x124d6e0: LoadField: r1 = r0->field_f
    //     0x124d6e0: ldur            w1, [x0, #0xf]
    // 0x124d6e4: DecompressPointer r1
    //     0x124d6e4: add             x1, x1, HEAP, lsl #32
    // 0x124d6e8: cmp             w1, NULL
    // 0x124d6ec: b.eq            #0x124d718
    // 0x124d6f0: r0 = of()
    //     0x124d6f0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x124d6f4: mov             x1, x0
    // 0x124d6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124d6f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124d6fc: r0 = unfocus()
    //     0x124d6fc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x124d700: r0 = Null
    //     0x124d700: mov             x0, NULL
    // 0x124d704: LeaveFrame
    //     0x124d704: mov             SP, fp
    //     0x124d708: ldp             fp, lr, [SP], #0x10
    // 0x124d70c: ret
    //     0x124d70c: ret             
    // 0x124d710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d714: b               #0x124d6d8
    // 0x124d718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x124d71c, size: 0x230
    // 0x124d71c: EnterFrame
    //     0x124d71c: stp             fp, lr, [SP, #-0x10]!
    //     0x124d720: mov             fp, SP
    // 0x124d724: AllocStack(0x48)
    //     0x124d724: sub             SP, SP, #0x48
    // 0x124d728: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0x8 */)
    //     0x124d728: stur            x1, [fp, #-8]
    // 0x124d72c: CheckStackOverflow
    //     0x124d72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d730: cmp             SP, x16
    //     0x124d734: b.ls            #0x124d938
    // 0x124d738: r1 = 1
    //     0x124d738: movz            x1, #0x1
    // 0x124d73c: r0 = AllocateContext()
    //     0x124d73c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124d740: mov             x2, x0
    // 0x124d744: ldur            x0, [fp, #-8]
    // 0x124d748: stur            x2, [fp, #-0x10]
    // 0x124d74c: StoreField: r2->field_f = r0
    //     0x124d74c: stur            w0, [x2, #0xf]
    // 0x124d750: LoadField: r1 = r0->field_f
    //     0x124d750: ldur            w1, [x0, #0xf]
    // 0x124d754: DecompressPointer r1
    //     0x124d754: add             x1, x1, HEAP, lsl #32
    // 0x124d758: cmp             w1, NULL
    // 0x124d75c: b.eq            #0x124d940
    // 0x124d760: r0 = _kCardBgOf()
    //     0x124d760: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124d764: mov             x2, x0
    // 0x124d768: ldur            x0, [fp, #-8]
    // 0x124d76c: stur            x2, [fp, #-0x18]
    // 0x124d770: LoadField: r1 = r0->field_f
    //     0x124d770: ldur            w1, [x0, #0xf]
    // 0x124d774: DecompressPointer r1
    //     0x124d774: add             x1, x1, HEAP, lsl #32
    // 0x124d778: cmp             w1, NULL
    // 0x124d77c: b.eq            #0x124d944
    // 0x124d780: r0 = _kDividerOf()
    //     0x124d780: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124d784: mov             x2, x0
    // 0x124d788: ldur            x0, [fp, #-8]
    // 0x124d78c: stur            x2, [fp, #-0x20]
    // 0x124d790: LoadField: r1 = r0->field_f
    //     0x124d790: ldur            w1, [x0, #0xf]
    // 0x124d794: DecompressPointer r1
    //     0x124d794: add             x1, x1, HEAP, lsl #32
    // 0x124d798: cmp             w1, NULL
    // 0x124d79c: b.eq            #0x124d948
    // 0x124d7a0: r0 = _kTextPrimaryOf()
    //     0x124d7a0: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124d7a4: stur            x0, [fp, #-0x28]
    // 0x124d7a8: r0 = TextStyle()
    //     0x124d7a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124d7ac: mov             x1, x0
    // 0x124d7b0: r0 = true
    //     0x124d7b0: add             x0, NULL, #0x20  ; true
    // 0x124d7b4: stur            x1, [fp, #-0x30]
    // 0x124d7b8: StoreField: r1->field_7 = r0
    //     0x124d7b8: stur            w0, [x1, #7]
    // 0x124d7bc: ldur            x2, [fp, #-0x28]
    // 0x124d7c0: StoreField: r1->field_b = r2
    //     0x124d7c0: stur            w2, [x1, #0xb]
    // 0x124d7c4: r2 = 16.000000
    //     0x124d7c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x124d7c8: ldr             x2, [x2, #0x2c8]
    // 0x124d7cc: StoreField: r1->field_1f = r2
    //     0x124d7cc: stur            w2, [x1, #0x1f]
    // 0x124d7d0: r0 = Text()
    //     0x124d7d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124d7d4: mov             x1, x0
    // 0x124d7d8: r0 = "取消"
    //     0x124d7d8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x124d7dc: ldr             x0, [x0, #0x108]
    // 0x124d7e0: stur            x1, [fp, #-0x28]
    // 0x124d7e4: StoreField: r1->field_b = r0
    //     0x124d7e4: stur            w0, [x1, #0xb]
    // 0x124d7e8: ldur            x0, [fp, #-0x30]
    // 0x124d7ec: StoreField: r1->field_13 = r0
    //     0x124d7ec: stur            w0, [x1, #0x13]
    // 0x124d7f0: r0 = Padding()
    //     0x124d7f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124d7f4: mov             x1, x0
    // 0x124d7f8: r0 = Instance_EdgeInsets
    //     0x124d7f8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e500] Obj!EdgeInsets@152abf1
    //     0x124d7fc: ldr             x0, [x0, #0x500]
    // 0x124d800: stur            x1, [fp, #-0x30]
    // 0x124d804: StoreField: r1->field_f = r0
    //     0x124d804: stur            w0, [x1, #0xf]
    // 0x124d808: ldur            x0, [fp, #-0x28]
    // 0x124d80c: StoreField: r1->field_b = r0
    //     0x124d80c: stur            w0, [x1, #0xb]
    // 0x124d810: r0 = GestureDetector()
    //     0x124d810: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124d814: ldur            x2, [fp, #-0x10]
    // 0x124d818: r1 = Function '<anonymous closure>':.
    //     0x124d818: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f68] AnonymousClosure: (0x124f33c), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildNavBar (0x124d71c)
    //     0x124d81c: ldr             x1, [x1, #0xf68]
    // 0x124d820: stur            x0, [fp, #-0x10]
    // 0x124d824: r0 = AllocateClosure()
    //     0x124d824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124d828: r16 = Instance_HitTestBehavior
    //     0x124d828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x124d82c: ldr             x16, [x16, #0x5e0]
    // 0x124d830: stp             x16, x0, [SP, #8]
    // 0x124d834: ldur            x16, [fp, #-0x30]
    // 0x124d838: str             x16, [SP]
    // 0x124d83c: ldur            x1, [fp, #-0x10]
    // 0x124d840: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x124d840: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x124d844: ldr             x4, [x4, #0x468]
    // 0x124d848: r0 = GestureDetector()
    //     0x124d848: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124d84c: ldur            x1, [fp, #-8]
    // 0x124d850: r0 = _buildSubmitButton()
    //     0x124d850: bl              #0x124d94c  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildSubmitButton
    // 0x124d854: r1 = Null
    //     0x124d854: mov             x1, NULL
    // 0x124d858: r2 = 6
    //     0x124d858: movz            x2, #0x6
    // 0x124d85c: stur            x0, [fp, #-8]
    // 0x124d860: r0 = AllocateArray()
    //     0x124d860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124d864: mov             x2, x0
    // 0x124d868: ldur            x0, [fp, #-0x10]
    // 0x124d86c: stur            x2, [fp, #-0x28]
    // 0x124d870: StoreField: r2->field_f = r0
    //     0x124d870: stur            w0, [x2, #0xf]
    // 0x124d874: r16 = Instance_Spacer
    //     0x124d874: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x124d878: ldr             x16, [x16, #0xa8]
    // 0x124d87c: StoreField: r2->field_13 = r16
    //     0x124d87c: stur            w16, [x2, #0x13]
    // 0x124d880: ldur            x0, [fp, #-8]
    // 0x124d884: ArrayStore: r2[0] = r0  ; List_4
    //     0x124d884: stur            w0, [x2, #0x17]
    // 0x124d888: r1 = <Widget>
    //     0x124d888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124d88c: ldr             x1, [x1, #0x640]
    // 0x124d890: r0 = AllocateGrowableArray()
    //     0x124d890: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124d894: mov             x1, x0
    // 0x124d898: ldur            x0, [fp, #-0x28]
    // 0x124d89c: stur            x1, [fp, #-8]
    // 0x124d8a0: StoreField: r1->field_f = r0
    //     0x124d8a0: stur            w0, [x1, #0xf]
    // 0x124d8a4: r0 = 6
    //     0x124d8a4: movz            x0, #0x6
    // 0x124d8a8: StoreField: r1->field_b = r0
    //     0x124d8a8: stur            w0, [x1, #0xb]
    // 0x124d8ac: r0 = Row()
    //     0x124d8ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124d8b0: mov             x1, x0
    // 0x124d8b4: r0 = Instance_Axis
    //     0x124d8b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124d8b8: stur            x1, [fp, #-0x10]
    // 0x124d8bc: StoreField: r1->field_f = r0
    //     0x124d8bc: stur            w0, [x1, #0xf]
    // 0x124d8c0: r0 = Instance_MainAxisAlignment
    //     0x124d8c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124d8c4: ldr             x0, [x0, #0x648]
    // 0x124d8c8: StoreField: r1->field_13 = r0
    //     0x124d8c8: stur            w0, [x1, #0x13]
    // 0x124d8cc: r0 = Instance_MainAxisSize
    //     0x124d8cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124d8d0: ldr             x0, [x0, #0x298]
    // 0x124d8d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x124d8d4: stur            w0, [x1, #0x17]
    // 0x124d8d8: r0 = Instance_CrossAxisAlignment
    //     0x124d8d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124d8dc: ldr             x0, [x0, #0x980]
    // 0x124d8e0: StoreField: r1->field_1b = r0
    //     0x124d8e0: stur            w0, [x1, #0x1b]
    // 0x124d8e4: r0 = Instance_VerticalDirection
    //     0x124d8e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124d8e8: ldr             x0, [x0, #0x660]
    // 0x124d8ec: StoreField: r1->field_23 = r0
    //     0x124d8ec: stur            w0, [x1, #0x23]
    // 0x124d8f0: r0 = Instance_Clip
    //     0x124d8f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124d8f4: ldr             x0, [x0, #0x660]
    // 0x124d8f8: StoreField: r1->field_2b = r0
    //     0x124d8f8: stur            w0, [x1, #0x2b]
    // 0x124d8fc: StoreField: r1->field_2f = rZR
    //     0x124d8fc: stur            xzr, [x1, #0x2f]
    // 0x124d900: ldur            x0, [fp, #-8]
    // 0x124d904: StoreField: r1->field_b = r0
    //     0x124d904: stur            w0, [x1, #0xb]
    // 0x124d908: r0 = PhoneSubAppTopBar()
    //     0x124d908: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x124d90c: ldur            x1, [fp, #-0x10]
    // 0x124d910: StoreField: r0->field_b = r1
    //     0x124d910: stur            w1, [x0, #0xb]
    // 0x124d914: ldur            x1, [fp, #-0x18]
    // 0x124d918: StoreField: r0->field_f = r1
    //     0x124d918: stur            w1, [x0, #0xf]
    // 0x124d91c: r1 = true
    //     0x124d91c: add             x1, NULL, #0x20  ; true
    // 0x124d920: StoreField: r0->field_13 = r1
    //     0x124d920: stur            w1, [x0, #0x13]
    // 0x124d924: ldur            x1, [fp, #-0x20]
    // 0x124d928: ArrayStore: r0[0] = r1  ; List_4
    //     0x124d928: stur            w1, [x0, #0x17]
    // 0x124d92c: LeaveFrame
    //     0x124d92c: mov             SP, fp
    //     0x124d930: ldp             fp, lr, [SP], #0x10
    // 0x124d934: ret
    //     0x124d934: ret             
    // 0x124d938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d93c: b               #0x124d738
    // 0x124d940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSubmitButton(/* No info */) {
    // ** addr: 0x124d94c, size: 0x3c4
    // 0x124d94c: EnterFrame
    //     0x124d94c: stp             fp, lr, [SP, #-0x10]!
    //     0x124d950: mov             fp, SP
    // 0x124d954: AllocStack(0x50)
    //     0x124d954: sub             SP, SP, #0x50
    // 0x124d958: SetupParameters(_CreatePostPageState this /* r1 => r0, fp-0x8 */)
    //     0x124d958: mov             x0, x1
    //     0x124d95c: stur            x1, [fp, #-8]
    // 0x124d960: CheckStackOverflow
    //     0x124d960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d964: cmp             SP, x16
    //     0x124d968: b.ls            #0x124dcfc
    // 0x124d96c: mov             x1, x0
    // 0x124d970: r0 = _canSubmit()
    //     0x124d970: bl              #0x124dd10  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_canSubmit
    // 0x124d974: stur            x0, [fp, #-0x10]
    // 0x124d978: tbnz            w0, #4, #0x124d994
    // 0x124d97c: ldur            x2, [fp, #-8]
    // 0x124d980: r1 = Function '_handleSubmit@3110419007':.
    //     0x124d980: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f70] AnonymousClosure: (0x124dfc8), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_handleSubmit (0x124e000)
    //     0x124d984: ldr             x1, [x1, #0xf70]
    // 0x124d988: r0 = AllocateClosure()
    //     0x124d988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124d98c: mov             x2, x0
    // 0x124d990: b               #0x124d998
    // 0x124d994: r2 = Null
    //     0x124d994: mov             x2, NULL
    // 0x124d998: ldur            x0, [fp, #-0x10]
    // 0x124d99c: stur            x2, [fp, #-0x18]
    // 0x124d9a0: tbnz            w0, #4, #0x124d9b0
    // 0x124d9a4: r0 = Instance_Color
    //     0x124d9a4: add             x0, PP, #0x77, lsl #12  ; [pp+0x77f78] Obj!Color@15446b1
    //     0x124d9a8: ldr             x0, [x0, #0xf78]
    // 0x124d9ac: b               #0x124d9c8
    // 0x124d9b0: ldur            x3, [fp, #-8]
    // 0x124d9b4: LoadField: r1 = r3->field_f
    //     0x124d9b4: ldur            w1, [x3, #0xf]
    // 0x124d9b8: DecompressPointer r1
    //     0x124d9b8: add             x1, x1, HEAP, lsl #32
    // 0x124d9bc: cmp             w1, NULL
    // 0x124d9c0: b.eq            #0x124dd04
    // 0x124d9c4: r0 = _kDividerOf()
    //     0x124d9c4: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124d9c8: ldur            x1, [fp, #-8]
    // 0x124d9cc: stur            x0, [fp, #-0x20]
    // 0x124d9d0: r0 = Radius()
    //     0x124d9d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124d9d4: d0 = 16.000000
    //     0x124d9d4: fmov            d0, #16.00000000
    // 0x124d9d8: stur            x0, [fp, #-0x28]
    // 0x124d9dc: StoreField: r0->field_7 = d0
    //     0x124d9dc: stur            d0, [x0, #7]
    // 0x124d9e0: StoreField: r0->field_f = d0
    //     0x124d9e0: stur            d0, [x0, #0xf]
    // 0x124d9e4: r0 = BorderRadius()
    //     0x124d9e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124d9e8: mov             x1, x0
    // 0x124d9ec: ldur            x0, [fp, #-0x28]
    // 0x124d9f0: stur            x1, [fp, #-0x30]
    // 0x124d9f4: StoreField: r1->field_7 = r0
    //     0x124d9f4: stur            w0, [x1, #7]
    // 0x124d9f8: StoreField: r1->field_b = r0
    //     0x124d9f8: stur            w0, [x1, #0xb]
    // 0x124d9fc: StoreField: r1->field_f = r0
    //     0x124d9fc: stur            w0, [x1, #0xf]
    // 0x124da00: StoreField: r1->field_13 = r0
    //     0x124da00: stur            w0, [x1, #0x13]
    // 0x124da04: r0 = BoxDecoration()
    //     0x124da04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124da08: mov             x3, x0
    // 0x124da0c: ldur            x0, [fp, #-0x20]
    // 0x124da10: stur            x3, [fp, #-0x28]
    // 0x124da14: StoreField: r3->field_7 = r0
    //     0x124da14: stur            w0, [x3, #7]
    // 0x124da18: ldur            x0, [fp, #-0x30]
    // 0x124da1c: StoreField: r3->field_13 = r0
    //     0x124da1c: stur            w0, [x3, #0x13]
    // 0x124da20: r0 = Instance_BoxShape
    //     0x124da20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124da24: ldr             x0, [x0, #0x6a0]
    // 0x124da28: StoreField: r3->field_23 = r0
    //     0x124da28: stur            w0, [x3, #0x23]
    // 0x124da2c: r1 = <Widget>
    //     0x124da2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124da30: ldr             x1, [x1, #0x640]
    // 0x124da34: r2 = 0
    //     0x124da34: movz            x2, #0
    // 0x124da38: r0 = _GrowableList()
    //     0x124da38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x124da3c: mov             x3, x0
    // 0x124da40: ldur            x0, [fp, #-8]
    // 0x124da44: stur            x3, [fp, #-0x20]
    // 0x124da48: LoadField: r1 = r0->field_2b
    //     0x124da48: ldur            w1, [x0, #0x2b]
    // 0x124da4c: DecompressPointer r1
    //     0x124da4c: add             x1, x1, HEAP, lsl #32
    // 0x124da50: tbnz            w1, #4, #0x124daac
    // 0x124da54: r4 = 4
    //     0x124da54: movz            x4, #0x4
    // 0x124da58: mov             x2, x4
    // 0x124da5c: r1 = Null
    //     0x124da5c: mov             x1, NULL
    // 0x124da60: r0 = AllocateArray()
    //     0x124da60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124da64: stur            x0, [fp, #-0x30]
    // 0x124da68: r16 = Instance_SizedBox
    //     0x124da68: add             x16, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x124da6c: ldr             x16, [x16, #0x90]
    // 0x124da70: StoreField: r0->field_f = r16
    //     0x124da70: stur            w16, [x0, #0xf]
    // 0x124da74: r16 = Instance_SizedBox
    //     0x124da74: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x124da78: ldr             x16, [x16, #0xd80]
    // 0x124da7c: StoreField: r0->field_13 = r16
    //     0x124da7c: stur            w16, [x0, #0x13]
    // 0x124da80: r1 = <Widget>
    //     0x124da80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124da84: ldr             x1, [x1, #0x640]
    // 0x124da88: r0 = AllocateGrowableArray()
    //     0x124da88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124da8c: mov             x1, x0
    // 0x124da90: ldur            x0, [fp, #-0x30]
    // 0x124da94: StoreField: r1->field_f = r0
    //     0x124da94: stur            w0, [x1, #0xf]
    // 0x124da98: r0 = 4
    //     0x124da98: movz            x0, #0x4
    // 0x124da9c: StoreField: r1->field_b = r0
    //     0x124da9c: stur            w0, [x1, #0xb]
    // 0x124daa0: mov             x2, x1
    // 0x124daa4: ldur            x1, [fp, #-0x20]
    // 0x124daa8: r0 = addAll()
    //     0x124daa8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x124daac: ldur            x0, [fp, #-8]
    // 0x124dab0: LoadField: r1 = r0->field_2b
    //     0x124dab0: ldur            w1, [x0, #0x2b]
    // 0x124dab4: DecompressPointer r1
    //     0x124dab4: add             x1, x1, HEAP, lsl #32
    // 0x124dab8: tbnz            w1, #4, #0x124daf8
    // 0x124dabc: LoadField: r1 = r0->field_b
    //     0x124dabc: ldur            w1, [x0, #0xb]
    // 0x124dac0: DecompressPointer r1
    //     0x124dac0: add             x1, x1, HEAP, lsl #32
    // 0x124dac4: cmp             w1, NULL
    // 0x124dac8: b.eq            #0x124dd08
    // 0x124dacc: LoadField: r2 = r1->field_f
    //     0x124dacc: ldur            w2, [x1, #0xf]
    // 0x124dad0: DecompressPointer r2
    //     0x124dad0: add             x2, x2, HEAP, lsl #32
    // 0x124dad4: cmp             w2, NULL
    // 0x124dad8: b.eq            #0x124dae8
    // 0x124dadc: r1 = "保存中"
    //     0x124dadc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9e0] "保存中"
    //     0x124dae0: ldr             x1, [x1, #0x9e0]
    // 0x124dae4: b               #0x124daf0
    // 0x124dae8: r1 = "发送中"
    //     0x124dae8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f80] "发送中"
    //     0x124daec: ldr             x1, [x1, #0xf80]
    // 0x124daf0: mov             x2, x1
    // 0x124daf4: b               #0x124db1c
    // 0x124daf8: mov             x1, x0
    // 0x124dafc: r0 = _isEdit()
    //     0x124dafc: bl              #0x11ff88c  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::_isEdit
    // 0x124db00: tbnz            w0, #4, #0x124db10
    // 0x124db04: r0 = "保存"
    //     0x124db04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x124db08: ldr             x0, [x0, #0x630]
    // 0x124db0c: b               #0x124db18
    // 0x124db10: r0 = "发送"
    //     0x124db10: add             x0, PP, #0x74, lsl #12  ; [pp+0x743c8] "发送"
    //     0x124db14: ldr             x0, [x0, #0x3c8]
    // 0x124db18: mov             x2, x0
    // 0x124db1c: ldur            x0, [fp, #-0x10]
    // 0x124db20: stur            x2, [fp, #-0x30]
    // 0x124db24: tbnz            w0, #4, #0x124db38
    // 0x124db28: mov             x0, x2
    // 0x124db2c: r2 = Instance_Color
    //     0x124db2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x124db30: ldr             x2, [x2, #0x698]
    // 0x124db34: b               #0x124db58
    // 0x124db38: ldur            x0, [fp, #-8]
    // 0x124db3c: LoadField: r1 = r0->field_f
    //     0x124db3c: ldur            w1, [x0, #0xf]
    // 0x124db40: DecompressPointer r1
    //     0x124db40: add             x1, x1, HEAP, lsl #32
    // 0x124db44: cmp             w1, NULL
    // 0x124db48: b.eq            #0x124dd0c
    // 0x124db4c: r0 = _kTextTertiary()
    //     0x124db4c: bl              #0x124b6b0  ; [package:yi_shan/features/phone/presentation/screens/browser/browser_home_page.dart] ::_kTextTertiary
    // 0x124db50: mov             x2, x0
    // 0x124db54: ldur            x0, [fp, #-0x30]
    // 0x124db58: ldur            x1, [fp, #-0x20]
    // 0x124db5c: stur            x2, [fp, #-8]
    // 0x124db60: r0 = TextStyle()
    //     0x124db60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124db64: mov             x1, x0
    // 0x124db68: r0 = true
    //     0x124db68: add             x0, NULL, #0x20  ; true
    // 0x124db6c: stur            x1, [fp, #-0x10]
    // 0x124db70: StoreField: r1->field_7 = r0
    //     0x124db70: stur            w0, [x1, #7]
    // 0x124db74: ldur            x0, [fp, #-8]
    // 0x124db78: StoreField: r1->field_b = r0
    //     0x124db78: stur            w0, [x1, #0xb]
    // 0x124db7c: r0 = 14.000000
    //     0x124db7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x124db80: ldr             x0, [x0, #0x338]
    // 0x124db84: StoreField: r1->field_1f = r0
    //     0x124db84: stur            w0, [x1, #0x1f]
    // 0x124db88: r0 = Instance_FontWeight
    //     0x124db88: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x124db8c: ldr             x0, [x0, #0x9d8]
    // 0x124db90: StoreField: r1->field_23 = r0
    //     0x124db90: stur            w0, [x1, #0x23]
    // 0x124db94: r0 = Text()
    //     0x124db94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124db98: mov             x2, x0
    // 0x124db9c: ldur            x0, [fp, #-0x30]
    // 0x124dba0: stur            x2, [fp, #-8]
    // 0x124dba4: StoreField: r2->field_b = r0
    //     0x124dba4: stur            w0, [x2, #0xb]
    // 0x124dba8: ldur            x0, [fp, #-0x10]
    // 0x124dbac: StoreField: r2->field_13 = r0
    //     0x124dbac: stur            w0, [x2, #0x13]
    // 0x124dbb0: ldur            x0, [fp, #-0x20]
    // 0x124dbb4: LoadField: r1 = r0->field_b
    //     0x124dbb4: ldur            w1, [x0, #0xb]
    // 0x124dbb8: LoadField: r3 = r0->field_f
    //     0x124dbb8: ldur            w3, [x0, #0xf]
    // 0x124dbbc: DecompressPointer r3
    //     0x124dbbc: add             x3, x3, HEAP, lsl #32
    // 0x124dbc0: LoadField: r4 = r3->field_b
    //     0x124dbc0: ldur            w4, [x3, #0xb]
    // 0x124dbc4: r3 = LoadInt32Instr(r1)
    //     0x124dbc4: sbfx            x3, x1, #1, #0x1f
    // 0x124dbc8: stur            x3, [fp, #-0x38]
    // 0x124dbcc: r1 = LoadInt32Instr(r4)
    //     0x124dbcc: sbfx            x1, x4, #1, #0x1f
    // 0x124dbd0: cmp             x3, x1
    // 0x124dbd4: b.ne            #0x124dbe0
    // 0x124dbd8: mov             x1, x0
    // 0x124dbdc: r0 = _growToNextCapacity()
    //     0x124dbdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124dbe0: ldur            x2, [fp, #-0x20]
    // 0x124dbe4: ldur            x3, [fp, #-0x38]
    // 0x124dbe8: add             x0, x3, #1
    // 0x124dbec: lsl             x1, x0, #1
    // 0x124dbf0: StoreField: r2->field_b = r1
    //     0x124dbf0: stur            w1, [x2, #0xb]
    // 0x124dbf4: LoadField: r1 = r2->field_f
    //     0x124dbf4: ldur            w1, [x2, #0xf]
    // 0x124dbf8: DecompressPointer r1
    //     0x124dbf8: add             x1, x1, HEAP, lsl #32
    // 0x124dbfc: ldur            x0, [fp, #-8]
    // 0x124dc00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124dc00: add             x25, x1, x3, lsl #2
    //     0x124dc04: add             x25, x25, #0xf
    //     0x124dc08: str             w0, [x25]
    //     0x124dc0c: tbz             w0, #0, #0x124dc28
    //     0x124dc10: ldurb           w16, [x1, #-1]
    //     0x124dc14: ldurb           w17, [x0, #-1]
    //     0x124dc18: and             x16, x17, x16, lsr #2
    //     0x124dc1c: tst             x16, HEAP, lsr #32
    //     0x124dc20: b.eq            #0x124dc28
    //     0x124dc24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124dc28: r0 = Row()
    //     0x124dc28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124dc2c: mov             x1, x0
    // 0x124dc30: r0 = Instance_Axis
    //     0x124dc30: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124dc34: stur            x1, [fp, #-8]
    // 0x124dc38: StoreField: r1->field_f = r0
    //     0x124dc38: stur            w0, [x1, #0xf]
    // 0x124dc3c: r0 = Instance_MainAxisAlignment
    //     0x124dc3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124dc40: ldr             x0, [x0, #0x648]
    // 0x124dc44: StoreField: r1->field_13 = r0
    //     0x124dc44: stur            w0, [x1, #0x13]
    // 0x124dc48: r0 = Instance_MainAxisSize
    //     0x124dc48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x124dc4c: ldr             x0, [x0, #0x650]
    // 0x124dc50: ArrayStore: r1[0] = r0  ; List_4
    //     0x124dc50: stur            w0, [x1, #0x17]
    // 0x124dc54: r0 = Instance_CrossAxisAlignment
    //     0x124dc54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124dc58: ldr             x0, [x0, #0x980]
    // 0x124dc5c: StoreField: r1->field_1b = r0
    //     0x124dc5c: stur            w0, [x1, #0x1b]
    // 0x124dc60: r0 = Instance_VerticalDirection
    //     0x124dc60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124dc64: ldr             x0, [x0, #0x660]
    // 0x124dc68: StoreField: r1->field_23 = r0
    //     0x124dc68: stur            w0, [x1, #0x23]
    // 0x124dc6c: r0 = Instance_Clip
    //     0x124dc6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124dc70: ldr             x0, [x0, #0x660]
    // 0x124dc74: StoreField: r1->field_2b = r0
    //     0x124dc74: stur            w0, [x1, #0x2b]
    // 0x124dc78: StoreField: r1->field_2f = rZR
    //     0x124dc78: stur            xzr, [x1, #0x2f]
    // 0x124dc7c: ldur            x0, [fp, #-0x20]
    // 0x124dc80: StoreField: r1->field_b = r0
    //     0x124dc80: stur            w0, [x1, #0xb]
    // 0x124dc84: r0 = AnimatedContainer()
    //     0x124dc84: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x124dc88: stur            x0, [fp, #-0x10]
    // 0x124dc8c: r16 = Instance_EdgeInsets
    //     0x124dc8c: add             x16, PP, #0x74, lsl #12  ; [pp+0x749c0] Obj!EdgeInsets@152dbc1
    //     0x124dc90: ldr             x16, [x16, #0x9c0]
    // 0x124dc94: ldur            lr, [fp, #-0x28]
    // 0x124dc98: stp             lr, x16, [SP, #8]
    // 0x124dc9c: ldur            x16, [fp, #-8]
    // 0x124dca0: str             x16, [SP]
    // 0x124dca4: mov             x1, x0
    // 0x124dca8: r2 = Instance_Duration
    //     0x124dca8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x124dcac: ldr             x2, [x2, #0x858]
    // 0x124dcb0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x124dcb0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x124dcb4: ldr             x4, [x4, #0x70]
    // 0x124dcb8: r0 = AnimatedContainer()
    //     0x124dcb8: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x124dcbc: r0 = GestureDetector()
    //     0x124dcbc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x124dcc0: stur            x0, [fp, #-8]
    // 0x124dcc4: ldur            x16, [fp, #-0x18]
    // 0x124dcc8: r30 = Instance_HitTestBehavior
    //     0x124dcc8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x124dccc: ldr             lr, [lr, #0x5e0]
    // 0x124dcd0: stp             lr, x16, [SP, #8]
    // 0x124dcd4: ldur            x16, [fp, #-0x10]
    // 0x124dcd8: str             x16, [SP]
    // 0x124dcdc: mov             x1, x0
    // 0x124dce0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x124dce0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x124dce4: ldr             x4, [x4, #0x468]
    // 0x124dce8: r0 = GestureDetector()
    //     0x124dce8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x124dcec: ldur            x0, [fp, #-8]
    // 0x124dcf0: LeaveFrame
    //     0x124dcf0: mov             SP, fp
    //     0x124dcf4: ldp             fp, lr, [SP], #0x10
    // 0x124dcf8: ret
    //     0x124dcf8: ret             
    // 0x124dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124dcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124dd00: b               #0x124d96c
    // 0x124dd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124dd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124dd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124dd08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124dd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124dd0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canSubmit(/* No info */) {
    // ** addr: 0x124dd10, size: 0x140
    // 0x124dd10: EnterFrame
    //     0x124dd10: stp             fp, lr, [SP, #-0x10]!
    //     0x124dd14: mov             fp, SP
    // 0x124dd18: AllocStack(0x20)
    //     0x124dd18: sub             SP, SP, #0x20
    // 0x124dd1c: SetupParameters(_CreatePostPageState this /* r1 => r0, fp-0x8 */)
    //     0x124dd1c: mov             x0, x1
    //     0x124dd20: stur            x1, [fp, #-8]
    // 0x124dd24: CheckStackOverflow
    //     0x124dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124dd28: cmp             SP, x16
    //     0x124dd2c: b.ls            #0x124de48
    // 0x124dd30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124dd30: ldur            w1, [x0, #0x17]
    // 0x124dd34: DecompressPointer r1
    //     0x124dd34: add             x1, x1, HEAP, lsl #32
    // 0x124dd38: LoadField: r2 = r1->field_27
    //     0x124dd38: ldur            w2, [x1, #0x27]
    // 0x124dd3c: DecompressPointer r2
    //     0x124dd3c: add             x2, x2, HEAP, lsl #32
    // 0x124dd40: LoadField: r1 = r2->field_7
    //     0x124dd40: ldur            w1, [x2, #7]
    // 0x124dd44: DecompressPointer r1
    //     0x124dd44: add             x1, x1, HEAP, lsl #32
    // 0x124dd48: r0 = trim()
    //     0x124dd48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x124dd4c: mov             x2, x0
    // 0x124dd50: ldur            x0, [fp, #-8]
    // 0x124dd54: stur            x2, [fp, #-0x10]
    // 0x124dd58: LoadField: r1 = r0->field_1b
    //     0x124dd58: ldur            w1, [x0, #0x1b]
    // 0x124dd5c: DecompressPointer r1
    //     0x124dd5c: add             x1, x1, HEAP, lsl #32
    // 0x124dd60: LoadField: r3 = r1->field_27
    //     0x124dd60: ldur            w3, [x1, #0x27]
    // 0x124dd64: DecompressPointer r3
    //     0x124dd64: add             x3, x3, HEAP, lsl #32
    // 0x124dd68: LoadField: r1 = r3->field_7
    //     0x124dd68: ldur            w1, [x3, #7]
    // 0x124dd6c: DecompressPointer r1
    //     0x124dd6c: add             x1, x1, HEAP, lsl #32
    // 0x124dd70: r0 = trim()
    //     0x124dd70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x124dd74: mov             x1, x0
    // 0x124dd78: ldur            x0, [fp, #-0x10]
    // 0x124dd7c: LoadField: r2 = r0->field_7
    //     0x124dd7c: ldur            w2, [x0, #7]
    // 0x124dd80: cbz             w2, #0x124ddb8
    // 0x124dd84: LoadField: r0 = r1->field_7
    //     0x124dd84: ldur            w0, [x1, #7]
    // 0x124dd88: cbz             w0, #0x124dd94
    // 0x124dd8c: r3 = true
    //     0x124dd8c: add             x3, NULL, #0x20  ; true
    // 0x124dd90: b               #0x124ddbc
    // 0x124dd94: ldur            x1, [fp, #-8]
    // 0x124dd98: r0 = _uploadedUrls()
    //     0x124dd98: bl              #0x124de50  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_uploadedUrls
    // 0x124dd9c: LoadField: r1 = r0->field_b
    //     0x124dd9c: ldur            w1, [x0, #0xb]
    // 0x124dda0: cbnz            w1, #0x124ddac
    // 0x124dda4: r0 = false
    //     0x124dda4: add             x0, NULL, #0x30  ; false
    // 0x124dda8: b               #0x124ddb0
    // 0x124ddac: r0 = true
    //     0x124ddac: add             x0, NULL, #0x20  ; true
    // 0x124ddb0: mov             x3, x0
    // 0x124ddb4: b               #0x124ddbc
    // 0x124ddb8: r3 = false
    //     0x124ddb8: add             x3, NULL, #0x30  ; false
    // 0x124ddbc: ldur            x0, [fp, #-8]
    // 0x124ddc0: stur            x3, [fp, #-0x18]
    // 0x124ddc4: LoadField: r4 = r0->field_27
    //     0x124ddc4: ldur            w4, [x0, #0x27]
    // 0x124ddc8: DecompressPointer r4
    //     0x124ddc8: add             x4, x4, HEAP, lsl #32
    // 0x124ddcc: stur            x4, [fp, #-0x10]
    // 0x124ddd0: r1 = Function '<anonymous closure>':.
    //     0x124ddd0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78038] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x124ddd4: ldr             x1, [x1, #0x38]
    // 0x124ddd8: r2 = Null
    //     0x124ddd8: mov             x2, NULL
    // 0x124dddc: r0 = AllocateClosure()
    //     0x124dddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124dde0: ldur            x1, [fp, #-0x10]
    // 0x124dde4: mov             x2, x0
    // 0x124dde8: r0 = any()
    //     0x124dde8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x124ddec: r1 = Function '<anonymous closure>':.
    //     0x124ddec: add             x1, PP, #0x78, lsl #12  ; [pp+0x78040] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0x124ddf0: ldr             x1, [x1, #0x40]
    // 0x124ddf4: r2 = Null
    //     0x124ddf4: mov             x2, NULL
    // 0x124ddf8: stur            x0, [fp, #-0x20]
    // 0x124ddfc: r0 = AllocateClosure()
    //     0x124ddfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124de00: ldur            x1, [fp, #-0x10]
    // 0x124de04: mov             x2, x0
    // 0x124de08: r0 = any()
    //     0x124de08: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x124de0c: ldur            x1, [fp, #-0x18]
    // 0x124de10: tbnz            w1, #4, #0x124de38
    // 0x124de14: ldur            x1, [fp, #-8]
    // 0x124de18: LoadField: r2 = r1->field_2b
    //     0x124de18: ldur            w2, [x1, #0x2b]
    // 0x124de1c: DecompressPointer r2
    //     0x124de1c: add             x2, x2, HEAP, lsl #32
    // 0x124de20: tbz             w2, #4, #0x124de38
    // 0x124de24: ldur            x1, [fp, #-0x20]
    // 0x124de28: tbz             w1, #4, #0x124de38
    // 0x124de2c: eor             x1, x0, #0x10
    // 0x124de30: mov             x0, x1
    // 0x124de34: b               #0x124de3c
    // 0x124de38: r0 = false
    //     0x124de38: add             x0, NULL, #0x30  ; false
    // 0x124de3c: LeaveFrame
    //     0x124de3c: mov             SP, fp
    //     0x124de40: ldp             fp, lr, [SP], #0x10
    // 0x124de44: ret
    //     0x124de44: ret             
    // 0x124de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124de48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124de4c: b               #0x124dd30
  }
  _ _uploadedUrls(/* No info */) {
    // ** addr: 0x124de50, size: 0x90
    // 0x124de50: EnterFrame
    //     0x124de50: stp             fp, lr, [SP, #-0x10]!
    //     0x124de54: mov             fp, SP
    // 0x124de58: AllocStack(0x20)
    //     0x124de58: sub             SP, SP, #0x20
    // 0x124de5c: CheckStackOverflow
    //     0x124de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124de60: cmp             SP, x16
    //     0x124de64: b.ls            #0x124ded8
    // 0x124de68: LoadField: r0 = r1->field_27
    //     0x124de68: ldur            w0, [x1, #0x27]
    // 0x124de6c: DecompressPointer r0
    //     0x124de6c: add             x0, x0, HEAP, lsl #32
    // 0x124de70: stur            x0, [fp, #-8]
    // 0x124de74: r1 = Function '<anonymous closure>':.
    //     0x124de74: add             x1, PP, #0x78, lsl #12  ; [pp+0x78028] AnonymousClosure: (0x124dee0), in [package:yi_shan/features/phone/presentation/screens/wechat/publish_moment_page.dart] _PublishMomentPageState::_uploadedUrls (0x124df38)
    //     0x124de78: ldr             x1, [x1, #0x28]
    // 0x124de7c: r2 = Null
    //     0x124de7c: mov             x2, NULL
    // 0x124de80: r0 = AllocateClosure()
    //     0x124de80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124de84: ldur            x1, [fp, #-8]
    // 0x124de88: mov             x2, x0
    // 0x124de8c: r0 = where()
    //     0x124de8c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x124de90: r1 = Function '<anonymous closure>':.
    //     0x124de90: add             x1, PP, #0x78, lsl #12  ; [pp+0x78030] AnonymousClosure: (0xb09070), in [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog (0xb08fd8)
    //     0x124de94: ldr             x1, [x1, #0x30]
    // 0x124de98: r2 = Null
    //     0x124de98: mov             x2, NULL
    // 0x124de9c: stur            x0, [fp, #-8]
    // 0x124dea0: r0 = AllocateClosure()
    //     0x124dea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124dea4: r16 = <String>
    //     0x124dea4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x124dea8: ldur            lr, [fp, #-8]
    // 0x124deac: stp             lr, x16, [SP, #8]
    // 0x124deb0: str             x0, [SP]
    // 0x124deb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124deb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124deb8: r0 = map()
    //     0x124deb8: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x124debc: LoadField: r1 = r0->field_7
    //     0x124debc: ldur            w1, [x0, #7]
    // 0x124dec0: DecompressPointer r1
    //     0x124dec0: add             x1, x1, HEAP, lsl #32
    // 0x124dec4: mov             x2, x0
    // 0x124dec8: r0 = _GrowableList.of()
    //     0x124dec8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x124decc: LeaveFrame
    //     0x124decc: mov             SP, fp
    //     0x124ded0: ldp             fp, lr, [SP], #0x10
    // 0x124ded4: ret
    //     0x124ded4: ret             
    // 0x124ded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ded8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124dedc: b               #0x124de68
  }
  [closure] Future<void> _handleSubmit(dynamic) {
    // ** addr: 0x124dfc8, size: 0x38
    // 0x124dfc8: EnterFrame
    //     0x124dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x124dfcc: mov             fp, SP
    // 0x124dfd0: ldr             x0, [fp, #0x10]
    // 0x124dfd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124dfd4: ldur            w1, [x0, #0x17]
    // 0x124dfd8: DecompressPointer r1
    //     0x124dfd8: add             x1, x1, HEAP, lsl #32
    // 0x124dfdc: CheckStackOverflow
    //     0x124dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124dfe0: cmp             SP, x16
    //     0x124dfe4: b.ls            #0x124dff8
    // 0x124dfe8: r0 = _handleSubmit()
    //     0x124dfe8: bl              #0x124e000  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_handleSubmit
    // 0x124dfec: LeaveFrame
    //     0x124dfec: mov             SP, fp
    //     0x124dff0: ldp             fp, lr, [SP], #0x10
    // 0x124dff4: ret
    //     0x124dff4: ret             
    // 0x124dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124dff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124dffc: b               #0x124dfe8
  }
  _ _handleSubmit(/* No info */) async {
    // ** addr: 0x124e000, size: 0x304
    // 0x124e000: EnterFrame
    //     0x124e000: stp             fp, lr, [SP, #-0x10]!
    //     0x124e004: mov             fp, SP
    // 0x124e008: AllocStack(0x100)
    //     0x124e008: sub             SP, SP, #0x100
    // 0x124e00c: SetupParameters(_CreatePostPageState this /* r1 => r1, fp-0xa8 */)
    //     0x124e00c: stur            NULL, [fp, #-8]
    //     0x124e010: stur            x1, [fp, #-0xa8]
    // 0x124e014: CheckStackOverflow
    //     0x124e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e018: cmp             SP, x16
    //     0x124e01c: b.ls            #0x124e2f4
    // 0x124e020: r1 = 1
    //     0x124e020: movz            x1, #0x1
    // 0x124e024: r0 = AllocateContext()
    //     0x124e024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124e028: mov             x2, x0
    // 0x124e02c: ldur            x1, [fp, #-0xa8]
    // 0x124e030: stur            x2, [fp, #-0xb0]
    // 0x124e034: StoreField: r2->field_f = r1
    //     0x124e034: stur            w1, [x2, #0xf]
    // 0x124e038: InitAsync() -> Future<void?>
    //     0x124e038: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x124e03c: bl              #0xac251c  ; InitAsyncStub
    // 0x124e040: ldur            x0, [fp, #-0xa8]
    // 0x124e044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124e044: ldur            w1, [x0, #0x17]
    // 0x124e048: DecompressPointer r1
    //     0x124e048: add             x1, x1, HEAP, lsl #32
    // 0x124e04c: LoadField: r2 = r1->field_27
    //     0x124e04c: ldur            w2, [x1, #0x27]
    // 0x124e050: DecompressPointer r2
    //     0x124e050: add             x2, x2, HEAP, lsl #32
    // 0x124e054: LoadField: r1 = r2->field_7
    //     0x124e054: ldur            w1, [x2, #7]
    // 0x124e058: DecompressPointer r1
    //     0x124e058: add             x1, x1, HEAP, lsl #32
    // 0x124e05c: r0 = trim()
    //     0x124e05c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x124e060: mov             x2, x0
    // 0x124e064: ldur            x0, [fp, #-0xa8]
    // 0x124e068: stur            x2, [fp, #-0xb8]
    // 0x124e06c: LoadField: r1 = r0->field_1b
    //     0x124e06c: ldur            w1, [x0, #0x1b]
    // 0x124e070: DecompressPointer r1
    //     0x124e070: add             x1, x1, HEAP, lsl #32
    // 0x124e074: LoadField: r3 = r1->field_27
    //     0x124e074: ldur            w3, [x1, #0x27]
    // 0x124e078: DecompressPointer r3
    //     0x124e078: add             x3, x3, HEAP, lsl #32
    // 0x124e07c: LoadField: r1 = r3->field_7
    //     0x124e07c: ldur            w1, [x3, #7]
    // 0x124e080: DecompressPointer r1
    //     0x124e080: add             x1, x1, HEAP, lsl #32
    // 0x124e084: r0 = trim()
    //     0x124e084: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x124e088: ldur            x1, [fp, #-0xa8]
    // 0x124e08c: stur            x0, [fp, #-0xc0]
    // 0x124e090: r0 = _uploadedUrls()
    //     0x124e090: bl              #0x124de50  ; [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_uploadedUrls
    // 0x124e094: ldur            x7, [fp, #-0xb8]
    // 0x124e098: stur            x0, [fp, #-0xc8]
    // 0x124e09c: LoadField: r1 = r7->field_7
    //     0x124e09c: ldur            w1, [x7, #7]
    // 0x124e0a0: cbz             w1, #0x124e0b8
    // 0x124e0a4: ldur            x3, [fp, #-0xc0]
    // 0x124e0a8: LoadField: r1 = r3->field_7
    //     0x124e0a8: ldur            w1, [x3, #7]
    // 0x124e0ac: cbnz            w1, #0x124e0c0
    // 0x124e0b0: LoadField: r1 = r0->field_b
    //     0x124e0b0: ldur            w1, [x0, #0xb]
    // 0x124e0b4: cbnz            w1, #0x124e0c0
    // 0x124e0b8: r0 = Null
    //     0x124e0b8: mov             x0, NULL
    // 0x124e0bc: r0 = ReturnAsyncNotFuture()
    //     0x124e0bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e0c0: ldur            x2, [fp, #-0xb0]
    // 0x124e0c4: r1 = Function '<anonymous closure>':.
    //     0x124e0c4: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f88] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x124e0c8: ldr             x1, [x1, #0xf88]
    // 0x124e0cc: r0 = AllocateClosure()
    //     0x124e0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124e0d0: ldur            x1, [fp, #-0xa8]
    // 0x124e0d4: mov             x2, x0
    // 0x124e0d8: r0 = setState()
    //     0x124e0d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124e0dc: ldur            x0, [fp, #-0xa8]
    // 0x124e0e0: LoadField: r1 = r0->field_b
    //     0x124e0e0: ldur            w1, [x0, #0xb]
    // 0x124e0e4: DecompressPointer r1
    //     0x124e0e4: add             x1, x1, HEAP, lsl #32
    // 0x124e0e8: cmp             w1, NULL
    // 0x124e0ec: b.eq            #0x124e2fc
    // 0x124e0f0: LoadField: r4 = r1->field_f
    //     0x124e0f0: ldur            w4, [x1, #0xf]
    // 0x124e0f4: DecompressPointer r4
    //     0x124e0f4: add             x4, x4, HEAP, lsl #32
    // 0x124e0f8: stur            x4, [fp, #-0xe8]
    // 0x124e0fc: cmp             w4, NULL
    // 0x124e100: b.eq            #0x124e178
    // 0x124e104: LoadField: r8 = r1->field_b
    //     0x124e104: ldur            w8, [x1, #0xb]
    // 0x124e108: DecompressPointer r8
    //     0x124e108: add             x8, x8, HEAP, lsl #32
    // 0x124e10c: stur            x8, [fp, #-0xe0]
    // 0x124e110: LoadField: r9 = r4->field_7
    //     0x124e110: ldur            w9, [x4, #7]
    // 0x124e114: DecompressPointer r9
    //     0x124e114: add             x9, x9, HEAP, lsl #32
    // 0x124e118: stur            x9, [fp, #-0xd8]
    // 0x124e11c: LoadField: r10 = r4->field_37
    //     0x124e11c: ldur            w10, [x4, #0x37]
    // 0x124e120: DecompressPointer r10
    //     0x124e120: add             x10, x10, HEAP, lsl #32
    // 0x124e124: mov             x1, x8
    // 0x124e128: ldur            x2, [fp, #-0xc0]
    // 0x124e12c: ldur            x3, [fp, #-0xc8]
    // 0x124e130: mov             x5, x9
    // 0x124e134: mov             x6, x10
    // 0x124e138: ldur            x7, [fp, #-0xb8]
    // 0x124e13c: stur            x10, [fp, #-0xd0]
    // 0x124e140: r0 = updatePost()
    //     0x124e140: bl              #0x124ef34  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::updatePost
    // 0x124e144: mov             x1, x0
    // 0x124e148: stur            x1, [fp, #-0xf0]
    // 0x124e14c: r0 = Await()
    //     0x124e14c: bl              #0xac22d8  ; AwaitStub
    // 0x124e150: ldur            x1, [fp, #-0xa8]
    // 0x124e154: LoadField: r0 = r1->field_f
    //     0x124e154: ldur            w0, [x1, #0xf]
    // 0x124e158: DecompressPointer r0
    //     0x124e158: add             x0, x0, HEAP, lsl #32
    // 0x124e15c: cmp             w0, NULL
    // 0x124e160: b.eq            #0x124e268
    // 0x124e164: r16 = <Object?>
    //     0x124e164: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x124e168: stp             x0, x16, [SP]
    // 0x124e16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x124e16c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x124e170: r0 = pop()
    //     0x124e170: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x124e174: b               #0x124e268
    // 0x124e178: LoadField: r0 = r1->field_b
    //     0x124e178: ldur            w0, [x1, #0xb]
    // 0x124e17c: DecompressPointer r0
    //     0x124e17c: add             x0, x0, HEAP, lsl #32
    // 0x124e180: mov             x1, x0
    // 0x124e184: ldur            x2, [fp, #-0xc0]
    // 0x124e188: ldur            x3, [fp, #-0xc8]
    // 0x124e18c: ldur            x5, [fp, #-0xb8]
    // 0x124e190: r0 = createPost()
    //     0x124e190: bl              #0x124e304  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::createPost
    // 0x124e194: mov             x1, x0
    // 0x124e198: stur            x1, [fp, #-0xd0]
    // 0x124e19c: r0 = Await()
    //     0x124e19c: bl              #0xac22d8  ; AwaitStub
    // 0x124e1a0: r16 = true
    //     0x124e1a0: add             x16, NULL, #0x20  ; true
    // 0x124e1a4: cmp             w0, w16
    // 0x124e1a8: b.ne            #0x124e268
    // 0x124e1ac: ldur            x1, [fp, #-0xa8]
    // 0x124e1b0: LoadField: r0 = r1->field_f
    //     0x124e1b0: ldur            w0, [x1, #0xf]
    // 0x124e1b4: DecompressPointer r0
    //     0x124e1b4: add             x0, x0, HEAP, lsl #32
    // 0x124e1b8: cmp             w0, NULL
    // 0x124e1bc: b.eq            #0x124e268
    // 0x124e1c0: r16 = <Object?>
    //     0x124e1c0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x124e1c4: stp             x0, x16, [SP]
    // 0x124e1c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x124e1c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x124e1cc: r0 = pop()
    //     0x124e1cc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x124e1d0: b               #0x124e268
    // 0x124e1d4: sub             SP, fp, #0x100
    // 0x124e1d8: ldur            x2, [fp, #-0xa8]
    // 0x124e1dc: mov             x3, x0
    // 0x124e1e0: stur            x0, [fp, #-0xc8]
    // 0x124e1e4: mov             x0, x1
    // 0x124e1e8: stur            x1, [fp, #-0xd0]
    // 0x124e1ec: LoadField: r4 = r2->field_f
    //     0x124e1ec: ldur            w4, [x2, #0xf]
    // 0x124e1f0: DecompressPointer r4
    //     0x124e1f0: add             x4, x4, HEAP, lsl #32
    // 0x124e1f4: stur            x4, [fp, #-0xc0]
    // 0x124e1f8: cmp             w4, NULL
    // 0x124e1fc: b.eq            #0x124e268
    // 0x124e200: LoadField: r1 = r2->field_b
    //     0x124e200: ldur            w1, [x2, #0xb]
    // 0x124e204: DecompressPointer r1
    //     0x124e204: add             x1, x1, HEAP, lsl #32
    // 0x124e208: cmp             w1, NULL
    // 0x124e20c: b.eq            #0x124e300
    // 0x124e210: LoadField: r5 = r1->field_f
    //     0x124e210: ldur            w5, [x1, #0xf]
    // 0x124e214: DecompressPointer r5
    //     0x124e214: add             x5, x5, HEAP, lsl #32
    // 0x124e218: cmp             w5, NULL
    // 0x124e21c: b.eq            #0x124e22c
    // 0x124e220: r5 = "保存失败"
    //     0x124e220: add             x5, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x124e224: ldr             x5, [x5, #0x528]
    // 0x124e228: b               #0x124e234
    // 0x124e22c: r5 = "发送失败"
    //     0x124e22c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1ed88] "发送失败"
    //     0x124e230: ldr             x5, [x5, #0xd88]
    // 0x124e234: mov             x1, x3
    // 0x124e238: stur            x5, [fp, #-0xb8]
    // 0x124e23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124e23c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124e240: r0 = apiErrorDetailMessage()
    //     0x124e240: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x124e244: stur            x0, [fp, #-0xd8]
    // 0x124e248: r16 = Instance_TopNotificationType
    //     0x124e248: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x124e24c: ldr             x16, [x16, #0x680]
    // 0x124e250: stp             x16, x0, [SP]
    // 0x124e254: ldur            x1, [fp, #-0xc0]
    // 0x124e258: ldur            x2, [fp, #-0xb8]
    // 0x124e25c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x124e25c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x124e260: ldr             x4, [x4, #0xe50]
    // 0x124e264: r0 = show()
    //     0x124e264: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x124e268: ldur            x0, [fp, #-0xa8]
    // 0x124e26c: LoadField: r1 = r0->field_f
    //     0x124e26c: ldur            w1, [x0, #0xf]
    // 0x124e270: DecompressPointer r1
    //     0x124e270: add             x1, x1, HEAP, lsl #32
    // 0x124e274: cmp             w1, NULL
    // 0x124e278: b.eq            #0x124e298
    // 0x124e27c: ldur            x2, [fp, #-0xb0]
    // 0x124e280: r1 = Function '<anonymous closure>':.
    //     0x124e280: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f90] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x124e284: ldr             x1, [x1, #0xf90]
    // 0x124e288: r0 = AllocateClosure()
    //     0x124e288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124e28c: ldur            x1, [fp, #-0xa8]
    // 0x124e290: mov             x2, x0
    // 0x124e294: r0 = setState()
    //     0x124e294: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124e298: r0 = Null
    //     0x124e298: mov             x0, NULL
    // 0x124e29c: r0 = ReturnAsyncNotFuture()
    //     0x124e29c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e2a0: sub             SP, fp, #0x100
    // 0x124e2a4: ldur            x3, [fp, #-0xa8]
    // 0x124e2a8: mov             x4, x0
    // 0x124e2ac: stur            x0, [fp, #-0xb8]
    // 0x124e2b0: mov             x0, x1
    // 0x124e2b4: stur            x1, [fp, #-0xc0]
    // 0x124e2b8: LoadField: r1 = r3->field_f
    //     0x124e2b8: ldur            w1, [x3, #0xf]
    // 0x124e2bc: DecompressPointer r1
    //     0x124e2bc: add             x1, x1, HEAP, lsl #32
    // 0x124e2c0: cmp             w1, NULL
    // 0x124e2c4: b.eq            #0x124e2e4
    // 0x124e2c8: ldur            x2, [fp, #-0xb0]
    // 0x124e2cc: r1 = Function '<anonymous closure>':.
    //     0x124e2cc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77f90] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x124e2d0: ldr             x1, [x1, #0xf90]
    // 0x124e2d4: r0 = AllocateClosure()
    //     0x124e2d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124e2d8: ldur            x1, [fp, #-0xa8]
    // 0x124e2dc: mov             x2, x0
    // 0x124e2e0: r0 = setState()
    //     0x124e2e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x124e2e4: ldur            x0, [fp, #-0xb8]
    // 0x124e2e8: ldur            x1, [fp, #-0xc0]
    // 0x124e2ec: r0 = ReThrow()
    //     0x124e2ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x124e2f0: brk             #0
    // 0x124e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e2f8: b               #0x124e020
    // 0x124e2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124e2fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124e300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124e300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124f33c, size: 0x68
    // 0x124f33c: EnterFrame
    //     0x124f33c: stp             fp, lr, [SP, #-0x10]!
    //     0x124f340: mov             fp, SP
    // 0x124f344: AllocStack(0x10)
    //     0x124f344: sub             SP, SP, #0x10
    // 0x124f348: SetupParameters([dynamic _ /* r0 */])
    //     0x124f348: ldr             x0, [fp, #0x10]
    //     0x124f34c: ldur            w1, [x0, #0x17]
    //     0x124f350: add             x1, x1, HEAP, lsl #32
    // 0x124f354: CheckStackOverflow
    //     0x124f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f358: cmp             SP, x16
    //     0x124f35c: b.ls            #0x124f398
    // 0x124f360: LoadField: r0 = r1->field_f
    //     0x124f360: ldur            w0, [x1, #0xf]
    // 0x124f364: DecompressPointer r0
    //     0x124f364: add             x0, x0, HEAP, lsl #32
    // 0x124f368: LoadField: r1 = r0->field_f
    //     0x124f368: ldur            w1, [x0, #0xf]
    // 0x124f36c: DecompressPointer r1
    //     0x124f36c: add             x1, x1, HEAP, lsl #32
    // 0x124f370: cmp             w1, NULL
    // 0x124f374: b.eq            #0x124f3a0
    // 0x124f378: r16 = <Object?>
    //     0x124f378: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x124f37c: stp             x1, x16, [SP]
    // 0x124f380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x124f380: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x124f384: r0 = pop()
    //     0x124f384: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x124f388: r0 = Null
    //     0x124f388: mov             x0, NULL
    // 0x124f38c: LeaveFrame
    //     0x124f38c: mov             SP, fp
    //     0x124f390: ldp             fp, lr, [SP], #0x10
    // 0x124f394: ret
    //     0x124f394: ret             
    // 0x124f398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f39c: b               #0x124f360
    // 0x124f3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3358, size: 0x24
    // 0x15d3358: EnterFrame
    //     0x15d3358: stp             fp, lr, [SP, #-0x10]!
    //     0x15d335c: mov             fp, SP
    // 0x15d3360: ldr             x2, [fp, #0x10]
    // 0x15d3364: r1 = Function 'dispose':.
    //     0x15d3364: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e88] AnonymousClosure: (0x15d337c), in [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose (0x15b5cfc)
    //     0x15d3368: ldr             x1, [x1, #0xe88]
    // 0x15d336c: r0 = AllocateClosure()
    //     0x15d336c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3370: LeaveFrame
    //     0x15d3370: mov             SP, fp
    //     0x15d3374: ldp             fp, lr, [SP], #0x10
    // 0x15d3378: ret
    //     0x15d3378: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d337c, size: 0x38
    // 0x15d337c: EnterFrame
    //     0x15d337c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3380: mov             fp, SP
    // 0x15d3384: ldr             x0, [fp, #0x10]
    // 0x15d3388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3388: ldur            w1, [x0, #0x17]
    // 0x15d338c: DecompressPointer r1
    //     0x15d338c: add             x1, x1, HEAP, lsl #32
    // 0x15d3390: CheckStackOverflow
    //     0x15d3390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3394: cmp             SP, x16
    //     0x15d3398: b.ls            #0x15d33ac
    // 0x15d339c: r0 = dispose()
    //     0x15d339c: bl              #0x15b5cfc  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _AddPhoneNpcContactPageState::dispose
    // 0x15d33a0: LeaveFrame
    //     0x15d33a0: mov             SP, fp
    //     0x15d33a4: ldp             fp, lr, [SP], #0x10
    // 0x15d33a8: ret
    //     0x15d33a8: ret             
    // 0x15d33ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d33ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d33b0: b               #0x15d339c
  }
  _ _CreatePostPageState(/* No info */) {
    // ** addr: 0x166a850, size: 0x160
    // 0x166a850: EnterFrame
    //     0x166a850: stp             fp, lr, [SP, #-0x10]!
    //     0x166a854: mov             fp, SP
    // 0x166a858: AllocStack(0x10)
    //     0x166a858: sub             SP, SP, #0x10
    // 0x166a85c: r0 = false
    //     0x166a85c: add             x0, NULL, #0x30  ; false
    // 0x166a860: mov             x2, x1
    // 0x166a864: stur            x1, [fp, #-8]
    // 0x166a868: CheckStackOverflow
    //     0x166a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a86c: cmp             SP, x16
    //     0x166a870: b.ls            #0x166a9a8
    // 0x166a874: StoreField: r2->field_2b = r0
    //     0x166a874: stur            w0, [x2, #0x2b]
    // 0x166a878: r1 = <TextEditingValue>
    //     0x166a878: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166a87c: r0 = TextEditingController()
    //     0x166a87c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166a880: mov             x1, x0
    // 0x166a884: stur            x0, [fp, #-0x10]
    // 0x166a888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a888: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a88c: r0 = TextEditingController()
    //     0x166a88c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166a890: ldur            x0, [fp, #-0x10]
    // 0x166a894: ldur            x2, [fp, #-8]
    // 0x166a898: ArrayStore: r2[0] = r0  ; List_4
    //     0x166a898: stur            w0, [x2, #0x17]
    //     0x166a89c: ldurb           w16, [x2, #-1]
    //     0x166a8a0: ldurb           w17, [x0, #-1]
    //     0x166a8a4: and             x16, x17, x16, lsr #2
    //     0x166a8a8: tst             x16, HEAP, lsr #32
    //     0x166a8ac: b.eq            #0x166a8b4
    //     0x166a8b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166a8b4: r1 = <TextEditingValue>
    //     0x166a8b4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166a8b8: r0 = TextEditingController()
    //     0x166a8b8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166a8bc: mov             x1, x0
    // 0x166a8c0: stur            x0, [fp, #-0x10]
    // 0x166a8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a8c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a8c8: r0 = TextEditingController()
    //     0x166a8c8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166a8cc: ldur            x0, [fp, #-0x10]
    // 0x166a8d0: ldur            x1, [fp, #-8]
    // 0x166a8d4: StoreField: r1->field_1b = r0
    //     0x166a8d4: stur            w0, [x1, #0x1b]
    //     0x166a8d8: ldurb           w16, [x1, #-1]
    //     0x166a8dc: ldurb           w17, [x0, #-1]
    //     0x166a8e0: and             x16, x17, x16, lsr #2
    //     0x166a8e4: tst             x16, HEAP, lsr #32
    //     0x166a8e8: b.eq            #0x166a8f0
    //     0x166a8ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a8f0: r0 = FocusNode()
    //     0x166a8f0: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166a8f4: mov             x1, x0
    // 0x166a8f8: stur            x0, [fp, #-0x10]
    // 0x166a8fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a8fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a900: r0 = FocusNode()
    //     0x166a900: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166a904: ldur            x0, [fp, #-0x10]
    // 0x166a908: ldur            x1, [fp, #-8]
    // 0x166a90c: StoreField: r1->field_1f = r0
    //     0x166a90c: stur            w0, [x1, #0x1f]
    //     0x166a910: ldurb           w16, [x1, #-1]
    //     0x166a914: ldurb           w17, [x0, #-1]
    //     0x166a918: and             x16, x17, x16, lsr #2
    //     0x166a91c: tst             x16, HEAP, lsr #32
    //     0x166a920: b.eq            #0x166a928
    //     0x166a924: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a928: r0 = FocusNode()
    //     0x166a928: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166a92c: mov             x1, x0
    // 0x166a930: stur            x0, [fp, #-0x10]
    // 0x166a934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a934: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a938: r0 = FocusNode()
    //     0x166a938: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166a93c: ldur            x0, [fp, #-0x10]
    // 0x166a940: ldur            x3, [fp, #-8]
    // 0x166a944: StoreField: r3->field_23 = r0
    //     0x166a944: stur            w0, [x3, #0x23]
    //     0x166a948: ldurb           w16, [x3, #-1]
    //     0x166a94c: ldurb           w17, [x0, #-1]
    //     0x166a950: and             x16, x17, x16, lsr #2
    //     0x166a954: tst             x16, HEAP, lsr #32
    //     0x166a958: b.eq            #0x166a960
    //     0x166a95c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166a960: r1 = <_UploadItem>
    //     0x166a960: add             x1, PP, #0x61, lsl #12  ; [pp+0x61230] TypeArguments: <_UploadItem>
    //     0x166a964: ldr             x1, [x1, #0x230]
    // 0x166a968: r2 = 0
    //     0x166a968: movz            x2, #0
    // 0x166a96c: r0 = _GrowableList()
    //     0x166a96c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166a970: ldur            x1, [fp, #-8]
    // 0x166a974: StoreField: r1->field_27 = r0
    //     0x166a974: stur            w0, [x1, #0x27]
    //     0x166a978: ldurb           w16, [x1, #-1]
    //     0x166a97c: ldurb           w17, [x0, #-1]
    //     0x166a980: and             x16, x17, x16, lsr #2
    //     0x166a984: tst             x16, HEAP, lsr #32
    //     0x166a988: b.eq            #0x166a990
    //     0x166a98c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a990: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a994: StoreField: r1->field_13 = r2
    //     0x166a994: stur            w2, [x1, #0x13]
    // 0x166a998: r0 = Null
    //     0x166a998: mov             x0, NULL
    // 0x166a99c: LeaveFrame
    //     0x166a99c: mov             SP, fp
    //     0x166a9a0: ldp             fp, lr, [SP], #0x10
    // 0x166a9a4: ret
    //     0x166a9a4: ret             
    // 0x166a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a9ac: b               #0x166a874
  }
}
